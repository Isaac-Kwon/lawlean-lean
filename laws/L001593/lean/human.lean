-- law: 국가채권 관리법 | 법령ID: 001593 | MST: 276075
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001593
open Lawlean Lawlean.Sym

opaque «갖추다» : World → Entity → Entity → Prop
opaque «계약내용결정/1» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기간초과» : World → Entity → Prop
opaque «기준설정» : World → Entity → Prop
opaque «대통령령주체» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «미회수채권» : World → Entity → Prop
opaque «반납금채권발생/1» : World → Entity → Prop
opaque «발생또는귀속/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고하게하다/3» : World → Entity → Entity → Entity → Prop
opaque «부과» : World → Entity → Entity → Entity → Prop
opaque «사유발생» : World → Entity → Entity → Prop
opaque «사전/1» : World → Entity → Prop
opaque «사항조사/1» : World → Entity → Prop
opaque «성과관리/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정문책요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연체금/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁계약해지/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «위탁회수업무» : World → Entity → Prop
opaque «은닉재산신고자» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이행기한/2» : World → Entity → Entity → Prop
opaque «이행기한경과미변제/1» : World → Entity → Prop
opaque «이행연기특약/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일정기간위탁배제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용제외» : World → Entity → Entity → Prop
opaque «정지/1» : World → Entity → Prop
opaque «제도정비» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «지남» : World → Entity → Prop
opaque «집행권원없는채권» : World → Entity → Prop
opaque «채권내용결정/1» : World → Entity → Prop
opaque «청구요청/1» : World → Entity → Prop
opaque «체납자/1» : World → Entity → Prop
opaque «체납자료제공/1» : World → Entity → Prop
opaque «타인제공누설/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «행위조치/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회수최소범위» : World → Entity → Entity → Prop

opaque «□예외» : Quantity.Value → World → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop

opaque «관리기준» : World → Entity → Entity → Prop

opaque «적정관리도모» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «지급목적» : World → Entity → Prop

opaque «국가권리» : World → Entity → Prop

opaque «채권관리사무행위» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «내용변경» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «제외사무» : World → Entity → Prop

opaque «채권관리관수행» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «적용제외채권» : World → Entity → Prop

opaque «일부적용제외채권» : World → Entity → Prop

opaque «증권채권» : World → Entity → Prop

opaque «국가예금채권» : World → Entity → Prop

opaque «보관금지급채권» : World → Entity → Prop

opaque «기부금채권» : World → Entity → Prop

opaque «조세관세채권» : World → Entity → Prop

opaque «외국국제기구채무자채권» : World → Entity → Prop

opaque «즉시소멸채권» : World → Entity → Prop

opaque «형벌과태료준하채권» : World → Entity → Prop
def «형벌과태료준하채권».delegated : Delegated Unit :=
  { src := "L001593.A3.P1.I1", instrument := "대통령령", what := "벌금·과료·형사추징금·과태료에 준하는 채권의 범위" }

opaque «제3호외대통령령채권» : World → Entity → Prop
def «제3호외대통령령채권».delegated : Delegated Unit :=
  { src := "L001593.A3.P2.I3", instrument := "대통령령", what := "제1호·제2호 외에 적용 일부를 제외할 채권의 범위" }

opaque «대통령령채권» : World → Entity → Prop
def «대통령령채권».delegated : Delegated Unit :=
  { src := "L001593.A3.P1", instrument := "대통령령", what := "제36조·제37조가 적용되는 채권의 범위" }

opaque «법률» : World → Entity → Prop

opaque «채권관리» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «소관채권» : World → Entity → Entity → Prop

opaque «채권관리상황» : World → Entity → Entity → Prop

opaque «실지지도조사» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «채권현재액보고서작성» : World → Entity → Entity → Prop

opaque «채권관리절차정비» : World → Entity → Entity → Prop

opaque «채권관리사무조정» : World → Entity → Entity → Prop

opaque «회수방안수립» : World → Entity → Entity → Prop

opaque «성과관리» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임받은공무원» : World → Entity → Entity → Prop

opaque «대리지정» : World → Entity → Entity → Entity → Prop

opaque «분담공무원두기» : World → Entity → Entity → Entity → Prop

opaque «관직지정» : World → Entity → Entity → Entity → Prop

opaque «위임갈음» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 방법·절차 (제1항·제2항·제3항)" }

opaque «위임하고자하다» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «동의를받다» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «채무자주소변경» : World → Entity → Prop

opaque «직제변경» : World → Entity → Prop

opaque «사무이관» : World → Entity → Prop

opaque «인계가능» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «채권관리관» : World → Entity → Prop

opaque «채권관리사무» : World → Entity → Prop

opaque «인계절차» : World → Entity → Prop
def «인계절차».delegated : Delegated Unit :=
  { src := "L001593.A9.P1", instrument := "대통령령", what := "채권관리사무 인계의 방법과 절차" }

opaque «인계절차2» : World → Entity → Prop
def «인계절차2».delegated : Delegated Unit :=
  { src := "L001593.A9.P2", instrument := "대통령령", what := "채권관리사무 인계의 방법과 절차" }

opaque «현금출납직무» : World → Entity → Prop

opaque «현금출납» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L001593.A10", instrument := "대통령령", what := "채권관리관의 현금출납 겸직을 허용하는 경우" }

opaque «처리» : World → Entity → Entity → Prop

opaque «발생원인» : World → Entity → Prop

opaque «법령에따름» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «정지조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «채권발생» : World → Entity → Entity → Prop

opaque «채권발생인지» : World → Entity → Entity → Prop

opaque «귀속인지» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «정지조건성취인지» : World → Entity → Entity → Prop

opaque «기한도래인지» : World → Entity → Entity → Prop

opaque «채권발생원인행위» : World → Entity → Entity → Prop

opaque «지출지급원인행위» : World → Entity → Entity → Prop

opaque «반납금채권발생» : World → Entity → Entity → Prop

opaque «계약체결후사정» : World → Entity → Entity → Prop

opaque «재산출납보관관리» : World → Entity → Entity → Prop

opaque «재산관련채권발생» : World → Entity → Entity → Prop

opaque «국가채권» : World → Entity → Prop

opaque «발생또는귀속» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «통지내용채권» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «관리사항» : World → Entity → Prop

opaque «인계채권» : World → Entity → Entity → Prop

opaque «발생통지» : World → Entity → Entity → Prop

opaque «예외채권» : World → Entity → Prop
def «예외채권».delegated : Delegated Unit :=
  { src := "L001593.A12", instrument := "대통령령", what := "장부 기록 의무를 적용하지 않는 채권의 범위" }

opaque «사항조사» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «체납자» : World → Entity → Entity → Prop

opaque «회수업무» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «주소또는거소확인» : World → Entity → Prop

opaque «재산조사» : World → Entity → Prop

opaque «독촉안내» : World → Entity → Prop

opaque «단순사실행위업무» : World → Entity → Prop
def «단순사실행위업무».delegated : Delegated Unit :=
  { src := "L001593.A14_2.P1.I4", instrument := "대통령령", what := "제1호~제3호에 준하는 단순 사실행위 업무" }

opaque «협의» : World → Entity → Entity → Prop

opaque «위탁가능자범위제한» : World → Entity → Entity → Prop
def «위탁가능자범위제한».delegated : Delegated Unit :=
  { src := "L001593.A14_2.P3", instrument := "대통령령", what := "위탁받을 수 있는 자의 범위 제한" }

opaque «위탁에필요한사항» : World → Entity → Prop
def «위탁에필요한사항».delegated : Delegated Unit :=
  { src := "L001593.A14_2.P4", instrument := "대통령령", what := "위탁방법, 위탁대상 체납액 범위, 위탁수수료 등" }

opaque «해지» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «위탁사무처리결과» : World → Entity → Prop

opaque «수탁사무위법» : World → Entity → Prop

opaque «시정문책요구» : World → Entity → Entity → Entity → Prop

opaque «위탁계약해지» : World → Entity → Entity → Prop

opaque «일정기간위탁배제» : World → Entity → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «수탁감독사항» : World → Entity → Prop
def «수탁감독사항».delegated : Delegated Unit :=
  { src := "L001593.A14_3.P4", instrument := "대통령령", what := "수탁기관에 대한 감독 및 감사 등에 필요한 사항" }

opaque «체납액회수업무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «담보채권» : World → Entity → Prop

opaque «집행권원채권» : World → Entity → Prop

opaque «기타채권» : World → Entity → Prop

opaque «독촉기한경과미이행» : World → Entity → Entity → Prop

opaque «강제이행청구조치» : World → Entity → Entity → Prop

opaque «담보처분» : World → Entity → Entity → Prop

opaque «보증인이행청구» : World → Entity → Entity → Prop

opaque «강제집행요청» : World → Entity → Entity → Prop

opaque «소송이행청구요청» : World → Entity → Entity → Prop

opaque «집행권원취득요청» : World → Entity → Entity → Prop

opaque «독촉기한» : World → Entity → Prop

opaque «체납액회수위탁» : World → Entity → Prop

opaque «경우에따른예외조치» : World → Entity → Prop
def «경우에따른예외조치».delegated : Delegated Unit :=
  { src := "L001593.A15", instrument := "각 중앙관서의 장과 재정경제부장관 협의", what := "제15조 단서 마지막 예외 사유 (협의로 정하는 경우)" }

opaque «사유발생인지» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «이행연기가능» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «보증인세움» : World → Entity → Entity → Entity → Prop

opaque «담보변경» : World → Entity → Entity → Prop

opaque «담보권설정» : World → Entity → Entity → Prop

opaque «제3자대항요건» : World → Entity → Entity → Prop

opaque «채권보전» : World → Entity → Entity → Prop

opaque «법령계약정함» : World → Entity → Entity → Prop
def «법령계약정함».delegated : Delegated Unit :=
  { src := "L001593.A18.P1", instrument := "법령 또는 계약", what := "담보 제공 및 보증인 요구의 구체 방식" }

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «담보물» : World → Entity → Prop

opaque «증거물건» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «유가증권담보» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L001593.A19.P2", instrument := "관계 법령", what := "유가증권 담보물을 다루는 방법" }

opaque «물품관리법동산» : World → Entity → Prop

opaque «물품출납공무원» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «출납명령» : World → Entity → Prop

opaque «출납명령권한» : World → Entity → Entity → Prop

opaque «가압류처분요청» : World → Entity → Entity → Prop

opaque «채권자대위권» : World → Entity → Prop

opaque «행위조치» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사해행위인지» : World → Entity → Entity → Prop

opaque «사해행위» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «청구요청» : World → Entity → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상청구요청» : World → Entity → Entity → Prop

opaque «시효중단조치» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정지가능사유» : World → Entity → Prop

opaque «독촉완전미이행» : World → Entity → Prop

opaque «중앙관서승인» : World → Entity → Entity → Prop

opaque «담보증거보존사무» : World → Entity → Prop

opaque «사업중지법인» : World → Entity → Prop

opaque «채무변제자존재» : World → Entity → Prop

opaque «압류가액비용초과» : World → Entity → Prop

opaque «소재불분명» : World → Entity → Prop

opaque «소액추심» : World → Entity → Prop

opaque «조치유지필요없음» : World → Entity → Entity → Prop

opaque «사정변경» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «수입징수관» : World → Entity → Prop

opaque «변제수령자» : World → Entity → Prop

opaque «채권발생통지자» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «채권소멸인지» : World → Entity → Entity → Prop

opaque «채권소멸» : World → Entity → Prop

opaque «소멸사실» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «관리정지채권» : World → Entity → Prop

opaque «신용정보집중기관» : World → Entity → Prop

opaque «체납자료» : World → Entity → Prop

opaque «체납자료제공» : World → Entity → Entity → Prop

opaque «제공받은자» : World → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «이의신청계속» : World → Entity → Prop

