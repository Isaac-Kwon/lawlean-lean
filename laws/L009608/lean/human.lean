-- law: 증권관련 집단소송법 | 법령ID: 009608 | MST: 140592
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009608
open Lawlean Lawlean.Sym

opaque «개별소제기자» : World → Entity → Prop
opaque «게재/1» : World → Entity → Prop
opaque «결정내용고지/1» : World → Entity → Prop
opaque «결정재판/3» : World → Entity → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부받은자» : World → Entity → Prop
opaque «권리신고/1» : World → Entity → Prop
opaque «권리신고질자» : World → Entity → Prop
opaque «권리실행취득» : World → Entity → Prop
opaque «권리확인/1» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대표당사자가되려» : World → Entity → Prop
opaque «대표당사자되려는자» : World → Entity → Prop
opaque «대표당사자와그법정대리인» : World → Entity → Prop
opaque «동일분쟁신청서» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «발행» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경내용고지/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «분배/1» : World → Entity → Prop
opaque «분배/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분배금수령기간경과» : World → Entity → Prop
opaque «분배대상» : World → Entity → Prop
opaque «불복/3» : World → Entity → Entity → Entity → Prop
opaque «비용예납» : World → Entity → Prop
opaque «사임/1» : World → Entity → Prop
opaque «사임허가/1» : World → Entity → Prop
opaque «상이법원제출/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소명하다/1» : World → Entity → Prop
opaque «소송대리인/1» : World → Entity → Prop
opaque «소송허가결정» : World → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «소장기재/1» : World → Entity → Prop
opaque «소제기자/1» : World → Entity → Prop
opaque «손해배상청구/1» : World → Entity → Prop
opaque «손해배상청구원인행위» : World → Entity → Prop
opaque «수계/3» : World → Entity → Entity → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «신고기간내/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «원고측소송대리인/1» : World → Entity → Prop
opaque «이유» : World → Entity → Prop
opaque «이익» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인지금액» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제기» : World → Entity → Entity → Prop
opaque «제기가능» : World → Entity → Entity → Prop
opaque «제외신고기간과방법» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «주문» : World → Entity → Prop
opaque «준용적용» : World → Entity → Entity → Prop
opaque «즉시항고/2» : World → Entity → Entity → Prop
opaque «증거조사/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급유예허락/2» : World → Entity → Entity → Prop
opaque «직권조사/1» : World → Entity → Prop
opaque «직권지급/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «청구취지및원인요지» : World → Entity → Prop
opaque «청탁/1» : World → Entity → Prop
opaque «청탁자» : World → Entity → Prop
opaque «총원범위결정» : World → Entity → Prop
opaque «총원범위변경/1» : World → Entity → Prop
opaque «총원의범위» : World → Entity → Prop
opaque «출급청구/1» : World → Entity → Prop
opaque «출급청구기간종료전/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «피고/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가요건충족/1» : World → Entity → Prop
opaque «환산/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□결정/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□결정이거나□결정» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□신청» : Quantity.Value → World → Entity → Prop
opaque «□행위목적» : Quantity.Value → World → Entity → Prop
opaque «경과후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «최근□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «민소67조1항준용» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집단피해» : World → Entity → Prop

opaque «구제» : World → Entity → Entity → Prop

opaque «경영투명성» : World → Entity → Prop

opaque «특례» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증권관련집단소송» : World → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «매매등거래» : World → Entity → Entity → Prop

opaque «근거조문» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «지방법원본원합의부» : World → Entity → Prop

opaque «보통재판적소재지» : World → Entity → Entity → Prop

opaque «지방법원본원관할» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «원고측소송대리인» : World → Entity → Entity → Prop

opaque «대상증권소유» : World → Entity → Entity → Prop

opaque «직접금전이해관계» : World → Entity → Entity → Prop

opaque «민사소송법적용» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «소송허가신청서» : World → Entity → Prop

opaque «인지액» : World → Entity → Entity → Prop

opaque «인지상한» : World → Entity → Entity → Prop

opaque «준용인지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «제출사실» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «소장기재사항» : World → Entity → Entity → Prop

opaque «소장기재» : World → Entity → Entity → Prop

opaque «소제기자» : World → Entity → Entity → Prop

opaque «총원범위» : World → Entity → Entity → Prop

opaque «신청서기재사항» : World → Entity → Entity → Prop

opaque «첨부문서» : World → Entity → Entity → Prop

opaque «진술사항» : World → Entity → Entity → Prop

opaque «신청서작성자» : World → Entity → Prop

opaque «경력» : World → Entity → Entity → Prop

opaque «허가신청취지원인» : World → Entity → Entity → Prop

opaque «보수약정» : World → Entity → Entity → Prop

opaque «무취득» : World → Entity → Entity → Prop

opaque «최근내역» : World → Entity → Entity → Prop

opaque «대리인내역» : World → Entity → Entity → Prop

opaque «이해충돌아님» : World → Entity → Entity → Prop

opaque «집단소송관여» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증권관련집단소송사건» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «구성원보유증권» : World → Entity → Entity → Prop

opaque «발행증권총수» : World → Entity → Entity → Prop

opaque «구성원수50이상» : World → Entity → Prop

opaque «소송허가신청서흠없음» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «허가요건충족» : World → Entity → Entity → Prop

opaque «제소효력» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «소명하다» : World → Entity → Entity → Prop

opaque «소송허가신청» : World → Entity → Prop

opaque «허가재판» : World → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «심문대상» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «기초조사자료» : World → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «병합심리대상» : World → Entity → Prop

opaque «동일법원제출» : World → Entity → Entity → Prop

opaque «분쟁별소송» : World → Entity → Entity → Prop

opaque «상이법원제출» : World → Entity → Entity → Prop

opaque «관계상급법원» : World → Entity → Entity → Prop

opaque «심리법원지정» : World → Entity → Entity → Entity → Prop

opaque «신청권자» : World → Entity → Entity → Prop

opaque «병합심리의무» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «대표당사자지정» : World → Entity → Entity → Entity → Prop

opaque «소송대리인지정» : World → Entity → Entity → Entity → Prop

opaque «불복가능» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «허가결정» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «허가결정서기재» : World → Entity → Entity → Prop

opaque «총원범위조정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «허가결정확정» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Entity → Prop

opaque «대표당사자» : World → Entity → Prop

opaque «제외신고자» : World → Entity → Prop

opaque «개별소제기가능» : World → Entity → Prop

opaque «판결효력미침» : World → Entity → Prop

opaque «허가받아대표당사자가능» : World → Entity → Prop

opaque «고지방법규칙» : World → Entity → Prop
def «고지방법규칙».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "구성원 주지 방법 (제18조제2항)" }

opaque «전국일간신문» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «고지사항» : World → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «지정거래소» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «복수대표당사자» : World → Entity → Prop

opaque «구성원허가대표» : World → Entity → Entity → Prop

opaque «계속중» : World → Entity → Prop

opaque «재판절차규정준용» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «대표당사자전부» : World → Entity → Prop

opaque «소송수행금지» : World → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «수계» : World → Entity → Entity → Prop

opaque «수계신청» : World → Entity → Entity → Prop

opaque «대표당사자자격부여» : World → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «중단시점» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사임허가» : World → Entity → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «대표당사자변경» : World → Entity → Prop

opaque «고지사실» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «총원범위변경» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «구성원제외» : World → Entity → Entity → Prop

opaque «구성원편입» : World → Entity → Entity → Prop

opaque «결정내용» : World → Entity → Entity → Prop

opaque «결정내용고지» : World → Entity → Entity → Prop

opaque «신규고지사항» : World → Entity → Prop

opaque «제외신고» : World → Entity → Prop

opaque «제외신고기간» : World → Entity → Entity → Prop

opaque «개별소제기» : World → Entity → Entity → Entity → Prop

opaque «동일권리» : World → Entity → Entity → Prop

opaque «소취하» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «증권관련집단소송피고» : World → Entity → Prop

opaque «제외신고효력» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «시효중단효력» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «소송불허가확정» : World → Entity → Prop

opaque «청구소제기» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «신문가능» : World → Entity → Entity → Prop

opaque «소송관련» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «문서제출명령» : World → Entity → Entity → Entity → Prop

opaque «문서송부촉탁» : World → Entity → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «공개대상정보문서» : World → Entity → Prop

opaque «민사소송법거부가능문서» : World → Entity → Prop

opaque «문서제출명령신청» : World → Entity → Entity → Prop

opaque «사전증거조사» : World → Entity → Entity → Prop

opaque «손해배상액산정규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «표본평균통계방법» : World → Entity → Entity → Prop

opaque «손해액» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «소의취하» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «통지가능» : World → Entity → Entity → Prop

opaque «적용됨» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «판결서기재사항» : World → Entity → Entity → Prop

opaque «소송대리인기재» : World → Entity → Entity → Prop

opaque «총원범위기재» : World → Entity → Entity → Prop

opaque «제외신고구성원기재» : World → Entity → Entity → Prop

opaque «지급유예허락» : World → Entity → Entity → Entity → Prop

opaque «고지요지» : World → Entity → Entity → Prop

opaque «준용고지» : World → Prop

opaque «확정판결» : World → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «상소대표가능» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «상소기간경과» : World → Entity → Entity → Prop

opaque «허가일» : World → Entity → Entity → Prop

opaque «상소제기» : World → Entity → Entity → Prop

opaque «분배처분» : World → Entity → Prop

opaque «제1심수소법원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행권원» : World → Entity → Prop

opaque «집단소송절차» : World → Entity → Prop

opaque «수행자» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «권리실행사건» : World → Entity → Prop

opaque «권리실행결과» : World → Entity → Entity → Prop

opaque «금전등» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L009608.A40.P2", instrument := "대법원규칙", what := "보관 방법·절차" }

opaque «보관방법정함» : World → Entity → Prop
def «보관방법정함».delegated : Delegated Unit :=
  { src := "L009608.A40.P2", instrument := "대법원규칙", what := "금전 등의 보관 방법" }

opaque «분배관리인» : World → Entity → Prop

opaque «분배업무» : World → Entity → Prop

opaque «분배업무수행» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «권리실행금전» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대표당사자신청» : World → Entity → Entity → Prop

opaque «분배계획안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «분배계획안기재사항» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «분배기준» : World → Entity → Prop

opaque «판단기재» : World → Entity → Prop

opaque «권리총액초과» : World → Entity → Prop

opaque «안분비례분배» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «권리실행» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «소송비용변호사보수» : World → Entity → Prop

opaque «권리실행비용» : World → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지급부족» : World → Entity → Entity → Prop

opaque «분배불가결정» : World → Entity → Entity → Prop

opaque «분배» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «분배계획인가» : World → Entity → Prop

opaque «분배계획» : World → Entity → Prop

opaque «집행권원요지» : World → Entity → Entity → Prop

opaque «분배관리인성명주소» : World → Entity → Entity → Prop

opaque «분배계획요지» : World → Entity → Entity → Prop

opaque «직권변경» : World → Entity → Entity → Prop

opaque «신청변경» : World → Entity → Entity → Entity → Prop

opaque «불복할수없음» : World → Entity → Prop

opaque «변경내용고지» : World → Entity → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «권리신고» : World → Entity → Entity → Prop

opaque «신고기간내» : World → Entity → Entity → Prop

opaque «신고불능사유» : World → Entity → Entity → Prop

opaque «사유종료» : World → Entity → Entity → Prop

opaque «출급청구기간종료전» : World → Entity → Entity → Prop

opaque «신고된권리» : World → Entity → Prop

opaque «권리확인» : World → Entity → Entity → Prop

opaque «권리확인결과» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «권리신고자» : World → Entity → Prop

opaque «분배관리인권리확인이의» : World → Entity → Entity → Prop

opaque «확인결과통지» : World → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «권리확인신청» : World → Entity → Entity → Prop

opaque «결정재판» : World → Entity → Entity → Prop

opaque «수령기간경과» : World → Entity → Prop

opaque «잔여금» : World → Entity → Entity → Prop

opaque «분배금» : World → Entity → Prop

opaque «분배보고서기재사항» : World → Entity → Entity → Prop

opaque «권리신고자기재» : World → Entity → Entity → Prop

opaque «권리확인자기재» : World → Entity → Entity → Prop

opaque «분배수령자기재» : World → Entity → Entity → Prop

opaque «잔여금기재» : World → Entity → Entity → Prop

opaque «필요사항기재» : World → Entity → Entity → Prop

opaque «열람가능기간» : World → Entity → Entity → Prop

opaque «열람비치» : World → Entity → Entity → Prop

opaque «수령기간» : World → Entity → Prop

opaque «확인된구성원» : World → Entity → Prop

opaque «미수령» : World → Entity → Entity → Prop

opaque «신고확인» : World → Entity → Prop

opaque «출급청구가능» : World → Entity → Entity → Prop

opaque «출급청구기간경과» : World → Entity → Prop

opaque «분배종료보고서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «수령기간경과후분배수령자» : World → Entity → Prop

opaque «분배금지급총액» : World → Entity → Prop

opaque «잔여금처분내용» : World → Entity → Prop

opaque «분배비용» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «분배보고서» : World → Entity → Prop

opaque «분배종료보고서제출» : World → Entity → Prop

opaque «직권지급» : World → Entity → Entity → Prop

opaque «출급청구» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «직무상행위» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «제출일» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «부정행위기인» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «금전외물건» : World → Entity → Prop

opaque «환산» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «추가분배경우» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L009608.A59", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «청탁» : World → Entity → Entity → Prop

opaque «분배관리인직무» : World → Entity → Prop

opaque «제공이익» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «교부사정인지» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Prop

opaque «거짓문서첨부» : World → Entity → Prop

opaque «문서제출거부» : World → Entity → Prop

--| 증권관련 집단소송법 · L009608.A3.P2 · 정의 «주권상장법인발행증권»
def «주권상장법인발행증권» : World → Entity → Entity → Prop :=
  fun w x c => ((«주권상장법인» w x) ∧ («발행» w x c))

--| 증권관련 집단소송법 · L009608.A2.I4 · 정의 «대표당사자자격»
def «대표당사자자격» : World → Entity → Prop :=
  fun w x => ((«구성원» w x) ∧ (∃ e : Entity, ((«허가» w e x) ∧ («대표당사자자격부여» w x))))

--| 증권관련 집단소송법 · L009608.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 법 적용 근거가 아니라 입법목적 선언; 목적 달성의 수단은 이 법의 다른 조문이 규율
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 집단피해 (x 는 증권 거래과정에서 발생한 집단적 피해)
    cond := fun w (e, i) => («집단피해» w i)
    --| 행위: 구제 (행위 e 가 피해 i 를 효율적으로 구제함), 효율적 (효율적으로)
    act := fun w (e, i) => (∃ g : Entity, ((«구제» w g i) ∧ (OT.evaluative "효율적으로" "L009608.A1" w g) ∧ Sym.«행위자» w g e)) }

