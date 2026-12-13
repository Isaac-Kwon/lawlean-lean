-- law: 국세징수법 | 법령ID: 001585 | MST: 286427
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001585
open Lawlean Lawlean.Sym

opaque «N1소멸담보물권» : World → Entity → Prop
opaque «감정의뢰/1» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «강제징수비고지서기재사항» : World → Entity → Entity → Prop
opaque «강제징수비고지서발급/1» : World → Entity → Prop
opaque «강제징수시작» : World → Entity → Entity → Prop
opaque «강제징수위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «강제징수지장없음» : World → Entity → Prop
opaque «건물출입/1» : World → Entity → Prop
opaque «건설기계» : World → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «공매/1» : World → Entity → Prop
opaque «공매/3» : World → Entity → Entity → Entity → Prop
opaque «공매공고/1» : World → Entity → Prop
opaque «공매공고등기» : World → Entity → Entity → Prop
opaque «공매보증» : World → Entity → Prop
opaque «공매보증반환/1» : World → Entity → Prop
opaque «공매보증잔액지급/1» : World → Entity → Prop
opaque «공매보증제공/1» : World → Entity → Prop
opaque «공매보증제공가능/1» : World → Entity → Prop
opaque «공매예정가격/1» : World → Entity → Prop
opaque «공매장소/3» : World → Entity → Entity → Entity → Prop
opaque «공매장소출입제한» : World → Entity → Entity → Prop
opaque «공매재산/2» : World → Entity → Entity → Prop
opaque «공매참가제한/1» : World → Entity → Prop
opaque «공장재단» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관할세무서장/2» : World → Entity → Entity → Prop
opaque «광업재단» : World → Entity → Prop
opaque «구두질문/1» : World → Entity → Prop
opaque «국세우선채권» : World → Entity → Prop
opaque «권리이전절차/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한이내/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «남은금액/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «납부고지/1» : World → Entity → Prop
opaque «납부고지단축기한불이행/3» : World → Entity → Entity → Entity → Prop
opaque «납부고지서기재사항» : World → Entity → Entity → Prop
opaque «납부고지서또는독촉장» : World → Entity → Prop
opaque «납부고지서발급/1» : World → Entity → Prop
opaque «납부고지서발급/3» : World → Entity → Entity → Entity → Prop
opaque «납부고지의유예» : World → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «납세담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «납세의무확정/1» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «담보/2» : World → Entity → Entity → Prop
opaque «담보된국세강제징수비/1» : World → Entity → Prop
opaque «당초매각결정기일» : World → Entity → Prop
opaque «대금납부기한/2» : World → Entity → Entity → Prop
opaque «대금납부기한부정/1» : World → Entity → Prop
opaque «대리추첨/3» : World → Entity → Entity → Entity → Prop
opaque «대상관계» : World → Entity → Entity → Prop
opaque «대통령령으로정하는자» : World → Entity → Prop
opaque «독촉기한완납불이행/3» : World → Entity → Entity → Entity → Prop
opaque «독촉후미납/1» : World → Entity → Prop
opaque «등기된임차권» : World → Entity → Prop
opaque «등기우편발송/1» : World → Entity → Prop
opaque «등기촉탁/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각결정일» : World → Entity → Prop
opaque «매각결정취소/1» : World → Entity → Prop
opaque «매각대금부족» : World → Entity → Prop
opaque «매각사실통지/1» : World → Entity → Prop
opaque «매각추심청산/1» : World → Entity → Prop
opaque «매수신청인/1» : World → Entity → Prop
opaque «매수인/1» : World → Entity → Prop
opaque «매수인자격» : World → Entity → Prop
opaque «목적내» : World → Entity → Prop
opaque «목적외사용» : World → Entity → Prop
opaque «문서질문/1» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «배분기일에출석하지아니한채권자» : World → Entity → Prop
opaque «배분기일연기/1» : World → Entity → Prop
opaque «배분기일지정/3» : World → Entity → Entity → Entity → Prop
opaque «배분대상» : World → Entity → Prop
opaque «배분완료» : World → Entity → Prop
opaque «배분요구» : World → Entity → Prop
opaque «배분요구종기» : World → Entity → Prop
opaque «배분착오» : World → Entity → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경등기/2» : World → Entity → Entity → Prop
opaque «보관자반환/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «본문기재/1» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사유86조2호3호» : World → Entity → Prop
opaque «서명날인» : World → Entity → Prop
opaque «세무공무원이유가증권압류» : World → Entity → Prop
opaque «세무공무원이재산압류» : World → Entity → Prop
opaque «세무공무원이전자등록주식압류» : World → Entity → Prop
opaque «세무공무원이채권압류» : World → Entity → Prop
opaque «소유권이전전/2» : World → Entity → Entity → Prop
opaque «송달지연» : World → Entity → Prop
opaque «수색조서/1» : World → Entity → Prop
opaque «순서» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «시점선행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청받은세무서장» : World → Entity → Prop
opaque «신청받음/2» : World → Entity → Entity → Prop
opaque «신청받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «실태확인/1» : World → Entity → Prop
opaque «실태확인원» : World → Entity → Prop
opaque «압류/2» : World → Entity → Entity → Prop
opaque «압류말소촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «압류선택/3» : World → Entity → Entity → Entity → Prop
opaque «압류시도/1» : World → Entity → Prop
opaque «압류실행/1» : World → Entity → Prop
opaque «압류재산과관계» : World → Entity → Prop
opaque «압류재산매수자» : World → Entity → Prop
opaque «압류해제/2» : World → Entity → Entity → Prop
opaque «압류해제예정» : World → Entity → Entity → Prop
opaque «압류해제통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «압류효력/2» : World → Entity → Entity → Prop
opaque «압류효력발생/2» : World → Entity → Entity → Prop
opaque «연기/1» : World → Entity → Prop
opaque «열람복사신청/1» : World → Entity → Prop
opaque «열람복사신청접수/1» : World → Entity → Prop
opaque «열람신청에따름» : World → Entity → Entity → Prop
opaque «영수증수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «운반곤란» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «유치권담보채권변제/1» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이의금액납부/3» : World → Entity → Entity → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «이의제기있음» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «인도요구/1» : World → Entity → Prop
opaque «인도요구받음» : World → Entity → Entity → Prop
opaque «임대인동의» : World → Entity → Prop
opaque «임차예정자» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «입찰방법» : World → Entity → Prop
opaque «입찰서제출/1» : World → Entity → Prop
opaque «자동차» : World → Entity → Prop
opaque «잔여금액» : World → Entity → Prop
opaque «잠긴문개방처분/1» : World → Entity → Prop
opaque «재위탁/1» : World → Entity → Prop
opaque «재입찰/3» : World → Entity → Entity → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «전액압류» : World → Entity → Entity → Prop
opaque «정당한» : World → Entity → Prop
opaque «제3자보관» : World → Entity → Prop
opaque «제3자소유권반환청구정당» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주장» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방국세청장또는관할세무서장» : World → Entity → Prop
opaque «지정납부기한등연장» : World → Entity → Prop
opaque «지정납부기한연장/1» : World → Entity → Prop
opaque «직접인도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직접적합» : World → Entity → Entity → Prop
opaque «질권설정우선/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수하려는경우» : World → Entity → Entity → Entity → Prop
opaque «차순위매수신청/1» : World → Entity → Prop
opaque «차순위매수신청인» : World → Entity → Prop
opaque «차순위매수신청인지정» : World → Entity → Entity → Entity → Prop
opaque «차순위매수신청자수2이상» : World → Entity → Prop
opaque «차액납부실시/1» : World → Entity → Prop
opaque «차액납부여부결정» : World → Entity → Entity → Prop
opaque «참가압류통지/2» : World → Entity → Entity → Prop
opaque «참가허용» : World → Entity → Entity → Prop
opaque «채무자관계» : World → Entity → Entity → Prop
opaque «처분가능» : World → Entity → Prop
opaque «체납» : World → Entity → Entity → Prop
opaque «체납/1» : World → Entity → Prop
opaque «체납된국세/1» : World → Entity → Prop
opaque «체납액/2» : World → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «최고가결정/3» : World → Entity → Entity → Entity → Prop
opaque «최고가매수신청인결정» : World → Entity → Prop
opaque «최고액매수신청인» : World → Entity → Entity → Prop
opaque «최고액매수신청인수2이상» : World → Entity → Prop
opaque «추첨당첨자» : World → Entity → Entity → Prop
opaque «출국금지해제요청/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지서송달/3» : World → Entity → Entity → Entity → Prop
opaque «판결확정» : World → Entity → Prop
opaque «합병소멸» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «확정되지아니한부분» : World → Entity → Prop
opaque «효율적수행필요» : World → Entity → Prop

opaque «□·□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□각호구분자» : Quantity.Value → World → Entity → Prop
opaque «□구분자» : Quantity.Value → World → Entity → Prop
opaque «□압류» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□참가압류» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «공매□미매각» : Quantity.Value → World → Entity → Prop
opaque «사실경과□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사유□» : Quantity.Value → World → Entity → Prop
opaque «압류경과□국세미확정» : Quantity.Value → World → Entity → Prop
opaque «추산가격□» : Quantity.Value → World → Entity → Prop
opaque «통지일로부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «납세의무» : World → Entity → Entity → Prop

opaque «국세수입» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «법정납부기한» : World → Entity → Prop

opaque «지정납부기한» : World → Entity → Prop

opaque «지정납부기한까지미납» : World → Entity → Entity → Prop

opaque «납부지연가산세» : World → Entity → Prop

opaque «원천징수납부지연가산세» : World → Entity → Prop

opaque «납세의무확정후즉시미납» : World → Entity → Entity → Prop

opaque «지정납부기한보기» : World → Entity → Entity → Prop

opaque «중간예납징수기한» : World → Entity → Entity → Prop

opaque «부가세징수기한» : World → Entity → Entity → Prop

opaque «종부세징수기한» : World → Entity → Entity → Prop

opaque «결정없음» : World → Entity → Entity → Prop

opaque «국세기본법적용» : World → Entity → Prop

opaque «징수순위» : World → Entity → Entity → Prop

opaque «국세징수» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «징수법적용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신고납부» : World → Entity → Entity → Prop

opaque «납부서기재» : World → Entity → Entity → Prop

opaque «과세기간» : World → Entity → Entity → Prop

opaque «세목» : World → Entity → Entity → Prop

opaque «세액» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «세법정함» : World → Entity → Entity → Prop

opaque «납부고지서발급» : World → Entity → Entity → Prop

opaque «국세징수대상» : World → Entity → Entity → Prop

opaque «지정납부기한경과가산세» : World → Entity → Prop

opaque «강제징수비고지서발급» : World → Entity → Entity → Prop

opaque «강제징수비징수» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «납부장소» : World → Entity → Entity → Prop

opaque «국세과세기간» : World → Entity → Entity → Prop

opaque «징수결정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «납세자» : World → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «납세의무확정» : World → Entity → Entity → Prop

opaque «납부기한전» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «체납강제징수시작» : World → Entity → Prop

opaque «강제집행경매시작» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «거래정지처분» : World → Entity → Prop

opaque «법인해산» : World → Entity → Prop

opaque «국세포탈행위» : World → Entity → Prop

opaque «납세관리인미지정» : World → Entity → Prop

opaque «국내주소거소부존재» : World → Entity → Prop

opaque «단축기한» : World → Entity → Entity → Prop

opaque «납부고지» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «지정납부기한경과» : World → Entity → Prop

opaque «체납된국세» : World → Entity → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «독촉일» : World → Entity → Entity → Prop

opaque «독촉기한» : World → Entity → Entity → Prop

opaque «대통령령독촉면제» : World → Entity → Prop
def «대통령령독촉면제».delegated : Delegated Unit :=
  { src := "L001585.A10.P1", instrument := "대통령령", what := "독촉장을 발급하지 아니할 수 있는 경우 (체납 금액 미만 등)" }

opaque «실태확인» : World → Entity → Entity → Prop

opaque «실태확인원채용» : World → Entity → Prop

opaque «실태확인자료» : World → Entity → Prop

opaque «실태확인방법사항» : World → Entity → Prop
def «실태확인방법사항».delegated : Delegated Unit :=
  { src := "L001585.A10_2.P4", instrument := "대통령령", what := "실태확인의 방법·절차·실태확인원의 교육 및 감독 등 실태확인에 필요한 사항" }

opaque «해지» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사실행위» : World → Entity → Prop

opaque «징수관련업무» : World → Entity → Prop

opaque «체납액» : World → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «독촉후미납» : World → Entity → Entity → Prop

opaque «주소거소확인» : World → Entity → Prop

opaque «재산조사» : World → Entity → Prop

opaque «납부촉구업무» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001585.A11.P1.I4", instrument := "대통령령", what := "제1호~제3호에 준하는 단순 사실행위 업무 중 정하는 사항" }

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L001585.A11.P2", instrument := "대통령령", what := "위탁 방법, 위탁 대상 체납액의 범위, 위탁 수수료, 위탁의 해지 등 위탁에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «납부방법» : World → Entity → Entity → Prop

opaque «현금납부» : World → Entity → Prop

opaque «계좌이체납부» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «결제수단» : World → Entity → Prop

opaque «신용카드» : World → Entity → Prop

opaque «직불카드» : World → Entity → Prop

opaque «통신과금서비스» : World → Entity → Prop

opaque «유사결제수단» : World → Entity → Prop
def «유사결제수단».delegated : Delegated Unit :=
  { src := "L001585.A12.P1.I3.S3", instrument := "대통령령", what := "가목 또는 나목과 유사한 결제수단" }

opaque «승인일» : World → Entity → Prop

opaque «납부일» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L001585.A12.P3", instrument := "대통령령", what := "국세납부대행기관 지정·운영, 수수료, 납부절차 등" }

opaque «강제징수비» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «지정국세납부대행기관» : World → Entity → Prop

opaque «신용카드등결제» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «납부불능인정» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «승인여부» : World → Entity → Prop

opaque «기한만료» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «만료전신청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001585.A14.P1", instrument := "대통령령", what := "납부고지 유예의 절차 및 방법" }

opaque «손해» : World → Entity → Prop

opaque «납세담보제공요구» : World → Entity → Entity → Prop

opaque «연장유예대상» : World → Entity → Entity → Prop

opaque «연장유예금액» : World → Entity → Entity → Prop

opaque «사업심각손해» : World → Entity → Entity → Prop

opaque «사업중대위기» : World → Entity → Prop

opaque «연장후납부가능인정» : World → Entity → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001585.A15", instrument := "대통령령", what := "그 밖에 예외로 인정되는 경우 (제15조 단서)" }

opaque «연장된납부기한등» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «납부기한등연장» : World → Entity → Prop

opaque «납부고지유예» : World → Entity → Prop

opaque «연장유예관계국세» : World → Entity → Entity → Prop

opaque «분할납부기한미이행» : World → Entity → Entity → Prop

opaque «담보추가미이행» : World → Entity → Entity → Prop

opaque «유예연장불필요사유» : World → Entity → Entity → Prop

opaque «전액징수불능» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «지정납부기한등연장금지» : World → Entity → Entity → Prop

opaque «재연장불가» : World → Entity → Prop

opaque «연장취소한꺼번에» : World → Entity → Prop

opaque «통지사실» : World → Entity → Prop

opaque «지정납부기한등연장취소» : World → Entity → Prop

opaque «재산상황변동» : World → Entity → Prop
def «재산상황변동».delegated : Delegated Unit :=
  { src := "L001585.A16.P1.I3", instrument := "대통령령", what := "재산 상황의 변동 등 연장·유예 불필요 사유" }

opaque «도달» : World → Entity → Entity → Prop

opaque «도달일» : World → Entity → Entity → Prop

opaque «지정납부기한등지남» : World → Entity → Entity → Prop

opaque «지정납부기한등도래» : World → Entity → Entity → Prop

opaque «지정납부기한등지정» : World → Entity → Entity → Prop

opaque «단축기한전도달» : World → Entity → Entity → Prop

opaque «단축기한후도달» : World → Entity → Entity → Prop

opaque «납부하여야할기한» : World → Entity → Entity → Prop

opaque «납세담보종류» : World → Entity → Entity → Prop

opaque «금전담보» : World → Entity → Prop

opaque «대통령령유가증권» : World → Entity → Prop

opaque «납세보증보험증권» : World → Entity → Prop

opaque «납세보증서발행자» : World → Entity → Entity → Prop

opaque «토지담보» : World → Entity → Prop

opaque «등기등록건물등담보» : World → Entity → Prop

opaque «담보가액» : World → Entity → Entity → Prop

opaque «담보할국세» : World → Entity → Entity → Prop

opaque «국세청장정함가액» : World → Entity → Entity → Prop

opaque «대통령령위임(유가증권)» : World → Entity → Prop
def «대통령령위임(유가증권)».delegated : Delegated Unit :=
  { src := "L001585.A18.P1.I2", instrument := "대통령령", what := "납세담보로 인정되는 유가증권의 범위" }

opaque «대통령령위임(보험기간)» : World → Entity → Prop
def «대통령령위임(보험기간)».delegated : Delegated Unit :=
  { src := "L001585.A18.P1.I3", instrument := "대통령령", what := "납세보증보험증권 보험기간의 기준" }

opaque «대통령령위임(납세보증서자)» : World → Entity → Prop
def «대통령령위임(납세보증서자)».delegated : Delegated Unit :=
  { src := "L001585.A18.P1.I4", instrument := "대통령령", what := "납세보증서를 발행할 수 있는 자의 범위" }

opaque «대통령령위임(등기등록담보보험기간)» : World → Entity → Prop
def «대통령령위임(등기등록담보보험기간)».delegated : Delegated Unit :=
  { src := "L001585.A18.P1.I6", instrument := "대통령령", what := "보험기간 기준 및 담보 대상 범위" }

opaque «은행법상은행» : World → Entity → Prop

opaque «자본시장금융투자업증권» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «납세담보가액» : World → Entity → Prop

opaque «유가증권가액» : World → Entity → Entity → Prop

opaque «보험금액» : World → Entity → Entity → Prop

opaque «보증금액» : World → Entity → Entity → Prop

opaque «대통령령가액» : World → Entity → Entity → Prop
def «대통령령가액».delegated : Delegated Unit :=
  { src := "L001585.A19.I4", instrument := "대통령령", what := "토지·건물·공장재단·광업재단·선박·항공기·건설기계의 가액 결정 방법" }

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «납세담보제공자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «담보변경» : World → Entity → Entity → Prop

opaque «담보물» : World → Entity → Prop

opaque «추가제공요구» : World → Entity → Entity → Prop

opaque «보증인변경요구» : World → Entity → Entity → Prop

opaque «담보제공금전» : World → Entity → Prop

opaque «납부가능» : World → Entity → Entity → Prop

opaque «담보된국세강제징수비» : World → Entity → Entity → Prop

opaque «담보기간미납» : World → Entity → Entity → Prop

opaque «담보징수» : World → Entity → Entity → Entity → Prop

opaque «납세담보» : World → Entity → Prop

opaque «대통령령징수방법» : World → Prop
def «대통령령징수방법».delegated : Delegated Unit :=
  { src := "L001585.A22.P2", instrument := "대통령령", what := "담보로써 국세를 징수하는 방법" }

opaque «해제» : World → Entity → Prop

opaque «납세담보제공» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Prop

opaque «담보해제절차» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «완납불이행» : World → Entity → Entity → Prop

opaque «독촉또는징수고지» : World → Entity → Entity → Prop

opaque «매각추심청산» : World → Entity → Entity → Prop

opaque «체납자지방청장포함» : World → Entity → Prop
def «체납자지방청장포함».delegated : Delegated Unit :=
  { src := "L001585.A24", instrument := "대통령령", what := "체납기간·체납금액을 고려하여 지방국세청장을 포함하는 체납자 범위" }

opaque «재산권» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «사해행위» : World → Entity → Entity → Prop

opaque «사해행위취소» : World → Entity → Entity → Prop

opaque «징수회피목적» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «사해신탁» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «가압류재산» : World → Entity → Prop

opaque «강제징수대상» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «강제징수진행» : World → Entity → Prop

opaque «체납자명의재산» : World → Entity → Entity → Prop

opaque «상속재산압류» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «소유권주장» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «매각전» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «강제징수정지» : World → Entity → Entity → Prop

opaque «소송제기사실증명» : World → Entity → Entity → Prop

opaque «강제징수계속» : World → Entity → Entity → Prop

opaque «승소판결증명» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «작성문서» : World → Entity → Entity → Prop

opaque «인지세» : World → Entity → Prop

opaque «등록면허세» : World → Entity → Prop

opaque «압류등기등록» : World → Entity → Prop

opaque «압류말소등기등록» : World → Entity → Prop

opaque «공매공고등기등록» : World → Entity → Prop

opaque «공매공고말소등기등록» : World → Entity → Prop

opaque «면제결정» : World → Entity → Entity → Prop

opaque «수입물품강제징수» : World → Entity → Entity → Prop

opaque «강제징수위탁» : World → Entity → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «위탁방법등사항» : World → Prop
def «위탁방법등사항».delegated : Delegated Unit :=
  { src := "L001585.A30.P2", instrument := "대통령령", what := "강제징수 위탁의 방법 및 철회 등 위탁에 필요한 사항" }

opaque «독촉받음» : World → Entity → Entity → Prop

opaque «독촉기한완납불이행» : World → Entity → Entity → Prop

opaque «납부고지단축기한불이행» : World → Entity → Entity → Prop

opaque «사유확정불능» : World → Entity → Entity → Prop

opaque «추정금액» : World → Entity → Entity → Prop

opaque «지방국세청장승인» : World → Entity → Entity → Prop

opaque «압류사실통지» : World → Entity → Entity → Prop

opaque «압류해제요구» : World → Entity → Entity → Prop

opaque «확정징수» : World → Entity → Entity → Prop

opaque «징수간주» : World → Entity → Entity → Prop

opaque «추심가능예금유가증권» : World → Entity → Prop

opaque «징수필요재산» : World → Entity → Prop

opaque «압류선택» : World → Entity → Entity → Prop

opaque «강제징수지장» : World → Entity → Prop

opaque «제3자권리» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «폐쇄문금고기구» : World → Entity → Prop

opaque «체납자» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «재산인도거부» : World → Entity → Entity → Prop

opaque «해뜸해짐기간» : World → Entity → Prop

opaque «주간수색시작» : World → Entity → Prop

opaque «야간영업장소» : World → Entity → Prop
def «야간영업장소».delegated : Delegated Unit :=
  { src := "L001585.A35.P4", instrument := "대통령령", what := "주로 야간에 영업을 하는 장소" }

opaque «압류재산없음» : World → Entity → Entity → Prop

opaque «수색조서» : World → Entity → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «서명날인거부» : World → Entity → Prop

opaque «수색등본» : World → Entity → Entity → Prop

opaque «질문가능» : World → Entity → Entity → Prop

opaque «강제징수중» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «구두질문» : World → Entity → Entity → Prop

opaque «문서질문» : World → Entity → Entity → Prop

opaque «기록서류» : World → Entity → Prop

opaque «본문기재» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «수색검사대상» : World → Entity → Entity → Prop

opaque «동거자» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Entity → Prop

opaque «참여요청» : World → Entity → Entity → Prop

opaque «참여요청불응» : World → Entity → Prop

opaque «참여가능자없음» : World → Entity → Prop

opaque «성인» : World → Entity → Prop

opaque «증인자격자» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «수색행위» : World → Entity → Entity → Prop

opaque «질문검사행위» : World → Entity → Entity → Prop

opaque «압류수색통지서» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «관계자제외» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «압류재산위등기등록권리» : World → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «우선권» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «권리행사의사» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «생활필수품» : World → Entity → Prop

opaque «생계유지소액금융재산» : World → Entity → Prop
def «생계유지소액금융재산».delegated : Delegated Unit :=
  { src := "L001585.A41", instrument := "대통령령", what := "체납자의 생계 유지에 필요한 소액금융재산의 범위" }

opaque «동거가족» : World → Entity → Entity → Prop

opaque «생계비계좌예치» : World → Entity → Prop

opaque «급여채권» : World → Entity → Prop

opaque «압류금지금액» : World → Entity → Entity → Prop

opaque «총액» : World → Entity → Entity → Prop

opaque «최저생계비기준금액» : World → Entity → Prop
def «최저생계비기준금액».delegated : Delegated Unit :=
  { src := "L001585.A42.P2.I1", instrument := "대통령령", what := "최저생계비를 고려한 압류금지 하한 금액" }

opaque «생계비기준금액» : World → Entity → Prop
def «생계비기준금액».delegated : Delegated Unit :=
  { src := "L001585.A42.P2.I2", instrument := "대통령령", what := "표준적인 가구의 생계비를 고려한 압류금지 상한 금액" }

opaque «퇴직성급여채권» : World → Entity → Prop

opaque «근로소득금액합계» : World → Entity → Entity → Prop

opaque «퇴직소득금액합계» : World → Entity → Entity → Prop

opaque «소득세분지방소득세» : World → Entity → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «압류한재산» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «압류한채권» : World → Entity → Prop

opaque «예탁유가증권지분» : World → Entity → Prop

opaque «전자등록주식등» : World → Entity → Prop

opaque «계좌대체» : World → Entity → Entity → Prop

opaque «증권반환» : World → Entity → Entity → Prop

opaque «전자등록말소» : World → Entity → Entity → Prop

opaque «계좌관리기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «압류등기대상» : World → Entity → Prop

opaque «압류등록대상» : World → Entity → Prop

opaque «압류조서» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Entity → Prop

opaque «압류등기» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «압류등록» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «분할구분등기» : World → Entity → Prop

opaque «합병변경등기» : World → Entity → Prop

opaque «미등기부동산» : World → Entity → Prop

opaque «보존등기» : World → Entity → Prop

opaque «부동산증명서류» : World → Entity → Prop

opaque «은닉훼손우려» : World → Entity → Prop

opaque «인도명령» : World → Entity → Entity → Prop

opaque «압류실시» : World → Entity → Prop

opaque «압류등기등록완료» : World → Entity → Entity → Prop

opaque «법정기일도래국세» : World → Entity → Prop

opaque «압류효력범위» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «사용수익제한» : World → Entity → Entity → Prop

opaque «제3자사용수익권» : World → Entity → Entity → Prop

opaque «정박정류명령» : World → Entity → Entity → Entity → Prop

opaque «출항준비완료» : World → Entity → Prop

opaque «감시보존처분» : World → Entity → Entity → Prop

opaque «정박정류» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «동산압류효력» : World → Entity → Prop

opaque «점유중» : World → Entity → Entity → Prop

opaque «제3자점유» : World → Entity → Entity → Prop

opaque «체납자소유» : World → Entity → Entity → Prop

opaque «인도요구» : World → Entity → Entity → Entity → Prop

opaque «인도불이행» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Entity → Prop

opaque «단독점유» : World → Entity → Entity → Prop

opaque «공동점유» : World → Entity → Entity → Entity → Prop

opaque «주거등수색» : World → Entity → Entity → Prop

opaque «압류재산임명백» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «사용허가자» : World → Entity → Prop

opaque «재산인도요구» : World → Entity → Entity → Prop

opaque «금전압류» : World → Entity → Prop

opaque «유가증권압류» : World → Entity → Entity → Prop

opaque «채권추심» : World → Entity → Entity → Entity → Prop

opaque «추심한도» : World → Entity → Entity → Prop

opaque «체납자압류관계체납액» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권압류» : World → Entity → Prop

opaque «압류의뜻» : World → Entity → Entity → Prop

opaque «압류사실» : World → Entity → Entity → Prop

opaque «압류시도» : World → Entity → Entity → Prop

opaque «압류실행» : World → Entity → Entity → Prop

opaque «제3채무자» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «압류효력발생» : World → Entity → Prop

opaque «통지서송달» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «체납액한도» : World → Entity → Entity → Prop

opaque «심판청구등계속» : World → Entity → Prop

opaque «압류후기간» : World → Entity → Entity → Prop

opaque «이행촉구소송제기» : World → Entity → Entity → Prop

opaque «질권설정우선» : World → Entity → Entity → Prop

opaque «계속거래채권» : World → Entity → Prop

opaque «압류효력» : World → Entity → Entity → Entity → Prop

opaque «압류시점이후발생» : World → Entity → Entity → Prop

opaque «재산권압류등록필요» : World → Entity → Prop

opaque «압류사건» : World → Entity → Entity → Prop

opaque «등기필요없는재산권» : World → Entity → Prop

opaque «압류통지» : World → Entity → Entity → Entity → Prop

opaque «제3채무자있음» : World → Entity → Prop

opaque «가상자산» : World → Entity → Prop

opaque «가상자산보관제3자» : World → Entity → Entity → Prop

opaque «가상자산이전요구» : World → Entity → Entity → Entity → Prop

opaque «이전요구이행의무» : World → Entity → Entity → Prop

opaque «압류추심매각착수» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가상자산 이전 요구의 방법 (제55조제3항)" }

opaque «국가» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «국세체납» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «대금완납» : World → Entity → Entity → Prop

opaque «소유권이전전» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «압류해제» : World → Entity → Prop

opaque «체납액완납» : World → Entity → Prop

opaque «부과취소» : World → Entity → Prop

opaque «공매충당» : World → Entity → Entity → Prop

opaque «압류금지재산» : World → Entity → Prop

opaque «제3자재산» : World → Entity → Prop

opaque «재산가격변동초과» : World → Entity → Prop

opaque «체납액일부완납» : World → Entity → Prop

opaque «부과일부취소» : World → Entity → Prop

opaque «대체재산제공» : World → Entity → Entity → Prop

opaque «국세체납정리위원회심의» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «압류해제통지» : World → Entity → Entity → Entity → Prop

opaque «압류말소촉탁» : World → Entity → Entity → Prop

opaque «압류해제조서» : World → Entity → Prop

opaque «보관자반환» : World → Entity → Entity → Entity → Entity → Prop

opaque «보관증» : World → Entity → Prop

opaque «직접인도» : World → Entity → Entity → Entity → Prop

opaque «영수증수령» : World → Entity → Entity → Entity → Prop

opaque «영수사실날인» : World → Entity → Entity → Prop

opaque «체납자정당관리자» : World → Entity → Prop

opaque «보관자» : World → Entity → Entity → Prop

opaque «보관중재산반환» : World → Entity → Entity → Prop

opaque «교부청구» : World → Entity → Prop

opaque «납부의무소멸» : World → Entity → Prop

opaque «교부청구해제사실» : World → Entity → Prop

opaque «교부청구기관» : World → Entity → Prop

opaque «참가압류» : World → Entity → Entity → Prop

opaque «압류하려는» : World → Entity → Entity → Prop

opaque «선행압류됨» : World → Entity → Entity → Prop

opaque «선행압류기관» : World → Entity → Prop

opaque «참가압류통지서» : World → Entity → Prop

opaque «교부청구갈음» : World → Entity → Entity → Prop

opaque «참가압류통지» : World → Entity → Entity → Entity → Prop

opaque «권리변동등기등록필요» : World → Entity → Prop

opaque «참가압류등기등록촉탁» : World → Entity → Entity → Entity → Prop

opaque «관할등기소등» : World → Entity → Prop

opaque «선행압류해제» : World → Entity → Entity → Prop

opaque «둘이상참가압류» : World → Entity → Prop

opaque «등기필요재산» : World → Entity → Prop

opaque «압류효력소급» : World → Entity → Entity → Prop

opaque «목록첨부통지» : World → Entity → Entity → Entity → Prop

opaque «보관증인도» : World → Entity → Entity → Prop

opaque «매각촉구» : World → Entity → Entity → Entity → Prop

opaque «장기미매각» : World → Entity → Prop

opaque «촉구후매각가능» : World → Entity → Entity → Prop

opaque «촉구기간경과미행위» : World → Entity → Entity → Prop

opaque «매각내용통지» : World → Entity → Entity → Entity → Prop

opaque «매각내용통지수령» : World → Entity → Entity → Prop

opaque «재산인도» : World → Entity → Entity → Entity → Prop

opaque «인도방법준용» : World → Prop

opaque «참가압류해제» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «압류후» : World → Entity → Prop

opaque «매각행위» : World → Entity → Entity → Prop

opaque «매각유예» : World → Entity → Prop

opaque «심판계속» : World → Entity → Prop

opaque «수의계약통지» : World → Entity → Entity → Prop

opaque «공매공고» : World → Entity → Entity → Prop

opaque «공매대행의뢰» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «경쟁입찰» : World → Entity → Prop

opaque «경매방식» : World → Entity → Prop

opaque «공매예정가격» : World → Entity → Entity → Prop

opaque «신청가격» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «경매성질반함» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «압류재산» : World → Entity → Prop

opaque «공매» : World → Entity → Entity → Prop

opaque «직접매각» : World → Entity → Entity → Prop

opaque «증권시장상장증권» : World → Entity → Prop

