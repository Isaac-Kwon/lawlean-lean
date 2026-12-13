-- law: 질서위반행위규제법 | 법령ID: 010592 | MST: 290635
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010592
open Lawlean Lawlean.Sym

opaque «60개월» : World → Entity → Prop
opaque «가산금부과/3» : World → Entity → Entity → Entity → Prop
opaque «각각부과» : World → Entity → Entity → Prop
opaque «각하결정/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경합구성» : World → Entity → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과태료부과처분/2» : World → Entity → Entity → Prop
opaque «과태료부과통지» : World → Entity → Entity → Entity → Prop
opaque «과태료재판절차» : World → Entity → Prop
opaque «관할법원/1» : World → Entity → Prop
opaque «기간10일이상» : World → Entity → Prop
opaque «기간이내» : World → Entity → Prop
opaque «기간초과» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Entity → Prop
opaque «납부자» : World → Entity → Prop
opaque «내주기/1» : World → Entity → Prop
opaque «다수인원인/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법원직원» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과/2» : World → Entity → Entity → Prop
opaque «소유권이전신청자» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수수료수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인일» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «심문/2» : World → Entity → Entity → Prop
opaque «영치/1» : World → Entity → Prop
opaque «영치사실통지/1» : World → Entity → Prop
opaque «응답» : World → Entity → Entity → Prop
opaque «의견제출/2» : World → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의견진술/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법/1» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «이의제기기한내» : World → Entity → Entity → Prop
opaque «일시해제/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자동차» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용가능» : World → Entity → Entity → Prop
opaque «정해진과태료» : World → Entity → Entity → Prop
opaque «제21조제3항통지/3» : World → Entity → Entity → Entity → Prop
opaque «제공사실통보/1» : World → Entity → Prop
opaque «종료/2» : World → Entity → Entity → Prop
opaque «주무관청관할» : World → Entity → Entity → Prop
opaque «중가산금기간/1» : World → Entity → Prop
opaque «중가산금부과/3» : World → Entity → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «질서위반행위/2» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행위탁/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수또는집행» : World → Entity → Prop
opaque «징수유예등신청가능» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «체납결손자료공급/1» : World → Entity → Prop
opaque «체납처분징수/3» : World → Entity → Entity → Entity → Prop
opaque «최초부과» : World → Entity → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «통지내용변경/1» : World → Entity → Prop
opaque «특별규정/2» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «법률상의무이행확보» : World → Entity → Prop

opaque «국민권리이익보호» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «행위시법» : World → Entity → Prop

opaque «성립과처분» : World → Entity → Prop

opaque «법률상의무위반» : World → Entity → Prop

opaque «변경후법률» : World → Entity → Prop

opaque «변경전법률보다가벼움» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «확정재판» : World → Entity → Prop

opaque «비질서위반» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «영역안» : World → Entity → Prop

opaque «영역밖» : World → Entity → Prop

opaque «행위한» : World → Entity → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «이법» : World → Prop

opaque «재판» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «저촉규정» : World → Entity → Prop

opaque «질서위반행위규제법정함» : World → Entity → Prop

opaque «법률에따름» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «오인» : World → Entity → Entity → Prop

opaque «미만14» : World → Entity → Prop

opaque «나이» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «행위능력없음» : World → Entity → Entity → Prop

opaque «능력미약» : World → Entity → Entity → Prop

opaque «자기유발» : World → Entity → Entity → Prop

opaque «과태료감경» : World → Entity → Prop

opaque «제1항배제» : World → Entity → Entity → Prop

opaque «제2항배제» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인의대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «법률상의무» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «고용주등» : World → Entity → Prop

opaque «제7조제10조적용» : World → Entity → Prop

opaque «각자» : World → Entity → Prop

opaque «신분의존성립» : World → Entity → Prop

opaque «신분없는자» : World → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «신분효과» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «하나행위» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Prop

opaque «중과태료» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «동기목적방법결과» : World → Entity → Prop

opaque «사후태도정황» : World → Entity → Prop

opaque «행위자특성» : World → Entity → Prop

opaque «그밖의산정사유» : World → Entity → Prop

opaque «과태료산정» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «과태료재판» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «시효» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «소멸시효중단정지» : World → Entity → Prop

opaque «국세기본법28조» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «질서위반행위» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop
def «통지사항».delegated : Delegated Unit :=
  { src := "L010592.A16.P1", instrument := "대통령령", what := "사전통지에 담을 사항" }

opaque «통지가능» : World → Entity → Entity → Prop

opaque «의견제출기간» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «지정기일» : World → Entity → Entity → Prop

opaque «의견없음» : World → Entity → Entity → Prop

opaque «의견진술방법» : World → Entity → Entity → Prop
def «의견진술방법».delegated : Delegated Unit :=
  { src := "L010592.A16.P2", instrument := "대통령령", what := "의견 진술 또는 자료 제출의 방법" }

opaque «의견진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «과태료불부과» : World → Entity → Prop

opaque «통지내용변경» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «의견제출절차완료» : World → Entity → Prop

opaque «당사자동의» : World → Entity → Prop

opaque «명시사항» : World → Entity → Entity → Prop

opaque «질서위반행위기재» : World → Entity → Prop

opaque «과태료금액기재» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010592.A17.P2", instrument := "대통령령", what := "서면에 명시할 그 밖의 사항" }

opaque «전자문서» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신용카드» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «중가산금» : World → Entity → Prop

opaque «체납처분비» : World → Entity → Prop

opaque «과태료납부대행기관» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Entity → Prop

opaque «납부대행용역» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L010592.A17_2.P4", instrument := "대통령령", what := "과태료 납부대행기관의 지정 및 운영, 납부대행 수수료에 관한 사항" }

opaque «제1항에따라신용카드등으로납부» : World → Entity → Entity → Prop

opaque «자진납부» : World → Entity → Entity → Prop

opaque «의견제출기한이내» : World → Entity → Entity → Prop

opaque «감경된과태료» : World → Entity → Entity → Prop

opaque «과태료부과징수절차» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령에의한감경방법» : World → Entity → Prop
def «대통령령에의한감경방법».delegated : Delegated Unit :=
  { src := "L010592.A18.P1", instrument := "대통령령", what := "과태료 감경의 바에 따른 세부 방법" }

opaque «정부» : World → Entity → Prop

opaque «최종행위» : World → Entity → Entity → Prop

opaque «가담» : World → Entity → Entity → Prop

opaque «결정확정» : World → Entity → Entity → Prop

opaque «정정부과» : World → Entity → Entity → Prop

opaque «필요처분» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «과태료부과처분» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «제21조제3항통지» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «통보불요사유» : World → Entity → Entity → Prop

opaque «다수인원인» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통보의견» : World → Entity → Entity → Prop

opaque «통보의무이행» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Prop

opaque «중가산금부과» : World → Entity → Entity → Prop

opaque «중가산금기간» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «가산금미납부» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «기한종료» : World → Entity → Entity → Prop

opaque «집행가능» : World → Entity → Entity → Prop

opaque «상속재산집행» : World → Entity → Entity → Prop

opaque «법인합병소멸» : World → Entity → Entity → Prop

opaque «합병존속법인» : World → Entity → Entity → Prop

opaque «합병설립법인» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «징수유예등결정» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «차상위계층» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «재난피해» : World → Entity → Prop

opaque «장기치료» : World → Entity → Entity → Prop

opaque «개인회생개시» : World → Entity → Prop

opaque «실업급여수급» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L010592.A24_3.P1.I9", instrument := "대통령령", what := "제1호부터 제8호까지에 준하는 부득이한 사유" }

opaque «징수유예등신청» : World → Entity → Entity → Prop
def «징수유예등신청».delegated : Delegated Unit :=
  { src := "L010592.A24_3.P2", instrument := "대통령령", what := "신청 방식" }

opaque «담보요구» : World → Entity → Entity → Prop

opaque «담보보전명령» : World → Entity → Entity → Prop

opaque «체납처분제한» : World → Entity → Entity → Prop

opaque «징수유예등취소» : World → Entity → Entity → Prop

opaque «징수금미납» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «전액징수불능» : World → Entity → Prop
def «전액징수불능».delegated : Delegated Unit :=
  { src := "L010592.A24_3.P5.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사유" }

opaque «징수유예등방법» : World → Entity → Prop
def «징수유예등방법».delegated : Delegated Unit :=
  { src := "L010592.A24_3.P6", instrument := "대통령령", what := "징수유예등의 방식과 절차, 그 밖에 필요한 사항" }

opaque «소멸시효» : World → Entity → Prop

opaque «결손처분» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «재산없음» : World → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L010592.A24_4.P1.I2", instrument := "대통령령", what := "징수불가 인정 경우의 세부 기준" }

opaque «압류가능재산» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «과태료사건» : World → Entity → Prop

opaque «관할지방법원» : World → Entity → Entity → Prop

opaque «해사공법과태료사건» : World → Entity → Prop

opaque «해사국제상사법원» : World → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «관할표준시기» : World → Entity → Entity → Prop

opaque «이의제기통보» : World → Entity → Entity → Prop

opaque «통보시점» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «이송결정» : World → Entity → Prop

opaque «즉시항고대상» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «비송사건절차법규정» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «제척자» : World → Entity → Entity → Prop

opaque «기피자» : World → Entity → Entity → Prop

opaque «회피자» : World → Entity → Entity → Prop

opaque «행정청통보» : World → Entity → Entity → Prop

opaque «통보대상사실» : World → Entity → Entity → Prop

opaque «심문기일» : World → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «참여» : World → Entity → Prop

opaque «심문» : World → Entity → Prop

opaque «듣다» : World → Entity → Entity → Entity → Prop

opaque «구하다» : World → Entity → Entity → Entity → Prop

opaque «참여하다» : World → Entity → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사실탐지» : World → Entity → Prop

opaque «민사소송법준용» : World → Entity → Entity → Prop

opaque «촉탁가능» : World → Entity → Entity → Prop

opaque «소환행위» : World → Entity → Prop

opaque «고지행위» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «증인심문» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «이유부결정» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «재판사항기재» : World → Entity → Entity → Prop

opaque «이의제기서» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «결정서등본» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «법원인날인» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «결정고지효력» : World → Entity → Entity → Prop

opaque «공시송달여부» : World → Entity → Prop

opaque «부기» : World → Entity → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «결정서원본» : World → Entity → Prop

opaque «고지방법장소연월일» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «항고법원» : World → Entity → Prop

opaque «이유기재» : World → Entity → Entity → Prop

opaque «민사항고규정» : World → Entity → Prop

opaque «질서위반항고» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «과태료재판비용» : World → Entity → Prop

opaque «과태료선고» : World → Entity → Prop

opaque «부담자» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «항고절차비용» : World → Entity → Prop

opaque «전심부담비용» : World → Entity → Prop

opaque «신청인정재판» : World → Entity → Prop

opaque «집행명령» : World → Entity → Prop

opaque «집행권원효력» : World → Entity → Prop

opaque «집행절차» : World → Entity → Prop

opaque «민사집행법준거» : World → Entity → Entity → Prop

opaque «체납처분예준거» : World → Entity → Entity → Prop

opaque «송달전집행» : World → Entity → Entity → Prop

opaque «준용되는집행규정» : World → Entity → Prop

opaque «집행결과» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «집행위탁» : World → Entity → Entity → Prop

opaque «체납처분예집행» : World → Entity → Entity → Prop

opaque «집행금원» : World → Entity → Entity → Prop

opaque «지방수입» : World → Entity → Entity → Prop

opaque «심문생략» : World → Entity → Entity → Prop

opaque «약식재판고지» : World → Entity → Prop

opaque «책임불가사유» : World → Entity → Entity → Prop

opaque «외국체류» : World → Entity → Entity → Prop

opaque «이의신청여부» : World → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «약식재판» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이의신청상대방» : World → Entity → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «이의신청있음» : World → Entity → Entity → Prop

opaque «대통령령이정함» : World → Entity → Prop
def «대통령령이정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이의신청서의 형식과 내용" }

opaque «취하가능» : World → Entity → Entity → Prop

opaque «고지결정» : World → Entity → Entity → Prop

opaque «이의신청취하» : World → Entity → Entity → Prop

opaque «취하서» : World → Entity → Prop

opaque «심문기일말취하» : World → Entity → Prop

opaque «부본송달후» : World → Entity → Entity → Prop

opaque «취하서제출» : World → Entity → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «이의신청권소멸» : World → Entity → Prop

opaque «보정가능» : World → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «이의신청기간내» : World → Entity → Prop

opaque «이의신청없음» : World → Entity → Entity → Prop

opaque «각하결정확정» : World → Entity → Entity → Prop

opaque «재판하다» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «징수현황자료» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사업경영자» : World → Entity → Prop

opaque «허가등사업» : World → Entity → Prop

opaque «사업관련위반» : World → Entity → Entity → Prop

opaque «체납자» : World → Entity → Prop

opaque «과태료체납» : World → Entity → Entity → Prop

opaque «체납횟수충족» : World → Entity → Entity → Prop
def «체납횟수충족».delegated : Delegated Unit :=
  { src := "L010592.A52.P1.I1", instrument := "대통령령", what := "체납 횟수와 금액 기준" }

opaque «특별사유» : World → Entity → Prop
def «특별사유».delegated : Delegated Unit :=
  { src := "L010592.A52.P1.I2", instrument := "대통령령", what := "천재지변 등 특별한 사유" }

opaque «주무관청» : World → Entity → Prop

opaque «허가등취소» : World → Entity → Entity → Prop

opaque «요구처분» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «신용정보제공가능» : World → Entity → Entity → Prop

opaque «결손처분자료» : World → Entity → Prop