--| 증권관련 집단소송법 · L009608.A3.P1 · 규범 N1 (permission)
--| 한정 규정: 제기 가능한 손해배상청구는 근거조문이 제3조제1항 각 호 조문인 것에 한정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A3.P1"
    kind := .permission
    --| 주체: 증권관련집단소송 (x 는 증권관련집단소송의 소)
    subject := fun w (x, k) => («증권관련집단소송» w x)
    --| 조건: 손해배상청구 (x 는 손해배상청구 (근거 조문 y 에 따른)), 근거조문 (청구 k 가 근거하는 조문 y)
    cond := fun w (x, k) => (∀ c : Entity, ((«손해배상청구» w k c) → (∃ y : Entity, («근거조문» w k y))))
    --| 행위: -
    act := fun w (x, k) => («제기가능» w x k) }

--| 증권관련 집단소송법 · L009608.A3.P2 · 규범 N2 (obligation)
--| 제1항 손해배상청구의 원인이 되는 거래의 성질 요건
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A3.P2"
    kind := .obligation
    --| 주체: 손해배상청구 (x 는 손해배상청구 (근거 조문 y 에 따른))
    subject := fun w (x, k, c) => («손해배상청구/1» w k)
    --| 조건: 근거조문 (청구 k 가 근거하는 조문 y)
    cond := fun w (x, k, c) => (∃ y : Entity, («근거조문» w k y))
    --| 행위: 주권상장법인발행증권, 매매등거래 (k 는 c 의 매매 또는 그 밖의 거래로 인한 것)
    act := fun w (x, k, c) => (∃ y : Entity, ((«주권상장법인발행증권» w y c) ∨ («매매등거래» w k c))) }

--| 증권관련 집단소송법 · L009608.A4 · 규범 N1 (constitutive)
--| 관할 법원은 피고 보통재판적 소재지를 관할하는 지방법원 본원 합의부로 법률이 정함. 전속관할 기호는 민사소송법 L001700.A31 과 공유 가능.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A4"
    kind := .constitutive
    --| 주체: 증권관련집단소송 (x 는 증권관련집단소송의 소)
    subject := fun w (e, x, y) => («증권관련집단소송» w e)
    --| 조건: 피고 (x 는 소송 y 의 피고), 보통재판적소재지 (x 는 사람 y 의 보통재판적 소재지(주소지))
    cond := fun w (e, x, y) => (∃ z : Entity, ((«피고» w z e) ∧ («보통재판적소재지» w x z)))
    --| 행위: 지방법원본원합의부 (x 는 지방법원 본원 합의부), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (e, x, y) => ((«지방법원본원합의부» w x) ∧ («전속관할» w x e)) }

--| 증권관련 집단소송법 · L009608.A5.P1 · 규범 N1 (obligation)
--| 원고와 피고 각각 선임 의무; 원고·피고 중 하나만 특정하기 위해 subject 는 두 관계의 선언으로 표기
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A5.P1"
    kind := .obligation
    --| 주체: 원고 (x 는 소송 y 의 원고), 피고 (x 는 소송 y 의 피고)
    subject := fun w (x, y, z) => ((«원고» w x y) ∨ («피고» w x y))
    --| 조건: 증권관련집단소송 (x 는 증권관련집단소송의 소), 변호사 (x 는 변호사)
    cond := fun w (x, y, z) => ((«증권관련집단소송» w y) ∧ («변호사» w z))
    --| 행위: 선임 (사건 e 로 개체 x 가 개체 y 를 소송대리인으로 선임)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 증권관련 집단소송법 · L009608.A5.P2 · 규범 N2 (prohibition)
--| 부적절총원충돌 판단이 있을 때만 취득 금지; 소송대리인 지위 취득 금지로 표기
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A5.P2"
    kind := .prohibition
    --| 주체: 증권관련집단소송 (x 는 증권관련집단소송의 소), 원고측소송대리인 (y 는 소송 x 의 원고측 소송대리인)
    subject := fun w (x, y) => ((«증권관련집단소송» w y) ∧ («원고측소송대리인» w y x))
    --| 조건: 대상증권소유 (x 는 소송 y 의 대상이 된 증권을 소유), 직접금전이해관계 (x 는 소송 y 의 증권과 관련된 직접적인 금전적 이해관계를 가짐)
    cond := fun w (x, y) => (∃ w' : Entity, ((«대상증권소유» w w' y) ∨ («직접금전이해관계» w w' y)))
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: 부적절총원충돌 (x 가 소송 y 에서 총원과 이해관계가 부적절하게 충돌)
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "소송대리인 업무 수행에 부적절할 정도로 총원과 이해관계가 충돌" "L009608.A5.P2" w x y) }

--| 증권관련 집단소송법 · L009608.A6 · 규범 N1 (declaration)
--| 법 제6조는 일반법(「민사소송법」) 보충 적용을 선언하는 조문이며, 행위 주체를 갖는 의무·권한 규범이 아니므로 declaration 으로 분류. 조건의 '특별한 규정이 없는 경우'는 open texture 로 남김 (특별규정 술어).
def A6.N1 : NormB (Entity) :=
  { src := "L009608.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 증권관련집단소송 (x 는 증권관련집단소송의 소), 특별규정 (이 법에 증권관련집단소송에 관한 특별한 규정이 있는지 여부 (판단 기준은 원문에 없음))
    cond := fun w c => ((«증권관련집단소송» w c) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 없는 경우에는" "L009608" w c))
    --| 행위: 민사소송법적용 (x 는 「민사소송법」(L001700)이 적용되는 대상 절차)
    act := fun w c => («민사소송법적용» w c) }

--| 증권관련 집단소송법 · L009608.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A7.P1"
    kind := .obligation
    --| 주체: 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    subject := fun w (x, k, s) => («소제기자/1» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서), 소장 (x 는 소 y 의 소장)
    cond := fun w (x, k, s) => ((«소송허가신청서» w s) ∧ («소장/1» w k) ∧ («대표당사자되려는자» w x))
    --| 행위: 제출 (사건 e: 행위자가 분배계획안 c 를 법원에 제출함)
    act := fun w (x, k, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e s)) }

--| 증권관련 집단소송법 · L009608.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L009608.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 소장 (x 는 소 y 의 소장)
    cond := fun w k => («소장/1» w k)
    --| 행위: 인지액 (c 는 소장 k 에 붙이는 인지액)
    act := fun w k => (∃ c : Entity, ((«인지액» w c k) ∧ («인지금액» w c k))) }

--| 증권관련 집단소송법 · L009608.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L009608.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 소장 (x 는 소 y 의 소장)
    cond := fun w k => («소장/1» w k)
    --| 행위: 인지상한 (c 는 소장 k 에 대한 인지액의 상한 5천만원)
    act := fun w k => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 50000000)) ∧ («인지상한» w auto1 k))) }

--| 증권관련 집단소송법 · L009608.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A7.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 제출사실 (c 는 소장 k 와 소송허가신청서가 제출된 사실), 지정거래소 (x 는 지정거래소)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«제출사실» w c k) ∧ («지정거래소» w e)))
    --| 행위: 통보 (사건 e 로 사실 c 를 지정거래소 x 에 통보)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«통보» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«내용» w e2 c)) }

--| 증권관련 집단소송법 · L009608.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009608.A7.P4"
    kind := .obligation
    --| 주체: 지정거래소 (x 는 지정거래소)
    subject := fun w (x, c) => («지정거래소» w x)
    --| 조건: 제출사실 (c 는 소장 k 와 소송허가신청서가 제출된 사실)
    cond := fun w (x, c) => (∃ k : Entity, («제출사실» w c k))
    --| 행위: 공시 (사건 e 로 사실 c 를 일반인이 알 수 있도록 공시), 일반인 (x 는 일반인)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«일반인» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 증권관련 집단소송법 · L009608.A8.I1 · 규범 N1 (obligation)
--| 법정대리인 기재 의무: 소제기자와 그 법정대리인을 소장에 기재
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I1"
    kind := .obligation
    --| 주체: 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    subject := fun w (x, s) => («소제기자/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장)
    cond := fun w (x, s) => ((«소장/1» w s) ∧ («제기» w x s))
    --| 행위: 소장기재 (c 는 소장 e 에 기재되는 내용), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    act := fun w (x, s) => (∃ y : Entity, (∃ e c : Entity, (((«소장기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («법정대리인» w x y)) → True))) }

--| 증권관련 집단소송법 · L009608.A8.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I2"
    kind := .obligation
    --| 주체: 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    subject := fun w (x, s) => («소제기자/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장)
    cond := fun w (x, s) => («소장/1» w s)
    --| 행위: 소장기재 (c 는 소장 e 에 기재되는 내용), 원고측소송대리인 (y 는 소송 x 의 원고측 소송대리인)
    act := fun w (x, s) => (∃ e c : Entity, ((«소장기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («원고측소송대리인» w c s))) }

--| 증권관련 집단소송법 · L009608.A8.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I3"
    kind := .obligation
    --| 주체: 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    subject := fun w (x, s) => («소제기자/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장)
    cond := fun w (x, s) => («소장/1» w s)
    --| 행위: 소장기재 (c 는 소장 e 에 기재되는 내용), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, s) => (∃ e c : Entity, ((«소장기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («피고» w c s))) }

--| 증권관련 집단소송법 · L009608.A8.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I4"
    kind := .obligation
    --| 주체: 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    subject := fun w (x, s) => («소제기자/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장)
    cond := fun w (x, s) => («소장/1» w s)
    --| 행위: 소장기재 (c 는 소장 e 에 기재되는 내용), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, s) => (∃ e c : Entity, ((«소장기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («청구» w c))) }

--| 증권관련 집단소송법 · L009608.A8.I5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009608.A8.I5"
    kind := .obligation
    --| 주체: 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    subject := fun w (x, s) => («소제기자/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장)
    cond := fun w (x, s) => («소장/1» w s)
    --| 행위: 소장기재 (c 는 소장 e 에 기재되는 내용), 총원범위 (c 는 총원(집단구성원)의 범위)
    act := fun w (x, s) => (∃ e c : Entity, ((«소장기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («총원범위» w c s))) }

--| 증권관련 집단소송법 · L009608.A9.P1.I1 · 규범 N1 (obligation)
--| 제7조제1항 소 제기자 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I1"
    kind := .obligation
    --| 주체: 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    subject := fun w (x, k, c) => («소제기자/1» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서), 신청서작성자 (x 는 소송허가신청서를 작성하는 자)
    cond := fun w (x, k, c) => ((«소송허가신청서» w k) ∧ («신청서작성자» w x))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 신청서기재사항 (c 는 소송허가신청서 k 에 적어야 하는 사항), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신청서기재사항» w c k) ∧ («법정대리인» w c x))) }

--| 증권관련 집단소송법 · L009608.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I2"
    kind := .obligation
    --| 주체: 신청서작성자 (x 는 소송허가신청서를 작성하는 자)
    subject := fun w (x, k, c) => («신청서작성자» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서)
    cond := fun w (x, k, c) => («소송허가신청서» w k)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 신청서기재사항 (c 는 소송허가신청서 k 에 적어야 하는 사항), 원고측소송대리인 (y 는 소송 x 의 원고측 소송대리인)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신청서기재사항» w c k) ∧ («원고측소송대리인» w c k))) }

--| 증권관련 집단소송법 · L009608.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I3"
    kind := .obligation
    --| 주체: 신청서작성자 (x 는 소송허가신청서를 작성하는 자)
    subject := fun w (x, k, c) => («신청서작성자» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서)
    cond := fun w (x, k, c) => («소송허가신청서» w k)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 신청서기재사항 (c 는 소송허가신청서 k 에 적어야 하는 사항), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신청서기재사항» w c k) ∧ («피고» w c k))) }

--| 증권관련 집단소송법 · L009608.A9.P1.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I4"
    kind := .obligation
    --| 주체: 신청서작성자 (x 는 소송허가신청서를 작성하는 자)
    subject := fun w (x, k, c) => («신청서작성자» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서)
    cond := fun w (x, k, c) => («소송허가신청서» w k)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 신청서기재사항 (c 는 소송허가신청서 k 에 적어야 하는 사항), 총원범위 (c 는 총원(집단구성원)의 범위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신청서기재사항» w c k) ∧ («총원범위» w c k))) }

--| 증권관련 집단소송법 · L009608.A9.P1.I5 · 규범 N5 (obligation)
--| 제7조제1항 소 제기자 참조
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I5"
    kind := .obligation
    --| 주체: 신청서작성자 (x 는 소송허가신청서를 작성하는 자)
    subject := fun w (x, k, c) => («신청서작성자» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서)
    cond := fun w (x, k, c) => («소송허가신청서» w k)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 신청서기재사항 (c 는 소송허가신청서 k 에 적어야 하는 사항), 경력 (c 는 해당 사람의 경력)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신청서기재사항» w c k) ∧ («경력» w c k))) }

--| 증권관련 집단소송법 · L009608.A9.P1.I6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I6"
    kind := .obligation
    --| 주체: 신청서작성자 (x 는 소송허가신청서를 작성하는 자)
    subject := fun w (x, k, c) => («신청서작성자» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서)
    cond := fun w (x, k, c) => («소송허가신청서» w k)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 신청서기재사항 (c 는 소송허가신청서 k 에 적어야 하는 사항), 허가신청취지원인 (c 는 허가 신청의 취지와 원인)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신청서기재사항» w c k) ∧ («허가신청취지원인» w c k))) }

--| 증권관련 집단소송법 · L009608.A9.P1.I7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P1.I7"
    kind := .obligation
    --| 주체: 신청서작성자 (x 는 소송허가신청서를 작성하는 자)
    subject := fun w (x, k, c) => («신청서작성자» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서)
    cond := fun w (x, k, c) => («소송허가신청서» w k)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 신청서기재사항 (c 는 소송허가신청서 k 에 적어야 하는 사항), 보수약정 (c 는 변호사 보수에 관한 약정)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신청서기재사항» w c k) ∧ («보수약정» w c k))) }

--| 증권관련 집단소송법 · L009608.A9.P2 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P2"
    kind := .obligation
    --| 주체: 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    subject := fun w (x, k, d) => («소제기자/1» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서), 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자))
    cond := fun w (x, k, d) => ((«소송허가신청서» w k) ∧ («소제기자» w x k))
    --| 행위: 첨부문서 (d 는 신청서 k 에 첨부되는 진술 문서), 진술사항 (c 는 문서 d 에 진술되는 사항), 무취득 (x 는 소 k 와 관련된 증권을 취득하지 아니하였다), 최근내역 (c 는 최근 3년간 대표당사자로 관여한 증권관련집단소송 내역)
    act := fun w (x, k, d) => (∃ e d : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e d ∧ («첨부문서» w d k) ∧ (∀ c : Entity, ((«진술사항» w c d) → ((«무취득» w x k) ∧ («최근내역» w c x)))))) }