opaque «가상자산사업자거래가상자산» : World → Entity → Prop

opaque «매각사실통지» : World → Entity → Entity → Prop

opaque «통지대상자» : World → Entity → Prop

opaque «심판청구계속» : World → Entity → Prop

opaque «결정확정» : World → Entity → Prop

opaque «체납압류» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001585.A66.P1", instrument := "대통령령", what := "공매 방법 및 통지 대상자 등 (제66조제1항·제3항)" }

opaque «공동이용» : World → Entity → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «처리(개인정보)» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Prop

opaque «강제징수비이하예상» : World → Entity → Prop

opaque «속매각필요재산» : World → Entity → Prop

opaque «매매금지제한재산» : World → Entity → Prop

opaque «공익부적절공매» : World → Entity → Prop

opaque «공매예정가격결정» : World → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Prop

opaque «평가위임방법» : World → Prop
def «평가위임방법».delegated : Delegated Unit :=
  { src := "L001585.A68.P2", instrument := "대통령령", what := "감정인에게 평가를 의뢰하는 방법" }

opaque «가액참고» : World → Entity → Prop

opaque «현황조사조치» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «수수료지급방법» : World → Prop
def «수수료지급방법».delegated : Delegated Unit :=
  { src := "L001585.A68.P4", instrument := "대통령령", what := "수수료 지급 방법" }

opaque «공매현황조사» : World → Entity → Entity → Prop

opaque «공매예정가격결정필요» : World → Entity → Prop

opaque «점유관계» : World → Entity → Prop

opaque «건물출입» : World → Entity → Entity → Prop

opaque «현황질문» : World → Entity → Entity → Prop

opaque «문서제시요구» : World → Entity → Entity → Prop

opaque «잠긴문개방처분» : World → Entity → Entity → Prop

opaque «건물출입필요» : World → Entity → Prop

opaque «공매장소» : World → Entity → Entity → Prop

opaque «공매지정장소» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «공매보증제공가능» : World → Entity → Entity → Prop

opaque «공매참여» : World → Entity → Entity → Prop

opaque «공매보증액기준» : World → Entity → Entity → Prop

opaque «보증구분» : World → Entity → Entity → Prop

opaque «공매보증반환» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «공매보증잔액지급» : World → Entity → Entity → Prop

opaque «개찰후매수계약미체결» : World → Entity → Prop

opaque «매각결정취소사유» : World → Entity → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «공매보증국공채등의충당» : World → Prop
def «공매보증국공채등의충당».delegated : Delegated Unit :=
  { src := "L001585.A71.P3", instrument := "대통령령", what := "국공채등으로 공매보증을 할 때 필요한 요건" }

opaque «공매공고기간» : World → Entity → Prop

opaque «공매공고기간단축» : World → Entity → Entity → Prop

opaque «권리변동등기필요» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Entity → Prop

opaque «공매공고즉시» : World → Entity → Entity → Prop

opaque «등기등록부기입사실» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «공매통지» : World → Entity → Prop

opaque «통지받을자» : World → Entity → Prop

opaque «공매공고등기등록전날공유자» : World → Entity → Prop

opaque «부부공유배우자» : World → Entity → Prop

opaque «권리보유자» : World → Entity → Prop

opaque «송달불능재공고» : World → Entity → Prop

opaque «등기우편발송» : World → Entity → Entity → Prop

opaque «공매통지효력발생» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «공매재산명세서» : World → Entity → Prop

opaque «공매재산» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «명세기재» : World → Entity → Entity → Prop

opaque «명세포함» : World → Entity → Entity → Prop

opaque «입찰참가자» : World → Entity → Entity → Prop

opaque «입찰기간» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «입찰가격결정자료» : World → Entity → Prop

opaque «감정평가자료» : World → Entity → Prop

opaque «관계인진술» : World → Entity → Entity → Prop

opaque «배분요구현황» : World → Entity → Prop

opaque «채권신고현황» : World → Entity → Prop

opaque «인수대상권리» : World → Entity → Entity → Prop

opaque «설정간주지상권» : World → Entity → Entity → Prop

opaque «우선제한물권» : World → Entity → Entity → Prop

opaque «제한물권담보채권변제» : World → Entity → Entity → Entity → Prop

opaque «매수대금» : World → Entity → Prop

opaque «제한물권» : World → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «매수신청인» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «자격미비» : World → Entity → Entity → Prop

opaque «매각결정기일» : World → Entity → Prop

opaque «다른법령자격» : World → Entity → Entity → Prop
def «다른법령자격».delegated : Delegated Unit :=
  { src := "", instrument := "다른 법령", what := "매수인이 되기 위하여 갖추어야 하는 자격" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «공매참가제한» : World → Entity → Entity → Prop

opaque «제한사실» : World → Entity → Entity → Prop

opaque «방해사실» : World → Entity → Entity → Prop

opaque «담합사실» : World → Entity → Entity → Prop

opaque «거짓명의사실» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «입찰대리인» : World → Entity → Entity → Prop

opaque «입찰서제출» : World → Entity → Entity → Prop

opaque «입찰서» : World → Entity → Prop

opaque «개찰시작전» : World → Entity → Prop

opaque «개찰» : World → Entity → Prop

opaque «공개적» : World → Entity → Prop

opaque «입찰조서기록» : World → Entity → Entity → Prop

opaque «입찰조서» : World → Entity → Prop

opaque «최고가결정» : World → Entity → Entity → Prop

opaque «동순위최고가» : World → Entity → Prop

opaque «추첨» : World → Entity → Entity → Prop

opaque «추첨즉시» : World → Entity → Entity → Prop

opaque «출석불이행» : World → Entity → Prop

opaque «대리추첨» : World → Entity → Entity → Prop

opaque «미달신청» : World → Entity → Prop

opaque «재입찰» : World → Entity → Entity → Prop

opaque «재입찰즉시» : World → Entity → Entity → Prop

opaque «차순위매수신청» : World → Entity → Entity → Prop

opaque «최고가매수신청인» : World → Entity → Entity → Prop

opaque «매각결정취소» : World → Entity → Entity → Prop

opaque «공매보증제공» : World → Entity → Entity → Prop

opaque «매각결정» : World → Entity → Prop

opaque «최고가매수신청» : World → Entity → Prop

opaque «우선매수신청» : World → Entity → Prop

opaque «매수인제한» : World → Entity → Prop

opaque «공매취소정지사유» : World → Entity → Prop

opaque «매각불가중대사실» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «대금납부기한» : World → Entity → Prop

opaque «매각결정통지서» : World → Entity → Prop

opaque «즉시납부» : World → Entity → Prop

opaque «구두통지» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «기한이내» : World → Entity → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «차액납부신청» : World → Entity → Entity → Prop

opaque «차액납부허용» : World → Entity → Entity → Prop

opaque «차액납부불허사유» : World → Entity → Entity → Prop

opaque «배분요구누락» : World → Entity → Entity → Prop

opaque «채권지급금지» : World → Entity → Entity → Prop

opaque «배분금부존재» : World → Entity → Entity → Prop

opaque «준하는사유» : World → Entity → Entity → Prop

opaque «대금납부기한부정» : World → Entity → Entity → Prop

opaque «차액납부실시» : World → Entity → Entity → Prop

opaque «배분기일연기» : World → Entity → Entity → Prop

opaque «이의금액납부» : World → Entity → Entity → Prop

opaque «차액납부절차사항» : World → Entity → Prop
def «차액납부절차사항».delegated : Delegated Unit :=
  { src := "L001585.A84_2.P7", instrument := "대통령령", what := "차액납부의 신청 절차 및 차액납부 금액의 계산 방법 등" }

opaque «차액납부결정통지» : World → Entity → Entity → Prop

opaque «매수대금납부촉구» : World → Entity → Entity → Prop

opaque «대금미납» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «공매진행곤란» : World → Entity → Prop

opaque «공매취소» : World → Entity → Prop

opaque «공매정지» : World → Entity → Prop

opaque «압류유예» : World → Entity → Prop

opaque «집행정지결정» : World → Entity → Prop

opaque «공매정지필요» : World → Entity → Prop

opaque «매각결정기일전» : World → Entity → Prop

opaque «공매취소공고» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «공매속행» : World → Entity → Prop

opaque «재산압류» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공매공고등기말소촉탁» : World → Entity → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «공매보증금액» : World → Entity → Prop

opaque «국공채등현금화» : World → Entity → Entity → Prop

opaque «현금화비용» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «공매보증금전제공» : World → Entity → Entity → Prop

opaque «공매보증국공채등제공» : World → Entity → Entity → Prop

--| 국세징수법 · L001585.A71.P3 · 정의 «국공채등»
opaque «국공채등» : World → Entity → Prop

opaque «매수대금납부된것» : World → Entity → Entity → Prop

opaque «매수대금완납» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «체납액징수» : World → Entity → Entity → Prop

opaque «지역권» : World → Entity → Prop

opaque «담보물권» : World → Entity → Prop

opaque «유치권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «설정제한물권» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «가등기담보권설정» : World → Entity → Entity → Prop

opaque «소멸사건» : World → Entity → Entity → Prop

opaque «대항불가» : World → Entity → Entity → Prop

opaque «압류채권» : World → Entity → Prop

opaque «제한물권인수» : World → Entity → Entity → Prop

opaque «배분요구전세권» : World → Entity → Prop

opaque «유치권담보채권변제» : World → Entity → Entity → Prop

opaque «매각재산» : World → Entity → Prop

opaque «권리이전절차미이행» : World → Entity → Entity → Prop

opaque «권리이전절차» : World → Entity → Entity → Prop

opaque «대신» : World → Entity → Entity → Prop

opaque «절차위임방법» : World → Prop
def «절차위임방법».delegated : Delegated Unit :=
  { src := "L001585.A93", instrument := "대통령령", what := "체납자를 대신하여 권리이전 절차를 밟는 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «압류금전» : World → Entity → Prop

opaque «추심금전» : World → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «교부금전» : World → Entity → Prop

opaque «배분기일지정» : World → Entity → Entity → Prop

opaque «수령일» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «배분요구채권자» : World → Entity → Prop

opaque «채권신고대상채권자» : World → Entity → Prop

opaque «배분기일지정사유» : World → Entity → Entity → Prop

opaque «외국거주» : World → Entity → Prop

opaque «소재불분명» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «국세환급금예» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «압류재산권리매각» : World → Entity → Prop

opaque «지급받지못함» : World → Entity → Entity → Prop

opaque «배분순서» : World → Entity → Entity → Prop

opaque «남은금액» : World → Entity → Entity → Prop

opaque «금전배분» : World → Entity → Prop

opaque «배분기일» : World → Entity → Prop

opaque «배분산정근거서류» : World → Entity → Prop

opaque «열람복사신청» : World → Entity → Entity → Prop

opaque «열람복사신청접수» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «배분기일출석» : World → Entity → Prop

opaque «배분계산서원안» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «배분실시» : World → Entity → Entity → Prop

opaque «유보» : World → Entity → Entity → Prop

opaque «이의제기부존재» : World → Entity → Prop

opaque «확정미필» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심판청구사실서류» : World → Entity → Prop

opaque «취하간주» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «정지조건» : World → Entity → Entity → Prop

opaque «배분금전» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «정지조건부채권» : World → Entity → Prop

opaque «가압류채권» : World → Entity → Prop

opaque «심판청구증명» : World → Entity → Entity → Prop

opaque «지급불능» : World → Entity → Entity → Prop

opaque «체납자등» : World → Entity → Prop

opaque «예탁사유» : World → Entity → Entity → Prop

opaque «심판확정» : World → Entity → Prop

opaque «추가배분» : World → Entity → Entity → Prop

opaque «배분계산서» : World → Entity → Prop

opaque «원안변경» : World → Entity → Entity → Prop

opaque «이의제기안함» : World → Entity → Entity → Prop

opaque «추가배분기일이의» : World → Entity → Entity → Prop

opaque «종전주장불가사유» : World → Entity → Entity → Prop

opaque «공매등대행» : World → Entity → Entity → Prop

opaque «공매등업무» : World → Entity → Prop

opaque «전문지식필요업무» : World → Entity → Prop

opaque «대행관계» : World → Entity → Prop

opaque «직원간주세무공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «대행업무제1항1호2호4호5호» : World → Entity → Prop

opaque «공매등필요사항» : World → Entity → Prop
def «공매등필요사항».delegated : Delegated Unit :=
  { src := "L001585.A103.P4", instrument := "대통령령", what := "한국자산관리공사가 대행하는 공매등에 필요한 사항" }

opaque «한국자산관리공사» : World → Entity → Prop

opaque «권리이전» : World → Entity → Prop

opaque «가상자산매각» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국세체납정리위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «지방국세청장임명위촉» : World → Entity → Entity → Prop

opaque «세무서장임명위촉» : World → Entity → Entity → Prop

opaque «공무원간주대상» : World → Entity → Prop

opaque «위원회조직운영» : World → Entity → Prop
def «위원회조직운영».delegated : Delegated Unit :=
  { src := "L001585.A106.P4", instrument := "대통령령", what := "국세체납정리위원회의 조직과 운영에 필요한 사항" }

opaque «위원회설치» : World → Entity → Prop
def «위원회설치».delegated : Delegated Unit :=
  { src := "L001585.A106.P1", instrument := "대통령령", what := "국세체납정리위원회를 두는 대통령령으로 정하는 세무서" }

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «납세증명서제출» : World → Entity → Entity → Prop

opaque «납세증명서» : World → Entity → Prop

opaque «대금지급» : World → Entity → Entity → Entity → Prop

opaque «정부관리기관» : World → Entity → Prop
def «정부관리기관».delegated : Delegated Unit :=
  { src := "L001585.A107.P1.I1", instrument := "대통령령", what := "대금을 지급하는 정부 관리기관의 범위" }

opaque «대금지급증명면제» : World → Entity → Prop
def «대금지급증명면제».delegated : Delegated Unit :=
  { src := "L001585.A107.P1.I1", instrument := "대통령령", what := "체납액이 없다는 사실의 증명이 필요하지 아니한 경우" }

opaque «체류허가신청» : World → Entity → Entity → Prop

opaque «외국인등록» : World → Entity → Prop

opaque «체류관련허가» : World → Entity → Prop
def «체류관련허가».delegated : Delegated Unit :=
  { src := "L001585.A107.P1.I2", instrument := "대통령령", what := "체류기간 연장허가 등 체류 관련 허가 등의 범위" }

opaque «해외이주신고» : World → Entity → Entity → Prop

opaque «독촉장기한연장금액» : World → Entity → Prop

opaque «압류매각유예액» : World → Entity → Prop

opaque «제외금액» : World → Entity → Prop
def «제외금액».delegated : Delegated Unit :=
  { src := "L001585.A107.P2.I3", instrument := "대통령령", what := "납세증명서 체납액 제외 금액의 범위" }

opaque «지정납부기한연장» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Entity → Prop

opaque «납세증명서신청» : World → Entity → Entity → Prop

opaque «확인사실» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «주거용건물» : World → Entity → Prop

opaque «상가건물» : World → Entity → Prop

opaque «임차» : World → Entity → Entity → Prop

opaque «임대차계약» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «임대차기간시작» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «미납국세» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «열람신청» : World → Entity → Prop

opaque «보증금초과» : World → Entity → Entity → Prop
def «보증금초과».delegated : Delegated Unit :=
  { src := "L001585.A109.P2", instrument := "대통령령", what := "임차인 x 의 보증금이 대통령령으로 정하는 금액을 초과하는지 (건물 y)" }

opaque «열람사항» : World → Entity → Prop
def «열람사항».delegated : Delegated Unit :=
  { src := "L001585.A109.P3", instrument := "대통령령", what := "제1항에 따른 열람신청에 필요한 사항" }

opaque «체납자료제공사유» : World → Entity → Prop

opaque «체납자료요구자» : World → Entity → Prop

opaque «체납자료대상» : World → Entity → Prop

opaque «반복체납자료대상» : World → Entity → Prop

opaque «심판청구계속중» : World → Entity → Prop

opaque «체납자료제공불가사유» : World → Entity → Prop
def «체납자료제공불가사유».delegated : Delegated Unit :=
  { src := "L001585.A110.P1", instrument := "대통령령", what := "체납자료를 제공할 수 없는 그 밖의 경우" }

opaque «체납자료제공절차» : World → Entity → Prop
def «체납자료제공절차».delegated : Delegated Unit :=
  { src := "L001585.A110.P2", instrument := "대통령령", what := "체납자료의 제공 절차 등 필요한 사항" }

opaque «체납자료열람자» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «지방국세청장» : World → Entity → Prop

opaque «금융거래정보» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «재산조회» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «금융실명거래보호배제» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «출국금지필요» : World → Entity → Prop

opaque «출국금지해제요청» : World → Entity → Entity → Prop

opaque «중대체납자» : World → Entity → Prop

opaque «체납해소수단» : World → Entity → Prop

opaque «출국금지결과» : World → Entity → Prop

opaque «출국금지절차사항» : World → Prop
def «출국금지절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출국금지 및 그 해제의 요청 등의 절차" }

opaque «고액체납자» : World → Entity → Prop

opaque «명단공개가능» : World → Entity → Entity → Prop

opaque «대통령령공개제외» : World → Entity → Prop
def «대통령령공개제외».delegated : Delegated Unit :=
  { src := "L001585.A114.P1", instrument := "대통령령", what := "제114조제1항 단서의 공개 제외 사유 (그 밖에 대통령령으로 정하는 경우)" }

opaque «명단공개준용» : World → Entity → Prop

--| 국세징수법 · L001585.A12.P1.I3 · 정의 «국세납부대행기관»
def «국세납부대행기관» : World → Entity → Prop :=
  fun w x => («지정국세납부대행기관» w x)

--| 국세징수법 · L001585.A18.P1 · 정의 «법령정의납세담보»
def «법령정의납세담보» : World → Entity → Prop :=
  fun w x => («납세담보» w x)

--| 국세징수법 · L001585.A35.P1 · 정의 «주거등»
def «주거등» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∨ («선박» w x) ∨ («항공기» w x))

--| 국세징수법 · L001585.A40.P1 · 정의 «저당권자등»
def «저당권자등» : World → Entity → Prop :=
  fun w y => ((«전세권» w y) ∨ («질권» w y) ∨ («저당권» w y) ∨ (∃ r : Entity, ((«압류재산위등기등록권리» w r) ∧ («권리자» w y r))))

--| 국세징수법 · L001585.A41 · 정의 «압류가능재산»
def «압류가능재산» : World → Entity → Prop :=
  fun w x => ¬ («압류금지재산» w x)

--| 국세징수법 · L001585.A47.P1 · 정의 «부동산등»
def «부동산등» : World → Entity → Prop :=
  fun w x => ((«부동산» w x) ∨ («공장재단» w x) ∨ («광업재단» w x) ∨ («선박» w x) ∨ («항공기» w x) ∨ («자동차» w x) ∨ («건설기계» w x))

--| 국세징수법 · L001585.A48.P3 · 정의 «압류가능»
def «압류가능» : World → Entity → Entity → Prop :=
  fun w x i => ((«인도요구받음» w x i) ∧ («인도불이행» w x i))

--| 국세징수법 · L001585.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범이 아니라 해석 지침으로만 쓴다.
def A1.N1 : NormB (Entity) :=
  { src := "L001585.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 목적 y 를 가진다 (이 법의 목적 선언)), 국세수입 (c 는 국세수입이다)
    act := fun w x => (∃ auto1 : Entity, ((«국세수입» w auto1) ∧ («목적» w x auto1))) }

--| 국세징수법 · L001585.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L001585.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 납부기한 (y 는 납부고지서에 적을 납부기한 (납부고지일부터 30일 이내)), 국세 (x 는 국세), 납세의무확정 (국세 i 에 대해 납세자 x 의 납세의무가 확정되었다), 법정납부기한 (x 는 세법 등에서 정한 법정납부기한), 지정납부기한 (x 는 관할 세무서장이 납부고지로 지정한 기한)
    act := fun w c => (∀ c : Entity, ((«납부기한/1» w c) ↔ (∃ y : Entity, ((«국세» w y) ∧ («납세의무확정/1» w y) ∧ ((«법정납부기한» w c) ∨ («지정납부기한» w c)))))) }

--| 국세징수법 · L001585.A2.P1.I2 · 규범 N2 (declaration)
--| 단서는 exempt 로 처리
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 국세 (x 는 국세), 지정납부기한까지미납 (c 는 국세 y 를 지정납부기한까지 납부하지 아니한 상태)
    act := fun w (c, y) => (∀ c y : Entity, ((«체납» w c y) ↔ ((«국세» w y) ∧ («지정납부기한까지미납» w c y))))
    --| 면제: 납부지연가산세 (x 는 국세기본법 제47조의4에 따른 납부지연가산세), 원천징수납부지연가산세 (x 는 국세기본법 제47조의5에 따른 원천징수 등 납부지연가산세), 납세의무확정후즉시미납 (사건 k 로 납세의무 확정 후 즉시 납부하지 아니함)
    exempt := fun w (c, y) => (∃ y : Entity, (((«납부지연가산세» w y) ∨ («원천징수납부지연가산세» w y)) ∧ («납세의무확정후즉시미납» w c y))) }

--| 국세징수법 · L001585.A2.P1.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L001585.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체납자 (국세를 체납한 자), 국세 (x 는 국세)
    act := fun w x => (∀ x : Entity, ((«체납자» w x) ↔ (∃ y : Entity, ((«국세» w y) ∧ («체납» w x y))))) }

--| 국세징수법 · L001585.A2.P1.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L001585.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체납액 (x 는 체납된 국세와 강제징수비), 체납된국세 (c 는 개체 x 가 지정납부기한까지 완납하지 아니한 체납 국세), 강제징수비 (x 는 강제징수비)
    act := fun w x => (∀ x : Entity, ((«체납액» w x) ↔ ((«체납된국세/1» w x) ∨ («강제징수비» w x)))) }

--| 국세징수법 · L001585.A2.P3 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001585.A2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국세기본법적용 (x 는 국세기본법에서 정하는 바에 따라 뜻이 정해지는 용어)
    act := fun w x => (∀ x : Entity, («국세기본법적용» w x)) }

--| 국세징수법 · L001585.A3 · 규범 N1 (declaration)
--| 각 호의 순서(강제징수비 → 국세(가산세 제외) → 가산세)는 원문 목록으로 정해지며 호 내용은 별도 어휘로 두지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L001585.A3"
    kind := .declaration
    --| 주체: 체납액 (x 는 체납된 국세와 강제징수비)
    subject := fun w c => («체납액» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 징수순위 (c 는 체납액의 징수 순위 e 에서 순위 등급 a 의 순서를 정하는 관계)
    act := fun w c => (∀ e : Entity, ((«징수순위» w e c) → («순서» w e))) }

--| 국세징수법 · L001585.A4 · 규범 N1 (declaration)
--| 「국세기본법」 참조는 특별규정의 한 예로 쓰임
def A4.N1 : NormB (Entity) :=
  { src := "L001585.A4"
    kind := .declaration
    --| 주체: 국세징수 (x 는 국세의 징수 사안)
    subject := fun w x => («국세징수» w x)
    --| 조건: 특별규정 (x 는 국세기본법이나 다른 세법의 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 징수법적용 (x 는 이 법에서 정하는 바에 따라 징수되는 사안)
    act := fun w x => («징수법적용» w x)
    --| 면제: 특별규정 (x 는 국세기본법이나 다른 세법의 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 국세징수법 · L001585.A5 · 규범 N1 (obligation)
--| 과세기간·세목·세액·인적사항을 납부서에 적어 납부하는 의무; 상대방 세무서장은 조건 안에 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A5"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    subject := fun w (x, k, a) => («납세자» w x)
    --| 조건: 국세 (x 는 국세), 신고납부 (x 가 사건 e 로 국세 c 를 신고납부한다), 세법정함 (신고납부 방식이 세법에서 정하는 바에 따른다), 관할세무서장 (x 는 관할 세무서장)
    cond := fun w (x, k, a) => ((«국세» w k) ∧ («신고납부» w x k) ∧ («세법정함» w x k) ∧ (∃ y : Entity, («관할세무서장/2» w y k)))
    --| 행위: 납부서기재 (x 가 사건 e 로 항목 c 를 납부서에 적는다), 과세기간 (c 는 국세 k 의 과세기간이다), 세목 (c 는 국세 k 의 세목이다), 세액 (c 는 국세 k 의 세액이다), 인적사항 (c 는 납세자 x 의 인적사항이다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«납부서기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과세기간» w c k) ∧ («세목» w c k) ∧ («세액» w c k) ∧ («인적사항» w c x))) }

--| 국세징수법 · L001585.A6.P1 · 규범 N1 (obligation)
--| 과세기간·세목·세액·산출근거·납부기한(30일 이내)·납부장소 기재 포함
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A6.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, k, a) => («관할세무서장» w x)
    --| 조건: 국세징수대상 (x 는 납세자로부터 국세를 징수하려는 관할 세무서장, y 는 징수 대상 국세), 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    cond := fun w (x, i, k, a) => ((«국세징수대상» w x i) ∧ («납세자» w k) ∧ («납부고지서기재사항» w i k))
    --| 행위: 납부고지서발급 (e 는 납부고지서를 납세자에게 발급하는 사건, y 는 납부고지서)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«납부고지서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i))
    --| 면제: 지정납부기한경과가산세 (y 는 국세기본법 제47조의4·제47조의5에 따른 지정납부기한 경과 후 가산세 징수 대상)
    exempt := fun w (x, i, k, a) => («지정납부기한경과가산세» w i) }

--| 국세징수법 · L001585.A6.P2 · 규범 N2 (obligation)
--| 과세기간·세목·강제징수비금액·산출근거·납부기한(30일 이내)·납부장소 기재 포함
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A6.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, k, a) => («관할세무서장» w x)
    --| 조건: 강제징수비징수 (x 는 납세자가 체납액 중 국세만을 완납하여 강제징수비를 징수하려는 관할 세무서장, y 는 강제징수비), 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    cond := fun w (x, i, k, a) => ((«강제징수비징수» w x i) ∧ («납세자» w k) ∧ («강제징수비고지서기재사항» w i k))
    --| 행위: 강제징수비고지서발급 (e 는 강제징수비고지서를 납세자에게 발급하는 사건, y 는 강제징수비고지서)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«강제징수비고지서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A8 · 규범 N1 (obligation)
--| 단서: 제14조에 따라 납부고지를 유예한 경우 유예기간이 끝난 날의 다음 날에 발급한다
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A8"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, d, a, e) => («관할세무서장» w x)
    --| 조건: 징수결정 (x 는 징수결정)
    cond := fun w (x, d, a, e) => («징수결정» w d)
    --| 행위: 납부고지서발급 (e 는 납부고지서를 납세자에게 발급하는 사건, y 는 납부고지서), 즉시 (즉시)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«납부고지서발급/3» w e x d) ∧ (Sym.evaluative2 "즉시" "L001585.A14.P3" w a e)))
    --| 면제: 납부고지유예 (x 는 제14조에 따른 납부고지의 유예)
    exempt := fun w (x, d, a, e) => («납부고지유예» w d) }

--| 국세징수법 · L001585.A9.P1 · 규범 N1 (permission)
--| '이라도'는 납부기한 전 징수의 예외(특칙). 제1항 각 호 사유를 선택(∨)으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A9.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, i, k) => («관할세무서장» w x)
    --| 조건: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조)), 국세 (x 는 국세), 납세의무확정 (국세 i 에 대해 납세자 x 의 납세의무가 확정되었다), 납부기한전 (사건 k 의 시점이 국세 i 의 납부기한 이전이다), 사유 (x 에게 사건 k 가 있다 (제1항 각 호 사유)), 체납강제징수시작 (사건 k 는 국세·지방세·공과금 체납으로 강제징수 또는 체납처분이 시작된 것이다), 강제집행경매시작 (사건 k 는 민사집행법에 따른 강제집행 및 담보권 실행 등을 위한 경매의 시작이다), 파산선고 (사건 k 는 채무자 회생 및 파산에 관한 법률에 따른 파산선고이다), 거래정지처분 (사건 k 는 어음교환소의 거래정지처분이다), 법인해산 (사건 k 는 법인의 해산이다), 국세포탈행위 (사건 k 는 국세를 포탈하려는 행위가 있다고 인정되는 것이다), 납세관리인미지정 (x 가 납세관리인을 정하지 아니하였다), 국내주소거소부존재 (x 가 국내에 주소 또는 거소를 두지 아니하게 되었다)
    cond := fun w (x, y, i, k) => ((«납세자» w y) ∧ («국세» w i) ∧ («납세의무확정» w y i) ∧ («납부기한전» w k i) ∧ («사유» w y k) ∧ ((«체납강제징수시작» w k) ∨ («강제집행경매시작» w k) ∨ («파산선고» w k) ∨ («거래정지처분» w k) ∨ («법인해산» w k) ∨ («국세포탈행위» w k) ∨ ((«납세관리인미지정» w y) ∧ («국내주소거소부존재» w y))))
    --| 행위: 징수 (사건 e 는 국세 i 의 징수이다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A9.P2 · 규범 N2 (obligation)
--| '징수하려는 경우'는 제1항에 따른 납부기한 전 징수 의사로 해석; 징수하려는경우 는 제1항 징수 대상 술어
def A9.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001585.A9.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, i, e, d) => («관할세무서장» w x)
    --| 조건: 관할세무서장 (x 는 관할 세무서장), 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조)), 국세 (x 는 국세)
    cond := fun w (x, y, i, e, d) => ((«관할세무서장» w x) ∧ («납세자» w y) ∧ («국세» w i) ∧ («징수하려는경우» w x y i))
    --| 행위: 납부고지 (사건 e 는 국세 i 에 대한 납부고지이다), 단축기한 (기한 d 는 당초 납부기한보다 단축된 기한이다 (국세 i 에 대해))
    act := fun w (x, y, i, e, d) => (∃ e d : Entity, ((«납부고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («단축기한» w d i) ∧ Sym.«내용» w e d)) }

--| 국세징수법 · L001585.A10.P1 · 규범 N1 (obligation)
--| 제9조 납부기한 전 징수 사유 및 대통령령 면제는 exempt 로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A10.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, a) => («관할세무서장» w x)
    --| 조건: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조)), 체납된국세 (c 는 개체 x 가 지정납부기한까지 완납하지 아니한 체납 국세), 지정납부기한경과 (x 는 국세의 지정납부기한이 지난 상태)
    cond := fun w (x, c, a) => (∃ n : Entity, ((«납세자» w n) ∧ («체납된국세» w c n) ∧ («지정납부기한경과» w c) ∧ («시점» w a) ∧ (Quantity.span .le ({ days := 10 }) w a c)))
    --| 행위: 독촉장 (x 는 체납 국세에 대한 독촉장), 발급 (사건 e 로 x 가 납세증명서 c 를 발급함)
    act := fun w (x, c, a) => (∃ d : Entity, ((«독촉장» w d) ∧ («발급» w x d)))
    --| 면제: 대통령령독촉면제
    exempt := fun w (x, c, a) => («대통령령독촉면제» w c) }

--| 국세징수법 · L001585.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A10.P2"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, a, b) => («관할세무서장» w x)
    --| 조건: 독촉장 (x 는 체납 국세에 대한 독촉장), 발급 (사건 e 로 x 가 납세증명서 c 를 발급함), 독촉일 (시점 a 는 독촉을 하는 날)
    cond := fun w (x, a, b) => (∃ d : Entity, ((«독촉장» w d) ∧ («발급» w x d) ∧ («독촉일» w a d)))
    --| 행위: 독촉기한 (시점 a 는 독촉장에 정한 기한)
    act := fun w (x, a, b) => (∃ d : Entity, (∃ b : Entity, ((«독촉기한» w b d) ∧ (Quantity.span .le ({ days := 20 }) w a b)))) }

--| 국세징수법 · L001585.A10_2.P1 · 규범 N1 (permission)
--| L001585.A10_2.P1.I1–I4 의 실태확인 방법 4가지를 하나의 행위로 묶음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A10_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방국세청장또는관할세무서장» w x)
    --| 조건: 독촉후미납 (체납액 c 가 독촉 이후에도 납부되지 아니한 상태), 체납자 (국세를 체납한 자), 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«체납/1» w y) ∧ («독촉후미납/1» w y) ∧ («체납자» w z) ∧ («납세자» w z)))
    --| 행위: 실태확인 (사건 e 는 주체 x 가 체납자 y 에 대해 실태확인을 하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«실태확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 국세징수법 · L001585.A10_2.P2 · 규범 N2 (permission)
--| 실태확인원에게 실태확인을 하게 할 수 있음 (위임적 행위)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A10_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, e) => («지방국세청장또는관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («효율적수행필요» w x)
    --| 행위: 실태확인원채용 (x 는 실태확인을 효율적으로 수행하기 위해 채용되는 확인원)
    act := fun w (x, z, e) => (∃ e w' : Entity, ((«실태확인원채용» w w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')) }