opaque «국세징수법110조준용» : World → Entity → Entity → Prop

opaque «체납결손자료공급» : World → Entity → Entity → Prop

opaque «신용정보집중기관» : World → Entity → Prop

opaque «미리통지» : World → Entity → Entity → Prop

opaque «과태료미납» : World → Entity → Entity → Prop

opaque «제공사실통보» : World → Entity → Entity → Entity → Prop

opaque «대통령령통보방법» : World → Entity → Prop
def «대통령령통보방법».delegated : Delegated Unit :=
  { src := "L010592.A53.P3", instrument := "대통령령", what := "체납자에게 제공사실을 통보하는 방법" }

opaque «해제» : World → Entity → Prop

opaque «영치» : World → Entity → Entity → Prop

opaque «등록번호판» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «관련자동차» : World → Entity → Entity → Prop

opaque «주무관청아닌행정청» : World → Entity → Prop

opaque «영치사실통지» : World → Entity → Entity → Prop

opaque «내주기» : World → Entity → Entity → Prop

opaque «생계목적사용» : World → Entity → Entity → Prop

opaque «일시해제» : World → Entity → Entity → Prop

opaque «다른과태료체납» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «압류등록» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «납부증명서» : World → Entity → Prop

opaque «가산금포함과태료» : World → Entity → Prop

opaque «공동이용납부확인가능» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «행정청부과권한» : World → Entity → Prop

--| 질서위반행위규제법 · L010592.A7 · 정의 «고의또는과실»
def «고의또는과실» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«고의» w x y) ∨ («과실» w x y)))

--| 질서위반행위규제법 · L010592.A9 · 정의 «책임연령미달»
def «책임연령미달» : World → Entity → Prop :=
  fun w x => (∃ n : Entity, ((«나이» w x n) ∧ («미만14» w n)))

--| 질서위반행위규제법 · L010592.A17_2.P1 · 정의 «신용카드등»
def «신용카드등» : World → Entity → Entity → Prop :=
  fun w e x => ((«수단» w e x) ∧ («신용카드» w x))

--| 질서위반행위규제법 · L010592.A33.P2 · 정의 «제1항증거조사»
def «제1항증거조사» : World → Entity → Entity → Prop :=
  fun w e x => ((OT.evaluative "필요하다고 인정하는 증거의 조사" "L010592.A33.P1" w e) ∧ Sym.«대상» w e x)

--| 질서위반행위규제법 · L010592.A55.P1 · 정의 «자동차관련과태료»
def «자동차관련과태료» : World → Entity → Prop :=
  fun w x => («자동차» w x)

--| 질서위반행위규제법 · L010592.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 기호 법률상의무이행확보·국민권리이익보호는 목적 기술로만 쓰이며 규범적 구속은 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010592.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률상의무이행확보 (x 는 법률상 의무의 효율적인 이행을 확보하는 것이다 (목적)), 국민권리이익보호 (x 는 국민의 권리와 이익을 보호하는 것이다 (목적))
    act := fun w x => ((«법률상의무이행확보» w x) ∧ («국민권리이익보호» w x)) }

--| 질서위반행위규제법 · L010592.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L010592.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성립과처분 (x 는 질서위반행위의 성립과 과태료 처분), 행위시법 (x 는 행위 시의 법률)
    act := fun w x => (∀ x : Entity, ((«성립과처분» w x) → («행위시법» w x))) }

--| 질서위반행위규제법 · L010592.A3.P2 · 규범 N2 (declaration)
--| 원문 '과태료가 변경되기 전의 법률보다 가볍게 된 때'의 비교 대상 y 는 변경 전 법률
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A3.P2"
    kind := .declaration
    --| 주체: 변경후법률 (x 는 행위 후 변경된 법률)
    subject := fun w (x, y) => («변경후법률» w x)
    --| 조건: 변경전법률보다가벼움 (법률 x 가 과태료가 변경되기 전의 법률 y 보다 가볍다)
    cond := fun w (x, y) => («변경전법률보다가벼움» w x y)
    --| 행위: 특별규정 (x 는 법률에 있는 특별한 규정)
    act := fun w (x, y) => (¬ («특별규정» w x) → («적용» w x)) }

--| 질서위반행위규제법 · L010592.A3.P3 · 규범 N3 (declaration)
--| '변경된 법률에 특별한 규정이 없는 한' 의 주체는 변경된 법률
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A3.P3"
    kind := .declaration
    --| 주체: 변경후법률 (x 는 행위 후 변경된 법률)
    subject := fun w (x, y) => («변경후법률» w x)
    --| 조건: 확정재판 (x 는 확정된 행정청의 과태료 처분 또는 법원의 과태료 재판), 비질서위반 (법률 y 의 변경으로 행위 x 가 질서위반행위에 해당하지 아니하게 됨)
    cond := fun w (x, y) => ((«확정재판» w y) ∧ («비질서위반» w x y))
    --| 행위: 특별규정 (x 는 법률에 있는 특별한 규정), 면제 (x 는 채무의 면제)
    act := fun w (x, y) => (¬ («특별규정» w x) → (∃ c : Entity, ((«징수또는집행» w c) ∧ («면제» w c)))) }

--| 질서위반행위규제법 · L010592.A4.P1 · 규범 N1 (declaration)
--| 법 적용의 장소적 범위 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 영역안 (x 는 대한민국 영역 안에 있는 장소 또는 사건), 행위한 (x 가 사건 e 를 행위했다 (질서위반행위를 한)), 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위)
    cond := fun w (x, e) => ((«영역안» w e) ∧ («행위한» w x e) ∧ («질서위반행위» w e))
    --| 행위: 적용받음 (이 법이 x 에게 적용된다), 이법 (질서위반행위규제법)
    act := fun w (x, e) => (∃ auto1 : Entity, ((«이법/1» w auto1) ∧ («적용받음» w x auto1))) }

--| 질서위반행위규제법 · L010592.A4.P2 · 규범 N2 (declaration)
--| 법 적용의 장소적 범위 선언 (대한민국 국민)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A4.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 영역밖 (x 는 대한민국 영역 밖에 있는 장소 또는 사건), 행위한 (x 가 사건 e 를 행위했다 (질서위반행위를 한)), 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위)
    cond := fun w (x, e) => ((«영역밖» w e) ∧ («행위한» w x e) ∧ («질서위반행위» w e))
    --| 행위: 적용받음 (이 법이 x 에게 적용된다), 이법 (질서위반행위규제법)
    act := fun w (x, e) => (∃ auto2 : Entity, ((«이법/1» w auto2) ∧ («적용받음» w x auto2))) }

--| 질서위반행위규제법 · L010592.A4.P3 · 규범 N3 (declaration)
--| 대한민국 선박·항공기 안의 행위; 선박·항공기는 상법 정의 차용, 소속(대한민국) 조건은 암묵 결속
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A4.P3"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e, s) => («외국인» w x)
    --| 조건: 영역밖 (x 는 대한민국 영역 밖에 있는 장소 또는 사건), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 행위한 (x 가 사건 e 를 행위했다 (질서위반행위를 한)), 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위)
    cond := fun w (x, e, s) => ((«영역밖» w s) ∧ ((«선박» w s) ∨ («항공기» w s)) ∧ («행위한» w x e) ∧ («질서위반행위» w e) ∧ Sym.«대상» w e s)
    --| 행위: 적용받음 (이 법이 x 에게 적용된다), 이법 (질서위반행위규제법)
    act := fun w (x, e, s) => (∃ auto3 : Entity, ((«이법/1» w auto3) ∧ («적용받음» w x auto3))) }

--| 질서위반행위규제법 · L010592.A5 · 규범 N1 (declaration)
--| 선언적 우선 규칙: 저촉되는 다른 법률 규정은 이 법의 정함에 따른다
def A5.N1 : NormB (Entity) :=
  { src := "L010592.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 저촉규정 (x 는 과태료의 부과ㆍ징수, 재판 및 집행 등의 절차에 관한 다른 법률의 규정 중 질서위반행위규제법 규정에 저촉되는 규정)
    cond := fun w x => («저촉규정» w x)
    --| 행위: 질서위반행위규제법정함 (x 는 이 법(질서위반행위규제법)으로 정하는 내용)
    act := fun w x => («질서위반행위규제법정함» w x) }

--| 질서위반행위규제법 · L010592.A6 · 규범 N1 (constitutive)
--| 법률에 따르지 아니한 행위는 질서위반행위로 과태료를 부과할 수 없음; 부정형 금지를 constitutive 로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A6"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 법률에따름 (x 는 법률에 근거한 행위 (법률에 따르지 아니하고 = ¬법률에따름))
    cond := fun w (x, e) => ¬ («법률에따름» w x)
    --| 행위: 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것), 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«대상» w e x ∧ («질서위반행위» w x))) }

--| 질서위반행위규제법 · L010592.A7 · 규범 N1 (constitutive)
--| 주체 x 는 과태료를 부과하는 기관으로 암묵 결속. 면제의 귀결로 과태료 부과 금지.
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A7"
    kind := .constitutive
    --| 주체: 행정청 (행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위), 고의또는과실 (고의 또는 과실이 있는 상태)
    cond := fun w (x, e) => ((«질서위반행위» w e) ∧ Sym.«행위자» w e x ∧ ¬ («고의또는과실» w e))
    --| 행위: 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것)
    act := fun w (x, e) => ¬ (∃ c : Entity, («과태료부과» w c e)) }

--| 질서위반행위규제법 · L010592.A8 · 규범 N1 (constitutive)
--| 오인 사건 f 와 행위 e 의 연결은 암묵적 결속; 정당한 이유는 불확정 개념
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A8"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 오인 (x 가 사건 e 에서 행위가 위법하지 않다고 잘못 믿음), 정당한이유 (오인에 정당한 이유가 있음)
    cond := fun w (x, e) => (∃ f : Entity, ((«오인» w x f) ∧ (Sym.evaluative2 "정당한 이유" "L010592.A8" w x f) ∧ Sym.«대상» w f e))
    --| 행위: 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것)
    act := fun w (x, e) => ¬ (∃ g : Entity, ((«과태료부과» w g x) ∧ Sym.«대상» w g e)) }

--| 질서위반행위규제법 · L010592.A9 · 규범 N1 (constitutive)
--| 14세 미만자의 질서위반행위에 대해 과태료를 부과하지 않는 효과; 다른 법률에 특별규정이 있으면 적용 배제
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A9"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 책임연령미달 (x 는 14세가 되지 아니한 자), 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위)
    cond := fun w (x, a) => ((«책임연령미달» w x) ∧ («질서위반행위/2» w a x))
    --| 행위: 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«과태료부과» w e x) ∧ Sym.«대상» w e a))
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, a) => (∃ b : Entity, ((«특별규정있음» w b) ∧ («특별규정있음» w b))) }

--| 질서위반행위규제법 · L010592.A10.P1 · 규범 N1 (constitutive)
--| 심신장애로 인한 판단·행위 능력 부재 시 과태료 부과 배제
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 심신장애 (x 는 심신장애 상태에 있다), 행위능력없음 (x 는 행위 i 의 옳고 그름을 판단하거나 그 판단에 따른 행위를 할 능력이 없다)
    cond := fun w (x, i) => ((«행위» w i) ∧ Sym.«행위자» w i x ∧ («심신장애» w x) ∧ («행위능력없음» w x i))
    --| 행위: 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것)
    act := fun w (x, i) => ¬ («과태료부과/1» w i) }

--| 질서위반행위규제법 · L010592.A10.P2 · 규범 N2 (declaration)
--| 능력미약은 제1항의 능력 부재보다 약한 경우
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 심신장애 (x 는 심신장애 상태에 있다), 능력미약 (x 는 행위 i 의 옳고 그름을 판단하거나 그 판단에 따른 행위를 할 능력이 미약하다)
    cond := fun w (x, i) => ((«행위» w i) ∧ Sym.«행위자» w i x ∧ («심신장애» w x) ∧ («능력미약» w x i))
    --| 행위: 과태료감경 (행위 i 의 과태료를 감경한다)
    act := fun w (x, i) => («과태료감경» w i) }

--| 질서위반행위규제법 · L010592.A10.P3 · 규범 N3 (constitutive)
--| 스스로 심신장애를 일으킨 경우 제1항·제2항 적용 배제
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 자기유발 (x 는 스스로 심신장애 상태를 일으켜 행위 i 를 하였다)
    cond := fun w (x, i) => ((«행위» w i) ∧ Sym.«행위자» w i x ∧ («자기유발» w x i))
    --| 행위: 제1항배제 (x 에 대해 행위 i 에 제1항을 적용하지 아니한다), 제2항배제 (x 에 대해 행위 i 에 제2항을 적용하지 아니한다)
    act := fun w (x, i) => ((«제1항배제» w x i) ∧ («제2항배제» w x i)) }

--| 질서위반행위규제법 · L010592.A11.P1 · 규범 N1 (obligation)
--| 대리인(y,x) 는 정의 후보 행정절차법 대리인, 여기서는 일반 대리 관계로 해석
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A11.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, i, k) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인의대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 및 그 밖의 종업원), 업무관련 (행위자 x 의 행위가 업무에 관한 것임), 법률상의무 (의무 i 는 법인 또는 개인 x 에게 부과된 법률상의 의무), 위반 (행위자 x 가 의무 i 를 위반함)
    cond := fun w (x, y, i, k) => (((«법인의대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y)) ∧ («업무관련» w y k) ∧ («법률상의무» w i x) ∧ («위반» w y i))
    --| 행위: 과태료 (x 는 과태료)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«과태료» w e) ∧ («부과» w e) ∧ Sym.«대상» w e x)) }