--| 증권관련 집단소송법 · L009608.A9.P3 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A9.P3"
    kind := .obligation
    --| 주체: 소송대리인 (x 는 소송 당사자 y 의 소송대리인)
    subject := fun w (y, k, d) => («소송대리인/1» w y)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서), 소송대리인 (x 는 소송 당사자 y 의 소송대리인)
    cond := fun w (y, k, d) => ((«소송허가신청서» w k) ∧ («소송대리인» w y k))
    --| 행위: 첨부문서 (d 는 신청서 k 에 첨부되는 진술 문서), 진술사항 (c 는 문서 d 에 진술되는 사항), 대리인내역 (c 는 최근 3년간 소송대리인으로 관여한 증권관련집단소송 내역), 이해충돌아님 (x 는 제5조제2항에 위반되지 아니한다)
    act := fun w (y, k, d) => (∃ e d : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e d ∧ («첨부문서» w d k) ∧ (∀ c : Entity, ((«진술사항» w c d) → ((«대리인내역» w c y) ∧ («이해충돌아님» w y k)))))) }

--| 증권관련 집단소송법 · L009608.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity) :=
  { src := "L009608.A11.P1"
    kind := .obligation
    --| 주체: 대표당사자 (x 는 법원의 허가를 받아 총원을 위하여 소송을 수행하는 구성원)
    subject := fun w x => («대표당사자» w x)
    --| 조건: 구성원 (x 는 총원을 구성하는 피해자)
    cond := fun w x => («구성원» w x)
    --| 행위: 총원이익공정대표 (x 가 y(총원의 이익)를 공정하고 적절하게 대표함)
    act := fun w x => (∃ auto3 : Entity, ((«이익» w auto3) ∧ (Sym.evaluative2 "총원의 이익을 공정하고 적절하게 대표" "L009608.A11.P1" w x auto3))) }

--| 증권관련 집단소송법 · L009608.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity) :=
  { src := "L009608.A11.P2"
    kind := .obligation
    --| 주체: 원고측소송대리인 (y 는 소송 x 의 원고측 소송대리인)
    subject := fun w x => («원고측소송대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총원이익공정대리 (x 가 y(총원의 이익)를 공정하고 적절하게 대리함)
    act := fun w x => (∃ auto4 : Entity, ((«이익» w auto4) ∧ (Sym.evaluative2 "총원의 이익을 공정하고 적절하게 대리" "L009608.A11.P2" w x auto4))) }

--| 증권관련 집단소송법 · L009608.A11.P3 · 규범 N3 (prohibition)
--| 원문 '관여하였던 자'를 최근 3년 3건 이상 관여로 축약함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A11.P3"
    kind := .prohibition
    --| 주체: 구성원 (x 는 총원을 구성하는 피해자), 원고측소송대리인 (y 는 소송 x 의 원고측 소송대리인)
    subject := fun w (x, e) => ((«구성원» w x) ∨ («원고측소송대리인/1» w x))
    --| 조건: 집단소송관여 (x 가 사건 e 의 증권관련집단소송에 대표당사자 또는 소송대리인으로 관여함), 최근3년3건이상 (x 가 최근 3년간 3건 이상 관여함)
    cond := fun w (x, e) => (∃ e : Entity, ((«집단소송관여» w x e) ∧ («최근□□» (.period { years := 3 }) (.bound .ge (.count 3 "건")) w x)))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 요건충족지장없음 (법원이 x 가 제1항·제2항 요건 충족에 지장이 없다고 인정함)
    exempt := fun w (x, e) => (Sym.evaluative2 "지장이 없다고 법원이 인정" "L009608.A11.P3" w x e) }

--| 증권관련 집단소송법 · L009608.A12.P1 · 규범 N1 (obligation)
--| 1호 세부 문장을 하나의 act 로 압축, 세부 원자는 vocab 참조
def A12.N1 : NormB (Entity) :=
  { src := "L009608.A12.P1"
    kind := .obligation
    --| 주체: 증권관련집단소송사건 (x 는 증권관련 집단소송 사건)
    subject := fun w s => («증권관련집단소송사건» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 구성원수50이상 (사건 x 의 구성원이 50인 이상), 구성원보유증권 (구성원 x 가 청구 원인 행위 당시 보유한 증권 수량), 1만분의1이상 (구성원 보유 증권 합계가 발행 증권 총수의 1만분의 1 이상), 쟁점공통 (법률상 또는 사실상의 중요한 쟁점이 모든 구성원에게 공통될 것), 적합하고효율적 (총원의 권리 실현이나 이익 보호에 적합하고 효율적인 수단일 것), 소송허가신청서흠없음 (제9조에 따른 소송허가신청서 기재사항 및 첨부서류에 흠이 없음)
    act := fun w s => ((«구성원수50이상» w s) ∧ (∃ y : Entity, («구성원보유증권» w s y)) ∧ («□» (.bound .ge (.ratio (mkRat 1 10000))) w s s) ∧ (Sym.evaluative2 "법률상 또는 사실상의 중요한 쟁점이 모든 구성원에게 공통될 것" "L009608.A12.P1.I2" w s s) ∧ (Sym.evaluative2 "총원의 권리 실현이나 이익 보호에 적합하고 효율적인 수단일 것" "L009608.A12.P1.I3" w s s) ∧ («소송허가신청서흠없음» w s)) }

--| 증권관련 집단소송법 · L009608.A12.P2 · 규범 N2 (declaration)
--| 제소 후 요건 미충족이 제소 효력에 영향 없음을 선언
def A12.N2 : NormB (Entity) :=
  { src := "L009608.A12.P2"
    kind := .declaration
    --| 주체: 증권관련집단소송사건 (x 는 증권관련 집단소송 사건)
    subject := fun w s => («증권관련집단소송사건» w s)
    --| 조건: 소제기 (x 가 사건 y 의 소를 제기함), 허가요건충족 (사건 x 가 제1항제1호 요건을 충족함)
    cond := fun w s => ((«소제기» w s s) ∧ ¬ («허가요건충족» w s s))
    --| 행위: 제소효력 (제소의 효력 (사건 x, 시점 y))
    act := fun w s => («제소효력» w s s) }

--| 증권관련 집단소송법 · L009608.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A13.P1"
    kind := .obligation
    --| 주체: 대표당사자 (x 는 법원의 허가를 받아 총원을 위하여 소송을 수행하는 구성원)
    subject := fun w (x, i) => («대표당사자» w x)
    --| 조건: 소송허가신청 (x 는 소송허가 신청)
    cond := fun w (x, i) => ((«소송허가신청» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 소명하다 (x 가 y(신청의 이유)를 소명한다)
    act := fun w (x, i) => (∃ e : Entity, ((«소명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 증권관련 집단소송법 · L009608.A13.P2 · 규범 N2 (constitutive)
--| 결정으로 한다 — 재판 형식 자체
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A13.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, y, z) => (∃ x : Entity, («법원» w x))
    --| 조건: 허가재판 (x 는 증권관련집단소송 허가 여부에 관한 재판), 심문대상 (y 는 심문 대상이 되는 소 제기자 또는 피고), 소제기자 (x 는 제7조제1항에 따라 소를 제기하는 자 (대표당사자 되려는 자)), 피고 (x 는 소송 y 의 피고)
    cond := fun w (e, y, z) => (∃ x : Entity, ((«허가재판» w e) ∧ Sym.«행위자» w e x ∧ («심문대상» w y e) ∧ («심문대상» w z e) ∧ («소제기자/1» w y) ∧ («피고/1» w z)))
    --| 행위: 심문 (사건 e 에서 소를 제기하는 자 y 와 피고를 심문함)
    act := fun w (e, y, z) => (∃ x : Entity, (∃ e2 : Entity, ((«심문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 e))) }

--| 증권관련 집단소송법 · L009608.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A13.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, f) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 감독기관 (x 는 손해배상청구 원인행위를 감독·검사하는 기관), 기초조사자료 (x 는 감독기관이 제출하는 손해배상청구 원인행위에 대한 기초조사 자료), 제출 (사건 e: 행위자가 분배계획안 c 를 법원에 제출함)
    cond := fun w (x, e, f) => (∃ g h : Entity, ((«재판» w e) ∧ Sym.«행위자» w e x ∧ («손해배상청구원인행위» w f) ∧ («감독기관» w g) ∧ («기초조사자료» w h) ∧ («제출/3» w h g x)))
    --| 행위: 직권조사 (사건 e 에서 법원이 직권으로 필요한 조사를 함)
    act := fun w (x, e, f) => (∃ h : Entity, (∃ c : Entity, ((«직권조사/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c f ∧ Sym.«내용» w c h)))
    --| 면제: -
    exempt := fun w (x, e, f) => False }

--| 증권관련 집단소송법 · L009608.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A14.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 병합심리대상 (x 는 동일한 분쟁에 관한 증권관련집단소송 소송허가신청서), 동일법원제출 (신청서 c 들이 같은 법원 y 에 제출되었다)
    cond := fun w (x, i, k) => ((«동일분쟁신청서» w i) ∧ («병합심리대상» w i) ∧ («동일법원제출» w i x))
    --| 행위: 병합심리의무 (법원 x 는 심리법원으로 지정된 소 y 들을 병합심리한다)
    act := fun w (x, i, k) => («병합심리의무» w x i) }

--| 증권관련 집단소송법 · L009608.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A14.P2"
    kind := .declaration
    --| 주체: 관계상급법원 (x 는 y 관계 법원에 공통되는 바로 위의 상급법원)
    subject := fun w (x, i, k) => («관계상급법원» w x i)
    --| 조건: 분쟁별소송 (x 는 동일 분쟁에 관한 증권관련집단소송 y), 상이법원제출 (동일 분쟁 신청서들이 서로 다른 법원에 제출되었다)
    cond := fun w (x, i, k) => ((«분쟁별소송» w i k) ∧ («상이법원제출/1» w i))
    --| 행위: 심리법원지정 (x 가 결정 e 로 y 들을 심리할 법원으로 정함)
    act := fun w (x, i, k) => (∃ e : Entity, («심리법원지정» w x k e)) }

--| 증권관련 집단소송법 · L009608.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A14.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 심리법원지정 (x 가 결정 e 로 y 들을 심리할 법원으로 정함)
    cond := fun w (x, i) => (∃ k : Entity, («심리법원지정» w k x i))
    --| 행위: 병합심리의무 (법원 x 는 심리법원으로 지정된 소 y 들을 병합심리한다)
    act := fun w (x, i) => («병합심리의무» w x i) }

--| 증권관련 집단소송법 · L009608.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A14.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 병합심리의무 (법원 x 는 심리법원으로 지정된 소 y 들을 병합심리한다), 의견청취 (법원 x 가 소제기자·구성원·대표당사자 y 의 의견 e 를 듣는다)
    cond := fun w (x, i, e) => ((«병합심리의무» w x i) ∧ («의견청취» w x i e))
    --| 행위: 대표당사자지정 (법원 x 가 y 를 소송수행 대표당사자로 정한다), 소송대리인지정 (법원 x 가 y 를 소송대리인으로 정한다)
    act := fun w (x, i, e) => (∃ p q : Entity, ((«대표당사자지정» w x p e) ∧ («소송대리인지정» w x q e))) }

--| 증권관련 집단소송법 · L009608.A14.P5 · 규범 N5 (prohibition)
def A14.N5 : NormB (Entity) :=
  { src := "L009608.A14.P5"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w x => («결정» w x)
    --| 행위: 불복가능 (x 는 불복(상소 등)할 수 있다)
    act := fun w x => ¬ («불복가능» w x) }

--| 증권관련 집단소송법 · L009608.A15.P1 · 규범 N1 (declaration)
--| 결정으로만 허가; 적법요건 충족 시에만
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 허가요건충족 (사건 x 가 제1항제1호 요건을 충족함)
    cond := fun w (x, k) => («허가요건충족/1» w k)
    --| 행위: 허가 (e 는 법원이 y 에 대해 내리는 허가), 허가결정 (x 는 증권관련집단소송 허가 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («허가결정» w e))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I1 · 규범 N2 (obligation)
--| 기재사항 1호
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I1"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto5 : Entity, ((«대표당사자와그법정대리인» w auto5) ∧ («허가결정서기재» w auto5 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I2 · 규범 N3 (obligation)
--| 기재사항 2호
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I2"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다), 원고측소송대리인 (y 는 소송 x 의 원고측 소송대리인)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto6 : Entity, ((«원고측소송대리인/1» w auto6) ∧ («허가결정서기재» w auto6 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I3 · 규범 N4 (obligation)
--| 기재사항 3호
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I3"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto7 : Entity, ((«피고/1» w auto7) ∧ («허가결정서기재» w auto7 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I4 · 규범 N5 (obligation)
--| 기재사항 4호
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I4"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto8 : Entity, ((«총원의범위» w auto8) ∧ («허가결정서기재» w auto8 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I5 · 규범 N6 (obligation)
--| 기재사항 5호
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I5"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto9 : Entity, ((«주문» w auto9) ∧ («허가결정서기재» w auto9 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I6 · 규범 N7 (obligation)
--| 기재사항 6호
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I6"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto10 : Entity, ((«이유» w auto10) ∧ («허가결정서기재» w auto10 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I7 · 규범 N8 (obligation)
--| 기재사항 7호
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I7"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto11 : Entity, ((«청구취지및원인요지» w auto11) ∧ («허가결정서기재» w auto11 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I8 · 규범 N9 (obligation)
--| 기재사항 8호
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I8"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto12 : Entity, ((«제외신고기간과방법» w auto12) ∧ («허가결정서기재» w auto12 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I9 · 규범 N10 (obligation)
--| 기재사항 9호; 제16조 참조
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I9"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto13 : Entity, ((«비용예납» w auto13) ∧ («허가결정서기재» w auto13 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P2.I10 · 규범 N11 (obligation)
--| 기재사항 10호
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P2.I10"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d) => («법관» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => («허가결정» w d)
    --| 행위: 기명날인 (사건 e 로 법관 x 가 문서 y 에 기명날인한다), 허가결정서기재 (c 는 허가결정서 d 에 적어야 하는 사항이다)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto14 : Entity, ((«그밖의필요사항» w auto14) ∧ («허가결정서기재» w auto14 d))))) }

--| 증권관련 집단소송법 · L009608.A15.P3 · 규범 N12 (power)
--| 결정으로 조정하여 허가할 수 있음
def A15.N12 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 상당하다고인정 (상당하다고 인정할 때)
    cond := fun w (x, k) => (OT.evaluative "상당하다고 인정할 때" "L009608.A15.P3" w x)
    --| 행위: 총원범위조정 (사건 e 로 법원 x 가 총원의 범위를 조정한다), 허가결정 (x 는 증권관련집단소송 허가 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«총원범위조정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («허가결정» w e))) }