--| 국세징수법 · L001585.A10_2.P3 · 규범 N3 (prohibition)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A10_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (w', i) => («실태확인원» w w')
    --| 조건: 실태확인자료 (x 는 실태확인 과정에서 취득한 자료 등), 취득 (사건 e 로 x 가 y 를 취득한다)
    cond := fun w (w', i) => ((«실태확인자료» w i) ∧ («취득» w w' i))
    --| 행위: -
    act := fun w (w', i) => (¬ (∃ e : Entity, ((«제공» w e) ∨ («누설» w e))) ∧ ¬ («목적외사용» w i)) }

--| 국세징수법 · L001585.A11.P1 · 규범 N1 (power)
--| 한국자산관리공사 설립 근거 법률은 ext 참조로만 두고 정의는 옮기지 않음; 4호 사항은 위임 항목
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A11.P1"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c, e) => («관할세무서장» w x)
    --| 조건: 독촉후미납 (체납액 c 가 독촉 이후에도 납부되지 아니한 상태), 체납액 (x 는 체납된 국세와 강제징수비)
    cond := fun w (x, y, c, e) => ((«독촉후미납» w c x) ∧ («체납액» w c))
    --| 행위: 위탁 (x 가 사건 e 로 y 에게 사실행위를 위탁한다), 한국자산관리공사, 주소거소확인 (x 는 체납자의 주소 또는 거소 확인 업무), 재산조사 (x 는 체납자의 재산 조사 업무), 납부촉구업무 (x 는 납부 촉구 안내문 발송과 전화·방문 상담 업무), 대통령령사항
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국자산관리공사» w y) ∧ Sym.«대상» w e c ∧ ((«주소거소확인» w c) ∨ («재산조사» w c) ∨ («납부촉구업무» w c) ∨ («대통령령사항» w c)))) }

--| 국세징수법 · L001585.A11.P1 · 규범 N2 (prohibition)
--| 이 경우 = N1 의 위탁 조건
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A11.P1"
    kind := .prohibition
    --| 주체: 한국자산관리공사
    subject := fun w (y, z, d, e) => («한국자산관리공사» w y)
    --| 조건: 위탁받은업무 (사건 e 로 x 가 위탁받은 업무 y), 위탁 (x 가 사건 e 로 y 에게 사실행위를 위탁한다)
    cond := fun w (y, z, d, e) => ((«위탁받은업무» w y d) ∧ («위탁/1» w e))
    --| 행위: 재위탁 (x 가 사건 e 로 받은 업무를 제3자에게 다시 위탁한다), 제3자 (x 는 체납자가 아닌 제3자)
    act := fun w (y, z, d, e) => ¬ (∃ e z : Entity, ((«재위탁/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («제3자» w z) ∧ Sym.«대상» w e d)) }

--| 국세징수법 · L001585.A12.P1 · 규범 N1 (declaration)
--| 다음 각 호의 방법 중 하나로 납부한다. 주체 선택(국세 또는 강제징수비)은 subject 에 표현. 각 호는 norms 밖 vocab 으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A12.P1"
    kind := .declaration
    --| 주체: 국세 (x 는 국세), 강제징수비 (x 는 강제징수비)
    subject := fun w (x, k) => ((«국세» w x) ∨ («강제징수비» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 납부 (x(국세 및 강제징수비)가 납부되었다), 납부방법 (c 는 사건 k 의 납부 방법 중 하나)
    act := fun w (x, k) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («납부방법» w k x))) }

--| 국세징수법 · L001585.A14.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 적용
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A14.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («관할세무서장» w x)
    --| 조건: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조)), 국세 (x 는 국세), 사유해당 (x 가 제13조제1항 각 호의 사유 y 에 해당한다), 납부불능인정 (관할 세무서장 x 가 납세자 y 가 국세를 납부할 수 없다고 인정한다)
    cond := fun w (x, i) => (∃ p : Entity, ((«납세자» w p) ∧ («국세» w i) ∧ («사유해당» w p i) ∧ («납부불능인정» w x p)))
    --| 행위: 유예 (e 는 납부고지 c 에 대한 유예 행위 (세액 분할 납부고지 포함))
    act := fun w (x, i) => (∃ e : Entity, ((«유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A14.P2 · 규범 N2 (permission)
--| 대통령령 위임 절차 적용; x 는 관할 세무서장
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A14.P2"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    subject := fun w (p, i, e) => («납세자» w p)
    --| 조건: 국세 (x 는 국세), 사유해당 (x 가 제13조제1항 각 호의 사유 y 에 해당한다)
    cond := fun w (p, i, e) => ((«국세» w i) ∧ («사유해당» w p i) ∧ («납부고지의유예» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (p, i, e) => (∃ x : Entity, (∃ c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))) }

--| 국세징수법 · L001585.A14.P3 · 규범 N3 (obligation)
--| 대통령령 위임 절차 적용
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A14.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, p, e) => («관할세무서장» w x)
    --| 조건: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조)), 유예 (e 는 납부고지 c 에 대한 유예 행위 (세액 분할 납부고지 포함))
    cond := fun w (x, p, e) => ((«납세자» w p) ∧ («유예/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어졌다)
    act := fun w (x, p, e) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f p ∧ (Sym.timely "지체 없이" "L001585.A23" w e f))) }

--| 국세징수법 · L001585.A14.P4 · 규범 N4 (obligation)
--| 대통령령 위임 절차 적용; 기한만료 시점 a 의 이전 시점에 통지
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A14.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, p, i, e) => («관할세무서장» w x)
    --| 조건: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조)), 국세 (x 는 국세), 신청접수 (e 는 신청 c 를 받은 사건)
    cond := fun w (x, p, i, e) => ((«납세자» w p) ∧ («국세» w i) ∧ («신청접수» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 승인여부 (c 는 납부고지 유예 승인 여부), 기한만료 (시점 a 는 국세 c 의 납부기한 만료일)
    act := fun w (x, p, i, e) => (∃ a : Entity, (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f p ∧ Sym.«내용» w f c ∧ («승인여부» w c) ∧ («기한만료» w a i) ∧ («이전» w f a)))) }

--| 국세징수법 · L001585.A15 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A15"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, c) => («관할세무서장» w x)
    --| 조건: 연장유예대상 (e 는 제13조 연장 또는 제14조 유예 행위이고 x 가 그 주체), 연장유예금액 (c 는 e 와 관계되는 금액)
    cond := fun w (x, e, c) => ((«연장유예대상» w e x) ∧ («연장유예금액» w c e))
    --| 행위: 납세담보 (x 는 납세담보), 납세담보제공요구 (x 가 사건 e 로 납세담보 제공을 요구함 (x: 관할 세무서장))
    act := fun w (x, e, c) => (∃ z : Entity, ((«납세담보» w z) ∧ («제공» w z) ∧ Sym.«대상» w z c ∧ («납세담보제공요구» w e x)))
    --| 면제: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조)), 사업심각손해 (x 가 사업에서 심각한 손해를 입음 (y 는 손해)), 사업중대위기 (x 의 사업이 중대한 위기에 처함), 연장후납부가능인정 (관할 세무서장 x 가 연장된 납부기한등까지 국세 i 를 납부할 수 있다고 인정함)
    exempt := fun w (x, e, c) => (∃ p i : Entity, ((«납세자» w p) ∧ («사업심각손해» w p i) ∧ («사업중대위기» w p) ∧ («연장후납부가능인정» w x p i) ∧ Sym.«대상» w e p)) }

--| 국세징수법 · L001585.A16.P1 · 규범 N1 (power)
--| 조건의 ∀ 호 구조는 단일 사건 조건으로 단순화; 호별 사유 분해는 issues 참고
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A16.P1"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, c, k) => («관할세무서장» w x)
    --| 조건: 관할세무서장 (x 는 관할 세무서장), 납부기한등연장 (x 는 제13조에 따른 납부기한등의 연장), 취소처분 (x 는 납부기한등 연장 또는 납부고지 유예를 취소하는 처분), 징수 (사건 e 는 국세 i 의 징수이다)
    cond := fun w (x, e, c, k) => (∃ e0 : Entity, ((«관할세무서장» w x) ∧ (∃ e0 : Entity, ((«납부기한등연장» w e0) ∧ Sym.«행위자» w e0 x)) ∧ (∃ d : Entity, ((«취소처분» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e0)) ∧ (∃ e1 : Entity, ((«징수/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))))
    --| 행위: 취소처분 (x 는 납부기한등 연장 또는 납부고지 유예를 취소하는 처분), 연장취소한꺼번에 (x 는 취소 후 국세를 한꺼번에 징수하는 상황)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («연장취소한꺼번에» w e)))
    --| 면제: -
    exempt := fun w (x, e, c, k) => False
    --| 대체 이행: -
    alt := fun w (x, e, c, k) => False }

--| 국세징수법 · L001585.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A16.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e, k) => («관할세무서장» w x)
    --| 조건: 관할세무서장 (x 는 관할 세무서장), 취소처분 (x 는 납부기한등 연장 또는 납부고지 유예를 취소하는 처분)
    cond := fun w (x, y, e, k) => ((«관할세무서장» w x) ∧ (∃ d : Entity, ((«취소처분» w d) ∧ Sym.«행위자» w d x)))
    --| 행위: 사실통지 (e 는 사건 k 의 사실을 상대방 y 에게 통지하는 행위), 통지사실 (x 는 연장 또는 유예 취소 사실)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («통지사실» w k))) }

--| 국세징수법 · L001585.A16.P3 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A16.P3"
    kind := .prohibition
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => («관할세무서장» w x)
    --| 조건: 관할세무서장 (x 는 관할 세무서장), 국세 (x 는 국세), 지정납부기한등연장취소 (x 는 제1항제1호·제2호·제4호에 따라 지정납부기한등의 연장이 취소된 것)
    cond := fun w (x, c, e) => ((«관할세무서장» w x) ∧ («국세» w c) ∧ (∃ d : Entity, ((«지정납부기한등연장취소» w d) ∧ Sym.«대상» w d c)))
    --| 행위: 납부기한등연장 (x 는 제13조에 따른 납부기한등의 연장)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«납부기한등연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지정납부기한등연장» w e))) }

--| 국세징수법 · L001585.A17.P1 · 규범 N1 (constitutive)
--| 14일경과 는 도달일로부터 14일이 지난 날을 뜻하는 기간 불확정 아님 (정확한 기간)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c, a) => («납부고지서또는독촉장» w c)
    --| 조건: 도달 (사건 e 로 납부고지서 또는 독촉장 c 가 도달한다), 도달일 (날 a 는 사건 e 의 도달한 날이다), 지정납부기한등지남 (날 a 가 기한 d 를 지났다), 지정납부기한등도래 (기한 d 가 날 a 부터 14일 이내에 도래한다)
    cond := fun w (x, e, c, a) => ((«도달» w e c) ∧ («도달일» w a e) ∧ («송달지연» w e) ∧ ((«지정납부기한등지남» w a x) ∨ (∃ d : Entity, («지정납부기한등도래» w d a))))
    --| 행위: 지정납부기한등지정 (날 d 를 개체 x 의 지정납부기한등으로 한다)
    act := fun w (x, e, c, a) => (∃ d : Entity, ((«지정납부기한등지정» w d x) ∧ (Quantity.span .ge ({ days := 14 }) w d a))) }

--| 국세징수법 · L001585.A17.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 — 제17조제1항 적용을 배제 (overrides L001585.A17.P1)
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001585.A17.P2"
    kind := .constitutive
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, c, d, a) => («관할세무서장» w x)
    --| 조건: 단축기한 (기한 d 는 당초 납부기한보다 단축된 기한이다 (국세 i 에 대해)), 도달 (사건 e 로 납부고지서 또는 독촉장 c 가 도달한다), 도달일 (날 a 는 사건 e 의 도달한 날이다)
    cond := fun w (x, e, c, d, a) => ((«단축기한» w d x) ∧ («도달» w e c) ∧ («도달일» w a e))
    --| 행위: 단축기한전도달 (사건 e 의 도달이 단축된 기한 d 전에 이루어졌다), 납부하여야할기한 (날 d 는 납부하여야 할 기한이다), 단축기한후도달 (사건 e 의 도달이 단축된 기한 d 후에 이루어졌다)
    act := fun w (x, e, c, d, a) => (((«단축기한전도달» w e d) → («납부하여야할기한» w d c)) ∧ ((«단축기한후도달» w e d) → («납부하여야할기한» w a c)))
    --| 면제: -
    exempt := fun w (x, e, c, d, a) => False }

--| 국세징수법 · L001585.A18.P1 · 규범 N1 (obligation)
--| 각 호 중 하나의 종류에 속해야 함 (납세담보종류)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A18.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    subject := fun w (x, c) => («납세자» w x)
    --| 조건: 납세담보 (x 는 납세담보), 담보할국세 (k 는 담보 대상이 되는 국세)
    cond := fun w (x, c) => (∃ k : Entity, ((«납세담보» w c) ∧ («담보할국세» w c k)))
    --| 행위: 납세담보제공 (x 가 y(국세 및 강제징수비)에 대해 납세담보를 제공받았다)
    act := fun w (x, c) => (∃ e : Entity, («납세담보제공/3» w e x c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국세징수법 · L001585.A18.P2 · 규범 N2 (obligation)
--| 100분의 120(금전·납세보증보험증권·은행 납세보증서는 100분의 110) 이상; 국세 미확정 시 국세청장이 정한 가액
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A18.P2"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    subject := fun w (x, c, k) => («납세자» w x)
    --| 조건: 납세담보제공 (x 가 y(국세 및 강제징수비)에 대해 납세담보를 제공받았다), 담보할국세 (k 는 담보 대상이 되는 국세), 확정미필 (x 는 배분계산서 중 이의제기로 확정되지 아니한 부분이다)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«납세담보제공/3» w e x c) ∧ («담보할국세» w c k) ∧ ¬ («확정미필» w k)))
    --| 행위: 담보가액 (c 는 국세 k 에 대해 담보가 가져야 하는 가액)
    act := fun w (x, c, k) => («담보가액» w c k)
    --| 대체 이행: 확정미필 (x 는 배분계산서 중 이의제기로 확정되지 아니한 부분이다), 국세청장정함가액 (c 는 국세청장이 정한 가액)
    alt := fun w (x, c, k) => ((«확정미필» w k) ∧ («국세청장정함가액» w c k)) }

--| 국세징수법 · L001585.A19 · 규범 N1 (declaration)
--| 각 호 구분에 따른 가액 결정 원칙 선언
def A19.N1 : NormB (Entity) :=
  { src := "L001585.A19"
    kind := .declaration
    --| 주체: 납세담보 (x 는 납세담보)
    subject := fun w x => («납세담보» w x)
    --| 조건: 금전 (x 는 금전)
    cond := fun w x => ¬ («금전» w x)
    --| 행위: 금전 (x 는 금전), 납세담보 (x 는 납세담보), 납세담보가액 (x 는 금전 외의 납세담보의 가액으로 평가되는 담보)
    act := fun w x => (∀ x : Entity, ((¬ («금전» w x) ∧ («납세담보» w x)) → («납세담보가액» w x))) }

--| 국세징수법 · L001585.A21.P1 · 규범 N1 (permission)
--| 관할 세무서장의 승인을 조건으로 담보 변경 가능
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A21.P1"
    kind := .permission
    --| 주체: 납세담보제공자 (x 는 납세담보를 제공한 자)
    subject := fun w (x, c, e) => («납세담보제공자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 세무서장 (x 는 관할 세무서장), 승인 (사건 e 는 세무서장 x 가 변경을 승인함 (관할 세무서장의 승인))
    act := fun w (x, c, e) => (∃ s : Entity, ((«세무서장» w s) ∧ («승인» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국세징수법 · L001585.A21.P2 · 규범 N2 (power)
--| 담보제공자 y 에 대한 요구; y 는 담보를 제공한 자
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A21.P2"
    kind := .power
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (s, y, c, e) => («세무서장» w s)
    --| 조건: 담보부족 (담보 c 로는 국세 및 강제징수비 납부를 담보할 수 없다고 세무서장이 인정함)
    cond := fun w (s, y, c, e) => (Sym.evaluative2 "그 납세담보로는 국세 및 강제징수비의 납부를 담보할 수 없다고 인정할 때" "L001585.A21.P2" w c s)
    --| 행위: 추가제공요구 (사건 e 는 담보제공자 y 에게 담보물 추가 제공을 요구함), 보증인변경요구 (사건 e 는 담보제공자 y 에게 보증인 변경을 요구함)
    act := fun w (s, y, c, e) => (∃ e : Entity, (((«추가제공요구» w e y) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ ((«보증인변경요구» w e y) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 국세징수법 · L001585.A22.P1 · 규범 N1 (permission)
--| 금전으로 담보한 국세 및 강제징수비를 그 금전으로 납부할 수 있음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A22.P1"
    kind := .permission
    --| 주체: 담보제공금전 (x 는 납세담보로 금전을 제공한 자)
    subject := fun w (x, c) => («담보제공금전» w x)
    --| 조건: 담보된국세강제징수비 (c 는 담보로 담보된 국세 및 강제징수비)
    cond := fun w (x, c) => («담보된국세강제징수비/1» w c)
    --| 행위: 납부가능 (x 는 금액 c 를 납부할 수 있다)
    act := fun w (x, c) => («납부가능» w x c) }

--| 국세징수법 · L001585.A23 · 규범 N1 (obligation)
--| a 는 납부 확인 사건으로 해석
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A23"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, i, y, a) => ((«세무서장» w x) ∧ («관할» w x i))
    --| 조건: 담보 (x 는 납세담보이다), 납세담보제공 (x 가 y(국세 및 강제징수비)에 대해 납세담보를 제공받았다), 납부 (x(국세 및 강제징수비)가 납부되었다)
    cond := fun w (x, i, y, a) => ((«담보» w i) ∧ («납세담보제공» w i y) ∧ («납부» w y))
    --| 행위: 담보해제절차 (사건 e 는 담보 i 의 해제 절차이다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어졌다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«담보해제절차» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001585.A23" w a e))) }

--| 국세징수법 · L001585.A24 · 규범 N1 (declaration)
--| 압류·매각·추심·청산 절차에 따른 강제징수를 선언하는 조문; 위임 부분은 vocab 체납자지방청장포함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A24"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 독촉또는징수고지 (x 납세자가 제10조 독촉 또는 제9조제2항 납부기한 전 징수 고지를 받음), 완납불이행 (x 납세자가 y 국세·체납액을 지정된 기한까지 완납하지 아니함)
    cond := fun w (x, y) => ((«독촉또는징수고지» w x y) ∧ («완납불이행» w x y))
    --| 행위: 압류 (x 는 압류 처분된 재산), 매각추심청산 (압류재산 y 의 매각·추심 및 청산 절차), 강제징수 (관할 세무서장 x 가 사건 e 에서 강제징수를 함)
    act := fun w (x, y) => ((«압류» w y) ∧ («매각추심청산/1» w y) ∧ («강제징수/1» w x)) }

--| 국세징수법 · L001585.A25 · 규범 N1 (permission)
--| 「신탁법」 제8조·「민법」 제406조·제407조를 준용(mutatis); 법원에 청구하는 권능 (power). 사해신탁 포함 여부는 사해신탁(b) 를 사해행위의 하위 유형으로 본다. 청구 주체가 세무서장인지 법원 절차 주체인지 원문상 불명확
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A25"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, b, e) => («세무서장» w x)
    --| 조건: 강제징수 (관할 세무서장 x 가 사건 e 에서 강제징수를 함), 사해행위 (b 는 납세자 x 가 징수를 피하기 위해 한 재산처분 또는 재산권 목적 법률행위), 징수회피목적 (b 는 납세자 x 가 국세의 징수를 피하기 위하여 한 행위), 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    cond := fun w (x, b, e) => (∃ y : Entity, ((«강제징수» w e x) ∧ («사해행위» w b y) ∧ («징수회피목적» w b y) ∧ («납세자» w y)))
    --| 행위: 사해행위취소 (사건 e 는 사해행위 b 의 취소 및 원상회복을 청구하는 행위)
    act := fun w (x, b, e) => ((«사해행위취소» w e b) ∧ Sym.«행위자» w e x) }

--| 국세징수법 · L001585.A26 · 규범 N1 (declaration)
--| 관할은 어휘 목록의 관할(2) 대신 세무서 관할로 쓰이나 원문 정의 없음; 관할 정의는 행정절차법 L001362.A6 후보이므로 issues 에 기록
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A26"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, i) => ((«세무서장» w x) ∧ («관할» w x i))
    --| 조건: 가압류재산 (x 는 재판상 가압류 또는 가처분이 걸린 재산), 강제징수대상 (x 는 이 법에 따른 강제징수의 대상인 재산)
    cond := fun w (x, i) => ((«가압류재산» w i) ∧ («강제징수대상» w i))
    --| 행위: 강제징수 (관할 세무서장 x 가 사건 e 에서 강제징수를 함)
    act := fun w (x, i) => («강제징수» w x i) }

--| 국세징수법 · L001585.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A27.P1"
    kind := .obligation
    --| 주체: 체납자 (국세를 체납한 자)
    subject := fun w (x, f, r) => («체납자» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체의 재산), 체납자명의재산 (재산 y 가 체납자 x 명의의 재산이다), 사망 (x 는 사망 (사건)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, f, r) => ((«재산» w r) ∧ («체납자명의재산» w x r) ∧ («강제징수시작» w f r) ∧ ((«사망» w x) ∨ ((«법인» w x) ∧ («합병소멸» w x))))
    --| 행위: 강제징수진행 (x 는 강제징수가 계속 진행되는 재산 또는 절차)
    act := fun w (x, f, r) => («강제징수진행» w f) }

--| 국세징수법 · L001585.A28.P1 · 규범 N1 (obligation)
--| 소유권 주장·반환청구 시점 조건을 cond 에 포함
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A28.P1"
    kind := .obligation
    --| 주체: 제3자 (x 는 체납자가 아닌 제3자)
    subject := fun w (x, d, c, a) => («제3자» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 소유권주장 (e 는 사건 c 로 재산의 소유권을 주장하는 것)
    cond := fun w (x, d, c, a) => ((«압류재산» w c) ∧ («소유권주장» w d c))
    --| 행위: 증거제출 (e 는 소유자 확인 증거서류 c 를 관할 세무서장에게 제출하는 사건), 관할세무서장 (x 는 관할 세무서장), 매각전 (시점 a 는 재산 c 의 매각 5일 전)
    act := fun w (x, d, c, a) => (∃ e : Entity, ((«증거제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관할세무서장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («매각전» w a c))) }

--| 국세징수법 · L001585.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A28.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, d) => («관할세무서장» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체의 재산), 소유권주장 (e 는 사건 c 로 재산의 소유권을 주장하는 것), 반환청구 (e 는 재산 c 의 반환을 청구하는 것)
    cond := fun w (x, c, d) => ((«재산» w c) ∧ («소유권주장» w d c) ∧ («반환청구» w d c))
    --| 행위: 강제징수정지 (e 는 재산 c 에 대한 강제징수 정지 사건)
    act := fun w (x, c, d) => (∃ e : Entity, ((«강제징수정지» w e c) ∧ Sym.«행위자» w e x)) }

--| 국세징수법 · L001585.A28.P3 · 규범 N3 (obligation)
--| 정당하다고 인정되는 경우 즉시
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A28.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, d) => («관할세무서장» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체의 재산), 정당소유권주장 (제3자의 소유권 주장 및 반환 청구가 정당하다고 인정됨 (불확정))
    cond := fun w (x, c, d) => ((«재산» w c) ∧ («제3자소유권반환청구정당» w d c) ∧ (OT.evaluative "정당하다고 인정되는" "L001585.A28.P3" w d))
    --| 행위: 압류해제 (x 는 압류 해제 처분)
    act := fun w (x, c, d) => (∃ e : Entity, ((«압류해제/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 국세징수법 · L001585.A28.P3 · 규범 N4 (obligation)
--| 부당하다고 인정되면 즉시
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A28.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, d, c) => («관할세무서장» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체의 재산), 부당소유권주장 (제3자의 소유권 주장이 부당하다고 인정됨 (불확정))
    cond := fun w (x, d, c) => ((«재산» w c) ∧ (OT.evaluative "부당하다고 인정되면" "L001585.A28.P3" w d))
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위)
    act := fun w (x, d, c) => (∃ e : Entity, ((«통지/4» w e x d c) ∧ Sym.«상대방» w e d)) }

--| 국세징수법 · L001585.A28.P4 · 규범 N5 (obligation)
--| 통지 받은 날부터 15일 이내 소송제기 사실 미증명 시 즉시
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A28.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, d, c, a) => («관할세무서장» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체의 재산), 통지받음 (y 가 사건 e 의 통지를 받았다), 소송제기사실증명 (y 가 재산 c 에 대하여 체납자를 상대로 소유권 소송을 제기한 사실을 증명함)
    cond := fun w (x, d, c, a) => ((«재산» w c) ∧ («통지받음» w d a) ∧ ¬ («소송제기사실증명» w d c))
    --| 행위: 강제징수계속 (e 는 재산 c 에 대한 강제징수를 계속하는 사건)
    act := fun w (x, d, c, a) => (∃ e : Entity, ((«강제징수계속» w e c) ∧ Sym.«행위자» w e x)) }

--| 국세징수법 · L001585.A28.P5 · 규범 N6 (obligation)
--| 승소 판결 및 그 사실 증명 시 즉시 해제
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A28.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, d, c) => («관할세무서장» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체의 재산), 통지받음 (y 가 사건 e 의 통지를 받았다), 승소판결증명 (y 가 소유권 소송에서 승소 판결을 받고 그 사실을 증명함)
    cond := fun w (x, d, c) => ((«재산» w c) ∧ («통지받음» w d c) ∧ («승소판결증명» w d c))
    --| 행위: 압류해제 (x 는 압류 해제 처분)
    act := fun w (x, d, c) => (∃ e : Entity, ((«압류해제/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 국세징수법 · L001585.A29.P1 · 규범 N1 (declaration)
--| 면제 대상 인지세 부과의 상대방 미정
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, i) => True
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 보관 (사건 e 의 행위자 x 가 대상 재산을 보관하는 행위), 작성문서 (사건 e 로 x 가 문서 d 를 작성함)
    cond := fun w (x, d, i) => ((«압류재산» w i) ∧ («보관» w x i) ∧ («작성문서» w x d))
    --| 행위: 면제결정 (사건 e 로 x 가 y 를 면제함 (declarative)), 인지세 (x 는 인지세 (인지세법상 부과되는 세금))
    act := fun w (x, d, i) => (∃ e : Entity, ((«면제결정» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«인지세» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 국세징수법 · L001585.A29.P2 · 규범 N2 (declaration)
--| 조문 주체 x 는 세무 행정기관으로 암묵적 결속, 등기·등록 목록은 각 호 요약
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 압류등기등록 (x 는 제45조제1항·제2항에 따른 압류의 등기 또는 등록), 압류말소등기등록 (x 는 제58조제2항에 따른 압류 말소의 등기 또는 등록), 공매공고등기등록 (x 는 제74조에 따른 공매공고의 등기 또는 등록), 공매공고말소등기등록 (x 는 제89조에 따른 공매공고 말소의 등기 또는 등록)
    cond := fun w (x, g) => ((«압류등기등록» w g) ∨ («압류말소등기등록» w g) ∨ («공매공고등기등록» w g) ∨ («공매공고말소등기등록» w g))
    --| 행위: 면제결정 (사건 e 로 x 가 y 를 면제함 (declarative)), 등록면허세 (x 는 등록면허세)
    act := fun w (x, g) => (∃ e : Entity, ((«면제결정» w e g) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«등록면허세» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국세징수법 · L001585.A30.P1 · 규범 N1 (permission)
--| 행위자 x 와 체납자 c 의 결속은 정의어 체납자 및 관할 세무서장 관계로 암묵적
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A30.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e, y) => («관할세무서장» w x)
    --| 조건: 체납자 (국세를 체납한 자), 체납발생후1년경과국세합계2억이상 (체납 발생일부터 1년이 지난 국세의 합계액이 2억원 이상인 경우), 수입물품강제징수 (사건 e 는 체납자 c 의 수입물품에 대한 강제징수)
    cond := fun w (x, c, e, y) => ((«체납자» w c) ∧ (OT.evaluative "체납 발생일부터 1년이 지난 국세의 합계액이 2억원 이상인 경우" "L001585.A30.P1" w c) ∧ («수입물품강제징수» w e c))
    --| 행위: 강제징수위탁 (사건 e 로 x 가 강제징수를 세관장 y 에게 위탁함), 세관장 (x 는 세관장)
    act := fun w (x, c, e, y) => ((«강제징수위탁/4» w e x c y) ∧ («세관장» w y)) }

--| 국세징수법 · L001585.A31.P1 · 규범 N1 (declaration)
--| 조건 항목은 세 가지 상황의 선언 단위
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A31.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: 독촉받음 (사건 e 에서 납세자 x 가 제10조 독촉을 받음), 독촉기한완납불이행 (납세자 x 가 독촉장 기한까지 국세 c 를 완납하지 아니함), 납부고지단축기한불이행 (납세자 x 가 제9조제2항 납부고지의 단축된 기한까지 국세 c 를 완납하지 아니함)
    cond := fun w (x, c) => (∃ e y : Entity, (((«독촉받음» w e y) ∧ («독촉기한완납불이행/3» w e y c)) ∨ («납부고지단축기한불이행/3» w e y c)))
    --| 행위: 압류한재산 (x 는 세무공무원이 압류한 재산)
    act := fun w (x, c) => («압류한재산» w c) }

--| 국세징수법 · L001585.A31.P2 · 규범 N2 (power)
--| 한도 금액 c 는 추정금액
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A31.P2"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c) => («관할세무서장» w x)
    --| 조건: 사유확정불능 (납세자 x 에게 제9조제1항 사유가 있어 국세 c 를 확정 후 징수할 수 없다고 인정됨), 추정금액 (금액 c 는 국세로 확정되리라고 추정되는 금액)
    cond := fun w (x, y, c) => (∃ m : Entity, ((«사유확정불능» w y c) ∧ («추정금액» w m c)))
    --| 행위: 압류한재산 (x 는 세무공무원이 압류한 재산)
    act := fun w (x, y, c) => ((«압류한재산» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)
    --| 면제: 지방국세청장승인 (사건 e 로 지방국세청장 x 가 압류를 승인함)
    exempt := fun w (x, y, c) => (∃ e z : Entity, ((«지방국세청장승인» w e z) ∧ Sym.«행위자» w e z)) }

--| 국세징수법 · L001585.A31.P3 · 규범 N3 (obligation)
--| 미리 승인 — 압류 이전 시점 요구
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A31.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («관할세무서장» w x)
    --| 조건: 압류한재산 (x 는 세무공무원이 압류한 재산)
    cond := fun w (x, e) => (∃ c : Entity, ((«압류한재산» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 지방국세청장승인 (사건 e 로 지방국세청장 x 가 압류를 승인함)
    act := fun w (x, e) => (∃ c : Entity, (∃ z e2 : Entity, ((«지방국세청장승인» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 국세징수법 · L001585.A31.P3 · 규범 N4 (obligation)
--| 문서 통지
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A31.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c) => («관할세무서장» w x)
    --| 조건: 압류한재산 (x 는 세무공무원이 압류한 재산)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«압류한재산» w c) ∧ Sym.«대상» w e c))
    --| 행위: 압류사실통지 (사건 e 로 압류 사실 c 가 문서로 통지됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«압류사실통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국세징수법 · L001585.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A31.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: 압류한재산 (x 는 세무공무원이 압류한 재산), 납세담보제공 (x 가 y(국세 및 강제징수비)에 대해 납세담보를 제공받았다), 압류해제요구 (납세자 x 가 압류 해제를 요구함), 압류경과3개월국세미확정 (압류 후 3개월(세무조사 중지기간 제외)이 지나도록 국세 c 가 확정되지 아니함)
    cond := fun w (x, c) => (∃ e1 e2 m y : Entity, ((«압류한재산» w c) ∧ ((«납세담보제공/3» w e1 y m) ∨ («압류해제요구» w e2 y) ∨ («압류경과□국세미확정» (.period { months := 3 }) w c))))
    --| 행위: 해제 (x 는 계약의 해제), 즉시 (즉시)
    act := fun w (x, c) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "즉시" "L001585.A14.P3" w e))) }

--| 국세징수법 · L001585.A31.P5 · 규범 N6 (power)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A31.P5"
    kind := .power
    --| 주체: 압류한재산 (x 는 세무공무원이 압류한 재산)
    subject := fun w (x, y, c) => («압류한재산» w c)
    --| 조건: 확정징수 (사건 e 로 압류에 따라 징수하려는 국세 c 가 확정됨), 금전 (x 는 금전), 추심가능예금유가증권 (x 는 납부기한 내 추심 가능한 예금 또는 유가증권), 신청접수 (e 는 신청 c 를 받은 사건)
    cond := fun w (x, y, c) => (∃ e e2 : Entity, ((«확정징수» w e y) ∧ Sym.«행위자» w e x ∧ ((«금전» w c) ∨ («추심가능예금유가증권» w c)) ∧ («신청접수» w e2 y)))
    --| 행위: 징수간주 (압류 재산 c 의 한도에서 확정 국세를 징수한 것으로 봄)
    act := fun w (x, y, c) => (∃ e3 : Entity, ((«징수간주» w e3 c) ∧ Sym.«대상» w e3 y)) }

--| 국세징수법 · L001585.A32 · 규범 N1 (prohibition)
--| 국세를 징수하기 위하여 필요한 재산 외의 재산 압류 금지; 단서는 불가분물 등 부득이한 경우 예외
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A32"
    kind := .prohibition
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체의 재산), 징수필요재산 (x 는 국세 징수를 위하여 필요한 재산이다)
    cond := fun w (x, y) => ((«재산» w y) ∧ ¬ («징수필요재산» w y))
    --| 행위: 압류 (x 는 압류 처분된 재산)
    act := fun w (x, y) => («압류/2» w x y)
    --| 면제: 불가분물 (x 는 불가분물 등 부득이한 경우에 해당한다)
    exempt := fun w (x, y) => (OT.evaluative "불가분물(不可分物) 등 부득이한 경우" "L001585.A32" w y) }

--| 국세징수법 · L001585.A33 · 규범 N1 (obligation)
--| 강제징수에 지장이 없는 범위에서 제3자 권리를 침해하지 않아야 함 (조건 단서 포함)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A33"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y, e) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 압류선택 (사건 e 에서 x 가 압류재산 c 를 선택한다), 강제징수지장 (x 는 강제징수에 지장을 주는 상태)
    cond := fun w (x, c, y, e) => (∃ c : Entity, ((«압류재산» w c) ∧ («압류선택/3» w e x c) ∧ ¬ («강제징수지장» w c)))
    --| 행위: 제3자권리 (제3자 y 가 체납자 재산 c 와 관련하여 권리를 가진다), 권리침해 (사건 e 는 제3자 y 의 권리를 침해하는 행위)
    act := fun w (x, c, y, e) => (∀ y : Entity, ((«제3자권리» w y c) → ¬ (∃ f : Entity, ((«권리침해» w f y) ∧ Sym.«행위자» w f x)))) }