--| 질서위반행위규제법 · L010592.A11.P2 · 규범 N2 (constitutive)
--| 도로교통법 제160조제3항에 따른 부과 경우에 한정, 참조 해소는 ambiguous 없이 확정
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 고용주등 (x 는 도로교통법 제56조제1항의 고용주등), 과태료 (x 는 과태료)
    cond := fun w (x, e) => ((«고용주등» w x) ∧ (∃ e : Entity, ((«과태료» w e) ∧ («부과» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 제7조제10조적용 (제7조부터 제10조까지의 규정이 사건 x 에 적용됨)
    act := fun w (x, e) => ¬ («제7조제10조적용» w e) }

--| 질서위반행위규제법 · L010592.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A12.P2"
    kind := .declaration
    --| 주체: 신분없는자 (x 는 신분이 없는 자)
    subject := fun w (x, k) => («신분없는자» w x)
    --| 조건: 신분의존성립 (질서위반행위 x 가 신분에 의하여 성립하는 것임), 가담 (사람 y 가 질서위반행위 x 에 가담함)
    cond := fun w (x, k) => ((«신분의존성립» w k) ∧ («가담» w x k))
    --| 행위: 성립 (질서위반행위 y 가 사람 x 에 대하여 성립함)
    act := fun w (x, k) => («성립» w k x) }

--| 질서위반행위규제법 · L010592.A12.P3 · 규범 N3 (constitutive)
--| 신분 효과(감경·가중·부과제외)가 신분 없는 자에게 미치지 않음을 부정형으로 표현
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A12.P3"
    kind := .constitutive
    --| 주체: 신분없는자 (x 는 신분이 없는 자)
    subject := fun w (x, e) => («신분없는자» w x)
    --| 조건: 과태료 (x 는 과태료), 신분효과 (신분에 따른 과태료 감경·가중·부과제외 효과 e 가 사람 x 에게 미침)
    cond := fun w (x, e) => (∃ f : Entity, ((«과태료» w f) ∧ («신분효과» w e f) ∧ ¬ («신분효과» w e x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 질서위반행위규제법 · L010592.A13.P1 · 규범 N1 (obligation)
--| 주체 x 를 행정청으로 가정; 원문에 명시 없음
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A13.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, e, a, f) => («행정청» w x)
    --| 조건: 하나행위 (행위 e 가 질서위반행위 k 에 해당), 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위)
    cond := fun w (x, e, a, f) => ((«하나행위» w e a) ∧ («질서위반행위» w a))
    --| 행위: 과태료 (x 는 과태료), 중과태료 (f 는 질서위반행위 k 에 정해진 과태료 중 가장 중한 것)
    act := fun w (x, e, a, f) => (∃ f : Entity, ((«과태료» w f) ∧ («중과태료» w f a) ∧ («부과/2» w x f))) }

--| 질서위반행위규제법 · L010592.A13.P2 · 규범 N2 (obligation)
--| 주체 x 를 행정청으로 가정; 단서는 exempt 로 처리; 지방자치단체 조례 포함 여부는 법령 개념에 포함된다고 가정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A13.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, a, f) => («행정청» w x)
    --| 조건: 경합 (a 는 2 이상 질서위반행위의 경합), 하나행위 (행위 e 가 질서위반행위 k 에 해당)
    cond := fun w (x, a, f) => ((«경합» w a) ∧ ¬ (∃ e : Entity, («하나행위» w e a)))
    --| 행위: 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위), 과태료 (x 는 과태료)
    act := fun w (x, a, f) => (∀ k : Entity, (((«질서위반행위» w k) ∧ («경합구성» w a k)) → (∃ f : Entity, ((«과태료» w f) ∧ («정해진과태료» w f k) ∧ («각각부과» w x f)))))
    --| 면제: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 특별규정 (x 는 법률에 있는 특별한 규정)
    exempt := fun w (x, a, f) => (∃ l : Entity, ((«법령» w l) ∧ («특별규정/2» w l a))) }

--| 질서위반행위규제법 · L010592.A14.I1 · 규범 N1 (obligation)
--| 과태료 산정 시 고려 사항 중 제1호
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A14.I1"
    kind := .obligation
    --| 주체: 행정청 (행정청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => ((«행정청» w x) ∨ («법원» w x))
    --| 조건: 과태료산정 (과태료를 정하는 일 (산정))
    cond := fun w (x, c) => («과태료산정» w c)
    --| 행위: 고려 (x 가 사항 c 를 고려한다 (과태료 산정 시)), 동기목적방법결과 (c 는 질서위반행위의 동기·목적·방법·결과)
    act := fun w (x, c) => ((«고려» w x c) ∧ («동기목적방법결과» w c)) }

--| 질서위반행위규제법 · L010592.A14.I2 · 규범 N2 (obligation)
--| 과태료 산정 시 고려 사항 중 제2호
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A14.I2"
    kind := .obligation
    --| 주체: 행정청 (행정청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => ((«행정청» w x) ∨ («법원» w x))
    --| 조건: 과태료산정 (과태료를 정하는 일 (산정))
    cond := fun w (x, c) => («과태료산정» w c)
    --| 행위: 고려 (x 가 사항 c 를 고려한다 (과태료 산정 시)), 사후태도정황 (c 는 질서위반행위 이후 당사자의 태도와 정황)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사후태도정황» w c)) }

--| 질서위반행위규제법 · L010592.A14.I3 · 규범 N3 (obligation)
--| 과태료 산정 시 고려 사항 중 제3호
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A14.I3"
    kind := .obligation
    --| 주체: 행정청 (행정청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => ((«행정청» w x) ∨ («법원» w x))
    --| 조건: 과태료산정 (과태료를 정하는 일 (산정))
    cond := fun w (x, c) => («과태료산정» w c)
    --| 행위: 고려 (x 가 사항 c 를 고려한다 (과태료 산정 시)), 행위자특성 (c 는 질서위반행위자의 연령·재산상태·환경)
    act := fun w (x, c) => ((«고려» w x c) ∧ («행위자특성» w c)) }

--| 질서위반행위규제법 · L010592.A14.I4 · 규범 N4 (obligation)
--| 과태료 산정 시 고려 사항 중 제4호
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A14.I4"
    kind := .obligation
    --| 주체: 행정청 (행정청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => ((«행정청» w x) ∨ («법원» w x))
    --| 조건: 과태료산정 (과태료를 정하는 일 (산정))
    cond := fun w (x, c) => («과태료산정» w c)
    --| 행위: 고려 (x 가 사항 c 를 고려한다 (과태료 산정 시)), 그밖의산정사유 (c 는 과태료 산정에 필요하다고 인정되는 그 밖의 사유)
    act := fun w (x, c) => ((«고려» w x c) ∧ («그밖의산정사유» w c)) }

--| 질서위반행위규제법 · L010592.A15.P1 · 규범 N1 (declaration)
--| 5년간 징수·집행하지 아니하면 시효 소멸 (기한 5년은 조건 술어로 표현 생략)
def A15.N1 : NormB (Entity) :=
  { src := "L010592.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과태료 (x 는 과태료), 과태료부과처분 (a 는 행정청의 과태료 부과처분이다), 과태료재판 (x 는 법원의 과태료 재판), 확정 (x 는 확정된 처분 또는 재판)
    cond := fun w x => ((«과태료» w x) ∧ ((«과태료부과처분» w x) ∨ («과태료재판» w x)) ∧ («확정» w x))
    --| 행위: 소멸 (x 는 시효로 인하여 소멸한 것), 시효 (x 는 소멸시효), 징수 (사건 e 는 개체 x 에 대한 징수), 집행 (x 는 재판의 집행)
    act := fun w x => (∃ e : Entity, ((«소멸» w x) ∧ («시효» w x) ∧ («징수» w e x) ∧ («집행/2» w e x))) }

--| 질서위반행위규제법 · L010592.A16.P1 · 규범 N1 (obligation)
--| 당사자 정의는 고용주등 포함, 상대방 y 는 당사자
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A16.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 과태료부과대상 (x 는 행정청 y 가 과태료를 부과하고자 하는 질서위반행위의 대상(사건))
    cond := fun w (x, y, c) => («과태료부과대상» w y x)
    --| 행위: 통지 (행정청 x 가 사건 k 의 통보 사실을 당사자에게 알림), 통지사항 (c 는 사전통지에 담을 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c y))) }

--| 질서위반행위규제법 · L010592.A16.P1 · 규범 N2 (obligation)
--| N1 과 병렬 — 동일 사건을 대상으로 함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A16.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 과태료부과대상 (x 는 행정청 y 가 과태료를 부과하고자 하는 질서위반행위의 대상(사건))
    cond := fun w (x, y, a) => («과태료부과대상» w y x)
    --| 행위: 의견제출기간 (e 는 사건 a 에 대해 행정청이 정한 10일 이상의 의견 제출 기간)
    act := fun w (x, y, a) => (∃ a : Entity, ((«의견제출기간» w a y) ∧ («기간10일이상» w a))) }

--| 질서위반행위규제법 · L010592.A16.P2 · 규범 N4 (permission)
--| 의견 제출 기한 이내
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A16.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, m) => («당사자/1» w x)
    --| 조건: 의견진술방법 (m 는 의견 진술 방법)
    cond := fun w (x, e, m) => («의견진술방법» w m x)
    --| 행위: 의견진술 (당사자 x 가 행정청에 의견을 진술한 사건 e), 행정청 (행정청), 자료제출 (당사자 x 가 행정청에 필요한 자료를 제출한 사건 e)
    act := fun w (x, e, m) => (∃ e : Entity, (((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«행정청» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e m) ∨ ((«자료제출/1» w e) ∧ Sym.«행위자» w e x))) }

--| 질서위반행위규제법 · L010592.A16.P3 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A16.P3"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 상당한이유 (당사자 제출 의견에 상당한 이유가 있음), 의견제출 (사건 e 에서 검사가 서면으로 의견을 제출한다)
    cond := fun w (x, y, e) => ((OT.evaluative "상당한 이유" "L010592.A16.P3" w y) ∧ («의견제출/2» w y x))
    --| 행위: 과태료불부과 (행정청이 과태료를 부과하지 아니한 상태), 통지내용변경 (행정청이 이미 통지한 내용을 변경한 사건 e)
    act := fun w (x, y, e) => ((«과태료불부과» w y) ∨ (∃ e : Entity, ((«통지내용변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 질서위반행위규제법 · L010592.A17.P1 · 규범 N1 (obligation)
--| '이 조에서 같다' 는 괄호 정의를 서면에 포함시킴. 전자문서 여부는 당사자 동의에 의해 결정
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A17.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 의견제출절차완료 (a 는 제16조의 사전통지·의견 제출 절차가 끝난 상태), 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것)
    cond := fun w (x, i, e) => ((«의견제출절차완료» w i) ∧ («과태료부과» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 서면 (e 는 서면으로 이루어졌다), 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것), 당사자동의 (e 에 대해 당사자가 전자문서 방식에 동의함), 전자문서 (행정절차법상 전자문서)
    act := fun w (x, i, e) => (∃ d : Entity, ((«서면» w d) ∧ («과태료부과» w e x) ∧ Sym.«내용» w d e ∧ (¬ («당사자동의» w e) ∨ («전자문서» w d))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 질서위반행위규제법 · L010592.A17.P2 · 규범 N2 (obligation)
--| '제1항에 따른 서면' 은 N1 의 서면을 가리킴. 대통령령사항은 위임 대상
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A17.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, d, c) => («행정청» w x)
    --| 조건: 서면 (e 는 서면으로 이루어졌다), 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것)
    cond := fun w (x, d, c) => (∃ e : Entity, ((«서면» w d) ∧ («과태료부과» w e x) ∧ Sym.«내용» w d e))
    --| 행위: 명시사항 (c 는 서면 e 에 명시되는 사항), 질서위반행위기재 (c 는 질서위반행위를 적은 것), 과태료금액기재 (c 는 과태료 금액을 적은 것), 대통령령사항 (대통령령으로 정하는 사항)
    act := fun w (x, d, c) => ((«명시사항» w c d) ∧ ((«질서위반행위기재» w c) ∨ («과태료금액기재» w c) ∨ («대통령령사항» w c))) }

--| 질서위반행위규제법 · L010592.A17_2.P1 · 규범 N1 (permission)
--| 과태료·가산금·중가산금·체납처분비를 대통령령으로 정하는 납부대행기관을 통해 신용카드등으로 납부할 수 있음
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A17_2.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, f, c) => («당사자/1» w x)
    --| 조건: 과태료 (x 는 과태료), 가산금 (x 는 제24조에 따른 가산금)
    cond := fun w (x, e, f, c) => ((«과태료» w f) ∧ («가산금» w c))
    --| 행위: 납부 (사건 e 에서 당사자 x 가 과태료 등을 납부한다), 신용카드등 (x 는 신용카드등(신용카드, 직불카드 등)으로서 사건 e 의 납부 수단이다)
    act := fun w (x, e, f, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ z : Entity, ((«신용카드등» w e z) ∧ Sym.«대상» w e z))))
    --| 면제: -
    exempt := fun w (x, e, f, c) => False }

--| 질서위반행위규제법 · L010592.A17_2.P3 · 규범 N3 (permission)
def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A17_2.P3"
    kind := .permission
    --| 주체: 과태료납부대행기관 (x 는 대통령령으로 정하는 과태료 납부대행기관)
    subject := fun w (x, y, e, c) => («과태료납부대행기관» w x)
    --| 조건: 납부대행용역 (x 는 사건 e 의 신용카드등에 의한 납부대행 용역)
    cond := fun w (x, y, e, c) => ((«납부자» w y) ∧ («납부대행용역» w e y))
    --| 행위: 수수료수령 (사건 e 에서 납부대행기관 x 가 납부자 y 로부터 수수료 c 를 받는다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, («수수료수령/4» w e x y c)) }