--| 증권관련 집단소송법 · L009608.A15.P4 · 규범 N13 (permission)
--| 즉시항고 가능
def A15.N13 : NormB (Entity × Entity) :=
  { src := "L009608.A15.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 허가결정 (x 는 증권관련집단소송 허가 결정)
    cond := fun w (x, d) => ((«허가결정» w d) ∧ («□결정이거나□결정» (.ref "L009608.A15.P1") (.ref "L009608.A15.P3") w d))
    --| 행위: 즉시항고가능 (결정 d 에 대하여 즉시항고할 수 있음)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고가능» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 증권관련 집단소송법 · L009608.A18.P1.I1 · 규범 N1 (obligation)
--| N1은 I1 목록 항목; 조문 1항 본문 사항 중 ①
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 증권관련 집단소송법 · L009608.A18.P1.I2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 증권관련 집단소송법 · L009608.A18.P1.I3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 증권관련 집단소송법 · L009608.A18.P1.I4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 증권관련 집단소송법 · L009608.A18.P1.I5 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 증권관련 집단소송법 · L009608.A18.P1.I6 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 증권관련 집단소송법 · L009608.A18.P1.I7 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함), 개별소제기가능 (x 는 개별적으로 소를 제기할 수 있다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k ∧ («개별소제기가능» w k))) }

--| 증권관련 집단소송법 · L009608.A18.P1.I8 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함), 판결효력미침 (x 는 판결 등의 효력이 미치는 구성원)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k ∧ («판결효력미침» w k))) }

--| 증권관련 집단소송법 · L009608.A18.P1.I9 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I9"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함), 허가받아대표당사자가능 (x 는 계속 중 법원의 허가를 받아 대표당사자가 될 수 있다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k ∧ («허가받아대표당사자가능» w k))) }

--| 증권관련 집단소송법 · L009608.A18.P1.I10 · 규범 N10 (obligation)
def A18.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I10"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, k) => («허가결정확정» w k)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 증권관련 집단소송법 · L009608.A18.P1.I11 · 규범 N11 (obligation)
--| 제1호~제10호 외 법원 판단 사항
def A18.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P1.I11"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건), 고지사항 (x 는 제18조제1항 각 호의 고지 사항)
    cond := fun w (x, i, k) => ((«허가결정확정» w k) ∧ ¬ («고지사항» w k))
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 증권관련 집단소송법 · L009608.A18.P2 · 규범 N12 (obligation)
--| 대법원규칙으로 정하는 방법 — 위임 규칙
def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A18.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, i, e) => (∃ k : Entity, («허가결정확정» w k))
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함), 고지방법규칙
    act := fun w (x, i, e) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («고지방법규칙» w e))) }

--| 증권관련 집단소송법 · L009608.A18.P3 · 규범 N13 (obligation)
--| 제1항 고지 내용 게재 의무
def A18.N13 : NormB (Entity × Entity) :=
  { src := "L009608.A18.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 허가결정확정 (x 는 제15조제1항에 따른 소송허가 결정이 확정된 사건)
    cond := fun w (x, k) => («허가결정확정» w k)
    --| 행위: 게재 (x 를 y 에 게재함), 전국일간신문 (x 는 전국을 보급지역으로 하는 일간신문)
    act := fun w (x, k) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∃ auto15 : Entity, ((«전국일간신문» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 증권관련 집단소송법 · L009608.A19.P1 · 규범 N1 (obligation)
--| 제18조제1항 참조는 규칙 기반 추출 결과를 따름
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A19.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, a) => («법원» w x)
    --| 조건: 통보사항 (c 는 사건 k 에 관하여 제18조제1항 각 호에 해당하는 고지 사항)
    cond := fun w (x, k, c, a) => ((«소송허가결정» w k) ∧ («통보사항» w c k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보 (사건 e 로 사실 c 를 지정거래소 x 에 통보), 지정거래소 (x 는 지정거래소), 지체없이 (지체 없이)
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지정거래소» w y) ∧ (Sym.evaluative2 "지체 없이" "" w a e)))) }

--| 증권관련 집단소송법 · L009608.A19.P2 · 규범 N2 (obligation)
--| 제1항에 따른 통보를 받은 지정거래소가 주체, 공시 대상은 통보 내용 c
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A19.P2"
    kind := .obligation
    --| 주체: 지정거래소 (x 는 지정거래소)
    subject := fun w (x, c) => («지정거래소» w x)
    --| 조건: 통보받음 (x 가 사건 e 의 통보를 받음)
    cond := fun w (x, c) => (∃ e : Entity, ((«통보받음» w x e) ∧ Sym.«내용» w e c))
    --| 행위: 공시 (사건 e 로 사실 c 를 일반인이 알 수 있도록 공시), 알수있도록 (내용 c 가 일반인이 알 수 있는 상태에 놓임), 일반인 (x 는 일반인)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto16 : Entity, ((«일반인» w auto16) ∧ (Sym.evaluative2 "일반인이 알 수 있도록" "L009608.A19.P2" w c auto16))))) }

--| 증권관련 집단소송법 · L009608.A20 · 규범 N1 (declaration)
--| 준용 조문 ID 는 L001700.A67.P1 · P2 로 해소. 준용은 필요한 읽기 변경을 전제로 하므로 mutatis 로 분류되나, 준용 내용은 vocab 으로 분리하지 않고 민소67조1항준용 로 대표 기호화
def A20.N1 : NormB (Entity) :=
  { src := "L009608.A20"
    kind := .declaration
    --| 주체: 복수대표당사자 (x 는 대표당사자가 둘 이상인 집단소송의 대표당사자 집합 중 하나)
    subject := fun w x => («복수대표당사자» w x)
    --| 조건: 복수대표당사자 (x 는 대표당사자가 둘 이상인 집단소송의 대표당사자 집합 중 하나)
    cond := fun w x => («복수대표당사자» w x)
    --| 행위: 민소67조1항준용 (x 는 y 의 복수 대표당사자 소송수행에 민사소송법 제67조제1항을 준용하여 적용받는 대상)
    act := fun w x => («민소67조1항준용» w x x) }

--| 증권관련 집단소송법 · L009608.A21.P1 · 규범 N1 (permission)
--| 허가 주체는 법원(구성원 x 가 법원 허가를 받아 대표당사자가 됨)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A21.P1"
    kind := .permission
    --| 주체: 구성원 (x 는 총원을 구성하는 피해자)
    subject := fun w (x, a) => («구성원» w x)
    --| 조건: 증권관련집단소송 (x 는 증권관련집단소송의 소), 계속중 (증권관련집단소송이 계속 중인 시점 a)
    cond := fun w (x, a) => ((«증권관련집단소송» w a) ∧ («계속중» w a))
    --| 행위: 허가받다 (x 는 법원 y 로부터 허가를 받은 구성원), 구성원허가대표 (구성원 x 가 계속 중 허가로 대표당사자가 될 수 있는 상태 (y=허가))
    act := fun w (x, a) => (∃ d : Entity, ((«허가받다» w x d) ∧ («구성원허가대표» w x d))) }

--| 증권관련 집단소송법 · L009608.A21.P3 · 규범 N3 (prohibition)
--| 불복할 수 없음 (불복 주체는 명시되지 않아 x 는 일반 당사자)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A21.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 제1항결정 (a 는 제1항 허가에 관한 결정)
    cond := fun w (x, d) => («□결정» (.ref "L009608.A21.P1") w d)
    --| 행위: 불복 (x 결정에 대한 불복 신청)
    act := fun w (x, d) => ¬ («불복» w d) }

--| 증권관련 집단소송법 · L009608.A22.P1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity) :=
  { src := "L009608.A22.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 대표당사자전부 (x 는 총원의 대표당사자 전부 중 하나), 사망 (x 는 사망 (사건)), 사임 (e 는 x 가 대표당사자 지위를 사임하는 사건), 소송수행금지 (x 는 법원 결정으로 소송수행이 금지된 대표당사자), 소송절차 (x 는 증권관련집단소송 절차)
    cond := fun w k => (∃ x : Entity, ((«대표당사자전부» w x) ∧ ((«사망» w x) ∨ («사임/1» w x) ∨ («소송수행금지» w x)) ∧ («소송절차» w k)))
    --| 행위: 중단 (x 소송절차가 중단된 상태)
    act := fun w k => («중단» w k) }

--| 증권관련 집단소송법 · L009608.A22.P2 · 규범 N2 (obligation)
--| 대표당사자가되려(y) 는 수계 주체 조건; 허가는 제21조 법원 허가
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A22.P2"
    kind := .obligation
    --| 주체: 구성원 (x 는 총원을 구성하는 피해자)
    subject := fun w (y, k) => ((«구성원» w y) ∧ («대표당사자가되려» w y))
    --| 조건: 제1항경우 (x 는 제24조제1항에 따라 소송절차가 중단된 경우), 중단 (x 소송절차가 중단된 상태)
    cond := fun w (y, k) => ((«□경우» (.ref "L009608.A22.P1") w k) ∧ («중단» w k))
    --| 행위: 허가 (e 는 법원이 y 에 대해 내리는 허가), 수계 (사건 e 로 x 가 중단된 소송절차 y 를 수계함)
    act := fun w (y, k) => (∃ e : Entity, ((«허가» w e y) ∧ («수계/3» w e y k))) }

--| 증권관련 집단소송법 · L009608.A23 · 규범 N1 (permission)
--| 허가 주체 법원은 행위자 역할로 표현; 법원의 허가가 사임의 전제
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A23"
    kind := .permission
    --| 주체: 대표당사자 (x 는 법원의 허가를 받아 총원을 위하여 소송을 수행하는 구성원)
    subject := fun w (x, e) => («대표당사자» w x)
    --| 조건: 정당한이유 (정당한 이유가 있을 때)
    cond := fun w (x, e) => (OT.evaluative "정당한 이유가 있을 때" "L009608.A23" w x)
    --| 행위: 사임허가 (e 는 법원이 x 의 사임을 허가하는 사건), 사임 (e 는 x 가 대표당사자 지위를 사임하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«사임허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («사임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 증권관련 집단소송법 · L009608.A25 · 규범 N1 (obligation)
--| 구성원(y)에게 고지; 제21·23·24조 참조는 cond 에 포함
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A25"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, y) => («법원» w x)
    --| 조건: 대표당사자변경 (x 는 제21조·제23조·제24조에 따라 대표당사자가 변경된 사건)
    cond := fun w (x, e, c, y) => ((«대표당사자변경» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 고지 (사건 e: 행위자가 상대방에게 내용을 고지함), 적절한방법 (분배의 방법이 적절하다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "적절한 방법" "L009608.A45.P2" w e))) }

--| 증권관련 집단소송법 · L009608.A27.P1 · 규범 N1 (permission)
--| 결정 형식 수단; 필요하다고 인정은 ot 원문 표현
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A27.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, d) => ((«필요하다고인정» w x) ∧ ((«직권» w x) ∨ (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s x))))
    --| 행위: 총원범위변경 (사건 e 로 법원 x 가 총원의 범위를 변경함)
    act := fun w (x, d) => (∃ e : Entity, ((«총원범위변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 증권관련 집단소송법 · L009608.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity) :=
  { src := "L009608.A27.P2"
    kind := .permission
    --| 주체: 결정 (x 는 결정)
    subject := fun w d => («결정» w d)
    --| 조건: -
    cond := fun w d => («총원범위결정» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w d => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«대상» w e d)) }

--| 증권관련 집단소송법 · L009608.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A27.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y, e) => («법원» w x)
    --| 조건: 구성원제외 (결정 d 에 의하여 y 가 구성원에서 제외됨), 구성원편입 (결정 d 에 의하여 y 가 새로 구성원이 됨)
    cond := fun w (x, d, y, e) => ((«총원범위결정» w d) ∧ ((«구성원제외» w d y) ∨ («구성원편입» w d y)))
    --| 행위: 결정내용고지 (사건 e 는 결정 d 의 내용을 알리는 고지), 결정내용 (c 는 결정 d 의 내용)
    act := fun w (x, d, y, e) => (∃ e c : Entity, ((«결정내용고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결정내용» w c d))) }

--| 증권관련 집단소송법 · L009608.A27.P3 · 규범 N4 (obligation)
--| N3 과 같은 고지 사건에 함께 포함
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A27.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y, e) => («법원» w x)
    --| 조건: 구성원편입 (결정 d 에 의하여 y 가 새로 구성원이 됨)
    cond := fun w (x, d, y, e) => («구성원편입» w d y)
    --| 행위: 결정내용고지 (사건 e 는 결정 d 의 내용을 알리는 고지), 신규고지사항 (c 는 제18조제1항 각 호의 사항 (새 구성원에게 함께 고지))
    act := fun w (x, d, y, e) => (∃ e c : Entity, ((«결정내용고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신규고지사항» w c))) }

--| 증권관련 집단소송법 · L009608.A28.P1 · 규범 N1 (permission)
--| 서면 요건 생략 가능 여부는 원문 명시 수단으로 표현
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A28.P1"
    kind := .permission
    --| 주체: 구성원 (x 는 총원을 구성하는 피해자)
    subject := fun w (x, i) => («구성원» w x)
    --| 조건: 제외신고기간 (a 는 기간 b 안에 있는 제외신고 기간)
    cond := fun w (x, i) => («제외신고기간» w i x)
    --| 행위: 제외신고 (x 는 제외신고 (구성원이 집단소송에서 빠진다는 서면 신고)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i) => (∃ e : Entity, ((«제외신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«법원» w auto17) ∧ Sym.«대상» w e auto17)) ∧ Sym.«내용» w e i)) }

--| 증권관련 집단소송법 · L009608.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A28.P3"
    kind := .obligation
    --| 주체: 증권관련집단소송피고 (x 는 증권관련집단소송의 피고)
    subject := fun w (y, s) => («증권관련집단소송피고» w y)
    --| 조건: 개별소제기 (x 가 i 와 동일한 권리에 대하여 개별적으로 소 s 를 제기함)
    cond := fun w (y, s) => (∃ i x : Entity, («개별소제기» w x i s))
    --| 행위: 신고사항 (e 는 소 s 에 관해 법원에 신고된 사항), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (y, s) => (∃ e : Entity, ((«신고사항» w e s) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«법원» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 증권관련 집단소송법 · L009608.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A28.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (z, s) => («법원» w z)
    --| 조건: 신고사항 (e 는 소 s 에 관해 법원에 신고된 사항)
    cond := fun w (z, s) => (∃ e : Entity, («신고사항» w e s))
    --| 행위: 대표당사자 (x 는 법원의 허가를 받아 총원을 위하여 소송을 수행하는 구성원), 증권관련집단소송피고 (x 는 증권관련집단소송의 피고), 통지 (e 는 통지 행위)
    act := fun w (z, s) => (∃ e : Entity, (∀ y : Entity, (((«대표당사자» w y) ∨ («증권관련집단소송피고» w y)) → (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e))))) }

