-- law: 수산업협동조합의 부실예방 및 구조개선에 관한 법률 | 법령ID: 009546 | MST: 277071
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009546
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «검사하게함/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경과/1» : World → Entity → Prop
opaque «경영위험평가결과고려» : World → Entity → Prop
opaque «계약이전결정/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고전사유» : World → Entity → Entity → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «구조개선노력/1» : World → Entity → Prop
opaque «권리의무» : World → Entity → Prop
opaque «금융산업의구조개선법» : World → Entity → Prop
opaque «기금관리위원/1» : World → Entity → Prop
opaque «기금관리위원회의결/1» : World → Entity → Prop
opaque «대항» : World → Entity → Prop
opaque «등기필요권리» : World → Entity → Prop
opaque «목표규모설정/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «법률관계» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «보고하게함/1» : World → Entity → Prop
opaque «보험금/1» : World → Entity → Prop
opaque «보험금지급/1» : World → Entity → Prop
opaque «보험사고/1» : World → Entity → Prop
opaque «부실우려» : World → Entity → Prop
opaque «부실조합등인수예정» : World → Entity → Entity → Prop
opaque «사업양수예정자» : World → Entity → Prop
opaque «상하한설정/1» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «예금등채권/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청여부통지/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행전제자금지원제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자금지원» : World → Entity → Prop
opaque «자금지원/2» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «적기시정조치변경/1» : World → Entity → Prop
opaque «적립액» : World → Entity → Prop
opaque «적정성검토/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치계획/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합장·상임이사·관리인» : World → Entity → Prop
opaque «조합장·상임이사·관리인·청산인» : World → Entity → Prop
opaque «준용대상» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급보류/1» : World → Entity → Prop
opaque «지급사유발생/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정통지/1» : World → Entity → Prop
opaque «채무/2» : World → Entity → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «파산신청/1» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해제사실/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□각목» : Quantity.Value → World → Entity → Prop

opaque «부실예방» : World → Entity → Prop

opaque «구조개선» : World → Entity → Prop

opaque «부실예방제도» : World → Entity → Prop

opaque «부실예방시스템» : World → Entity → Prop

opaque «제도개발» : World → Entity → Entity → Prop

opaque «시스템구축» : World → Entity → Entity → Prop

opaque «부실예방추진» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «경영위험평가실시» : World → Entity → Entity → Prop

opaque «부실조합등» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «경영위험등급판정» : World → Entity → Entity → Prop

opaque «통지보고의무» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «평가기준절차위임» : World → Prop
def «평가기준절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "경영위험평가의 기준·절차·방법 및 통지·보고의 절차·방법 등 필요한 사항" }

opaque «등급판정기준위임» : World → Prop
def «등급판정기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "경영위험 등급 판정 기준" }

opaque «부령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «정상조합» : World → Entity → Prop

opaque «경영관리대상조합» : World → Entity → Prop

opaque «등급판정» : World → Entity → Entity → Prop

opaque «기준해당» : World → Entity → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L009546.A3_3.P1.I1", instrument := "해양수산부령", what := "경영위험 등급의 기준" }

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «알림사실» : World → Entity → Entity → Prop

opaque «경영개선계획» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «해양수산부령기준» : World → Entity → Prop
def «해양수산부령기준».delegated : Delegated Unit :=
  { src := "L009546.A3_4.P2", instrument := "해양수산부령", what := "시정요구 대상 조합의 기준" }

opaque «조치계획» : World → Entity → Entity → Prop

opaque «이행상황» : World → Entity → Entity → Prop

opaque «시정요구종료» : World → Entity → Prop

opaque «시정요구이행완료» : World → Entity → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L009546.A3_4.P5", instrument := "해양수산부령", what := "경영개선계획 제출, 시정요구 절차, 조치계획 제출, 시정요구 종료 등에 필요한 사항" }

opaque «지정일» : World → Entity → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «지정요건해당» : World → Entity → Entity → Prop

opaque «해제사실» : World → Entity → Entity → Prop

opaque «지구별수협» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Prop

opaque «지정요청있음» : World → Entity → Prop

opaque «권고요구» : World → Entity → Prop

opaque «다른조합지정» : World → Entity → Entity → Prop

opaque «합병사업양수계약이전권고» : World → Entity → Entity → Prop

opaque «이행전제자금지원제시» : World → Entity → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «자금지원신청» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자금지원신청받음» : World → Entity → Entity → Prop

opaque «기준방법조건» : World → Entity → Entity → Prop
def «기준방법조건».delegated : Delegated Unit :=
  { src := "L009546.A7.P2", instrument := "관리기관 정함", what := "자금지원의 기준ㆍ방법ㆍ조건 등에 관하여 필요한 사항" }

opaque «의결» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «부실책임자» : World → Entity → Entity → Prop

opaque «손실분담» : World → Entity → Entity → Prop

opaque «구조개선노력» : World → Entity → Entity → Prop

opaque «분할지원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «약정이행» : World → Entity → Entity → Prop

opaque «경영개선상황» : World → Entity → Entity → Prop

opaque «재무구조악화우려» : World → Entity → Entity → Prop

opaque «경영지도» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «임원해임등요구» : World → Entity → Entity → Prop

opaque «약정불이행» : World → Entity → Prop

opaque «허위자료작성» : World → Entity → Entity → Prop

opaque «제출게을리» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «부실우려조합» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «적기시정조치변경» : World → Entity → Entity → Prop

opaque «요청여부통지» : World → Entity → Entity → Prop

opaque «지정통지» : World → Entity → Entity → Prop

opaque «부실우려조합가능성» : World → Entity → Prop

opaque «관리기관요청» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «해임권고» : World → Entity → Entity → Prop

opaque «기금관리위원회의견» : World → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «인수조합동의» : World → Entity → Prop

opaque «계약이전범위정함» : World → Entity → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «계약이전명령» : World → Entity → Prop

opaque «부채과다» : World → Entity → Entity → Prop

opaque «자금악화» : World → Entity → Entity → Prop

opaque «명령사유결의» : World → Entity → Prop

opaque «대의원조합» : World → Entity → Prop

opaque «총회의결불요» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A4_2.P1.I7 · 정의 «계약이전»
opaque «계약이전» : World → Entity → Prop

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P4 · 정의 «인수조합»
opaque «인수조합» : World → Entity → Prop

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P3 · 정의 «이해관계인»
opaque «이해관계인» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «대항요건공고» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «보관관리열람자료» : World → Entity → Entity → Prop

opaque «지명채권양도대항요건» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L009546.A11.P6", instrument := "해양수산부령", what := "보관·관리 및 열람의 기준과 절차" }

opaque «법원» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «임원직무» : World → Entity → Entity → Prop

opaque «자산부채관리» : World → Entity → Entity → Prop

opaque «선임목적» : World → Entity → Entity → Prop

opaque «계약이전결정» : World → Entity → Prop

opaque «중앙회임직원» : World → Entity → Prop

opaque «전부정지명령» : World → Entity → Prop

opaque «일시자금부족» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L009546.A12.P2", instrument := "해양수산부령", what := "관리인 선임의 절차와 방법" }

opaque «해임» : World → Entity → Entity → Prop

opaque «선임사실» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «촉탁» : World → Entity → Prop

opaque «주된사무소관할법원» : World → Entity → Entity → Prop

opaque «주된사무소관할등기소» : World → Entity → Entity → Prop

opaque «관리인선임등기» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «지배인치환» : World → Entity → Prop

opaque «파산관재인치환» : World → Entity → Prop

opaque «법원치환» : World → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «매입가능» : World → Entity → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «개산금액» : World → Entity → Entity → Prop

opaque «회수초과액» : World → Entity → Entity → Prop

opaque «매입필요사항» : World → Entity → Prop
def «매입필요사항».delegated : Delegated Unit :=
  { src := "L009546.A13.P3", instrument := "대통령령", what := "예금등채권 매입에 필요한 사항" }

opaque «조합원» : World → Entity → Entity → Prop

opaque «예금수입제한» : World → Entity → Prop

opaque «예금등지급정지» : World → Entity → Prop

opaque «파산원인사실» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «파산신청권한» : World → Entity → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «해산됨» : World → Entity → Prop

opaque «최대채권자» : World → Entity → Entity → Prop
def «최대채권자».delegated : Delegated Unit :=
  { src := "L009546.A15.P1", instrument := "대통령령", what := "관리기관이 조합에 대해 대통령령으로 정하는 최대 채권자에 해당하는 기준" }

opaque «임직원» : World → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «파산관재인선임» : World → Entity → Entity → Prop

opaque «파산관재인추천» : World → Entity → Entity → Prop

opaque «준용치환» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «상계가능» : World → Entity → Entity → Entity → Prop

opaque «조합채무» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «상호금융예금자보호기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «기금운용사항» : World → Entity → Prop

opaque «기금적립목표사항» : World → Entity → Prop

opaque «부실조합지정사항» : World → Entity → Prop

opaque «자금차입사항» : World → Entity → Prop

opaque «기금채발행사항» : World → Entity → Prop

opaque «기금규정사항» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Prop

opaque «기금관리위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «조합장위원후보» : World → Entity → Prop

opaque «중앙회임직원위원후보» : World → Entity → Prop

opaque «해양수산부공무원위원후보» : World → Entity → Prop

opaque «재정경제부공무원위원후보» : World → Entity → Prop

opaque «기획예산처공무원위원후보» : World → Entity → Prop

opaque «금융위공무원위원후보» : World → Entity → Prop

opaque «수산업단체위원후보» : World → Entity → Prop

opaque «국회위촉위원후보» : World → Entity → Prop

opaque «해양수산부장관위촉위원후보» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009546.A21.P4", instrument := "대통령령", what := "기금관리위원회 운영에 필요한 사항" }

opaque «기금» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «손해배상청구권행사요구» : World → Entity → Prop

opaque «보험료수납» : World → Entity → Prop

opaque «위탁지정업무» : World → Entity → Prop

opaque «부대업무» : World → Entity → Prop

opaque «부실조합관리지원업무» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «자금지원용도» : World → Entity → Entity → Prop

opaque «예금등채권매입용도» : World → Entity → Entity → Prop

opaque «차입금기금채상환용도» : World → Entity → Entity → Prop

opaque «보험금지급용도» : World → Entity → Entity → Prop

opaque «운용관리경비용도» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «단기대출» : World → Entity → Entity → Prop

opaque «지정유가증권» : World → Entity → Entity → Prop

opaque «지정금융기관» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «기금회계연도따름» : World → Entity → Entity → Prop

opaque «기금관리위원회» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «신용사업부문» : World → Entity → Prop

opaque «공제사업부문» : World → Entity → Prop

opaque «별도계정» : World → Entity → Entity → Prop

opaque «계정간사항» : World → Entity → Prop
def «계정간사항».delegated : Delegated Unit :=
  { src := "L009546.A26.P4", instrument := "기금관리위원회 정함", what := "계정 간의 대출, 자금이체 및 비용의 계산 등에 필요한 사항" }

opaque «정함» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보증가능» : World → Entity → Entity → Prop

opaque «차입자금» : World → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «기금채발행가능» : World → Entity → Entity → Prop

opaque «기금부담» : World → Entity → Prop

opaque «기금관리위원회의결» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009546.A27.P3", instrument := "대통령령", what := "기금채의 발행 및 모집 등에 필요한 사항" }

opaque «보험관계» : World → Entity → Entity → Entity → Prop

opaque «예금등채권보유» : World → Entity → Entity → Prop

opaque «예금자등» : World → Entity → Prop

opaque «목표규모» : World → Entity → Prop

opaque «목표규모설정» : World → Entity → Entity → Prop

opaque «목표규모정함» : World → Entity → Entity → Prop

opaque «계정별» : World → Entity → Prop

opaque «상하한설정» : World → Entity → Entity → Prop

opaque «목표규모재설정» : World → Entity → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «보험료감면» : World → Entity → Entity → Prop

opaque «적립액도달» : World → Entity → Entity → Prop

opaque «감면결정» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009546.A29_2.P4", instrument := "대통령령", what := "목표규모 도달 시 보험료 감면의 방법" }