--| 질서위반행위규제법 · L010592.A18.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 감경 방법은 위임(대통령령에의한감경방법)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A18.P1"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, c, a) => («행정청» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 과태료 (x 는 과태료), 의견제출기한이내 (사건 e 가 제16조에 따른 의견 제출 기한 이내에 있음), 자진납부 (x 가 사건 e 로 과태료 c 를 의견 제출 기한 이내에 자진하여 납부하고자 함)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«당사자» w a y) ∧ («과태료» w c) ∧ («의견제출기한이내» w a y) ∧ («자진납부» w y c)))
    --| 행위: 감경 (행정청 x 가 과태료 c 를 감경함)
    act := fun w (x, c, a) => («감경» w x c) }

--| 질서위반행위규제법 · L010592.A18.P2 · 규범 N2 (declaration)
--| 제1항 감경 과태료 납부 시 절차 종료 — 자동 효과이나 kind 는 선언으로 둠
def A18.N2 : NormB (Entity) :=
  { src := "L010592.A18.P2"
    kind := .declaration
    --| 주체: 과태료부과징수절차 (사건 e 에 대한 과태료 부과 및 징수절차)
    subject := fun w p => («과태료부과징수절차» w p)
    --| 조건: 감경된과태료 (c 는 제1항에 따라 감경된 과태료이고 y 가 납부함), 납부 (사건 e 에서 당사자 x 가 과태료 등을 납부한다)
    cond := fun w p => (∃ y c : Entity, ((«감경된과태료» w c y) ∧ («납부» w y c)))
    --| 행위: 종료 (절차 p 가 종료됨)
    act := fun w p => («종료» w p) }

--| 질서위반행위규제법 · L010592.A19.P1 · 규범 N1 (prohibition)
--| 제1항 '과태료 부과' 는 과태료 부과 행위 자체의 금지
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A19.P1"
    kind := .prohibition
    --| 주체: 행정청 (행정청)
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 질서위반행위 (x 는 법률상 의무를 위반하여 과태료를 부과하는 행위), 종료 (절차 p 가 종료됨), 5년경과 (5년이 경과한 경우)
    cond := fun w (x, i, a) => ((«질서위반행위» w i) ∧ («종료/2» w a i) ∧ (Sym.evaluative2 "5년이 경과한 경우" "L010592.A19.P1" w a i))
    --| 행위: 과태료부과 (a 는 행정청 x 가 사건 e 로 개인 y 에게 과태료를 부과하는 것)
    act := fun w (x, i, a) => ¬ (∃ e c : Entity, ((«과태료부과» w x i) ∧ Sym.«대상» w e i)) }

--| 질서위반행위규제법 · L010592.A19.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — N1 의 금지를 배제하는 특칙; 제36조·제44조 결정 한정
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A19.P2"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k, t) => («행정청» w x)
    --| 조건: 결정 (x 는 결정), 결정확정 (법원 결정 k 가 시점 t 에 확정됨), 1년경과전 (1년이 경과하기 전까지)
    cond := fun w (x, k, t) => ((«결정» w k) ∧ («결정확정» w t k) ∧ (OT.evaluative "1년이 경과하기 전까지" "L010592.A19.P2" w t))
    --| 행위: 정정부과 (행정청 x 가 결정 k 에 따라 과태료를 정정하여 부과함), 필요처분 (행정청 x 가 결정 k 에 따라 필요한 처분을 함)
    act := fun w (x, k, t) => (∃ e c : Entity, ((«정정부과» w x k) ∨ («필요처분» w x k))) }

--| 질서위반행위규제법 · L010592.A20.P1 · 규범 N1 (permission)
--| 제17조제1항 통지를 t 로 가리킴
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A20.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 행정청 (행정청)
    subject := fun w (x, y, t, e) => ((«당사자/1» w x) ∧ («행정청» w y))
    --| 조건: 기간내 (사건 e 가 통지일로부터 60일 이내이다)
    cond := fun w (x, y, t, e) => ((«과태료부과통지» w t x y) ∧ («기간내» w t e))
    --| 행위: 이의제기 (x 가 사건 e 로 과태료 부과에 이의를 제기한다), 서면 (e 는 서면으로 이루어졌다)
    act := fun w (x, y, t, e) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w e))) }

--| 질서위반행위규제법 · L010592.A20.P2 · 규범 N2 (declaration)
--| 자동 효과로 보아 declaration 표기; 본문은 효력상실을 명시
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A20.P2"
    kind := .declaration
    --| 주체: 행정청 (행정청)
    subject := fun w (y, a, e) => («행정청» w y)
    --| 조건: 과태료부과처분 (a 는 행정청의 과태료 부과처분이다), 이의제기 (x 가 사건 e 로 과태료 부과에 이의를 제기한다)
    cond := fun w (y, a, e) => ((«과태료부과처분» w a) ∧ Sym.«행위자» w a y ∧ (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«대상» w e a)))
    --| 행위: 효력상실 (a 는 효력을 잃는다)
    act := fun w (y, a, e) => («효력상실» w a) }

--| 질서위반행위규제법 · L010592.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A20.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 행정청 (행정청)
    subject := fun w (x, y, e) => ((«당사자/1» w x) ∧ («행정청» w y))
    --| 조건: 이의제기 (x 가 사건 e 로 과태료 부과에 이의를 제기한다), 제21조제3항통지 (행정청이 사건 e 로 x 에게 제21조제3항 통지를 했다)
    cond := fun w (x, y, e) => ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ n : Entity, («제21조제3항통지/3» w n x y)))
    --| 행위: 철회 (x 가 사건 e 로 이의제기를 철회한다), 서면 (e 는 서면으로 이루어졌다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«철회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («서면» w f))) }

--| 질서위반행위규제법 · L010592.A21.P1 · 규범 N1 (obligation)
--| 기한 14일은 사건 a 수령일로부터; 기한 표현은 act 에 포함하지 않음
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A21.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k, a, e, c) => («행정청» w x)
    --| 조건: 이의제기 (x 가 사건 e 로 과태료 부과에 이의를 제기한다), 행정청 (행정청)
    cond := fun w (x, k, a, e, c) => ((«이의제기» w a k) ∧ («행정청» w x) ∧ Sym.«대상» w a x)
    --| 행위: 통보사건 (행정청 x 가 사건 k 에 대한 이의제기를 관할 법원에 통보함), 통보의견 (통보에 첨부되는 의견 및 증빙서류 c), 관할법원 (법원 y 가 사건 k 를 관할함)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((«통보사건» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통보의견» w c k) ∧ («관할법원» w e k)))
    --| 면제: 통보불요사유 (사건 k 에 대해 통보하지 않아도 되는 사유(철회 또는 과태료 부과 불필요)가 존재함)
    exempt := fun w (x, k, a, e, c) => («통보불요사유» w x k) }

--| 질서위반행위규제법 · L010592.A21.P2 · 규범 N2 (permission)
--| 다수인 중 1인에 대한 관할권 있는 법원 y 를 상대방으로 둠
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A21.P2"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k, y) => («행정청» w x)
    --| 조건: 다수인원인 (사건 k 가 사실상 또는 법률상 같은 원인으로 다수인에 과태료를 부과할 필요가 있는 경우), 행정청 (행정청), 이의제기 (x 가 사건 e 로 과태료 부과에 이의를 제기한다)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«다수인원인/1» w k) ∧ («행정청» w x) ∧ («이의제기» w a k)))
    --| 행위: 통보사건 (행정청 x 가 사건 k 에 대한 이의제기를 관할 법원에 통보함), 관할법원 (법원 y 가 사건 k 를 관할함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통보사건» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관할법원» w y k) ∧ («법원» w y))) }

--| 질서위반행위규제법 · L010592.A21.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따른 통보 또는 불통보에 적용; 지체없이는 불확정 개념
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A21.P3"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k, e, a) => («행정청» w x)
    --| 조건: 통보사건 (행정청 x 가 사건 k 에 대한 이의제기를 관할 법원에 통보함)
    cond := fun w (x, k, e, a) => ((«통보사건» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (행정청 x 가 사건 k 의 통보 사실을 당사자에게 알림), 당사자 (x 는 계약·소송 등 y 의 당사자), 지체없이 (지체 없이)
    act := fun w (x, k, e, a) => (∃ y : Entity, (∃ e : Entity, ((«통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («당사자» w y k) ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w a e)))) }

--| 질서위반행위규제법 · L010592.A24.P1 · 규범 N1 (obligation)
--| '납부기한' 은 국세징수법 정의 차용 후보
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, f, k, e) => («행정청» w x)
    --| 조건: 과태료 (x 는 과태료), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, f, k, e) => ((«과태료» w f) ∧ («당사자/1» w k) ∧ («납부기한경과» w k f))
    --| 행위: 가산금부과 (행정청 x 가 체납 과태료 c 에 대해 가산금(100분의 3)을 징수함)
    act := fun w (x, f, k, e) => (∃ e2 : Entity, («가산금부과/3» w e2 x f)) }

--| 질서위반행위규제법 · L010592.A24.P2 · 규범 N2 (obligation)
--| 제1항 가산금에 가산하여 징수. 매 1개월 경과마다
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A24.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, f, k) => («행정청» w x)
    --| 조건: 과태료 (x 는 과태료), 당사자 (x 는 계약·소송 등 y 의 당사자), 납부 (사건 e 에서 당사자 x 가 과태료 등을 납부한다)
    cond := fun w (x, f, k) => ((«과태료» w f) ∧ («당사자/1» w k) ∧ ¬ («납부» w k f))
    --| 행위: 중가산금부과 (행정청 x 가 체납 과태료 c 에 대해 중가산금(1천분의 12, 매 1개월)을 가산하여 징수함)
    act := fun w (x, f, k) => (∃ e2 : Entity, («중가산금부과/3» w e2 x f)) }

--| 질서위반행위규제법 · L010592.A24.P2 · 규범 N3 (prohibition)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A24.P2"
    kind := .prohibition
    --| 주체: 행정청 (행정청)
    subject := fun w (x, a) => («행정청» w x)
    --| 조건: 중가산금기간 (기간 a 는 중가산금을 가산하여 징수하는 기간이다)
    cond := fun w (x, a) => («중가산금기간/1» w a)
    --| 행위: -
    act := fun w (x, a) => ¬ (∃ auto5 : Entity, ((«60개월» w auto5) ∧ («기간초과» w a auto5))) }

--| 질서위반행위규제법 · L010592.A24.P3 · 규범 N4 (obligation)
--| 원문 '이의를 제기하지 아니하고' 는 이의제기 부정으로 표현
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24.P3"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, f, k, c) => («행정청» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 가산금미납부 (당사자 x 가 제1항 가산금 c 를 납부하지 아니한 상태)
    cond := fun w (x, f, k, c) => ((«당사자/1» w k) ∧ ¬ («이의제기기한내» w k f) ∧ («가산금미납부» w k c))
    --| 행위: 체납처분징수 (행정청 x 가 가산금 c 를 국세·지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, f, k, c) => (∃ e2 : Entity, («체납처분징수/3» w e2 x c)) }

--| 질서위반행위규제법 · L010592.A24_2.P1 · 규범 N1 (permission)
--| 사망 시점이 기한 종료 후라는 순서 조건을 act 에 두지 않고 cond 의 ∃ e 로 묶음; 시간순서는 원문 그대로 불확정
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24_2.P1"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, d, a, i) => («행정청» w x)
    --| 조건: 과태료 (x 는 과태료), 과태료부과처분 (a 는 행정청의 과태료 부과처분이다), 당사자 (x 는 계약·소송 등 y 의 당사자), 이의제기 (x 가 사건 e 로 과태료 부과에 이의를 제기한다), 기한종료 (사건 e 로 제20조제1항 기한이 종료됨 (처분 y 에 대하여)), 사망 (x 는 사망 (사건)), 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, d, a, i) => ((«과태료» w d) ∧ («과태료부과처분/2» w i d) ∧ («당사자» w x i) ∧ ¬ («이의제기» w x i) ∧ (∃ e : Entity, ((«기한종료» w e i) ∧ («사망» w a) ∧ («상속» w a))))
    --| 행위: 상속재산 (x 는 상속 y 의 상속재산), 상속재산집행 (상속재산 y 에 대하여 과태료를 집행함)
    act := fun w (x, d, a, i) => (∃ e : Entity, (∃ r : Entity, ((«상속재산» w r a) ∧ («상속재산집행» w e r)))) }

--| 질서위반행위규제법 · L010592.A24_2.P2 · 규범 N2 (permission)
--| 법인 개체 i 와 과태료 d 의 결속은 암묵적 — 법인에 대한 과태료는 그 법인이 당사자라는 전제
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24_2.P2"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, d, e, i, y) => («행정청» w x)
    --| 조건: 과태료 (x 는 과태료), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 과태료부과처분 (a 는 행정청의 과태료 부과처분이다), 이의제기 (x 가 사건 e 로 과태료 부과에 이의를 제기한다), 기한종료 (사건 e 로 제20조제1항 기한이 종료됨 (처분 y 에 대하여)), 법인합병소멸 (법인 x 가 합병에 의하여 소멸함 (사건 y))
    cond := fun w (x, d, e, i, y) => ((«과태료» w d) ∧ («법인» w i) ∧ («과태료부과처분/2» w i d) ∧ ¬ («이의제기» w i d) ∧ (∃ e : Entity, ((«기한종료» w e d) ∧ («법인합병소멸» w i e))))
    --| 행위: 합병존속법인 (x 는 y 의 합병 후 존속한 법인), 합병설립법인 (x 는 y 의 합병에 의하여 설립된 법인), 집행가능 (x 를 상대로 y 를 집행할 수 있음 (허용 근거))
    act := fun w (x, d, e, i, y) => (∃ y : Entity, (((«합병존속법인» w y e) ∨ («합병설립법인» w y e)) ∧ («집행가능» w x y))) }