--| 증권관련 집단소송법 · L009608.A29 · 규범 N1 (declaration)
--| 소멸 조건은 각 호 사유 중 하나의 발생을 전제로 함; 6개월 기한은 기간내 원자의 시간 불확정 개념으로 둠
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, c) => True
    --| 조건: 사유발생 (사건 a 로 사유 e 가 발생했다 (각 호 중 하나)), 시효중단효력 (x 는 증권관련집단소송의 소 제기로 인한 시효중단의 효력)
    cond := fun w (a, c) => (∃ e : Entity, ((«사유발생» w a e) ∧ («시효중단효력» w c)))
    --| 행위: 소멸 (x 의 시효중단 효력이 소멸한다), 청구소제기 (사건 e 로 청구 c 에 관하여 소가 제기되었다), 기간내 (사유 발생 a 로부터 6개월 이내 사건 e)
    act := fun w (a, c) => ((«소멸» w c) ↔ ¬ (∃ s : Entity, ((«청구소제기» w s c) ∧ (Sym.evaluative2 "6개월 이내" "L009608.A29" w a s)))) }

--| 증권관련 집단소송법 · L009608.A30 · 규범 N1 (power)
--| 직권 여부는 신청 없이 법원이 스스로 개시하는 것으로 해석; 대상 증거 z 는 원문에 특정되지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A30"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, z) => («법원» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e, z) => (OT.evaluative "필요하다고 인정할 때" "L009608.A30" w x)
    --| 행위: 증거조사 (e 는 사건 x 가 증거를 대상으로 하는 증거조사 행위), 증거 (x 는 증거), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, e, z) => (∃ e z : Entity, ((«증거조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («증거» w z) ∧ («직권» w e))) }

--| 증권관련 집단소송법 · L009608.A31 · 규범 N1 (power)
--| 구성원·대표당사자 모두에 대해 신문 가능; 대상 y 는 구성원 또는 대표당사자
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A31"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정할 때" "L009608.A30" w x)
    --| 행위: 신문가능 (x 는 법원이 신문할 수 있는 대상이다)
    act := fun w (x, y) => (∃ e : Entity, ((«신문가능» w y x) ∧ Sym.«대상» w e y)) }

--| 증권관련 집단소송법 · L009608.A32.P1 · 규범 N1 (power)
--| 제출 명령과 송부 촉탁 중 택일 가능
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A32.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 소송관련 (x 는 소송과 관련 있는 문서), 보유 (자 x 가 문서 y 를 가지고 있다), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, z) => ((«문서» w z) ∧ («소송관련» w z) ∧ («보유» w y z) ∧ (OT.evaluative "필요하다고 인정할 때" "L009608.A30" w x))
    --| 행위: 문서제출명령 (법원 x 가 자 y 에게 문서 z 의 제출을 명함), 문서송부촉탁 (법원 x 가 자 y 에게 문서 z 의 송부를 촉탁함)
    act := fun w (x, y, z) => ((«문서제출명령» w x y z) ∨ («문서송부촉탁» w x y z)) }

--| 증권관련 집단소송법 · L009608.A32.P2 · 규범 N2 (prohibition)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A32.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => («자» w x)
    --| 조건: 문서제출명령 (법원 x 가 자 y 에게 문서 z 의 제출을 명함), 문서송부촉탁 (법원 x 가 자 y 에게 문서 z 의 송부를 촉탁함), 정당한이유 (정당한 이유가 있을 때)
    cond := fun w (x, z) => (∃ b : Entity, (((«문서제출명령» w b x z) ∨ («문서송부촉탁» w b x z)) ∧ ¬ (OT.evaluative "정당한 이유가 있을 때" "L009608.A23" w x)))
    --| 행위: 제출거부 (자 x 가 문서 y 의 제출 또는 송부를 거부함)
    act := fun w (x, z) => ¬ («제출거부» w x z)
    --| 면제: 공개대상정보문서 (공공기관의 정보공개에 관한 법률 제4조제3항 및 제9조제1항 각 호의 사유가 있는 문서), 민사소송법거부가능문서 (민사소송법에 따라 제출을 거부할 수 있는 문서)
    exempt := fun w (x, z) => ((«공개대상정보문서» w z) ∨ («민사소송법거부가능문서» w z)) }

--| 증권관련 집단소송법 · L009608.A32.P3 · 규범 N3 (power)
--| 주체는 대표당사자 또는 피고. 피고 쪽은 alt 로 표기
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A32.P3"
    kind := .power
    --| 주체: 대표당사자 (x 는 법원의 허가를 받아 총원을 위하여 소송을 수행하는 구성원)
    subject := fun w (x, z) => («대표당사자» w x)
    --| 조건: 문서제출명령 (법원 x 가 자 y 에게 문서 z 의 제출을 명함), 문서송부촉탁 (법원 x 가 자 y 에게 문서 z 의 송부를 촉탁함)
    cond := fun w (x, z) => (∃ b : Entity, ((«문서제출명령» w b x z) ∨ («문서송부촉탁» w b x z)))
    --| 행위: 문서제출명령신청 (주체 x 가 법원에 문서제출명령 등을 신청함 (y 는 신청 대상 문서))
    act := fun w (x, z) => («문서제출명령신청» w x z)
    --| 대체 이행: 피고 (x 는 소송 y 의 피고), 문서제출명령신청 (주체 x 가 법원에 문서제출명령 등을 신청함 (y 는 신청 대상 문서))
    alt := fun w (x, z) => (∃ d : Entity, ((«피고» w x d) ∧ («문서제출명령신청» w x z))) }

--| 증권관련 집단소송법 · L009608.A33 · 규범 N1 (permission)
--| 당사자의 신청에 의하여: 신청(a) ∧ 상대방(a,x) ∧ 행위자(a,당사자) 는 조건으로 추가 가능하나 원문상 'Lean 조건'으로만 쓰임; '미리 증거조사를 하지 아니하면' 은 증거사용곤란 의 전제로 처리
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A33"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 증거 (x 는 증거), 필요인정 (필요하다고 인정할 때), 사전증거조사 (증거 i 에 대해 본안 전에 미리 행해진 증거조사 e), 증거사용곤란 (증거 i 를 미리 조사하지 않으면 사용하기 곤란한 사정이 있다)
    cond := fun w (x, i, e) => ((«증거» w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L009608.A30" w x) ∧ ¬ («사전증거조사» w e i) ∧ (Sym.evaluative2 "그 증거를 사용하기 곤란한 사정" "L009608.A33" w i e))
    --| 행위: 증거조사 (e 는 사건 x 가 증거를 대상으로 하는 증거조사 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«증거조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 증권관련 집단소송법 · L009608.A34.P1 · 규범 N1 (declaration)
--| 선언적 규정: 다른 법률 규정이 있으면 그에 따른다
def A34.N1 : NormB (Entity) :=
  { src := "L009608.A34.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 손해배상액산정규정 (x 는 손해배상액 산정에 관한 규정이 있는 법률 또는 규정)
    cond := fun w x => (∃ y : Entity, («손해배상액산정규정» w y))
    --| 행위: 따름 (x 가 y 에 따른다)
    act := fun w x => (∃ y : Entity, («따름» w x y)) }

--| 증권관련 집단소송법 · L009608.A34.P2 · 규범 N2 (power)
--| 제1항 규정에 따르거나 증거조사를 통하여도 곤란한 경우
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A34.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, m) => («법원» w x)
    --| 조건: 정확한손해액산정곤란 (증거조사 등으로도 정확한 손해액을 산정하기 곤란한 사정)
    cond := fun w (x, s, m) => (Sym.evaluative2 "정확한 손해액을 산정하기 곤란한 경우" "L009608.A34.P2" w x s)
    --| 행위: 표본평균통계방법 (방법 m 이 표본적·평균적·통계적 방법 또는 그 밖의 합리적인 방법으로 손해액 s 를 정하는 수단임), 여러사정고려 (법원이 여러 사정을 고려한 상태)
    act := fun w (x, s, m) => ((«표본평균통계방법» w m s) ∧ (Sym.evaluative2 "여러 사정을 고려하여" "L009608.A34.P2" w x s)) }

--| 증권관련 집단소송법 · L009608.A35.P1 · 규범 N1 (declaration)
def A35.N1 : NormB (Entity) :=
  { src := "L009608.A35.P1"
    kind := .declaration
    --| 주체: 증권관련집단소송 (x 는 증권관련집단소송의 소)
    subject := fun w x => («증권관련집단소송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소의취하 (x 는 소의 취하), 효력있음 (x 의 행위가 효력을 가짐), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 허가 (e 는 법원이 y 에 대해 내리는 허가)
    act := fun w x => (∀ e : Entity, (((«소의취하» w e) ∧ Sym.«대상» w e x) → ((«효력있음» w e) ↔ (∃ b : Entity, ((«법원» w b) ∧ («허가» w b e)))))) }

--| 증권관련 집단소송법 · L009608.A35.P2 · 규범 N2 (obligation)
--| 의견 진술 기회 부여는 같은 의무의 후속 행위로 보아 act 에 포함하지 않음 (issues 참조)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A35.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, y) => («법원» w x)
    --| 조건: 증권관련집단소송 (x 는 증권관련집단소송의 소), 제1항결정 (a 는 제1항 허가에 관한 결정)
    cond := fun w (x, a, y) => ((«증권관련집단소송» w y) ∧ («□결정/1.2» (.ref "L009608.A35.P1") w a y))
    --| 행위: 구성원 (x 는 총원을 구성하는 피해자)
    act := fun w (x, a, y) => (∀ z : Entity, ((«구성원» w z) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e a)))) }

--| 증권관련 집단소송법 · L009608.A36.P1.I1 · 규범 N1 (obligation)
--| 원문 '판결서에는 …적어야 한다' 의 주체는 명시되지 않음; 법원으로 둠
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A36.P1.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 판결서 (x 는 판결 y 의 판결서), 소송대리인기재 (c 는 판결서 y 에 적어야 하는 원고측·피고측 소송대리인)
    cond := fun w (x, y, c) => ((«판결» w y) ∧ («판결서» w y y) ∧ («소송대리인기재» w c y))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A36.P1.I2 · 규범 N2 (obligation)
--| 주체 암묵 결속
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A36.P1.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 판결서 (x 는 판결 y 의 판결서), 총원범위기재 (c 는 판결서 y 에 적어야 하는 총원의 범위)
    cond := fun w (x, y, c) => ((«판결» w y) ∧ («판결서» w y y) ∧ («총원범위기재» w c y))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A36.P1.I3 · 규범 N3 (obligation)
--| 주체 암묵 결속
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A36.P1.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 판결서 (x 는 판결 y 의 판결서), 제외신고구성원기재 (c 는 판결서 y 에 적어야 하는 제외신고를 한 구성원)
    cond := fun w (x, y, c) => ((«판결» w y) ∧ («판결서» w y y) ∧ («제외신고구성원기재» w c y))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A36.P2 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A36.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 금전 (x 는 금전), 판결 (x 는 판결)
    cond := fun w (x, y) => ((«금전» w y) ∧ («판결» w y))
    --| 행위: 지급유예허락 (법원 x 가 금전 지급 판결 y 에 대해 지급 유예·분할 등 적절한 방법을 허락할 수 있음)
    act := fun w (x, y) => («지급유예허락/2» w x y) }

--| 증권관련 집단소송법 · L009608.A36.P3 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A36.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 고지요지 (c 는 판결의 주문과 이유의 요지)
    cond := fun w (x, y, c) => ((«판결» w y) ∧ («고지요지» w c y))
    --| 행위: 구성원 (x 는 총원을 구성하는 피해자)
    act := fun w (x, y, c) => (∀ z : Entity, ((«구성원» w z) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 증권관련 집단소송법 · L009608.A37 · 규범 N1 (declaration)
--| 기판력의 주관적 범위 확정; 제외신고하지 않은 구성원에게 확정판결 효력이 미침
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A37"
    kind := .declaration
    --| 주체: 확정판결 (x 는 확정된 판결)
    subject := fun w (d, x) => («확정판결» w d)
    --| 조건: 구성원 (x 는 총원을 구성하는 피해자), 제외신고자 (x 는 제외신고를 한 구성원)
    cond := fun w (d, x) => ((«구성원» w x) ∧ ¬ («제외신고자» w x))
    --| 행위: 효력미침 (판결 d 의 효력이 구성원 x 에게 미친다)
    act := fun w (d, x) => («효력미침» w d x) }

--| 증권관련 집단소송법 · L009608.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A38.P2"
    kind := .permission
    --| 주체: 구성원 (x 는 총원을 구성하는 피해자)
    subject := fun w (x, y, a) => («구성원» w x)
    --| 조건: 상소기간경과 (x 의 상소제기 기간이 y 시점에 끝남 (정하여진 기간 내 미상소)), 허가받다 (x 는 법원 y 로부터 허가를 받은 구성원)
    cond := fun w (x, y, a) => ((«상소기간경과» w y a) ∧ («허가받다» w x y))
    --| 행위: 상소대표가능 (x 는 y 의 상소를 목적으로 하는 대표당사자가 될 수 있는 구성원), 30일내 (사건 e 는 시점 a 로부터 30일 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«상소대표가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.span .le ({ days := 30 }) w e a)))
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 증권관련 집단소송법 · L009608.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A38.P3"
    kind := .obligation
    --| 주체: 구성원 (x 는 총원을 구성하는 피해자)
    subject := fun w (x, e, a) => («구성원» w x)
    --| 조건: 허가일 (x 는 y 가 법원의 허가를 받은 날), 상소제기 (사건 e: 행위자 x 가 상소 y 를 법원에 제기함)
    cond := fun w (x, e, a) => ((«허가일» w a x) ∧ («상소제기» w e x))
    --| 행위: 2주내 (사건 e 는 시점 a 로부터 2주 이내)
    act := fun w (x, e, a) => (Quantity.span .le ({ weeks := 2 }) w e a) }

--| 증권관련 집단소송법 · L009608.A39 · 규범 N1 (constitutive)
--| 분배처분 절은 주어 역할이며 규범 주체는 제1심 수소법원 쪽으로 매핑됨
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A39"
    kind := .constitutive
    --| 주체: 분배처분 (x 는 이 장의 규정에 따른 분배에 관한 법원의 처분·감독·협력 등 행위)
    subject := fun w (x, e) => («분배처분» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제1심수소법원 (x 는 제1심 수소법원(受訴法院)), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (x, e) => (∃ c : Entity, ((«제1심수소법원» w c) ∧ («전속관할» w c x))) }