--| 국세징수법 · L001585.A35.P1 · 규범 N1 (permission)
--| 주거등 정의는 장소·선박·항공기·자동차 포괄
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A35.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i) => («세무공무원» w x)
    --| 조건: 재산압류필요 (x 는 재산을 압류하기 위하여 필요한 경우), 체납자 (국세를 체납한 자), 주거등 (체납자의 주거·창고·사무실·선박·항공기·자동차 또는 그 밖의 장소)
    cond := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "필요한 경우" "L001585.A35.P1" w x) ∧ («체납자» w y) ∧ («주거등» w i)))
    --| 행위: 수색 (x 는 수색)
    act := fun w (x, i) => (∃ e : Entity, ((«수색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A35.P1 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, g) => («세무공무원» w x)
    --| 조건: 재산압류필요 (x 는 재산을 압류하기 위하여 필요한 경우), 주거등 (체납자의 주거·창고·사무실·선박·항공기·자동차 또는 그 밖의 장소), 폐쇄문금고기구 (x 는 주거등의 폐쇄된 문·금고 또는 기구)
    cond := fun w (x, i, g) => ((OT.evaluative "필요한 경우" "L001585.A35.P1" w x) ∧ («주거등» w i) ∧ («폐쇄문금고기구» w g))
    --| 행위: -
    act := fun w (x, i, g) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국세징수법 · L001585.A35.P2 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 재산감춤혐의 (감춘 혐의가 있다고 인정되는 경우), 제3자 (x 는 체납자가 아닌 제3자), 재산인도거부 (x 가 재산 y 의 인도 또는 이전을 거부함), 주거등 (체납자의 주거·창고·사무실·선박·항공기·자동차 또는 그 밖의 장소)
    cond := fun w (x, i, y) => (((Sym.evaluative2 "감춘 혐의가 있다고 인정되는 경우" "L001585.A35.P2.I1" w y i) ∨ (∃ z : Entity, ((«제3자» w z) ∧ («재산인도거부» w z i)))) ∧ («주거등» w i) ∧ («제3자» w y))
    --| 행위: 수색 (x 는 수색)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A35.P2 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, g) => («세무공무원» w x)
    --| 조건: 주거등 (체납자의 주거·창고·사무실·선박·항공기·자동차 또는 그 밖의 장소), 폐쇄문금고기구 (x 는 주거등의 폐쇄된 문·금고 또는 기구)
    cond := fun w (x, i, g) => ((«주거등» w i) ∧ («폐쇄문금고기구» w g))
    --| 행위: -
    act := fun w (x, i, g) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국세징수법 · L001585.A35.P3 · 규범 N5 (permission)
--| 단서: 해지기 전 시작한 수색은 계속 가능 (exempt 로 표현)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A35.P3"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 수색 (x 는 수색), 해뜸해짐기간 (x 는 해가 뜰 때부터 해가 질 때까지의 시간)
    cond := fun w (x, e) => (∃ s : Entity, ((«수색» w s) ∧ Sym.«행위자» w s x ∧ ¬ («해뜸해짐기간» w e)))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 주간수색시작 (a 는 해가 지기 전에 시작한 수색)
    exempt := fun w (x, e) => («주간수색시작» w e) }

--| 국세징수법 · L001585.A35.P4 · 규범 N6 (permission)
--| 제3항에도 불구하고 — 제3항 해질 때까지 제한을 배제 (overrides)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001585.A35.P4"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i) => («세무공무원» w x)
    --| 조건: 야간영업장소
    cond := fun w (x, i) => («야간영업장소» w i)
    --| 행위: 수색 (x 는 수색)
    act := fun w (x, i) => (∃ e : Entity, ((«수색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A35.P5 · 규범 N7 (obligation)
--| 단서: 참여자 거부 시 그 사실 기재로 서명날인 갈음
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P5"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, c) => («세무공무원» w x)
    --| 조건: 수색 (x 는 수색), 압류재산없음 (수색 k 에서 압류할 재산이 없음)
    cond := fun w (x, k, c) => (∃ s : Entity, ((«수색» w k) ∧ Sym.«행위자» w k x ∧ («압류재산없음» w k s)))
    --| 행위: 수색조서 (c 는 수색 k 의 수색조서)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수색조서/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 서명날인거부 (참여자가 서명날인을 거부함)
    exempt := fun w (x, k, c) => («서명날인거부» w k)
    --| 대체 이행: -
    alt := fun w (x, k, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기재» w e k))) }

--| 국세징수법 · L001585.A35.P6 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A35.P6"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, c) => («세무공무원» w x)
    --| 조건: 수색조서 (c 는 수색 k 의 수색조서)
    cond := fun w (x, k, c) => (∃ c : Entity, ((«수색조서/1» w c) ∧ Sym.«행위자» w x c))
    --| 행위: 체납자 (국세를 체납한 자), 참여자 (y 는 수색 k 의 참여자 (제37조)), 수색등본 (c 는 수색 k 의 수색조서 등본)
    act := fun w (x, k, c) => (∀ y : Entity, (((«체납자» w y) ∨ («참여자» w y k)) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («수색등본» w c k))))) }

--| 국세징수법 · L001585.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A36.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 강제징수중 (x 가 강제징수를 하고 있음 (i 대상)), 재산소재수량필요 (x 가 i 를 위해 질문·검사가 필요한 상태)
    cond := fun w (x, i, y) => ((«강제징수중» w x i) ∧ (Sym.evaluative2 "압류할 재산의 소재 또는 수량을 알아내기 위하여 필요한 경우" "L001585.A36.P1" w x i))
    --| 행위: 구두질문 (e 는 답변자 y 에게 구두로 질문하는 사건), 질문가능 (c 는 사건 e 에서 대상 자가 질문받는 자에 해당함(체납자 등 각 호)), 문서질문 (e 는 답변자 y 에게 문서로 질문하는 사건), 검사 (x 는 검사), 장부서류물건 (y 는 장부, 서류 및 그 밖의 물건)
    act := fun w (x, i, y) => (∃ e : Entity, (((«구두질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («질문가능» w e y)) ∨ (∃ e : Entity, (((«문서질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («질문가능» w e y)) ∨ (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장부서류물건» w y))))))) }

--| 국세징수법 · L001585.A36.P2 · 규범 N2 (obligation)
--| 단서는 exempt 로 처리; 답변자 서명날인 갈음 규정
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A36.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, d, y) => («세무공무원» w x)
    --| 조건: 구두질문 (e 는 답변자 y 에게 구두로 질문하는 사건), 중요사항 (c 가 중요한 사항에 해당함)
    cond := fun w (x, e, d, y) => ((«구두질문/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "중요한 사항인 경우" "L001585.A36.P2" w e d))
    --| 행위: 기록서류 (d 는 질문 내용을 기록한 서류)
    act := fun w (x, e, d, y) => (∃ d : Entity, ((«기록서류» w d) ∧ Sym.«내용» w e d ∧ (∃ s : Entity, ((«서명날인» w s) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s d))))
    --| 면제: 서명날인거부 (참여자가 서명날인을 거부함), 본문기재 (e 는 답변자 서명거부 사실을 서류 본문에 적는 사건)
    exempt := fun w (x, e, d, y) => ((«서명날인거부» w y) ∧ (∃ e2 : Entity, ((«본문기재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 국세징수법 · L001585.A37.P1 · 규범 N1 (obligation)
--| 조문 ‘참여시켜야 한다’ 의 행위자는 세무공무원으로 해석
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A37.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, e, y) => («세무공무원» w x)
    --| 조건: 수색행위 (e 는 사건 c 의 수색 (제35조)), 검사행위 (e 는 사건 k 에 대한 검사)
    cond := fun w (x, k, e, y) => ((«수색행위» w k x) ∨ («검사행위» w k x))
    --| 행위: 참여 (e 는 사건 k 에 x 를 참여시키는 행위), 수색검사대상 (x 는 사건 k 의 수색·검사를 받는 사람), 동거자 (x 는 사건 k 의 대상자의 가족·동거인·사무원·종업원)
    act := fun w (x, k, e, y) => (∃ e : Entity, (((«참여» w e x y) ∧ («수색검사대상» w y k)) ∨ («동거자» w y k))) }

--| 국세징수법 · L001585.A37.P2 · 규범 N2 (obligation)
--| 성인 2명 이상 또는 공무원 1명 이상 — 수량 조건은 ‘2명 이상’ 과 ‘1명 이상’ 의 선택으로 기술, 수량은 원문 그대로 유지
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A37.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, k, e, z) => («세무공무원» w x)
    --| 조건: 제1항적용 (제1항을 적용하는 상황인 사건 k), 참여가능자없음 (사건 k 에 참여시킬 자가 없는 경우), 참여요청불응 (사건 k 의 참여 요청에 따르지 아니한 경우)
    cond := fun w (x, k, e, z) => ((«□적용» (.ref "L001585.A37.P1") w k) ∧ ((«참여가능자없음» w k) ∨ («참여요청불응» w k)))
    --| 행위: 참여 (e 는 사건 k 에 x 를 참여시키는 행위), 성인 (x 는 성인), 증인자격자 (x 는 증인으로 참여할 수 있는 자 (성인 또는 지방자치단체·경찰 공무원))
    act := fun w (x, k, e, z) => (∃ e : Entity, (((«참여» w e x z) ∧ (∃ z : Entity, ((«성인» w z) ∧ («증인자격자» w z)))) ∨ (∃ z : Entity, («증인자격자» w z)))) }

--| 국세징수법 · L001585.A38 · 규범 N1 (obligation)
--| 각 호는 조건(어느 하나에 해당하는 경우)으로 처리; 관계자는 원문상 수범자 상대 집합
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A38"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 압류 (x 는 압류 처분된 재산), 수색행위 (e 는 사건 c 의 수색 (제35조)), 질문검사행위 (e 는 사건 c 의 질문·검사 (제36조))
    cond := fun w (x, e) => (∃ c : Entity, (((«압류/2» w e c) ∨ («수색행위» w e c) ∨ («질문검사행위» w e c)) ∧ Sym.«행위자» w e x))
    --| 행위: 신분증표 (x 는 그 신분을 나타내는 증표), 압류수색통지서 (x 는 압류·수색 등 통지서), 제시 (e 는 사건 c 의 보여 줌(제시)), 관계자 (x 는 관계자)
    act := fun w (x, e) => (∃ t s : Entity, ((«신분증표» w t) ∧ («압류수색통지서» w s) ∧ («제시» w e t) ∧ («제시» w e s) ∧ (∀ y : Entity, ((«관계자» w y) → Sym.«상대방» w e y)))) }

--| 국세징수법 · L001585.A39 · 규범 N1 (permission)
--| 요구(해당 장소에서 나갈 것을 요구) 또는 출입 제한 중 택일 가능한 권한
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A39"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 장소 (x 는 장소), 강제징수필요 (강제징수를 위하여 필요하다고 인정하는 경우), 관계자제외 (x 는 체납자 및 제37조 참여자 등 관계자가 아닌 사람)
    cond := fun w (x, y, e) => ((«장소» w e) ∧ (Sym.evaluative2 "강제징수를 위하여 필요하다고 인정하는 경우" "L001585.A39" w x e) ∧ («관계자제외» w y))
    --| 행위: 출입제한 (사건 e 에서 사람 y 의 장소 출입이 제한된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세징수법 · L001585.A40.P1 · 규범 N1 (obligation)
--| 압류재산 위 등기·등록 권리자에 대한 통지 의무
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A40.P1"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y, k) => («세무서장» w x)
    --| 조건: 압류 (x 는 압류 처분된 재산), 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 저당권자등 (압류재산 위의 등기·등록된 권리자 (전세권·질권·저당권 포함)), 압류재산위등기등록권리 (r 는 압류재산 위의 등기 또는 등록된 권리), 권리자 (y 는 권리 r 의 권리자 (차용 정의: 주식ㆍ사채 등의 전자등록에 관한 법률))
    cond := fun w (x, i, y, k) => ((«압류/2» w x i) ∧ («압류재산» w i) ∧ («저당권자등» w y) ∧ («압류재산위등기등록권리» w i) ∧ («권리자» w y i))
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 사실 (x 는 압류 사실)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («사실» w k))) }

--| 국세징수법 · L001585.A40.P2 · 규범 N2 (obligation)
--| 국세 우선권자의 권리행사 신고 의무 (기한: 통지 수령일로부터 10일)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A40.P2"
    kind := .obligation
    --| 주체: 저당권자등 (압류재산 위의 등기·등록된 권리자 (전세권·질권·저당권 포함))
    subject := fun w (y, e, k, x) => («저당권자등» w y)
    --| 조건: 우선권 (y 는 국세 c 에 대해 우선권을 가진다), 통지받음 (y 가 사건 e 의 통지를 받았다), 권리행사의사 (y 가 권리를 행사하려 한다)
    cond := fun w (y, e, k, x) => ((«우선권» w y k) ∧ («통지받음» w y e) ∧ («권리행사의사» w y e))
    --| 행위: 신고 (사건 e 는 사실 k 의 관할 세무서장에 대한 신고), 통지일로부터10일이내 (통지를 받은 날부터 10일 이내에), 세무서장 (x 는 관할 세무서장)
    act := fun w (y, e, k, x) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«행위자» w s y ∧ Sym.«상대방» w s x ∧ Sym.«내용» w s k ∧ («통지일로부터□» (.bound .le (.period { days := 10 })) w s e) ∧ («세무서장» w x))) }

--| 국세징수법 · L001585.A41 · 규범 N1 (prohibition)
--| 제41조 각 호 재산에 한해 압류 금지; 호별 세부 요건은 vocab 술어로 표현되지 않음 (ot 불확정 개념 생략)
def A41.N1 : NormB (Entity) :=
  { src := "L001585.A41"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 압류금지재산 (제41조의 압류금지재산)
    cond := fun w x => («압류금지재산» w x)
    --| 행위: 압류 (x 는 압류 처분된 재산)
    act := fun w x => ¬ («압류» w x) }

--| 국세징수법 · L001585.A42.P1 · 규범 N1 (constitutive)
--| 총액의 2분의 1에 해당하는 금액을 압류가 금지되는 금액으로 한다는 규정; 수량 2분의 1은 식에 반영하지 않음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A42.P1"
    kind := .constitutive
    --| 주체: 급여채권 (x 는 급료·연금·임금·봉급·상여금·세비·퇴직연금 등 급여채권)
    subject := fun w (x, c) => («급여채권» w x)
    --| 조건: 총액 (c 는 급여채권 x 의 총액)
    cond := fun w (x, c) => («총액» w c x)
    --| 행위: 압류금지금액 (c 는 급여채권 x 에 대해 압류가 금지되는 금액)
    act := fun w (x, c) => («압류금지금액» w c x) }

--| 국세징수법 · L001585.A42.P2 · 규범 N2 (constitutive)
--| 1호·2호 구분 기준은 대통령령에 위임
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A42.P2"
    kind := .constitutive
    --| 주체: 급여채권 (x 는 급료·연금·임금·봉급·상여금·세비·퇴직연금 등 급여채권)
    subject := fun w (x, c) => («급여채권» w x)
    --| 조건: 총액 (c 는 급여채권 x 의 총액)
    cond := fun w (x, c) => («총액» w c x)
    --| 행위: 압류금지금액 (c 는 급여채권 x 에 대해 압류가 금지되는 금액), 최저생계비기준금액, 생계비기준금액
    act := fun w (x, c) => (∀ d : Entity, ((«압류금지금액» w d x) → ((«최저생계비기준금액» w d) ∨ («생계비기준금액» w d)))) }

--| 국세징수법 · L001585.A42.P3 · 규범 N3 (prohibition)
--| 총액의 2분의 1에 해당하는 금액은 압류하지 못함
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A42.P3"
    kind := .prohibition
    --| 주체: 퇴직성급여채권 (x 는 퇴직금 등 이와 비슷한 성질의 급여채권)
    subject := fun w (x, c) => («퇴직성급여채권» w x)
    --| 조건: 총액 (c 는 급여채권 x 의 총액)
    cond := fun w (x, c) => («총액» w c x)
    --| 행위: 압류 (x 는 압류 처분된 재산)
    act := fun w (x, c) => («압류/2» w x c) }

--| 국세징수법 · L001585.A43.P1 · 규범 N1 (prohibition)
--| 양도·제한물권 설정·채권 영수 등 그 밖의 처분을 포괄
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A43.P1"
    kind := .prohibition
    --| 주체: 체납자 (국세를 체납한 자)
    subject := fun w (x, i, e) => («체납자» w x)
    --| 조건: 압류한재산 (x 는 세무공무원이 압류한 재산)
    cond := fun w (x, i, e) => ((«세무공무원이재산압류» w i) ∧ («압류한재산» w i) ∧ («대상관계» w i x))
    --| 행위: 처분 (e 는 재산 c 에 대한 양도, 제한물권의 설정, 채권의 영수 등 처분 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«처분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A43.P2 · 규범 N2 (prohibition)
--| 체납자 상대방 관계는 체납자(y)로 결속 필요
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A43.P2"
    kind := .prohibition
    --| 주체: 제3채무자 (y 는 압류된 채권의 제3채무자)
    subject := fun w (x, i, e) => («제3채무자» w x)
    --| 조건: 압류한채권 (x 는 세무공무원이 압류한 채권 또는 그 밖의 재산권)
    cond := fun w (x, i, e) => ((«세무공무원이채권압류» w i) ∧ («압류한채권» w i) ∧ («채무자관계» w x i))
    --| 행위: 지급 (e 는 제3채무자가 체납자에게 하는 지급 행위 (대상 c 에 대하여)), 체납자 (국세를 체납한 자)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«체납자» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A43.P3 · 규범 N3 (prohibition)
--| 계좌대체도 함께 금지되나 독립 술어 생략; 제56조의2제1항 각 호 구분 자 전체를 subject 로 함
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A43.P3"
    kind := .prohibition
    --| 주체: 계좌관리기관 (x 는 증권 계좌관리기관 (56조의2제1항 각 호 구분 자))
    subject := fun w (x, i, e) => («계좌관리기관» w x)
    --| 조건: 예탁유가증권지분 (x 는 예탁결제원에 예탁된 유가증권에 관한 공유지분)
    cond := fun w (x, i, e) => ((«세무공무원이유가증권압류» w i) ∧ («예탁유가증권지분» w i) ∧ («□구분자» (.ref "L001585.A56_2.P1") w x))
    --| 행위: 증권반환 (e 는 체납자에 대한 증권반환 행위 (대상 c)), 체납자 (국세를 체납한 자)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«증권반환» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«체납자» w auto6) ∧ Sym.«상대방» w e2 auto6))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국세징수법 · L001585.A43.P3 · 규범 N4 (prohibition)
--| 계좌대체 금지 포함; 원문 병렬 구조 N3 과 대응
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A43.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («□각호구분자» (.ref "L001585.A56_3.P1") w x)
    --| 조건: 전자등록주식등 (x 는 전자등록된 주식·사채 등)
    cond := fun w (x, i, e) => ((«세무공무원이전자등록주식압류» w i) ∧ («전자등록주식등» w i) ∧ («□구분자» (.ref "L001585.A56_3.P1") w x))
    --| 행위: 전자등록말소 (e 는 체납자에 대한 전자등록말소 행위 (대상 c)), 체납자 (국세를 체납한 자)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«전자등록말소» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«체납자» w auto7) ∧ Sym.«상대방» w e2 auto7)))) }

--| 국세징수법 · L001585.A45.P1 · 규범 N1 (obligation)
--| 압류조서 첨부 의무 포함
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A45.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, c, e) => («관할세무서장» w x)
    --| 조건: 압류등기대상 (x 는 등기된 부동산·공장재단·광업재단·등기된 선박 등 압류등기를 촉탁할 재산이다), 압류 (x 는 압류 처분된 재산)
    cond := fun w (x, i, c, e) => ((«압류등기대상» w i) ∧ («압류/2» w x i))
    --| 행위: 촉탁 (사건 e 에서 행위자가 상대방에게 대상을 촉탁한다), 등기소 (x 는 관할 등기소이다), 압류등기 (x 는 압류등기이다), 압류조서 (x 는 압류조서이다)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«등기소» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«압류등기» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«압류조서» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 국세징수법 · L001585.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 압류등록대상 (x 는 자동차·등록된 선박·항공기·건설기계 등 압류등록을 촉탁할 재산이다), 압류 (x 는 압류 처분된 재산)
    cond := fun w (x, i, e) => ((«압류등록대상» w i) ∧ («압류/2» w x i))
    --| 행위: 촉탁 (사건 e 에서 행위자가 상대방에게 대상을 촉탁한다), 행정기관장 (x 는 관계 행정기관의 장 또는 지방자치단체의 장이다), 압류등록 (x 는 압류의 등록이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«행정기관장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«압류등록» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 국세징수법 · L001585.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 압류 (x 는 압류 처분된 재산), 압류등기대상 (x 는 등기된 부동산·공장재단·광업재단·등기된 선박 등 압류등기를 촉탁할 재산이다)
    cond := fun w (x, i, e) => ((«압류/2» w x i) ∧ («압류등기대상» w i))
    --| 행위: 분할 (x 가 재산 y 를 압류를 위해 분할한다), 촉탁 (사건 e 에서 행위자가 상대방에게 대상을 촉탁한다), 등기소 (x 는 관할 등기소이다), 분할구분등기 (x 는 분할 또는 구분의 등기이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«촉탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«등기소» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ (∃ auto14 : Entity, ((«분할구분등기» w auto14) ∧ Sym.«대상» w e2 auto14)))))) }

--| 국세징수법 · L001585.A45.P4 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 미등기부동산 (x 는 등기되지 아니한 부동산이다), 압류 (x 는 압류 처분된 재산)
    cond := fun w (x, i, e) => ((«미등기부동산» w i) ∧ («압류/2» w x i))
    --| 행위: 촉탁 (사건 e 에서 행위자가 상대방에게 대상을 촉탁한다), 등기소 (x 는 관할 등기소이다), 보존등기 (x 는 보존등기이다), 부동산증명서류 (x 는 토지대장 등본·건축물대장 등본 또는 부동산종합증명서이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«등기소» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«보존등기» w auto16) ∧ Sym.«대상» w e auto16)) ∧ (∃ auto17 : Entity, ((«부동산증명서류» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 국세징수법 · L001585.A45.P5 · 규범 N8 (permission)
def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P5"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, c) => («관할세무서장» w x)
    --| 조건: 압류 (x 는 압류 처분된 재산), 압류등록대상 (x 는 자동차·등록된 선박·항공기·건설기계 등 압류등록을 촉탁할 재산이다), 은닉훼손우려 (x 는 은닉 또는 훼손될 우려가 있다고 인정되는 상태이다)
    cond := fun w (x, i, c) => ((«압류/2» w x i) ∧ ((«압류등록대상» w i) ∧ («은닉훼손우려» w i)))
    --| 행위: 인도명령 (x 가 y 에게 인도를 명한다), 체납자 (국세를 체납한 자), 점유 (x 는 물건 y 를 사실상 지배한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«인도명령» w e x) ∧ (∃ auto18 : Entity, ((«체납자» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e i ∧ («점유» w x i))) }

--| 국세징수법 · L001585.A45.P6 · 규범 N9 (obligation)
def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A45.P6"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 압류실시 (x 는 제1항·제2항·제4항에 따른 압류이다), 압류 (x 는 압류 처분된 재산)
    cond := fun w (x, i, e) => ((«압류실시» w i) ∧ («압류/2» w x i))
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 체납자 (국세를 체납한 자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«체납자» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A46.P1 · 규범 N1 (declaration)
--| 제45조 압류의 효력 발생 시점 규정
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, e) => True
    --| 조건: 압류등기등록완료 (사건 e 는 압류 a 의 등기 또는 등록이 완료됨)
    cond := fun w (a, e) => («압류등기등록완료» w e a)
    --| 행위: 압류효력발생 (x 는 채권 압류의 효력이 발생한 상태)
    act := fun w (a, e) => («압류효력발생/2» w e a) }

--| 국세징수법 · L001585.A46.P2 · 규범 N2 (declaration)
--| 제1항 압류의 효력이 소유권 이전 전 법정기일 도래 국세 체납액에 미침
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A46.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b, e, c) => True
    --| 조건: 압류효력발생 (x 는 채권 압류의 효력이 발생한 상태), 소유권이전전 (소유권 이전 전 상태), 법정기일도래국세 (c 는 국세기본법 제35조제2항의 법정기일이 도래한 국세), 체납액 (x 는 체납된 국세와 강제징수비)
    cond := fun w (a, b, e, c) => ((«압류효력발생/2» w e a) ∧ («소유권이전전/2» w e b) ∧ («법정기일도래국세» w c) ∧ («체납액» w c))
    --| 행위: 압류효력범위 (압류 a 의 효력이 체납액 c 에 미친다)
    act := fun w (a, b, e, c) => («압류효력범위» w a c) }

--| 국세징수법 · L001585.A47.P1 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A47.P1"
    kind := .permission
    --| 주체: 체납자 (국세를 체납한 자)
    subject := fun w (x, y) => («체납자» w x)
    --| 조건: 부동산등 (x 는 압류된 부동산, 공장재단, 광업재단, 선박, 항공기, 자동차 또는 건설기계), 압류 (x 는 압류 처분된 재산)
    cond := fun w (x, y) => ((«부동산등» w y) ∧ («압류/2» w x y))
    --| 행위: 사용수익 (x 가 부동산등 y 를 사용하거나 수익한다)
    act := fun w (x, y) => («사용수익» w x y)
    --| 면제: 관할세무서장 (x 는 관할 세무서장), 가치현저감소우려 (x 의 가치가 현저하게 줄어들 우려가 있다고 인정되는 상태), 사용수익제한 (x 가 부동산등 y 의 사용 또는 수익을 제한한다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«관할세무서장» w z) ∧ (OT.evaluative "그 가치가 현저하게 줄어들 우려가 있다고 인정할 경우" "L001585.A47.P1" w y) ∧ («사용수익제한» w z y))) }

--| 국세징수법 · L001585.A47.P3 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A47.P3"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, z) => («관할세무서장» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, y, z) => ((«자동차» w y) ∨ («선박» w y) ∨ («항공기» w y) ∨ («건설기계» w y))
    --| 행위: 정박정류명령 (x 가 y 에 대하여 기간 z 동안 정박 또는 정류를 하게 한다), 강제징수필요기간 (x 는 강제징수를 위하여 필요한 기간)
    act := fun w (x, y, z) => ((«정박정류명령» w x y z) ∧ (OT.evaluative "강제징수를 위하여 필요한 기간" "L001585.A47.P3" w z))
    --| 면제: 출항준비완료 (x 는 출항준비를 마친 선박 또는 항공기)
    exempt := fun w (x, y, z) => («출항준비완료» w y) }

--| 국세징수법 · L001585.A47.P4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A47.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 정박정류명령 (x 가 y 에 대하여 기간 z 동안 정박 또는 정류를 하게 한다)
    cond := fun w (x, y) => (∃ z : Entity, («정박정류명령» w x y z))
    --| 행위: 감시보존처분 (x 가 y 에 대하여 감시와 보존에 필요한 처분을 한다)
    act := fun w (x, y) => («감시보존처분» w x y) }

--| 국세징수법 · L001585.A48.P1 · 규범 N1 (declaration)
--| 압류 방법은 점유 (병렬 1/2)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A48.P1"
    kind := .declaration
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i) => («세무공무원» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 유가증권 (x 는 유가증권)
    cond := fun w (x, i) => ((«동산» w i) ∨ («유가증권» w i))
    --| 행위: 점유 (x 는 물건 y 를 사실상 지배한다)
    act := fun w (x, i) => («점유» w x i) }

--| 국세징수법 · L001585.A48.P1 · 규범 N2 (constitutive)
--| 효력은 점유한 때 발생 (병렬 2/2)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A48.P1"
    kind := .constitutive
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, t) => («세무공무원» w x)
    --| 조건: 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, i, t) => ((«점유» w x i) ∧ («시점» w t))
    --| 행위: 효력발생 (사건 e 의 효력이 대상 d 에 발생함)
    act := fun w (x, i, t) => («효력발생» w i t) }