--| 질서위반행위규제법 · L010592.A24_3.P1 · 규범 N1 (permission)
--| 1년의 범위, 분할납부 또는 납부기일 연기
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P1"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 납부곤란 (납부하기가 곤란하다고 인정되면)
    cond := fun w (x, y) => ((«당사자/1» w y) ∧ (OT.evaluative "납부하기가 곤란하다고 인정되면" "L010592.A24_3.P1" w y))
    --| 행위: 징수유예등결정 (행정청 x 가 당사자 y 에 대해 징수유예등을 결정할 수 있다)
    act := fun w (x, y) => («징수유예등결정» w x y) }

--| 질서위반행위규제법 · L010592.A24_3.P2 · 규범 N2 (permission)
--| 제1항에 따라 징수유예등을 받으려는 당사자
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («징수유예등신청가능» w x)
    --| 행위: 징수유예등신청
    act := fun w (x, y) => («징수유예등신청» w x y) }

--| 질서위반행위규제법 · L010592.A24_3.P3 · 규범 N3 (permission)
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P3"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 징수유예등결정 (행정청 x 가 당사자 y 에 대해 징수유예등을 결정할 수 있다)
    cond := fun w (x, y) => («징수유예등결정» w x y)
    --| 행위: 담보요구 (행정청 x 가 유예 금액 상당 담보 제공·변경을 요구할 수 있다)
    act := fun w (x, y) => («담보요구» w x y) }

--| 질서위반행위규제법 · L010592.A24_3.P3 · 규범 N4 (permission)
def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P3"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 징수유예등결정 (행정청 x 가 당사자 y 에 대해 징수유예등을 결정할 수 있다)
    cond := fun w (x, y) => («징수유예등결정» w x y)
    --| 행위: 담보보전명령 (행정청 x 가 담보보전에 필요한 명령을 할 수 있다)
    act := fun w (x, y) => («담보보전명령» w x y) }

--| 질서위반행위규제법 · L010592.A24_3.P4 · 규범 N5 (prohibition)
--| 교부청구는 제외
def A24_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A24_3.P4"
    kind := .prohibition
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 징수유예등결정 (행정청 x 가 당사자 y 에 대해 징수유예등을 결정할 수 있다)
    cond := fun w (x, y, i) => («징수유예등결정» w x y)
    --| 행위: 체납처분제한 (징수유예등 기간 중 행정청 x 는 유예된 징수금에 가산금·중가산금 징수 또는 체납처분(교부청구 제외)을 할 수 없다)
    act := fun w (x, y, i) => («체납처분제한» w x i) }

--| 질서위반행위규제법 · L010592.A24_3.P5 · 규범 N7 (power)
def A24_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A24_3.P5"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 징수유예등취소 (행정청 x 가 징수유예등을 취소하고 유예된 징수금을 한꺼번에 징수할 수 있다)
    cond := fun w (x, y, i) => («징수유예등취소» w x y)
    --| 행위: 징수 (사건 e 는 개체 x 에 대한 징수)
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 질서위반행위규제법 · L010592.A24_3.P5 · 규범 N8 (obligation)
def A24_3.N8 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P5"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 징수유예등취소 (행정청 x 가 징수유예등을 취소하고 유예된 징수금을 한꺼번에 징수할 수 있다)
    cond := fun w (x, y) => («징수유예등취소» w x y)
    --| 행위: 통지 (행정청 x 가 사건 k 의 통보 사실을 당사자에게 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 질서위반행위규제법 · L010592.A24_4.P1 · 규범 N1 (permission)
--| '당사자' 와 '사유' 로 묶인 원문 결속 생략
def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A24_4.P1"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, p, i) => («행정청» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 소멸시효완성 (x 는 과태료 소멸시효가 완성된 경우), 행방불명 (x 의 행방이 분명하지 아니함), 재산없음 (x 에게 재산이 없음), 징수불가 (x 를 i 로 징수할 수 없다고 인정됨), 대통령령경우
    cond := fun w (x, p, i) => ((«당사자» w p i) ∧ ((«소멸시효완성» w i) ∨ (((«행방불명» w p) ∨ («재산없음» w p)) ∧ (Sym.evaluative2 "징수할 수 없다고 인정되는 경우" "L010592.A24_4.P1.I2" w x p) ∧ («대통령령경우» w p))))
    --| 행위: 결손처분 (x 는 결손처분)
    act := fun w (x, p, i) => («결손처분» w p) }

--| 질서위반행위규제법 · L010592.A24_4.P2 · 규범 N3 (obligation)
def A24_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24_4.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k, e, a) => («행정청» w x)
    --| 조건: 결손처분 (x 는 결손처분), 발견 (행정청 x 가 재산 y 를 발견함), 압류가능재산 (x 가 재산 y 를 압류할 수 있음)
    cond := fun w (x, k, e, a) => ((«결손처분» w k) ∧ («발견» w x k) ∧ («압류가능재산» w k x))
    --| 행위: 처분취소 (사건 e 로 결손처분 k 를 취소), 지체없이 (지체 없이), 체납처분 (x 는 체납처분)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«처분취소» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w a e) ∧ (∃ f : Entity, ((«체납처분» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w a f))))) }

--| 질서위반행위규제법 · L010592.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 과태료사건 (x 는 질서위반행위에 따른 과태료 사건), 다른법령특별규정 (x 에 대해 다른 법령의 특별한 관할 규정이 있음)
    cond := fun w (e, k) => ((«과태료사건» w k) ∧ ¬ («다른법령특별규정» w k))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (e, k) => (∃ y : Entity, ((«법원» w y) ∧ («관할» w y k)))
    --| 면제: 다른법령특별규정 (x 에 대해 다른 법령의 특별한 관할 규정이 있음)
    exempt := fun w (e, k) => («다른법령특별규정» w k) }

--| 질서위반행위규제법 · L010592.A25.P2 · 규범 N2 (constitutive)
--| 제1항 대신 적용되는 특칙. 주소지 지방법원 및 그 지원(해사국제상사법원이 위치한 곳 제외) 또는 해사국제상사법원 중 하나로 관할 (선택적)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A25.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 해사공법과태료사건 (x 는 「법원조직법」 제40조의10제1항제2호의 해사공법에 의한 과태료 사건)
    cond := fun w (e, k) => («해사공법과태료사건» w k)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (e, k) => (∃ y : Entity, ((«법원» w y) ∧ («관할» w y k)))
    --| 대체 이행: 해사국제상사법원 (x 는 해사국제상사법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    alt := fun w (e, k) => (∃ y : Entity, ((«해사국제상사법원» w y) ∧ («관할» w y k))) }

--| 질서위반행위규제법 · L010592.A26 · 규범 N1 (declaration)
--| 원문 주체는 법원의 관할이나 법원이 행위자는 아니며 선언적 표준 정함
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A26"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, a) => («법원» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 행정청 (행정청), 이의제기통보 (행정청 x 가 사건 k 에 대해 이의제기 사실을 법원에 통보한 사건 e), 통보시점 (사건 e 가 발생한 시점 a)
    cond := fun w (x, k, e, a) => ((«관할» w x k) ∧ («행정청» w e) ∧ («이의제기통보» w e k) ∧ («통보시점» w e a))
    --| 행위: 관할표준시기 (사건 k 에 대해 법원 관할의 표준이 되는 시기 a), 통보시점 (사건 e 가 발생한 시점 a)
    act := fun w (x, k, e, a) => ((«관할표준시기» w k a) ∧ («통보시점» w e a)) }

--| 질서위반행위규제법 · L010592.A27.P1 · 규범 N1 (declaration)
--| 결정 형식 이송; 일부 이송 포함. 규칙판정=sanction 이므로 실제 규범 효과는 sanction 측에서 평가
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A27.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 과태료사건 (x 는 질서위반행위에 따른 과태료 사건), 관할권있음 (법원 x 가 사건 y 에 대해 관할권이 없다고 인정함)
    cond := fun w (x, y, e) => ((«과태료사건» w y) ∧ (Sym.evaluative2 "관할권이 없다고 인정하는" "L010592.A27.P1" w x y))
    --| 행위: 이송 (x 는 소송의 이송), 관할법원 (법원 y 가 사건 k 를 관할함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«관할법원/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 질서위반행위규제법 · L010592.A27.P2 · 규범 N2 (permission)
--| 주체가 당사자 또는 검사 중 누구인지 원문상 각자/한 명 중 택일인지 불명확; 선택적 주체로 처리. 기한 '즉시' 는 원문 미명시 (즉시항고 기간은 다른 법령 참조 필요)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A27.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 검사 (x 는 검사)
    subject := fun w (x, e, d) => ((«당사자/1» w x) ∨ («검사» w x))
    --| 조건: 이송결정 (e 는 이송결정 (사건을 다른 법원으로 보내는 결정))
    cond := fun w (x, e, d) => («이송결정» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 질서위반행위규제법 · L010592.A28 · 규범 N1 (declaration)
--| 준용 범위: 제10조는 인증과 감정을 제외한 부분만 준용; 조문 목록은 규칙판정 skip 대상
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, x) => True
    --| 조건: 비송사건절차법규정 (「비송사건절차법」 제2조·제3조·제4조·제6조·제7조·제10조(인증과 감정 제외)·제24조·제25조·제26조), 과태료재판 (x 는 법원의 과태료 재판)
    cond := fun w (r, x) => ((«비송사건절차법규정» w r) ∧ («과태료재판» w x))
    --| 행위: 준용규정 (규정 r 이 재판 x 에 준용됨 (mutatis))
    act := fun w (r, x) => («준용규정» w r x) }

--| 질서위반행위규제법 · L010592.A29 · 규범 N1 (constitutive)
--| 「민사소송법」의 제척·기피·회피 규정을 과태료 재판에 준용한다는 준용 관계. 준용 대상 규정은 L001700 의 해당 조문(제41조·제43조·제49조)이며, 법원직원 개념은 민사소송법 본문을 따른다.
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A29"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («법원직원» w x)
    --| 조건: 과태료재판 (x 는 법원의 과태료 재판)
    cond := fun w (x, y) => («과태료재판» w y)
    --| 행위: 제척자 (x 는 사건 y 에서 법원직원으로서 제척되는 자이다), 기피자 (x 는 법원직원 y 에 대한 기피 대상이다), 회피자 (x 는 사건 y 에서 회피하는 법원직원이다)
    act := fun w (x, y) => (∀ z : Entity, (((«제척자» w x z) ∧ («기피자» w x z) ∧ («회피자» w x z)) → True)) }

--| 질서위반행위규제법 · L010592.A30 · 규범 N1 (obligation)
--| 제21조 참조는 규칙 추출 결과를 그대로 사용
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A30"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, a, e) => («법원» w x)
    --| 조건: 행정청 (행정청), 행정청통보 (c 는 사건 k 에서 행정청이 법원에 제21조 통보로 보낸 사실), 통보대상사실 (c 는 사건 k 에 관해 제21조제1항·제2항에 따라 통보된 사실)
    cond := fun w (x, k, c, a, e) => (∃ b : Entity, ((«행정청» w b) ∧ («행정청통보» w c k) ∧ («통보대상사실» w c k) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a k))
    --| 행위: 검사 (x 는 검사), 통지 (행정청 x 가 사건 k 의 통보 사실을 당사자에게 알림), 즉시 (즉시)
    act := fun w (x, k, c, a, e) => (∃ y : Entity, ((«검사» w y) ∧ («통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L010592.A30" w a e))) }

--| 질서위반행위규제법 · L010592.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A31.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심문기일 (x 는 심문기일), 듣다 (사건 e 에서 행위자 x 가 당사자의 진술을 듣는다)
    act := fun w (x, e) => (∃ g : Entity, ((«심문기일» w g) ∧ («듣다» w e x g) ∧ Sym.«내용» w e g)) }

--| 질서위반행위규제법 · L010592.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A31.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견 (x 는 검사의 의견), 구하다 (사건 e 에서 행위자 x 가 검사의 의견을 구한다)
    act := fun w (x, e) => (∃ v : Entity, ((«의견» w v) ∧ («구하다» w e x v))) }

--| 질서위반행위규제법 · L010592.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A31.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여 (x 는 검사의 심문 참여), 참여하다 (사건 e 에서 검사가 심문에 참여한다), 의견 (x 는 검사의 의견), 의견진술 (당사자 x 가 행정청에 의견을 진술한 사건 e), 서면 (e 는 서면으로 이루어졌다), 의견제출 (사건 e 에서 검사가 서면으로 의견을 제출한다)
    act := fun w (x, e) => ((∃ f : Entity, ((«참여» w f) ∧ («참여하다» w e x f))) ∨ (∃ v : Entity, ((«의견» w v) ∧ («의견진술/3» w e x v))) ∨ (∃ w' : Entity, ((«서면» w w') ∧ («의견제출» w e x w')))) }

--| 질서위반행위규제법 · L010592.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A31.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심문기일 (x 는 심문기일), 통지 (행정청 x 가 사건 k 의 통보 사실을 당사자에게 알림), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((«심문기일» w g) ∧ («통지/3» w e x g) ∧ Sym.«상대방» w e y ∧ («당사자» w y x)))) }