--| 증권관련 집단소송법 · L009608.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A40.P1"
    kind := .obligation
    --| 주체: 대표당사자 (x 는 법원의 허가를 받아 총원을 위하여 소송을 수행하는 구성원)
    subject := fun w (x, k, e, a) => («대표당사자» w x)
    --| 조건: 집행권원 (x 는 집행권원(강제집행의 근거가 되는 공정증서·판결 등)), 취득 (x 가 대상 y(권리 등)를 취득하였음), 지체없이 (지체 없이)
    cond := fun w (x, k, e, a) => ((«집행권원» w k) ∧ («취득» w x k) ∧ (Sym.evaluative2 "지체 없이" "" w a e))
    --| 행위: 권리실행사건 (e 는 집행권원에 따른 권리 실행 행위), 지체없이 (지체 없이)
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((«권리실행사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

--| 증권관련 집단소송법 · L009608.A40.P2 · 규범 N2 (obligation)
--| 보관 방법은 대법원규칙으로 위임
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A40.P2"
    kind := .obligation
    --| 주체: 대표당사자 (x 는 법원의 허가를 받아 총원을 위하여 소송을 수행하는 구성원)
    subject := fun w (x, e, m) => («대표당사자» w x)
    --| 조건: 권리실행사건 (e 는 집행권원에 따른 권리 실행 행위), 취득 (x 가 대상 y(권리 등)를 취득하였음), 금전등 (x 는 금전 등 (금전 및 그 밖의 재산))
    cond := fun w (x, e, m) => (∃ c : Entity, ((«권리실행사건» w e) ∧ Sym.«행위자» w e x ∧ («취득» w x c) ∧ («금전등» w c)))
    --| 행위: 보관 (x 가 대상 y 를 보관함), 대법원규칙정함 (대법원규칙으로 정하는 바)
    act := fun w (x, e, m) => (∃ c : Entity, (∃ b : Entity, ((«보관/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c ∧ («대법원규칙정함» w b m)))) }

--| 증권관련 집단소송법 · L009608.A40.P3 · 규범 N3 (obligation)
--| 법원(1)은 기존 어휘 사용
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A40.P3"
    kind := .obligation
    --| 주체: 대표당사자 (x 는 법원의 허가를 받아 총원을 위하여 소송을 수행하는 구성원)
    subject := fun w (x, e, c) => («대표당사자» w x)
    --| 조건: 권리실행사건 (e 는 집행권원에 따른 권리 실행 행위), 권리실행결과 (c 는 권리실행사건 e 의 결과)
    cond := fun w (x, e, c) => ((«권리실행사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, («권리실행결과» w c e)))
    --| 행위: 보고 (e 는 법원에 대한 보고 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, c) => (∃ b : Entity, ((«보고» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto19 : Entity, ((«법원» w auto19) ∧ Sym.«상대방» w b auto19)) ∧ Sym.«내용» w b c)) }

--| 증권관련 집단소송법 · L009608.A41.P1 · 규범 N1 (obligation)
--| 직권 또는 대표당사자 신청이 선택적 수단, 조건 'OR' 로 처리
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A41.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 대표당사자신청 (대표당사자 x 가 신청 y 를 한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신청» w z) ∧ («대표당사자신청» w z x)))
    --| 행위: 선임 (사건 e 로 개체 x 가 개체 y 를 소송대리인으로 선임), 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분배관리인» w y)))
    --| 대체 이행: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    alt := fun w (x, y, e) => («직권» w e) }

--| 증권관련 집단소송법 · L009608.A41.P2 · 규범 N2 (declaration)
--| 법원의 감독하 수행이라는 조건은 감독(법원,x) 으로 보충 가능, 원문 선언적 서술
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A41.P2"
    kind := .declaration
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, y) => («분배관리인» w x)
    --| 조건: 권리실행금전 (x 는 권리실행으로 취득한 금전 등)
    cond := fun w (x, y) => («권리실행금전» w y)
    --| 행위: 분배업무수행 (분배관리인 x 가 분배업무 y 를 법원의 감독하에 수행한다)
    act := fun w (x, y) => («분배업무수행» w x y) }

--| 증권관련 집단소송법 · L009608.A41.P3 · 규범 N3 (permission)
--| 조건 '분배업무를 적절히 수행하지 못하거나 그 밖의 중대한 사유' 는 open texture 로 처리
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A41.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 분배업무부적절 (분배관리인 x 가 분배업무를 적절히 수행하지 못함), 중대한사유 (x 는 분배관리인 변경을 정당화하는 중대한 사유), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청), 대표당사자신청 (대표당사자 x 가 신청 y 를 한다)
    cond := fun w (x, y, e) => (((OT.evaluative "분배업무를 적절히 수행하지 못하거나" "" w y) ∨ (OT.evaluative "그 밖의 중대한 사유" "" w y)) ∧ ((«직권» w e) ∨ (∃ z : Entity, ((«신청» w z) ∧ («대표당사자신청» w z x)))))
    --| 행위: 변경 (사건 e 로 법원 x 가 분배관리인 y 를 변경한다), 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분배관리인» w y))) }

--| 증권관련 집단소송법 · L009608.A42.P1 · 규범 N1 (obligation)
--| 법원이 정한 기간 이내 작성 의무와 법원 제출 의무를 한 규범으로 합침
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P1"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, a) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, k, a) => (∃ c : Entity, ((«분배계획안» w c) ∧ («기간» w a)))
    --| 행위: 작성 (사건 e: 행위자가 분배계획안 c 를 작성함), 분배계획안 (x 는 제42조제2항의 분배계획안)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분배계획안» w c))) }

--| 증권관련 집단소송법 · L009608.A42.P2.I1 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I1"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, s) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안)
    cond := fun w (x, c, s) => ((«분배계획안» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 분배계획안기재사항 (사항 s 는 분배계획안에 적어야 할 항목 중 하나)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («분배계획안기재사항» w s c))) }

--| 증권관련 집단소송법 · L009608.A42.P2.I2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I2"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, s) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안)
    cond := fun w (x, c, s) => («분배계획안» w c)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 분배계획안기재사항 (사항 s 는 분배계획안에 적어야 할 항목 중 하나)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («분배계획안기재사항» w s c))) }

--| 증권관련 집단소송법 · L009608.A42.P2.I3 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I3"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, s) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안)
    cond := fun w (x, c, s) => («분배계획안» w c)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 분배계획안기재사항 (사항 s 는 분배계획안에 적어야 할 항목 중 하나)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («분배계획안기재사항» w s c))) }

--| 증권관련 집단소송법 · L009608.A42.P2.I4 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I4"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, s) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안)
    cond := fun w (x, c, s) => («분배계획안» w c)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 분배계획안기재사항 (사항 s 는 분배계획안에 적어야 할 항목 중 하나)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («분배계획안기재사항» w s c))) }

--| 증권관련 집단소송법 · L009608.A42.P2.I5 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I5"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, s) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안)
    cond := fun w (x, c, s) => («분배계획안» w c)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 분배계획안기재사항 (사항 s 는 분배계획안에 적어야 할 항목 중 하나)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («분배계획안기재사항» w s c))) }

--| 증권관련 집단소송법 · L009608.A42.P2.I6 · 규범 N7 (obligation)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I6"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, s) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안)
    cond := fun w (x, c, s) => («분배계획안» w c)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 분배계획안기재사항 (사항 s 는 분배계획안에 적어야 할 항목 중 하나)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («분배계획안기재사항» w s c))) }

--| 증권관련 집단소송법 · L009608.A42.P2.I7 · 규범 N8 (obligation)
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I7"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, s) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안)
    cond := fun w (x, c, s) => («분배계획안» w c)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 분배계획안기재사항 (사항 s 는 분배계획안에 적어야 할 항목 중 하나)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («분배계획안기재사항» w s c))) }

--| 증권관련 집단소송법 · L009608.A42.P2.I8 · 규범 N9 (obligation)
--| 규칙판정 없음; 필요하다고 인정되는 사항은 판단 여지가 있으나 원문상 기재 의무이므로 obligation 으로 둠
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A42.P2.I8"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, s) => («분배관리인» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안)
    cond := fun w (x, c, s) => («분배계획안» w c)
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음), 분배계획안기재사항 (사항 s 는 분배계획안에 적어야 할 항목 중 하나)
    act := fun w (x, c, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s ∧ («분배계획안기재사항» w s c))) }

--| 증권관련 집단소송법 · L009608.A43.P1 · 규범 N1 (declaration)
--| 선언적 기준 규정; 주체는 분배 행위 전반
def A43.N1 : NormB (Entity) :=
  { src := "L009608.A43.P1"
    kind := .declaration
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w x => («분배관리인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분배기준 (x 는 분배의 기준), 판단기재 (x 는 판결 이유 중의 판단 또는 화해조서·인낙조서의 기재내용)
    act := fun w x => ((«분배기준» w x) → («판단기재» w x)) }

--| 증권관련 집단소송법 · L009608.A43.P2 · 규범 N2 (declaration)
--| 권리 총액 초과 시 안분비례 분배 방법 지정
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A43.P2"
    kind := .declaration
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, e, c) => («분배관리인» w x)
    --| 조건: 권리총액초과 (x 는 권리신고 기간 내 신고·확인된 권리의 총액이 분배할 금액을 초과하는 상태)
    cond := fun w (x, e, c) => («권리총액초과» w x)
    --| 행위: 안분비례분배 (사건 e 로 금액 c 를 안분비례 방법으로 분배함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«안분비례분배» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 증권관련 집단소송법 · L009608.A44.P1 · 규범 N1 (permission)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A44.P1"
    kind := .permission
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, c) => («분배관리인» w x)
    --| 조건: 권리실행 (사건 e 는 권리실행으로 금액 c 를 취득한 것)
    cond := fun w (x, k, c) => («권리실행» w k c)
    --| 행위: 공제 (사건 e 는 금액에서 비용 c 를 공제하는 것), 소송비용변호사보수 (x 는 소송비용 및 변호사 보수), 권리실행비용 (x 는 권리실행 비용), 분배비용 (x 는 분배비용)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«소송비용변호사보수» w c) ∨ («권리실행비용» w c) ∨ («분배비용» w c)))) }

--| 증권관련 집단소송법 · L009608.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A44.P2"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, c, a, e) => («분배관리인» w x)
    --| 조건: 분배계획인가 (x 는 법원이 인가한 분배계획), 인가전 (사건 a 가 사건 e 보다 앞선다 (분배계획안 인가 이전)), 소송비용변호사보수 (x 는 소송비용 및 변호사 보수), 권리실행비용 (x 는 권리실행 비용), 분배비용 (x 는 분배비용), 비용지급 (사건 e 는 비용 c 를 지급하는 것)
    cond := fun w (x, c, a, e) => ((«분배계획인가» w c) ∧ (Sym.evaluative2 "인가를 받기 전에" "L009608.A44.P2" w a e) ∧ ((«소송비용변호사보수» w c) ∨ («권리실행비용» w c) ∨ («분배비용» w c)) ∧ («비용지급» w e c))
    --| 행위: 허가받다 (x 는 법원 y 로부터 허가를 받은 구성원)
    act := fun w (x, c, a, e) => (∃ j : Entity, ((«허가받다» w j c) ∧ Sym.«행위자» w j x)) }

--| 증권관련 집단소송법 · L009608.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A44.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, s) => («법원» w x)
    --| 조건: 신청인 (x 는 분배관리인, 대표당사자 또는 구성원으로서 신청한 자), 신청 (x 는 법원에 대한 신청), 사정고려 (사건 e 가 사정 c 를 고려하는 것)
    cond := fun w (x, e, c, s) => (∃ r : Entity, ((«신청인» w r) ∧ («신청/2» w e r) ∧ (Sym.evaluative2 "여러 사정을 고려하여" "L009608.A44.P3" w e s)))
    --| 행위: 감액 (사건 e 는 변호사 보수 c 를 감액하는 것), 소송비용변호사보수 (x 는 소송비용 및 변호사 보수)
    act := fun w (x, e, c, s) => (∃ e2 : Entity, ((«감액» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («소송비용변호사보수» w c))) }

--| 증권관련 집단소송법 · L009608.A44.P3 · 규범 N4 (obligation)
--| 신청인은 분배관리인·대표당사자·구성원 중 하나
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A44.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 신청인 (x 는 분배관리인, 대표당사자 또는 구성원으로서 신청한 자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«신청인» w r) ∧ («신청/2» w e r)))
    --| 행위: 심문 (사건 e 에서 소를 제기하는 자 y 와 피고를 심문함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«심문» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 증권관련 집단소송법 · L009608.A44.P4 · 규범 N5 (obligation)
--| 시점은 분배계획안 인가 전
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A44.P4"
    kind := .obligation
    --| 주체: 신청인 (x 는 분배관리인, 대표당사자 또는 구성원으로서 신청한 자)
    subject := fun w (x, e, a) => («신청인» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, a) => («신청/2» w e x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 인가전 (사건 a 가 사건 e 보다 앞선다 (분배계획안 인가 이전))
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«신청/2» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "인가를 받기 전에" "L009608.A44.P2" w a e2))) }

--| 증권관련 집단소송법 · L009608.A44.P5 · 규범 N6 (permission)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L009608.A44.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d x))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 증권관련 집단소송법 · L009608.A45.P1 · 규범 N1 (obligation)
--| 제44조제1항 각 호의 비용 전체를 c 로 묶음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A45.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 금액 (x 는 권리실행으로 취득한 금액), 비용 (x 는 제44조제1항 각 호의 비용 (소송비용, 권리실행 비용, 분배비용)), 지급부족 (금액 i 가 비용 c 의 지급에 부족하다)
    cond := fun w (x, i, c) => ((«금액» w i) ∧ («비용» w c) ∧ («지급부족» w i c))
    --| 행위: 분배불가결정 (법원 x 가 사건 e 로 금액 i 를 분배하지 아니한다는 결정을 한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«분배불가결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 증권관련 집단소송법 · L009608.A45.P2 · 규범 N2 (obligation)
--| 제1항 결정 존재를 분배불가결정 사건으로 표현; 법원 허가를 선행 사건으로 둠
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A45.P2"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, i, c, y) => («분배관리인» w x)
    --| 조건: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인), 금액 (x 는 권리실행으로 취득한 금액), 비용 (x 는 제44조제1항 각 호의 비용 (소송비용, 권리실행 비용, 분배비용)), 분배불가결정 (법원 x 가 사건 e 로 금액 i 를 분배하지 아니한다는 결정을 한다)
    cond := fun w (x, i, c, y) => ((«분배관리인» w x) ∧ («금액» w i) ∧ («비용» w c) ∧ (∃ e : Entity, ((«분배불가결정» w e i) ∧ Sym.«행위자» w e y)))
    --| 행위: 허가 (e 는 법원이 y 에 대해 내리는 허가), 분배 (x 가 금액 i 를 비용 c 에 적절한 방법으로 분배한다), 적절한방법 (분배의 방법이 적절하다)
    act := fun w (x, i, c, y) => (∃ a : Entity, ((«허가» w a x) ∧ Sym.«행위자» w a y ∧ (∃ d : Entity, ((«분배/4» w d x i c) ∧ (OT.evaluative "적절한 방법" "L009608.A45.P2" w d))))) }