opaque «체납액금액이상» : World → Entity → Entity → Prop
def «체납액금액이상».delegated : Delegated Unit :=
  { src := "L001593.A25_2.P1.I1", instrument := "대통령령", what := "체납액 기준 금액" }

opaque «관리정지총액금액이상» : World → Entity → Prop
def «관리정지총액금액이상».delegated : Delegated Unit :=
  { src := "L001593.A25_2.P1.I3", instrument := "대통령령", what := "관리정지 채권 총액 기준 금액" }

opaque «체납횟수기준» : World → Entity → Prop
def «체납횟수기준».delegated : Delegated Unit :=
  { src := "L001593.A25_2.P1.I2", instrument := "대통령령", what := "1년 내 체납 횟수 기준" }

opaque «제공제외사유» : World → Entity → Prop
def «제공제외사유».delegated : Delegated Unit :=
  { src := "L001593.A25_2.P1", instrument := "대통령령", what := "제공하지 아니하는 그 밖의 경우" }

opaque «제공절차사항» : World → Entity → Prop
def «제공절차사항».delegated : Delegated Unit :=
  { src := "L001593.A25_2.P3", instrument := "대통령령", what := "제공 절차 등 필요한 사항" }

opaque «이행기한» : World → Entity → Prop

opaque «명시됨» : World → Entity → Entity → Prop

opaque «분할가능» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이행불능» : World → Entity → Entity → Prop

opaque «제3자대부» : World → Entity → Entity → Prop

opaque «분할변제채권» : World → Entity → Prop

opaque «변제기한연기» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행연장요건» : World → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연기기한» : World → Entity → Entity → Prop

opaque «분할이행» : World → Entity → Entity → Prop

opaque «채권금액» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «이행연기특약» : World → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «이자부과» : World → Entity → Entity → Prop

opaque «담보이자면제» : World → Entity → Entity → Prop

opaque «대통령령채무자» : World → Entity → Prop
def «대통령령채무자».delegated : Delegated Unit :=
  { src := "L001593.A29.P1", instrument := "대통령령", what := "담보 제공이나 이자를 면제할 수 있는 채무자의 범위" }

opaque «담보제공방식» : World → Entity → Prop
def «담보제공방식».delegated : Delegated Unit :=
  { src := "L001593.A29.P1", instrument := "대통령령", what := "담보를 제공하게 하는 방법" }

opaque «집행권원» : World → Entity → Prop

opaque «집행권원취득조치» : World → Entity → Entity → Prop

opaque «집행권원예외경우» : World → Entity → Prop
def «집행권원예외경우».delegated : Delegated Unit :=
  { src := "L001593.A29.P2", instrument := "대통령령", what := "집행권원 취득 조치를 하지 않아도 되는 경우" }

opaque «이행연기조건» : World → Entity → Entity → Prop

opaque «대통령령조건» : World → Entity → Prop
def «대통령령조건».delegated : Delegated Unit :=
  { src := "L001593.A29.P3", instrument := "대통령령", what := "이행연기특약에 붙이는 조건의 내용" }

opaque «국무회의» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «채권국합의» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «대부금» : World → Entity → Prop

opaque «각중앙관서장» : World → Entity → Prop

opaque «외국국제기구» : World → Entity → Prop

opaque «연체금» : World → Entity → Prop

opaque «이행기한경과미변제» : World → Entity → Entity → Prop

opaque «이자부채권» : World → Entity → Prop

opaque «연체금규정채권» : World → Entity → Prop

opaque «소액채권» : World → Entity → Prop

opaque «수업료채권» : World → Entity → Prop

opaque «원금전부변제» : World → Entity → Entity → Prop

opaque «연체금일부면제» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «계약담당공무원» : World → Entity → Prop

opaque «채권내용결정» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Prop

opaque «이행기한연장» : World → Entity → Prop

opaque «다른법령규정» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약내용결정» : World → Entity → Entity → Prop

opaque «채권발생원인계약» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001593.A33.P2", instrument := "대통령령", what := "계약 내용을 정하는 바" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권현재액보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «매회계연도말» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «대통령령에따른바» : World → Entity → Prop
def «대통령령에따른바».delegated : Delegated Unit :=
  { src := "L001593.A36", instrument := "대통령령", what := "작성·제출의 방법과 절차" }

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «채권현재액총계산서» : World → Entity → Prop

opaque «검사받기» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «검사보고» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Prop

opaque «은닉재산신고» : World → Entity → Entity → Prop

opaque «포상금지급대상» : World → Entity → Prop

opaque «징수금액미만» : World → Entity → Prop
def «징수금액미만».delegated : Delegated Unit :=
  { src := "L001593.A38.P1", instrument := "대통령령", what := "은닉재산 신고를 통한 징수 금액 기준" }

opaque «직무관련신고» : World → Entity → Prop

opaque «은닉재산» : World → Entity → Prop

opaque «사해행위취소대상» : World → Entity → Prop

opaque «강제이행절차진행» : World → Entity → Entity → Prop

opaque «신고불요재산» : World → Entity → Prop
def «신고불요재산».delegated : Delegated Unit :=
  { src := "L001593.A38.P2.I3", instrument := "대통령령", what := "은닉재산 신고를 받을 필요가 없는 재산" }

opaque «신고문서» : World → Entity → Entity → Prop

opaque «증거첨부» : World → Entity → Entity → Prop

opaque «신원정보» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «타인제공누설» : World → Entity → Entity → Prop

opaque «포상금지급업무담당» : World → Entity → Prop

opaque «지급기준방법신고방법» : World → Entity → Prop
def «지급기준방법신고방법».delegated : Delegated Unit :=
  { src := "L001593.A38.P5", instrument := "대통령령", what := "포상금 지급기준·지급방법·신고방법 등 필요 사항" }

--| 국가채권 관리법 · L001593.A5_2.P1 · 정의 «총괄채권관리관»
def «총괄채권관리관» : World → Entity → Prop :=
  fun w x => ((«채권관리관» w x) ∧ (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«대상» w e x)))

--| 국가채권 관리법 · L001593.A14_2.P1 · 정의 «체납액»
def «체납액» : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((«채권» w i) ∧ Sym.«대상» w c i))

--| 국가채권 관리법 · L001593.A38.P1 · 정의 «포상금지급면제»
def «포상금지급면제» : World → Entity → Prop :=
  fun w x => False

--| 국가채권 관리법 · L001593.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효력 없음; 선언적 서술
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (국가채권 관리법))
    subject := fun w (b, e, c) => (∃ b : Entity, («이법» w b))
    --| 조건: -
    cond := fun w (b, e, c) => True
    --| 행위: 관리기준 (c 는 사건 e 가 정하는 국가채권의 관리기관·관리 절차·내용 변경 및 면제 등에 관한 기준), 적정관리도모 (x 는 채권의 적정한 관리를 도모함이라는 목적)
    act := fun w (b, e, c) => (∃ e c : Entity, ((«관리기준» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («적정관리도모» w c))) }

--| 국가채권 관리법 · L001593.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L001593.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 지급목적 (x 는 금전의 지급을 목적으로 하는 권리), 국가권리 (x 는 국가의 권리)
    act := fun w x => (∀ x : Entity, ((«채권» w x) ↔ ((«지급목적» w x) ∧ («국가권리» w x)))) }

--| 국가채권 관리법 · L001593.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001593.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙관서장 (중앙관서의 장)
    act := fun w x => (∀ x : Entity, ((«중앙관서장» w x) ↔ («중앙관서장» w x))) }

--| 국가채권 관리법 · L001593.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 제외사무는 가목~라목을 가리킴
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 채권관리사무 (채권관리사무), 채권관리사무행위 (사건 e 가 국가채권 c 에 대해 채권자로서 하는 보전·행사·내용변경·소멸 사무), 보전 (x 는 채권의 보전 행위), 행사 (x 는 채권의 행사 행위), 내용변경 (x 는 채권 내용의 변경 행위), 소멸 (x 는 채권의 소멸 행위), 제외사무 (x 는 채권관리사무에서 제외되는 사무 (가목~라목))
    act := fun w (e, c) => (∀ e c : Entity, ((«채권관리사무» w e) ↔ ((«채권관리사무행위» w e c) ∧ ((«보전» w e) ∨ («행사» w e) ∨ («내용변경» w e) ∨ («소멸» w e)) ∧ ¬ («제외사무» w e)))) }

--| 국가채권 관리법 · L001593.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯; 제6조 제1항~제3항 인용
def A2.N4 : NormB (Entity) :=
  { src := "L001593.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채권관리관 (채권관리관), 채권관리관수행 (사람 x 가 채권관리사무를 담당하는 채권관리관이다 (제6조 제1항~제3항 지정))
    act := fun w x => (∀ x : Entity, ((«채권관리관» w x) ↔ («채권관리관수행» w x x))) }

--| 국가채권 관리법 · L001593.A3.P1 · 규범 N1 (constitutive)
--| 다만 대통령령채권은 제36조·제37조 적용; 제1항 각 호 열거 채권 제외
def A3.N1 : NormB (Entity) :=
  { src := "L001593.A3.P1"
    kind := .constitutive
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w x => («채권» w x)
    --| 조건: 형벌과태료준하채권, 증권채권 (x 는 증권으로 되어 있는 채권), 국가예금채권 (x 는 국가의 예금 및 예탁금에 관한 채권), 보관금지급채권 (x 는 보관금이 될 금전의 지급을 목적으로 하는 채권), 기부금채권 (x 는 기부금에 관한 채권), 조세관세채권 (x 는 국세 및 관세와 이의 징수에 관련된 채권)
    cond := fun w x => ((«형벌과태료준하채권» w x) ∨ («증권채권» w x) ∨ («국가예금채권» w x) ∨ («보관금지급채권» w x) ∨ («기부금채권» w x) ∨ («조세관세채권» w x))
    --| 행위: 적용 (x 에 대해 y(이 법)가 적용됨)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«법» w auto1) ∧ («적용» w x auto1)))
    --| 면제: 대통령령채권
    exempt := fun w x => («대통령령채권» w x) }

--| 국가채권 관리법 · L001593.A3.P2 · 규범 N2 (permission)
--| 대통령령에 따라 일부 적용 제외 가능
def A3.N2 : NormB (Entity) :=
  { src := "L001593.A3.P2"
    kind := .permission
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w x => («채권» w x)
    --| 조건: 외국국제기구채무자채권 (x 는 외국 또는 국제기구를 채무자로 하는 채권), 즉시소멸채권 (x 는 즉시 소멸하는 채권), 제3호외대통령령채권
    cond := fun w x => ((«외국국제기구채무자채권» w x) ∨ («즉시소멸채권» w x) ∨ («제3호외대통령령채권» w x))
    --| 행위: -
    act := fun w x => (∃ «일부'» : Entity, («적용제외» w x «일부'»)) }

--| 국가채권 관리법 · L001593.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 이 법을 적용하지 않는 예외 구조; 적용 관계를 선언하는 조문
def A4.N1 : NormB (Entity) :=
  { src := "L001593.A4"
    kind := .declaration
    --| 주체: 채권관리 (x 는 채권의 관리 행위)
    subject := fun w x => («채권관리» w x)
    --| 조건: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => («이법정함» w x) }

--| 국가채권 관리법 · L001593.A5.P1.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity) :=
  { src := "L001593.A5.P1.I1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: 적정관리 (채권관리가 적정하게 이루어지는 상태)
    cond := fun w x => (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«제도정비» w e) ∧ Sym.«행위자» w e x)) }

--| 국가채권 관리법 · L001593.A5.P1.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity) :=
  { src := "L001593.A5.P1.I2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: 적정관리 (채권관리가 적정하게 이루어지는 상태)
    cond := fun w x => (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«기준설정» w e) ∧ Sym.«행위자» w e x)) }

--| 국가채권 관리법 · L001593.A5.P1.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity) :=
  { src := "L001593.A5.P1.I3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: 적정관리 (채권관리가 적정하게 이루어지는 상태)
    cond := fun w x => (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x)) }