--| 질서위반행위규제법 · L010592.A32.P1 · 규범 N1 (permission)
--| 법원이 행정청에게 출석·의견 진술을 하게 할 수 있음 (권한)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A32.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 참여필요인정 (법원이 행정청 참여가 필요하다고 인정하는 상황 (x: 법원, i: 심문 사건)), 행정청 (행정청)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "행정청의 참여가 필요하다고 인정하는 때" "L010592.A32.P1" w x i) ∧ («행정청» w y))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 질서위반행위규제법 · L010592.A32.P2 · 규범 N2 (permission)
--| 법원 허가를 받은 행정청이 소속 공무원을 출석·의견 진술시킬 수 있음 (권한)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A32.P2"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, j, d) => («행정청» w x)
    --| 조건: 허가 (법원이 행정청에 준 허가 (x: 행정청, y: 법원)), 소속 (x 는 행정청에 소속된 공무원 y), 공무원 (x 는 공무원), 심문기일 (x 는 심문기일)
    cond := fun w (x, y, j, d) => ((«허가» w x d) ∧ («소속» w y x) ∧ («공무원» w y) ∧ («심문기일» w j))
    --| 행위: -
    act := fun w (x, y, j, d) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e d)) }

--| 질서위반행위규제법 · L010592.A33.P1 · 규범 N1 (obligation)
--| 직권 원자는 수단 한정; 필요성 판단은 증거조사 ot 로 처리
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A33.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, s) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, e, s) => ((«소송» w s) ∧ («직권» w e))
    --| 행위: 사실탐지 (x 는 직권으로 행하는 사실의 탐지), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, e, s) => (∃ e : Entity, ((«사실탐지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («직권» w e))) }

--| 질서위반행위규제법 · L010592.A34 · 규범 N1 (permission)
--| 촉탁 주체와 상대방은 조문에 명시되지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A34"
    kind := .permission
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 사실탐지 (x 는 직권으로 행하는 사실의 탐지), 소환행위 (x 는 소환에 관한 행위), 고지행위 (x 는 고지에 관한 행위)
    cond := fun w (x, e) => ((«사실탐지» w x) ∨ («소환행위» w x) ∨ («고지행위» w x))
    --| 행위: 촉탁가능 (x 는 사건 e 를 촉탁할 수 있는 행위(사실탐지·소환·고지)인 관계)
    act := fun w (x, e) => (∃ e : Entity, («촉탁가능» w e x)) }

--| 질서위반행위규제법 · L010592.A35 · 규범 N1 (declaration)
--| 증인 또는 감정인 심문에 대해서는 조서 작성
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A35"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, k, c) => («법원사무관등» w x)
    --| 조건: 심문 (x 는 심문), 증인심문 (c 는 사건 k 에서 증인 또는 감정인에 대한 심문)
    cond := fun w (x, k, c) => ((«심문/2» w c k) ∧ («증인심문» w c k))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 질서위반행위규제법 · L010592.A35 · 규범 N2 (declaration)
--| 그 밖의 심문은 필요하다고 인정하는 경우에 한해 조서 작성
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A35"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, k, c) => («법원사무관등» w x)
    --| 조건: 심문 (x 는 심문), 증인심문 (c 는 사건 k 에서 증인 또는 감정인에 대한 심문), 필요인정 (법원사무관등 x 가 사건 k 의 심문에 조서가 필요하다고 인정함)
    cond := fun w (x, k, c) => ((«심문/2» w c k) ∧ ¬ («증인심문» w c k) ∧ («필요인정» w x k))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 질서위반행위규제법 · L010592.A36.P2 · 규범 N2 (obligation)
--| 단서: 이의제기서 또는 조서에 재판사항을 기재하고 판사가 서명날인하면 원본에 갈음
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A36.P2"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, d) => («판사» w x)
    --| 조건: 결정서원본 (x 는 결정서의 원본)
    cond := fun w (x, d) => («결정서원본» w d)
    --| 행위: 서명날인 (사람 x 가 문서 d 에 서명날인함)
    act := fun w (x, d) => («서명날인» w x d)
    --| 면제: 재판사항기재 (조서 또는 이의제기서 d 에 재판에 관한 사항 s 가 기재됨), 이의제기서 (x 는 제20조제1항에 따른 이의제기서), 서명날인 (사람 x 가 문서 d 에 서명날인함)
    exempt := fun w (x, d) => (∃ d2 s : Entity, ((«재판사항기재» w d2 s) ∧ («이의제기서» w d2) ∧ («서명날인» w x d2))) }

--| 질서위반행위규제법 · L010592.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A36.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, d) => («법원사무관등» w x)
    --| 조건: 결정서정본 (x 는 결정서의 정본), 결정서등본 (x 는 결정서의 등본)
    cond := fun w (x, d) => ((«결정서정본» w d) ∨ («결정서등본» w d))
    --| 행위: 기명날인 (사람 x 가 문서 d 에 기명날인함)
    act := fun w (x, d) => («기명날인» w x d) }

--| 질서위반행위규제법 · L010592.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A36.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, d) => («법원사무관등» w x)
    --| 조건: 결정서정본 (x 는 결정서의 정본)
    cond := fun w (x, d) => («결정서정본» w d)
    --| 행위: 법원인날인 (문서 d 에 법원인을 찍음)
    act := fun w (x, d) => («법원인날인» w d) }

--| 질서위반행위규제법 · L010592.A36.P4 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010592.A36.P4"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, d) => («판사» w x)
    --| 조건: 결정서원본 (x 는 결정서의 원본)
    cond := fun w (x, d) => («결정서원본» w d)
    --| 행위: 기명날인 (사람 x 가 문서 d 에 기명날인함)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인» w x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: -
    alt := fun w (x, d) => True }

--| 질서위반행위규제법 · L010592.A37.P1 · 규범 N1 (declaration)
--| 고지 주체와 상대방은 당사자·검사
def A37.N1 : NormB (Entity) :=
  { src := "L010592.A37.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w k => («결정» w k)
    --| 행위: 결정고지효력 (c 는 결정 k 를 당사자·검사에게 고지하여 효력이 생긴 상태)
    act := fun w k => (∃ e : Entity, ((«고지» w e) ∧ Sym.«대상» w e k ∧ («결정고지효력» w e k))) }

--| 질서위반행위규제법 · L010592.A37.P2 · 규범 N2 (constitutive)
--| 단서: 공시송달 시 「민사소송법」에 따름 (N2 예외 참조)
def A37.N2 : NormB (Entity) :=
  { src := "L010592.A37.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w k => («결정» w k)
    --| 행위: 고지방법적당 (법원이 적당하다고 인정하는 방법)
    act := fun w k => (OT.evaluative "법원이 적당하다고 인정하는 방법" "L010592.A37.P2" w k)
    --| 면제: 공시송달여부 (x 는 공시송달을 하는 경우)
    exempt := fun w k => («공시송달여부» w k) }

--| 질서위반행위규제법 · L010592.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A37.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, k) => («법원사무관등» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, k) => («결정» w k)
    --| 행위: 고지방법장소연월일 (c 는 고지의 방법·장소와 연월일), 부기 (x 가 결정서 원본에 고지 방법·장소·연월일을 부기한 행위), 결정서원본 (x 는 결정서의 원본)
    act := fun w (x, k) => (∃ c : Entity, ((«고지방법장소연월일» w c k) ∧ («부기» w x k c) ∧ («결정서원본» w k)))
    --| 대체 이행: 날인 (x 가 결정서 원본에 날인한 행위)
    alt := fun w (x, k) => («날인» w x k) }

--| 질서위반행위규제법 · L010592.A38.P1 · 규범 N1 (permission)
--| 당사자·검사 모두 주체; 기한 즉시
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A38.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 검사 (x 는 검사)
    subject := fun w (x, y, a) => ((«당사자/1» w x) ∨ («검사» w x))
    --| 조건: 과태료재판 (x 는 법원의 과태료 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, y, a) => ((«과태료재판» w y) ∧ («재판» w y))
    --| 행위: 즉시항고가능 (x 는 재판 y 에 대해 즉시항고를 할 수 있는 자)
    act := fun w (x, y, a) => (∃ e : Entity, ((«즉시항고가능» w e y) ∧ Sym.«행위자» w e x)) }

--| 질서위반행위규제법 · L010592.A38.P1 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity) :=
  { src := "L010592.A38.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w x => (∃ a : Entity, ((«즉시항고» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 집행정지 (x 는 집행정지의 효력이 있는 항고)
    act := fun w x => («집행정지» w x) }

--| 질서위반행위규제법 · L010592.A38.P2 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A38.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 필요 (필요한 경우), 즉시항고 (x 는 즉시항고)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L010592.A38.P2" w x) ∧ (∃ a : Entity, ((«즉시항고» w a) ∧ Sym.«행위자» w a x)))
    --| 행위: 행정청 (행정청), 의견청취 (사건 e 는 검사 x 가 항고 여부에 대한 행정청의 의견을 청취하는 행위)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ b : Entity, ((«행정청» w b) ∧ («의견청취» w e x b) ∧ Sym.«대상» w e a))) }

--| 질서위반행위규제법 · L010592.A39 · 규범 N1 (obligation)
--| 대상 재판 r 은 항고법원 x 가 내린 과태료 재판. 규칙판정 sanction 은 적용되지 않음.
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A39"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원 (항고를 심리·재판하는 법원))
    subject := fun w (x, r) => («항고법원» w x)
    --| 조건: 과태료재판 (x 는 법원의 과태료 재판)
    cond := fun w (x, r) => ((«과태료재판» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 이유기재 (c 는 재판 x 에 적힌 이유 (이유를 적는 내용))
    act := fun w (x, r) => (∃ c : Entity, («이유기재» w r c)) }

--| 질서위반행위규제법 · L010592.A40 · 규범 N1 (constitutive)
--| 준용 대상 「민사소송법」 항고 규정 g 를 이 법상 항고 r 에 적용; 필요한 읽기 변경 미명시
def A40.N1 : NormB (Entity) :=
  { src := "L010592.A40"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 민사항고규정 (x 는 민사소송법상 항고에 관한 규정), 질서위반항고 (x 는 이 법에 따른 항고), 특별규정존재 (x 에 관하여 이 법에 특별한 규정이 있다)
    cond := fun w r => (∃ g : Entity, ((«민사항고규정» w g) ∧ («질서위반항고» w r) ∧ ¬ («특별규정존재» w r)))
    --| 행위: 민사항고규정 (x 는 민사소송법상 항고에 관한 규정)
    act := fun w r => (∀ g : Entity, ((«민사항고규정» w g) → («적용가능» w g r)))
    --| 면제: 특별규정존재 (x 에 관하여 이 법에 특별한 규정이 있다)
    exempt := fun w r => («특별규정존재» w r) }

--| 질서위반행위규제법 · L010592.A41.P1 · 규범 N1 (constitutive)
--| 선고를 받은 자 y 의 부담
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A41.P1"
    kind := .constitutive
    --| 주체: 과태료재판비용 (x 는 과태료 재판절차의 비용)
    subject := fun w (c, y, p) => («과태료재판비용» w c)
    --| 조건: 과태료선고 (x 는 과태료에 처하는 선고), 과태료재판비용 (x 는 과태료 재판절차의 비용)
    cond := fun w (c, y, p) => ((«과태료선고» w p) ∧ («과태료재판비용» w c) ∧ («과태료재판절차» w c))
    --| 행위: 부담자 (x 는 y 의 비용을 부담하는 자)
    act := fun w (c, y, p) => («부담자» w y c) }

--| 질서위반행위규제법 · L010592.A41.P1 · 규범 N2 (constitutive)
def A41.N2 : NormB (Entity) :=
  { src := "L010592.A41.P1"
    kind := .constitutive
    --| 주체: 과태료재판비용 (x 는 과태료 재판절차의 비용)
    subject := fun w c => («과태료재판비용» w c)
    --| 조건: 과태료선고 (x 는 과태료에 처하는 선고), 과태료재판비용 (x 는 과태료 재판절차의 비용)
    cond := fun w c => ¬ (∃ p : Entity, ((«과태료선고» w p) ∧ («과태료재판비용» w c)))
    --| 행위: 국고 (x 는 국고)
    act := fun w c => («국고» w c) }

--| 질서위반행위규제법 · L010592.A41.P2 · 규범 N3 (constitutive)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A41.P2"
    kind := .constitutive
    --| 주체: 항고절차비용 (x 는 항고절차의 비용), 전심부담비용 (x 는 전심에서 당사자의 부담이 된 비용)
    subject := fun w (c, f) => ((«항고절차비용» w c) ∨ («전심부담비용» w c))
    --| 조건: 신청인정재판 (x 는 당사자의 신청을 인정하는 과태료 재판)
    cond := fun w (c, f) => («신청인정재판» w f)
    --| 행위: 국고 (x 는 국고)
    act := fun w (c, f) => («국고» w c) }