--| 증권관련 집단소송법 · L009608.A46.P1 · 규범 N1 (obligation)
--| 결정 형식(수단)은 결정(e) 술어로 별도 표현 가능
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A46.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, e) => («법원» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안), 공정 (공정하며 형평에 맞다)
    cond := fun w (x, p, e) => ((«분배계획안» w p) ∧ (OT.evaluative "공정하며 형평에 맞다" "L009608.A46.P1" w p))
    --| 행위: 인가 (사건 e 는 개체 y 에 대한 인가 결정)
    act := fun w (x, p, e) => (∃ e : Entity, ((«인가» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 증권관련 집단소송법 · L009608.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A46.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, e) => («법원» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안), 상당 (상당하다고 인정할 때)
    cond := fun w (x, p, e) => ((«분배계획안» w p) ∧ (Sym.evaluative2 "상당하다고 인정할 때" "L009608.A46.P2" w x p))
    --| 행위: 수정 (사건 e 는 개체 y 의 직권 수정), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 인가 (사건 e 는 개체 y 에 대한 인가 결정)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («직권» w e) ∧ (∃ f : Entity, ((«인가» w f p) ∧ Sym.«행위자» w f x))))
    --| 대체 이행: -
    alt := fun w (x, p, e) => False }

--| 증권관련 집단소송법 · L009608.A46.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항에 따른 수정이 있는 경우로 해석, 'N2 수정' 사건 e 에 결속
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A46.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, k, e) => («법원» w x)
    --| 조건: 분배계획안 (x 는 제42조제2항의 분배계획안), 수정 (사건 e 는 개체 y 의 직권 수정)
    cond := fun w (x, p, k, e) => ((«분배계획안» w p) ∧ («수정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 심문 (사건 e 에서 소를 제기하는 자 y 와 피고를 심문함), 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    act := fun w (x, p, k, e) => (∃ e2 y : Entity, ((«심문» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («분배관리인» w y) ∧ («미리» w e2 e))) }

--| 증권관련 집단소송법 · L009608.A46.P3 · 규범 N4 (prohibition)
--| 주체 '당사자' 는 원문에 없음 — 불복 신청 주체를 일반 주체로 둠, 'x' 를 '누구든지' 로 해석 가능
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L009608.A46.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 분배계획안 (x 는 제42조제2항의 분배계획안), 인가 (사건 e 는 개체 y 에 대한 인가 결정), 수정 (사건 e 는 개체 y 의 직권 수정)
    cond := fun w (x, d) => ((«결정» w d) ∧ (∃ p : Entity, (((«분배계획안» w p) ∧ («인가» w d p)) ∨ («수정» w d p))))
    --| 행위: 불복 (x 결정에 대한 불복 신청)
    act := fun w (x, d) => ¬ (∃ e : Entity, ((«불복» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 증권관련 집단소송법 · L009608.A47.I1 · 규범 N1 (obligation)
--| 적절한 방법 수단은 원문에서 불확정이므로 생략; 인가 사건 a 는 암묵적 결속
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A47.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 분배계획 (x 는 분배계획), 분배계획인가 (x 는 법원이 인가한 분배계획), 인가 (사건 e 는 개체 y 에 대한 인가 결정)
    cond := fun w (x, k, a) => ((«분배계획» w k) ∧ («분배계획인가» w k) ∧ («인가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 구성원 (x 는 총원을 구성하는 피해자), 고지 (사건 e: 행위자가 상대방에게 내용을 고지함), 집행권원요지 (c 는 사건 k 의 집행권원 요지)
    act := fun w (x, k, a) => (∀ y : Entity, ((«구성원» w y) → (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («집행권원요지» w c k))))) }

--| 증권관련 집단소송법 · L009608.A47.I2 · 규범 N2 (obligation)
--| 주소는 민법 L001706.A18 정의를 차용할 수 있으나 여기서는 원문 명사구로만 기록
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A47.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 분배계획 (x 는 분배계획), 분배계획인가 (x 는 법원이 인가한 분배계획), 인가 (사건 e 는 개체 y 에 대한 인가 결정)
    cond := fun w (x, k, a) => ((«분배계획» w k) ∧ («분배계획인가» w k) ∧ («인가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 구성원 (x 는 총원을 구성하는 피해자), 고지 (사건 e: 행위자가 상대방에게 내용을 고지함), 분배관리인성명주소 (c 는 분배관리인의 성명 및 주소)
    act := fun w (x, k, a) => (∀ y : Entity, ((«구성원» w y) → (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («분배관리인성명주소» w c k))))) }

--| 증권관련 집단소송법 · L009608.A47.I3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A47.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 분배계획 (x 는 분배계획), 분배계획인가 (x 는 법원이 인가한 분배계획), 인가 (사건 e 는 개체 y 에 대한 인가 결정)
    cond := fun w (x, k, a) => ((«분배계획» w k) ∧ («분배계획인가» w k) ∧ («인가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 구성원 (x 는 총원을 구성하는 피해자), 고지 (사건 e: 행위자가 상대방에게 내용을 고지함), 분배계획요지 (c 는 분배계획의 요지)
    act := fun w (x, k, a) => (∀ y : Entity, ((«구성원» w y) → (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («분배계획요지» w c k))))) }

--| 증권관련 집단소송법 · L009608.A48.P1 · 규범 N1 (power)
--| 직권 또는 분배관리인 신청에 의한 결정으로 변경
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A48.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p) => («법원» w x)
    --| 조건: 상당한이유 (상당한 이유가 있다고 인정할 때 (불확정 개념)), 분배계획 (x 는 분배계획)
    cond := fun w (x, p) => ((OT.evaluative "상당한 이유" "L009608.A48.P1" w p) ∧ («분배계획» w p))
    --| 행위: 직권변경 (법원 x 가 직권으로 분배계획 y 를 결정으로 변경), 분배관리인 (x 는 제41조에 따라 선임된 분배관리인), 신청변경 (분배관리인 x 의 신청에 의하여 법원 y 가 분배계획 z 를 변경)
    act := fun w (x, p) => (∃ e : Entity, ((«직권변경» w x p) ∨ (∃ d : Entity, ((«분배관리인» w d) ∧ («신청변경» w d x p))))) }

--| 증권관련 집단소송법 · L009608.A48.P2 · 규범 N2 (prohibition)
def A48.N2 : NormB (Entity) :=
  { src := "L009608.A48.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 제1항결정 (a 는 제1항 허가에 관한 결정)
    cond := fun w x => (∃ r : Entity, ((«결정» w r) ∧ («□결정» (.ref "L009608.A48.P1") w r)))
    --| 행위: 불복할수없음 (결정 x 에 대하여 불복할 수 없다)
    act := fun w x => (∃ r : Entity, («불복할수없음» w r)) }

--| 증권관련 집단소송법 · L009608.A48.P3 · 규범 N3 (obligation)
--| 구성원 고지 의무; 고지 방법은 적절한방법 불확정 개념
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A48.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, c, y) => («법원» w x)
    --| 조건: 분배계획 (x 는 분배계획), 변경 (사건 e 로 법원 x 가 분배관리인 y 를 변경한다), 고지필요 (필요하다고 인정하면)
    cond := fun w (x, p, c, y) => ((«분배계획» w p) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "필요하다고 인정하면" "L009608.A48.P3" w e))))
    --| 행위: 변경내용고지 (법원 x 가 변경 내용 y 를 구성원 z 에게 고지), 구성원 (x 는 총원을 구성하는 피해자), 적절한방법 (분배의 방법이 적절하다)
    act := fun w (x, p, c, y) => (∃ f c : Entity, ((«변경내용고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (∀ y : Entity, ((«구성원» w y) → (Sym.«상대방» w f y ∧ (OT.evaluative "적절한 방법" "L009608.A45.P2" w f)))))) }

--| 증권관련 집단소송법 · L009608.A49.P1 · 규범 N1 (obligation)
--| 분배계획에서 정하는 바에 따라 — 세부 방식은 위임(분배계획) 대상
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A49.P1"
    kind := .obligation
    --| 주체: 구성원 (x 는 총원을 구성하는 피해자)
    subject := fun w (x, y) => («구성원» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 신고기간내 (사건 e 가 분배계획상 권리신고 기간 내에 있음)
    cond := fun w (x, y) => ((«권리» w y) ∧ («신고기간내/1» w y))
    --| 행위: 권리신고 (x 가 권리 y 를 분배관리인에게 신고함), 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    act := fun w (x, y) => (∃ e : Entity, ((«권리신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«분배관리인» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e y)) }

--| 증권관련 집단소송법 · L009608.A49.P2 · 규범 N2 (permission)
--| 단서: 제53조 출급청구 기간 종료 전에 신고해야 함 (exempt 로 표현 — 단서 위반 시 허용 아님)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A49.P2"
    kind := .permission
    --| 주체: 구성원 (x 는 총원을 구성하는 피해자)
    subject := fun w (x, i, a) => («구성원» w x)
    --| 조건: 신고불능사유 (x 가 책임 없는 사유 i 로 신고기간 내 신고를 하지 못함), 사유종료 (사유 i 가 종료된 시점 a)
    cond := fun w (x, i, a) => ((«신고불능사유» w x i) ∧ («사유종료» w i a))
    --| 행위: 권리신고 (x 가 권리 y 를 분배관리인에게 신고함), 한1개월내 (1개월이 지나기 전에)
    act := fun w (x, i, a) => (∃ e : Entity, ((«권리신고/1» w e) ∧ Sym.«행위자» w e x ∧ («시기» w e a) ∧ («한□» (.bound .le (.period { months := 1 })) w a e)))
    --| 면제: 출급청구기간종료전 (사건 e 가 제53조 공탁금 출급청구 기간이 끝나기 전에 있음)
    exempt := fun w (x, i, a) => (∃ e : Entity, ¬ («출급청구기간종료전/1» w e)) }

--| 증권관련 집단소송법 · L009608.A49.P3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009608.A49.P3"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, y) => («분배관리인» w x)
    --| 조건: 신고된권리 (x 는 신고된 권리)
    cond := fun w (x, y) => («신고된권리» w y)
    --| 행위: 권리확인 (분배관리인이 권리 y 를 확인함(사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«권리확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 증권관련 집단소송법 · L009608.A49.P4 · 규범 N4 (obligation)
--| 상대방: 권리신고를 한 자 및 피고 (피고 = 형사소송법 차용 후보 L001671.A55 등 — 확인 필요)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A49.P4"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, y) => («분배관리인» w x)
    --| 조건: 권리신고 (x 가 권리 y 를 분배관리인에게 신고함)
    cond := fun w (x, k, y) => ((«권리신고/1» w k) ∧ Sym.«대상» w k y)
    --| 행위: 통지 (e 는 통지 행위), 권리확인결과 (c 는 권리확인의 결과 (권리 k 에 대한))
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권리확인결과» w c y))) }

--| 증권관련 집단소송법 · L009608.A50.P1 · 규범 N1 (permission)
--| 기한은 확인결과 통지받은 날부터 2주일 이내; 피고는 권리신고자 또는 피고 중 하나로 표기
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A50.P1"
    kind := .permission
    --| 주체: 피고 (x 는 소송 y 의 피고)
    subject := fun w (x, y, e) => ((«권리신고질자» w x) ∨ («피고» w x y))
    --| 조건: 분배관리인권리확인이의 (x 가 분배관리인의 권리확인 결과 y 에 이의가 있음)
    cond := fun w (x, y, e) => («분배관리인권리확인이의» w x y)
    --| 행위: 권리확인신청 (사건 e 는 x 가 법원 y 에 권리 확인을 구하는 신청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권리확인신청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 이의기한 (사건 e 가 통지받은 날부터 2주일 이내)
    exempt := fun w (x, y, e) => ¬ (Sym.evaluative2 "2주일 이내" "L009608.A50.P1" w y e) }

--| 증권관련 집단소송법 · L009608.A50.P2 · 규범 N2 (obligation)
--| 결정으로 재판하여야 한다
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009608.A50.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 제1항신청 (x 는 제1항의 신청)
    cond := fun w (x, y) => («□신청» (.ref "L009608.A50.P1") w y)
    --| 행위: 결정재판 (사건 e 는 법원 x 가 신청 y 를 결정으로 재판함)
    act := fun w (x, y) => (∃ e : Entity, («결정재판/3» w e x y)) }

--| 증권관련 집단소송법 · L009608.A50.P3 · 규범 N3 (prohibition)
def A50.N3 : NormB (Entity) :=
  { src := "L009608.A50.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제2항결정 (x 는 제2항의 결정)
    cond := fun w x => («□결정» (.ref "L009608.A50.P2") w x)
    --| 행위: 불복 (x 결정에 대한 불복 신청)
    act := fun w x => ¬ (∃ e y : Entity, («불복/3» w e y x)) }

--| 증권관련 집단소송법 · L009608.A51 · 규범 N1 (obligation)
--| 기한 '지체 없이' 는 timely 기호 지체없이(a,e) 로 처리; 분배금 수령기간 경과 시점은 k
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A51"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, c, a) => («분배관리인» w x)
    --| 조건: 수령기간경과 (x 는 분배금 수령기간이 지난 시점), 잔여금 (c 는 사건 k 후 남은 금액(잔여금))
    cond := fun w (x, k, c, a) => ((«수령기간경과» w k) ∧ («잔여금» w c k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 지체없이 (지체 없이)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

--| 증권관련 집단소송법 · L009608.A52.P1 · 규범 N1 (obligation)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P1"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, y, a) => («분배관리인» w x)
    --| 조건: 분배보고서 (x 는 분배보고서)
    cond := fun w (x, y, a) => ((«분배보고서» w y) ∧ («분배금수령기간경과» w a))
    --| 행위: 제출 (사건 e: 행위자가 분배계획안 c 를 법원에 제출함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«법원» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e y)) }