--| 국가채권 관리법 · L001593.A5.P1.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity) :=
  { src := "L001593.A5.P1.I4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: 적정관리 (채권관리가 적정하게 이루어지는 상태)
    cond := fun w x => (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x)
    --| 행위: 성과관리 (x 가 채권관리사무에 대한 성과관리를 한다)
    act := fun w x => (∃ e : Entity, ((«성과관리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가채권 관리법 · L001593.A5.P2 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001593.A5.P2"
    kind := .declaration
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: 소관채권 (채권 i 는 중앙관서의 장 x 의 소관에 속한다)
    cond := fun w (x, i) => («소관채권» w i x)
    --| 행위: -
    act := fun w (x, i) => («관리» w x i) }

--| 국가채권 관리법 · L001593.A5.P2 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity) :=
  { src := "L001593.A5.P2"
    kind := .declaration
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w x => («중앙관서의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채권관리관 (채권관리관), 감독 (x 가 채권관리사무에 대해 감독한다)
    act := fun w x => (∃ u : Entity, ((«채권관리관» w u) ∧ («감독» w x u))) }

--| 국가채권 관리법 · L001593.A5.P3 · 규범 N7 (permission)
--| 세 가지 행위(보고요구·실지지도조사·그 밖의 조치)가 선택적으로 허용됨. 보고요구의 상대 y(중앙관서의 장)는 암묵 결속
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A5.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, z, e) => («재정경제부장관» w x)
    --| 조건: 적정관리 (채권관리가 적정하게 이루어지는 상태), 필요인정 (재정경제부장관이 필요하다고 인정하는 상태)
    cond := fun w (x, i, z, e) => ((OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001593.A5" w x))
    --| 행위: 소관채권 (채권 i 는 중앙관서의 장 x 의 소관에 속한다), 채권관리상황 (c 는 채권 i 의 내용 및 관리 상황에 관한 정보), 실지지도조사 (e 는 직원 z 가 실지 지도·조사를 하게 하는 사건), 조치 (e 는 제13조에 따른 조치(납입고지 요청 등) 사건이다)
    act := fun w (x, i, z, e) => (∃ y : Entity, (∃ e : Entity, ((∀ i : Entity, ((«소관채권» w i y) → (∃ c : Entity, ((«채권관리상황» w c i) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)))) ∨ («실지지도조사» w e z) ∨ (∃ e2 : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 x))))) }

--| 국가채권 관리법 · L001593.A5_2.P1 · 규범 N1 (obligation)
--| 해당 관서 소속 채권관리관 중에서 임명
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, y) => («중앙관서장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 채권관리관 (채권관리관), 임명 (x 가 y 를 총괄채권관리관으로 임명한다)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«채권관리관» w y) ∧ («임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국가채권 관리법 · L001593.A5_2.P2.I1 · 규범 N2 (power)
--| 소속 중앙관서의 장이 정하는 바에 따름; 제36조에 따른 보고서
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I1"
    kind := .power
    --| 주체: 총괄채권관리관 (해당 관서의 채권관리관 중 채권관리사무를 총괄하는 채권관리관)
    subject := fun w (x, c) => («총괄채권관리관» w x)
    --| 조건: 사무 (x 는 총괄채권관리관이 수행하는 사무)
    cond := fun w (x, c) => («사무» w c)
    --| 행위: 채권현재액보고서작성 (x 가 보고서 c 를 작성한다 (제36조))
    act := fun w (x, c) => («채권현재액보고서작성» w x c) }

--| 국가채권 관리법 · L001593.A5_2.P2.I2 · 규범 N3 (power)
--| 소속 중앙관서의 장이 정하는 바에 따름
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I2"
    kind := .power
    --| 주체: 총괄채권관리관 (해당 관서의 채권관리관 중 채권관리사무를 총괄하는 채권관리관)
    subject := fun w (x, c) => («총괄채권관리관» w x)
    --| 조건: 사무 (x 는 총괄채권관리관이 수행하는 사무)
    cond := fun w (x, c) => («사무» w c)
    --| 행위: 채권관리절차정비 (x 가 채권관리 절차를 정비한다)
    act := fun w (x, c) => («채권관리절차정비» w x c) }

--| 국가채권 관리법 · L001593.A5_2.P2.I3 · 규범 N4 (power)
--| 소속 중앙관서의 장이 정하는 바에 따름
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I3"
    kind := .power
    --| 주체: 총괄채권관리관 (해당 관서의 채권관리관 중 채권관리사무를 총괄하는 채권관리관)
    subject := fun w (x, c) => («총괄채권관리관» w x)
    --| 조건: 사무 (x 는 총괄채권관리관이 수행하는 사무)
    cond := fun w (x, c) => («사무» w c)
    --| 행위: 채권관리사무조정 (x 가 채권관리사무의 처리를 조정한다)
    act := fun w (x, c) => («채권관리사무조정» w x c) }

--| 국가채권 관리법 · L001593.A5_2.P2.I4 · 규범 N5 (power)
--| 납입기한이 지난 미회수 채권에 대한 회수 방안 수립을 포함한 성과관리
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I4"
    kind := .power
    --| 주체: 총괄채권관리관 (해당 관서의 채권관리관 중 채권관리사무를 총괄하는 채권관리관)
    subject := fun w (x, c) => («총괄채권관리관» w x)
    --| 조건: 사무 (x 는 총괄채권관리관이 수행하는 사무)
    cond := fun w (x, c) => ((«사무» w c) ∧ («미회수채권» w c))
    --| 행위: 회수방안수립 (x 가 납입기한이 지난 미회수 채권에 대한 회수 방안을 수립한다), 성과관리 (x 가 채권관리사무에 대한 성과관리를 한다)
    act := fun w (x, c) => ((«회수방안수립» w x c) ∧ («성과관리» w x c)) }

--| 국가채권 관리법 · L001593.A5_2.P2.I5 · 규범 N6 (power)
--| 소속 중앙관서의 장이 정하는 바에 따름
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I5"
    kind := .power
    --| 주체: 총괄채권관리관 (해당 관서의 채권관리관 중 채권관리사무를 총괄하는 채권관리관)
    subject := fun w (x, c) => («총괄채권관리관» w x)
    --| 조건: 사무 (x 는 총괄채권관리관이 수행하는 사무)
    cond := fun w (x, c) => («사무» w c)
    --| 행위: 감독 (x 가 채권관리사무에 대해 감독한다)
    act := fun w (x, c) => («감독» w x c) }

--| 국가채권 관리법 · L001593.A6.P1 · 규범 N1 (permission)
--| 상대방 목록은 소속 공무원·타 중앙관서 공무원·지방자치단체장·그 소속 공무원
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A6.P1"
    kind := .permission
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, e, c, y) => («중앙관서장» w x)
    --| 조건: 채권관리사무 (채권관리사무), 대통령령위임
    cond := fun w (x, e, c, y) => ((«채권관리사무» w c) ∧ («대통령령위임» w c))
    --| 행위: 위임권한 (x 가 사건 e 의 주체로 채권관리사무 c 를 공무원 등에게 위임할 수 있음), 소속공무원 (y 는 개체 x 의 소속 공무원), 지방자치단체장 (지방자치단체의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임권한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, (((«소속공무원» w y x) ∨ («지방자치단체장» w y) ∨ («소속공무원» w y y)) ∧ Sym.«상대방» w e y)))) }

--| 국가채권 관리법 · L001593.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A6.P2"
    kind := .permission
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, e, y, c) => («중앙관서장» w x)
    --| 조건: 위임받은공무원 (y 는 제1항에 따라 채권관리사무 c 를 위임받은 공무원), 직무수행불능 (공무원 y 가 부득이한 사유로 직무를 수행할 수 없는 상태), 대통령령위임
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((«위임받은공무원» w d c) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001593.A6.P2" w d) ∧ («대통령령위임» w x)))
    --| 행위: 대리지정 (x 가 사건 e 로 공무원 y 를 사무 c 의 대리 공무원으로 지정)
    act := fun w (x, e, y, c) => (∃ d : Entity, (∃ e : Entity, ((«대리지정» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 국가채권 관리법 · L001593.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A6.P3"
    kind := .permission
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, e, y, c) => («중앙관서장» w x)
    --| 조건: 사무분담필요 (중앙관서의 장이 사무 분담이 필요하다고 판단한 상태), 대통령령위임, 위임받은공무원 (y 는 제1항에 따라 채권관리사무 c 를 위임받은 공무원)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요할 때" "L001593.A6.P3" w x) ∧ («대통령령위임» w x) ∧ (∃ d : Entity, («위임받은공무원» w d c)))
    --| 행위: 분담공무원두기 (x 가 사건 e 로 위임받은 사무의 일부를 나누어 맡을 공무원 y 를 둔다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«분담공무원두기» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 국가채권 관리법 · L001593.A6.P4 · 규범 N4 (permission)
--| 관서·타 중앙관서·지방자치단체에 설치된 관직 지정으로 위임에 갈음
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A6.P4"
    kind := .permission
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, e, y, a) => («중앙관서장» w x)
    --| 조건: 위임 (x 는 위임계약), 위임갈음 (관직 지정 사건 e 가 위임 a 를 갈음함)
    cond := fun w (x, e, y, a) => (∃ a : Entity, ((«위임» w a) ∧ («위임갈음» w a x)))
    --| 행위: 관직지정 (x 가 사건 e 로 관서·기관 등에 설치된 관직 y 를 지정), 위임갈음 (관직 지정 사건 e 가 위임 a 를 갈음함)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«관직지정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위임갈음» w e a))) }

--| 국가채권 관리법 · L001593.A8 · 규범 N1 (obligation)
--| 중앙관서의 장 또는 지방자치단체의 장 중 택일의 동의권자는 y 로 축약; 지방자치단체장 분기는 alt 로 표현 가능
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A8"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, k, e) => («중앙관서의장» w x)
    --| 조건: 위임하고자하다 (x 가 사무 k 를 위임하려고 한다), 채권관리사무 (채권관리사무), 소관 (사무 k 가 기관 x 의 소관에 속한다)
    cond := fun w (x, k, e) => ((«위임하고자하다» w x k) ∧ («채권관리사무» w k) ∧ («소관» w k x))
    --| 행위: 중앙관서의장 (x 는 중앙관서의 장), 동의를받다 (x 가 사무 k 의 위임에 대해 동의를 받았다), 사전 (동의 행위 e 가 위임 행위 k 보다 미리 이루어졌다)
    act := fun w (x, k, e) => (∃ y : Entity, ((«중앙관서의장» w y) ∧ Sym.«대상» w e y ∧ («동의를받다» w e k) ∧ («사전» w e k)))
    --| 대체 이행: 지방자치단체 (x 는 지방자치단체), 동의를받다 (x 가 사무 k 의 위임에 대해 동의를 받았다)
    alt := fun w (x, k, e) => (∃ z : Entity, ((«지방자치단체» w z) ∧ Sym.«대상» w e z ∧ («동의를받다» w e k))) }

--| 국가채권 관리법 · L001593.A9.P1 · 규범 N1 (power)
--| 대통령령 위임 절차는 norms 밖 delegated
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A9.P1"
    kind := .power
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, y, e) => («중앙관서장» w x)
    --| 조건: 채무자주소변경 (x 는 채무자의 주소 변경 사유가 있는 사건이다), 직제변경 (x 는 해당 중앙관서의 직제 변경 사유이다)
    cond := fun w (x, y, e) => (((«채무자주소변경» w e) ∨ («직제변경» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 채권관리관 (채권관리관), 인계가능 (x 가 사건 e 에 관한 채권관리사무를 다른 채권관리관에게 인계할 수 있다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«채권관리관» w z) ∧ («인계가능» w x e) ∧ Sym.«상대방» w e z)) }