--| 질서위반행위규제법 · L010592.A42.P1 · 규범 N1 (power)
--| 검사의 명령으로써 집행
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A42.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 과태료재판 (x 는 법원의 과태료 재판)
    cond := fun w (x, k) => («과태료재판» w k)
    --| 행위: 집행명령 (x 는 검사의 명령(집행 명령))
    act := fun w (x, k) => (∃ e : Entity, ((«집행명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 질서위반행위규제법 · L010592.A42.P1 · 규범 N2 (declaration)
--| 집행력 있는 집행권원과 동일한 효력
def A42.N2 : NormB (Entity) :=
  { src := "L010592.A42.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 집행명령 (x 는 검사의 명령(집행 명령))
    cond := fun w e => («집행명령» w e)
    --| 행위: 집행권원효력 (x 는 집행력 있는 집행권원과 동일한 효력이 있는 것)
    act := fun w e => («집행권원효력» w e) }

--| 질서위반행위규제법 · L010592.A42.P2 · 규범 N3 (permission)
--| 민사집행법 또는 체납처분예; 단서 송달 면제는 아래 vocab 참조
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A42.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 과태료재판 (x 는 법원의 과태료 재판)
    cond := fun w (x, k) => («과태료재판» w k)
    --| 행위: 집행절차 (x 는 과태료 재판의 집행절차)
    act := fun w (x, k) => ((«집행절차» w k) → True)
    --| 면제: 집행명령 (x 는 검사의 명령(집행 명령))
    exempt := fun w (x, k) => (∃ e : Entity, («집행명령» w e)) }

--| 질서위반행위규제법 · L010592.A42.P4 · 규범 N5 (obligation)
--| 제1항부터 제3항에 따른 집행 후 행정청에 통보
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A42.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 집행명령 (x 는 검사의 명령(집행 명령))
    cond := fun w (x, k, e) => ((«집행명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 행정청 (행정청)
    act := fun w (x, k, e) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«행정청» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ Sym.«내용» w f k)) }

--| 질서위반행위규제법 · L010592.A43.P1 · 규범 N1 (permission)
--| '과태료를 최초 부과한 행정청' 은 최초부과 술어로 표현(어휘 미선언, 신규 선언 필요)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A43.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, k) => («검사» w x)
    --| 조건: 과태료재판 (x 는 법원의 과태료 재판), 행정청 (행정청)
    cond := fun w (x, y, k) => ((«과태료재판» w k) ∧ («행정청» w y) ∧ («최초부과» w y k))
    --| 행위: 집행위탁 (검사 x 가 행정청 y 에게 과태료 재판 집행을 위탁하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«집행위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 질서위반행위규제법 · L010592.A43.P2 · 규범 N3 (constitutive)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A43.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, z) => («지방자치단체» w z)
    --| 조건: 집행금원 (x 는 지방자치단체의 장이 제1항에 따라 집행한 금원 y), 집행위탁 (검사 x 가 행정청 y 에게 과태료 재판 집행을 위탁하는 사건)
    cond := fun w (g, z) => ((«집행금원» w g z) ∧ («지방자치단체의장» w z) ∧ (∃ e : Entity, («집행위탁» w e z)))
    --| 행위: 지방수입 (금원 x 는 지방자치단체 y 의 수입이다)
    act := fun w (g, z) => («지방수입» w g z) }

--| 질서위반행위규제법 · L010592.A44 · 규범 N1 (permission)
--| 제31조제1항 심문 없이 재판할 수 있음 (permission, 약식재판)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A44"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, c) => («법원» w x)
    --| 조건: 상당하다고인정 (x 가 상당하다고 인정하는 때 (불확정 개념)), 과태료재판 (x 는 법원의 과태료 재판)
    cond := fun w (x, a, c) => ((OT.evaluative "상당하다고 인정하는 때" "L010592.A44" w a) ∧ Sym.«행위자» w a x ∧ («과태료재판» w c))
    --| 행위: 심문생략 (법원 x 가 사건 a 에서 제31조제1항 심문 없이 진행함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심문생략» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 상당하다고인정 (x 가 상당하다고 인정하는 때 (불확정 개념))
    exempt := fun w (x, a, c) => ¬ (OT.evaluative "상당하다고 인정하는 때" "L010592.A44" w a) }

--| 질서위반행위규제법 · L010592.A45.P1 · 규범 N1 (permission)
--| 7일 기한은 기간 원자로 표현
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A45.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 검사 (x 는 검사)
    subject := fun w (x, g, a) => ((«당사자/1» w x) ∨ («검사» w x))
    --| 조건: 약식재판고지 (x 는 제44조에 따른 약식재판의 고지)
    cond := fun w (x, g, a) => ((«약식재판고지» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 이의신청 (x 는 이의신청 (제46조에 따라 제출되는 이의신청)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, g, a) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ («기간» w e))) }

--| 질서위반행위규제법 · L010592.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A45.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 이의신청여부 (x 는 제1항에 따른 이의신청 여부)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L010592.A45.P2" w x) ∧ («이의신청여부» w y))
    --| 행위: 의견청취 (사건 e 는 검사 x 가 항고 여부에 대한 행정청의 의견을 청취하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 질서위반행위규제법 · L010592.A45.P3 · 규범 N3 (constitutive)
def A45.N3 : NormB (Entity) :=
  { src := "L010592.A45.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => True
    --| 행위: 불변기간 (x 는 불변기간)
    act := fun w g => («불변기간» w g) }

--| 질서위반행위규제법 · L010592.A45.P4 · 규범 N4 (permission)
--| 14일 기한 및 외국체류 시 30일 특칙은 기간 원자로 표현; 사유가 없어진 날 기산은 암묵 결속
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A45.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 검사 (x 는 검사)
    subject := fun w (x, s, a) => ((«당사자/1» w x) ∨ («검사» w x))
    --| 조건: 책임불가사유 (x 가 사유 y 로 기간을 지킬 수 없었음), 책임질수없는사유 (책임질 수 없는 사유)
    cond := fun w (x, s, a) => ((«책임불가사유» w x s) ∧ (OT.evaluative "책임질 수 없는 사유" "L010592.A45.P4" w s))
    --| 행위: 이의신청 (x 는 이의신청 (제46조에 따라 제출되는 이의신청)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, s, a) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ («기간» w e)))
    --| 면제: -
    exempt := fun w (x, s, a) => False
    --| 대체 이행: 외국체류 (당사자 x 가 사유 y 가 없어질 당시 외국에 있음), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, s, a) => (∃ e : Entity, (∀ x : Entity, ((«외국체류» w x s) → («기간» w e)))) }

--| 질서위반행위규제법 · L010592.A46.P2 · 규범 N2 (obligation)
--| 송달 정의는 행정절차법 L001362.A14 후보; 법원 주체 명시
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A46.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 이의신청 (x 는 이의신청 (제46조에 따라 제출되는 이의신청)), 이의신청있음 (법원 x 에 이의신청 i 가 있었다)
    cond := fun w (x, i, y) => ((«이의신청» w i) ∧ («이의신청있음» w x i))
    --| 행위: 이의신청상대방 (y 는 이의신청 i 의 상대방), 송달 (x 는 송달), 부본 (x 는 이의신청서 부본)
    act := fun w (x, i, y) => (∀ y : Entity, ((«이의신청상대방» w y i) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«부본» w auto8) ∧ Sym.«대상» w e auto8)))))) }

--| 질서위반행위규제법 · L010592.A47.P1 · 규범 N1 (permission)
--| 신청인(i,x) 는 이의신청을 한 당사자 또는 검사로 해석; 결정 d 는 정식재판 절차의 결정
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A47.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 검사 (x 는 검사)
    subject := fun w (x, i, d) => ((«당사자» w x i) ∨ («검사» w x))
    --| 조건: 이의신청 (x 는 이의신청 (제46조에 따라 제출되는 이의신청)), 고지결정 (x 는 결정 y 를 고지받았다)
    cond := fun w (x, i, d) => ((«이의신청» w i) ∧ («신청인» w i x) ∧ ¬ («고지결정» w x d))
    --| 행위: 이의신청취하 (사건 e 는 이의신청 x 의 취하이다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«이의신청취하» w e i) ∧ Sym.«행위자» w e x)) }

--| 질서위반행위규제법 · L010592.A47.P2 · 규범 N2 (declaration)
--| 취하의 방식 규정; 단서는 심문기일 말취하 허용. 제46조제1항 법원 = 약식재판을 한 법원
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A47.P2"
    kind := .declaration
    --| 주체: 이의신청 (x 는 이의신청 (제46조에 따라 제출되는 이의신청))
    subject := fun w (e, x, i, p) => («이의신청» w i)
    --| 조건: 이의신청취하 (사건 e 는 이의신청 x 의 취하이다)
    cond := fun w (e, x, i, p) => ((«이의신청취하» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 취하서 (x 는 대통령령으로 정하는 이의신청취하서), 취하서제출 (사건 e 는 이의신청취하서 x 를 법원 y 에 제출하는 행위이다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (e, x, i, p) => (∃ s : Entity, ((«취하서» w s) ∧ («취하서제출» w e s) ∧ («법원» w p) ∧ Sym.«대상» w e p))
    --| 면제: 심문기일말취하 (사건 e 는 심문기일에 말로 한 취하이다)
    exempt := fun w (e, x, i, p) => («심문기일말취하» w e) }

--| 질서위반행위규제법 · L010592.A47.P3 · 규범 N3 (obligation)
--| 상대방 y 는 이의신청의 상대방
def A47.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A47.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, y, s) => («법원» w x)
    --| 조건: 부본송달후 (사건 a 는 이의신청서 부본 송달 후 이의신청 x 가 취하된 경우의 취하 사건이다), 이의신청취하 (사건 e 는 이의신청 x 의 취하이다), 취하서 (x 는 대통령령으로 정하는 이의신청취하서), 부본 (x 는 이의신청서 부본)
    cond := fun w (x, i, e, y, s) => ((«부본송달후» w e i) ∧ («이의신청취하» w e i) ∧ Sym.«행위자» w e y ∧ («취하서» w s) ∧ («부본» w s))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, e, y, s) => (∃ f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f s)) }

--| 질서위반행위규제법 · L010592.A48.P1 · 규범 N1 (obligation)
--| '각하하여야 한다' 는 법원의 결정으로 각하할 의무
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A48.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 이의신청 (x 는 이의신청 (제46조에 따라 제출되는 이의신청)), 방식위반 (x 는 법령상 방식에 어긋난 이의신청), 이의신청권소멸 (x 는 이의신청권이 소멸된 뒤의 이의신청), 명백 (명백한 경우), 결정 (x 는 결정)
    cond := fun w (x, i, k) => ((«이의신청» w i) ∧ ((«방식위반» w i) ∨ («이의신청권소멸» w i)) ∧ (OT.evaluative "명백한 경우" "L010592.A48.P1" w i) ∧ («결정» w k))
    --| 행위: 각하결정 (법원 x 가 결정 k 로 이의신청 i 를 각하하다)
    act := fun w (x, i, k) => («각하결정/3» w x i k)
    --| 면제: 보정가능 (x 의 흠을 보정할 수 있다)
    exempt := fun w (x, i, k) => («보정가능» w i) }