--| 국세징수법 · L001585.A48.P2 · 규범 N3 (obligation)
--| 압류 전 선행 의무; 문서 요구 필수
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A48.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, i) => («세무공무원» w x)
    --| 조건: 제3자점유 (제3자 x 가 물건 y 를 점유하고 있음), 체납자소유 (물건 y 가 체납자 x 의 소유임), 체납자 (국세를 체납한 자)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«제3자점유» w y i) ∧ («체납자소유» w z i) ∧ («체납자» w z)))
    --| 행위: 인도요구 (세무공무원 x 가 제3자 y 에게 물건 c 의 인도를 문서로 요구함), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, y, i) => (∃ e : Entity, ((«인도요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto20 : Entity, ((«문서» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 국세징수법 · L001585.A48.P3 · 규범 N4 (power)
--| 제35조제2항 수색 경유
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A48.P3"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, i) => («세무공무원» w x)
    --| 조건: 인도불이행 (제3자 x 가 요구받은 물건 y 를 인도하지 아니함)
    cond := fun w (x, y, i) => ((«인도요구받음» w y i) ∧ («인도불이행» w y i))
    --| 행위: 수색 (x 는 수색), 압류 (x 는 압류 처분된 재산)
    act := fun w (x, y, i) => (∃ s : Entity, ((«수색» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y ∧ («압류/2» w x i))) }

--| 국세징수법 · L001585.A48.P4 · 규범 N5 (power)
--| 제1항에 따른 압류 (점유 방식)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A48.P4"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, z) => («세무공무원» w x)
    --| 조건: 공유재산 (물건 y 가 체납자 x 와 그 배우자의 공유재산임), 체납자 (국세를 체납한 자), 단독점유 (체납자 x 가 물건 y 를 단독 점유함), 공동점유 (체납자 x 가 배우자 z 와 물건 y 를 공동 점유함), 배우자 (x 는 y 의 배우자)
    cond := fun w (x, i, z) => ((«공유재산» w i z) ∧ («체납자» w z) ∧ ((«단독점유» w z i) ∨ (∃ auto21 : Entity, ((«배우자/1» w auto21) ∧ («공동점유» w z i auto21)))))
    --| 행위: 압류가능
    act := fun w (x, i, z) => («압류가능» w x i) }

--| 국세징수법 · L001585.A49.P1 · 규범 N1 (permission)
--| 제48조에도 불구하고; a 는 체납자 또는 제3자 (선택)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A49.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, a) => («관할세무서장» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건)
    cond := fun w (x, i, a) => ((«동산» w i) ∧ («운반곤란» w i))
    --| 행위: 보관 (사건 e 의 행위자 x 가 대상 재산을 보관하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 국세징수법 · L001585.A49.P1 · 규범 N2 (obligation)
--| 봉인 또는 그 밖의 방법
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A49.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («관할세무서장» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 보관 (사건 e 의 행위자 x 가 대상 재산을 보관하는 행위)
    cond := fun w (x, i) => ((«동산» w i) ∧ (∃ e : Entity, («보관» w e i)))
    --| 행위: 압류재산임명백 (c 는 봉인 등으로 압류재산임이 명백히 된 상태)
    act := fun w (x, i) => («압류재산임명백» w i) }

--| 국세징수법 · L001585.A49.P2 · 규범 N3 (permission)
--| a 는 보관하게 된 체납자 또는 사용수익권자
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A49.P2"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, a) => («관할세무서장» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 압류 (x 는 압류 처분된 재산), 보관 (사건 e 의 행위자 x 가 대상 재산을 보관하는 행위)
    cond := fun w (x, i, a) => ((«동산» w i) ∧ («압류» w i) ∧ (∃ e : Entity, ((«보관» w e i) ∧ («강제징수지장없음» w i))))
    --| 행위: 허가 (사건 e 로 행위자 x 가 동산 c 의 사용 또는 수익을 허가함), 사용수익 (x 가 부동산등 y 를 사용하거나 수익한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («사용수익» w a i)))) }

--| 국세징수법 · L001585.A49.P3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A49.P3"
    kind := .obligation
    --| 주체: 사용허가자 (x 는 제2항에 따라 허가를 받은 자)
    subject := fun w (x, i) => («사용허가자» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 사용수익 (x 가 부동산등 y 를 사용하거나 수익한다)
    cond := fun w (x, i) => ((«동산» w i) ∧ («사용수익» w x i))
    --| 행위: 선량관리주의 (x 가 압류 동산 y 를 사용·수익함에 있어 선량한 관리자의 주의를 다함)
    act := fun w (x, i) => (Sym.evaluative2 "선량한 관리자의 주의" "L001585.A49.P3" w x i) }

--| 국세징수법 · L001585.A49.P3 · 규범 N5 (obligation)
--| 이에 따라야 함 (즉시)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A49.P3"
    kind := .obligation
    --| 주체: 사용허가자 (x 는 제2항에 따라 허가를 받은 자)
    subject := fun w (x, i, a) => («사용허가자» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 사용수익 (x 가 부동산등 y 를 사용하거나 수익한다), 관할세무서장 (x 는 관할 세무서장), 재산인도요구 (관할 세무서장 x 가 해당 재산 y 의 인도를 요구함)
    cond := fun w (x, i, a) => ((«동산» w i) ∧ («사용수익» w x i) ∧ (∃ b : Entity, ((«관할세무서장» w b) ∧ («재산인도요구» w b i))))
    --| 행위: 인도즉시 (사건 e 에 대해 행위 a 가 즉시 이루어짐)
    act := fun w (x, i, a) => (Sym.timely "즉시" "L001585.A49.P3" w x a) }

--| 국세징수법 · L001585.A50.P2 · 규범 N2 (permission)
--| 급부 목적 채권, 유가증권에 따라 행사 가능
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A50.P2"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, c) => («관할세무서장» w x)
    --| 조건: 유가증권압류 (x 가 유가증권 i 를 압류한 경우 (조건))
    cond := fun w (x, i, c) => («유가증권압류» w x i)
    --| 행위: 채권추심 (x 가 사건 e 로 채권 c 를 추심)
    act := fun w (x, i, c) => (∃ e : Entity, ((«채권추심» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A51.P1 · 규범 N1 (obligation)
--| 제3채무자는 정의어(L001585.A43.P2) 참조; 압류시도는 '압류하려는 경우'를 암묵적으로 표현
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A51.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, k, e, c) => («관할세무서장» w x)
    --| 조건: 채권압류 (x 는 채권을 압류하려는(또는 압류한) 행위의 대상인 채권), 압류시도 (a 는 채권을 압류하려는 경우(압류 의도가 있는 상황) 사건 k)
    cond := fun w (x, k, e, c) => ((«채권압류» w k) ∧ («압류시도/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 제3채무자 (y 는 압류된 채권의 제3채무자), 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 압류의뜻 (c 는 채권 압류 의사(뜻)를 나타내는 내용)
    act := fun w (x, k, e, c) => (∃ y : Entity, ((«제3채무자» w y) ∧ (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («압류의뜻» w c k))))) }

--| 국세징수법 · L001585.A51.P2 · 규범 N2 (obligation)
--| 제1항에 따른 압류(압류실행)를 전제
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A51.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, k, e, c) => («관할세무서장» w x)
    --| 조건: 채권압류 (x 는 채권을 압류하려는(또는 압류한) 행위의 대상인 채권), 압류실행 (a 는 제1항에 따른 채권 압류가 실제로 이루어진 사건 k)
    cond := fun w (x, k, e, c) => ((«채권압류» w k) ∧ («압류실행/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 체납자 (국세를 체납한 자), 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 압류사실 (c 는 채권 압류가 이루어졌다는 사실)
    act := fun w (x, k, e, c) => (∃ y : Entity, ((«체납자» w y) ∧ (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («압류사실» w c k))))) }

--| 국세징수법 · L001585.A52.P1 · 규범 N1 (declaration)
--| 효력 발생 시점 규정 (선언)
def A52.N1 : NormB (Entity) :=
  { src := "L001585.A52.P1"
    kind := .declaration
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w x => («채권» w x)
    --| 조건: 통지서송달 (사건 e 로 채권 압류 통지서가 개체 x 에게 송달됨)
    cond := fun w x => (∃ e : Entity, («통지서송달» w e x))
    --| 행위: 압류효력발생 (x 는 채권 압류의 효력이 발생한 상태)
    act := fun w x => («압류효력발생» w x) }

--| 국세징수법 · L001585.A52.P2 · 규범 N2 (declaration)
--| 대위 범위 선언
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A52.P2"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대위 (x 가 y 를 대위한다), 체납액한도 (대위 범위가 체납액 y 를 한도로 함)
    act := fun w (x, y) => ((«대위» w x y) ∧ («체납액한도» w x y)) }

--| 국세징수법 · L001585.A52.P3 · 규범 N3 (obligation)
--| 단서: 심판청구등 계속 또는 추심불능이면 면제
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A52.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 대위 (x 가 y 를 대위한다), 압류 (x 는 압류 처분된 재산)
    cond := fun w (x, i, e) => ((«대위» w x i) ∧ («압류» w i))
    --| 행위: 이행촉구소송제기 (사건 e 로 제3채무자에 대해 이행 촉구와 채무이행소송을 제기함), 압류후기간 (사건 a 로부터 1년 이내 사건 e 가 발생함)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«이행촉구소송제기» w e x) ∧ («압류후기간» w a e))))
    --| 면제: 심판청구등계속 (x 에 관한 심판청구등이 계속 중이다), 추심불능 (법률상·사실상 추심이 불가능한 상태)
    exempt := fun w (x, i, e) => ((«심판청구등계속» w i) ∨ (OT.evaluative "법률상·사실상 추심이 불가능한" "L001585.A52.P3" w i)) }

--| 국세징수법 · L001585.A52.P4 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A52.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 사유해소 (재산 i 의 매각 불가 사유가 해소되어 매각이 가능해졌다), 추심가능 (추심이 가능해진 상태)
    cond := fun w (x, i, e) => ((OT.evaluative "제1항 각 호 외의 부분 단서의 사유가 해소되어 매각이 가능해진 때" "L001585.A64.P2" w i) ∧ (OT.evaluative "추심이 가능해진" "L001585.A52.P4" w i))
    --| 행위: 이행촉구소송제기 (사건 e 로 제3채무자에 대해 이행 촉구와 채무이행소송을 제기함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어졌다)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«이행촉구소송제기» w e x) ∧ (Sym.timely "지체 없이" "L001585.A23" w a e)))) }

--| 국세징수법 · L001585.A53 · 규범 N1 (obligation)
--| 단서는 체납액 한도 의무의 예외(채권 전액 압류 허용); exempt 는 해당 없음
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A53"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, k) => («관할세무서장» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 압류 (x 는 압류 처분된 재산), 체납액 (x 는 체납된 국세와 강제징수비)
    cond := fun w (x, c, k) => ((«채권» w c) ∧ («압류/2» w x c) ∧ («체납액» w k))
    --| 행위: 체납액한도 (대위 범위가 체납액 y 를 한도로 함)
    act := fun w (x, c, k) => («체납액한도» w c k)
    --| 면제: -
    exempt := fun w (x, c, k) => False
    --| 대체 이행: 압류필요인정 (압류 a 가 필요하다고 인정됨 (불확정)), 질권설정우선 (채권 c 에 국세보다 우선하는 질권이 설정되어 있음), 질권우선확정미확실 (압류에 관계된 체납액 징수가 확실하지 아니함 (불확정))
    alt := fun w (x, c, k) => (∃ a : Entity, ((OT.evaluative "필요하다고 인정되는 경우" "L001585.A53" w a) ∧ («질권설정우선/1» w c) ∧ (OT.evaluative "체납액의 징수가 확실하지 아니한 경우" "L001585.A53" w a) ∧ («전액압류» w x c))) }

--| 국세징수법 · L001585.A54 · 규범 N1 (declaration)
--| '압류'는 압류 행위 술어, 법문 '체납액을 한도로'는 체납액한도로 분해
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A54"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 계속거래채권 (x 는 급료·임금·봉급·세비·퇴직연금 등 계속적 거래관계에서 발생하는 유사 채권), 압류 (x 는 압류 처분된 재산)
    cond := fun w (i, c) => ((«계속거래채권» w c) ∧ («압류/2» w i c))
    --| 행위: 압류효력 (압류 i 의 효력이 채권 c 에 미친다 (압류 시점 이후 발생 채권 포함)), 체납액한도 (대위 범위가 체납액 y 를 한도로 함), 압류시점이후발생 (채권 c 는 압류 i 시점 이후에 발생한다)
    act := fun w (i, c) => (∃ k : Entity, ((«압류효력/2» w i c) ∧ («체납액한도» w i k) ∧ («압류시점이후발생» w c i))) }

--| 국세징수법 · L001585.A55.P1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A55.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 재산권압류등록필요 (x 는 권리의 변동에 등기 또는 등록이 필요한 그 밖의 재산권), 압류사건 (e 는 재산 c 에 대한 압류 사건)
    cond := fun w (x, c, e) => ((«재산권압류등록필요» w c) ∧ («압류사건» w e c))
    --| 행위: 등기촉탁 (사건 e 에서 행위자 x 가 상대 y 에게 사실 c 를 등기부 또는 등록부에 기입하도록 촉탁한다), 관할등기소등 (관할 등기소등)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«등기촉탁» w e2 c y) ∧ («관할등기소등» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국세징수법 · L001585.A55.P1 · 규범 N2 (declaration)
--| 선언적 규정; 변경등기는 기호 목록에 없어 vocab 에 추가하지 않았음 — 의미는 N1 과 같이 본다
def A55.N2 : NormB (Entity) :=
  { src := "L001585.A55.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 재산권압류등록필요 (x 는 권리의 변동에 등기 또는 등록이 필요한 그 밖의 재산권)
    cond := fun w c => («재산권압류등록필요» w c)
    --| 행위: 등기촉탁 (사건 e 에서 행위자 x 가 상대 y 에게 사실 c 를 등기부 또는 등록부에 기입하도록 촉탁한다), 변경등기 (x 는 압류에 관한 변경등기이다)
    act := fun w c => (∃ e : Entity, ((«등기촉탁» w e c c) ∧ («변경등기/2» w e c))) }

--| 국세징수법 · L001585.A55.P2 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A55.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 등기필요없는재산권 (x 는 권리의 변동에 등기 또는 등록이 필요하지 아니한 그 밖의 재산권), 압류사건 (e 는 재산 c 에 대한 압류 사건)
    cond := fun w (x, c, y, e) => ((«등기필요없는재산권» w c) ∧ («압류사건» w e c))
    --| 행위: 압류통지 (e 는 압류의 뜻 c 를 상대 y 에게 통지하는 사건), 제3채무자있음 (x 에 제3채무자가 있다), 제3채무자 (y 는 압류된 채권의 제3채무자), 체납자 (국세를 체납한 자)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«압류통지» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«제3채무자있음» w c) → («제3채무자» w y)) ∧ (¬ («제3채무자있음» w c) → («체납자» w y)))) }

--| 국세징수법 · L001585.A55.P3 · 규범 N4 (permission)
--| 병렬 1/2; 방법은 대통령령으로 정함
def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A55.P3"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 가상자산 (x 는 가상자산), 가상자산보관제3자 (y 가 체납자의 가상자산 c 를 보관하는 제3자 (가상자산사업자 등))
    cond := fun w (x, c, y, e) => ((«가상자산» w c) ∧ («가상자산보관제3자» w y c))
    --| 행위: 가상자산이전요구 (e 는 관할 세무서장 x 가 보유자 y 에게 가상자산 c 의 이전을 문서로 요구하는 사건)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«가상자산이전요구» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국세징수법 · L001585.A55.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 이에 따라야 한다
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A55.P3"
    kind := .obligation
    --| 주체: 체납자 (국세를 체납한 자), 가상자산보관제3자 (y 가 체납자의 가상자산 c 를 보관하는 제3자 (가상자산사업자 등))
    subject := fun w (y, e) => (∃ c : Entity, ((«체납자» w y) ∨ («가상자산보관제3자» w y c)))
    --| 조건: 가상자산이전요구 (e 는 관할 세무서장 x 가 보유자 y 에게 가상자산 c 의 이전을 문서로 요구하는 사건)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((«가상자산이전요구» w e0 x c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 이전요구이행의무 (y 는 사건 e 의 이전 요구에 따라야 한다)
    act := fun w (y, e) => (∃ e0 : Entity, («이전요구이행의무» w y e0)) }

--| 국세징수법 · L001585.A55.P4 · 규범 N6 (obligation)
--| 제3항 요구 사건 조건은 cond 에서 단순화하여 생략
def A55.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A55.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e, y) => (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 압류사건 (e 는 재산 c 에 대한 압류 사건), 재산권압류등록필요 (x 는 권리의 변동에 등기 또는 등록이 필요한 그 밖의 재산권), 가상자산 (x 는 가상자산)
    cond := fun w (x, c, e, y) => (((«압류사건» w e c) ∧ («재산권압류등록필요» w c)) ∨ ((«압류사건» w e c) ∧ («가상자산» w c)))
    --| 행위: 사실통지 (e 는 사건 k 의 사실을 상대방 y 에게 통지하는 행위)
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«사실통지» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국세징수법 · L001585.A55.P5 · 규범 N7 (declaration)
--| 준용 또는 제64조 매각·추심 착수 중 택일(∨)
def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A55.P5"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«관할세무서장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 압류사건 (e 는 재산 c 에 대한 압류 사건), 등기필요없는재산권 (x 는 권리의 변동에 등기 또는 등록이 필요하지 아니한 그 밖의 재산권)
    cond := fun w (x, c, e) => ((«압류사건» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («등기필요없는재산권» w c))
    --| 행위: 준용적용 (규정 x 를 사건 e 에 준용), 압류추심매각착수 (e 는 재산 c 의 매각·추심에 착수하는 사건)
    act := fun w (x, c, e) => ((∃ auto22 : Entity, ((«□·□» (.ref "L001585.A52.P3") (.ref "L001585.A52.P4") w auto22) ∧ («준용적용» w auto22 e))) ∨ (∃ e2 : Entity, ((«압류추심매각착수» w e2 c) ∧ Sym.«행위자» w e2 x))) }

--| 국세징수법 · L001585.A56.P1 · 규범 N1 (declaration)
--| '관할' 은 행정절차법 정의 후보 미확정
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A56.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e) => («관할세무서장» w x)
    --| 조건: 국세체납 (x 는 국세를 체납한 자), 매수 (x 가 재산 y 를 매수함), 재산 (x 는 국가 또는 지방자치단체의 재산), 소유권이전전 (소유권 이전 전 상태)
    cond := fun w (x, y, e) => ((«국세체납» w y) ∧ ((«매수» w y e) ∧ («재산» w e)) ∧ («소유권이전전» w e))
    --| 행위: 압류 (x 는 압류 처분된 재산)
    act := fun w (x, y, e) => (∃ c : Entity, ((«압류» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ Sym.«내용» w c y)) }

--| 국세징수법 · L001585.A56.P2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A56.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c) => («관할세무서장» w x)
    --| 조건: 압류 (x 는 압류 처분된 재산)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«압류» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A56.P3 · 규범 N3 (declaration)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A56.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, y, e) => («압류재산매수자» w z)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 매각 (x 가 압류재산 y 를 매각함), 대금완납 (x 가 대금을 완납함)
    cond := fun w (z, y, e) => ((«압류재산» w e) ∧ («매각» w e z) ∧ («대금완납» w z e))
    --| 행위: 승계 (x 가 y 의 권리·의무를 승계함), 권리의무 (x 는 체납자의 국가 또는 지방자치단체에 대한 권리·의무)
    act := fun w (z, y, e) => ((«승계» w z y) ∧ (∃ auto23 : Entity, ((«권리의무» w auto23) ∧ Sym.«대상» w z auto23))) }

--| 국세징수법 · L001585.A57.P1 · 규범 N1 (obligation)
--| 제1항 각 호 조건은 선언된 술어로 나열, 제4호 단서(교부청구·참가압류 있는 경우 제외)는 제외사유 술어에 포함
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A57.P1"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, r) => («세무서장» w x)
    --| 조건: 압류 (x 는 압류 처분된 재산), 체납액완납 (c 는 체납액 전부가 납부 또는 충당된 상태), 부과취소 (c 는 국세 부과의 전부 취소 상태), 공매충당 (재산 r 의 공매대금으로 체납액 전부를 징수한 상태), 강제징수종료필요 (총 재산 추산가액이 강제징수비를 징수하면 남을 여지가 없는 상태), 제외사유 (c 는 제1항제4호 본문 사유), 압류금지재산 (제41조의 압류금지재산), 제3자재산 (x 는 제3자 소유 재산), 압류불요 (제1호부터 제4호에 준하여 압류할 필요가 없게 된 상태)
    cond := fun w (x, r) => ((«압류» w r) ∧ ((«체납액완납» w r) ∨ («부과취소» w r) ∨ («공매충당» w x r) ∨ ((OT.evaluative "강제징수를 종료할 필요가 있는 경우" "L001585.A57" w r) ∧ ¬ («제외사유» w r)) ∨ («압류금지재산» w r) ∨ («제3자재산» w r) ∨ (OT.evaluative "압류할 필요가 없게 된 경우" "L001585.A57" w r)))
    --| 행위: 압류해제 (x 는 압류 해제 처분), 즉시 (즉시)
    act := fun w (x, r) => (∃ e : Entity, ((«압류해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (OT.evaluative "즉시" "L001585.A14.P3" w e))) }

--| 국세징수법 · L001585.A57.P2 · 규범 N2 (power)
--| 부분 해제 가능. 대체재산제공의 y 는 체납자 결속 암묵적
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A57.P2"
    kind := .power
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, r) => («세무서장» w x)
    --| 조건: 압류 (x 는 압류 처분된 재산), 재산가격변동초과 (압류 후 재산가격이 체납액 전액을 현저히 초과한 상태), 체납액일부완납 (체납액의 일부가 납부 또는 충당된 상태), 부과일부취소 (국세 부과의 일부 취소 상태), 대체재산제공 (체납자 x 가 압류 가능한 다른 재산 r 을 제공한 상태)
    cond := fun w (x, r) => (∃ y : Entity, ((«압류» w r) ∧ ((«재산가격변동초과» w r) ∨ («체납액일부완납» w r) ∨ («부과일부취소» w r) ∨ («대체재산제공» w y r))))
    --| 행위: 압류해제 (x 는 압류 해제 처분)
    act := fun w (x, r) => (∃ e : Entity, ((«압류해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 국세징수법 · L001585.A57.P3 · 규범 N3 (obligation)
--| 압류해제예정 술어 암묵적 결속
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A57.P3"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («세무서장» w x)
    --| 조건: 압류 (x 는 압류 처분된 재산), 제외사유 (c 는 제1항제4호 본문 사유)
    cond := fun w (x, e) => (∃ r : Entity, ((«압류» w r) ∧ («제외사유» w r) ∧ («압류해제예정» w x r)))
    --| 행위: 국세체납정리위원회심의 (사건 e 로 국세체납정리위원회의 심의를 거침)
    act := fun w (x, e) => (∃ r : Entity, (∃ c : Entity, ((«국세체납정리위원회심의» w c r) ∧ Sym.«행위자» w c x))) }

--| 국세징수법 · L001585.A58.P1 · 규범 N1 (obligation)
--| 통지 상대 y 는 체납자·제3채무자·저당권자등 중 하나
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y) => («관할세무서장» w x)
    --| 조건: 압류해제 (x 는 압류 해제 처분)
    cond := fun w (x, c, y) => («압류해제/2» w x c)
    --| 행위: 압류해제통지 (사건 e 로 행위자 x 가 상대 y 에게 압류 해제 사실 c 를 통지함)
    act := fun w (x, c, y) => (∃ e : Entity, («압류해제통지/4» w e x y c)) }

--| 국세징수법 · L001585.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y) => («관할세무서장» w x)
    --| 조건: 압류해제 (x 는 압류 해제 처분)
    cond := fun w (x, c, y) => («압류해제/2» w x c)
    --| 행위: 압류해제조서 (x 는 압류 해제 조서), 압류말소촉탁 (사건 e 로 x 가 y 에 대한 압류 말소의 등기 또는 등록을 촉탁함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«압류해제조서» w e) ∧ («압류말소촉탁/3» w e x y))) }

--| 국세징수법 · L001585.A58.P3 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y) => («관할세무서장» w x)
    --| 조건: 보관자 (y 는 재산 c 를 제3자로서 보관하는 자), 압류해제 (x 는 압류 해제 처분)
    cond := fun w (x, c, y) => ((«보관자» w y c) ∧ («압류해제/2» w x c))
    --| 행위: 보관자반환 (사건 e 로 행위자 x 가 보관자 y 를 거쳐 상대 z 에게 물건 c 를 반환함), 체납자정당관리자 (x 는 체납자 또는 정당한 관리자)
    act := fun w (x, c, y) => (∃ e z : Entity, ((«보관자반환/5» w e x y z c) ∧ («체납자정당관리자» w z))) }

--| 국세징수법 · L001585.A58.P3 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y) => («관할세무서장» w x)
    --| 조건: 압류해제 (x 는 압류 해제 처분), 보관증 (x 는 보관증)
    cond := fun w (x, i, y) => ((«압류해제/2» w x i) ∧ («보관증» w i))
    --| 행위: 보관자반환 (사건 e 로 행위자 x 가 보관자 y 를 거쳐 상대 z 에게 물건 c 를 반환함)
    act := fun w (x, i, y) => (∃ e : Entity, («보관자반환/5» w e x y y i)) }

--| 국세징수법 · L001585.A58.P4 · 규범 N5 (power)
--| 제3항 적용 시 보관자가 직접 인도하게 하는 권한
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P4"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y) => («관할세무서장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001585.A58.P4" w x)
    --| 행위: 직접인도 (사건 e 로 보관자 x 가 상대 y 에게 압류재산 c 를 직접 인도함)
    act := fun w (x, c, y) => (∃ z : Entity, (∃ e : Entity, («직접인도/4» w e y z c))) }

--| 국세징수법 · L001585.A58.P4 · 규범 N6 (obligation)
--| N5 의 직접인도가 있는 경우
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y) => («관할세무서장» w x)
    --| 조건: 직접인도 (사건 e 로 보관자 x 가 상대 y 에게 압류재산 c 를 직접 인도함)
    cond := fun w (x, c, y) => («직접인도» w x c y)
    --| 행위: 압류해제통지 (사건 e 로 행위자 x 가 상대 y 에게 압류 해제 사실 c 를 통지함)
    act := fun w (x, c, y) => (∃ e : Entity, («압류해제통지/4» w e x y c)) }

--| 국세징수법 · L001585.A58.P5 · 규범 N7 (obligation)
def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A58.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y) => («관할세무서장» w x)
    --| 조건: 보관중재산반환 (행위자 x 가 보관 중인 재산 c 를 반환함)
    cond := fun w (x, c, y) => («보관중재산반환» w x c)
    --| 행위: 영수증수령 (사건 e 로 행위자 x 가 상대 y 로부터 영수증 c 를 받음)
    act := fun w (x, c, y) => (∃ e : Entity, («영수증수령/4» w e x y c))
    --| 면제: 영수사실날인 (사건 e 로 상대 y 가 압류조서에 영수 사실을 적고 서명날인함)
    exempt := fun w (x, c, y) => (∃ e : Entity, («영수사실날인» w e y))
    --| 대체 이행: 영수사실날인 (사건 e 로 상대 y 가 압류조서에 영수 사실을 적고 서명날인함)
    alt := fun w (x, c, y) => (∃ e : Entity, («영수사실날인» w e y)) }

--| 국세징수법 · L001585.A60.P1 · 규범 N1 (obligation)
--| '납부의무가 소멸된 경우'를 조건으로 두고 의무는 해제 행위로 설정
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A60.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, k) => («관할세무서장» w x)
    --| 조건: 교부청구 (x 는 체납액에 관한 교부청구), 납부의무소멸 (x 는 체납액의 납부의무가 소멸된 상태), 교부청구해제사유 (사건 e 가 교부청구 x 의 해제 사유(납부의무 소멸)에 해당)
    cond := fun w (x, c, k) => ((«교부청구» w c) ∧ Sym.«행위자» w c x ∧ («납부의무소멸» w k) ∧ Sym.«대상» w k c ∧ (Sym.evaluative2 "납부, 충당, 국세 부과의 취소나 그 밖의 사유" "L001585.A60.P1" w k c))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, c, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국세징수법 · L001585.A60.P2 · 규범 N2 (obligation)
--| '제1항에 따라 해제하려는 경우'를 교부청구해제사실(e0)로 대체. 통지 상대 y 는 교부청구를 받은 기관
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A60.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e0, y) => («관할세무서장» w x)
    --| 조건: 교부청구해제사실 (x 는 교부청구를 해제하려는 사실), 교부청구 (x 는 체납액에 관한 교부청구)
    cond := fun w (x, e0, y) => ((«교부청구해제사실» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ c : Entity, ((«교부청구» w c) ∧ Sym.«대상» w e0 c)))
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 교부청구기관 (x 는 교부청구를 받은 기관)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교부청구기관» w y) ∧ Sym.«대상» w e e0)) }

--| 국세징수법 · L001585.A61.P1 · 규범 N1 (permission)
--| 제59조 교부청구를 갈음한다는 효과는 교부청구갈음(e,i)으로 표현
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A61.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, a, e) => («관할세무서장» w x)
    --| 조건: 압류하려는 (x 가 재산 i 를 압류하려 한다), 선행압류됨 (재산 i 가 다른 기관 y 에 이미 압류되어 있다), 선행압류기관 (x 는 재산을 이미 압류한 기관)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«압류하려는» w x i) ∧ («선행압류됨» w i y) ∧ («선행압류기관» w y)))
    --| 행위: 참가압류 (사건 e 에서 x 가 재산 c 에 대해 선행압류에 참가하여 압류한다), 통지서송달 (사건 e 로 채권 압류 통지서가 개체 x 에게 송달됨), 교부청구갈음 (사건 e 는 제59조 교부청구를 갈음하는 것), 참가압류통지서 (x 는 참가압류 통지서)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«참가압류» w e i) ∧ Sym.«행위자» w e x ∧ («통지서송달/3» w e c y) ∧ («교부청구갈음» w e i) ∧ («참가압류통지서» w c)))) }

--| 국세징수법 · L001585.A61.P2 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A61.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e, c) => («관할세무서장» w x)
    --| 조건: 제1항참가압류 (x 가 제1항에 따라 재산 i 에 참가압류를 함)
    cond := fun w (x, i, e, c) => («□참가압류» (.ref "L001585.A61.P1") w x i)
    --| 행위: 참가압류통지 (사건 e 로 x 가 사실 c 를 대상 y 에게 통지한다), 체납자 (국세를 체납한 자), 제3채무자 (y 는 압류된 채권의 제3채무자), 저당권자등 (압류재산 위의 등기·등록된 권리자 (전세권·질권·저당권 포함))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«참가압류통지/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«체납자» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«제3채무자» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (∃ auto26 : Entity, ((«저당권자등» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A61.P3 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A61.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 권리변동등기등록필요 (x 는 권리의 변동에 등기 또는 등록이 필요한 재산), 압류하려는 (x 가 재산 i 를 압류하려 한다)
    cond := fun w (x, i, e) => ((«권리변동등기등록필요» w i) ∧ («압류하려는» w x i))
    --| 행위: 참가압류등기등록촉탁 (사건 e 로 x 가 참가압류의 등기 또는 등록을 기관 y 에 촉탁한다), 관할등기소등 (관할 등기소등)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto27 : Entity, ((«관할등기소등» w auto27) ∧ («참가압류등기등록촉탁» w e x auto27))) ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A62.P1 · 규범 N1 (declaration)
--| 구분에 따른 시기 a: 등기필요재산이면 등기완료시, 아니면 통지송달시
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장), 참가압류 (사건 e 에서 x 가 재산 c 에 대해 선행압류에 참가하여 압류한다)
    subject := fun w (x, y, a, c) => (∃ b : Entity, ((«관할세무서장» w b) ∧ («참가압류» w b y)))
    --| 조건: 참가압류 (사건 e 에서 x 가 재산 c 에 대해 선행압류에 참가하여 압류한다), 선행압류해제 (e 는 선행압류기관 x 가 재산 y 에 대한 압류를 해제하는 사건)
    cond := fun w (x, y, a, c) => (∃ b : Entity, ((«참가압류» w b y) ∧ («선행압류해제» w x y)))
    --| 행위: 압류효력소급 (압류 효력 c 가 시기 a 로 소급하여 생긴다)
    act := fun w (x, y, a, c) => («압류효력소급» w c a) }

--| 국세징수법 · L001585.A62.P2 · 규범 N2 (declaration)
--| 가장 먼저 등기·등록완료 또는 통지송달 시기로 소급
def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P2"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장), 참가압류 (사건 e 에서 x 가 재산 c 에 대해 선행압류에 참가하여 압류한다)
    subject := fun w (x, y, a, c) => (∃ b : Entity, ((«관할세무서장» w b) ∧ («참가압류» w b y)))
    --| 조건: 둘이상참가압류 (x 에 대해 둘 이상의 참가압류가 있는 상태), 선행압류해제 (e 는 선행압류기관 x 가 재산 y 에 대한 압류를 해제하는 사건)
    cond := fun w (x, y, a, c) => ((«둘이상참가압류» w y) ∧ («선행압류해제» w x y))
    --| 행위: 압류효력소급 (압류 효력 c 가 시기 a 로 소급하여 생긴다)
    act := fun w (x, y, a, c) => («압류효력소급» w c a) }

--| 국세징수법 · L001585.A62.P3 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P3"
    kind := .obligation
    --| 주체: 선행압류기관 (x 는 재산을 이미 압류한 기관)
    subject := fun w (x, y, e, c) => («선행압류기관» w x)
    --| 조건: 선행압류해제 (e 는 선행압류기관 x 가 재산 y 에 대한 압류를 해제하는 사건)
    cond := fun w (x, y, e, c) => («선행압류해제» w x y)
    --| 행위: 목록첨부통지 (사건 e 로 선행압류기관 x 가 해제 재산 목록 c 를 첨부하여 세무서장에게 통지한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«목록첨부통지» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A62.P4 · 규범 N4 (obligation)
--| 제3자가 보관하는 재산은 보관증 인도로 갈음 가능
def A62.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P4"
    kind := .obligation
    --| 주체: 선행압류기관 (x 는 재산을 이미 압류한 기관)
    subject := fun w (x, y, e, c) => («선행압류기관» w x)
    --| 조건: 선행압류해제 (e 는 선행압류기관 x 가 재산 y 에 대한 압류를 해제하는 사건), 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, y, e, c) => ((«선행압류해제» w x y) ∧ («점유» w x y))
    --| 행위: 직접인도 (사건 e 로 보관자 x 가 상대 y 에게 압류재산 c 를 직접 인도함), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«직접인도» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«세무서장» w auto28) ∧ Sym.«상대방» w e auto28))))
    --| 면제: 보관증인도 (사건 e 로 제3자가 발행한 보관증 c 를 인도한다)
    exempt := fun w (x, y, e, c) => ((«제3자보관» w y) ∧ («보관증인도» w e y)) }