opaque «경영재무고려» : World → Entity → Entity → Prop

opaque «조합보험료» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «보험사고발생» : World → Entity → Prop

opaque «예금자등청구» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «제1종보험사고» : World → Entity → Prop

opaque «예금등채권일부» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «지급개시사항» : World → Entity → Prop

opaque «합병신설또는존속조합» : World → Entity → Prop

opaque «합병소멸조합» : World → Entity → Prop

opaque «업무계속» : World → Entity → Entity → Prop

opaque «제2종보험사고» : World → Entity → Prop

opaque «독립보험사고» : World → Entity → Prop

opaque «보증채무등금액» : World → Entity → Entity → Prop

opaque «지급보류» : World → Entity → Entity → Prop

opaque «보험금지급공고일» : World → Entity → Prop

opaque «청구권행사없음» : World → Entity → Entity → Prop

opaque «보험금청구권» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «예금자» : World → Entity → Prop

opaque «예금등채권» : World → Entity → Entity → Prop

opaque «보험금지급공고일현재» : World → Entity → Entity → Prop

opaque «가지급금» : World → Entity → Entity → Prop

opaque «금액한도» : World → Entity → Prop
def «금액한도».delegated : Delegated Unit :=
  { src := "L009546.A31.P2", instrument := "대통령령", what := "보호되는 예금등의 규모 등을 고려한 보험금 한도액" }

opaque «초과» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «등» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사실» : World → Entity → Entity → Prop

opaque «지급정지사유» : World → Entity → Entity → Prop

opaque «설립인가취소인가» : World → Entity → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «가지급금지급» : World → Entity → Entity → Prop

opaque «지급금액» : World → Entity → Entity → Prop

opaque «예금등채권취득» : World → Entity → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «명령하기» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위탁대상기관장» : World → Entity → Prop

opaque «해양수산부장관위임위탁» : World → Entity → Prop
def «해양수산부장관위임위탁».delegated : Delegated Unit :=
  { src := "L009546.A35", instrument := "대통령령", what := "위탁의 방식과 조건" }

opaque «명령이행아님» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «관리기관조사» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «공고미이행» : World → Entity → Entity → Prop

opaque «보관관리열람미이행» : World → Entity → Entity → Prop

opaque «보험사고통지미이행» : World → Entity → Entity → Prop

opaque «임원책임위반» : World → Entity → Entity → Prop

opaque «임원통지위반» : World → Entity → Entity → Prop