--| 국가채권 관리법 · L001593.A9.P2 · 규범 N2 (obligation)
--| 사무에 속하는 채권관리사무를 대통령령 절차로 인계
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A9.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, y, e) => («중앙관서장» w x)
    --| 조건: 사무이관 (x 는 소관 사무가 다른 중앙관서의 장의 소관 사무로 된 사건이다)
    cond := fun w (x, y, e) => ((«사무이관» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙관서장 (중앙관서의 장)
    act := fun w (x, y, e) => (∃ z : Entity, ((«중앙관서장» w z) ∧ (z ≠ x) ∧ Sym.«상대방» w e z)) }

--| 국가채권 관리법 · L001593.A10 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A10"
    kind := .prohibition
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, d) => («채권관리관» w x)
    --| 조건: 현금출납직무 (x 는 현금출납 직무)
    cond := fun w (x, d) => («현금출납직무» w d)
    --| 행위: 겸직 (x 가 직무 d 를 겸하여 수행함)
    act := fun w (x, d) => («겸직» w x d)
    --| 면제: 대통령령정경우 (대통령령으로 정하는 경우)
    exempt := fun w (x, d) => («대통령령정경우» w x) }

--| 국가채권 관리법 · L001593.A11 · 규범 N1 (obligation)
--| 주체 x 는 채권관리사무를 처리하는 자(국가 채권자 측). 법령·발생원인 준수가 조건, 재정상 이익 적합 처리가 행위
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A11"
    kind := .obligation
    --| 주체: 채권관리사무 (채권관리사무), 처리 (x 가 사무 i 를 처리한다)
    subject := fun w (x, i, e) => ((«채권관리사무» w i) ∧ («처리» w x i))
    --| 조건: 법령에따름 (사무 i 가 법령에 따라 처리됨), 발생원인 (x 는 채권의 발생원인 또는 내용 (법령에 따른 근거))
    cond := fun w (x, i, e) => (∃ r : Entity, ((«법령에따름» w i r) ∧ («발생원인» w r)))
    --| 행위: 재정상이익적합 (처리 e 가 재정상 국가의 이익에 적합함 (불확정 개념))
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.evaluative2 "재정상 국가의 이익에 적합하도록" "L001593.A11" w e i)) }

--| 국가채권 관리법 · L001593.A11_2 · 규범 N1 (obligation)
--| 제1호 경우 정지조건·불확정 시기 단서는 '안 때'로 시점을 늦춘 것으로 exempt 에 반영; 법문 '정지조건이 있을 때' 는 조건 개념을 쓰되 상세 인지 시점은 '안 때' 로 표현 — 원문에 정지조건 있을 때 단서가 제1호에만 붙어 있으므로 exempt 는 단서 발동 시 시점 연기로 해석한 근사치
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A11_2"
    kind := .obligation
    --| 주체: 채권발생인지 (x 가 채권 i 의 발생 사실을 안다), 발생또는귀속 (채권 i 가 발생하거나 국가에 귀속된다)
    subject := fun w (x, i, e) => ((«채권발생인지» w x i) ∨ ((«발생또는귀속/1» w i) ∧ Sym.«행위자» w x i))
    --| 조건: 채권발생원인행위 (행위 e 는 채권을 발생하게 하거나 국가에 귀속하게 하는 원인이 되는 계약 또는 행위이다), 지출지급원인행위 (행위 e 는 지출원인행위 또는 지급원인행위이다), 반납금채권발생 (지출·지급원인행위의 결과 반납금에 관한 채권 i 가 발생하였다), 계약체결후사정 (계약 k 체결 후의 사정 s 로 채권 i 의 발생 또는 국가 귀속이 생겼다), 재산출납보관관리 (x 가 국가 재산 i 를 출납·보관 또는 관리한다), 재산관련채권발생 (재산 i 의 출납·보관·관리 중 채권 c 가 발생하였다)
    cond := fun w (x, i, e) => (∃ c d s : Entity, ((«채권발생원인행위» w d x) ∨ ((«지출지급원인행위» w d x) ∧ («반납금채권발생/1» w i)) ∨ («계약체결후사정» w s i) ∨ ((«재산출납보관관리» w x i) ∧ («재산관련채권발생» w i c))))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 내용 c 를 통지한다), 통지내용채권 (통지 e 의 내용 c 는 채권 i 의 발생이다), 채권관리관 (채권관리관), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («통지내용채권» w c i) ∧ («채권관리관» w y) ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))))
    --| 면제: 정지조건성취인지 (x 가 채권 발생·귀속의 정지조건 성취를 안다), 기한도래인지 (x 가 불확정 시기의 기한 도래를 안다)
    exempt := fun w (x, i, e) => ((«정지조건성취인지» w x i) ∨ («기한도래인지» w x i)) }

--| 국가채권 관리법 · L001593.A12 · 규범 N1 (obligation)
--| '다음 각 호' 구분(인계 사항·통지 사항)은 조사 대상 c 의 범위를 한정하는 하위 조건으로 처리 가능하나 본 슬롯에서는 전체 관리 사항으로 기술. 단서 '대통령령으로 정하는 채권'은 예외채권으로 위임 처리.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A12"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, c) => («채권관리관» w x)
    --| 조건: 관리사항 (x 는 채권의 관리 사항), 예외채권
    cond := fun w (x, c) => ((«관리사항» w c) ∧ ¬ («예외채권» w c))
    --| 행위: 장부 (x 는 채권 관리 사항을 기록하는 장부), 사항조사 (x 가 사항 c 를 조사·확인하여 장부에 기록함), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, c) => (∃ a : Entity, ((«장부» w a) ∧ («갖추다» w x a) ∧ (∃ e : Entity, ((«사항조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001593.A11_2" w e a)))))
    --| 면제: 예외채권
    exempt := fun w (x, c) => («예외채권» w c) }

--| 국가채권 관리법 · L001593.A14_2.P1.I1 · 규범 N1 (permission)
--| 위탁 가능 주체·수탁자 범위는 목록 밖 기호로 처리 필요
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A14_2.P1.I1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, y, z) => («중앙관서의장» w x)
    --| 조건: 체납자 (y 는 채권 i 의 체납자(채무자)), 체납액 (독촉에도 불구하고 납입되지 아니한 금액)
    cond := fun w (x, i, y, z) => ((«체납자» w y i) ∧ («체납액» w i) ∧ («회수최소범위» w x z))
    --| 행위: 위탁 (e 는 x 가 y 에게 업무 z를 위탁하는 행위), 주소또는거소확인 (x 는 체납자의 주소 또는 거소 확인 업무)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto2 : Entity, ((«주소또는거소확인» w auto2) ∧ Sym.«대상» w e auto2)) ∧ («주소또는거소확인» w y))) }

--| 국가채권 관리법 · L001593.A14_2.P1.I2 · 규범 N2 (permission)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A14_2.P1.I2"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, z) => («중앙관서의장» w x)
    --| 조건: 체납액 (독촉에도 불구하고 납입되지 아니한 금액)
    cond := fun w (x, i, z) => ((«체납액» w i) ∧ («회수최소범위» w x z))
    --| 행위: 위탁 (e 는 x 가 y 에게 업무 z를 위탁하는 행위), 재산조사 (x 는 체납자의 재산조사 업무)
    act := fun w (x, i, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto3 : Entity, ((«재산조사» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 국가채권 관리법 · L001593.A14_2.P1.I3 · 규범 N3 (permission)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A14_2.P1.I3"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, z) => («중앙관서의장» w x)
    --| 조건: 체납액 (독촉에도 불구하고 납입되지 아니한 금액)
    cond := fun w (x, i, z) => ((«체납액» w i) ∧ («회수최소범위» w x z))
    --| 행위: 위탁 (e 는 x 가 y 에게 업무 z를 위탁하는 행위), 독촉안내 (x 는 납부독촉 안내문 발송 및 상담 업무)
    act := fun w (x, i, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto4 : Entity, ((«독촉안내» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국가채권 관리법 · L001593.A14_2.P2 · 규범 N5 (prohibition)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L001593.A14_2.P2"
    kind := .prohibition
    --| 주체: 수탁기관 (x 는 체납액 회수업무를 위탁받은 자)
    subject := fun w (z, w') => («수탁기관» w z)
    --| 조건: 수탁기관 (x 는 체납액 회수업무를 위탁받은 자), 회수업무 (x 는 체납액 회수업무)
    cond := fun w (z, w') => ((«수탁기관» w z) ∧ («회수업무» w w') ∧ («위탁받음» w z w'))
    --| 행위: 위탁 (e 는 x 가 y 에게 업무 z를 위탁하는 행위)
    act := fun w (z, w') => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e w')) }

--| 국가채권 관리법 · L001593.A14_2.P3 · 규범 N6 (obligation)
def A14_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A14_2.P3"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, z, i, w') => («중앙관서의장» w x)
    --| 조건: 체납액 (독촉에도 불구하고 납입되지 아니한 금액), 회수업무 (x 는 체납액 회수업무)
    cond := fun w (x, z, i, w') => ((«체납액» w i) ∧ («회수업무» w w'))
    --| 행위: 협의 (e 는 x 와 재정경제부장관의 사전 협의), 재정경제부장관 (x 는 재정경제부장관), 사전 (동의 행위 e 가 위임 행위 k 보다 미리 이루어졌다)
    act := fun w (x, z, i, w') => (∃ e p : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«재정경제부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e w' ∧ («사전/1» w e))) }

--| 국가채권 관리법 · L001593.A14_2.P3 · 규범 N7 (permission)
--| 대통령령 위임 포함
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L001593.A14_2.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (m, z) => («재정경제부장관» w m)
    --| 조건: 적정채권관리필요 (적정한 채권 관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (m, z) => (OT.evaluative "적정한 채권 관리를 위하여 필요하다고 인정하는 경우" "L001593.A14_2.P3" w m)
    --| 행위: 위탁가능자범위제한
    act := fun w (m, z) => («위탁가능자범위제한» w m z) }

--| 국가채권 관리법 · L001593.A14_3.P1 · 규범 N1 (permission)
--| 첫 문장: 보고 요구 또는 감사 실시 가능, 감사는 N1 독립 슬롯으로 분리 필요하나 본 슬롯은 보고 요구
def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A14_3.P1"
    kind := .permission
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, y, k, a) => («중앙관서장» w x)
    --| 조건: 관리필요인정 (위탁한 체납액 회수업무의 관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, k, a) => ((OT.evaluative "위탁한 체납액 회수업무의 관리를 위하여 필요하다고 인정하는 경우" "L001593.A14_3.P1" w a) ∧ («위탁회수업무» w k) ∧ («관리» w a k))
    --| 행위: 보고하게하다 (사건 e 에서 x 가 y 에게 필요한 사항을 보고하게 한다)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«보고하게하다/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k, a) => False }

--| 국가채권 관리법 · L001593.A14_3.P2 · 규범 N2 (permission)
def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A14_3.P2"
    kind := .permission
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, y, k, z) => («중앙관서장» w x)
    --| 조건: 수탁사무위법 (x 는 수탁기관의 사무처리가 위법하거나 부당하다고 인정되는 상태), 위법부당 (위법하거나 부당하다고 인정되면)
    cond := fun w (x, y, k, z) => ((«수탁사무위법» w y) ∨ (OT.evaluative "위법하거나 부당하다고 인정되면" "L001593.A14_3.P2" w y))
    --| 행위: 시정문책요구 (사건 e 에서 x 가 y 에게 시정조치 또는 관계 임원과 직원에 대한 문책 z 를 요구한다)
    act := fun w (x, y, k, z) => (∃ e : Entity, ((«시정문책요구/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가채권 관리법 · L001593.A14_3.P2 · 규범 N3 (permission)
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A14_3.P2"
    kind := .permission
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, y, k) => («중앙관서장» w x)
    --| 조건: 수탁사무위법 (x 는 수탁기관의 사무처리가 위법하거나 부당하다고 인정되는 상태), 위법부당 (위법하거나 부당하다고 인정되면)
    cond := fun w (x, y, k) => ((«수탁사무위법» w y) ∨ (OT.evaluative "위법하거나 부당하다고 인정되면" "L001593.A14_3.P2" w y))
    --| 행위: 위탁계약해지 (사건 e 에서 x 가 위탁계약 y 를 해지한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위탁계약해지/3» w e x k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 일정기간위탁배제 (사건 e 에서 x 가 y 에게 일정 기간 체납액 회수업무 z 를 위탁하지 아니한다)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«일정기간위탁배제/4» w e x y k) ∧ Sym.«행위자» w e x)) }