--| 국세징수법 · L001585.A62.P5 · 규범 N5 (permission)
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A62.P5"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e) => («관할세무서장» w x)
    --| 조건: 장기미매각 (x 재산이 장기간 매각되지 않은 상태)
    cond := fun w (x, y, e) => («장기미매각» w y)
    --| 행위: 매각촉구 (사건 e 로 세무서장 x 가 선행압류기관 y 에게 재산 매각을 촉구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«매각촉구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세징수법 · L001585.A62.P6 · 규범 N6 (permission)
def A62.N6 : NormB (Entity × Entity) :=
  { src := "L001585.A62.P6"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 촉구기간경과미행위 (선행압류기관 x 가 촉구 후 3개월 이내 제6항 각 호 행위를 하지 아니한 상태 (재산 y))
    cond := fun w (x, y) => (∃ b : Entity, («촉구기간경과미행위» w b y))
    --| 행위: 촉구후매각가능 (세무서장 x 가 재산 y 를 매각할 수 있게 된다)
    act := fun w (x, y) => («촉구후매각가능» w x y) }

--| 국세징수법 · L001585.A62.P7 · 규범 N7 (obligation)
def A62.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P7"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e, c) => («관할세무서장» w x)
    --| 조건: 촉구후매각가능 (세무서장 x 가 재산 y 를 매각할 수 있게 된다)
    cond := fun w (x, y, e, c) => («촉구후매각가능» w x y)
    --| 행위: 매각내용통지 (사건 e 로 세무서장 x 가 재산 c 의 매각 내용을 선행압류기관 y 에게 통지한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«매각내용통지» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A62.P8 · 규범 N8 (obligation)
def A62.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A62.P8"
    kind := .obligation
    --| 주체: 선행압류기관 (x 는 재산을 이미 압류한 기관)
    subject := fun w (x, y, e, c) => («선행압류기관» w x)
    --| 조건: 매각내용통지수령 (사건 e 로 x 가 매각 내용 통지를 받았다)
    cond := fun w (x, y, e, c) => (∃ e : Entity, («매각내용통지수령» w e x))
    --| 행위: 재산인도 (사건 e 로 선행압류기관 x 가 재산 c 를 세무서장 y 에게 인도한다), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«재산인도» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«세무서장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e c)) }

--| 국세징수법 · L001585.A64.P1 · 규범 N1 (obligation)
--| 1항 각 호 어느 하나 이상을 하여야 한다는 선택적 의무로 해석; 제1항 단서 사유 열거 중 '그 밖에 이에 준하는 사유'는 open_texture
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A64.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, k, a) => («관할세무서장» w x)
    --| 조건: 압류후 (x 는 압류가 된 재산 또는 압류 사실), 재산 (x 는 국가 또는 지방자치단체의 재산), 심판계속 (x 는 체납된 국세와 관련하여 심판청구등이 계속 중인 사건), 매각유예 (x 는 이 법 또는 다른 세법에 따라 매각이 유예된 재산), 감정곤란 (재산 i 의 감정평가가 곤란하다), 매각불가 (재산 i 의 매각이 법률상 또는 사실상 불가능하다)
    cond := fun w (x, i, k, a) => ((«압류후» w i) ∧ («재산» w i) ∧ Sym.«행위자» w a x ∧ ¬ ((«심판계속» w k) ∨ («매각유예» w i) ∨ (OT.evaluative "감정평가가 곤란한 경우" "L001585.A64.P1" w i) ∨ (OT.evaluative "법률상ㆍ사실상 매각이 불가능한 경우" "L001585.A64.P1" w i)))
    --| 행위: 매각행위 (e 는 사건 k 의 매각을 위한 행위이다), 수의계약통지 (e 는 제67조에 따라 수의계약으로 매각하려는 사실의 체납자 등에 대한 통지이다), 공매공고 (e 는 제72조에 따른 공매공고이다), 공매대행의뢰 (e 는 제103조제1항에 따라 공매 또는 수의계약을 대행하게 하는 의뢰서의 송부이다)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((«매각행위» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 1 })) ∧ («기한내» w e i auto30))) ∧ (∃ f : Entity, ((«수의계약통지» w f i) ∧ Sym.«행위자» w f x))) ∨ (∃ g : Entity, ((«공매공고» w g i) ∧ Sym.«행위자» w g x)) ∨ (∃ h : Entity, ((«공매대행의뢰» w h i) ∧ Sym.«행위자» w h x))))
    --| 면제: 심판계속 (x 는 체납된 국세와 관련하여 심판청구등이 계속 중인 사건), 매각유예 (x 는 이 법 또는 다른 세법에 따라 매각이 유예된 재산), 감정곤란 (재산 i 의 감정평가가 곤란하다), 매각불가 (재산 i 의 매각이 법률상 또는 사실상 불가능하다)
    exempt := fun w (x, i, k, a) => ((«심판계속» w k) ∨ («매각유예» w i) ∨ (OT.evaluative "감정평가가 곤란한 경우" "L001585.A64.P1" w i) ∨ (OT.evaluative "법률상ㆍ사실상 매각이 불가능한 경우" "L001585.A64.P1" w i)) }

--| 국세징수법 · L001585.A64.P2 · 규범 N2 (obligation)
--| 사유해소 시점 a 이후 지체 없이 1항 각 호 행위; '지체 없이'는 timely 불확정 개념
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A64.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, a) => («관할세무서장» w x)
    --| 조건: 재산 (x 는 국가 또는 지방자치단체의 재산), 사유해소 (재산 i 의 매각 불가 사유가 해소되어 매각이 가능해졌다)
    cond := fun w (x, i, a) => ((«재산» w i) ∧ (Sym.evaluative2 "제1항 각 호 외의 부분 단서의 사유가 해소되어 매각이 가능해진 때" "L001585.A64.P2" w i a) ∧ Sym.«행위자» w a x)
    --| 행위: 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어졌다), 수의계약통지 (e 는 제67조에 따라 수의계약으로 매각하려는 사실의 체납자 등에 대한 통지이다), 공매공고 (e 는 제72조에 따른 공매공고이다), 공매대행의뢰 (e 는 제103조제1항에 따라 공매 또는 수의계약을 대행하게 하는 의뢰서의 송부이다)
    act := fun w (x, i, a) => (∃ e : Entity, (((Sym.timely "지체 없이" "L001585.A23" w a e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«수의계약통지» w f i) ∧ Sym.«행위자» w f x))) ∨ (∃ g : Entity, ((«공매공고» w g i) ∧ Sym.«행위자» w g x)) ∨ (∃ h : Entity, ((«공매대행의뢰» w h i) ∧ Sym.«행위자» w h x)))) }

--| 국세징수법 · L001585.A65.P1 · 규범 N1 (declaration)
--| 매각 방법 선택지 선언
def A65.N1 : NormB (Entity) :=
  { src := "L001585.A65.P1"
    kind := .declaration
    --| 주체: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건))
    subject := fun w x => («압류재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라)), 수의계약 (x 는 수의계약에 의한 매각), 매각 (x 가 압류재산 y 를 매각함)
    act := fun w x => (∃ m : Entity, (((«공매/1» w m) ∨ («수의계약» w m)) ∧ («매각» w m x))) }

--| 국세징수법 · L001585.A65.P2 · 규범 N2 (constitutive)
def A65.N2 : NormB (Entity) :=
  { src := "L001585.A65.P2"
    kind := .constitutive
    --| 주체: 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라))
    subject := fun w x => («공매/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경쟁입찰 (x 는 경쟁입찰 방법), 경매방식 (x 는 경매 방법)
    act := fun w x => (∃ m : Entity, (((«경쟁입찰» w m) ∨ («경매방식» w m)) ∧ («방법» w x m))) }

--| 국세징수법 · L001585.A66.P1 · 규범 N1 (declaration)
--| 대통령령 위임 조문, 규칙판정 delegation
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A66.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건))
    cond := fun w (x, y) => ((«압류재산» w y) ∧ («처분가능» w y))
    --| 행위: 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라)), 대통령령정함
    act := fun w (x, y) => (∃ e : Entity, ((«공매» w e x) ∧ Sym.«대상» w e y ∧ («대통령령정함» w e))) }

--| 국세징수법 · L001585.A66.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고; 각 호 구분에 따른 직접 매각 허용
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A66.P2"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 증권시장상장증권 (x 는 증권시장에 상장된 증권), 가상자산사업자거래가상자산 (x 는 가상자산사업자를 통해 거래되는 가상자산)
    cond := fun w (x, y) => ((«압류재산» w y) ∧ ((«증권시장상장증권» w y) ∨ («가상자산사업자거래가상자산» w y)))
    --| 행위: 직접매각 (e 는 사건 x 가 압류재산 y 를 직접 매각하는 행위 (각 호의 구분에 따라))
    act := fun w (x, y) => (∃ e : Entity, ((«직접매각» w e x) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국세징수법 · L001585.A66.P3 · 규범 N3 (obligation)
--| 매각 전 통지; 시점선행은 불확정 시간 관계, 대통령령 위임 대상자
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A66.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e0) => («관할세무서장» w x)
    --| 조건: 직접매각 (e 는 사건 x 가 압류재산 y 를 직접 매각하는 행위 (각 호의 구분에 따라))
    cond := fun w (x, y, e0) => ((«직접매각» w e0 x) ∧ Sym.«대상» w e0 y)
    --| 행위: 매각사실통지 (e 는 사건 x 가 매각 사실을 상대방 y 에게 통지하는 행위 (매각 전)), 통지대상자 (x 는 체납자 등 대통령령으로 정하는 자)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«매각사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통지대상자» w c) ∧ («시점선행» w e e0))) }

--| 국세징수법 · L001585.A66.P4 · 규범 N4 (prohibition)
--| 제1항·제2항에도 불구하고 적용
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A66.P4"
    kind := .prohibition
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, k) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 제31조제2항압류 (x 재산을 y 국세에 대해 제31조제2항에 따라 압류하였다), 납세의무확정 (국세 i 에 대해 납세자 x 의 납세의무가 확정되었다)
    cond := fun w (x, y, k) => ((«압류재산» w y) ∧ («□압류» (.ref "L001585.A31.P2") w y k) ∧ ¬ («납세의무확정/1» w k))
    --| 행위: 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라))
    act := fun w (x, y, k) => (∃ e : Entity, ((«공매» w e x) ∧ Sym.«대상» w e y)) }

--| 국세징수법 · L001585.A66.P5 · 규범 N5 (prohibition)
--| 단서: 제67조제2호 해당 재산은 예외
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A66.P5"
    kind := .prohibition
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, k) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 체납압류 (x 재산은 y 국세의 체납으로 압류되었다), 심판청구계속 (x 국세에 대한 심판청구등이 계속 중이다), 결정확정 (x 신청 또는 청구에 대한 결정 또는 소에 대한 판결이 확정되었다)
    cond := fun w (x, y, k) => ((«압류재산» w y) ∧ («체납압류» w y k) ∧ («심판청구계속» w k) ∧ ¬ ((«결정확정» w k) ∨ («판결확정» w k)))
    --| 행위: 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라))
    act := fun w (x, y, k) => (∃ e : Entity, ((«공매» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 제67조제2호해당 (x 재산이 제67조제2호(부패·변질 등 속히 매각할 재산)에 해당한다)
    exempt := fun w (x, y, k) => («□해당» (.ref "L001585.A67.I2") w y) }

--| 국세징수법 · L001585.A66_2 · 규범 N1 (permission)
--| 제103조제1항제1호에 따라 한국자산관리공사가 공매를 대행하는 경우 그 공사를 포함; 처리 포함은 개인정보 보호법 제2조제2호 참조. 전자정부법 제36조제1항 근거는 참조로만 기록
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A66_2"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, k) => («관할세무서장» w x)
    --| 조건: 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라)), 필요 (x 가 사건 k 를 위하여 필요하다 (불확정)), 전산정보자료 (x 는 가족관계등록 전산정보자료 (가족관계등록법 제11조제4항))
    cond := fun w (x, i, k) => ((«공매/1» w k) ∧ (Sym.evaluative2 "필요한 경우" "L001585.A66_2" w k x) ∧ («전산정보자료» w i))
    --| 행위: 공동이용 (x 가 사건 e 로 전산정보자료 i 를 공동이용한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 국세징수법 · L001585.A67 · 규범 N1 (permission)
--| 각 호 중 하나 이상에 해당하면 허용; 주체 관할 세무서장 명시
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A67"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, i) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 강제징수비이하예상 (x 는 수의계약 외 매각 시 매각대금이 강제징수비 금액 이하가 될 것으로 예상되는 재산), 속매각필요재산 (x 는 부패ㆍ변질 또는 감량되기 쉬운 재산으로서 속히 매각하지 않으면 재산가액이 줄어들 재산), 추산가격1천만원미만 (x 는 추산가격이 1천만원 미만인 압류재산), 매매금지제한재산 (x 는 법령으로 소지 또는 매매가 금지ㆍ제한된 재산), 공매1년5회미매각 (x 는 제1회 공매 후 1년간 5회 이상 공매하여도 매각되지 아니한 재산), 공익부적절공매 (x 는 공매가 공익을 위하여 적절하지 아니한 재산)
    cond := fun w (x, y, i) => ((«압류재산» w y) ∧ ((«강제징수비이하예상» w y) ∨ («속매각필요재산» w y) ∨ («추산가격□» (.bound .lt (.money 10000000)) w y) ∨ («매매금지제한재산» w y) ∨ («공매□미매각» (.freq 5 { years := 1 }) w y) ∨ («공익부적절공매» w y)))
    --| 행위: 수의계약매각 (x 가 재산 y 를 수의계약으로 매각한다)
    act := fun w (x, y, i) => («수의계약매각» w x y) }

--| 국세징수법 · L001585.A68.P1 · 규범 N1 (obligation)
--| 공매하려면(조건) 결정하여야 함
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A68.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, r) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건))
    cond := fun w (x, r) => («압류재산» w r)
    --| 행위: 공매예정가격결정 (x 는 압류재산의 공매예정가격을 결정한 상태)
    act := fun w (x, r) => (∃ e c : Entity, ((«공매예정가격결정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A68.P2 · 규범 N2 (power)
--| 평가위임방법은 대통령령(delegated)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A68.P2"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, r, y) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 공매예정가격결정곤란 (공매예정가격을 결정하기 어려운 경우)
    cond := fun w (x, r, y) => ((«압류재산» w r) ∧ (OT.evaluative "공매예정가격을 결정하기 어려운 경우" "L001585.A68.P2" w r))
    --| 행위: 감정의뢰 (사건 e 로 관할 세무서장이 감정인 y 에게 공매대상 재산 평가를 의뢰함), 감정인 (x 는 사건 y 의 감정인)
    act := fun w (x, r, y) => (∃ e : Entity, ((«감정의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («감정인/1» w y))) }

--| 국세징수법 · L001585.A69.P1 · 규범 N1 (obligation)
--| 현황에 점유관계·임차료·보증금 등 포함
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A69.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 공매예정가격결정필요 (x 는 제68조에 따라 공매예정가격을 결정하기 위한 대상)
    cond := fun w (x, i, e) => («공매예정가격결정필요» w i)
    --| 행위: 공매현황조사 (사건 e 로 개체 c 의 현황을 조사한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공매현황조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 국세징수법 · L001585.A69.P2 · 규범 N2 (permission)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A69.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 공매현황조사 (사건 e 로 개체 c 의 현황을 조사한다)
    cond := fun w (x, y, e) => («공매현황조사» w e y)
    --| 행위: 건물출입 (사건 e 로 세무공무원 x 가 건물 y 에 출입한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건물출입/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국세징수법 · L001585.A69.P2 · 규범 N3 (permission)
--| 상대방은 체납자 또는 건물 점유 제3자
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A69.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 공매현황조사 (사건 e 로 개체 c 의 현황을 조사한다)
    cond := fun w (x, y, e) => («공매현황조사» w e y)
    --| 행위: 현황질문 (사건 e 로 세무공무원 x 가 상대 y 에게 공매재산 현황에 관해 질문한다), 문서제시요구 (사건 e 로 세무공무원 x 가 상대 y 에게 문서 제시를 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«현황질문» w e x) ∧ Sym.«상대방» w e y) ∨ ((«문서제시요구» w e x) ∧ Sym.«상대방» w e y))) }

--| 국세징수법 · L001585.A69.P3 · 규범 N4 (power)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A69.P3"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 건물출입필요 (x 는 제2항에 따라 건물에 출입하기 위하여 필요한 경우)
    cond := fun w (x, e) => («건물출입필요» w x)
    --| 행위: 잠긴문개방처분 (사건 e 로 세무공무원 x 가 잠긴 문 등에 적절한 처분을 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«잠긴문개방처분/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국세징수법 · L001585.A70 · 규범 N1 (declaration)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A70"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: -
    cond := fun w (e, x, y) => True
    --| 행위: 공매장소 (사건 e 는 재산 x 를 장소 y 에서 공매하는 것)
    act := fun w (e, x, y) => (∃ e0 : Entity, («공매장소/3» w e x y))
    --| 면제: 다른장소공매필요 (필요하다고 인정하는 경우)
    exempt := fun w (e, x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001585.A70" w x) }

--| 국세징수법 · L001585.A71.P1 · 규범 N1 (permission)
--| 관할 세무서장이 필요하다고 인정하는 경우에 한해 공매 참여자에게 받을 수 있다는 권능; 주체는 관할 세무서장
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A71.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라))
    cond := fun w (x, y) => ((«압류재산» w y) ∧ («공매/1» w y))
    --| 행위: 공매보증제공가능 (x 가 사건 e 로 공매보증을 제공할 수 있다 (관할 세무서장이 필요하다고 인정하는 경우)), 공매참여 (x 가 압류재산 y 의 공매에 참여하려 한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«공매보증제공가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («공매참여» w x y))) }

--| 국세징수법 · L001585.A71.P2 · 규범 N2 (constitutive)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A71.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, a) => («공매보증» w c)
    --| 조건: 공매예정가격 (공매예정가격 c 가 재산 y 에 대해 제시됨)
    cond := fun w (c, a) => («공매예정가격/1» w a)
    --| 행위: 공매보증액기준 (c 는 공매예정가격 a 의 100분의 10 이상인 공매보증금액이다)
    act := fun w (c, a) => («공매보증액기준» w c a) }

--| 국세징수법 · L001585.A71.P3 · 규범 N3 (constitutive)
--| 다음 각 호 중 하나에 해당하는 것으로 한다
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A71.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => («공매보증» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 보증구분 (c 는 공매보증으로 인정되는 종류 k 에 속한다)
    act := fun w (c, k) => (∃ g : Entity, («보증구분» w c g)) }

--| 국세징수법 · L001585.A71.P4 · 규범 N5 (declaration)
--| 각 호 구분에 따라 반환 상대(개찰 후 다른 매수신청인, 매수인, 차순위 매수신청인, 매수신청인) 결정
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A71.P4"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (e, x, c) => («관할세무서장» w x)
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 공매보증제공 (x 가 공매보증을 제공한다)
    cond := fun w (e, x, c) => (∃ k : Entity, ((«압류재산» w k) ∧ («공매보증제공/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 공매보증반환 (사건 e 로 관할 세무서장이 공매보증 c 를 반환한다)
    act := fun w (e, x, c) => ((«공매보증반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 국세징수법 · L001585.A71.P5 · 규범 N6 (obligation)
def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A71.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => («관할세무서장» w x)
    --| 조건: 개찰후매수계약미체결 (x 가 개찰 후 매수계약을 체결하지 아니하였다), 매각결정취소사유 (사건 k 로 매각결정 a 가 취소되었다 (제86조제2호 또는 제3호)), 공매보증제공 (x 가 공매보증을 제공한다)
    cond := fun w (x, c, e) => (((«개찰후매수계약미체결» w x) ∨ (∃ k a : Entity, («매각결정취소사유» w k a))) ∧ («공매보증제공/1» w c))
    --| 행위: 충당 (사건 e 로 공매보증 c 를 강제징수비·압류 관계 국세 순으로 충당한다), 공매보증잔액지급 (사건 e 로 충당 후 남은 금액 c 를 체납자에게 지급한다), 체납자 (국세를 체납한 자)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«충당/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 d : Entity, ((«공매보증잔액지급/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto31 : Entity, ((«체납자» w auto31) ∧ Sym.«상대방» w e3 auto31)) ∧ Sym.«대상» w e3 d)))) }

--| 국세징수법 · L001585.A73 · 규범 N1 (constitutive)
--| 원문은 기간 하한(10일 이상)을 정하는 선언이며, 단서는 재산보관비용과다 ∨ 재산가액현저감소우려 일 때 단축을 허용함
def A73.N1 : NormB (Entity) :=
  { src := "L001585.A73"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공매공고기간 (x 는 공매공고 기간)
    act := fun w x => («공매공고기간» w x)
    --| 면제: 공매공고기간단축 (사건 e 로 공매공고 기간 c 를 단축할 수 있다)
    exempt := fun w x => (∃ e : Entity, («공매공고기간단축» w e x)) }

--| 국세징수법 · L001585.A74 · 규범 N1 (obligation)
--| 즉시: 공매공고와 같은 시점에 촉탁이 이루어져야 함을 시간 불확정 술어 공매공고즉시로 표현
def A74.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001585.A74"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, a, e, c, y) => («관할세무서장» w x)
    --| 조건: 공매공고 (e 는 제72조에 따른 공매공고이다), 권리변동등기필요 (x 재산은 권리의 변동에 등기 또는 등록이 필요하다), 공매공고즉시 (사건 e 는 공매공고 a 로부터 즉시 이루어진다)
    cond := fun w (x, i, a, e, c, y) => ((«공매공고/1» w i) ∧ («권리변동등기필요» w i) ∧ («공매공고즉시» w e a) ∧ Sym.«행위자» w a x)
    --| 행위: 등기촉탁 (사건 e 에서 행위자 x 가 상대 y 에게 사실 c 를 등기부 또는 등록부에 기입하도록 촉탁한다), 등기등록부기입사실 (c 는 등기부 또는 등록부에 기입되는 사실), 관할등기소등 (관할 등기소등)
    act := fun w (x, i, a, e, c, y) => (∃ e c y : Entity, ((«등기촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («등기등록부기입사실» w c) ∧ Sym.«대상» w e i ∧ («관할등기소등» w y))) }

--| 국세징수법 · L001585.A75.P1 · 규범 N1 (obligation)
--| 체납자 등 통지 상대 각 호 구분은 통지받을자 술어로 포괄
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A75.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, a, y) => («관할세무서장» w x)
    --| 조건: 공매공고 (e 는 제72조에 따른 공매공고이다), 즉시 (즉시)
    cond := fun w (x, c, a, y) => ((«공매공고/1» w c) ∧ Sym.«행위자» w c x ∧ (OT.evaluative "즉시" "L001585.A14.P3" w a))
    --| 행위: 통지받을자 (x 는 제1항 각 호에 해당하는 자 (체납자·납세담보물 소유자·공유자·배우자·권리자)), 공매통지 (x 는 공매공고 내용을 알리는 통지)
    act := fun w (x, c, a, y) => (∀ y : Entity, ((«통지받을자» w y) → (∃ e : Entity, ((«공매통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 국세징수법 · L001585.A75.P2 · 규범 N2 (permission)
--| 이전 공매통지가 도달된 제1항제3호·제4호 해당자에 한정
def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A75.P2"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, y, e) => («관할세무서장» w x)
    --| 조건: 송달불능재공고 (c 는 송달 불능 등으로 동일 재산에 대해 다시 공매공고를 하는 경우), 통지받을자 (x 는 제1항 각 호에 해당하는 자 (체납자·납세담보물 소유자·공유자·배우자·권리자)), 공매통지 (x 는 공매공고 내용을 알리는 통지)
    cond := fun w (x, c, y, e) => ((«송달불능재공고» w c) ∧ («통지받을자» w y) ∧ («공매통지» w e))
    --| 행위: 등기우편발송 (e 는 주소·거소·영업소·사무소에 등기우편을 발송하는 사건)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«등기우편발송/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국세징수법 · L001585.A77.P1 · 규범 N1 (obligation)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A77.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («관할세무서장» w x)
    --| 조건: 공매재산 (x 는 공매재산), 현황조사 (y 에 대하여 제69조에 따라 조사된 현황)
    cond := fun w (x, i) => ((«공매재산» w i) ∧ («현황조사» w i i))
    --| 행위: 명세기재 (사건 e 가 공매재산명세서 y 에 항목 c 를 기재하는 것), 명세포함 (명세서 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, i) => (∃ e c : Entity, ((«명세기재» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명세포함» w i c))) }

--| 국세징수법 · L001585.A77.P2 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A77.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, s) => («관할세무서장» w x)
    --| 조건: 공매재산명세서 (x 는 제77조에 따라 작성되는 공매재산명세서), 입찰기간 (기간 y 는 입찰서 제출 시작 7일 전부터 마감 전까지)
    cond := fun w (x, i, s) => ((«공매재산명세서» w s) ∧ («입찰기간» w i i))
    --| 행위: 비치 (사건 e 로 자료 y 를 세무서에 갖추어 두는 것), 게시 (사건 e 로 자료 y 를 정보통신망에 게시하는 것), 입찰참가자 (y 는 입찰에 참가하려는 자), 열람 (열람 신청 e 의 대상 c (미납국세 등))
    act := fun w (x, i, s) => (∃ e : Entity, (((«비치» w e s) ∨ («게시» w e s)) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«입찰참가자» w y i) → («열람» w e s))))) }

--| 국세징수법 · L001585.A78 · 규범 N1 (prohibition)
--| '인수하게 하거나' 대안 및 충분 인정 예외를 exempt 로 처리; 인수 자체는 같은 조 대안 행위
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A78"
    kind := .prohibition
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, r) => («관할세무서장» w x)
    --| 조건: 관할세무서장 (x 는 관할 세무서장), 공매재산 (x 는 공매재산), 우선제한물권 (재산 c 에 압류와 관계되는 국세보다 우선하는 제한물권 등 x 가 있다)
    cond := fun w (x, c, r) => ((«관할세무서장» w x) ∧ («공매재산» w c) ∧ («우선제한물권» w c r))
    --| 행위: 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라))
    act := fun w (x, c, r) => (∃ e : Entity, («공매/3» w e x c))
    --| 면제: 매수대금 (x 는 공매 매수대금), 변제충분인정 (매수대금으로 제한물권 r 담보 채권을 변제하기에 충분하다고 인정됨)
    exempt := fun w (x, c, r) => (∃ y : Entity, ((«매수대금» w y) ∧ (Sym.evaluative2 "충분하다고 인정된 경우" "L001585.A78" w y r))) }

--| 국세징수법 · L001585.A80.P1 · 규범 N1 (prohibition)
--| 명의·계산 수단은 cond 로 옮기지 않고 자기 또는 제3자 명의·계산 행위 전체를 매수 금지의 실현 방식으로 둠
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A80.P1"
    kind := .prohibition
    --| 주체: 체납자 (국세를 체납한 자), 세무공무원 (x 는 세무공무원), 감정평가법인등 (x 는 매각 부동산을 평가한 감정평가법인등 (감정평가법인 및 소속 감정평가사 포함))
    subject := fun w (x, i, y) => ((«체납자» w x) ∨ («세무공무원» w x) ∨ («감정평가법인등» w x))
    --| 조건: 압류재산 (x 는 관할 세무서장이 압류한 재산 (부동산등·동산·유가증권·그 밖의 재산권·체납자 대위 물건)), 매수 (x 가 재산 y 를 매수함)
    cond := fun w (x, i, y) => ((«압류재산» w i) ∧ («매수» w x i))
    --| 행위: -
    act := fun w (x, i, y) => False }

--| 국세징수법 · L001585.A80.P2 · 규범 N2 (prohibition)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A80.P2"
    kind := .prohibition
    --| 주체: 매수신청인 (사람 y 는 공매재산 x 의 매수신청인)
    subject := fun w (x, i, k) => («매수신청인» w x i)
    --| 조건: 공매재산 (x 는 공매재산), 매각결정기일 (x 는 매각결정기일 (연기된 경우 연기된 기일 포함)), 자격미비 (사람 x 가 재산 y 의 매수인이 되기 위한 다른 법령상 자격을 매각결정기일 전까지 갖추지 못함)
    cond := fun w (x, i, k) => ((«공매재산» w i) ∧ (∃ k : Entity, ((«매각결정기일» w k) ∧ («자격미비» w x i))))
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 국세징수법 · L001585.A81 · 규범 N1 (power)
--| 제한 또는 참가 불허 중 택일 가능한 재량 권한
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A81"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, k) => («관할세무서장» w x)
    --| 조건: 제한사실 (x 가 y 에 해당하는 사실(방해·담합·거짓명의)이 있음), 사실경과2년 (사실 k 이후 2년 이내)
    cond := fun w (x, y, k) => ((«제한사실» w y k) ∧ («사실경과□» (.period { years := 2 }) w k y))
    --| 행위: -
    act := fun w (x, y, k) => ((«공매장소출입제한» w x y) ∨ ¬ («참가허용» w x y)) }

--| 국세징수법 · L001585.A81 · 규범 N2 (declaration)
--| 제한 대상 확장 규정이며 declaration 으로 분류
def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A81"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, k, z) => («관할세무서장» w x)
    --| 조건: 제한사실 (x 가 y 에 해당하는 사실(방해·담합·거짓명의)이 있음), 사실경과2년 (사실 k 이후 2년 이내)
    cond := fun w (x, y, k, z) => ((«제한사실» w y k) ∧ («사실경과□» (.period { years := 2 }) w k y))
    --| 행위: 사용인 (x 가 y 를 사용인 또는 종업원으로 사용함), 입찰대리인 (x 가 y 를 입찰 대리인으로 함), 제한사실 (x 가 y 에 해당하는 사실(방해·담합·거짓명의)이 있음)
    act := fun w (x, y, k, z) => (∀ z : Entity, (((«사용인» w y z) ∨ («입찰대리인» w y z)) → («제한사실» w z k))) }

--| 국세징수법 · L001585.A82.P1 · 규범 N1 (obligation)
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A82.P1"
    kind := .obligation
    --| 주체: 매수신청인 (사람 y 는 공매재산 x 의 매수신청인)
    subject := fun w (x, e, i, y) => («매수신청인/1» w x)
    --| 조건: 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라))
    cond := fun w (x, e, i, y) => (∃ b : Entity, ((«공매/1» w b) ∧ («입찰방법» w b) ∧ Sym.«대상» w b x))
    --| 행위: 입찰서제출 (사건 e 로 x 가 입찰서를 공무원 y 에게 제출한다), 개찰시작전 (사건 e 가 개찰이 시작되기 전에 이루어진다)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«입찰서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («개찰시작전» w e))) }

--| 국세징수법 · L001585.A82.P2 · 규범 N2 (constitutive)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A82.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (e, x, c) => («공무원» w x)
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 개찰 (x 는 개찰 절차), 공개적 (사건 e 가 공개적으로 이루어진다), 입찰조서기록 (사건 e 로 매수신청가격 c 를 입찰조서에 기록한다)
    act := fun w (e, x, c) => (∃ f : Entity, ((«개찰» w f) ∧ («공개적» w f) ∧ («입찰조서기록» w f c))) }

--| 국세징수법 · L001585.A82.P3 · 규범 N3 (declaration)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A82.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 최고가결정 (사건 e 로 공무원 x 가 최고가 매수신청인 y 를 정한다)
    act := fun w (x, i) => (∃ e : Entity, («최고가결정/3» w e x i)) }

--| 국세징수법 · L001585.A82.P3 · 규범 N4 (declaration)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A82.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 동순위최고가 (x 는 최고가 매수신청가격이 둘 이상인 상태)
    cond := fun w (x, e) => (∃ a : Entity, («동순위최고가» w a))
    --| 행위: 추첨 (사건 e 로 x 가 추첨을 한다), 추첨즉시 (추첨 사건 e 가 동순위최고가 사실 a 직후에 이루어진다)
    act := fun w (x, e) => (∃ a : Entity, (∃ f : Entity, ((«추첨» w f x) ∧ («추첨즉시» w f a)))) }

--| 국세징수법 · L001585.A82.P4 · 규범 N5 (permission)
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A82.P4"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 출석불이행 (x 는 매수신청인으로 출석하지 아니하였거나 추첨을 하지 아니한 자), 매수신청인 (사람 y 는 공매재산 x 의 매수신청인)
    cond := fun w (x, i) => (∃ i : Entity, ((«출석불이행» w i) ∧ («매수신청인» w i x)))
    --| 행위: 대리추첨 (사건 e 로 입찰 사무와 무관한 공무원 y 가 추첨을 대신한다 (주체 x))
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, («대리추첨/3» w e x y))) }