opaque «과태료부과위임» : World → Entity → Prop
def «과태료부과위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법(부과·징수 절차)" }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A2.I3 · 정의 «부실조합»
def «부실조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«대상» w d x)))

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A2.I12 · 정의 «관리기관»
def «관리기관» : World → Entity → Prop :=
  fun w x => («중앙회» w x)

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범 효력 없음; 규정 대상은 부실예방·구조개선
def A1.N1 : NormB (Entity) :=
  { src := "L009546.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적을 달성하기 위하여 수행하는 업무의 목적)
    act := fun w x => («목적달성» w x) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A3.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부실예방제도 (x 는 조합의 부실예방을 위한 제도), 제도개발 (사건 e 는 제도의 개발·보완)
    act := fun w (x, e) => (∃ c : Entity, ((«부실예방제도» w c) ∧ («제도개발» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3.P2 · 규범 N2 (permission)
--| 「원활히 추진」·「효율적으로 관리」는 불확정 개념으로 open_texture 처리, 별도 norm 으로 두지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A3.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부실예방시스템 (x 는 부실예방시스템), 시스템구축 (사건 e 는 부실예방시스템의 전산화 구축)
    act := fun w (x, e) => (∃ s : Entity, ((«부실예방시스템» w s) ∧ («시스템구축» w e s) ∧ Sym.«행위자» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_2.P1 · 규범 N1 (obligation)
--| 매월 실시; 기간 단위는 원문 그대로 '매월'
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A3_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정상조합 (x 는 부실조합등이 아닌 조합(정상조합))
    cond := fun w (x, y) => («정상조합» w y)
    --| 행위: 경영위험평가실시 (x 는 중앙회, y 는 정상조합: 매월 경영위험평가를 실시하여야 함)
    act := fun w (x, y) => («경영위험평가실시» w x y) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_2.P2 · 규범 N2 (declaration)
--| 판정 기준은 해양수산부령 위임 (등급판정기준위임)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A3_2.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정상조합 (x 는 부실조합등이 아닌 조합(정상조합))
    cond := fun w (x, y) => ((«정상조합» w y) ∧ («경영위험평가결과고려» w y))
    --| 행위: 경영위험등급판정 (x 는 중앙회, y 는 정상조합: 경영위험평가 결과를 고려하여 등급을 판정함)
    act := fun w (x, y) => («경영위험등급판정» w x y) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_2.P3 · 규범 N3 (obligation)
--| 통지 상대는 정상조합, 보고 상대는 해양수산부장관
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A3_2.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정상조합 (x 는 부실조합등이 아닌 조합(정상조합))
    cond := fun w (x, y) => («정상조합» w y)
    --| 행위: 통지보고의무 (x 는 중앙회, y 는 정상조합: 평가 결과와 등급을 알리고 해양수산부장관에게 보고함)
    act := fun w (x, y) => («통지보고의무» w x y) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_3.P1 · 규범 N1 (permission)
--| 재량 권한; 경영위험급증 조건의 e 는 경영위험평가 사건
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 정상조합 (x 는 부실조합등이 아닌 조합(정상조합)), 등급판정 (사건 e 로 조합 x 의 등급이 제3조의2제2항에 따라 판정됨), 기준해당, 경영위험급증 (경영상 위험이 급증하고 있다고 인정되는 경우)
    cond := fun w (x, i, e) => (((«정상조합» w i) ∧ (∃ g : Entity, ((«등급판정» w g i) ∧ («기준해당» w g i)))) ∨ (Sym.evaluative2 "경영상 위험이 급증하고 있다고 인정되는 경우" "L009546.A3_3.P1.I2" w e i))
    --| 행위: 지정 (사건 e 에서 장관 x 가 조합 y 를 경영관리대상조합으로 지정)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지정» w f x i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_3.P2 · 규범 N2 (obligation)
--| 제1항 지정 사건 f 를 조건으로 씀; 중앙회 상대방은 추가 상대방 관계로 표현
def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_3.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, f) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 에서 장관 x 가 조합 y 를 경영관리대상조합으로 지정)
    cond := fun w (x, i, f) => (∃ f : Entity, ((«지정» w f x i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 행위: 알림사실 (사건 e 의 내용 c 는 지정 사실), 중앙회 (x 는 수산업협동조합중앙회)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («알림사실» w c f) ∧ (∃ b : Entity, ((«중앙회» w b) ∧ Sym.«상대방» w e b)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_4.P1 · 규범 N1 (power)
--| 제출하게 할 수 있음 — 해양수산부장관이 조합에 제출을 요구하는 권한
def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 경영관리대상조합 (x 는 경영관리대상조합으로 지정된 조합)
    cond := fun w (x, y, c) => («경영관리대상조합» w y)
    --| 행위: 제출 (사건 e 로 개체 c 를 제출), 경영개선계획 (c 는 조합 x 의 경영개선계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («경영개선계획» w c y))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_4.P1 · 규범 N2 (power)
--| 판단되는 경우에는 수정 또는 보완을 요구할 수 있음
def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 경영관리대상조합 (x 는 경영관리대상조합으로 지정된 조합), 미흡 (경영개선계획이 미흡하다고 판단되는 상태), 경영개선계획 (c 는 조합 x 의 경영개선계획)
    cond := fun w (x, y, c) => ((«경영관리대상조합» w y) ∧ (OT.evaluative "미흡하다고 판단되는 경우" "L009546.A3_4.P1" w c) ∧ («경영개선계획» w c y))
    --| 행위: 보완요구 (사건 e 로 계획 c 의 수정 또는 보완을 요구)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보완요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_4.P2 · 규범 N3 (power)
--| 대상 조합의 기준은 해양수산부령(위임) — 하위법령 의존 명시
def A3_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 부실조합등 (x 는 부실조합등 (정의어)), 해양수산부령기준
    cond := fun w (x, y, k) => ((«조합» w y) ∧ («부실조합등» w y) ∧ («해양수산부령기준» w y))
    --| 행위: 시정요구 (사건 e 로 조합장 z 에게 시정을 하게 한다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«시정요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 조치계획 (c 는 시정요구 내용에 대한 조치계획)
    alt := fun w (x, y, k) => (∃ a : Entity, ((«조치계획/1» w a) ∧ Sym.«대상» w a y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_4.P2 · 규범 N4 (power)
--| 이 경우 — N3 의 시정요구가 있을 때에 한해 제출하게 할 수 있음
def A3_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 시정요구 (사건 e 로 조합장 z 에게 시정을 하게 한다)
    cond := fun w (x, y, c) => (∃ e0 k : Entity, ((«시정요구» w e0 k) ∧ Sym.«상대방» w e0 y))
    --| 행위: 제출 (사건 e 로 개체 c 를 제출), 조치계획 (c 는 시정요구 내용에 대한 조치계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («조치계획» w c y))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_4.P3 · 규범 N5 (power)
--| 분기별 점검
def A3_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 시정요구 (사건 e 로 조합장 z 에게 시정을 하게 한다)
    cond := fun w (x, y, c) => (∃ e0 k : Entity, ((«시정요구» w e0 k) ∧ Sym.«상대방» w e0 y))
    --| 행위: 점검 (사건 e 로 약정의 이행실적 및 경영개선 상황을 점검한다 (개체 x 의 관리 대상 조합)), 이행상황 (c 는 시정요구의 이행 상황)
    act := fun w (x, y, c) => (∃ e : Entity, ((«점검» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («이행상황» w c y))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_4.P4 · 규범 N6 (obligation)
--| 알림(·) 은 공통 행위 술어로 보정 필요; 세 조건 중 하나 해당
def A3_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 시정요구 (사건 e 로 조합장 z 에게 시정을 하게 한다), 시정요구이행완료 (조합 y 가 시정요구 내용을 모두 이행함), 이행불요 (자금 운용 개선 등으로 시정요구 이행이 불필요하다고 인정됨), 지정해제 (사건 e 는 개체 c 에 대한 부실조합등 지정의 해제)
    cond := fun w (x, y, e) => (∃ e0 k : Entity, ((«시정요구» w e0 k) ∧ Sym.«상대방» w e0 y ∧ ((«시정요구이행완료» w k y) ∨ (Sym.evaluative2 "이행할 필요가 없다고 인정되는 경우" "L009546.A3_4.P4" w k y) ∨ (∃ r : Entity, («지정해제» w r y)))))
    --| 행위: 시정요구종료 (x 는 시정요구의 종료)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («시정요구종료» w c))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_5.P1 · 규범 N1 (obligation)
--| 제1항 검토 의무; 기간 6개월 경과 조건은 cond 의 경과(a)로 표현
def A3_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 경영관리대상조합 (x 는 경영관리대상조합으로 지정된 조합), 지정일 (e 는 조합 x 가 경영관리대상조합으로 지정된 날(사건)), 경과 (a 는 기간 e 가 경과한 사건 (6개월))
    cond := fun w (x, i, a) => ((«경영관리대상조합» w i) ∧ («지정일» w a i) ∧ («경과/1» w a))
    --| 행위: 검토 (e 는 사건 a 에 따라 지정 요건 해당 여부를 검토하는 행위), 보고내용 (c 는 제3조의2제3항에 따른 보고 내용), 지정요건해당 (i 는 제3조의3제1항 각 호의 지정 사유 중 하나에 해당하는 조합)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보고내용» w e i) ∧ ¬ («지정요건해당» w i x))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_5.P2 · 규범 N2 (obligation)
def A3_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 경영관리대상조합 (x 는 경영관리대상조합으로 지정된 조합), 검토 (e 는 사건 a 에 따라 지정 요건 해당 여부를 검토하는 행위), 관리필요없음 (경영관리대상조합으로 관리할 필요가 없다고 인정)
    cond := fun w (x, i, e) => ((«경영관리대상조합» w i) ∧ (∃ d : Entity, ((«검토/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ (Sym.evaluative2 "경영관리대상조합으로 관리할 필요가 없다고 인정" "L009546.A3_5.P2" w d i))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«해제» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A3_5.P3 · 규범 N3 (obligation)
--| 관계(y,i): 해당 조합 및 중앙회 — 조합 자신과 중앙회를 상대방으로 함
def A3_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 경영관리대상조합 (x 는 경영관리대상조합으로 지정된 조합), 해제 (x 는 계약의 해제)
    cond := fun w (x, i, e) => ((«경영관리대상조합» w i) ∧ (∃ e1 : Entity, ((«해제» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)))
    --| 행위: 지구별수협 (x 는 조합(지구별·업종별·수산물가공 수산업협동조합)), 중앙회 (x 는 수산업협동조합중앙회), 해제사실 (a 는 제2항에 따른 경영관리대상조합 지정 해제 사실)
    act := fun w (x, i, e) => (∀ y : Entity, ((((«지구별수협» w y) ∨ («중앙회» w y)) ∧ («관계» w y i)) → (∃ e3 : Entity, ((«알림» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ (∃ auto1 : Entity, ((«해제사실/1» w auto1) ∧ Sym.«내용» w e3 auto1)))))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A4.P1 · 규범 N1 (obligation)
--| 의결 거침은 나목 조합에 대해 면제되는 단서로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A4.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => ((«조합» w c) ∧ ((«□각목» (.ref "L009546.A2.I3") w c) ∨ («부실우려» w c)))
    --| 행위: 요청 (사건 e 로 관리기관이 개체 y 를 요청한다), 의결거침 (x 에 관한 사항이 기금관리위원회 의결을 거친다)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («의결거침» w c)))
    --| 면제: 의결거침 (x 에 관한 사항이 기금관리위원회 의결을 거친다)
    exempt := fun w (x, c) => ((Quantity.denotes w c (.ref "L009546.A2.I3.S2")) → ¬ («의결거침» w c)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 지정 행위 자체는 규범 기능상 선언에 가까움
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, c) => («장관» w z)
    --| 조건: 지정요청있음 (제1항에 따른 관리기관의 요청이 있다), 관리필요인정 (관리할 필요가 있다고 인정되면)
    cond := fun w (z, c) => ((«지정요청있음» w c) ∧ (Sym.evaluative2 "관리할 필요가 있다고 인정되면" "L009546.A4.P2" w z c))
    --| 행위: 지정 (사건 e 에서 장관 x 가 조합 y 를 경영관리대상조합으로 지정)
    act := fun w (z, c) => («지정/2» w z c) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 상대방은 해당 조합 및 관리기관
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, c, x) => («장관» w z)
    --| 조건: 지정요청있음 (제1항에 따른 관리기관의 요청이 있다), 관리필요인정 (관리할 필요가 있다고 인정되면), 지정 (사건 e 에서 장관 x 가 조합 y 를 경영관리대상조합으로 지정), 관리기관 (x 는 기금을 관리하는 중앙회)
    cond := fun w (z, c, x) => ((«지정요청있음» w c) ∧ (Sym.evaluative2 "관리할 필요가 있다고 인정되면" "L009546.A4.P2" w z c) ∧ («지정/2» w z c) ∧ (∃ auto3 : Entity, ((«관리기관» w auto3) ∧ Sym.«행위자» w x auto3)))
    --| 행위: 통지 (사건 e 는 관할 지방법원에 대한 선임 취지 통지), 지정 (사건 e 에서 장관 x 가 조합 y 를 경영관리대상조합으로 지정)
    act := fun w (z, c, x) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e c ∧ Sym.«상대방» w e x ∧ (∃ auto4 : Entity, ((«지정/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A5.P1 · 규범 N1 (permission)
--| 조문은 다른 조합 지정을 권고 대상 결정의 전제로 두나, 권고 행위 자체를 허용 규범으로 옮김
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 권고요구 (사건 e 는 해양수산부장관의 적기시정조치 권고 또는 요구)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«권고요구» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 합병사업양수계약이전권고 (사건 e 로 x 가 y(대상 조합)와의 합병, 사업 양수 또는 계약이전을 권고함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«합병사업양수계약이전권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A5.P2 · 규범 N2 (permission)
--| 이행을 전제로 제시하는 조건 포함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A5.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 권고받음 (y 는 x 로부터 제1항에 따라 합병, 사업의 양수 또는 계약이전을 권고받은 조합)
    cond := fun w (x, y, e) => («권고받음» w y x)
    --| 행위: 이행전제자금지원제시 (사건 e 로 관리기관 x 가 조합 y 에 이행을 전제로 자금지원의 금액과 조건 c 를 제시함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«이행전제자금지원제시/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A6 · 규범 N1 (permission)
--| 인수 방식(계약이전 또는 합병)은 조건으로 두지 않고 subject 의 예정 관계에 흡수함. 신청할 수 있다(허용) 이므로 의무 아님.
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, e) => ((«사업양수예정자» w x) ∧ («부실조합등인수예정» w x i))
    --| 조건: 부실조합등 (x 는 부실조합등 (정의어)), 관리기관 (x 는 기금을 관리하는 중앙회)
    cond := fun w (x, i, y, e) => ((«부실조합등» w i) ∧ («관리기관» w y))
    --| 행위: 자금지원신청 (x 가 관리기관 y 에 자금지원을 신청하는 행위의 사건 e 를 나타내는 술어)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«자금지원신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A7.P1 · 규범 N1 (permission)
--| 기금관리위원회 의결 요건은 의결 사건으로 표현; 각 호 조건은 원문 표현을 ot/prim 으로 유지
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A7.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 자금지원신청받음 (c 는 관리기관 x 가 자금지원을 신청받은 사건 (제6조)), 부실조합등 (x 는 부실조합등 (정의어)), 필요인정 (필요하다고 인정되는 경우), 재무구조개선필요인정 (재무구조 개선이 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«자금지원신청받음» w x j) ∨ (∃ y : Entity, ((«부실조합등» w y) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L009546.A7.P1.I2" w x y))) ∨ (Sym.evaluative2 "재무구조 개선이 필요하다고 인정하는 경우" "L009546.A7.P1.I3" w x i)))
    --| 행위: 의결 (사건 e 는 기금관리위원회 x 의 의결)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자금지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의결» w e x))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A8.P1 · 규범 N1 (obligation)
--| '전제로'는 조건으로 처리; 공평한 손실 분담이 지원의 전제
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A8.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, i, y) => («관리기관» w x)
    --| 조건: 부실책임자 (y 는 조합 c 의 부실에 책임이 있는 자)
    cond := fun w (x, i, y) => ((«자금지원/2» w x i) ∧ («부실책임자» w y i))
    --| 행위: 손실분담 (y 가 손실을 공평하게 분담하는 상태 (자금 i 와 관련))
    act := fun w (x, i, y) => («손실분담» w y i) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A8.P2 · 규범 N2 (permission)
--| 2회 이상 나누어 지원할 수 있음 (허용)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A8.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, i, c) => («관리기관» w x)
    --| 조건: 구조개선노력 (조합 c 가 자체 구조개선을 위해 노력하는 상태)
    cond := fun w (x, i, c) => ((«구조개선노력/1» w c) ∧ («자금지원/2» w x i))
    --| 행위: 분할지원 (자금 i 를 2회 이상 나누어 지원하는 것)
    act := fun w (x, i, c) => («분할지원» w x i) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_2.P1 · 규범 N1 (obligation)
--| 체결 술어는 제9조제1항 참조, 연 2회 범위는 ot
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_2.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 약정이행 (조합 y 가 약정을 체결하여 이행 의무를 짐)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ (∃ p : Entity, ((«약정이행» w p y) ∧ («체결» w x y))))
    --| 행위: 경영개선상황 (개체 c 는 조합 y 의 경영개선 상황), 점검 (사건 e 로 약정의 이행실적 및 경영개선 상황을 점검한다 (개체 x 의 관리 대상 조합)), 연2회이내 (연 2회의 범위에서)
    act := fun w (x, y, e) => (∃ c : Entity, ((«경영개선상황» w c y) ∧ («점검» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («□» (.bound .le (.freq 2 { years := 1 })) w e e))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_2.P2 · 규범 N2 (power)
--| 점검 결과 근거는 제1항 점검 사건과 결속
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_2.P2"
    kind := .power
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 점검 (사건 e 로 약정의 이행실적 및 경영개선 상황을 점검한다 (개체 x 의 관리 대상 조합)), 재무구조악화우려 (점검 결과 조합 y 의 재무구조가 더욱 악화될 우려가 있다), 재무구조개선미흡 (재무구조 개선이 미흡하다고 인정되는 경우)
    cond := fun w (x, y, e) => (∃ e1 : Entity, (((«점검» w e1 x) ∧ («재무구조악화우려» w e1 y)) ∨ (OT.evaluative "재무구조 개선이 미흡하다고 인정되는 경우" "L009546.A9_2.P2" w y)))
    --| 행위: 경영지도 (경영지도 등 필요한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경영지도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_2.P3 · 규범 N3 (power)
--| 조합장에게 시정 요구, 임원·직원에 대한 요구 선택
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_2.P3"
    kind := .power
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 약정불이행 (x 는 약정을 이행하지 못함), 허위자료작성 (보고서나 자료 d 를 거짓으로 작성), 정당한사유없음 (정당한 사유 없이), 제출게을리 (정당한 사유 없이 보고서 d 의 제출을 게을리 함)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ ((«약정불이행» w y) ∨ (∃ d : Entity, ((«허위자료작성» w d y) ∨ ((OT.evaluative "정당한 사유 없이" "L009546.A9_2.P3.I2" w y) ∧ («제출게을리» w d y))))))
    --| 행위: 시정요구 (사건 e 로 조합장 z 에게 시정을 하게 한다), 임원해임등요구 (사건 e 로 임원 해임, 직무정지 또는 직원 징계를 요구)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«시정요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«임원해임등요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_2.P4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A9_2.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 점검 (사건 e 로 약정의 이행실적 및 경영개선 상황을 점검한다 (개체 x 의 관리 대상 조합)), 경영지도 (경영지도 등 필요한 지원)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«점검» w e1 x) ∨ («경영지도» w e1 x)))
    --| 행위: 보고 (사건 e 로 점검 및 지원 결과를 해양수산부장관에게 보고), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해양수산부장관» w y)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_3.P1 · 규범 N1 (obligation)
--| 기금관리위원회 의결 선행 조건 생략; 상대방 y 는 해양수산부장관
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_3.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 부실조합등 (x 는 부실조합등 (정의어)), 관리필요없음 (경영관리대상조합으로 관리할 필요가 없다고 인정), 부실우려조합가능성 (x 는 부실조합이 될 가능성이 많은 조합)
    cond := fun w (x, i, e) => (((«부실조합등» w i) ∧ (OT.evaluative "경영관리대상조합으로 관리할 필요가 없다고 인정" "L009546.A3_5.P2" w i)) ∨ («부실우려조합가능성» w i))
    --| 행위: 요청 (사건 e 로 관리기관이 개체 y 를 요청한다), 변경지정 (사건 e 는 개체 c 를 부실우려조합으로 변경 지정하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («변경지정/1» w c)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_3.P1 · 규범 N2 (permission)
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_3.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 부실조합등 (x 는 부실조합등 (정의어))
    cond := fun w (x, i, e) => («부실조합등» w i)
    --| 행위: 적기시정조치변경 (사건 e 는 적기시정조치의 권고·요구·명령의 종료 또는 변경)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적기시정조치변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_3.P2 · 규범 N3 (declaration)
--| 병렬 1/2: 호별 구분 적용
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A9_3.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 관리기관요청 (사건 e 는 관리기관의 제1항 전단에 따른 요청)
    cond := fun w (x, i) => (∃ e : Entity, («관리기관요청» w e x))
    --| 행위: 지정해제 (사건 e 는 개체 c 에 대한 부실조합등 지정의 해제), 변경지정 (사건 e 는 개체 c 를 부실우려조합으로 변경 지정하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«지정해제» w e i) ∨ («변경지정» w e i))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_3.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 상대방 y 는 해당 조합 및 관리기관
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_3.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 관리기관요청 (사건 e 는 관리기관의 제1항 전단에 따른 요청)
    cond := fun w (x, i, e) => («관리기관요청» w e x)
    --| 행위: 지정통지 (사건 e 는 지정 해제 또는 변경 지정의 사실 통지), 지정해제 (사건 e 는 개체 c 에 대한 부실조합등 지정의 해제), 변경지정 (사건 e 는 개체 c 를 부실우려조합으로 변경 지정하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, (((«지정통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («지정해제» w c i)) ∨ («변경지정» w c i)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A9_3.P2 · 규범 N5 (obligation)
def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L009546.A9_3.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 관리기관요청 (사건 e 는 관리기관의 제1항 전단에 따른 요청)
    cond := fun w (x, e) => («관리기관요청» w e x)
    --| 행위: 요청여부통지 (사건 e 는 관리기관 요청에 대한 적기시정조치 종료·변경 여부의 통지), 적기시정조치변경 (사건 e 는 적기시정조치의 권고·요구·명령의 종료 또는 변경)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«요청여부통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («적기시정조치변경» w c e)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P1 · 규범 N1 (permission)
--| 직무정지 명령 및 관리인 선임 또는 해임 권고 중 택일 허용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A10.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 부실조합등 (x 는 부실조합등 (정의어)), 명령위반 (사건 i 에서 부실조합등 x 가 제4조의2제1항에 따른 요구 또는 명령을 위반하였다)
    cond := fun w (x, i, y) => ((«부실조합등» w y) ∧ («명령위반» w i y))
    --| 행위: 직무정지 (사건 e 로 조합 임원 y 의 직무가 정지된다), 관리인선임 (사건 e 로 관리인 y 가 선임된다), 해임권고 (사건 e 로 임원 y 의 해임이 총회 또는 대의원회에 권고된다)
    act := fun w (x, i, y) => (∃ e : Entity, (((«직무정지» w e y) ∨ («관리인선임» w e y)) ∨ (∃ f : Entity, («해임권고» w f y)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A10.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 명령위반 (사건 i 에서 부실조합등 x 가 제4조의2제1항에 따른 요구 또는 명령을 위반하였다), 기금관리위원회의견 (사건 a 에서 기금관리위원회의 의견이 들어진다)
    cond := fun w (x, i) => (∃ a : Entity, ((«명령위반» w i x) ∧ («기금관리위원회의견» w a)))
    --| 행위: 해임권고 (사건 e 로 임원 y 의 해임이 총회 또는 대의원회에 권고된다)
    act := fun w (x, i) => (∃ e : Entity, («해임권고» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P2 · 규범 N3 (permission)
--| 단서: 명령불이행 사유가 총회·대의원회 의결 또는 조합원 투표 결과이면 처분 전 대통령령에 따른 소명 기회 필요
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A10.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 부실조합, 명령불이행 (사건 k 에서 조합 x 가 제4조의2제1항 명령을 이행하지 아니하거나 이행할 수 없게 되었다), 부채과다 (조합 x 의 부채가 자산보다 훨씬 많아 명령 이행이 어렵다고 판단된다), 자금악화 (조합 x 에 자금사정의 급격한 악화가 있어 예금등채권 지급 또는 차입금 상환이 어렵다), 기금관리위원회의견 (사건 a 에서 기금관리위원회의 의견이 들어진다)
    cond := fun w (x, k) => (∃ a : Entity, ((«부실조합» w x) ∧ ((«명령불이행» w k x) ∨ («부채과다» w k x) ∨ («자금악화» w k x)) ∧ («기금관리위원회의견» w a)))
    --| 행위: 계약이전결정 (d 는 계약이전 결정 사건), 사업정지 (사건 e 로 부실조합 x 의 사업이 일정 기간(6개월 이내) 정지된다), 설립인가취소 (사건 e 로 부실조합 x 의 설립인가가 취소된다)
    act := fun w (x, k) => (∃ e : Entity, ((«계약이전결정» w e) ∨ («사업정지» w e x) ∨ («설립인가취소» w e x)))
    --| 면제: 명령불이행 (사건 k 에서 조합 x 가 제4조의2제1항 명령을 이행하지 아니하거나 이행할 수 없게 되었다), 명령사유결의 (명령 불이행 사유가 제4조의2제5항·제6항에 따른 총회·대의원회 의결 또는 조합원 투표 결과이다), 소명기회 (사건 e 로 조합 x 에게 대통령령에 따른 소명 기회가 주어진다)
    exempt := fun w (x, k) => (∃ e : Entity, ((«명령불이행» w k x) ∧ («명령사유결의» w k) ∧ ¬ («소명기회» w e x))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A10.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 설립인가취소 (사건 e 로 부실조합 x 의 설립인가가 취소된다)
    cond := fun w (x, i) => (∃ e : Entity, («설립인가취소» w e i))
    --| 행위: 청문실시 (사건 e 로 청문이 실시된다)
    act := fun w (x, i) => (∃ e : Entity, («청문실시» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A10.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e0) => («해양수산부장관» w x)
    --| 조건: 계약이전결정 (d 는 계약이전 결정 사건)
    cond := fun w (x, y, e0) => («계약이전결정» w e0)
    --| 행위: 계약이전범위정함 (사건 e 로 이전 계약의 범위·조건과 인수조합 y 가 정해진다), 인수조합동의 (인수조합 x 가 계약이전 범위·조건에 동의한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«계약이전범위정함» w e x y) ∧ («인수조합동의» w y))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P4 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A10.P4"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, e0) => («관리기관» w x)
    --| 조건: 계약이전결정 (d 는 계약이전 결정 사건)
    cond := fun w (x, y, e0) => («계약이전결정» w e0)
    --| 행위: 의견제출 (사건 e 로 관리기관이 세부 절차에 관한 의견을 제출한다)
    act := fun w (x, y, e0) => (∃ e : Entity, («의견제출» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009546.A10.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 계약이전명령 (조합 x 가 계약이전을 명령받았다)
    cond := fun w (x, y) => («계약이전명령» w y)
    --| 행위: 관리인선임 (사건 e 로 관리인 y 가 선임된다)
    act := fun w (x, y) => (∃ e : Entity, ((«관리인선임» w e x) ∧ Sym.«대상» w e y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A10.P7 · 규범 N10 (declaration)
--| 정관·수협법에도 불구하고 총회 의결이 필요하지 아니함을 선언
def A10.N10 : NormB (Entity) :=
  { src := "L009546.A10.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계약이전결정 (d 는 계약이전 결정 사건)
    cond := fun w x => («계약이전결정» w x)
    --| 행위: 총회의결불요 (계약이전 결정에 총회 의결이 필요하지 않다)
    act := fun w x => ¬ («총회의결불요» w x) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P1 · 규범 N1 (declaration)
--| 인수조합 주체 암묵 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A11.P1"
    kind := .declaration
    --| 주체: 부실조합
    subject := fun w (x, c) => («부실조합» w x)
    --| 조건: 계약이전결정 (d 는 계약이전 결정 사건)
    cond := fun w (x, c) => (∃ e : Entity, («계약이전결정/2» w e c))
    --| 행위: 승계 (x 가 y 의 권리 또는 법률관계를 z 로부터 승계함), 인수조합 (x 는 계약을 인수하는 조합)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«인수조합» w auto5) ∧ (∃ auto6 : Entity, ((«권리의무» w auto6) ∧ («승계» w auto5 auto6 x))))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A11.P2"
    kind := .obligation
    --| 주체: 부실조합, 인수조합 (x 는 계약을 인수하는 조합)
    subject := fun w (x, y, e, c) => ((«부실조합» w x) ∧ («인수조합» w y))
    --| 조건: 계약이전결정 (d 는 계약이전 결정 사건)
    cond := fun w (x, y, e, c) => («계약이전결정/2» w e c)
    --| 행위: 공고 (사건 e 는 결정 요지와 계약이전 사실의 공고 (2개 이상 일간신문)), 지체없이 (지체 없이)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w e f))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P3"
    kind := .declaration
    --| 주체: 공고 (사건 e 는 결정 요지와 계약이전 사실의 공고 (2개 이상 일간신문))
    subject := fun w (x, i, f) => («공고/1» w f)
    --| 조건: 이해관계인 (x 는 채권자·채무자·물상보증인 등 계약이전과 관련된 이해관계인), 부실조합
    cond := fun w (x, i, f) => ((«이해관계인» w i) ∧ («부실조합» w x))
    --| 행위: 승계 (x 가 y 의 권리 또는 법률관계를 z 로부터 승계함), 인수조합 (x 는 계약을 인수하는 조합)
    act := fun w (x, i, f) => (∃ auto7 : Entity, ((«인수조합» w auto7) ∧ (∃ auto8 : Entity, ((«법률관계» w auto8) ∧ («승계» w auto7 auto8 x))))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P3"
    kind := .permission
    --| 주체: 이해관계인 (x 는 채권자·채무자·물상보증인 등 계약이전과 관련된 이해관계인)
    subject := fun w (i, x, u) => («이해관계인» w i)
    --| 조건: -
    cond := fun w (i, x, u) => («공고전사유» w u x i)
    --| 행위: 인수조합 (x 는 계약을 인수하는 조합)
    act := fun w (i, x, u) => (∃ e : Entity, ((«대항» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto9 : Entity, ((«인수조합» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P4 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P4"
    kind := .permission
    --| 주체: 이해관계인 (x 는 채권자·채무자·물상보증인 등 계약이전과 관련된 이해관계인)
    subject := fun w (i, x, u) => («이해관계인» w i)
    --| 조건: -
    cond := fun w (i, x, u) => («공고전사유» w u x i)
    --| 행위: 인수조합 (x 는 계약을 인수하는 조합)
    act := fun w (i, x, u) => (∃ e : Entity, ((«대항» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto10 : Entity, ((«인수조합» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P5 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P5"
    kind := .declaration
    --| 주체: 공고 (사건 e 는 결정 요지와 계약이전 사실의 공고 (2개 이상 일간신문))
    subject := fun w (f, y, z) => («공고/1» w f)
    --| 조건: 계약이전결정 (d 는 계약이전 결정 사건)
    cond := fun w (f, y, z) => (∃ e : Entity, ((«계약이전결정/2» w e z) ∧ («등기필요권리» w z)))
    --| 행위: 취득 (x 가 등기·등록 필요 권리 y 를 취득), 인수조합 (x 는 계약을 인수하는 조합)
    act := fun w (f, y, z) => (∃ auto11 : Entity, ((«인수조합» w auto11) ∧ («취득» w auto11 z))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P6 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009546.A11.P6"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 계약이전결정 (d 는 계약이전 결정 사건)
    cond := fun w (x, e) => (∃ c : Entity, («계약이전결정/2» w e c))
    --| 행위: 보관관리열람자료 (사건 e 는 계약이전 관련 자료의 보관·관리 및 열람 제공)
    act := fun w (x, e) => (∃ auto12 : Entity, ((«자료» w auto12) ∧ («보관관리열람자료» w e auto12))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A11.P6 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 계약이전결정 (d 는 계약이전 결정 사건), 이해관계인 (x 는 채권자·채무자·물상보증인 등 계약이전과 관련된 이해관계인)
    cond := fun w (x, e, i) => (∃ c : Entity, ((«계약이전결정/2» w e c) ∧ («이해관계인» w i)))
    --| 행위: 보관관리열람자료 (사건 e 는 계약이전 관련 자료의 보관·관리 및 열람 제공)
    act := fun w (x, e, i) => (∃ f : Entity, ((∃ auto13 : Entity, ((«자료» w auto13) ∧ («보관관리열람자료» w f auto13))) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A12.P1 · 규범 N1 (declaration)
--| 권한 부여 선언
def A12.N1 : NormB (Entity) :=
  { src := "L009546.A12.P1"
    kind := .declaration
    --| 주체: 관리인 (x 는 제12조에 따라 선임된 관리인)
    subject := fun w x => («관리인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원직무 (x 는 조합 y 의 임원의 직무), 자산부채관리 (x 는 부실조합 y 의 자산·부채를 관리·처분하는 권한의 범위)
    act := fun w x => (∃ p : Entity, ((«임원직무» w p x) ∧ («자산부채관리» w p x))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A12.P2 · 규범 N2 (permission)
--| 해양수산부령 위임 포함; 중앙회 외 선임 가능은 별도 허용
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A12.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 전부정지명령 (d 는 사업의 전부정지 명령 사건), 계약이전결정 (d 는 계약이전 결정 사건), 일시자금부족 (d 는 일시적 자금부족으로 인한 정지 명령), 경영정상화확실 (경영정상화가 확실하다고 인정되는 경우)
    cond := fun w (x, d) => (((«전부정지명령» w d) ∨ («계약이전결정» w d)) ∧ ¬ ((«일시자금부족» w d) ∧ (OT.evaluative "경영정상화가 확실하다고 인정되는 경우" "L009546.A12.P2" w d)))
    --| 행위: 중앙회임직원 (x 는 중앙회의 임직원)
    act := fun w (x, d) => (∃ e y : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙회임직원» w y)))
    --| 면제: -
    exempt := fun w (x, d) => False
    --| 대체 이행: 경영정상화일반채권자보호 (해당 조합의 경영정상화 또는 일반 채권자 보호를 위하여 필요한 경우)
    alt := fun w (x, d) => (∃ e y : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "해당 조합의 경영정상화 또는 일반 채권자 보호를 위하여 필요한 경우" "L009546.A12.P2" w e))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A12.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 관리인 (x 는 제12조에 따라 선임된 관리인)
    cond := fun w (x, e) => («관리인» w e)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령필요 (그 업무 수행에 필요한 명령)
    act := fun w (x, e) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c e ∧ (Sym.evaluative2 "그 업무 수행에 필요한 명령" "L009546.A12.P3" w c e))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A12.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 적기시정조치이행필요 (적기시정조치의 원활한 이행을 위하여 필요하다고 인정하는 경우), 관리인 (x 는 제12조에 따라 선임된 관리인)
    cond := fun w (x, e) => ((OT.evaluative "적기시정조치의 원활한 이행을 위하여 필요하다고 인정하는 경우" "L009546.A12.P4" w e) ∧ («관리인» w e))
    --| 행위: 해임 (관리인 x 를 해임한 사건 e)
    act := fun w (x, e) => (∃ h : Entity, ((«해임/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A12.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 선임사실 (사건 e 는 관리인 선임 사실)
    cond := fun w (x, e, y) => ((«선임사실» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 는 관할 지방법원에 대한 선임 취지 통지), 주된사무소관할법원 (법원 x 는 조합 y 의 주된 사무소 소재지를 관할), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ («주된사무소관할법원» w y c) ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w e t)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A12.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, r) => («해양수산부장관» w x)
    --| 조건: 선임사실 (사건 e 는 관리인 선임 사실)
    cond := fun w (x, e, r) => ((«선임사실» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 촉탁 (사건 e 는 등기소에 대한 등기 촉탁), 주된사무소관할등기소 (등기소 x 는 조합 y 의 주된 사무소 소재지를 관할), 관리인선임등기 (등기 x 는 관리인 선임에 관한 등기), 지체없이 (지체 없이)
    act := fun w (x, e, r) => (∃ c : Entity, (∃ t r : Entity, ((«촉탁» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t r ∧ («주된사무소관할등기소» w r c) ∧ («관리인선임등기» w r) ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w e t)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A13.P1 · 규범 N1 (permission)
--| 예금자등 y 와 청구 a 는 조건 쪽 암묵 결속; 제33조 취득 권리 제외는 act 에 포함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A13.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, k, c, a) => («관리기관» w x)
    --| 조건: 지급사유발생 (k 는 제30조제1항·제2항에 따라 보험금 지급 또는 일부 미리 지급이 있었던 보험사고), 예금자등 (조합 또는 중앙회에 대하여 예금등채권을 가진 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k, c, a) => (∃ y : Entity, ((«지급사유발생/1» w k) ∧ («예금자등» w y) ∧ («청구» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k))
    --| 행위: 매입가능 (c 는 사건 a 에서 예금자등의 청구로 매입할 수 있는 예금등채권 (보험사고 관련, 제33조 취득 권리 제외))
    act := fun w (x, k, c, a) => ((«매입가능» w c k) ∧ Sym.«행위자» w a x) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A13.P2 · 규범 N2 (obligation)
--| 상대방 y 는 예금자등, 암묵 결속
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A13.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c, m, e) => («관리기관» w x)
    --| 조건: 매입 (사건 e: 행위자가 유가증권 v 를 매입함), 예금등채권 (c 는 예금자 x 가 가진 예금등채권)
    cond := fun w (x, c, m, e) => ((«매입» w x c) ∧ («예금등채권/1» w c))
    --| 행위: 지급 (사건 e 는 개체 y 를 지급하는 행위), 개산금액 (m 은 예금등채권 c 의 가치를 개산한 금액)
    act := fun w (x, c, m, e) => (∃ y : Entity, (∃ e m : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («개산금액» w m c)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A13.P2 · 규범 N3 (obligation)
--| 상대방 예금자등 암묵 결속
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A13.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c, m, e) => («관리기관» w x)
    --| 조건: 매입 (사건 e: 행위자가 유가증권 v 를 매입함), 예금등채권 (c 는 예금자 x 가 가진 예금등채권), 회수초과액 (m 은 매입한 예금등채권의 회수액에서 소요비용을 뺀 금액이 개산금액을 초과하는 부분)
    cond := fun w (x, c, m, e) => ((«매입» w x c) ∧ («예금등채권/1» w c) ∧ («회수초과액» w m c))
    --| 행위: 지급 (사건 e 는 개체 y 를 지급하는 행위)
    act := fun w (x, c, m, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A13_2 · 규범 N1 (power)
--| '관리기관이 요청하는 경우' 는 관리기관요청 사건을 조건으로 둠; 조치 목록은 예시이므로 선택 가능
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A13_2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e, k) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합파산우려 (x 는 조합의 파산 또는 예금등 지급불능의 우려가 있는 경우), 이익침해우려 (x 는 조합원 및 예금자등의 이익을 크게 해칠 우려가 있는 경우), 관리기관 (x 는 기금을 관리하는 중앙회), 관리기관요청 (사건 e 는 관리기관의 제1항 전단에 따른 요청)
    cond := fun w (x, c, e, k) => ((«조합» w k) ∧ ((OT.evaluative "파산 또는 예금등 지급불능의 우려" "L009546.A13_2" w k) ∨ (OT.evaluative "이익을 크게 해칠 우려가 있는 경우" "L009546.A13_2" w k)) ∧ (∃ q : Entity, ((«관리기관» w q) ∧ («관리기관요청» w e q))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 예금수입제한 (c 는 예금등 수입 및 여신의 제한 조치), 예금등지급정지 (c 는 예금등채권의 전부 또는 일부의 지급정지 조치), 필요조치 (c 는 그 밖에 필요한 조치)
    act := fun w (x, c, e, k) => (∃ e2 : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c ∧ ((«예금수입제한» w c) ∨ («예금등지급정지» w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "L009546.A13_2" w c)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A14 · 규범 N1 (power)
--| 수협법 제85조에도 불구하고: 수협법제85조배제 가 적용되는 특칙, 제85조 내용은 원문에 없어 미상
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A14"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, a) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 파산원인사실 (c 는 조합 y 에 대하여 채무자 회생 및 파산에 관한 법률 제306조에 따른 파산 원인이 되는 사실), 알게됨 (행위자 a 가 사실 c 를 알게 되었음)
    cond := fun w (x, y, c, a) => ((«조합» w y) ∧ («파산원인사실» w c y) ∧ («알게됨» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 파산신청 (x 가 조합 y 에 대하여 파산신청을 하는 행위 (민법 파산신청과 같은 뜻으로 차용))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«파산신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, c, a) => False }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A15.P1 · 규범 N1 (constitutive)
--| 수협법 제86조 배제 (overrides); 선임 주체는 관리기관
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A15.P1"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, e, z) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 해산됨 (x 는 해산한 조합), 최대채권자, 임직원 (x 는 중앙회의 임직원), 기금관리위원회의결 (x 는 기금관리위원회가 의결한 사항 y)
    cond := fun w (x, y, e, z) => ((«조합» w z) ∧ («해산됨» w z) ∧ («최대채권자» w x z) ∧ («임직원» w y) ∧ («기금관리위원회의결/1» w e))
    --| 행위: 청산인선임 (사건 e 는 y 를 청산인으로 선임하는 행위)
    act := fun w (x, y, e, z) => («청산인선임» w e y) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009546.A15.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, e, z, w') => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 파산 (x 는 파산한 조합), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 파산관재인선임 (법원 w 가 조합 z 에 대해 파산관재인을 선임함), 기금관리위원회의결 (x 는 기금관리위원회가 의결한 사항 y)
    cond := fun w (x, y, e, z, w') => ((«조합» w z) ∧ («파산» w z) ∧ («법원» w w') ∧ («파산관재인선임» w w' z) ∧ («기금관리위원회의결/1» w e))
    --| 행위: 임직원 (x 는 중앙회의 임직원), 파산관재인추천 (사건 e 는 관리기관이 중앙회 임직원 y 를 파산관재인으로 추천하는 행위)
    act := fun w (x, y, e, z, w') => ((«임직원» w y) ∧ («파산관재인추천» w e y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A16 · 규범 N1 (permission)
--| 관리기관이 예금자등을 대신하여 상계권을 행사함 (대위); 보험금지급공고일 시점을 기준으로 함; 상계 요건은 민법 상계 규정 준용 여부 불명확
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009546.A16"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, c, d, t) => («관리기관» w x)
    --| 조건: 예금자등 (조합 또는 중앙회에 대하여 예금등채권을 가진 자), 예금등채권 (c 는 예금자 x 가 가진 예금등채권), 보험금지급공고일현재 (시점 t 가 보험금지급공고일), 담보제공 (사람 x 가 다른 사람 y 를 위하여 예금등채권 c 를 조합에 담보로 제공하고 있음), 조합채무 (d 는 사람 x 가 조합에 대하여 지고 있는 채무), 보증채무 (x 는 보증채무)
    cond := fun w (x, y, c, d, t) => ((«예금자등» w y) ∧ («예금등채권/1» w c) ∧ («보험금지급공고일현재» w t y) ∧ ¬ («담보제공» w y c) ∧ («조합채무» w d y) ∧ ¬ («보증채무» w d))
    --| 행위: 상계가능 (채권 c 를 채무 d 와 상계할 수 있음 (상계 적상 등 요건은 민법 상계 규정을 따른다))
    act := fun w (x, y, c, d, t) => («상계가능» w c d x)
    --| 면제: -
    exempt := fun w (x, y, c, d, t) => False }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A20.P1 · 규범 N1 (declaration)
--| 목적 조항으로 행위 주체가 중앙회에 고정됨; 대처·육성 목적은 원문 그대로 두고 식에서 생략
def A20.N1 : NormB (Entity) :=
  { src := "L009546.A20.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상호금융예금자보호기금 (x 는 상호금융예금자보호기금), 설치운용 (x 가 기금 i 를 설치ᆞ운용한다)
    act := fun w x => (∃ i : Entity, ((«상호금융예금자보호기금» w i) ∧ («설치운용» w x i))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A20.P2 · 규범 N2 (declaration)
--| 열거 호(I1~I8)는 재원 원자로 별도 해석 가능; 본 슬롯은 조성 선언만 기록
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 상호금융예금자보호기금 (x 는 상호금융예금자보호기금)
    cond := fun w (i, c) => («상호금융예금자보호기금» w i)
    --| 행위: 재원 (c 는 기금 i 를 조성하는 재원)
    act := fun w (i, c) => («재원» w c i) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P1.I1 · 규범 N1 (constitutive)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I1"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 기금운용사항 (x 는 기금의 조성 및 운용·관리에 관한 사항)
    act := fun w (x, f) => («기금운용사항» w f) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P1.I2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I2"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 기금적립목표사항 (x 는 제29조의2 목표규모 설정 및 보험금 지급 등에 관한 사항)
    act := fun w (x, f) => («기금적립목표사항» w f) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P1.I3 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I3"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 부실조합지정사항 (x 는 부실조합등의 지정·지정 해제 및 지원 등에 관한 사항)
    act := fun w (x, f) => («부실조합지정사항» w f) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P1.I4 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I4"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 자금차입사항 (x 는 자금 차입에 관한 사항)
    act := fun w (x, f) => («자금차입사항» w f) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P1.I5 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I5"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 기금채발행사항 (x 는 기금채 발행에 관한 사항)
    act := fun w (x, f) => («기금채발행사항» w f) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P1.I6 · 규범 N6 (constitutive)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I6"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 기금규정사항 (x 는 기금 관련 규정의 제정·개정 및 폐지에 관한 사항)
    act := fun w (x, f) => («기금규정사항» w f) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P1.I7 · 규범 N7 (constitutive)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I7"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 회의부치사항 (x 는 해양수산부장관이 요구하거나 기금관리위원회가 필요하다고 인정하여 회의에 부치는 사항)
    act := fun w (x, f) => («회의부치사항» w f) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P2 · 규범 N8 (constitutive)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P2"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 기금관리위원회 (x 는 기금관리위원회)
    cond := fun w (x, c) => («기금관리위원회» w c)
    --| 행위: 위원장 (y 는 기금관리위원회 x 의 위원장 (중앙회 회장)), 중앙회 (x 는 수산업협동조합중앙회)
    act := fun w (x, c) => (∃ p : Entity, ((«위원장» w c p) ∧ («중앙회» w p))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P2 · 규범 N9 (constitutive)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P2"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 기금관리위원회 (x 는 기금관리위원회)
    cond := fun w (x, c) => («기금관리위원회» w c)
    --| 행위: 부위원장 (y 는 기금관리위원회 x 의 부위원장 (조합감사위원회 위원장))
    act := fun w (x, c) => (∃ p : Entity, («부위원장» w c p)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A21.P3 · 규범 N10 (permission)
--| 임기 3년 명시; 연임 가능 허용
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P3"
    kind := .permission
    --| 주체: 기금관리위원 (y 는 기금관리위원회 x 의 위원)
    subject := fun w (x, m) => («기금관리위원/1» w m)
    --| 조건: 기금관리위원회 (x 는 기금관리위원회), 기금관리위원 (y 는 기금관리위원회 x 의 위원), 조합장위원후보 (x 는 중앙회 회장이 조합장 중에서 위촉하는 위원 후보 (부실조합·부실우려조합 조합장 제외)), 국회위촉위원후보 (x 는 국회 소관 상임위원회가 위촉하는 위원 후보), 해양수산부장관위촉위원후보 (x 는 해양수산부장관이 위촉하는 금융·회계 위원 후보)
    cond := fun w (x, m) => (∃ c : Entity, ((«기금관리위원회» w c) ∧ («기금관리위원» w c m) ∧ ((«조합장위원후보» w m) ∨ («국회위촉위원후보» w m) ∨ («해양수산부장관위촉위원후보» w m))))
    --| 행위: -
    act := fun w (x, m) => («연임» w m) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A22.P1 · 규범 N1 (constitutive)
--| 관리기관 지정의 구성적 규정
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A22.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w (x, i) => («기금» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관리 (x 가 기금 i 를 관리한다), 중앙회 (x 는 수산업협동조합중앙회)
    act := fun w (x, i) => ((«관리» w x i) ↔ («중앙회» w x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A22.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, i, e, d) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금), 관리 (x 가 기금 i 를 관리한다), 상임위원회 (x 는 국회 소관 상임위원회), 국회 (x 는 국회), 요구 (사건 e 에서 상임위원회가 요구함)
    cond := fun w (x, i, e, d) => ((«기금» w i) ∧ («관리» w x i) ∧ (∃ y : Entity, ((«상임위원회» w y) ∧ («국회» w y) ∧ («요구» w e y) ∧ Sym.«행위자» w e y)))
    --| 행위: 보고서 (x 는 기금 운용 등에 관한 보고서), 기금운용사항 (x 는 기금의 조성 및 운용·관리에 관한 사항), 제출 (사건 e 로 개체 c 를 제출)
    act := fun w (x, i, e, d) => (∃ r : Entity, ((«보고서» w r) ∧ («기금운용사항» w r) ∧ («제출/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d r)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A23.I1 · 규범 N1 (power)
--| 조문 본문 수행 규정의 각 호 중 제1호
def A23.N1 : NormB (Entity) :=
  { src := "L009546.A23.I1"
    kind := .power
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적을 달성하기 위하여 수행하는 업무의 목적), 손해배상청구권행사요구 (x 는 제18조에 따른 손해배상청구권 행사의 요구 업무를 수행하는 것)
    act := fun w x => ((«목적달성» w x) ∧ («손해배상청구권행사요구» w x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A23.I2 · 규범 N2 (power)
--| 제2호
def A23.N2 : NormB (Entity) :=
  { src := "L009546.A23.I2"
    kind := .power
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적을 달성하기 위하여 수행하는 업무의 목적), 보험료수납 (x 는 제29조에 따른 보험료의 수납 업무를 수행하는 것)
    act := fun w x => ((«목적달성» w x) ∧ («보험료수납» w x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A23.I3 · 규범 N3 (power)
--| 제3호
def A23.N3 : NormB (Entity) :=
  { src := "L009546.A23.I3"
    kind := .power
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적을 달성하기 위하여 수행하는 업무의 목적), 보험금지급 (사건 e 로 관리기관 x 가 조합 예금자에게 보험금을 지급)
    act := fun w x => ((«목적달성» w x) ∧ («보험금지급/1» w x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A23.I4 · 규범 N4 (power)
--| 제4호; 정부의 위탁·지정 전제
def A23.N4 : NormB (Entity) :=
  { src := "L009546.A23.I4"
    kind := .power
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적을 달성하기 위하여 수행하는 업무의 목적), 위탁지정업무 (x 는 예금자등 보호를 위해 정부가 위탁하거나 지정하는 업무를 수행하는 것)
    act := fun w x => ((«목적달성» w x) ∧ («위탁지정업무» w x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A23.I5 · 규범 N5 (power)
--| 제5호
def A23.N5 : NormB (Entity) :=
  { src := "L009546.A23.I5"
    kind := .power
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적을 달성하기 위하여 수행하는 업무의 목적), 부대업무 (x 는 제1호부터 제4호까지의 업무에 부대하는 업무를 수행하는 것)
    act := fun w x => ((«목적달성» w x) ∧ («부대업무» w x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A23.I6 · 규범 N6 (power)
--| 제6호
def A23.N6 : NormB (Entity) :=
  { src := "L009546.A23.I6"
    kind := .power
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적을 달성하기 위하여 수행하는 업무의 목적), 부실조합관리지원업무 (x 는 이 법에 따른 부실조합등의 관리 및 지원에 관한 업무를 수행하는 것)
    act := fun w x => ((«목적달성» w x) ∧ («부실조합관리지원업무» w x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A24 · 규범 N1 (permission)
--| 용도 목록 밖의 사용은 허용되지 않음. 열거 조문으로 exempt 에 목록 밖 사용 배제를 기술
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A24"
    kind := .permission
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 용도사용 (c 는 기금 x 가 사용할 수 있는 용도(목록 항목))
    cond := fun w (x, c) => («용도사용» w x c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 자금지원용도 (c 는 제7조에 따른 자금지원 용도), 예금등채권매입용도 (c 는 제13조제1항에 따른 예금등채권 매입 용도), 차입금기금채상환용도 (c 는 제20조제2항제4호 및 제7호에 따른 차입금 및 기금채 원리금 상환 용도), 보험금지급용도 (c 는 제30조제1항 및 제2항에 따른 보험금 지급 등 용도), 운용관리경비용도 (c 는 기금의 운용ㆍ관리에 필요한 경비 용도)
    exempt := fun w (x, c) => ¬ ((«자금지원용도» w x c) ∨ («예금등채권매입용도» w x c) ∨ («차입금기금채상환용도» w x c) ∨ («보험금지급용도» w x c) ∨ («운용관리경비용도» w x c)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A25 · 규범 N1 (permission)
--| 각 호 방법은 m 의 선택지로 표현; 호별 세부는 vocab 참조
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A25"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c, m) => («관리기관» w x)
    --| 조건: 여유자금 (x 는 기금의 여유자금), 기금 (x 는 상호금융예금자보호기금), 방법 (m 은 여유자금 운용의 방법 (각 호 중 하나))
    cond := fun w (x, c, m) => ((«여유자금» w c) ∧ («기금» w c) ∧ («방법» w m c))
    --| 행위: 운용 (사건 e: 행위자가 여유자금 c 를 운용함)
    act := fun w (x, c, m) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A26.P1 · 규범 N1 (declaration)
--| 기금의 회계연도가 정부의 회계연도에 따른다는 선언
def A26.N1 : NormB (Entity) :=
  { src := "L009546.A26.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도), 기금회계연도따름 (x 의 회계연도는 y 의 회계연도에 따른다)
    act := fun w x => (∃ c : Entity, ((«회계연도» w c) ∧ («기금회계연도따름» w c c))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A26.P2 · 규범 N2 (obligation)
--| 의결 후 승인; 의결과 승인의 선후 순서는 원문 '거쳐'에 따름
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A26.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: 예산결산 (x 는 기금의 예산과 결산)
    cond := fun w (x, e) => («예산결산» w x)
    --| 행위: 의결 (사건 e 는 기금관리위원회 x 의 의결), 기금관리위원회 (x 는 기금관리위원회), 승인 (사건 e 는 해양수산부장관이 대상 개체를 승인한 것), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e1 e2 b : Entity, ((«의결» w e1 x) ∧ (∃ auto14 : Entity, ((«기금관리위원회» w auto14) ∧ Sym.«행위자» w e1 auto14)) ∧ («승인» w e2 x) ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«행위자» w e2 auto15)) ∧ Sym.«상대방» w e2 b)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A26.P3 · 규범 N3 (obligation)
--| 기금과 중앙회의 회계를 구분 처리; 기금은 신용사업부문과 공제사업부문을 각각 별도의 계정으로 구분
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A26.P3"
    kind := .obligation
    --| 주체: 기금 (x 는 상호금융예금자보호기금), 중앙회 (x 는 수산업협동조합중앙회)
    subject := fun w (x, y, e) => ((«기금» w x) ∧ («중앙회» w y))
    --| 조건: 회계 (x 는 회계)
    cond := fun w (x, y, e) => ((«회계» w x) ∧ («회계» w y))
    --| 행위: 회계구분 (사건 e 는 회계 x 를 y 로 구분하여 회계처리한 것), 별도계정 (사건 e 는 x 를 y 로 별도의 계정으로 구분한 것)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«회계구분» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («별도계정» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A26.P4 · 규범 N4 (declaration)
--| 제3항 계정 간 대출, 자금이체, 비용계산 등 필요 사항을 기금관리위원회가 정함
def A26.N4 : NormB (Entity) :=
  { src := "L009546.A26.P4"
    kind := .declaration
    --| 주체: 기금관리위원회 (x 는 기금관리위원회)
    subject := fun w x => («기금관리위원회» w x)
    --| 조건: 계정간사항
    cond := fun w x => («계정간사항» w x)
    --| 행위: 정함 (사건 e 는 기금관리위원회가 대상 사항을 정한 것), 기금관리위원회 (x 는 기금관리위원회)
    act := fun w x => (∃ e : Entity, ((«정함» w e x) ∧ (∃ auto16 : Entity, ((«기금관리위원회» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A27.P1 · 규범 N1 (permission)
--| 차입 근거 조문 L009546.A20.P2.I4 참조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 차입자금 (x 는 제20조제2항제4호에 따라 차입한 자금), 원리금상환 (x 는 차입자금의 원리금 상환)
    cond := fun w (x, i) => ((«차입자금» w i) ∧ («원리금상환» w i))
    --| 행위: 보증가능 (x 가 y 의 원리금 상환을 보증할 수 있다)
    act := fun w (x, i) => («보증가능» w x i) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A27.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 기금관리위원회의결 (x 는 기금관리위원회가 의결한 사항 y), 기금부담 (x 는 기금의 부담)
    cond := fun w (x, c) => ((«기금관리위원회의결» w x c) ∧ («기금부담» w c))
    --| 행위: 기금채발행가능 (x 가 기금관리위원회 의결을 거쳐 기금채를 발행할 수 있다)
    act := fun w (x, c) => («기금채발행가능» w x c) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A28 · 규범 N1 (declaration)
--| 성립 시점 조건으로 기술; 관리기관·조합·예금자등은 정의어 참조
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A28"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회), 조합 (x 는 조합 (조합계약 및 그 조합체)), 예금자등 (조합 또는 중앙회에 대하여 예금등채권을 가진 자)
    subject := fun w (x, y, z, e) => ((«관리기관» w x) ∧ («조합» w y) ∧ («예금자등» w z))
    --| 조건: 예금등채권보유 (예금자 z 가 조합 y 에 대하여 예금등채권을 가지게 됨)
    cond := fun w (x, y, z, e) => («예금등채권보유» w z y)
    --| 행위: 보험관계 (x(관리기관), y(조합), z(예금자등) 사이의 보험관계가 성립함)
    act := fun w (x, y, z, e) => («보험관계» w x y z) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A29_2.P1 · 규범 N1 (obligation)
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A29_2.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f, m) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금), 목표규모 (x 는 기금의 적립액 목표규모)
    cond := fun w (x, f, m) => ((«기금» w f) ∧ («적립액» w f) ∧ («목표규모» w m))
    --| 행위: 목표규모설정 (사건 e: 관리기관 x 가 목표규모 m 을 설정하다), 적정수준 (적정한 수준)
    act := fun w (x, f, m) => (∃ e : Entity, ((«목표규모설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "적정한 수준" "L009546.A29_2.P1" w e f))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A29_2.P2 · 규범 N2 (declaration)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A29_2.P2"
    kind := .declaration
    --| 주체: 목표규모 (x 는 기금의 적립액 목표규모)
    subject := fun w (e, m, g) => («목표규모» w m)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 기금관리위원회의결 (x 는 기금관리위원회가 의결한 사항 y)
    cond := fun w (e, m, g) => (∃ c : Entity, ((«조합» w c) ∧ («기금관리위원회의결/1» w e)))
    --| 행위: 목표규모정함 (사건 e: 목표규모 m 을 계정별로 정하다), 계정별 (x 는 제26조제3항에 따른 계정), 경영재무고려 (사건 e: 조합 c 의 경영 및 재무상태를 고려하다)
    act := fun w (e, m, g) => (∃ c : Entity, (∃ e2 : Entity, ((«목표규모정함» w e2 m) ∧ («계정별» w g) ∧ («경영재무고려» w e2 c)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A29_2.P2 · 규범 N3 (permission)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A29_2.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, m) => («관리기관» w x)
    --| 조건: 목표규모 (x 는 기금의 적립액 목표규모)
    cond := fun w (x, m) => («목표규모» w m)
    --| 행위: 상하한설정 (사건 e: 목표규모 m 에 상한과 하한을 두다)
    act := fun w (x, m) => (∃ e : Entity, ((«상하한설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A29_2.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A29_2.P3"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, m) => («관리기관» w x)
    --| 조건: 목표규모 (x 는 기금의 적립액 목표규모)
    cond := fun w (x, m) => («목표규모» w m)
    --| 행위: 적정성검토 (사건 e: 관리기관 x 가 목표규모 m 의 적정성을 주기적으로 검토하다)
    act := fun w (x, m) => (∃ e : Entity, ((«적정성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A29_2.P3 · 규범 N5 (permission)
--| 병렬 2/2
def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A29_2.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, m, e) => («관리기관» w x)
    --| 조건: 목표규모 (x 는 기금의 적립액 목표규모), 기금관리위원회의결 (x 는 기금관리위원회가 의결한 사항 y)
    cond := fun w (x, m, e) => ((«목표규모» w m) ∧ («기금관리위원회의결/1» w e))
    --| 행위: 목표규모재설정 (사건 e: 관리기관 x 가 목표규모 m 을 재설정하다)
    act := fun w (x, m, e) => (∃ e2 : Entity, ((«목표규모재설정» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A29_2.P4 · 규범 N6 (obligation)
--| 제29조제1항 불구 — 대통령령 위임 조건 포함
def A29_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A29_2.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, f, y, m) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금), 적립액도달 (기금 f 의 적립액이 목표규모 m 에 도달하다), 예상수입지출 (향후 예상되는 기금의 수입액과 지출액의 규모), 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합보험료 (x 는 조합 y 가 내는 보험료), 대통령령정함
    cond := fun w (x, f, y, m) => (∃ e0 : Entity, ((«기금» w f) ∧ («적립액도달» w f m) ∧ (OT.evaluative "향후 예상되는 기금의 수입액과 지출액의 규모" "L009546.A29_2.P4" w f) ∧ («조합» w y) ∧ («조합보험료» w y f) ∧ («대통령령정함» w e0)))
    --| 행위: 보험료감면 (사건 e: 관리기관 x 가 조합 y 의 보험료를 감면하다)
    act := fun w (x, f, y, m) => (∃ e : Entity, ((«보험료감면» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A29_2.P4 · 규범 N7 (obligation)
def A29_2.N7 : NormB (Entity × Entity) :=
  { src := "L009546.A29_2.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 감면결정 (x 는 보험료 감면 결정)
    cond := fun w (x, e) => ((«감면결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기금관리위원회의결 (x 는 기금관리위원회가 의결한 사항 y)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«기금관리위원회의결/1» w c) ∧ Sym.«대상» w e2 e ∧ Sym.«행위자» w e2 c)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A30.P1 · 규범 N1 (obligation)
--| 단서는 예외 규범이며 같은 슬롯 안의 결정 의무로 본다
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A30.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, i, k) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 보험사고발생 (x 는 조합에 발생한 보험사고), 관리기관 (x 는 기금을 관리하는 중앙회), 예금자등청구 (x 는 예금자등 y 의 청구에 의하여 행위한다)
    cond := fun w (x, y, i, k) => ((«조합» w y) ∧ («보험사고발생» w k) ∧ («관리기관» w x) ∧ («예금자등청구» w x y))
    --| 행위: 지급 (사건 e 는 개체 y 를 지급하는 행위), 보험금 (x 는 보험계약 y 의 보험금), 지급시기 (대통령령으로 정하는 바에 따른 지급의 시기·방법)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보험금/1» w c) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "" w c)))
    --| 면제: 제1종보험사고 (x 는 제1종 보험사고), 통지받음 (사건 a 는 관리기관 x 가 통지를 받은 사건, 날짜 기준 e), 기금관리위원회의결 (x 는 기금관리위원회가 의결한 사항 y), 결정 (x 는 결정)
    exempt := fun w (x, y, i, k) => (∃ e : Entity, ((«제1종보험사고» w k) ∧ (∃ a : Entity, ((«통지받음» w a x) ∧ («기금관리위원회의결» w e x) ∧ («결정/2» w e x))))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A30.P2 · 규범 N2 (permission)
--| 미리 지급은 허용
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A30.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, i, k) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 제1종보험사고 (x 는 제1종 보험사고), 예금자등청구 (x 는 예금자등 y 의 청구에 의하여 행위한다)
    cond := fun w (x, y, i, k) => ((«조합» w y) ∧ («제1종보험사고» w k) ∧ («예금자등청구» w x y))
    --| 행위: 지급 (사건 e 는 개체 y 를 지급하는 행위), 예금등채권일부 (x 는 예금자 y 의 예금등채권의 일부)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예금등채권일부» w c y))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A30.P3 · 규범 N3 (obligation)
--| N1·N2 의 지급에 관한 사항 (대통령령 위임)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A30.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 지급개시사항 (x 는 지급의 개시일·기간·방법 및 그 밖에 필요한 사항)
    cond := fun w (x, c) => («지급개시사항» w c)
    --| 행위: 공고 (사건 e 는 결정 요지와 계약이전 사실의 공고 (2개 이상 일간신문))
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A30.P6 · 규범 N6 (permission)
--| 6개월 범위 보류 허용
def A30.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A30.P6"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, y, c, i) => («관리기관» w x)
    --| 조건: 예금자등 (조합 또는 중앙회에 대하여 예금등채권을 가진 자), 보증채무등금액 (x 는 예금자 y 가 조합에 대하여 가진 보증채무 등 대통령령으로 정하는 금액), 보험금지급공고일 (x 는 보험금지급공고일)
    cond := fun w (x, y, c, i) => ((«예금자등» w y) ∧ («보증채무등금액» w c y) ∧ («보험금지급공고일» w i))
    --| 행위: 지급보류 (사건 e 는 금액 c 에 대한 보험금 지급 보류), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«지급보류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간» w i) ∧ (Quantity.denotes w i (.bound .le (.period { months := 6 }))))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A30.P7 · 규범 N7 (declaration)
--| 5년 미행사 시 시효 소멸
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009546.A30.P7"
    kind := .declaration
    --| 주체: 예금자등 (조합 또는 중앙회에 대하여 예금등채권을 가진 자)
    subject := fun w (y, k) => («예금자등» w y)
    --| 조건: 보험금청구권 (x 는 예금자 y 의 보험금 청구권), 지급개시사항 (x 는 지급의 개시일·기간·방법 및 그 밖에 필요한 사항)
    cond := fun w (y, k) => ((«보험금청구권» w k y) ∧ («지급개시사항» w k))
    --| 행위: 시효소멸 (x 는 시효로 인하여 소멸한 청구권), 청구권행사없음 (개체 y 의 청구권을 기간 내 행사하지 않음)
    act := fun w (y, k) => ((«시효소멸» w k) ∧ («청구권행사없음» w k y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A31.P1 · 규범 N1 (declaration)
--| 보증채무는 제외; 금액 산정식으로 기술
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A31.P1"
    kind := .declaration
    --| 주체: 예금자 (x 는 조합 또는 중앙회에 대하여 예금등채권을 가진 자)
    subject := fun w (x, b) => («예금자» w x)
    --| 조건: 보험금지급공고일현재 (시점 t 가 보험금지급공고일), 예금등채권 (c 는 예금자 x 가 가진 예금등채권), 채무 (x 는 채무)
    cond := fun w (x, b) => (∃ c d t : Entity, ((«보험금지급공고일현재» w t x) ∧ («예금등채권» w c x) ∧ («채무/2» w d x)))
    --| 행위: 보험금 (x 는 보험계약 y 의 보험금)
    act := fun w (x, b) => («보험금» w b x) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A31.P3 · 규범 N3 (declaration)
--| 제1항과 제2항 금액에서 가지급금을 뺀 금액
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A31.P3"
    kind := .declaration
    --| 주체: 예금자 (x 는 조합 또는 중앙회에 대하여 예금등채권을 가진 자)
    subject := fun w (x, b, m) => («예금자» w x)
    --| 조건: 가지급금 (m 은 예금자 x 가 제30조제2항에 따라 미리 받은 금액), 보험금 (x 는 보험계약 y 의 보험금)
    cond := fun w (x, b, m) => ((«가지급금» w m x) ∧ («보험금» w b x))
    --| 행위: 보험금 (x 는 보험계약 y 의 보험금)
    act := fun w (x, b, m) => («보험금» w b x) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A31.P4"
    kind := .obligation
    --| 주체: 예금자 (x 는 조합 또는 중앙회에 대하여 예금등채권을 가진 자)
    subject := fun w (x, m, b, e) => («예금자» w x)
    --| 조건: 초과 (m 이 보험금 b 를 초과함), 가지급금 (m 은 예금자 x 가 제30조제2항에 따라 미리 받은 금액), 보험금 (x 는 보험계약 y 의 보험금)
    cond := fun w (x, m, b, e) => ((«초과» w m b) ∧ («가지급금» w m x) ∧ («보험금» w b x))
    --| 행위: 반환 (반환 사건 e 가 초과금을 관리기관에 되돌려줌), 관리기관 (x 는 기금을 관리하는 중앙회)
    act := fun w (x, m, b, e) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«관리기관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e m)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A32.P1 · 규범 N1 (obligation)
--| 관리기관(y)은 act 안에서 존재 양화되어야 하나 y 가 vars 에 없어 아래 norms 에서 수정
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A32.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, a) => («조합» w x)
    --| 조건: 보험사고 (x 는 보험계약 y 의 보험사고), 보험사고발생 (x 는 조합에 발생한 보험사고)
    cond := fun w (x, k, a) => ((«보험사고/1» w k) ∧ («보험사고발생» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통지 (사건 e 는 관할 지방법원에 대한 선임 취지 통지), 사실 (c 는 보험사고 k 의 발생 사실), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c k) ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w a e)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A32.P2 · 규범 N2 (obligation)
--| 조건식의 ∃ 는 y 결속을 위해 재작성 필요; 관리기관은 원문에 명시되어 있으나 y 의 결속은 암묵적
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A32.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a, j) => («해양수산부장관» w x)
    --| 조건: 지급정지사유 (e 는 조합 x 의 예금등채권 지급정지 또는 사업·직무 정지·채무지급 정지 명령 사건), 설립인가취소인가 (e 는 조합 x 의 설립인가 취소 또는 해산 의결을 인가한 사건)
    cond := fun w (x, k, a, j) => (∃ e : Entity, (((«지급정지사유» w e j) ∨ («설립인가취소인가» w e j)) ∧ Sym.«행위자» w e j))
    --| 행위: 통지 (사건 e 는 관할 지방법원에 대한 선임 취지 통지), 사실 (c 는 보험사고 k 의 발생 사실), 지체없이 (지체 없이)
    act := fun w (x, k, a, j) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c j) ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w a e)))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A33 · 규범 N1 (declaration)
--| 취득 범위는 지급한 금액에 한정 (지급금액 m 과 같다); 예금자등 y 는 지급을 받은 예금자와 결속, 원문 암묵적
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A33"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회)
    subject := fun w (x, c, e, y) => («관리기관» w x)
    --| 조건: 보험금지급 (사건 e 로 관리기관 x 가 조합 예금자에게 보험금을 지급), 가지급금지급 (사건 e 로 관리기관 x 가 예금자에게 예금등채권 일부를 미리 지급)
    cond := fun w (x, c, e, y) => (∃ e1 : Entity, (((«보험금지급» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c) ∨ (∃ e2 : Entity, ((«가지급금지급» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))
    --| 행위: 예금자등 (조합 또는 중앙회에 대하여 예금등채권을 가진 자), 예금등채권취득 (x 가 조합 c 에 대한 예금자 y 의 예금등채권을 취득 (금액 범위))
    act := fun w (x, c, e, y) => (∃ y : Entity, ((«예금자등» w y) ∧ («예금등채권취득» w x c y))) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A34.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 관리기관 (x 는 기금을 관리하는 중앙회)
    cond := fun w (x, e, y) => («관리기관» w y)
    --| 행위: 감독 (x 가 사건 e 로 관리기관 업무 y 를 감독한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A34.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 감독필요인정 (감독에 필요하다고 인정)
    cond := fun w (x, i, e) => (OT.evaluative "감독에 필요하다고 인정" "L009546.A34.P2" w x)
    --| 행위: 보고하게함 (x 가 사건 e 로 관리기관 업무 등 사항을 보고하게 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A34.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k) => («해양수산부장관» w x)
    --| 조건: 감독필요인정 (감독에 필요하다고 인정)
    cond := fun w (x, e, k) => (OT.evaluative "감독에 필요하다고 인정" "L009546.A34.P2" w x)
    --| 행위: 검사하게함 (x 가 사건 e 로 공무원으로 하여금 관리기관 업무·장부·서류·시설·물건을 검사하게 한다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«검사하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A35 · 규범 N1 (permission)
--| 대통령령에 따른 위탁 조건은 해양수산부장관위임위탁 에 위임됨
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A35"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위탁대상기관장 (x 는 중앙회의 회장 또는 관리기관의 장)
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («위탁대상기관장» w y))
    --| 행위: 위탁 (사건 e 에서 행위자가 권한 c 를 상대방에게 위탁한다)
    act := fun w (x, c, y) => (∃ e : Entity, («위탁/4» w e x c y)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A38 · 규범 N1 (declaration)
--| 청산인은 민법 L001706.A82 정의 차용 후보; 행위자를 벌하는 것은 별도 제재이므로 act 에서 제외
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A38"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 임원 (x 는 조합의 임원), 직원 (x 는 조합의 직원), 관리인 (x 는 제12조에 따라 선임된 관리인), 청산인 (x 는 y 의 청산인), 소속 (x 는 조합 y 에 소속된 자이다)
    subject := fun w (x, y, e) => ((«조합» w y) ∧ ((«임원» w x) ∨ («직원» w x) ∨ («관리인» w x) ∨ («청산인/1» w x)) ∧ («소속» w x y))
    --| 조건: 업무관련 (행위 e 는 조합 y 의 업무에 관한 것이다), 위반행위 (행위 e 는 제36조 또는 제37조의 위반행위이다 (행위자 x))
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ Sym.«행위자» w e x ∧ («위반행위» w e x))
    --| 행위: 벌금형과 (조합 y 에게 해당 조문의 벌금형을 과한다 (사건 e))
    act := fun w (x, y, e) => («벌금형과» w e y)
    --| 면제: 방지노력 (위반행위를 방지하기 위하여), 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => ((Sym.evaluative2 "위반행위를 방지하기 위하여" "L009546.A38" w y e) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009546.A38" w y e)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A39.P1 · 규범 N1 (obligation)
--| sanction 슬롯; 부과 주체는 해양수산부장관(N4)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A39.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 공고미이행 (조합 x 가 제11조제2항 공고를 하지 아니함 (사건 e)), 보관관리열람미이행 (조합 x 가 제11조제6항 보관·관리 또는 열람 제공을 하지 아니함 (사건 e)), 보험사고통지미이행 (조합 x 가 보험사고 발생 사실을 관리기관에 통지하지 아니함 (사건 e))
    cond := fun w (x, i) => ((«조합» w x) ∧ ((«공고미이행» w x i) ∨ («보관관리열람미이행» w x i) ∨ («보험사고통지미이행» w x i)))
    --| 행위: 과태료부과 (행위자 x 가 사건 e 로 조합 y 에 과태료를 부과한다)
    act := fun w (x, i) => (∃ e : Entity, («과태료부과» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A39.P2 · 규범 N2 (obligation)
--| sanction 슬롯
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («조합장·상임이사·관리인·청산인» w x)
    --| 조건: 임원책임위반 (조합장·상임이사·관리인·청산인 x 가 제11조제2항 또는 제6항 위반 (사건 e))
    cond := fun w (x, i) => («임원책임위반» w x i)
    --| 행위: 과태료부과 (행위자 x 가 사건 e 로 조합 y 에 과태료를 부과한다)
    act := fun w (x, i) => (∃ e : Entity, («과태료부과» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A39.P3 · 규범 N3 (obligation)
--| sanction 슬롯
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («조합장·상임이사·관리인» w x)
    --| 조건: 임원통지위반 (조합장·상임이사·관리인 x 가 제32조제1항 위반 (사건 e))
    cond := fun w (x, i) => («임원통지위반» w x i)
    --| 행위: 과태료부과 (행위자 x 가 사건 e 로 조합 y 에 과태료를 부과한다)
    act := fun w (x, i) => (∃ e : Entity, («과태료부과» w e x)) }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A36 · 형벌 (필수, 법원)
def A36.N1 : SanctionB :=
  { src := "L009546.A36", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w x => («임원» w x)
    --| 부과 요건: 명령이행아님 (x 는 제4조의2제1항에 따른 명령을 이행하기 위한 절차·조치를 이행하지 아니한 임원·관리인·청산인)
    trigger := fun w x => («명령이행아님» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A37.I1 · 형벌 (필수, 법원)
def A37.I1 : SanctionB :=
  { src := "L009546.A37.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조사거부 (x 는 제18조제7항에 따른 조사를 거부·방해하거나 기피한 자)
    subject := fun w x => («조사거부» w x)
    --| 부과 요건: 조사거부 (x 는 제18조제7항에 따른 조사를 거부·방해하거나 기피한 자)
    trigger := fun w x => («조사거부» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546.A37.I2 · 형벌 (필수, 법원)
def A37.I2 : SanctionB :=
  { src := "L009546.A37.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자료미제출 (x 는 제18조제8항 후단에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출한 자)
    subject := fun w x => («자료미제출» w x)
    --| 부과 요건: 자료미제출 (x 는 제18조제8항 후단에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출한 자)
    trigger := fun w x => («자료미제출» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546 · 과태료 (필수, 해양수산부장관)
def A39.P1 : SanctionB :=
  { src := "L009546", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 부과 요건: 공고미이행 (조합 x 가 제11조제2항 공고를 하지 아니함 (사건 e)), 보관관리열람미이행 (조합 x 가 제11조제6항 보관·관리 또는 열람 제공을 하지 아니함 (사건 e)), 보험사고통지미이행 (조합 x 가 보험사고 발생 사실을 관리기관에 통지하지 아니함 (사건 e))
    trigger := fun w x => (∃ i : Entity, ((«공고미이행» w x i) ∨ («보관관리열람미이행» w x i) ∨ («보험사고통지미이행» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546 · 과태료 (필수, 해양수산부장관)
def A39.P2 : SanctionB :=
  { src := "L009546", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («조합장·상임이사·관리인·청산인» w x)
    --| 부과 요건: 임원책임위반 (조합장·상임이사·관리인·청산인 x 가 제11조제2항 또는 제6항 위반 (사건 e))
    trigger := fun w x => (∃ i : Entity, («임원책임위반» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546 · 과태료 (필수, 해양수산부장관)
def A39.P3 : SanctionB :=
  { src := "L009546", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («조합장·상임이사·관리인» w x)
    --| 부과 요건: 임원통지위반 (조합장·상임이사·관리인 x 가 제32조제1항 위반 (사건 e))
    trigger := fun w x => (∃ i : Entity, («임원통지위반» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546 · 간주 «대의원»
def A10.P6 : Deeming :=
  { src := "L009546"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L009546.A10.P6"] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546 · 간주 «대항요건공고»
def A11.P4 : Deeming :=
  { src := "L009546"
    --| 간주 대상: 공고 (사건 e 는 결정 요지와 계약이전 사실의 공고 (2개 이상 일간신문))
    who := fun w x => (∃ f : Entity, («공고/1» w f))
    scopeUids := ["L001706.A450"] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546 · 간주 «관리인 치환»
def A12.P6 : Deeming :=
  { src := "L009546"
    --| 간주 대상: 관리인 (x 는 제12조에 따라 선임된 관리인)
    who := fun w x => (∀ x : Entity, ((«관리인» w x) → («관리인» w x)))
    scopeUids := ["L001702.A11.P1", "L009930.A30"] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546 · 간주 «금융기관→조합, 파산참가기관→관리기관»
def A15.P3 : Deeming :=
  { src := "L009546"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«금융산업의구조개선법» w b) ∧ («준용대상» w b)))
    scopeUids := ["L000534.A17", "L000534.A18", "L000534.A19", "L000534.A20", "L000534.A21", "L000534.A22", "L000534.A23"] }

--| 수산업협동조합의 부실예방 및 구조개선에 관한 법률 · L009546 · 간주 «독립된 조합»
def A30.P4 : Deeming :=
  { src := "L009546"
    --| 간주 대상: 합병신설또는존속조합 (x 는 합병으로 신설되거나 합병 후 존속하는 조합)
    who := fun w x => («합병신설또는존속조합» w x)
    scopeUids := ["L009546.A30.P1"] }

end Lawlean.Sym.L009546