--| 질서위반행위규제법 · L010592.A48.P2 · 규범 N2 (permission)
--| 제1항의 결정에 대하여 즉시항고할 수 있다
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A48.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 결정 (x 는 결정), 각하결정 (법원 x 가 결정 k 로 이의신청 i 를 각하하다)
    cond := fun w (x, k) => ((«결정» w k) ∧ (∃ i : Entity, («각하결정/3» w x i k)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 질서위반행위규제법 · L010592.A49 · 규범 N1 (constitutive)
--| 확정 효과 발생 조건을 세 호의 선언적 조건 선택으로 옮김. 1호 기간·2호 결정 확정 여부는 각 술어 정의에서 보충 필요. 3호 주체 '당사자 또는 검사'는 any_of 로 처리
def A49.N1 : NormB (Entity) :=
  { src := "L010592.A49"
    kind := .constitutive
    --| 주체: 약식재판 (x 는 제44조에 따른 약식재판)
    subject := fun w x => («약식재판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이의신청없음 (사건 x 에 대해 기간 내 이의신청이 없었다), 각하결정확정 (사건 x 에 대한 이의신청 각하결정이 확정되었다), 이의신청취하 (사건 e 는 이의신청 x 의 취하이다), 당사자 (x 는 계약·소송 등 y 의 당사자), 검사 (x 는 검사)
    act := fun w x => ((∃ c : Entity, ((«이의신청없음» w x c) ∧ («기간이내» w c))) ∨ (∃ d : Entity, («각하결정확정» w x d)) ∨ (∃ y : Entity, ((«이의신청취하» w x y) ∧ ((«당사자/1» w y) ∨ («검사» w y))))) }

--| 질서위반행위규제법 · L010592.A50.P1 · 규범 N1 (constitutive)
def A50.N1 : NormB (Entity) :=
  { src := "L010592.A50.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 이의신청 (x 는 이의신청 (제46조에 따라 제출되는 이의신청)), 적법 (x 가 적법하다고 법원이 인정)
    cond := fun w x => ((«이의신청» w x) ∧ (OT.evaluative "적법하다고 인정" "L010592.A50.P1" w x))
    --| 행위: 약식재판 (x 는 제44조에 따른 약식재판), 효력상실 (a 는 효력을 잃는다)
    act := fun w x => (∀ w' : Entity, ((«약식재판» w w') → («효력상실» w w'))) }

--| 질서위반행위규제법 · L010592.A50.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건 = 이의신청 적법 인정으로 약식재판 효력상실
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A50.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 효력상실 (a 는 효력을 잃는다), 심문 (x 는 심문)
    cond := fun w (x, s) => ((«효력상실» w s) ∧ («심문» w s))
    --| 행위: 재판하다 (사건 e 에서 법원이 대상 c 를 다시 재판)
    act := fun w (x, s) => (∃ e c : Entity, ((«재판하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 질서위반행위규제법 · L010592.A51 · 규범 N1 (permission)
--| '필요한 경우에는'은 불확정 조건 ot 로 처리하고, 요구 대상 y 는 중앙행정기관의 장 등 관계 기관의 장으로 제한
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A51"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, y, d, e) => («법무부장관» w x)
    --| 조건: 통계작성등 (x 는 과태료 징수 관련 통계 작성 등을 하는 경우), 법운용관련필요 (e 는 이 법의 운용과 관련하여 필요한 경우)
    cond := fun w (x, y, d, e) => ((OT.evaluative "과태료 징수 관련 통계 작성 등" "L010592" w e) ∧ (Sym.evaluative2 "이 법의 운용과 관련하여 필요한 경우" "L010592" w e x))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장 또는 그 밖의 관계 기관의 장이다), 징수현황자료 (d 는 과태료 징수 현황 등에 관한 자료이다), 자료제출요구 (e 는 상대 y 에게 자료 제출을 요구하는 사건이다)
    act := fun w (x, y, d, e) => (∃ y d : Entity, ((«중앙행정기관장» w y) ∧ («징수현황자료» w d) ∧ («자료제출요구» w e y) ∧ Sym.«대상» w e d)) }

--| 질서위반행위규제법 · L010592.A52.P1 · 규범 N1 (permission)
--| 체납횟수충족·특별사유는 위임 술어; 둘째 목적어 y 는 체납자
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A52.P1"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k, y) => («행정청» w x)
    --| 조건: 사업경영자 (x 는 허가등을 요하는 사업을 경영하는 자), 허가등사업 (x 는 허가ㆍ인가ㆍ면허ㆍ등록 및 갱신을 요하는 사업), 체납자 (x 는 과태료를 체납한 자), 사업관련위반 (c 는 사업 k 와 관련된 질서위반행위), 과태료체납 (x 가 과태료 f 를 체납), 체납횟수충족, 특별사유
    cond := fun w (x, k, y) => (∃ c f : Entity, ((«사업경영자» w y) ∧ («허가등사업» w k) ∧ Sym.«대상» w k y ∧ («체납자» w y) ∧ («사업관련위반» w c k) ∧ («과태료체납» w y f) ∧ («체납횟수충족» w y f) ∧ ¬ («특별사유» w y)))
    --| 행위: 허가등취소 (e 는 사업 k 에 대한 정지 또는 허가등의 취소 처분)
    act := fun w (x, k, y) => (∃ e : Entity, ((«허가등취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 질서위반행위규제법 · L010592.A52.P2 · 규범 N2 (power)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A52.P2"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k, z) => («행정청» w x)
    --| 조건: 주무관청 (x 는 허가등 사업의 주무관청), 허가등사업 (x 는 허가ㆍ인가ㆍ면허ㆍ등록 및 갱신을 요하는 사업)
    cond := fun w (x, k, z) => ((«주무관청» w z) ∧ («허가등사업» w k) ∧ («주무관청관할» w z k))
    --| 행위: 요구처분 (e 는 주무관청에 대한 사업정지ㆍ취소 요구)
    act := fun w (x, k, z) => (∃ e : Entity, ((«요구처분» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 질서위반행위규제법 · L010592.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A52.P3"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, e, f) => («행정청» w x)
    --| 조건: 허가등취소 (e 는 사업 k 에 대한 정지 또는 허가등의 취소 처분), 요구처분 (e 는 주무관청에 대한 사업정지ㆍ취소 요구), 과태료징수 (e 는 과태료 f 의 징수), 지체없이 (지체 없이)
    cond := fun w (x, e, f) => (∃ k z : Entity, (∃ e0 : Entity, (((«허가등취소» w e0 k) ∨ («요구처분» w e0 z)) ∧ Sym.«행위자» w e0 x ∧ («과태료징수» w e f) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w e0 e))))
    --| 행위: 철회 (x 가 사건 e 로 이의제기를 철회한다)
    act := fun w (x, e, f) => (∃ e0 : Entity, (∃ e1 : Entity, ((«철회» w e1 e0) ∧ Sym.«행위자» w e1 x))) }

--| 질서위반행위규제법 · L010592.A52.P4 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A52.P4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 허가등 사업의 주무관청)
    subject := fun w (z, x) => («주무관청» w z)
    --| 조건: 요구처분 (e 는 주무관청에 대한 사업정지ㆍ취소 요구), 행정청 (행정청), 정당한사유 (정당한 사유)
    cond := fun w (z, x) => (∃ e0 : Entity, ((«요구처분» w e0 z) ∧ Sym.«행위자» w e0 x ∧ («행정청» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010592.A52.P4" w e0)))
    --| 행위: -
    act := fun w (z, x) => (∃ e0 : Entity, (∃ e : Entity, ((«응답» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (z, x) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L010592.A52.P4" w e0)) }

--| 질서위반행위규제법 · L010592.A53.P1 · 규범 N1 (permission)
--| 제110조 준용 및 신용정보집중기관 요청 조건은 조건에 포함하지 않음
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A53.P1"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, e, i) => («행정청» w x)
    --| 조건: 공익목적필요 (과태료 징수 또는 공익목적을 위하여 필요한 경우)
    cond := fun w (x, e, i) => (OT.evaluative "과태료 징수 또는 공익목적을 위하여 필요한 경우" "L010592.A53.P1" w e)
    --| 행위: 체납결손자료공급 (사건 e 에서 행정청 x 가 체납 또는 결손처분자료를 제공함), 결손처분자료 (x 는 체납 또는 결손처분 자료)
    act := fun w (x, e, i) => (∃ e : Entity, ((«체납결손자료공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («결손처분자료» w i))) }

--| 질서위반행위규제법 · L010592.A53.P2 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A53.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 과태료미납 (당사자 x 가 과태료 f 를 납부하지 아니한 상태)
    cond := fun w (x, y, i) => ((«당사자/1» w y) ∧ («과태료미납» w y i))
    --| 행위: 미리통지 (행정청 x 가 당사자 y 에게 체납 또는 결손처분자료 제공 가능성을 미리 알린 사건), 신용정보집중기관 (x 는 신용정보집중기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«미리통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«신용정보집중기관» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 질서위반행위규제법 · L010592.A53.P3 · 규범 N4 (obligation)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A53.P3"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 체납결손자료공급 (사건 e 에서 행정청 x 가 체납 또는 결손처분자료를 제공함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«체납결손자료공급/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제공사실통보 (사건 e 에서 행정청 x 가 체납자 y 에게 자료 제공 사실 c 를 통보함), 체납자 (x 는 과태료를 체납한 자), 대통령령통보방법
    act := fun w (x, y, e) => (∃ f : Entity, ((«제공사실통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («체납자» w y) ∧ Sym.«내용» w f e ∧ («대통령령통보방법» w f))) }

--| 질서위반행위규제법 · L010592.A55.P1 · 규범 N1 (power)
--| 체납자 z 가 과태료 y 를 납부하지 아니함; 자동차 관련 과태료 범위는 대통령령 위임
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A55.P1"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, z, u) => («행정청» w x)
    --| 조건: 자동차관련과태료 (x 는 자동차 관련 과태료), 체납 (과태료 f 가 체납되어 있다 (원인 관계)), 관련자동차 (과태료 x 와 관계된 자동차 y), 소유 (자 x 가 자동차 y 를 소유함), 등록번호판 (x 는 자동차 등록번호판)
    cond := fun w (x, y, z, u) => (∃ v : Entity, ((«자동차관련과태료» w y) ∧ («체납» w z y) ∧ («관련자동차» w y v) ∧ («소유» w z v) ∧ («등록번호판» w u)))
    --| 행위: 영치 (행정청 x 가 자동차 등록번호판 y 를 영치함)
    act := fun w (x, y, z, u) => (∃ e : Entity, ((«영치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 질서위반행위규제법 · L010592.A55.P2 · 규범 N2 (obligation)
--| 주무관청 상대 통지 의무
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A55.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, e0) => («행정청» w x)
    --| 조건: 주무관청아닌행정청 (x 는 자동차 등록업무를 담당하는 주무관청이 아닌 행정청), 영치 (행정청 x 가 자동차 등록번호판 y 를 영치함)
    cond := fun w (x, e0) => ((«주무관청아닌행정청» w x) ∧ (∃ e0 : Entity, ((«영치/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 영치사실통지 (사건 e 에서 행정청 x 가 영치 사실을 주무관청에 통지함), 주무관청 (x 는 허가등 사업의 주무관청), 지체없이 (지체 없이)
    act := fun w (x, e0) => (∃ e c : Entity, ((«영치사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«주무관청» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w e0 e))) }

--| 질서위반행위규제법 · L010592.A55.P3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A55.P3"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, y, z, e0, u) => («행정청» w x)
    --| 조건: 영치 (행정청 x 가 자동차 등록번호판 y 를 영치함), 등록번호판 (x 는 자동차 등록번호판), 체납 (과태료 f 가 체납되어 있다 (원인 관계)), 자동차관련과태료 (x 는 자동차 관련 과태료), 납부 (사건 e 에서 당사자 x 가 과태료 등을 납부한다)
    cond := fun w (x, y, z, e0, u) => ((«영치» w e0 x) ∧ («등록번호판» w u) ∧ («체납» w z y) ∧ («자동차관련과태료» w y) ∧ («납부» w z y))
    --| 행위: 내주기 (행정청 x 가 영치한 등록번호판 y 를 내줌), 즉시 (즉시)
    act := fun w (x, y, z, e0, u) => (∃ e : Entity, ((«내주기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (Sym.timely "즉시" "L010592.A30" w e0 e))) }

--| 질서위반행위규제법 · L010592.A55.P4 · 규범 N4 (power)
def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A55.P4"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, z, v, e0) => («행정청» w x)
    --| 조건: 영치 (행정청 x 가 자동차 등록번호판 y 를 영치함), 소유 (자 x 가 자동차 y 를 소유함), 생계목적사용 (당사자 x 가 자동차 y 를 직접적인 생계유지 목적으로 사용함), 생계곤란 (영치 시 당사자 x 의 생계유지가 곤란함)
    cond := fun w (x, z, v, e0) => ((«영치» w e0 x) ∧ («소유» w z v) ∧ («생계목적사용» w z v) ∧ (Sym.evaluative2 "생계유지가 곤란하다고 인정되는 경우" "L010592.A55.P4" w z v))
    --| 행위: 일시해제 (행정청 x 가 영치한 등록번호판 y 를 일시 해제함), 등록번호판 (x 는 자동차 등록번호판)
    act := fun w (x, z, v, e0) => (∃ e u : Entity, ((«일시해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («등록번호판» w u)))
    --| 면제: 다른과태료체납 (x 가 그 밖의 다른 과태료를 체납함)
    exempt := fun w (x, z, v, e0) => («다른과태료체납» w z) }

--| 질서위반행위규제법 · L010592.A56 · 규범 N1 (obligation)
--| 소유권 이전등록을 하려는 자 x 로 해석; 단서의 '그러하지 아니하다'는 제출 의무 면제
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A56"
    kind := .obligation
    --| 주체: 자동차관련과태료 (x 는 자동차 관련 과태료)
    subject := fun w (x, c, f, e) => ((«자동차관련과태료» w f) ∧ («소유권이전신청자» w x))
    --| 조건: 체납 (과태료 f 가 체납되어 있다 (원인 관계)), 압류등록 (사건 e 로 자동차 c 가 체납으로 압류등록된다), 공동이용납부확인가능 (행정기관이 공동이용으로 과태료 납부사실 f 를 확인할 수 있다)
    cond := fun w (x, c, f, e) => ((«자동차» w c) ∧ («체납» w f c) ∧ («압류등록» w e c) ∧ ¬ («공동이용납부확인가능» w f x))
    --| 행위: 납부증명서 (x 는 과태료 납부를 증명하는 문서), 가산금포함과태료 (x 는 제24조의 가산금·중가산금을 포함한 과태료)
    act := fun w (x, c, f, e) => (∃ s : Entity, ((«납부증명서» w s) ∧ («가산금포함과태료» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 공동이용납부확인가능 (행정기관이 공동이용으로 과태료 납부사실 f 를 확인할 수 있다)
    exempt := fun w (x, c, f, e) => («공동이용납부확인가능» w f x) }

--| 질서위반행위규제법 · L010592.A57.P2 · 규범 N2 (power)
--| 부과·징수 주체는 제22조에 따른 행정청
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A57.P2"
    kind := .power
    --| 주체: 행정청부과권한 (x 는 제22조에 따라 과태료를 부과·징수할 권한이 있는 행정청)
    subject := fun w (x, f) => («행정청부과권한» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 질서위반행위규제법 · L010592 · 과태료 (필수, 행정청(제22조))
def A57.P1 : SanctionB :=
  { src := "L010592", sort := "과태료", imposer := "행정청(제22조)", mandatory := true
    --| 주체: 행정청부과권한 (x 는 제22조에 따라 과태료를 부과·징수할 권한이 있는 행정청)
    subject := fun w x => (∃ b : Entity, («행정청부과권한» w b))
    --| 부과 요건: 검사거부방해기피 (x 는 제22조제2항에 따른 검사를 거부·방해 또는 기피한 자)
    trigger := fun w x => («검사거부방해기피» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 질서위반행위규제법 · L010592 · 간주 «질서위반행위를 한 자»
def A12.P1 : Deeming :=
  { src := "L010592"
    --| 간주 대상: 각자 (x 는 2인 이상 가담자 각각)
    who := fun w x => («각자» w x)
    scopeUids := ["L010592.A12.P1"] }

--| 질서위반행위규제법 · L010592 · 간주 «의견 없음»
def A16.P1 : Deeming :=
  { src := "L010592"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => («당사자/1» w x)
    scopeUids := ["L010592.A16.P1"] }

--| 질서위반행위규제법 · L010592 · 간주 «납부일»
def A17_2.P2 : Deeming :=
  { src := "L010592"
    --| 간주 대상: -
    who := fun w x => («승인일» w x)
    scopeUids := ["L010592.A17_2.P1"] }

end Lawlean.Sym.L010592