--| 국세징수법 · L001585.A82.P5 · 규범 N6 (permission)
def A82.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A82.P5"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a, e) => («공무원» w x)
    --| 조건: 미달신청 (x 는 공매예정가격 이상으로 매수신청한 자가 없는 상태)
    cond := fun w (x, a, e) => («미달신청» w a)
    --| 행위: 재입찰 (사건 e 로 장소 y 에서 재입찰이 실시된다 (주체 x)), 장소 (x 는 장소), 재입찰즉시 (재입찰 사건 e 가 미달신청 사실 a 직후에 이루어진다)
    act := fun w (x, a, e) => (∃ e : Entity, ((∃ auto32 : Entity, ((«장소» w auto32) ∧ («재입찰/3» w e x auto32))) ∧ («재입찰즉시» w e a))) }

--| 국세징수법 · L001585.A83.P1 · 규범 N1 (permission)
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A83.P1"
    kind := .permission
    --| 주체: 매수신청인 (사람 y 는 공매재산 x 의 매수신청인)
    subject := fun w (x, y, k) => («매수신청인/1» w x)
    --| 조건: 매각결정기일전 (x 는 매각결정기일 전에 공매를 취소한 경우), 공매보증제공 (x 가 공매보증을 제공한다), 최고가매수신청인 (x 가 공매재산 y 의 최고가 매수신청인이다), 매각결정취소 (사건 k 에 의해 매각결정 a 가 취소된다)
    cond := fun w (x, y, k) => ((«최고가매수신청인결정» w y) ∧ («매각결정기일전» w x) ∧ («공매보증제공» w x y) ∧ ¬ («최고가매수신청인» w x y) ∧ («매각결정취소» w k y) ∧ («사유86조2호3호» w k))
    --| 행위: 차순위매수신청 (x 가 공매재산 y 에 대해 차순위 매수신청을 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«차순위매수신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국세징수법 · L001585.A83.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A83.P2"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, y) => («차순위매수신청자수2이상» w y)
    --| 행위: -
    act := fun w (x, y) => (∀ z : Entity, ((«최고액매수신청인» w z y) → («차순위매수신청인지정» w x z y))) }

--| 국세징수법 · L001585.A83.P2 · 규범 N3 (declaration)
--| 병렬 2/2
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A83.P2"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«차순위매수신청자수2이상» w y) ∧ («최고액매수신청인수2이상» w y))
    --| 행위: 추첨 (사건 e 로 x 가 추첨을 한다)
    act := fun w (x, y) => ((«추첨» w x y) ∧ (∀ z : Entity, ((«추첨당첨자» w z y) → («차순위매수신청인지정» w x z y)))) }

--| 국세징수법 · L001585.A83.P3 · 규범 N4 (obligation)
--| 단서: 84조1항 사유 시 차순위 매수신청인에게 매각결정 불가 — 별도 금지로 처리 필요, 여기서는 exempt로 표시
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A83.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, k, y) => («관할세무서장» w x)
    --| 조건: 차순위매수신청 (x 가 공매재산 y 에 대해 차순위 매수신청을 한다), 매각결정취소 (사건 k 에 의해 매각결정 a 가 취소된다)
    cond := fun w (x, k, y) => ((«차순위매수신청/1» w y) ∧ («매각결정취소» w k y) ∧ («사유86조2호3호» w k))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k, y) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.span .le ({ days := 3 }) w e k)))
    --| 면제: -
    exempt := fun w (x, k, y) => («사유□» (.ref "L001585.A84.P1") w y) }

--| 국세징수법 · L001585.A84.P1 · 규범 N1 (obligation)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, d) => («관할세무서장» w x)
    --| 조건: 매각결정기일 (x 는 매각결정기일 (연기된 경우 연기된 기일 포함)), 최고가매수신청 (x 는 최고가 매수신청인으로 확정된 매수신청), 우선매수신청 (x 는 공유자·배우자의 우선매수 신청), 매수인제한 (x 는 제80조에 따라 매수가 제한되는 자에 해당함), 공매참가제한 (x 가 사건 y 에 대해 공매장소 출입 또는 입찰 참가를 제한받는 상태), 공매취소정지사유 (d 에 제88조에 따른 공매 취소·정지 사유가 있음), 매각불가중대사실 (d 에 매각결정을 할 수 없는 중대한 사실이 있다고 관할 세무서장이 인정함)
    cond := fun w (x, i, d) => ((«매각결정기일» w d) ∧ («최고가매수신청» w i) ∧ ¬ («우선매수신청» w i) ∧ ¬ («매수인제한» w i) ∧ ¬ («공매참가제한/1» w i) ∧ ¬ («공매취소정지사유» w d) ∧ ¬ («매각불가중대사실» w d))
    --| 행위: 매각결정 (x 는 압류재산의 매각결정)
    act := fun w (x, i, d) => (∃ e : Entity, ((«매각결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A84.P2 · 규범 N2 (permission)
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84.P2"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, d) => («관할세무서장» w x)
    --| 조건: 최고가매수신청 (x 는 최고가 매수신청인으로 확정된 매수신청), 자격미비 (사람 x 가 재산 y 의 매수인이 되기 위한 다른 법령상 자격을 매각결정기일 전까지 갖추지 못함), 매각결정기일 (x 는 매각결정기일 (연기된 경우 연기된 기일 포함))
    cond := fun w (x, i, d) => ((«최고가매수신청» w i) ∧ (∃ auto33 : Entity, ((«매수인자격» w auto33) ∧ («자격미비» w i auto33))) ∧ («매각결정기일» w d))
    --| 행위: 연기 (x 가 배분기일 d 를 연기한다), 기한이내 (사건 e 의 기간 d 가 기준 a 부터 기간 c 이내임)
    act := fun w (x, i, d) => (∃ e : Entity, ((«연기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto34 : Entity, ((«당초매각결정기일» w auto34) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { days := 10 })) ∧ («기한이내/4» w e d auto34 auto35))))))) }

--| 국세징수법 · L001585.A84.P3 · 규범 N3 (declaration)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A84.P3"
    kind := .declaration
    --| 주체: 매각결정 (x 는 압류재산의 매각결정)
    subject := fun w (e, d) => («매각결정» w e)
    --| 조건: 매각결정기일 (x 는 매각결정기일 (연기된 경우 연기된 기일 포함))
    cond := fun w (e, d) => ((«매각결정기일» w d) ∧ Sym.«대상» w e d)
    --| 행위: 효력발생 (사건 e 의 효력이 대상 d 에 발생함)
    act := fun w (e, d) => («효력발생» w e d) }

--| 국세징수법 · L001585.A84.P4 · 규범 N4 (obligation)
def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 매각결정 (x 는 압류재산의 매각결정)
    cond := fun w (x, i, e) => ((«매각결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 대금납부기한 (x 는 매수인에게 정한 대금납부기한), 매각결정통지서 (x 는 매각결정 통지서), 매수인 (x 는 매매 y 의 매수인)
    act := fun w (x, i, e) => (∃ c t : Entity, ((«대금납부기한» w c) ∧ Sym.«대상» w c i ∧ («매각결정통지서» w t) ∧ Sym.«행위자» w t x ∧ (Sym.«상대방» w t i ∧ («매수인/1» w i))))
    --| 면제: 즉시납부 (x 는 권리이전 등기가 필요 없어 매수대금을 즉시 납부시키는 재산), 구두통지 (x 는 구두로 한 통지)
    exempt := fun w (x, i, e) => (∃ t : Entity, ((«즉시납부» w i) ∧ («구두통지» w t))) }

--| 국세징수법 · L001585.A84.P5 · 규범 N5 (constitutive)
--| 단서 연장은 관할 세무서장의 필요 인정(위임 아님, 불확정 개념)
def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84.P5"
    kind := .constitutive
    --| 주체: 대금납부기한 (x 는 매수인에게 정한 대금납부기한)
    subject := fun w (x, e, d) => («대금납부기한» w d)
    --| 조건: 매각결정 (x 는 압류재산의 매각결정)
    cond := fun w (x, e, d) => ((«매각결정» w e) ∧ Sym.«대상» w d e)
    --| 행위: 기한이내 (사건 e 의 기간 d 가 기준 a 부터 기간 c 이내임)
    act := fun w (x, e, d) => (∃ auto36 : Entity, ((«매각결정일» w auto36) ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { days := 7 })) ∧ («기한이내/4» w d e auto36 auto37)))))
    --| 대체 이행: 연장사유 (x 에게 대금납부기한 연장이 필요하다고 인정될 사유 c), 연장 (x 가 대상 y 를 연장한다)
    alt := fun w (x, e, d) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001585.A84.P5" w d x) ∧ («연장» w x d)) }

--| 국세징수법 · L001585.A84_2.P1 · 규범 N1 (permission)
--| 신청자 자격은 대통령령 위임 대상이므로 cond 에 그대로 둠
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P1"
    kind := .permission
    --| 주체: 신청자 (x 는 공매재산에 대하여 저당권 등을 가진 매수신청인으로서 대통령령으로 정하는 자)
    subject := fun w (x, k, e) => («신청자» w x)
    --| 조건: 공매재산 (x 는 공매재산), 매각결정기일전 (x 는 매각결정기일 전에 공매를 취소한 경우)
    cond := fun w (x, k, e) => ((«공매재산» w k) ∧ («대통령령으로정하는자» w x) ∧ («매각결정기일전» w e))
    --| 행위: 차액납부신청 (c 는 사건 e 로 한 차액납부 신청), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, k, e) => (∃ c : Entity, ((«차액납부신청» w c x) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«세무서장» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A84_2.P2 · 규범 N2 (obligation)
def A84_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (s, c, x) => («세무서장» w s)
    --| 조건: 차액납부신청 (c 는 사건 e 로 한 차액납부 신청), 신청받음 (사건 e 에서 x 가 y 로부터 c 의 발급 신청을 받음)
    cond := fun w (s, c, x) => ((«차액납부신청» w c x) ∧ («신청받음/2» w s c))
    --| 행위: 차액납부허용 (c 는 사건 k 에 대한 차액납부 허용 여부 결정), 매수인 (x 는 매매 y 의 매수인), 통지 (e 는 내용 c 를 상대방에게 알리는 행위)
    act := fun w (s, c, x) => (∃ d : Entity, ((«차액납부허용» w d c) ∧ («매수인/1» w x) ∧ Sym.«행위자» w d s ∧ Sym.«대상» w d x ∧ (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e d)))) }

--| 국세징수법 · L001585.A84_2.P3 · 규범 N3 (permission)
--| 제1호~제4호의 각 호를 차액납부불허사유 으로 묶음; 제4호는 준하는사유
def A84_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P3"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (s, x, i) => («세무서장» w s)
    --| 조건: 차액납부신청 (c 는 사건 e 로 한 차액납부 신청), 차액납부불허사유 (x 가 차액납부를 신청한 경우 i 에 대하여 허용하지 아니할 수 있는 사유 (제1호부터 제4호)), 준하는사유 (제1호부터 제3호에 준하는 사유가 있다)
    cond := fun w (s, x, i) => (∃ c : Entity, ((«차액납부신청» w c x) ∧ («차액납부여부결정» w s c) ∧ ((«차액납부불허사유» w x i) ∨ («준하는사유» w x i))))
    --| 행위: 차액납부허용 (c 는 사건 k 에 대한 차액납부 허용 여부 결정)
    act := fun w (s, x, i) => (∃ c d : Entity, ¬ («차액납부허용» w d c)) }

--| 국세징수법 · L001585.A84_2.P4 · 규범 N4 (constitutive)
--| 제84조제4항에도 불구
def A84_2.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A84_2.P4"
    kind := .constitutive
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (s, k) => («세무서장» w s)
    --| 조건: 차액납부허용 (c 는 사건 k 에 대한 차액납부 허용 여부 결정), 결정 (x 는 결정)
    cond := fun w (s, k) => (∃ d : Entity, ((«차액납부허용» w d k) ∧ («결정» w d)))
    --| 행위: 대금납부기한부정 (차액납부 허용 결정 사건 k 에 대하여 제84조제4항의 대금납부기한을 정하지 아니한다)
    act := fun w (s, k) => («대금납부기한부정/1» w k) }

--| 국세징수법 · L001585.A84_2.P4 · 규범 N5 (obligation)
def A84_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P4"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (s, x, k, e) => («세무서장» w s)
    --| 조건: 차액납부허용 (c 는 사건 k 에 대한 차액납부 허용 여부 결정)
    cond := fun w (s, x, k, e) => (∃ d : Entity, ((«차액납부허용» w d k) ∧ Sym.«행위자» w d s))
    --| 행위: 배분기일 (x 는 배분기일), 차액납부실시 (c 는 사건 e 로 매수인이 배분기일에 차액납부를 하는 행위)
    act := fun w (s, x, k, e) => (∃ a : Entity, ((«배분기일» w a) ∧ (∃ e : Entity, ((«차액납부실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e a)))) }

--| 국세징수법 · L001585.A84_2.P5 · 규범 N6 (obligation)
--| 단서는 alt 로 처리
def A84_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P5"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (s, k, a) => («세무서장» w s)
    --| 조건: 차액납부허용 (c 는 사건 k 에 대한 차액납부 허용 여부 결정)
    cond := fun w (s, k, a) => (∃ d : Entity, ((«차액납부허용» w d k) ∧ Sym.«행위자» w d s))
    --| 행위: 배분기일지정 (x 가 금전 y 에 대해 배분기일을 정한다), 배분 (사건 e 에서 매각대금 c 를 배분한다)
    act := fun w (s, k, a) => ((«배분기일지정/3» w s k a) ∧ («배분» w s k))
    --| 대체 이행: 배분계산서곤란 (배분계산서 작성이 곤란한 사정), 배분기일연기 (배분계산서 작성이 곤란하여 배분기일 a 를 30일 이내 범위에서 연기할 수 있다)
    alt := fun w (s, k, a) => ((Sym.evaluative2 "30일 이내에 배분계산서를 작성하기 곤란한 경우" "L001585.A95.P1" w s k) ∧ («배분기일연기/1» w a)) }

--| 국세징수법 · L001585.A84_2.P6 · 규범 N7 (obligation)
def A84_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A84_2.P6"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i, a) => («매수인/1» w x)
    --| 조건: 차액납부허용 (c 는 사건 k 에 대한 차액납부 허용 여부 결정), 이의제기 (x 가 사건 e 에서 이의제기를 한다 (x 는 체납자등, 대상은 채권·순위))
    cond := fun w (x, i, a) => (∃ d : Entity, ((«차액납부허용» w d x) ∧ («이의제기» w i x)))
    --| 행위: 이의금액납부 (매수인 x 가 이의가 제기된 금액 i 를 배분기일에 납부한다), 배분기일 (x 는 배분기일)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의금액납부/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e a ∧ («배분기일» w a))) }

--| 국세징수법 · L001585.A85 · 규범 N1 (obligation)
--| '납부를 촉구' 는 같은 슬롯의 act 에 함께 포함: 촉구(e) 사건을 추가 연결 필요 — 원문상 재지정과 촉구가 한 문장이므로 act 는 재지정 ∧ 촉구 결합으로 읽음
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A85"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장), 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, y, k, e) => ((«관할세무서장» w x) ∧ («매수인» w y k))
    --| 조건: 매수인 (x 는 매매 y 의 매수인), 대금미납 (매수인 y 가 지정된 대금납부기한까지 매수대금을 납부하지 아니함 (x 는 관할 세무서장)), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, k, e) => ((«매수인» w y k) ∧ («대금미납» w y k) ∧ («관할» w x k))
    --| 행위: 재지정 (사건 e 가 대금납부기한을 다시 지정하는 행위 (x 는 관할 세무서장))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A88.P1 · 규범 N1 (obligation)
--| 압류해제 술어를 공매 대상 사건과 묶음
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A88.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, a) => («관할세무서장» w x)
    --| 조건: 압류해제 (x 는 압류 해제 처분), 공매진행곤란 (x 는 공매를 진행하기 곤란한 경우), 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라))
    cond := fun w (x, a) => (((«압류해제» w a) ∨ («공매진행곤란» w a)) ∧ («공매/1» w a))
    --| 행위: 공매취소 (x 는 공매를 취소하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«공매취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국세징수법 · L001585.A88.P2 · 규범 N2 (obligation)
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A88.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, a) => («관할세무서장» w x)
    --| 조건: 압류유예 (x 는 제105조에 따라 압류 또는 매각을 유예한 경우), 집행정지결정 (x 는 강제징수에 대한 집행정지의 결정이 있는 경우), 공매정지필요 (x 는 공매를 정지하여야 할 필요가 있는 경우), 공매 (e 는 사건 x 가 대상 y 를 공매하는 행위 (대통령령으로 정하는 바에 따라))
    cond := fun w (x, a) => (((«압류유예» w a) ∨ («집행정지결정» w a) ∨ («공매정지필요» w a)) ∧ («공매/1» w a))
    --| 행위: 공매정지 (x 는 공매를 정지하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«공매정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국세징수법 · L001585.A88.P3 · 규범 N3 (obligation)
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A88.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, a) => («관할세무서장» w x)
    --| 조건: 매각결정기일전 (x 는 매각결정기일 전에 공매를 취소한 경우), 공매취소 (x 는 공매를 취소하는 행위)
    cond := fun w (x, a) => ((«매각결정기일전» w a) ∧ («공매취소» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공매취소공고 (x 는 공매취소 사실을 공고하는 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«공매취소공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 국세징수법 · L001585.A88.P4 · 규범 N4 (obligation)
--| 즉시는 시간 불확정 술어로 처리 가능하나 여기서는 생략
def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A88.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, a, e) => («관할세무서장» w x)
    --| 조건: 사유소멸 (x 는 정지 사유가 소멸된 경우), 공매정지 (x 는 공매를 정지하는 행위), 공매속행필요 (공매를 계속할 필요가 있다고 인정하는 경우)
    cond := fun w (x, a, e) => ((«사유소멸» w a) ∧ («공매정지» w a) ∧ (OT.evaluative "공매를 계속할 필요가 있다고 인정하는 경우" "L001585.A88.P4" w a))
    --| 행위: 공매속행 (x 는 공매를 속행하는 행위), 즉시 (즉시)
    act := fun w (x, a, e) => (∃ f : Entity, ((«공매속행» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a ∧ (OT.evaluative "즉시" "L001585.A14.P3" w f))) }

--| 국세징수법 · L001585.A89 · 규범 N1 (obligation)
--| 등기소등은 관할 등기소 등 기관. 말소 촉탁 상대방 생략
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A89"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, k, e) => («관할세무서장» w x)
    --| 조건: 말소사유 (사건 k 에 대해 x 가 제89조 각 호의 말소 사유를 가진다), 매각결정취소 (사건 k 에 의해 매각결정 a 가 취소된다), 공매취소공고 (x 는 공매취소 사실을 공고하는 행위)
    cond := fun w (x, k, e) => (∃ j : Entity, (((«공매공고등기» w j k) ∧ («말소사유» w x k) ∧ (∃ c : Entity, ((«매각결정취소/1» w c) ∧ Sym.«대상» w c k ∧ Sym.«행위자» w c x))) ∨ (∃ d : Entity, ((«공매취소공고» w d) ∧ Sym.«대상» w d k ∧ Sym.«행위자» w d x))))
    --| 행위: 촉탁 (사건 e 에서 행위자가 상대방에게 대상을 촉탁한다)
    act := fun w (x, k, e) => (∃ j : Entity, (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e k))) }

--| 국세징수법 · L001585.A90.P2 · 규범 N2 (obligation)
--| 현금화 주체 관할 세무서장 기호는 vocab에 없으나 주체 x 는 subject 에서 취함
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A90.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, e) => («관할세무서장» w x)
    --| 조건: 공매보증국공채등제공 (사건 e 로 매수인 x 가 공매보증으로 국공채등을 제공함)
    cond := fun w (x, c, e) => («공매보증국공채등제공» w e x)
    --| 행위: 국공채등현금화 (사건 e 에서 국공채등 c 를 현금화한다)
    act := fun w (x, c, e) => («국공채등현금화» w e c) }

--| 국세징수법 · L001585.A90.P3 · 규범 N4 (obligation)
def A90.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A90.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, i, e) => («관할세무서장» w x)
    --| 조건: 현금화비용 (c 는 현금화에 사용된 비용을 뺀 금액), 공매보증금액 (x 는 공매보증 금액), 부족액 (c 는 공매보증 금액에 미달하는 부족액)
    cond := fun w (x, c, i, e) => ((«현금화비용» w c i) ∧ («공매보증금액» w i) ∧ («부족액» w c i))
    --| 행위: 매수인 (x 는 매매 y 의 매수인), 대금납부기한 (x 는 매수인에게 정한 대금납부기한), 납부 (x(국세 및 강제징수비)가 납부되었다)
    act := fun w (x, c, i, e) => (∃ a : Entity, (∃ y : Entity, ((«매수인» w y i) ∧ («대금납부기한/2» w a i) ∧ («납부/3» w e y c)))) }

--| 국세징수법 · L001585.A90.P3 · 규범 N5 (obligation)
def A90.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A90.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, i, e) => («관할세무서장» w x)
    --| 조건: 현금화비용 (c 는 현금화에 사용된 비용을 뺀 금액), 공매보증금액 (x 는 공매보증 금액), 차액 (c 는 공매보증 금액을 초과하는 차액)
    cond := fun w (x, c, i, e) => ((«현금화비용» w c i) ∧ («공매보증금액» w i) ∧ («차액» w c i))
    --| 행위: 매수인 (x 는 매매 y 의 매수인)
    act := fun w (x, c, i, e) => (∃ y : Entity, ((«매수인» w y i) ∧ («반환» w e x y c))) }

--| 국세징수법 · L001585.A91.P1 · 규범 N1 (declaration)
--| 선언 규범: 완납 시점에 취득 효력 발생
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A91.P1"
    kind := .declaration
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, y, e) => («매수인/1» w x)
    --| 조건: 매수대금완납 (x 는 매수대금을 완납한 시점의 사건(또는 상태))
    cond := fun w (x, y, e) => ((«매수대금완납» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 취득 (사건 e 로 x 가 y 를 취득한다), 공매재산 (x 는 공매재산)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득» w e x) ∧ Sym.«대상» w e y ∧ («공매재산/2» w y x))) }

--| 국세징수법 · L001585.A92.P1 · 규범 N1 (constitutive)
--| 매각 사건으로 소멸
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A92.P1"
    kind := .constitutive
    --| 주체: 공매재산 (x 는 공매재산)
    subject := fun w (e, c, m) => («공매재산» w m)
    --| 조건: 설정제한물권 (x 는 재산 y 에 설정된 제한물권), 질권설정 (x 는 재산 y 에 설정된 질권), 저당권설정 (x 는 재산 y 에 설정된 저당권), 가등기담보권설정 (x 는 재산 y 에 설정된 가등기담보권)
    cond := fun w (e, c, m) => ((«설정제한물권» w c m) ∧ ((«질권설정» w c m) ∨ («저당권설정» w c m) ∨ («가등기담보권설정» w c m)))
    --| 행위: 매각 (x 가 압류재산 y 를 매각함), 소멸사건 (e 는 물권의 소멸 사건, 대상 y)
    act := fun w (e, c, m) => (∃ e : Entity, ((«매각/1» w e) ∧ («소멸사건» w e c))) }

--| 국세징수법 · L001585.A92.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 소멸하는 담보물권(N1)을 ‘제1항 소멸 담보물권’으로 가리킴
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A92.P2"
    kind := .constitutive
    --| 주체: 공매재산 (x 는 공매재산)
    subject := fun w (e, c, k) => (∃ m : Entity, («공매재산» w m))
    --| 조건: 설정제한물권 (x 는 재산 y 에 설정된 제한물권), 지상권 (x 는 지상권), 지역권 (x 는 지역권), 전세권 (x 는 전세권), 압류채권 (x 는 압류채권(압류와 관계되는 국세 포함)), 가압류채권 (x 는 가압류채권자의 채권), 대항불가 (x 는 담보물권 y 에 대항할 수 없음), 매각 (x 가 압류재산 y 를 매각함), 소멸사건 (e 는 물권의 소멸 사건, 대상 y)
    cond := fun w (e, c, k) => (∃ m : Entity, ((«설정제한물권» w c m) ∧ ((«지상권» w c) ∨ («지역권» w c) ∨ («전세권» w c) ∨ («등기된임차권» w c)) ∧ (∀ d : Entity, (((«압류채권» w d) ∨ («가압류채권» w d) ∨ («N1소멸담보물권» w d)) → ((«대항불가» w c d) ∧ (∃ e : Entity, ((«매각/1» w e) ∧ («소멸사건» w e c))))))))
    --| 행위: 매각 (x 가 압류재산 y 를 매각함), 소멸사건 (e 는 물권의 소멸 사건, 대상 y)
    act := fun w (e, c, k) => (∃ e : Entity, ((«매각/1» w e) ∧ («소멸사건» w e c))) }

--| 국세징수법 · L001585.A92.P3 · 규범 N3 (declaration)
--| 단서: 제76조제2항 배분요구 전세권은 매각으로 소멸(예외)
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A92.P3"
    kind := .declaration
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, c, m) => («매수인/1» w x)
    --| 조건: 설정제한물권 (x 는 재산 y 에 설정된 제한물권), 지상권 (x 는 지상권), 지역권 (x 는 지역권), 전세권 (x 는 전세권), 압류채권 (x 는 압류채권(압류와 관계되는 국세 포함)), 가압류채권 (x 는 가압류채권자의 채권), 대항불가 (x 는 담보물권 y 에 대항할 수 없음)
    cond := fun w (x, c, m) => ((«설정제한물권» w c m) ∧ ((«지상권» w c) ∨ («지역권» w c) ∨ («전세권» w c) ∨ («등기된임차권» w c)) ∧ ¬ (∀ d : Entity, (((«압류채권» w d) ∨ («가압류채권» w d) ∨ («N1소멸담보물권» w d)) → («대항불가» w c d))))
    --| 행위: 제한물권인수 (e 는 매수인 x 가 재산 y 의 제한물권을 인수하는 사건)
    act := fun w (x, c, m) => («제한물권인수» w x c)
    --| 면제: 배분요구전세권 (x 는 제76조제2항에 따라 배분요구를 한 전세권), 소멸사건 (e 는 물권의 소멸 사건, 대상 y), 매각 (x 가 압류재산 y 를 매각함)
    exempt := fun w (x, c, m) => (∃ e : Entity, ((«배분요구전세권» w c) ∧ («소멸사건» w e c) ∧ («매각/1» w e))) }

--| 국세징수법 · L001585.A92.P4 · 규범 N4 (declaration)
--| 유치권자에게 변제할 책임
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A92.P4"
    kind := .declaration
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i, k) => («매수인/1» w x)
    --| 조건: 유치권 (x 는 유치권), 담보 (x 는 납세담보이다)
    cond := fun w (x, i, k) => ((«유치권» w k) ∧ («담보/2» w k i))
    --| 행위: 유치권담보채권변제 (e 는 매수인이 유치권자에게 유치권 담보 채권을 변제하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«유치권담보채권변제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 국세징수법 · L001585.A93 · 규범 N1 (declaration)
--| 방법은 대통령령으로 위임(절차위임방법)
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A93"
    kind := .declaration
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e) => («세무서장» w x)
    --| 조건: 매각재산 (x 는 압류재산의 매각으로 매각된 재산), 권리이전절차미이행 (x 는 매각재산 y 에 대해 체납자가 권리이전의 절차를 밟지 아니한 상태), 체납자 (국세를 체납한 자)
    cond := fun w (x, y, e) => ((«매각재산» w y) ∧ (∃ auto39 : Entity, ((«체납자» w auto39) ∧ («권리이전절차미이행» w auto39 y))))
    --| 행위: 권리이전절차 (e 는 매각재산 y 에 대한 권리이전의 절차를 밟는 사건), 대신 (e 는 체납자를 대신하여 행하는 사건), 체납자 (국세를 체납한 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권리이전절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto40 : Entity, ((«체납자» w auto40) ∧ («대신» w e auto40))))) }

--| 국세징수법 · L001585.A94 · 규범 N1 (constitutive)
--| '다음 각 호의 금전으로 한다' 는 열거에 의한 정의(constitutive). 각 호 원자는 vocab 에 선언
def A94.N1 : NormB (Entity) :=
  { src := "L001585.A94"
    kind := .constitutive
    --| 주체: 금전 (x 는 금전)
    subject := fun w x => («금전» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배분금전 (x 는 채권에 관계되는 배분금전), 압류금전 (x 는 압류한 금전 (제94조 제1호)), 추심금전 (x 는 채권·유가증권·그 밖의 재산권의 압류에 따라 체납자 또는 제3채무자로부터 받은 금전 (제94조 제2호)), 매각대금 (x 는 압류재산의 매각대금 또는 그 예치 이자 (제94조 제3호)), 교부금전 (x 는 교부청구에 따라 받은 금전 (제94조 제4호))
    act := fun w x => ((«배분금전» w x) ↔ ((«압류금전» w x) ∨ («추심금전» w x) ∨ («매각대금» w x) ∨ («교부금전» w x))) }

--| 국세징수법 · L001585.A95.P1 · 규범 N1 (obligation)
--| 배분대상 금전은 제94조제2호·제3호 금전; 배분대상(i)은 그 조건을 나타내는 암묵적 결속
def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A95.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, d, a) => («관할세무서장» w x)
    --| 조건: 금전 (x 는 금전), 체납자 (국세를 체납한 자), 제3채무자 (y 는 압류된 채권의 제3채무자), 매수인 (x 는 매매 y 의 매수인), 수령일 (금전 c 를 받은 날 a)
    cond := fun w (x, i, d, a) => (∃ y : Entity, (((«금전» w i) ∧ ((«체납자» w y) ∨ («제3채무자» w y) ∨ («매수인/1» w y)) ∧ («수령일» w a i)) ∧ («배분대상» w i)))
    --| 행위: 배분기일지정 (x 가 금전 y 에 대해 배분기일을 정한다), 배분기일내 (배분기일 d 가 수령일 a 부터 30일 이내), 배분 (사건 e 에서 매각대금 c 를 배분한다)
    act := fun w (x, i, d, a) => (∃ e : Entity, ((«배분기일지정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "30일 이내" "L001585.A95.P1" w d a) ∧ (∃ f : Entity, ((«배분/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d))))
    --| 면제: -
    exempt := fun w (x, i, d, a) => False
    --| 대체 이행: 연기 (x 가 배분기일 d 를 연기한다), 배분계산서곤란 (배분계산서 작성이 곤란한 사정)
    alt := fun w (x, i, d, a) => (∃ e : Entity, ((«연기» w e d) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "30일 이내에 배분계산서를 작성하기 곤란한 경우" "L001585.A95.P1" w x))) }

--| 국세징수법 · L001585.A95.P2 · 규범 N2 (obligation)
--| 체납자등 은 정의어 약칭; 제3호 조건(외국거주·소재불분명)은 통지 면제로 exempt 에 반영
def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A95.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, d, e0, y) => («관할세무서장» w x)
    --| 조건: 배분기일지정사유 (x 가 배분기일 d 를 정하였다 (제1항 또는 제84조의2제5항)), 배분기일지정 (x 가 금전 y 에 대해 배분기일을 정한다), 외국거주 (x 가 외국에 있다), 소재불분명 (x 의 있는 곳이 분명하지 아니하다)
    cond := fun w (x, d, e0, y) => ((«배분기일지정사유» w x d) ∧ (∃ f : Entity, ((«배분기일지정» w f d) ∧ Sym.«행위자» w f x)) ∧ ¬ ((«외국거주» w y) ∨ («소재불분명» w y)))
    --| 행위: 체납자등 (x 는 체납자등), 통지 (e 는 내용 c 를 상대방에게 알리는 행위)
    act := fun w (x, d, e0, y) => (∀ y : Entity, ((«체납자등» w y) → (∃ e : Entity, ((«통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))))
    --| 면제: 외국거주 (x 가 외국에 있다), 소재불분명 (x 의 있는 곳이 분명하지 아니하다)
    exempt := fun w (x, d, e0, y) => ((«외국거주» w y) ∨ («소재불분명» w y)) }

--| 국세징수법 · L001585.A96.P1 · 규범 N1 (declaration)
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 금전 (x 는 금전), 체납액 (x 는 체납된 국세와 강제징수비)
    cond := fun w (x, c) => ((«금전» w x) ∧ («체납액» w c) ∧ («압류재산과관계» w c))
    --| 행위: 배분 (사건 e 에서 매각대금 c 를 배분한다)
    act := fun w (x, c) => («배분» w x c) }

--| 국세징수법 · L001585.A96.P1 · 규범 N2 (declaration)
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => ((«배분요구종기» w x) ∧ («배분요구» w c))
    --| 행위: 배분 (사건 e 에서 매각대금 c 를 배분한다)
    act := fun w (x, c) => («배분» w x c) }