--| 국가채권 관리법 · L001593.A14_3.P3 · 규범 N4 (permission)
def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A14_3.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, k) => («재정경제부장관» w x)
    --| 조건: 적정관리필요인정 (체납액 회수업무의 적정한 관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, k) => (OT.evaluative "체납액 회수업무의 적정한 관리를 위하여 필요하다고 인정하는 경우" "L001593.A14_3.P3" w k)
    --| 행위: 자료요구 (사건 e 에서 x 가 y 에게 위탁사무 자료 z 를 요구한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료요구/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가채권 관리법 · L001593.A15.I1 · 규범 N1 (obligation)
--| 담보채권: 제1호 조치를 하여야 함 (대상 채권의 내용에 따른 담보물 처분·법무부장관 경매 요청 또는 보증인 이행청구). 중간 'x'는 중앙관서의 장.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A15.I1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서의장» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 담보채권 (x 는 담보가 있는 채권(보증 포함)), 독촉기한경과미이행 (채권 x 가 제14조 독촉을 받고 독촉기한이 지났으나 이행되지 아니함 (y 는 독촉 사건)), 제15조예외 (x 는 본문 단서의 예외 사유에 해당 (위탁·관리정지·이행연기·국세징수·중앙관서 협의))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«채권» w c) ∧ («담보채권» w c) ∧ («독촉기한경과미이행» w c y) ∧ ¬ («□예외» (.ref "L001593.A15") w c)))
    --| 행위: 강제이행청구조치 (e 는 채권 x 에 대해 제15조 제1~3호 중 하나의 조치 (담보처분·강제집행요청·소송요청 등)), 담보처분 (e 는 채권 x 의 담보물을 채권 내용에 따라 처분하거나 경매 등 담보권 실행을 법무부장관에게 요청하는 행위), 보증인이행청구 (e 는 채권 x 의 보증인 y 에게 이행을 청구하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«강제이행청구조치» w e c) ∧ Sym.«행위자» w e x ∧ ((«담보처분» w e c) ∨ («보증인이행청구» w e c))))
    --| 면제: 제15조예외 (x 는 본문 단서의 예외 사유에 해당 (위탁·관리정지·이행연기·국세징수·중앙관서 협의))
    exempt := fun w (x, c, e) => («□예외» (.ref "L001593.A15") w c)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 국가채권 관리법 · L001593.A15.I2 · 규범 N2 (obligation)
--| 집행권원 있는 채권: 법무부장관에게 강제집행 절차 요청.
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A15.I2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서의장» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 집행권원채권 (x 는 집행권원이 있는 채권(제3호에 따라 취득한 경우 포함)), 독촉기한경과미이행 (채권 x 가 제14조 독촉을 받고 독촉기한이 지났으나 이행되지 아니함 (y 는 독촉 사건)), 제15조예외 (x 는 본문 단서의 예외 사유에 해당 (위탁·관리정지·이행연기·국세징수·중앙관서 협의))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«채권» w c) ∧ («집행권원채권» w c) ∧ («독촉기한경과미이행» w c y) ∧ ¬ («□예외» (.ref "L001593.A15") w c)))
    --| 행위: 강제이행청구조치 (e 는 채권 x 에 대해 제15조 제1~3호 중 하나의 조치 (담보처분·강제집행요청·소송요청 등)), 강제집행요청 (e 는 집행권원 있는 채권 x 에 대해 법무부장관에게 강제집행 절차를 요청하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«강제이행청구조치» w e c) ∧ Sym.«행위자» w e x ∧ («강제집행요청» w e c)))
    --| 면제: 제15조예외 (x 는 본문 단서의 예외 사유에 해당 (위탁·관리정지·이행연기·국세징수·중앙관서 협의))
    exempt := fun w (x, c, e) => («□예외» (.ref "L001593.A15") w c)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 국가채권 관리법 · L001593.A15.I3 · 규범 N3 (obligation)
--| 제1·2호 외 채권: 법무부장관에게 소송절차 이행청구 또는 공정증서 등 집행권원 취득 절차 요청.
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A15.I3"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서의장» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 기타채권 (x 는 제1호·제2호에 해당하지 아니하는 채권), 독촉기한경과미이행 (채권 x 가 제14조 독촉을 받고 독촉기한이 지났으나 이행되지 아니함 (y 는 독촉 사건)), 제15조예외 (x 는 본문 단서의 예외 사유에 해당 (위탁·관리정지·이행연기·국세징수·중앙관서 협의))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«채권» w c) ∧ («기타채권» w c) ∧ («독촉기한경과미이행» w c y) ∧ ¬ («□예외» (.ref "L001593.A15") w c)))
    --| 행위: 강제이행청구조치 (e 는 채권 x 에 대해 제15조 제1~3호 중 하나의 조치 (담보처분·강제집행요청·소송요청 등)), 소송이행청구요청 (e 는 채권 x 에 대해 법무부장관에게 소송절차(비송 포함) 이행청구를 요청하는 행위), 집행권원취득요청 (e 는 채권 x 에 대해 법무부장관에게 공정증서 작성 등 집행권원 취득 절차를 요청하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«강제이행청구조치» w e c) ∧ Sym.«행위자» w e x ∧ ((«소송이행청구요청» w e c) ∨ («집행권원취득요청» w e c))))
    --| 면제: 제15조예외 (x 는 본문 단서의 예외 사유에 해당 (위탁·관리정지·이행연기·국세징수·중앙관서 협의))
    exempt := fun w (x, c, e) => («□예외» (.ref "L001593.A15") w c)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 국가채권 관리법 · L001593.A16 · 규범 N1 (obligation)
--| 단서(제27조제1항 각 호에 따라 이행기한을 연장할 수 있는 경우)는 exempt 로 옮김. 주체 x 는 채권관리관이므로 채권관리사무담당(x) 대신 채권관리관 기호를 쓰는 것이 맞으나 어휘 목록에 채권관리관(1) 이 [타법] 태그로 선언되어 있어 그대로 사용 가능.
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A16"
    kind := .obligation
    --| 주체: 채권관리사무 (채권관리사무)
    subject := fun w (x, i, k, a) => («채권관리사무» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권관리사무담당 (x 는 채권관리에 관한 제도 정비·기준 설정·조정·성과관리를 맡은 주체 (재정경제부장관)), 사유발생인지 (인지 사건 a 는 사유 k 의 발생을 안 사건이다), 이행기한사유 (x 는 채권의 이행기한을 앞당길 수 있는 사유 (판단 기준은 법문에 없음))
    cond := fun w (x, i, k, a) => ((«채권» w i) ∧ (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x) ∧ («사유발생» w k i) ∧ («사유발생인지» w a k) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "이행기한을 앞당길 수 있는 사유" "L001593.A16" w k))
    --| 행위: 조치 (e 는 제13조에 따른 조치(납입고지 요청 등) 사건이다), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e)))
    --| 면제: 이행연기가능 (채권 i 가 제27조제1항 각 호에 해당하여 이행기한 연장 특약 또는 처분이 가능하다)
    exempt := fun w (x, i, k, a) => («이행연기가능» w x i) }

--| 국가채권 관리법 · L001593.A18.P1 · 규범 N1 (obligation)
--| 담보 제공과 보증인 세움이 병렬 의무
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A18.P1"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, i, y, z) => («채권관리관» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권보전 (x 가 채권 c 를 보전하기 위한 목적), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, i, y, z) => ((«채권» w i) ∧ («채권보전» w x i) ∧ («채무자» w y i))
    --| 행위: 담보제공 (x 가 사건 e 에서 채무 i 에 대해 담보를 제공하게 함), 법령계약정함, 보증인세움 (x 가 채무자 y 에게 보증인 z 를 세우게 함)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«담보제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법령계약정함» w e i) ∧ («보증인세움» w x y z))) }

--| 국가채권 관리법 · L001593.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001593.A18.P1"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, c) => («채권관리관» w x)
    --| 조건: 필요경우 (필요한 경우에는)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우에는" "L001593.A18.P1" w x)
    --| 행위: 담보변경 (x 가 담보 c 를 보충·변경하도록 요구함)
    act := fun w (x, c) => (∃ e : Entity, ((«담보변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 국가채권 관리법 · L001593.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A18.P2"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, c, a) => («채권관리관» w x)
    --| 조건: 담보제공 (x 가 사건 e 에서 채무 i 에 대해 담보를 제공하게 함)
    cond := fun w (x, c, a) => ((«담보제공» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 담보권설정 (사건 e 에서 담보권 c 가 설정됨), 제3자대항요건 (담보권 c 에 대해 제3자에게 대항할 수 있는 요건 e 를 갖춤), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«담보권설정» w e c) ∧ («제3자대항요건» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))) }

--| 국가채권 관리법 · L001593.A19.P1 · 규범 N1 (obligation)
--| 채권관리관 개념은 정의어 L001593.A2.I4 기준
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A19.P1"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, y, z) => («채권관리관» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 담보물 (x 는 채권에 대하여 국가가 채권자로서 점유하여야 할 담보물(채무자에게 속하는 권리를 대위하여 수령한 물건 포함)), 증거물건 (x 는 채권 또는 채권의 담보에 속하는 사항을 입증하는 데 필요한 서류나 그 밖의 물건)
    cond := fun w (x, y, z) => ((«채권» w z) ∧ ((«담보물» w y) ∨ («증거물건» w y)) ∧ («관련» w y z))
    --| 행위: 선량한관리자주의 (불확정 개념: x 가 y 를 다루는 주의 정도), 보존 (x 가 담보물 또는 증거물건 y 를 다루고 보존한다)
    act := fun w (x, y, z) => ((Sym.evaluative2 "선량한 관리자의 주의" "L001593.A19.P1" w x y) ∧ («보존» w x y)) }

--| 국가채권 관리법 · L001593.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001593.A19.P2"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, y) => («채권관리관» w x)
    --| 조건: 유가증권담보 (x 는 유가증권인 담보물), 제1항의경우 (x 는 제19조제1항의 경우에 해당하는 담보물)
    cond := fun w (x, y) => ((«유가증권담보» w y) ∧ (∃ b : Entity, ((«□의경우» (.ref "L001593.A19.P1") w b) ∧ Sym.«대상» w b y)))
    --| 행위: 관계법령정함 (관계 법령이 정하는 방법으로 y 를 다룬다)
    act := fun w (x, y) => («관계법령정함» w x y) }

--| 국가채권 관리법 · L001593.A19.P3 · 규범 N3 (declaration)
--| 준용 규정은 물품관리법 제47조·제10조 참조
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A19.P3"
    kind := .declaration
    --| 주체: 물품출납공무원 (x 는 물품관리법 제10조에 따른 물품출납공무원)
    subject := fun w (y, x) => («물품출납공무원» w x)
    --| 조건: 담보물 (x 는 채권에 대하여 국가가 채권자로서 점유하여야 할 담보물(채무자에게 속하는 권리를 대위하여 수령한 물건 포함)), 물품관리법동산 (x 는 물품관리법 제47조에 따라 같은 법 규정을 준용하는 동산인 담보물), 제1항의경우 (x 는 제19조제1항의 경우에 해당하는 담보물)
    cond := fun w (y, x) => ((«담보물» w y) ∧ («물품관리법동산» w y) ∧ (∃ b : Entity, ((«□의경우» (.ref "L001593.A19.P1") w b) ∧ Sym.«대상» w b y)))
    --| 행위: 보관 (x 가 물건 y 를 보관한다)
    act := fun w (y, x) => («보관» w x y) }