--| 증권관련 집단소송법 · L009608.A52.P2.I1 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I1"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, c) => («분배관리인» w x)
    --| 조건: 분배보고서 (x 는 분배보고서), 분배보고서기재사항 (c 는 분배보고서 k 에 적어야 할 사항)
    cond := fun w (x, k, c) => ((«분배보고서» w k) ∧ («분배보고서기재사항» w c k))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A52.P2.I2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I2"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, c) => («분배관리인» w x)
    --| 조건: 분배보고서 (x 는 분배보고서), 권리신고자기재 (c 는 권리신고를 한 자의 성명·주소·신고금액 항목)
    cond := fun w (x, k, c) => ((«분배보고서» w k) ∧ («권리신고자기재» w c k))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A52.P2.I3 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I3"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, c) => («분배관리인» w x)
    --| 조건: 분배보고서 (x 는 분배보고서), 권리확인자기재 (c 는 권리가 확인된 자 및 확인금액 항목)
    cond := fun w (x, k, c) => ((«분배보고서» w k) ∧ («권리확인자기재» w c k))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A52.P2.I4 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I4"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, c) => («분배관리인» w x)
    --| 조건: 분배보고서 (x 는 분배보고서), 분배수령자기재 (c 는 분배받은 자 및 분배금액 항목)
    cond := fun w (x, k, c) => ((«분배보고서» w k) ∧ («분배수령자기재» w c k))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A52.P2.I5 · 규범 N6 (obligation)
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P2.I5"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, c) => («분배관리인» w x)
    --| 조건: 분배보고서 (x 는 분배보고서), 잔여금기재 (c 는 남은 금액 항목)
    cond := fun w (x, k, c) => ((«분배보고서» w k) ∧ («잔여금기재» w c k))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A52.P3 · 규범 N7 (obligation)
--| 제1호~제4호 외 필요사항
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A52.P3"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, k, c) => («분배관리인» w x)
    --| 조건: 분배보고서 (x 는 분배보고서), 필요사항기재 (c 는 제1호부터 제4호 외에 필요한 사항 항목)
    cond := fun w (x, k, c) => ((«분배보고서» w k) ∧ («필요사항기재» w c k))
    --| 행위: 기재 (사건 e: 분배계획안 c 에 사항 s 를 적음)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 증권관련 집단소송법 · L009608.A53 · 규범 N1 (permission)
--| 수령기간 경과 후 6개월까지에 한해 출급 청구 허용; '신고기간이 지난 후 권리를 신고하여 확인받은 자' 의 신고기간 경과 조건은 subject 에 포함
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A53"
    kind := .permission
    --| 주체: 확인된구성원 (x 는 권리가 확인된 구성원), 미수령 (x 는 분배금을 수령기간 내에 수령하지 아니한 자이고 i 는 그 분배금), 신고확인 (x 는 신고기간 후 권리를 신고하여 확인받은 자), 신고기간 (시점 a 가 제외신고 기간 내에 있음)
    subject := fun w (x, i, a) => (((«확인된구성원» w x) ∧ («미수령» w x i)) ∨ ((«신고확인» w x) ∧ (OT.evaluative "제외신고 기간 내에" "L009608.A28.P1" w x)))
    --| 조건: 공탁 (x 는 변제공탁 등 공탁), 경과후6개월이내 (시점 a 가 수령기간 경과 후 6개월 이내의 시점임)
    cond := fun w (x, i, a) => ((«공탁» w i) ∧ («경과후□» (.bound .le (.period { months := 6 })) w a i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 출급청구가능 (x 는 공탁금 i 의 출급을 청구할 수 있는 자)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («출급청구가능» w x i))) }

--| 증권관련 집단소송법 · L009608.A54.P1 · 규범 N1 (obligation)
--| 기한 기산점 a 는 제53조 출급청구기간 경과 사건
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A54.P1"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, d, a, e) => («분배관리인» w x)
    --| 조건: 분배종료보고서 (x 는 분배종료보고서), 출급청구기간경과 (x 는 공탁금의 출급청구 기간이 끝난 상태)
    cond := fun w (x, d, a, e) => ((«분배종료보고서» w d) ∧ («출급청구기간경과» w a))
    --| 행위: 제출 (사건 e: 행위자가 분배계획안 c 를 법원에 제출함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 지체없이 (지체 없이)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«법원» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

--| 증권관련 집단소송법 · L009608.A54.P2.I1 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I1"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, d, r) => («분배관리인» w x)
    --| 조건: 분배종료보고서 (x 는 분배종료보고서)
    cond := fun w (x, d, r) => («분배종료보고서» w d)
    --| 행위: 기재사항 (x 문서에 y 항목이 적혀 있어야 함), 수령기간경과후분배수령자 (x 는 수령기간이 지난 후에 분배금을 받은 자)
    act := fun w (x, d, r) => (∃ r : Entity, ((«기재사항» w d r) ∧ («수령기간경과후분배수령자» w r))) }

--| 증권관련 집단소송법 · L009608.A54.P2.I2 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I2"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, d, r) => («분배관리인» w x)
    --| 조건: 분배종료보고서 (x 는 분배종료보고서)
    cond := fun w (x, d, r) => («분배종료보고서» w d)
    --| 행위: 기재사항 (x 문서에 y 항목이 적혀 있어야 함), 분배금지급총액 (x 는 지급한 분배금의 총액)
    act := fun w (x, d, r) => (∃ r : Entity, ((«기재사항» w d r) ∧ («분배금지급총액» w r))) }

--| 증권관련 집단소송법 · L009608.A54.P2.I3 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I3"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, d, r) => («분배관리인» w x)
    --| 조건: 분배종료보고서 (x 는 분배종료보고서)
    cond := fun w (x, d, r) => («분배종료보고서» w d)
    --| 행위: 기재사항 (x 문서에 y 항목이 적혀 있어야 함), 잔여금처분내용 (x 는 남은 금액의 처분 내용)
    act := fun w (x, d, r) => (∃ r : Entity, ((«기재사항» w d r) ∧ («잔여금처분내용» w r))) }

--| 증권관련 집단소송법 · L009608.A54.P2.I4 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I4"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, d, r) => («분배관리인» w x)
    --| 조건: 분배종료보고서 (x 는 분배종료보고서)
    cond := fun w (x, d, r) => («분배종료보고서» w d)
    --| 행위: 기재사항 (x 문서에 y 항목이 적혀 있어야 함), 분배비용 (x 는 분배비용)
    act := fun w (x, d, r) => (∃ r : Entity, ((«기재사항» w d r) ∧ («분배비용» w r))) }

--| 증권관련 집단소송법 · L009608.A54.P2.I5 · 규범 N6 (obligation)
def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A54.P2.I5"
    kind := .obligation
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, d, r) => («분배관리인» w x)
    --| 조건: 분배종료보고서 (x 는 분배종료보고서)
    cond := fun w (x, d, r) => («분배종료보고서» w d)
    --| 행위: 기재사항 (x 문서에 y 항목이 적혀 있어야 함), 기타필요사항 (제1호부터 제4호 외에 필요한 사항)
    act := fun w (x, d, r) => (∃ r : Entity, ((«기재사항» w d r) ∧ (OT.evaluative "필요한 사항" "L009608.A54.P2.I5" w r))) }

--| 증권관련 집단소송법 · L009608.A55 · 규범 N1 (obligation)
--| '금액이 있을 때'는 잔여금(c,k) 조건으로, '직권으로 또는 출급청구에 의하여'는 선택적 수단 조건으로 표현. 법원의 지급 행위자는 x.
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009608.A55"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, e) => («법원» w x)
    --| 조건: 분배종료보고서제출 (x 는 분배종료보고서를 제출한 사건 (제54조①)), 잔여금 (c 는 사건 k 후 남은 금액(잔여금)), 직권지급 (e 는 법원이 직권으로 한 지급 행위), 출급청구 (e 는 피고가 한 출급청구 행위)
    cond := fun w (x, k, c, e) => ((«분배종료보고서제출» w k) ∧ («잔여금» w c k) ∧ ((«직권지급/1» w e) ∨ («출급청구/1» w e)))
    --| 행위: 피고 (x 는 소송 y 의 피고), 지급 (e 는 법원이 피고에게 잔여금을 지급하는 행위)
    act := fun w (x, k, c, e) => (∃ b : Entity, ((«피고» w b k) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 증권관련 집단소송법 · L009608.A56 · 규범 N1 (declaration)
--| 분배관리인에 대한 손해배상청구권의 소멸 조건을 선언; 단서는 면제로 처리
def A56.N1 : NormB (Entity) :=
  { src := "L009608.A56"
    kind := .declaration
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w r => («분배관리인» w r)
    --| 조건: 직무상행위 (x 는 분배관리인의 직무상 행위)
    cond := fun w r => («직무상행위» w r)
    --| 행위: 분배종료보고서 (x 는 분배종료보고서), 제출일 (날 d 는 문서 w 가 제출된 날), 2년경과 (날 d 로부터 2년이 지난 날 e), 소멸 (x 의 시효중단 효력이 소멸한다)
    act := fun w r => (∃ e : Entity, (∃ d w' : Entity, ((«분배종료보고서» w w') ∧ («제출일» w d w') ∧ (Quantity.span .ge ({ years := 2 }) w d e) ∧ («소멸» w r))))
    --| 면제: 부정행위기인 (청구권 r 은 부정행위로 인한 것)
    exempt := fun w r => («부정행위기인» w r) }

--| 증권관련 집단소송법 · L009608.A57.P1 · 규범 N1 (declaration)
--| 분배 주체를 분배관리인으로 잡은 것은 원문 맥락상의 추정
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009608.A57.P1"
    kind := .declaration
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, i) => («분배관리인» w x)
    --| 조건: 금전외물건 (x 는 권리의 실행으로 취득한 금전 외의 물건)
    cond := fun w (x, i) => ((«금전외물건» w i) ∧ («분배대상» w i))
    --| 행위: 분배 (x 가 금액 i 를 비용 c 에 적절한 방법으로 분배한다), 금전준용 (분배 절차를 금전 분배에 준하여 적용), 성질반함 (준용이 물건의 성질에 반하지 않는 한도에서만 적용됨)
    act := fun w (x, i) => (∃ e : Entity, ((«분배/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "금전에 준하여" "L009608.A57.P1" w e i) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위" "L009608.A57.P1" w e))) }

--| 증권관련 집단소송법 · L009608.A57.P2 · 규범 N2 (power)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009608.A57.P2"
    kind := .power
    --| 주체: 분배관리인 (x 는 제41조에 따라 선임된 분배관리인)
    subject := fun w (x, i, b) => («분배관리인» w x)
    --| 조건: 금전외물건 (x 는 권리의 실행으로 취득한 금전 외의 물건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 허가 (e 는 법원이 y 에 대해 내리는 허가)
    cond := fun w (x, i, b) => ((«금전외물건» w i) ∧ («권리실행취득» w i) ∧ («법원» w b) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)))
    --| 행위: 환산 (사건 e 에서 물건 y 를 금전으로 환산한다), 분배 (x 가 금액 i 를 비용 c 에 적절한 방법으로 분배한다)
    act := fun w (x, i, b) => (∃ e c : Entity, ((«환산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («분배/1» w c)))
    --| 면제: -
    exempt := fun w (x, i, b) => False }

--| 증권관련 집단소송법 · L009608.A58 · 규범 N1 (constitutive)
--| 준용 조문 범위는 제39조~제57조, 필요한 읽기 변경은 원문에 없음
def A58.N1 : NormB (Entity) :=
  { src := "L009608.A58"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 추가분배경우 (a 는 분배종료보고서 제출 후 새로 권리실행이 가능하게 된 경우)
    cond := fun w x => («추가분배경우» w x)
    --| 행위: 준용대상 (c 는 준용되는 규정(제39조~제57조) 중 조문 b 에 속하는 것)
    act := fun w x => (∀ c : Entity, ((«준용대상» w c x) → («준용적용» w c x))) }

--| 증권관련 집단소송법 · L009608.A61.P1 · 형벌 (필수, 법원)
def A61.P1 : SanctionB :=
  { src := "L009608.A61.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«청탁자» w x) → True))
    --| 부과 요건: 청탁 (x 가 사건 e 로 개체 y 에게 직무에 관한 부정한 청탁을 함), 제공이익 (사건 e 로 재산상 이익 c 를 약속·공여하거나 공여 의사를 표시함)
    trigger := fun w x => (∃ e c : Entity, ((«청탁/1» w e) ∧ Sym.«행위자» w e x ∧ («제공이익» w c e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 증권관련 집단소송법 · L009608.A61.P2 · 형벌 (필수, 법원)
def A61.P2 : SanctionB :=
  { src := "L009608.A61.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«교부받은자» w x) → True))
    --| 부과 요건: 교부 (사건 e 로 x 가 y 에게 금품 c 를 교부함), 제1항행위목적 (교부 e 의 목적이 제1항 행위의 제공임), 교부사정인지 (x 가 금품 교부의 정을 알면서 교부받음)
    trigger := fun w x => (∃ e c : Entity, ((«교부/1» w e) ∧ («□행위목적» (.ref "L009608.A61.P1") w e) ∧ («교부사정인지» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 증권관련 집단소송법 · L009608.A63.I1 · 과태료 (필수, 법원)
def A63.I1 : SanctionB :=
  { src := "L009608.A63.I1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 거짓진술 (x 는 제9조제1항제4호의 내용을 거짓으로 적은 자)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («거짓진술» w b)))
    --| 부과 요건: 거짓진술 (x 는 제9조제1항제4호의 내용을 거짓으로 적은 자)
    trigger := fun w x => (∃ b : Entity, («거짓진술» w b))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 증권관련 집단소송법 · L009608.A63.I2 · 과태료 (필수, 법원)
def A63.I2 : SanctionB :=
  { src := "L009608.A63.I2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 거짓문서첨부 (x 는 제9조제2항 또는 제3항의 문서를 거짓으로 작성하여 첨부한 자)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («거짓문서첨부» w b)))
    --| 부과 요건: 거짓문서첨부 (x 는 제9조제2항 또는 제3항의 문서를 거짓으로 작성하여 첨부한 자)
    trigger := fun w x => (∃ b : Entity, («거짓문서첨부» w b))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 증권관련 집단소송법 · L009608.A63.I3 · 과태료 (필수, 법원)
def A63.I3 : SanctionB :=
  { src := "L009608.A63.I3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 문서제출거부 (x 는 정당한 이유 없이 제32조제2항에 따른 문서제출 명령 또는 문서송부 촉탁을 거부한 자)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («문서제출거부» w b)))
    --| 부과 요건: 문서제출거부 (x 는 정당한 이유 없이 제32조제2항에 따른 문서제출 명령 또는 문서송부 촉탁을 거부한 자), 정당한이유없음 (정당한 이유 없이)
    trigger := fun w x => (∃ b : Entity, ((«문서제출거부» w b) ∧ (OT.evaluative "정당한 이유 없이" "L009608.A63.I3" w b)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 증권관련 집단소송법 · L009608 · 간주 «취하된 것»
def A24.P3 : Deeming :=
  { src := "L009608"
    --| 간주 대상: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    who := fun w x => (∃ s : Entity, («소» w s))
    scopeUids := ["L009608.A24.P3"] }

--| 증권관련 집단소송법 · L009608 · 간주 «제외신고를 한 것»
def A28.P2 : Deeming :=
  { src := "L009608"
    --| 간주 대상: -
    who := fun w x => («개별소제기자» w x)
    scopeUids := ["L009608.A28.P2"] }

end Lawlean.Sym.L009608