--| 국세징수법 · L001585.A96.P2 · 규범 N3 (declaration)
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 압류금전 (x 는 압류한 금전 (제94조 제1호)), 교부금전 (x 는 교부청구에 따라 받은 금전 (제94조 제4호))
    cond := fun w (x, c) => ((«압류금전» w x) ∨ («교부금전» w x))
    --| 행위: 배분 (사건 e 에서 매각대금 c 를 배분한다)
    act := fun w (x, c) => («배분» w x c) }

--| 국세징수법 · L001585.A96.P3 · 규범 N4 (obligation)
def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«배분완료» w x) ∧ («잔여금액» w c))
    --| 행위: 지급 (e 는 제3채무자가 체납자에게 하는 지급 행위 (대상 c 에 대하여))
    act := fun w (x, c) => («지급» w x c) }

--| 국세징수법 · L001585.A96.P4 · 규범 N5 (obligation)
--| 민법 등 법령에 따라 순위 정함
def A96.N5 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: 매각대금 (x 는 압류재산의 매각대금 또는 그 예치 이자 (제94조 제3호))
    cond := fun w (x, c) => ((«매각대금» w c) ∧ («매각대금부족» w c))
    --| 행위: 배분 (사건 e 에서 매각대금 c 를 배분한다)
    act := fun w (x, c) => («배분» w x c) }

--| 국세징수법 · L001585.A96.P5 · 규범 N6 (obligation)
def A96.N6 : NormB (Entity × Entity) :=
  { src := "L001585.A96.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«국세우선채권» w c) ∧ («배분착오» w x c))
    --| 행위: 국세환급금예 (c 를 사건 e 에서 국세환급금 환급의 예에 따라 지급함)
    act := fun w (x, c) => («국세환급금예» w x c) }

--| 국세징수법 · L001585.A97.P1 · 규범 N1 (declaration)
--| 배분 순서는 각 호(지급받지 못한 매각대금, 체납액)로 정함
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A97.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: 압류재산권리매각 (x 는 제56조제1항에 따라 압류한 국가·지방자치단체 재산에 관한 체납자 권리의 매각)
    cond := fun w (x, c) => («압류재산권리매각» w c)
    --| 행위: 배분 (사건 e 에서 매각대금 c 를 배분한다)
    act := fun w (x, c) => (∃ e : Entity, («배분» w e c)) }

--| 국세징수법 · L001585.A97.P2 · 규범 N2 (obligation)
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A97.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: 배분 (사건 e 에서 매각대금 c 를 배분한다)
    cond := fun w (x, c) => (∃ e : Entity, («배분» w e c))
    --| 행위: 지급 (e 는 제3채무자가 체납자에게 하는 지급 행위 (대상 c 에 대하여)), 체납자 (국세를 체납한 자), 남은금액 (c 는 배분하고 남은 금액)
    act := fun w (x, c) => (∃ d : Entity, ((«지급/1» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto41 : Entity, ((«체납자» w auto41) ∧ Sym.«상대방» w d auto41)) ∧ Sym.«대상» w d c ∧ («남은금액/1» w c))) }

--| 국세징수법 · L001585.A98.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 원안 작성은 N2 의 의무와 별개로 서술되어 있어 declaration 으로 둔다
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A98.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («관할세무서장» w x)
    --| 조건: 금전배분 (x 는 제96조에 따라 배분되는 금전)
    cond := fun w (x, i) => («금전배분» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 국세징수법 · L001585.A98.P1 · 규범 N2 (obligation)
--| 배분기일 7일 전까지 갖추어 두어야 함
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A98.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («관할세무서장» w x)
    --| 조건: 금전배분 (x 는 제96조에 따라 배분되는 금전)
    cond := fun w (x, i) => («금전배분» w i)
    --| 행위: 배분계산서원안 (c 는 배분계산서 원안이다), 배분기일 (x 는 배분기일)
    act := fun w (x, i) => (∃ d : Entity, ((«배분계산서원안» w d) ∧ («배분기일» w d))) }

--| 국세징수법 · L001585.A98.P2 · 규범 N3 (permission)
--| 상대방 y 는 관할세무서장
def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A98.P2"
    kind := .permission
    --| 주체: 체납자등 (x 는 체납자등)
    subject := fun w (x, s) => («체납자등» w x)
    --| 조건: 배분산정근거서류 (x 는 배분금액 산정의 근거가 되는 서류 (교부청구서·감정평가서·채권신고서·배분요구서·배분계산서 원안 등))
    cond := fun w (x, s) => («배분산정근거서류» w s)
    --| 행위: 열람복사신청 (사건 e: 체납자등이 관할 세무서장에게 서류의 열람 또는 복사를 신청함)
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((«열람복사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s))) }

--| 국세징수법 · L001585.A98.P3 · 규범 N4 (obligation)
--| N3 신청을 받은 경우 그에 따라야 함
def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A98.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («관할세무서장» w x)
    --| 조건: 열람복사신청 (사건 e: 체납자등이 관할 세무서장에게 서류의 열람 또는 복사를 신청함)
    cond := fun w (x, e) => (∃ s : Entity, ((«열람복사신청/1» w e) ∧ Sym.«대상» w e s))
    --| 행위: 열람복사신청접수 (사건 e: 관할 세무서장이 열람 또는 복사의 신청을 받음)
    act := fun w (x, e) => ((«열람복사신청접수/1» w e) → («따름» w x e)) }

--| 국세징수법 · L001585.A99.P1 · 규범 N1 (permission)
--| 자기 채권과 관계되는 범위에 한함
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A99.P1"
    kind := .permission
    --| 주체: 배분기일출석 (x 가 배분기일에 출석하였다), 체납자등 (x 는 체납자등)
    subject := fun w (x, c, a) => ((«배분기일출석» w x) ∧ («체납자등» w x))
    --| 조건: 배분계산서원안 (c 는 배분계산서 원안이다), 배분기일이후 (사건 a 가 배분기일이 끝나기 전에 일어난다)
    cond := fun w (x, c, a) => ((«배분계산서원안» w c) ∧ (OT.evaluative "배분기일이 끝나기 전까지" "L001585.A99.P1" w a))
    --| 행위: 이의제기 (x 가 사건 e 에서 이의제기를 한다 (x 는 체납자등, 대상은 채권·순위))
    act := fun w (x, c, a) => (∃ e : Entity, ((«이의제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국세징수법 · L001585.A99.P2 · 규범 N2 (permission)
--| 배분기일 불출석 가능, 문서 이의제기
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A99.P2"
    kind := .permission
    --| 주체: 체납자 (국세를 체납한 자)
    subject := fun w (x, c, a) => («체납자» w x)
    --| 조건: 배분계산서원안 (c 는 배분계산서 원안이다), 배분기일이후 (사건 a 가 배분기일이 끝나기 전에 일어난다)
    cond := fun w (x, c, a) => ((«배분계산서원안» w c) ∧ (OT.evaluative "배분기일이 끝나기 전까지" "L001585.A99.P1" w a))
    --| 행위: 이의제기 (x 가 사건 e 에서 이의제기를 한다 (x 는 체납자등, 대상은 채권·순위)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, c, a) => (∃ e : Entity, ((«이의제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto42 : Entity, ((«문서» w auto42) ∧ Sym.«내용» w e auto42)))) }

--| 국세징수법 · L001585.A99.P3 · 규범 N3 (declaration)
--| 이의제기 유무에 따른 확정 구분은 I1 가·나 하위 분기
def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A99.P3"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: 이의제기 (x 가 사건 e 에서 이의제기를 한다 (x 는 체납자등, 대상은 채권·순위))
    cond := fun w (x, c) => (∃ e : Entity, ((«이의제기/1» w e) ∧ («이의제기있음» w e)))
    --| 행위: 확정 (관할 세무서장 x 가 배분계산서 c 를 확정한다), 배분실시 (x 가 배분을 실시한다)
    act := fun w (x, c) => (∃ c : Entity, ((«확정» w x c) ∧ («배분실시» w x c))) }

--| 국세징수법 · L001585.A99.P3 · 규범 N4 (declaration)
def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001585.A99.P3"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, c) => («확정되지아니한부분» w c)
    --| 행위: 유보 (x 가 확정되지 아니한 부분의 배분을 유보한다)
    act := fun w (x, c) => («유보» w x c) }

--| 국세징수법 · L001585.A101.P1 · 규범 N1 (obligation)
--| 제1호 정지조건부채권·제2호 가압류채권·제3호 심판청구증명·제4호 지급불능을 선택 조건으로 묶음. 한국은행은 예탁 상대방 c 로 둠
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A101.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, c) => («관할세무서장» w x)
    --| 조건: 배분금전 (x 는 채권에 관계되는 배분금전), 정지조건부채권 (x 는 정지조건 또는 불확정기한이 붙은 채권), 가압류채권 (x 는 가압류채권자의 채권), 심판청구증명 (체납자등 y 가 제100조에 따른 심판청구등 사실을 증명하는 서류 x 를 제출함), 지급불능 (그 밖의 사유 x 로 배분금전 y 를 체납자등에게 지급하지 못함)
    cond := fun w (x, i, c) => (∃ y : Entity, (((«배분금전» w i) ∧ (∃ d : Entity, ((«정지조건부채권» w d) ∧ («관계» w i d)))) ∨ (∃ d : Entity, ((«가압류채권» w d) ∧ («관계» w i d))) ∨ (∃ w' : Entity, ((«심판청구증명» w w' y) ∧ («관계» w i w'))) ∨ (∃ f : Entity, («지급불능» w f i))))
    --| 행위: 예탁 (사건 e 로 배분금전 i 를 한국은행에 예탁)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i)) }

--| 국세징수법 · L001585.A101.P2 · 규범 N2 (obligation)
--| 제1항 예탁 사실을 체납자등 y 에게 통지
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A101.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e0, y) => («관할세무서장» w x)
    --| 조건: 예탁 (사건 e 로 배분금전 i 를 한국은행에 예탁)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«예탁/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 체납자등 (x 는 체납자등)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0 ∧ («체납자등» w y))) }

--| 국세징수법 · L001585.A102.P1 · 규범 N1 (obligation)
--| 조건 사유는 제101조 각 호 중 제1호 심판확정(i) 또는 제2호 사유소멸 중 하나
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A102.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, k, i) => («관할세무서장» w x)
    --| 조건: 예탁 (사건 e 로 배분금전 i 를 한국은행에 예탁), 배분금전 (x 는 채권에 관계되는 배분금전), 예탁사유 (사유 x 가 조건 y 에 해당하여 예탁 의무를 발생시킴), 심판확정 (x 는 배분계산서 작성에 관한 심판청구등의 결정ㆍ판결이 확정된 상태)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«예탁» w e k) ∧ Sym.«행위자» w e x ∧ («배분금전» w k) ∧ (∃ c : Entity, ((«예탁사유» w c k) ∧ («심판확정» w i)))))
    --| 행위: 추가배분 (사건 e 는 예탁금 k 에 대한 추가 배분 실시)
    act := fun w (x, k, i) => (∃ e : Entity, ((«추가배분» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 원안변경 (사건 e 는 배분계산서 원안 x 의 변경)
    alt := fun w (x, k, i) => (∃ e : Entity, ((«원안변경» w e k) ∧ Sym.«행위자» w e x)) }

--| 국세징수법 · L001585.A102.P2 · 규범 N2 (obligation)
--| 이의를 제기하지 않은 체납자등도 변경 대상에 포함
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A102.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, k) => («관할세무서장» w x)
    --| 조건: 추가배분 (사건 e 는 예탁금 k 에 대한 추가 배분 실시), 예탁사유 (사유 x 가 조건 y 에 해당하여 예탁 의무를 발생시킴)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«추가배분» w e k) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, («예탁사유» w c k))))
    --| 행위: 원안변경 (사건 e 는 배분계산서 원안 x 의 변경), 이의제기안함 (x 는 당초 배분계산서에 이의를 제기하지 아니한 체납자등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«원안변경» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ y : Entity, ((«이의제기안함» w y k) → Sym.«대상» w e y)))) }

--| 국세징수법 · L001585.A102.P3 · 규범 N3 (permission)
--| 종전 배분기일에서 주장할 수 없었던 사유에 한정 (제한적 허용)
def A102.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A102.P3"
    kind := .permission
    --| 주체: 체납자등 (x 는 체납자등)
    subject := fun w (y, k, j, e) => («체납자등» w y)
    --| 조건: 추가배분기일이의 (사건 e 는 추가 배분기일에 제99조에 따른 이의제기), 추가배분 (사건 e 는 예탁금 k 에 대한 추가 배분 실시)
    cond := fun w (y, k, j, e) => ((«추가배분기일이의» w e y) ∧ Sym.«대상» w e k ∧ («추가배분» w k j))
    --| 행위: 종전주장불가사유 (c 는 종전 배분기일에서 주장할 수 없었던 사유)
    act := fun w (y, k, j, e) => (∃ c : Entity, ((«종전주장불가사유» w c y) ∧ («주장» w y c)))
    --| 면제: -
    exempt := fun w (y, k, j, e) => False }

--| 국세징수법 · L001585.A103.P1 · 규범 N1 (power)
--| 「대통령령」에 따라 한국자산관리공사에 대행, 대행 시 관할 세무서장이 한 것으로 간주
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A103.P1"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, o) => («관할세무서장» w x)
    --| 조건: 공매등업무 (x 는 공매, 수의계약, 권리이전, 배분, 가상자산 매각 중 하나인 업무), 전문지식필요업무 (x 는 전문지식이 필요하거나 직접 하기 적당하지 아니한 업무)
    cond := fun w (x, e, o) => ((«공매등업무» w o) ∧ ((«전문지식필요업무» w o) ∨ ¬ («직접적합» w x o)))
    --| 행위: 공매등대행 (x 가 사건 e 에서 공매등 업무를 대행하게 한다)
    act := fun w (x, e, o) => (∃ e : Entity, ((«공매등대행» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 국세징수법 · L001585.A103.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A103.P2"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, c) => («관할세무서장» w x)
    --| 조건: 대행관계 (x 는 제1항에 따라 한국자산관리공사가 공매등을 대행하는 경우이다)
    cond := fun w (x, e, c) => («대행관계» w e)
    --| 행위: 수수료지급 (사건 e 로 관할 세무서장이 감정인 y 에게 평가 수수료를 지급함)
    act := fun w (x, e, c) => («수수료지급» w e c) }

--| 국세징수법 · L001585.A106.P1 · 규범 N1 (constitutive)
--| 지방국세청과 대통령령으로 정하는 세무서에 둔다는 설치 규범; 세무서 범위는 위임
def A106.N1 : NormB (Entity) :=
  { src := "L001585.A106.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국세체납정리위원회 (x 는 국세의 체납정리에 관한 사항을 심의하는 위원회)
    act := fun w x => (∃ c : Entity, ((«국세체납정리위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 국세징수법 · L001585.A106.P2 · 규범 N2 (constitutive)
--| N2 는 항별 구분 규범의 요약; 세무서장 권한은 alt 로 표시
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001585.A106.P2"
    kind := .constitutive
    --| 주체: 지방국세청장 (x 는 지방국세청장)
    subject := fun w (x, y) => («지방국세청장» w x)
    --| 조건: 관계공무원 (x 는 관계 공무원), 위원자격 (y 는 법률·회계·경제 자격 또는 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => ((«관계공무원» w y) ∨ («위원자격» w y x))
    --| 행위: 지방국세청장임명위촉 (사건 e 로 지방국세청장이 위원 y 를 임명 또는 위촉)
    act := fun w (x, y) => (∃ e : Entity, («지방국세청장임명위촉» w e y))
    --| 대체 이행: 세무서장임명위촉 (사건 e 로 세무서장이 위원 y 를 임명 또는 위촉)
    alt := fun w (x, y) => (∃ e : Entity, («세무서장임명위촉» w e y)) }

--| 국세징수법 · L001585.A107.P1 · 규범 N1 (obligation)
--| 조건 3호 항목들을 단일 조건으로 병합, 대통령령 위임 사항은 vocab 에 delegated 로 표기
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A107.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조))
    subject := fun w (x, e) => («납세자» w x)
    --| 조건: 정부관리기관, 대금지급 (e 는 기관 y 가 x 에게 대금을 지급하는 사건), 체류허가신청 (e 는 외국인 x 가 법무부장관에게 체류 관련 허가 등을 신청하는 사건), 해외이주신고 (e 는 내국인 x 가 재외동포청장에게 해외이주신고를 하는 사건)
    cond := fun w (x, e) => ((∃ y : Entity, ((«정부관리기관» w y) ∧ («대금지급» w e y x))) ∨ (∃ w' : Entity, («체류허가신청» w w' x)) ∨ («해외이주신고» w e x))
    --| 행위: 납세증명서 (x 는 납세증명서 (발급일 현재 다른 체납액이 없음을 증명하는 문서)), 납세증명서제출 (e 는 x 가 납세증명서를 제출하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«납세증명서» w c) ∧ («납세증명서제출» w e x) ∧ Sym.«내용» w e c))
    --| 면제: 대금지급증명면제
    exempt := fun w (x, e) => («대금지급증명면제» w e) }

--| 국세징수법 · L001585.A107.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 제13조 연장 사실의 기재의무, 기재의무 주체는 문서 자체로 표기
def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A107.P2"
    kind := .obligation
    --| 주체: 납세증명서 (x 는 납세증명서 (발급일 현재 다른 체납액이 없음을 증명하는 문서)), 제출 (사건 e 로 x 가 서류 c 를 제출한다)
    subject := fun w (c, x) => ((«납세증명서» w c) ∧ («제출/1» w c))
    --| 조건: 제외금액, 체납액 (x 는 체납된 국세와 강제징수비)
    cond := fun w (c, x) => (∀ z : Entity, ((«제외금액» w z) → ¬ («체납액/2» w z x)))
    --| 행위: 지정납부기한연장 (x 의 지정납부기한이 제13조에 따라 연장된 사실 (납세증명서 기재사항))
    act := fun w (c, x) => ((«지정납부기한연장/1» w x) → (∃ auto43 : Entity, ((«지정납부기한연장/1» w auto43) ∧ («기재» w c auto43)))) }

--| 국세징수법 · L001585.A108 · 규범 N1 (obligation)
--| 확인 후 발급하는 순서 조건 포함
def A108.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001585.A108"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, c, e, a) => («관할세무서장» w x)
    --| 조건: 납세자 (x 는 납세자 (국세기본법 제2조 정의 참조)), 신청받음 (사건 e 에서 x 가 y 로부터 c 의 발급 신청을 받음), 납세증명서신청 (사건 e 는 y 가 납세증명서의 발급을 신청하는 사건), 확인사실 (c 는 납세증명서 발급 신청에 따라 확인된 사실)
    cond := fun w (x, y, c, e, a) => ((«납세자» w y) ∧ («신청받음/4» w a x y c) ∧ («납세증명서신청» w c y) ∧ («확인사실» w c))
    --| 행위: 발급 (사건 e 로 x 가 납세증명서 c 를 발급함), 즉시발급 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((«발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L001585.A108" w a e))) }

--| 국세징수법 · L001585.A109.P1 · 규범 N1 (permission)
--| 임대차계약 전후 시점 조건 및 임대인 동의 조건은 cond 에 포함되지 않음 (원문 단계 조건으로 norm note 참조)
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A109.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («임차예정자» w x)
    --| 조건: 주거용건물 (x 는 주택법상 주거용 건물 (주택임대차보호법 제2조)), 상가건물 (x 는 상가건물 (상가건물 임대차보호법 제2조))
    cond := fun w (x, i, e) => ((«주거용건물» w i) ∨ («상가건물» w i))
    --| 행위: 열람신청 (x 는 제109조제1항에 따른 열람 신청), 관할세무서장 (x 는 관할 세무서장), 미납국세 (c 는 자 x 가 납부하지 아니한 제1항 각 호의 국세 또는 체납액)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«열람신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할세무서장/2» w y i) ∧ Sym.«내용» w e c ∧ («미납국세» w c x)))) }

--| 국세징수법 · L001585.A109.P1 · 규범 N2 (permission)
--| 관할 외 세무서장에게도 신청 가능 — 신청받은 세무서장은 따라야 함
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A109.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («임차예정자» w x)
    --| 조건: 주거용건물 (x 는 주택법상 주거용 건물 (주택임대차보호법 제2조)), 상가건물 (x 는 상가건물 (상가건물 임대차보호법 제2조))
    cond := fun w (x, i, e) => ((«주거용건물» w i) ∨ («상가건물» w i))
    --| 행위: 열람신청 (x 는 제109조제1항에 따른 열람 신청), 관할세무서장 (x 는 관할 세무서장), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«열람신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할세무서장/2» w y i) ∧ ¬ («관할» w y i))) }

--| 국세징수법 · L001585.A109.P1 · 규범 N3 (obligation)
def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A109.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («신청받은세무서장» w y)
    --| 조건: 열람신청 (x 는 제109조제1항에 따른 열람 신청)
    cond := fun w (y, e) => (∃ x : Entity, ((«열람신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => («열람신청에따름» w y e) }

--| 국세징수법 · L001585.A109.P2 · 규범 N4 (permission)
--| 임대인 동의 없이 가능 (alt 는 동의 경로 설명용)
def A109.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A109.P2"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, e) => («임차인/1» w x)
    --| 조건: 임대차계약 (x 가 건물 y 에 대해 임대차계약을 체결한다), 임차인 (x 는 임대차 y 의 임차인), 보증금초과
    cond := fun w (x, i, e) => (∃ y : Entity, ((«임대차계약» w y i) ∧ («임차인» w x y) ∧ («보증금초과» w x i)))
    --| 행위: 열람신청 (x 는 제109조제1항에 따른 열람 신청), 관할세무서장 (x 는 관할 세무서장), 미납국세 (c 는 자 x 가 납부하지 아니한 제1항 각 호의 국세 또는 체납액)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e c : Entity, ((«열람신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할세무서장/2» w z i) ∧ Sym.«내용» w e c ∧ («미납국세» w c x))))
    --| 대체 이행: -
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«임대인동의» w e) ∧ Sym.«행위자» w e y))) }

--| 국세징수법 · L001585.A109.P2 · 규범 N5 (obligation)
def A109.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A109.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («신청받은세무서장» w y)
    --| 조건: 열람신청 (x 는 제109조제1항에 따른 열람 신청), 보증금초과
    cond := fun w (y, e, c) => (∃ i : Entity, (∃ x : Entity, ((«열람신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보증금초과» w x i))))
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 행위), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어졌다), 임대인 (x 는 임대차 y 의 임대인)
    act := fun w (y, e, c) => (∃ i z : Entity, (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L001585.A23" w e e2) ∧ («임대인» w z i)))) }

--| 국세징수법 · L001585.A109.P3 · 규범 N6 (power)
--| 위임 규범: 하위법령(대통령령)에 위임
def A109.N6 : NormB (Entity) :=
  { src := "L001585.A109.P3"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 열람사항
    act := fun w x => («열람사항» w x) }

--| 국세징수법 · L001585.A110.P1 · 규범 N1 (permission)
--| exempt 는 제1항 단서. 체납자료제공불가사유는 대통령령 위임
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A110.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, z, c) => («관할세무서장» w x)
    --| 조건: 체납자료제공사유 (x 는 국세징수 또는 공익 목적을 위하여 필요한 경우이다), 체납자료요구자 (x 는 신용정보집중기관 등 체납자료를 요구할 수 있는 대통령령으로 정하는 자이다), 체납자료대상 (x 는 체납 발생일부터 1년이 지나고 체납액이 대통령령 금액 이상인 체납자이다), 반복체납자료대상 (x 는 1년에 3회 이상 체납하고 체납액이 대통령령 금액 이상인 체납자이다), 심판청구계속중 (x 국세와 관련하여 심판청구등이 계속 중이다), 체납자료제공불가사유
    cond := fun w (x, z, c) => ((«체납자료제공사유» w c) ∧ («체납자료요구자» w z) ∧ ((«체납자료대상» w z) ∨ («반복체납자료대상» w z)) ∧ ¬ («심판청구계속중» w z) ∧ ¬ («체납자료제공불가사유» w z))
    --| 행위: -
    act := fun w (x, z, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z))
    --| 면제: 심판청구계속중 (x 국세와 관련하여 심판청구등이 계속 중이다), 체납자료제공불가사유
    exempt := fun w (x, z, c) => ((«심판청구계속중» w z) ∨ («체납자료제공불가사유» w z)) }

--| 국세징수법 · L001585.A110.P3 · 규범 N3 (prohibition)
--| 목적내(e) 는 업무 목적 내 이용을 뜻하는 술어로 처리 필요
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001585.A110.P3"
    kind := .prohibition
    --| 주체: 체납자료열람자 (x 는 체납자료를 제공받은 자이다)
    subject := fun w (y, z) => («체납자료열람자» w y)
    --| 조건: -
    cond := fun w (y, z) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 행위: -
    act := fun w (y, z) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z))
    --| 대체 이행: -
    alt := fun w (y, z) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ ¬ («목적내» w e))) }

--| 국세징수법 · L001585.A111 · 규범 N1 (permission)
--| 금융실명거래법 제4조제4항 본문에 불구하고(overrides) 적용. 주체는 원문 '·'로 나열된 세 기관이며 ∨로 표현
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001585.A111"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장), 지방국세청장 (x 는 지방국세청장), 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, e) => ((«국세청장» w x) ∨ («지방국세청장» w x) ∨ («관할세무서장» w x))
    --| 조건: 금융거래정보 (x 는 금융거래에 관한 정보(이자소득·배당소득 지급명세서 등)), 제출받음 (사건 e 로 x 가 자료 y 를 제출받는다)
    cond := fun w (x, i, e) => ((«금융거래정보» w i) ∧ («제출받음» w e i))
    --| 행위: 사용 (사건 e 로 x 가 자료 y 를 사용한다), 재산조회 (e 는 체납자의 재산조회 행위), 강제징수 (관할 세무서장 x 가 사건 e 에서 강제징수를 함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«사용» w e2 i) ∧ Sym.«행위자» w e2 x ∧ ((«재산조회» w e2) ∨ («강제징수/1» w e2)) ∧ Sym.«대상» w e2 i))
    --| 면제: 금융실명거래보호배제 (금융실명거래 및 비밀보장에 관한 법률 제4조제4항 본문에 따른 비밀보장 적용 대상 정보 (x))
    exempt := fun w (x, i, e) => ¬ («금융실명거래보호배제» w i) }

--| 국세징수법 · L001585.A113.P1 · 규범 N1 (obligation)
--| 정당한 사유와 대통령령 금액·대상 기준은 open texture
def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A113.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, z, e) => («국세청장» w x)
    --| 조건: 중대체납자 (x 는 정당한 사유 없이 대통령령 금액 이상 국세를 체납한 자 중 대통령령으로 정하는 자)
    cond := fun w (x, y, z, e) => ((«중대체납자» w z) ∧ («체납/1» w z))
    --| 행위: 요청 (사건 e 는 x 가 y 에게 출국금지를 요청함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («법무부장관» w y)) ∧ Sym.«대상» w e z))
    --| 면제: 사유 (x 에게 사건 k 가 있다 (제1항 각 호 사유))
    exempt := fun w (x, y, z, e) => (∃ b : Entity, ((«정당한» w b) ∧ («사유» w b z))) }

--| 국세징수법 · L001585.A113.P2 · 규범 N2 (obligation)
def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A113.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («법무부장관» w x)
    --| 조건: 출국금지결과 (c 는 법무부장관이 출국금지한 결과), 요청 (사건 e 는 x 가 y 에게 출국금지를 요청함)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«출국금지결과» w c) ∧ («요청/3» w e0 y x)))
    --| 행위: 통보 (사건 e 는 x 가 y 에게 결과를 통보함), 국세청장 (x 는 국세청장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («국세청장» w y)) ∧ Sym.«내용» w e c)) }

--| 국세징수법 · L001585.A113.P3 · 규범 N3 (obligation)
def A113.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001585.A113.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e, a) => («국세청장» w x)
    --| 조건: 체납해소수단 (x 는 체납액 징수, 재산 압류·담보 제공 등 출국금지 사유를 없애는 사건), 출국금지필요 (출국금지 사유가 없어진 상태)
    cond := fun w (x, y, e, a) => ((«체납해소수단» w a) ∧ («출국금지필요» w a))
    --| 행위: 출국금지해제요청 (사건 e 는 x 가 y 에게 출국금지 해제를 요청함), 즉시 (즉시)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«출국금지해제요청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («법무부장관» w y)) ∧ (OT.evaluative "즉시" "L001585.A14.P3" w e))) }

--| 국세징수법 · L001585.A114.P1 · 규범 N1 (permission)
--| 공개 주체 국세청장; 1년 기간과 2억원 기준은 고액체납자 술어에 흡수
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001585.A114.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 고액체납자 (x 는 체납 발생일부터 1년이 지난 국세의 합계액이 2억원 이상인 체납자), 심판청구계속 (x 국세에 대한 심판청구등이 계속 중이다), 대통령령공개제외
    cond := fun w (x, e) => ((«고액체납자» w e) ∧ ¬ («심판청구계속» w e) ∧ ¬ («대통령령공개제외» w e))
    --| 행위: 명단공개가능 (사건 e 는 국세청장이 체납자 x 의 인적사항 및 체납액을 공개할 수 있는 허용 근거가 있음)
    act := fun w (x, e) => (∃ c : Entity, ((«명단공개가능» w e x) ∧ Sym.«내용» w e c))
    --| 면제: 심판청구계속 (x 국세에 대한 심판청구등이 계속 중이다), 대통령령공개제외
    exempt := fun w (x, e) => ((«심판청구계속» w e) ∨ («대통령령공개제외» w e)) }

--| 국세징수법 · L001585 · 간주 «납부일»
def A12.P2 : Deeming :=
  { src := "L001585"
    --| 간주 대상: 승인일 (x 는 국세납부대행기관의 승인일)
    who := fun w x => («승인일» w x)
    scopeUids := ["L001585.A12.P1.I3"] }

--| 국세징수법 · L001585 · 간주 «승인»
def A14.P5 : Deeming :=
  { src := "L001585"
    --| 간주 대상: 신청 (x 는 법원에 대한 신청)
    who := fun w x => (∃ e : Entity, («신청» w e))
    scopeUids := ["L001585.A14.P2"] }

--| 국세징수법 · L001585.A27.P2 · 간주 «상속인에 대한 압류»
def A27.P2 : Deeming :=
  { src := "L001585.A27.P2"
    --| 간주 대상: 압류 (x 는 압류 처분된 재산)
    who := fun w x => (∃ e r : Entity, («압류/2» w e r))
    scopeUids := ["L001585.A27.P1"] }

--| 국세징수법 · L001585 · 간주 «체납액징수»
def A50.P1 : Deeming :=
  { src := "L001585"
    --| 간주 대상: 관할세무서장 (x 는 관할 세무서장)
    who := fun w x => («관할세무서장» w x)
    scopeUids := ["L001585.A50.P1"] }

--| 국세징수법 · L001585 · 간주 «체납액징수»
def A50.P2 : Deeming :=
  { src := "L001585"
    --| 간주 대상: 관할세무서장 (x 는 관할 세무서장)
    who := fun w x => («관할세무서장» w x)
    scopeUids := ["L001585.A50.P2"] }

--| 국세징수법 · L001585.A83.P3 · 간주 «최고가 매수신청인»
def A83.P3.«단서» : Deeming :=
  { src := "L001585.A83.P3"
    --| 간주 대상: -
    who := fun w x => («차순위매수신청인» w x)
    scopeUids := ["L001585.A84.P1.I2"] }

--| 국세징수법 · L001585 · 간주 «체납액 징수»
def A91.P2 : Deeming :=
  { src := "L001585"
    --| 간주 대상: 관할세무서장 (x 는 관할 세무서장)
    who := fun w x => («관할세무서장» w x)
    scopeUids := ["L001585.A91.P2"] }

--| 국세징수법 · L001585 · 간주 «동의한 것»
def A99.P4 : Deeming :=
  { src := "L001585"
    --| 간주 대상: -
    who := fun w x => («배분기일에출석하지아니한채권자» w x)
    scopeUids := ["L001585.A99.P4"] }

--| 국세징수법 · L001585.A100 · 간주 «이의제기가 취하된 것»
def A100 : Deeming :=
  { src := "L001585.A100"
    --| 간주 대상: 체납자등 (x 는 체납자등)
    who := fun w x => («체납자등» w x)
    scopeUids := ["L001585.A100"] }

--| 국세징수법 · L001585 · 간주 «공무원»
def A106.P3 : Deeming :=
  { src := "L001585"
    --| 간주 대상: 공무원간주대상 (x 는 공무원이 아닌 국세체납정리위원회 위원)
    who := fun w x => («공무원간주대상» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001585