--| 국가채권 관리법 · L001593.A19.P3 · 규범 N4 (declaration)
--| 출납명령은 물품관리법 제31조에 따름
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A19.P3"
    kind := .declaration
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (y, x) => («채권관리관» w x)
    --| 조건: 담보물 (x 는 채권에 대하여 국가가 채권자로서 점유하여야 할 담보물(채무자에게 속하는 권리를 대위하여 수령한 물건 포함)), 물품관리법동산 (x 는 물품관리법 제47조에 따라 같은 법 규정을 준용하는 동산인 담보물), 제1항의경우 (x 는 제19조제1항의 경우에 해당하는 담보물)
    cond := fun w (y, x) => ((«담보물» w y) ∧ («물품관리법동산» w y) ∧ (∃ b : Entity, ((«□의경우» (.ref "L001593.A19.P1") w b) ∧ Sym.«대상» w b y)))
    --| 행위: 출납명령권한 (x 가 출납명령 y 를 한다)
    act := fun w (y, x) => («출납명령권한» w x y) }

--| 국가채권 관리법 · L001593.A20 · 규범 N1 (obligation)
--| 상대방 법무부장관은 개체 상수가 아니므로 등장 개체로 묶이지 않음; 의미 보존을 위해 법무부장관 명사를 술어화해야 할 수 있음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A20"
    kind := .obligation
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서장» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권보전필요 (채권을 보전하기 위하여 필요할 때)
    cond := fun w (x, c, e) => ((«채권» w c) ∧ (Sym.evaluative2 "채권을 보전하기 위하여 필요할 때" "L001593.A20" w x c))
    --| 행위: 가압류처분요청 (e 는 x 가 채권 c 보전을 위해 가압류 또는 가압류·가처분 절차를 요청하는 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«가압류처분요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«법무부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c)) }

--| 국가채권 관리법 · L001593.A21 · 규범 N1 (obligation)
--| 채권관리관은 채권을 보전하기 위하여 필요할 때에는 채권자대위권을 행사하기 위한 조치를 하여야 한다
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A21"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, i, a) => («채권관리관» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권관리사무담당 (x 는 채권관리에 관한 제도 정비·기준 설정·조정·성과관리를 맡은 주체 (재정경제부장관)), 채권보전필요 (채권을 보전하기 위하여 필요할 때)
    cond := fun w (x, i, a) => ((«채권» w i) ∧ (Sym.evaluative2 "채권관리를 적정하게 하기 위하여" "L001593.A5" w x i) ∧ (OT.evaluative "채권을 보전하기 위하여 필요할 때" "L001593.A20" w x))
    --| 행위: 행위조치 (사건 a 는 채권자대위권을 행사하기 위한 조치이다), 채권자대위권 (x 는 채권자대위권)
    act := fun w (x, i, a) => (∃ e : Entity, ((«행위조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a ∧ («채권자대위권» w a))) }

--| 국가채권 관리법 · L001593.A22 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001593.A22"
    kind := .obligation
    --| 주체: 중앙관서장 (중앙관서의 장)
    subject := fun w (x, c, y, i, a, e) => («중앙관서장» w x)
    --| 조건: 채권자 (x 는 채권 c 의 권리자 (국가)), 채무자 (x 는 채무 y 의 채무자), 사해행위 (채무자 y 가 국가의 이익을 해치는 행위 i (채권 c 에 대한)), 사해행위인지 (x 가 채무자 y 의 국가 이익을 해치는 사해행위를 한 것을 알았음)
    cond := fun w (x, c, y, i, a, e) => ((«채권자» w x c) ∧ («채무자» w y c) ∧ («사해행위» w y i) ∧ («사해행위인지» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 청구요청 (사건 e: 법원에 취소 청구를 요청하는 것 (x 가 y 에게, 대상 k)), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, c, y, i, a, e) => (∃ e : Entity, ((«청구요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«법무부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))) }

--| 국가채권 관리법 · L001593.A23 · 규범 N1 (obligation)
--| '법무부장관에게 재판상의 청구를 요청하는 등'의 '등'은 열거 예시이므로 시효중단조치 술어로 포괄함. 기한 기준 사건 a 는 채권 소멸 우려 인지 시점으로 암묵 결속.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A23"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, i, e) => («채권관리관» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 시효소멸우려 (x 는 채권이 시효로 소멸할 우려가 있는 상태 (시효중단 조치 조건))
    cond := fun w (x, i, e) => ((«채권» w i) ∧ (OT.evaluative "시효로 소멸할 우려가 있을 때" "L001593.A23" w i))
    --| 행위: 법무부장관 (x 는 법무부장관), 재판상청구요청 (e 는 x 가 법무부장관에게 재판상의 청구를 요청하는 행위), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 시효중단조치 (e 는 x 가 채권 i 에 대해 시효중단을 위하여 하는 조치)
    act := fun w (x, i, e) => (∃ e y : Entity, (((«법무부장관» w y) ∧ («재판상청구요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w e e)) ∨ (∃ f : Entity, ((«시효중단조치» w f x) ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w f f))))) }

--| 국가채권 관리법 · L001593.A24.P1 · 규범 N1 (permission)
--| 정지 방법은 대통령령에 위임(대통령령정함)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A24.P1"
    kind := .permission
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, i, y) => («채권관리관» w x)
    --| 조건: 중앙관서승인 (x 가 소속 중앙관서의 장 y 의 승인을 받음), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 독촉완전미이행 (채권 i 가 제14조에 따른 독촉에도 완전 이행되지 아니함), 정지가능사유 (x 는 제24조제1항 각 호의 사유(법인 사업 중지, 소재 불분명, 소액 추심)에 해당하는 채권 또는 채무자), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, i, y) => ((«중앙관서승인» w x y) ∧ («채권» w i) ∧ («독촉완전미이행» w i) ∧ ((«정지가능사유» w i) ∨ (∃ w' : Entity, ((«채무자» w w' i) ∧ («정지가능사유» w w')))))
    --| 행위: 정지 (사건 e 에서 채권관리관이 채권 i 의 보전·추심 사무를 정지함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 담보증거보존사무 (사무 c 는 제19조에 따른 담보 또는 증거물건 등의 보존에 관한 사무)
    exempt := fun w (x, i, y) => («담보증거보존사무» w i) }

--| 국가채권 관리법 · L001593.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A24.P2"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, j, a) => («채권관리관» w x)
    --| 조건: 제1항조치 (j 는 제24조제1항에 따른 정지 조치), 사정변경 (제1항 조치 후 사정이 변경됨), 조치유지필요없음 (사정 변경 등으로 조치 j 를 유지할 필요가 없거나 부적당하다고 채권관리관 x 가 인정함)
    cond := fun w (x, j, a) => ((«□조치» (.ref "L001593.A24.P1") w j) ∧ Sym.«행위자» w j x ∧ («사정변경» w j) ∧ («조치유지필요없음» w x j))
    --| 행위: 취소 (x 는 취소의 의사표시), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, j, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))) }

--| 국가채권 관리법 · L001593.A25 · 규범 N1 (obligation)
--| '그 직무상 채권이 소멸한 것을 알았을 때'의 인지 사건과 직무 관계는 암묵적; 상대 y 는 채권관리관 개체 (원문 '채권관리관에게')
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A25"
    kind := .obligation
    --| 주체: 수입징수관 (x 는 수입징수관 (국가 수입 징수 담당자)), 변제수령자 (x 는 법령에 따라 변제를 수령하는 자), 채권발생통지자 (x 는 제11조의2에 따른 채권 발생 통지를 하는 자)
    subject := fun w (x, c, a) => ((«수입징수관» w x) ∨ («변제수령자» w x) ∨ («채권발생통지자» w x))
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권소멸인지 (사람 x 가 채권 c 의 소멸을 안 것 (a 는 인지 사건)), 직무 (행위 x 가 직무상 행위임 (x 는 사람, y 는 사건 또는 채권)), 채권소멸 (x 는 소멸한 채권 사실)
    cond := fun w (x, c, a) => ((«채권» w c) ∧ («채권소멸인지» w x c) ∧ («직무» w x a) ∧ («채권소멸» w c))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 내용 c 를 통지한다), 채권관리관 (채권관리관)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («채권관리관» w y) ∧ Sym.«내용» w e c))) }

--| 국가채권 관리법 · L001593.A25_2.P1 · 규범 N2 (permission)
--| 단서의 제공 금지를 exempt 로 옮김
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A25_2.P1"
    kind := .permission
    --| 주체: 각중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e) => («각중앙관서장» w x)
    --| 조건: 공익목적 (x 는 체납액 회수 등 공익 목적을 위하여 필요한 경우), 신용정보집중기관 (x 는 신용정보집중기관), 체납자료 (x 는 체납 또는 관리정지 자료)
    cond := fun w (x, y, e) => ((OT.evaluative "공익 목적을 위하여 필요한 경우" "L001593.A25_2.P1" w x) ∧ (∃ z : Entity, ((«신용정보집중기관» w z) ∨ («대통령령주체» w z))) ∧ («체납자료» w y))
    --| 행위: 체납자료제공 (사건 e 는 체납 또는 관리정지 자료의 제공)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체납자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 이의신청계속 (x 는 이의신청·심판청구·행정소송이 계속 중인 채권), 제공제외사유 (x 가 대통령령이 정한 제공 제외 사유에 해당)
    exempt := fun w (x, y, e) => ((«이의신청계속» w y) ∨ («제공제외사유» w x)) }

--| 국가채권 관리법 · L001593.A25_2.P2 · 규범 N3 (prohibition)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A25_2.P2"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 체납 또는 관리정지 자료를 제공받은 자)
    subject := fun w (x, y, e) => («제공받은자» w x)
    --| 조건: 체납자료 (x 는 체납 또는 관리정지 자료), 제공받은자 (x 는 체납 또는 관리정지 자료를 제공받은 자)
    cond := fun w (x, y, e) => ((«체납자료» w y) ∧ («제공받은자» w x))
    --| 행위: 누설 (사건 e 는 자료 y 를 누설하는 행위), 이용 (사건 e 는 자료 y 를 이용하는 행위), 업무외목적 (사건 e 는 업무목적 외의 목적으로 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«누설» w e y) ∨ («이용» w e y)) ∧ Sym.«행위자» w e x ∧ («업무외목적» w e))) }

--| 국가채권 관리법 · L001593.A25_2.P3 · 규범 N4 (power)
--| 위임 규정, 내용은 대통령령에 위임
def A25_2.N4 : NormB (Entity) :=
  { src := "L001593.A25_2.P3"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제공절차사항 (x 는 대통령령이 정할 제공 절차 등 사항)
    act := fun w x => (∃ e : Entity, («제공절차사항» w e)) }

--| 국가채권 관리법 · L001593.A26.P1 · 규범 N1 (obligation)
--| 일정한 기한으로 명시되어야 한다; 수범자는 국가로 암묵 결속
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A26.P1"
    kind := .obligation
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권자 (x 는 채권 c 의 권리자 (국가))
    subject := fun w (x, y) => ((«채권» w y) ∧ («채권자» w x y))
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, y) => («채권» w y)
    --| 행위: 명시됨 (x 가 채권 y 의 이행기한으로 일정한 기한으로 명시되어 있다)
    act := fun w (x, y) => («명시됨» w x y) }

--| 국가채권 관리법 · L001593.A26.P2 · 규범 N2 (permission)
--| 제1항 불구 규정; 제1항 의무의 예외 허용
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A26.P2"
    kind := .permission
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채권자 (x 는 채권 c 의 권리자 (국가))
    subject := fun w (x, y, k) => ((«채권» w y) ∧ («채권자» w x y))
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 유리인정 (x 가 채권 y 의 이행에 유리하다고 인정되는 상황), 특별규정 (x 에 대해 다른 법령의 특별한 규정이 존재한다)
    cond := fun w (x, y, k) => ((«채권» w y) ∧ («금액» w k y) ∧ (Sym.evaluative2 "이행하는 데에 유리하다고 인정될 때" "L001593.A26.P2" w x y) ∧ ¬ («특별규정» w y))
    --| 행위: 분할가능 (x 가 채권 금액 y 를 분할하여 이행기한을 정할 수 있는 상황)
    act := fun w (x, y, k) => (∃ f : Entity, («분할가능» w f k))
    --| 면제: 특별규정 (x 에 대해 다른 법령의 특별한 규정이 존재한다)
    exempt := fun w (x, y, k) => («특별규정» w y) }

--| 국가채권 관리법 · L001593.A27.P1 · 규범 N1 (permission)
--| 소속 중앙관서의 장 승인 필요, 제1~5호 중 하나 충족 시
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A27.P1"
    kind := .permission
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, y, e) => («채권관리관» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 대통령령위임, 무자력 (x 는 무자력 상태이다), 이행불능 (x 가 채권 y 의 전부를 일시에 이행할 수 없다), 연장유리 (채무자 x 의 자산 상황에 비추어 채권 y 의 이행기한을 연장하는 것이 징수에 유리하다), 공익지장우려 (채권 x 를 정하여진 기한까지 이행하게 하는 것이 공익상 현저한 지장을 줄 우려가 있다), 변제성의 (채무자 x 에게 변제하려는 성의가 특히 있다), 제3자대부 (채무자 x 가 대부금의 용도에 따라 제3자 y 에게 대부하였다), 회수곤란 (x 가 채권 y 를 회수하기 곤란하다고 인정함)
    cond := fun w (x, y, e) => ((«채권» w y) ∧ ¬ («대통령령위임» w y) ∧ ((OT.evaluative "무자력" "L001593.A27.P1.I1" w x) ∨ ((«이행불능» w x y) ∧ (Sym.evaluative2 "징수하는 데에 유리하다고 인정될 때" "L001593.A27.P1.I2" w x y)) ∨ ((«이행불능» w x y) ∧ (Sym.evaluative2 "공익상 현저한 지장을 줄 우려가 있다고 인정될 때" "L001593.A27.P1.I3" w y x)) ∨ ((«이행불능» w x y) ∧ (OT.evaluative "변제를 하려는 성의가 특히 있다고 인정될 때" "L001593.A27.P1.I4" w x)) ∨ ((«제3자대부» w x y) ∧ (Sym.evaluative2 "그 채권을 회수하는 것이 곤란하다고 인정하는 경우" "L001593.A31.P3" w y x))))
    --| 행위: 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분))
    act := fun w (x, y, e) => (∃ e : Entity, ((«이행연기특약/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    exempt := fun w (x, y, e) => ¬ («채권» w y) }

--| 국가채권 관리법 · L001593.A27.P2 · 규범 N2 (permission)
--| 이행기한 경과 후에도 특약 가능, 이 경우 연체금은 특약 전 미리 징수 (N3)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A27.P2"
    kind := .permission
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, y, e) => («채권관리관» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 이행기한 (x 는 채권의 이행기한이다)
    cond := fun w (x, y, e) => ((«채권» w y) ∧ (∃ b : Entity, ((«이행기한/2» w b y) ∧ («지남» w b))))
    --| 행위: 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분))
    act := fun w (x, y, e) => (∃ e : Entity, ((«이행연기특약/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가채권 관리법 · L001593.A27.P2 · 규범 N3 (obligation)
--| '미리' 는 특약 전 시점
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A27.P2"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, y, z, e) => («채권관리관» w x)
    --| 조건: 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분)), 연체금 (x 는 이행기한까지 변제되지 아니한 채권에 붙는 연체금)
    cond := fun w (x, y, z, e) => ((«이행연기특약/2» w e y) ∧ («연체금/2» w z y))
    --| 행위: 징수 (사건 e 에서 x 가 금액 y 를 징수한다), 선행 (사건 e 가 사건 f 보다 먼저 이루어진다)
    act := fun w (x, y, z, e) => (∃ f : Entity, ((«징수» w f z) ∧ Sym.«행위자» w f x ∧ («선행» w f e))) }

--| 국가채권 관리법 · L001593.A27.P3 · 규범 N4 (permission)
--| 대통령령 방법에 따름, 이행기한 지난 후 변제할 채권 금액 대상
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A27.P3"
    kind := .permission
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, y, e) => («채권관리관» w x)
    --| 조건: 분할변제채권 (x 는 분할하여 변제하기로 되어 있는 채권이다), 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분))
    cond := fun w (x, y, e) => ((«분할변제채권» w y) ∧ («이행연기특약/2» w e y) ∧ («필요함» w x y))
    --| 행위: 변제기한연기 (사건 e 는 채권 y 의 이행기한이 지난 후 변제할 금액의 이행기한을 연기하는 것이다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«변제기한연기» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 국가채권 관리법 · L001593.A28.P1 · 규범 N1 (prohibition)
--| 5년 초과 금지; 기간초과 술어는 정량 기한 판정으로 규칙판정 쪽에서 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A28.P1"
    kind := .prohibition
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, c, e) => («채권관리관» w x)
    --| 조건: 이행연장요건 (x 는 채권관리관이 이행기한을 연장하고자 하는 채권 상황), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 기간 (x 는 기간 (시점에서 시점까지)), 연장기간 (e 는 이행기한 연장으로 생기는 기간이다)
    cond := fun w (x, c, e) => ((«이행연장요건» w x) ∧ («채권» w c) ∧ («기간» w e) ∧ («연장기간» w e c))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 연장기간 (e 는 이행기한 연장으로 생기는 기간이다)
    act := fun w (x, c, e) => ¬ ((«기간» w e) ∧ («연장기간» w e c) ∧ («기간초과» w e)) }

--| 국가채권 관리법 · L001593.A28.P2 · 규범 N2 (permission)
--| 제1항의 경우 필요할 때에만; 분할 이행은 연기 기한 내에서 허용
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A28.P2"
    kind := .permission
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, c, e, m) => («채권관리관» w x)
    --| 조건: 이행연장요건 (x 는 채권관리관이 이행기한을 연장하고자 하는 채권 상황), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 연기기한 (e 는 이행 연기의 기한이다), 채권금액 (m 은 채권 c 의 금액이다)
    cond := fun w (x, c, e, m) => ((«이행연장요건» w x) ∧ («채권» w c) ∧ («연기기한» w e c) ∧ («채권금액» w m c))
    --| 행위: 분할이행 (c 의 채권 금액을 나누어 이행하게 한다)
    act := fun w (x, c, e, m) => («분할이행» w c m) }

--| 국가채권 관리법 · L001593.A29.P1 · 규범 N1 (declaration)
--| 대통령령에 따른 방식 제한은 delegated 로 표시
def A29.N1 : NormB (Entity) :=
  { src := "L001593.A29.P1"
    kind := .declaration
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w x => («채권관리관» w x)
    --| 조건: 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분))
    cond := fun w x => (∃ p : Entity, («이행연기특약» w p))
    --| 행위: 담보제공요구 (사건 e 는 채무자 y 에게 담보를 제공하게 하는 행위)
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((«담보제공요구» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 국가채권 관리법 · L001593.A29.P1 · 규범 N2 (obligation)
--| 면제는 대통령령채무자 한정
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001593.A29.P1"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, p) => («채권관리관» w x)
    --| 조건: 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분))
    cond := fun w (x, p) => («이행연기특약» w p)
    --| 행위: 이자부과 (사건 e 는 채권 y 에 이자를 붙이는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«이자부과» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 대통령령채무자, 담보이자면제 (사건 e 는 채무자 y 에 대해 담보 제공이나 이자를 면제하는 행위)
    exempt := fun w (x, p) => (∃ e : Entity, (∃ y : Entity, ((«대통령령채무자» w y) ∧ («담보이자면제» w e y)))) }

--| 국가채권 관리법 · L001593.A29.P2 · 규범 N3 (obligation)
--| 집행권원없는채권은 기준 술어가 없어 vocab 에 추가 필요할 수 있음
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A29.P2"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, p) => («채권관리관» w x)
    --| 조건: 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분)), 집행권원예외경우
    cond := fun w (x, p) => ((«집행권원없는채권» w p) ∧ («이행연기특약» w p) ∧ ¬ («집행권원예외경우» w p))
    --| 행위: 집행권원취득조치 (사건 e 는 채권 y 의 집행권원 취득을 위한 조치)
    act := fun w (x, p) => (∃ e : Entity, ((«집행권원취득조치» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가채권 관리법 · L001593.A29.P3 · 규범 N4 (obligation)
--| 조건 내용은 대통령령조건으로 위임
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A29.P3"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, p) => («채권관리관» w x)
    --| 조건: 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분))
    cond := fun w (x, p) => («이행연기특약» w p)
    --| 행위: 이행연기조건 (사건 e 는 이행연기특약 y 에 조건을 붙이는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«이행연기조건» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가채권 관리법 · L001593.A31.P1 · 규범 N1 (permission)
--| 면제 대상은 채무(연체금·이자 포함)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A31.P1"
    kind := .permission
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, i, a) => («채권관리관» w x)
    --| 조건: 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분)), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 채무자 (x 는 채무 y 의 채무자), 자력회복불능 (x 채무자가 자력을 회복하지 못하고 장래에도 변제 가능성이 없음), 승인 (e 는 사건 k 에 대한 중앙관서의 장 승인)
    cond := fun w (x, i, a) => (∃ c s : Entity, ((«이행연기특약» w s) ∧ («채권» w i) ∧ («채무자» w c i) ∧ (OT.evaluative "자력을 회복하지 못하고 장래에도 변제할 가능성이 없을 때" "L001593.A31.P1" w c) ∧ («승인» w a x)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, a) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가채권 관리법 · L001593.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P2"
    kind := .obligation
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, i) => («채권관리관» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 이행연기특약 (x 는 이행연기특약 (채무의 이행기한을 연장하는 특약이나 처분))
    cond := fun w (x, i) => (∃ s : Entity, ((«채권» w i) ∧ («이행연기특약» w s)))
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, i) => (∃ e : Entity, ((«조건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가채권 관리법 · L001593.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P3"
    kind := .permission
    --| 주체: 각중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => («각중앙관서장» w x)
    --| 조건: 외국국제기구 (x 는 외국 또는 국제기구), 채무자 (x 는 채무 y 의 채무자), 회수곤란 (x 가 채권 y 를 회수하기 곤란하다고 인정함), 협의 (e 는 x 와 재정경제부장관의 사전 협의)
    cond := fun w (x, i) => (∃ c e : Entity, ((«외국국제기구» w c) ∧ («채무자» w c i) ∧ (Sym.evaluative2 "그 채권을 회수하는 것이 곤란하다고 인정하는 경우" "L001593.A31.P3" w x i) ∧ («협의» w e x)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가채권 관리법 · L001593.A31.P3 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P3"
    kind := .obligation
    --| 주체: 각중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, e) => («각중앙관서장» w x)
    --| 조건: 면제 (x 는 채무의 면제)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«면제» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심의 (e 는 국무회의의 심의 사건), 승인 (e 는 사건 k 에 대한 중앙관서의 장 승인)
    act := fun w (x, e) => (∃ e1 : Entity, ((«심의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 국가채권 관리법 · L001593.A31.P4 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 채무 (x 는 채무), 면제 (x 는 채무의 면제)
    cond := fun w (x, i) => ((«채무» w i) ∧ («면제» w i))
    --| 행위: 의결 (e 는 국회의 의결 사건), 국회 (x 는 국회)
    act := fun w (x, i) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«국회» w auto8) ∧ Sym.«상대방» w e auto8))))
    --| 면제: 채권국합의 (x 는 둘 이상의 채권국 간의 합의에 따른 채무 면제), 의결곤란 (미리 국회 의결을 받기 어렵다고 인정됨)
    exempt := fun w (x, i) => ((«채권국합의» w i) ∨ (OT.evaluative "미리 국회의 의결을 받는 것이 어렵다고 인정되는" "L001593.A31.P4" w i)) }

--| 국가채권 관리법 · L001593.A31.P4 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A31.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 채무 (x 는 채무), 면제 (x 는 채무의 면제)
    cond := fun w (x, i, a) => ((«채무» w i) ∧ («면제» w i))
    --| 행위: 보고 (x 가 y 를 보고한다), 국회 (x 는 국회), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))) }

--| 국가채권 관리법 · L001593.A31.P5 · 규범 N8 (permission)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P5"
    kind := .permission
    --| 주체: 각중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => («각중앙관서장» w x)
    --| 조건: 채무 (x 는 채무), 면제 (x 는 채무의 면제)
    cond := fun w (x, i) => ((«채무» w i) ∧ («면제» w i))
    --| 행위: 연장 (e 는 이행기한 연장 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가채권 관리법 · L001593.A32.P1 · 규범 N1 (permission)
--| 부과 술어는 원문 '붙이다'를 가리키며 vocab 에 없으므로 부과 선언 필요
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A32.P1"
    kind := .permission
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, i, g) => («채권관리관» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 이행기한경과미변제 (채권 i 가 이행기한까지 변제되지 아니하였다), 이자부채권 (x 는 이자를 붙인 채권), 연체금규정채권 (x 는 다른 법령에 연체금에 관한 규정이 있는 채권), 소액채권 (x 는 금액이 1만원 미만인 채권)
    cond := fun w (x, i, g) => ((«채권» w i) ∧ («이행기한경과미변제/1» w i) ∧ ¬ («이자부채권» w i) ∧ ¬ («연체금규정채권» w i) ∧ («소액채권» w i))
    --| 행위: 연체금 (x 는 이행기한까지 변제되지 아니한 채권에 붙는 연체금)
    act := fun w (x, i, g) => (¬ («연체금» w g) ∧ («부과» w x g i)) }

--| 국가채권 관리법 · L001593.A32.P2 · 규범 N2 (power)
--| 대통령령 위임 부분은 수업료채권 정의로 흡수; 채권관리관 주체 여부는 원문상 불명확하여 power 로 둠
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A32.P2"
    kind := .power
    --| 주체: 채권관리관 (채권관리관)
    subject := fun w (x, i, g) => («채권관리관» w x)
    --| 조건: 수업료채권 (x 는 국립학교의 수업료나 대통령령으로 정하는 채권), 원금전부변제 (채권 i 의 원금 전부에 상응하는 금액이 변제되었다)
    cond := fun w (x, i, g) => ((«수업료채권» w i) ∧ («원금전부변제» w i g))
    --| 행위: 연체금일부면제 (연체금 g 의 전부 또는 일부를 면제하였다)
    act := fun w (x, i, g) => («연체금일부면제» w g i)
    --| 면제: -
    exempt := fun w (x, i, g) => False }

--| 국가채권 관리법 · L001593.A33.P1 · 규범 N1 (prohibition)
--| 규정할 수 없다는 것은 그 내용을 정하는 행위의 금지로 옮김
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A33.P1"
    kind := .prohibition
    --| 주체: 계약담당공무원 (x 는 법령에 따라 계약이나 채권 발생에 관한 행위를 하는 사람)
    subject := fun w (x, e, c) => («계약담당공무원» w x)
    --| 조건: 채권내용결정 (사건 e 는 행위자 x 가 채권 c 의 내용을 정하는 행위), 다른법령규정 (c 에 대해 다른 법령이 감면 또는 기한연장을 규정한 경우)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«채권내용결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («다른법령규정» w c)))
    --| 행위: 감면 (c 의 감면 내용), 이행기한연장 (c 의 이행기한 연장 내용)
    act := fun w (x, e, c) => ((«감면» w c) ∨ («이행기한연장» w c))
    --| 면제: 다른법령규정 (c 에 대해 다른 법령이 감면 또는 기한연장을 규정한 경우)
    exempt := fun w (x, e, c) => («다른법령규정» w c) }

--| 국가채권 관리법 · L001593.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A33.P2"
    kind := .obligation
    --| 주체: 계약담당공무원 (x 는 법령에 따라 계약이나 채권 발생에 관한 행위를 하는 사람)
    subject := fun w (x, e, c, k) => («계약담당공무원» w x)
    --| 조건: 계약체결 (사건 e 는 행위자 x 가 채권 발생 원인이 되는 계약 c 를 체결하는 행위), 채권발생원인계약 (계약 c 는 채권 k 의 발생 원인이 되는 계약)
    cond := fun w (x, e, c, k) => (∃ e : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («채권발생원인계약» w c k)))
    --| 행위: 계약내용결정 (사건 e 는 행위자 x 가 계약 c 의 내용을 정하는 행위), 대통령령정함
    act := fun w (x, e, c, k) => (∃ f : Entity, ((«계약내용결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («대통령령정함» w f c))) }

--| 국가채권 관리법 · L001593.A36 · 규범 N1 (obligation)
--| 작성과 제출을 한 조문의 의무로 묶음; 작성 방법은 대통령령 위임
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A36"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e, t) => («중앙관서의장» w x)
    --| 조건: 매회계연도말 (x 는 회계연도 말 시점), 채권현재액보고서 (x 는 채권현재액 보고서), 대통령령에따른바
    cond := fun w (x, y, e, t) => ((«매회계연도말» w t) ∧ («채권현재액보고서» w y) ∧ («대통령령에따른바» w y))
    --| 행위: 작성 (사건 e 에서 x 가 대상 y 를 작성한다), 제출 (사건 e 에서 x 가 y 를 제출한다), 재정경제부장관 (x 는 재정경제부장관), 다음연도2월말 (x 는 다음 연도 2월 말일 시점)
    act := fun w (x, y, e, t) => (∃ e1 e2 z : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z ∧ («재정경제부장관» w z) ∧ («다음연도□» (.dayOfYear 2 0) w t))) }

--| 국가채권 관리법 · L001593.A37.P1 · 규범 N1 (obligation)
--| 근거(s,r) 는 보고서에 따라 작성한다는 관계
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A37.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, r) => («재정경제부장관» w x)
    --| 조건: 채권현재액보고서 (x 는 채권현재액 보고서)
    cond := fun w (x, r) => («채권현재액보고서» w r)
    --| 행위: 채권현재액총계산서 (x 는 채권현재액 총계산서), 작성 (사건 e 에서 x 가 대상 y 를 작성한다)
    act := fun w (x, r) => (∃ s : Entity, ((«채권현재액총계산서» w s) ∧ («작성» w x s) ∧ («근거» w s r))) }

--| 국가채권 관리법 · L001593.A37.P2 · 규범 N2 (obligation)
--| 다음 연도 4월 10일까지 감사원에 제출하고 검사를 받는다
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A37.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, s, r) => («재정경제부장관» w x)
    --| 조건: 채권현재액총계산서 (x 는 채권현재액 총계산서), 채권현재액보고서 (x 는 채권현재액 보고서)
    cond := fun w (x, s, r) => ((«채권현재액총계산서» w s) ∧ («채권현재액보고서» w r))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출한다), 감사원 (x 는 감사원)
    act := fun w (x, s, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e r ∧ («감사원» w e))) }

--| 국가채권 관리법 · L001593.A37.P3 · 규범 N3 (obligation)
--| 다음 연도 5월 31일까지 국회에 보고
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A37.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, d) => («정부» w x)
    --| 조건: 채권현재액총계산서 (x 는 채권현재액 총계산서), 검사보고 (x 는 감사원의 검사 보고)
    cond := fun w (x, s, d) => ((«채권현재액총계산서» w s) ∧ («검사보고» w d))
    --| 행위: 보고 (x 가 y 를 보고한다), 국회 (x 는 국회)
    act := fun w (x, s, d) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e s ∧ Sym.«내용» w e d)) }

--| 국가채권 관리법 · L001593.A38.P1 · 규범 N1 (permission)
--| 1억원 범위 상한은 별도 cap 으로 표현 가능
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A38.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, i) => («중앙관서의장» w x)
    --| 조건: 체납자 (y 는 채권 i 의 체납자(채무자)), 은닉재산 (x 는 은닉재산 (현금·예금·주식 등 재산적 가치 있는 재산)), 은닉재산신고 (x 가 재산 y 의 은닉을 신고한 사건)
    cond := fun w (x, y, i) => ((«체납자/1» w y) ∧ («은닉재산» w i) ∧ («은닉재산신고» w y i))
    --| 행위: 포상금지급 (x 는 포상금 지급 행위)
    act := fun w (x, y, i) => («포상금지급» w x)
    --| 면제: 징수금액미만 (x 는 대통령령 기준 금액 미만 징수 사건), 직무관련신고 (x 는 공무원이 직무와 관련하여 한 신고)
    exempt := fun w (x, y, i) => ((«징수금액미만» w i) ∨ («직무관련신고» w y)) }

--| 국가채권 관리법 · L001593.A38.P2 · 규범 N2 (constitutive)
def A38.N2 : NormB (Entity) :=
  { src := "L001593.A38.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 체납자 (y 는 채권 i 의 체납자(채무자))
    cond := fun w x => («체납자/1» w x)
    --| 행위: 은닉재산 (x 는 은닉재산 (현금·예금·주식 등 재산적 가치 있는 재산))
    act := fun w x => («은닉재산» w x)
    --| 면제: 사해행위취소대상 (x 는 제22조 사해행위 취소소송 대상 재산), 강제이행절차진행 (채권관리관 y 가 재산 x 에 대해 은닉사실 인지 후 조사·강제이행 절차를 시작함), 신고불요재산 (x 는 대통령령 정하는 신고 불요 재산)
    exempt := fun w x => (∃ y : Entity, ((«사해행위취소대상» w x) ∨ («강제이행절차진행» w x y) ∨ («신고불요재산» w x))) }

--| 국가채권 관리법 · L001593.A38.P3 · 규범 N3 (obligation)
--| 성명·주소 기재 및 서명·날인 요건 병렬 1/2
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («은닉재산신고자» w x)
    --| 조건: 은닉재산 (x 는 은닉재산 (현금·예금·주식 등 재산적 가치 있는 재산))
    cond := fun w (x, i, e) => ((«은닉재산» w i) ∧ («신고자» w x))
    --| 행위: 신고문서 (사건 e 로 작성된 신고 문서 (신고자 성명·주소 기재, 서명·날인))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고문서» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가채권 관리법 · L001593.A38.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 객관적증거 open texture
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («은닉재산신고자» w x)
    --| 조건: 은닉재산 (x 는 은닉재산 (현금·예금·주식 등 재산적 가치 있는 재산))
    cond := fun w (x, i) => («은닉재산» w i)
    --| 행위: 신고문서 (사건 e 로 작성된 신고 문서 (신고자 성명·주소 기재, 서명·날인)), 증거첨부 (객관적 증거자료가 신고 문서 x 에 첨부됨)
    act := fun w (x, i) => (∃ d : Entity, ((«신고문서» w d x) ∧ («증거첨부» w d x))) }

--| 국가채권 관리법 · L001593.A38.P4 · 규범 N5 (prohibition)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A38.P4"
    kind := .prohibition
    --| 주체: 포상금지급업무담당 (x 는 포상금 지급 관련 업무를 담당하는 공무원)
    subject := fun w (x, y, i) => («포상금지급업무담당» w x)
    --| 조건: 신원정보 (x 는 신고자·자료제공자의 신원 등 신고·제보 관련 사항)
    cond := fun w (x, y, i) => («신원정보» w i)
    --| 행위: 목적외사용 (사건 e 에서 개체 y 가 신원정보 x 를 목적 외 용도로 사용함), 타인제공누설 (사건 e 에서 개체 y 가 신원정보 x 를 타인에게 제공 또는 누설함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«목적외사용/3» w e x i) ∨ (∃ e : Entity, («타인제공누설/3» w e x i)))) }

end Lawlean.Sym.L001593
