-- law: 가습기살균제 피해구제 및 지원을 위한 특별법 | 법령ID: 012804 | MST: 285355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012804
open Lawlean Lawlean.Sym

opaque «10억» : World → Entity → Prop
opaque «가습기살균제건강피해손해배상청구권확정목적» : World → Entity → Entity → Prop
opaque «가습기살균제노출확인자» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «건강피해» : World → Entity → Entity → Prop
opaque «건강피해소송» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «계속치료/1» : World → Entity → Prop
opaque «공표» : World → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교육장또는교육감» : World → Entity → Prop
opaque «구상권범위확정목적» : World → Entity → Entity → Prop
opaque «국외이전신고/1» : World → Entity → Prop
opaque «금품» : World → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «기부금품접수제한» : World → Entity → Prop
opaque «납부의무승계/1» : World → Entity → Prop
opaque «당사자미응답» : World → Entity → Prop
opaque «당사자신청» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «면제결정/1» : World → Entity → Prop
opaque «명단공표대상자임» : World → Entity → Prop
opaque «명령발동/1» : World → Entity → Prop
opaque «명령신청/1» : World → Entity → Prop
opaque «명령신청타당» : World → Entity → Entity → Prop
opaque «미응답» : World → Entity → Prop
opaque «반드시필요» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보완기간/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부당사용/1» : World → Entity → Prop
opaque «분담금감액/1» : World → Entity → Prop
opaque «분담금납부자» : World → Entity → Prop
opaque «분담금면제/1» : World → Entity → Prop
opaque «분할납부중» : World → Entity → Entity → Prop
opaque «분할납부허용» : World → Entity → Entity → Entity → Prop
opaque «사실신고/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «손해배상금수령희망자» : World → Entity → Prop
opaque «손해배상청구받음» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «연대납부책임/1» : World → Entity → Prop
opaque «열람금지/1» : World → Entity → Prop
opaque «열람범위지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «예산조치실시/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의결» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청결정/1» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시징수/1» : World → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «자발적기탁» : World → Entity → Prop
opaque «자연인» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정당한이유없음» : World → Entity → Prop
opaque «정보제공열람/1» : World → Entity → Prop
opaque «정보제공열람받음» : World → Entity → Entity → Prop
opaque «정보청구/1» : World → Entity → Prop
opaque «정보청구받음» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공열람» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시명령/1» : World → Entity → Prop
opaque «제출거부정당주장» : World → Entity → Prop
opaque «제출대상» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종합대책수립/1» : World → Entity → Prop
opaque «주장인정/1» : World → Entity → Prop
opaque «주장인정간주/1» : World → Entity → Prop
opaque «증명곤란» : World → Entity → Prop
opaque «지급결정/1» : World → Entity → Prop
opaque «지급신청/1» : World → Entity → Prop
opaque «지급중단/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «청구목적외사용» : World → Entity → Entity → Prop
opaque «추가징수/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «치료휴가부여/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자지원목적» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «현저곤란» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환수» : World → Entity → Entity → Prop

opaque «시행후□» : Quantity.Value → World → Entity → Prop
opaque «연□» : Quantity.Value → World → Entity → Entity → Prop

opaque «독성판명» : World → Entity → Prop

opaque «함유» : World → Entity → Entity → Prop

opaque «희생추모» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피해구제» : World → Entity → Prop

opaque «환경피해방지» : World → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «종합대책수립» : World → Entity → Entity → Prop

opaque «종합대책시행» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Prop

opaque «예산조치실시» : World → Entity → Entity → Prop

opaque «종합대책시행필요» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Prop

opaque «국가배상법» : World → Entity → Prop

opaque «민법» : World → Entity → Prop

opaque «손해배상등사항» : World → Entity → Prop

opaque «노출확인» : World → Entity → Prop

opaque «질환발생악화» : World → Entity → Entity → Prop

opaque «건강피해추정» : World → Entity → Entity → Prop

opaque «다른원인증명» : World → Entity → Entity → Prop

opaque «독성있는화학물질» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격대상» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «결격사유발생» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «제척된다» : World → Entity → Prop

opaque «심의위원» : World → Entity → Prop

opaque «사안당사자» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «공동권리의무관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «증언감정자문» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «이해관계지원» : World → Entity → Entity → Prop

opaque «기피신청가능» : World → Entity → Entity → Prop

opaque «기피여부결정» : World → Entity → Entity → Prop

opaque «의결참여불가» : World → Entity → Prop

opaque «사유알림» : World → Entity → Entity → Prop

opaque «스스로회피» : World → Entity → Entity → Prop

opaque «회피신청불이행» : World → Entity → Prop

opaque «공정성해침» : World → Entity → Prop

opaque «해촉해임가능» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «계속치료비지급결정» : World → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «자료협조요구» : World → Entity → Entity → Prop

opaque «협조따름» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «관계기관개인» : World → Entity → Prop

opaque «증빙서류첨부» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «증빙서류» : World → Entity → Prop
def «증빙서류».delegated : Delegated Unit :=
  { src := "L012804.A12.P1", instrument := "대통령령", what := "신청 시 첨부할 증빙서류의 종류·범위" }

opaque «사유해소» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «보완기간제외» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «심의절차» : World → Entity → Prop

opaque «손해배상금등의견» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «진단검사소요» : World → Entity → Entity → Prop

opaque «산정제외» : World → Entity → Entity → Prop

opaque «기간포함안함» : World → Entity → Entity → Prop

opaque «손해배상금결정기준» : World → Entity → Prop
def «손해배상금결정기준».delegated : Delegated Unit :=
  { src := "L012804.A14.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 손해배상금 결정 기준 등 필요한 사항" }

opaque «소송» : World → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «송달사건» : World → Entity → Entity → Prop

opaque «결정여부» : World → Entity → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «결정사항» : World → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «재심의준용» : World → Prop
def «재심의준용».delegated : Delegated Unit :=
  { src := "L012804.A16.P2", instrument := "법", what := "제14조 및 제15조 준용" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «동의서첨부» : World → Entity → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «지급을원함» : World → Entity → Entity → Prop

opaque «지급신청철회» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «손해배상금» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012804.A17.P3", instrument := "대통령령", what := "손해배상금의 지급 절차 등에 필요한 사항" }

opaque «지급절차사항» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «성립간주» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «가습기살균제피해관리센터» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «피해구제업무» : World → Entity → Prop

opaque «건강상태조사» : World → Entity → Prop

opaque «추모사업» : World → Entity → Prop

opaque «정보수집관리» : World → Entity → Prop

opaque «피해자조사» : World → Entity → Prop

opaque «재발방지교육홍보» : World → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Prop

opaque «피해자지원업무» : World → Entity → Prop
def «피해자지원업무».delegated : Delegated Unit :=
  { src := "L012804.A20.P2.I7", instrument := "대통령령", what := "그 밖에 피해자 지원 업무의 범위" }

opaque «위탁업무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «보건센터» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «기관유형» : World → Entity → Prop
def «기관유형».delegated : Delegated Unit :=
  { src := "L012804.A21.P1", instrument := "기후에너지환경부령", what := "보건센터로 지정할 수 있는 기관의 유형" }

opaque «건강피해조사» : World → Entity → Prop

opaque «기능» : World → Entity → Entity → Prop

opaque «독성영향연구» : World → Entity → Prop

opaque «치료간병재활연구» : World → Entity → Prop

opaque «기타조사지원» : World → Entity → Prop
def «기타조사지원».delegated : Delegated Unit :=
  { src := "L012804.A21.P2.I3", instrument := "대통령령", what := "가습기살균제 건강피해 관련 조사ㆍ연구ㆍ지원 및 협력 등에 관한 사항" }

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L012804.A21.P3", instrument := "대통령령", what := "가습기살균제 보건센터의 지정ㆍ운영 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «건강모니터링» : World → Entity → Prop

opaque «건강상태» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «계속치료비» : World → Entity → Prop

opaque «지급중단» : World → Entity → Entity → Prop

opaque «건강모니터링불참» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L012804.A22.P2", instrument := "대통령령", what := "계속치료비 지급 중단 사유" }

opaque «절차방법민감정보» : World → Entity → Prop
def «절차방법민감정보».delegated : Delegated Unit :=
  { src := "L012804.A22.P3", instrument := "대통령령", what := "건강모니터링의 절차·방법 및 민감정보 보호에 관한 사항" }

opaque «교육지원대상» : World → Entity → Prop

opaque «학교지정» : World → Entity → Entity → Entity → Prop

opaque «중등학교» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «입학확정» : World → Entity → Entity → Prop

opaque «수업료지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L012804.A23", instrument := "대통령령", what := "학교 지정 및 수업료 지원의 방법·절차" }

opaque «고용» : World → Entity → Prop

opaque «치료휴가신청» : World → Entity → Entity → Prop

opaque «치료휴가부여» : World → Entity → Entity → Prop

opaque «피해자고용» : World → Entity → Entity → Prop

opaque «치료목적휴가» : World → Entity → Entity → Prop

opaque «계속치료비지원» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «계속치료» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «지급범위» : World → Entity → Prop
def «지급범위».delegated : Delegated Unit :=
  { src := "L012804.A25.P2", instrument := "대통령령", what := "협조요청 대상이 되는 계속치료비 지급 범위" }

opaque «관계기관» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지급중지» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «정당사유없는악화» : World → Entity → Entity → Prop

opaque «중지사유통지» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «접수가능» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A27.P1 · 정의 «피해구제자금»
opaque «피해구제자금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «분담금재원» : World → Entity → Prop

opaque «정부출연재원» : World → Entity → Prop

opaque «운영수익재원» : World → Entity → Prop

opaque «적립재원» : World → Entity → Prop

opaque «결산잉여재원» : World → Entity → Prop

opaque «차입재원» : World → Entity → Prop

opaque «기부재원» : World → Entity → Prop

opaque «환수재원» : World → Entity → Prop

opaque «기타수익재원» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «피해구제자금용도» : World → Entity → Entity → Prop

opaque «손해배상금지급» : World → Entity → Prop

opaque «계속치료비지급» : World → Entity → Prop

opaque «차입금상환» : World → Entity → Prop

opaque «조성운용관리경비» : World → Entity → Prop

opaque «건강피해조사연구비용» : World → Entity → Prop

opaque «업무수행경비» : World → Entity → Prop

opaque «구제자금운용위원회심의» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «예입신탁» : World → Entity → Entity → Prop

opaque «재정예탁» : World → Entity → Entity → Prop

opaque «수익증권매입» : World → Entity → Entity → Prop

opaque «유가증권매입» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Entity → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L012804.A29.P1.I5", instrument := "대통령령", what := "피해구제자금 운용·관리 방법" }

opaque «회계처리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «출납절차등위임» : World → Entity → Entity → Prop
def «출납절차등위임».delegated : Delegated Unit :=
  { src := "L012804.A29.P6", instrument := "대통령령", what := "피해구제자금 출납절차 및 운용·관리·구제자금운용위원회 구성·운영에 필요한 사항" }

opaque «가습기살균제피해관리센터의장» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «지배회사» : World → Entity → Prop

opaque «분담금면제» : World → Entity → Entity → Prop

opaque «분담금감액» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «분할납부가능» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «가습기살균제사업자» : World → Entity → Prop

opaque «원료물질사업자» : World → Entity → Prop

opaque «분담금부과» : World → Entity → Entity → Prop

opaque «분담금액» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «분할횟수한도» : World → Entity → Entity → Entity → Prop

opaque «일시징수사유» : World → Entity → Entity → Prop

opaque «지정기한미납» : World → Entity → Entity → Prop

opaque «일시징수» : World → Entity → Entity → Prop

opaque «분할납부절차» : World → Entity → Prop
def «분할납부절차».delegated : Delegated Unit :=
  { src := "L012804.A32.P3", instrument := "대통령령", what := "분할납부의 구체적인 절차·방법 등" }

opaque «면제» : World → Entity → Prop

opaque «추가징수» : World → Entity → Entity → Prop

opaque «추가분담금» : World → Entity → Prop

opaque «사후정산» : World → Entity → Prop

opaque «면제결정» : World → Entity → Entity → Prop

opaque «추가액수결정» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «구제자금운용위원회» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «납부의무승계» : World → Entity → Entity → Prop

opaque «연대납부책임» : World → Entity → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «분할존속법인» : World → Entity → Entity → Prop

opaque «분할신설법인» : World → Entity → Entity → Prop

opaque «영업양수» : World → Entity → Entity → Prop

opaque «사실신고» : World → Entity → Entity → Prop

opaque «사업장국외이전» : World → Entity → Entity → Prop

opaque «국외이전신고» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L012804.A34.P5", instrument := "대통령령", what := "분담금 및 추가분담금 납부의무 승계 및 이전 신고 등에 관하여 필요한 사항" }

opaque «분담금납부의무승계자» : World → Entity → Prop

opaque «조사협조의무» : World → Entity → Prop

opaque «정보청구협조의무» : World → Entity → Prop

opaque «의무승계» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «분담금부과통지» : World → Entity → Entity → Prop

opaque «이의신청결정» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «분담금납부의무자» : World → Entity → Prop

opaque «이행기간» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «의무미이행자명단» : World → Entity → Entity → Prop

opaque «공표대상사업자» : World → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «명단공표방법» : World → Entity → Prop
def «명단공표방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명단공표 방법 및 명단공표에 필요한 사항" }

opaque «물건» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사업자등» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Prop

opaque «요청대상자료» : World → Entity → Entity → Prop
def «요청대상자료».delegated : Delegated Unit :=
  { src := "L012804.A39.P1", instrument := "대통령령", what := "주민등록·가족관계등록·보수·출입국관리 등 요청 가능한 자료의 종류" }

opaque «영업» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «정보청구» : World → Entity → Entity → Prop

opaque «정보제공열람» : World → Entity → Entity → Prop

opaque «명령신청» : World → Entity → Entity → Prop

opaque «명령발동» : World → Entity → Entity → Prop

opaque «부당사용» : World → Entity → Entity → Prop

opaque «영업상비밀거부» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «대통령령정보절차» : World → Entity → Prop
def «대통령령정보절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 청구·제공·열람 명령의 절차와 방법" }

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제시명령» : World → Entity → Entity → Prop

opaque «열람금지» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «열람범위지정» : World → Entity → Entity → Entity → Prop

opaque «주장인정» : World → Entity → Entity → Prop

opaque «주장인정간주» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «진행» : World → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «결정서송부일» : World → Entity → Entity → Prop

opaque «재심의신청일» : World → Entity → Entity → Prop

opaque «재심의결정서송부일» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L012804.A43.P1", instrument := "대통령령", what := "위임의 방법·절차 및 권한 위임의 구체 범위" }

opaque «형» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «전문위원회위원» : World → Entity → Prop

opaque «구제자금운용위원회위원» : World → Entity → Prop

opaque «위탁기관종사자» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원직원자격» : World → Entity → Entity → Prop

opaque «지원명목» : World → Entity → Entity → Prop

opaque «영리단체조직» : World → Entity → Entity → Prop

opaque «단체활동» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «환수대상» : World → Entity → Entity → Prop

opaque «지급지원수령» : World → Entity → Entity → Prop

opaque «착오지급» : World → Entity → Entity → Prop

opaque «환수금액» : World → Entity → Entity → Prop

opaque «반환기간내미반환» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «정보제공명령불이행» : World → Entity → Prop

opaque «이행강제금» : World → Entity → Entity → Prop

opaque «명령불이행일수» : World → Entity → Entity → Prop

opaque «행정기본법이행강제금규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A1 · 규범 N1 (constitutive)
--| 목적 조문이므로 구성적 선언으로 분류; 함유 관계의 인자 순서를 제품-화학물질로 정정함; 피해자·유족 개념은 정의 조문 참조
def A1.N1 : NormB (Entity) :=
  { src := "L012804.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적이 행위 y 임), 독성판명 (x 는 독성이 판명된 화학물질), 함유 (제품 y 가 화학물질 x 를 함유함), 신속구제 (이 법이 피해자 및 유족을 신속하게 구제함), 공정구제 (이 법이 피해자 및 유족을 공정하게 구제함), 희생추모 (이 법이 희생된 사람 x 를 추모함)
    act := fun w x => (∃ g : Entity, ((«목적» w x g) ∧ (∀ y : Entity, ((∃ k : Entity, ((«독성판명» w y) ∧ («함유» w k y) ∧ («건강피해» w k y))) → ((Sym.evaluative2 "신속하고" "L012804.A1" w x y) ∧ (Sym.evaluative2 "공정하게" "L012804.A1" w x y) ∧ («희생추모» w x y)))))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A3.P1 · 규범 N1 (obligation)
--| 목적절(피해구제·지원·방지) 은 종합대책 술어의 내용으로 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 종합대책수립 (사건 e 는 국가 x 가 종합대책 c 를 수립하는 행위), 종합대책 (x 는 피해구제·지원 및 환경피해 방지를 위한 종합적인 대책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«종합대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합대책» w c))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A3.P2 · 규범 N2 (obligation)
--| 제1항의 종합대책을 가리키는 참조는 조건의 종합대책(d) 으로 결속
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 종합대책 (x 는 피해구제·지원 및 환경피해 방지를 위한 종합적인 대책)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«종합대책» w d) ∧ Sym.«대상» w d c))
    --| 행위: 예산조치실시 (사건 e 는 국가 x 가 예산상의 조치 c 를 하는 행위), 예산조치 (x 는 종합대책 시행에 필요한 예산상의 조치), 종합대책시행필요 (x 는 제1항 종합대책을 시행하기 위하여 필요함)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«예산조치실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («예산조치» w c2) ∧ («종합대책시행필요» w c2))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A4 · 규범 N1 (declaration)
--| 규칙 분해: 「국가배상법」 및 「민법」 에 따른다 — 보충 적용 관계
def A4.N1 : NormB (Entity) :=
  { src := "L012804.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 손해배상등사항 (x 는 가습기살균제로 인한 손해배상 등에 관한 사항), 규정사항 (x 는 이 법에 규정된 사항 (손해배상 등에 관하여))
    cond := fun w x => ((«손해배상등사항» w x) ∧ ¬ («규정사항» w x))
    --| 행위: 따름 (e 는 개체 y 가 사건 e 에서 다른 규범을 따른다는 관계), 국가배상법, 민법
    act := fun w x => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가배상법» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«민법» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A6 · 규범 N1 (presumption)
--| 추정 주체의 결속(사업자 x 와 피해자 m) 은 원문에 명시되지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A6"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, i, m) => («사업자» w x)
    --| 조건: 노출확인 (x 가 가습기살균제에 노출된 사실), 질환발생악화 (x 가 노출 이후 질환 y 가 발생하거나 기존 질환이 악화됨), 역학관련성확인 (노출 x 와 질환 y 사이의 역학적 상관관계가 확인됨)
    cond := fun w (x, i, m) => (∀ c : Entity, ((«노출확인» w c) ∧ («질환발생악화» w c m) ∧ (Sym.evaluative2 "대통령령으로 정하는 조사ㆍ연구에 따라 역학적 상관관계가 있음이 확인된 사실" "L012804.A6.I3" w c m)))
    --| 행위: 건강피해추정 (사람 x 에게 물질 y 로 인한 건강피해가 발생한 것으로 추정됨)
    act := fun w (x, i, m) => («건강피해추정» w m i)
    --| 면제: 다른원인증명 (사업자 x 가 피해 y 가 다른 원인으로 발생하였음을 증명함)
    exempt := fun w (x, i, m) => («다른원인증명» w x m) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A8.P1 · 규범 N1 (prohibition)
--| prohibition 으로 표현: 결격대상은 심의위원이 될 수 없음
def A8.N1 : NormB (Entity) :=
  { src := "L012804.A8.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격대상 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격대상» w x)
    --| 행위: 심의위원 (x 는 심의위원회의 위원)
    act := fun w x => («심의위원» w x) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A8.P2 · 규범 N2 (constitutive)
--| 당연히 면직·해촉되는 자동 효과 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A8.P2"
    kind := .constitutive
    --| 주체: 심의위원 (x 는 심의위원회의 위원)
    subject := fun w (x, e) => («심의위원» w x)
    --| 조건: 결격사유발생 (사건 e 로 x 가 제1항 결격 상태에 이르게 됨)
    cond := fun w (x, e) => («결격사유발생» w e x)
    --| 행위: 면직 (사건 e 로 x 가 직에서 면직됨), 해촉 (사건 e 로 x 가 위촉에서 해촉됨)
    act := fun w (x, e) => ((«면직» w e x) ∧ («해촉» w e x)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A9.P1 · 규범 N1 (constitutive)
--| 구별된 개별 사유를 하나의 cond 식으로 묶음; 각 호 원자 식별은 vocab 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A9.P1"
    kind := .constitutive
    --| 주체: 심의위원 (x 는 심의위원회의 위원)
    subject := fun w (x, y) => («심의위원» w x)
    --| 조건: 사안당사자 (x 는 사안 y 의 당사자 (처분의 상대방)), 배우자관계 (x 는 y 의 배우자 또는 배우자였던 사람), 공동권리의무관계 (x 와 y 는 사안에 관하여 공동의 권리자 또는 의무자의 관계에 있다), 친족관계 (x 는 y 의 친족이거나 친족이었다), 증언감정자문 (x 는 사안 y 에 관하여 증언ㆍ감정 또는 자문한다), 대리관여 (x 는 사안 y 에 관하여 당사자의 대리인으로서 관여하거나 관여하였다), 이해관계지원 (x 가 속한 공공기관ㆍ법인 또는 단체 등이 지원하고 있는 자와 사안 y 가 이해관계가 있다)
    cond := fun w (x, y) => (∃ z : Entity, ((«사안당사자» w x y) ∨ («배우자관계» w x z) ∨ («공동권리의무관계» w x y) ∨ («친족관계» w x y) ∨ («증언감정자문» w x y) ∨ («대리관여» w x y) ∨ («이해관계지원» w x y)))
    --| 행위: 제척된다 (x 는 심의ㆍ의결에서 제척된다)
    act := fun w (x, y) => («제척된다» w x) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A9.P2"
    kind := .permission
    --| 주체: 사안당사자 (x 는 사안 y 의 당사자 (처분의 상대방))
    subject := fun w (x, y, i) => («사안당사자» w x i)
    --| 조건: 공정심의기대곤란 (공정한 심의ㆍ의결을 기대하기 어려운 사정)
    cond := fun w (x, y, i) => (OT.evaluative "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L012804.A9.P2" w y)
    --| 행위: 기피신청가능 (x 는 심의위원회에 위원 y 에 대한 기피 신청을 할 수 있다)
    act := fun w (x, y, i) => («기피신청가능» w x y) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A9.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, i) => («심의위원회» w x)
    --| 조건: 기피신청가능 (x 는 심의위원회에 위원 y 에 대한 기피 신청을 할 수 있다)
    cond := fun w (x, i) => (∃ y : Entity, («기피신청가능» w y x))
    --| 행위: 기피여부결정 (심의위원회 x 는 의결로 기피 여부 y 를 결정하여야 한다)
    act := fun w (x, i) => («기피여부결정» w x i) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A9.P2 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity) :=
  { src := "L012804.A9.P2"
    kind := .prohibition
    --| 주체: 심의위원 (x 는 심의위원회의 위원)
    subject := fun w x => («심의위원» w x)
    --| 조건: 기피신청가능 (x 는 심의위원회에 위원 y 에 대한 기피 신청을 할 수 있다)
    cond := fun w x => (∃ y : Entity, («기피신청가능» w y x))
    --| 행위: 의결참여불가 (x 는 기피 신청 대상 위원으로서 그 의결에 참여할 수 없다)
    act := fun w x => («의결참여불가» w x) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A9.P3 · 규범 N5 (obligation)
--| 사유알림 대신 제1항 원자 조건을 직접 쓰는 것이 정확하나 슬롯 조건 요약
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012804.A9.P3"
    kind := .obligation
    --| 주체: 심의위원 (x 는 심의위원회의 위원)
    subject := fun w (x, i) => («심의위원» w x)
    --| 조건: 사유알림 (위원 x 는 심의위원회에 제1항 사유 사실 y 를 알려야 한다), 증언감정자문 (x 는 사안 y 에 관하여 증언ㆍ감정 또는 자문한다)
    cond := fun w (x, i) => (∃ y : Entity, ((«사유알림» w y x) ∨ («증언감정자문» w x i)))
    --| 행위: 스스로회피 (위원 x 는 안건 y 의 심의ㆍ의결에서 스스로 회피하여야 한다)
    act := fun w (x, i) => («스스로회피» w x i) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A9.P4 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012804.A9.P4"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 회피신청불이행 (위원 x 가 제1항 사유에도 회피 신청을 하지 아니하였다), 공정성해침 (위원 x 의 불이행이 심의위원회 심의의 공정성을 해쳤다)
    cond := fun w (x, y) => ((«회피신청불이행» w y) ∧ («공정성해침» w y))
    --| 행위: 해촉해임가능 (x 는 위원 y 를 해촉하거나 해임할 수 있다)
    act := fun w (x, y) => («해촉해임가능» w x y) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A10.I1 · 규범 N1 (power)
--| 심의ㆍ의결 권한 배분 항목
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A10.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 지급결정 (x 는 y 에 대해 계속치료비 지급결정을 내린 자)
    cond := fun w (x, d) => («지급결정/1» w d)
    --| 행위: -
    act := fun w (x, d) => ((«심의» w x d) ∧ («의결» w x d)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A10.I2 · 규범 N2 (power)
--| 심의ㆍ의결 권한 배분 항목
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A10.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 재심의 (x 는 제16조에 따른 재심의에 관한 사항)
    cond := fun w (x, d) => («재심의» w d)
    --| 행위: -
    act := fun w (x, d) => ((«심의» w x d) ∧ («의결» w x d)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A10.I3 · 규범 N3 (power)
--| 심의ㆍ의결 권한 배분 항목
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A10.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 계속치료비지급결정 (x 는 제18조에 따른 계속치료비 지급결정에 관한 사항)
    cond := fun w (x, d) => («계속치료비지급결정» w d)
    --| 행위: -
    act := fun w (x, d) => ((«심의» w x d) ∧ («의결» w x d)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A10.I4 · 규범 N4 (power)
--| 심의심 판단은 심의위원회의 인정에 의존하는 개방형 조건
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A10.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 업무수행필요사항 (이 법에 따른 업무의 수행에 필요하다고 심의위원회가 인정하는 사항)
    cond := fun w (x, d) => ((OT.evaluative "이 법에 따른 업무의 수행에 필요하다고 심의위원회가 인정하는 사항" "L012804.A10.I4" w d) ∧ («인정» w x d))
    --| 행위: -
    act := fun w (x, d) => ((«심의» w x d) ∧ («의결» w x d)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A11.P1 · 규범 N1 (permission)
--| 제10조 심의ㆍ의결 사항에 한정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A11.P1"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 사실조사필요판단 (심의ㆍ의결에 필요한 사실 등 조사가 필요함)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L012804.A11.P1" w e)
    --| 행위: 사실조사 (행위자 x 가 사건 e 로 사실 등을 조사함)
    act := fun w (x, e) => (∃ e : Entity, («사실조사» w e x)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A11.P2"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, i) => («심의위원회» w x)
    --| 조건: 사실조사필요판단 (심의ㆍ의결에 필요한 사실 등 조사가 필요함)
    cond := fun w (x, i) => (OT.evaluative "필요한" "L012804.A11.P1" w i)
    --| 행위: 자료협조요구 (사건 e 에서 x 가 관계 기관·개인 y 에 자료 제출 또는 협조를 요구·요청함)
    act := fun w (x, i) => (∃ e : Entity, («자료협조요구» w e x)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A11.P3"
    kind := .obligation
    --| 주체: 관계기관개인 (x 는 관계 행정기관 또는 개인·기업 및 단체 등)
    subject := fun w (x, e) => («관계기관개인» w x)
    --| 조건: 자료협조요구 (사건 e 에서 x 가 관계 기관·개인 y 에 자료 제출 또는 협조를 요구·요청함), 정당한사유 (자료 제출·협조를 따르지 않을 정당한 사유가 있음)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료협조요구» w e0 x) ∧ ¬ (OT.evaluative "정당한 사유" "L012804.A11.P3" w e0)))
    --| 행위: 협조따름 (사건 e 에서 y 가 요구받은 자료 제출·협조에 따름)
    act := fun w (x, e) => (∃ e : Entity, («협조따름» w e x))
    --| 면제: 정당한사유 (자료 제출·협조를 따르지 않을 정당한 사유가 있음)
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L012804.A11.P3" w e0)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A11.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 사실조사필요판단 (심의ㆍ의결에 필요한 사실 등 조사가 필요함)
    cond := fun w (x, y) => (OT.evaluative "필요한" "L012804.A11.P1" w y)
    --| 행위: 의견청취 (사건 e 에서 x 가 이해관계인 y 의 의견을 들음)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«대상» w e y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A12.P1 · 규범 N1 (obligation)
--| 대통령령 증빙서류 범위는 위임(L012969) 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A12.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, i, v) => («신청인» w x)
    --| 조건: 증빙서류 (x 는 대통령령으로 정하는 증빙서류)
    cond := fun w (x, i, v) => ((«손해배상금수령희망자» w x) ∧ («증빙서류» w v))
    --| 행위: 신청서 (x 는 심의위원회에 서면으로 제출하는 신청서), 심의위원회 (x 는 심의위원회), 증빙서류첨부 (x 가 사건 e 에서 증빙서류 i 를 첨부한다)
    act := fun w (x, i, v) => (∃ e : Entity, ((«신청서» w i) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«심의위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e i ∧ («증빙서류첨부» w e v))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A12.P2 · 규범 N2 (obligation)
--| 단서: 특별사유로 기간 내 신청 불가인 경우 사유 해소일부터 6개월 이내
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A12.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, e, a) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, e, a) => («손해배상금수령희망자» w x)
    --| 행위: 신청서 (x 는 심의위원회에 서면으로 제출하는 신청서), 심의위원회 (x 는 심의위원회), 시행후6개월이내 (사건 a 가 이 법 시행 후 6개월 이내에 있다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«신청서» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«심의위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («시행후□» (.bound .le (.period { months := 6 })) w a)))
    --| 대체 이행: 국외거주특별사유 (x 에게 기간 내 신청을 불가능하게 한 특별한 사유 k), 사유해소 (사건 k 의 사유가 해소되었다), 사유해소일이내 (사건 a 가 사유 해소일로부터 6개월 이내에 있다)
    alt := fun w (x, e, a) => (∃ k : Entity, ((Sym.evaluative2 "일정 기간 이상 국외에 거주하는 등 특별한 사유" "L012804.A12.P2" w x k) ∧ («사유해소» w k) ∧ (Sym.timely "사유가 해소된 날부터 6개월 이내" "L012804.A12.P2" w a k))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A12.P3 · 규범 N3 (power)
--| 관계 서류 검토 및 기간 설정은 보완필요 조건과 보완기간 술어로 처리
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A12.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, i, y) => («심의위원회» w x)
    --| 조건: 신청접수 (심의위원회 x 가 신청 i 를 받았다), 보완필요 (신청 i 에 보완이 필요하다)
    cond := fun w (x, i, y) => ((«신청접수» w x i) ∧ (Sym.evaluative2 "보완이 필요한 경우" "L012804.A12.P3" w i y))
    --| 행위: 보완요청 (심의위원회 x 가 신청인 y 에게 보완을 요청한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A12.P3 · 규범 N4 (constitutive)
--| 제2항 기간 산정에서 보완에 필요한 기간을 제외한다는 효과 규정
def A12.N4 : NormB (Entity) :=
  { src := "L012804.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 보완기간 (기간 g 가 신청 i 의 보완을 위하여 정해졌다)
    cond := fun w g => («보완기간/1» w g)
    --| 행위: 보완기간제외 (기간 g 는 제2항 기간에 포함하지 아니한다)
    act := fun w g => («보완기간제외» w g) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A13 · 규범 N1 (permission)
--| 진술권 — 행위자 x 가 e 를 통해 c 를 진술할 수 있다
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A13"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 심의절차 (e 는 심의위원회의 심의 절차이다), 손해배상금등의견 (c 는 손해배상금 등에 관한 의견이다)
    cond := fun w (x, e, c) => ((«심의절차» w e) ∧ («손해배상금등의견» w c))
    --| 행위: 진술 (x 가 사건 e 에서 의견을 진술한다 (진술권))
    act := fun w (x, e, c) => ((«진술» w e x) ∧ Sym.«내용» w e c) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A14.P1 · 규범 N1 (obligation)
--| 연장 가능 기간은 30일 범위; 기준 시점 a 는 신청을 받은 날
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A14.P1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e, a) => («심의위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 신청인), 신청접수 (심의위원회 x 가 신청 i 를 받았다)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«신청» w e) ∧ («신청인» w y) ∧ («신청접수» w x e)))
    --| 행위: 결정하다 (x 가 사건 y 의 지급 여부 및 금액을 결정한다), 기한내결정 (사건 a 가 사건 e 로부터 180일 이내에 있다)
    act := fun w (x, e, a) => (∃ d : Entity, ((«결정하다» w x d) ∧ (Sym.timely "180일 이내" "L012804.A14.P1" w d e)))
    --| 면제: 사실조사필요 (사실조사 등을 위하여 필요할 때), 기간연장 (사건 e 가 기간 p 를 30일의 범위에서 연장함)
    exempt := fun w (x, e, a) => ((OT.evaluative "사실조사 등을 위하여 필요할 때" "L012804.A14.P1" w x) ∧ (∃ p : Entity, («기간연장» w x p))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A14.P2"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 의학적판단고려 (의학적 판단을 고려하여)
    cond := fun w (x, d) => (OT.evaluative "의학적 판단을 고려하여" "L012804.A14.P2" w x)
    --| 행위: 결정하다 (x 가 사건 y 의 지급 여부 및 금액을 결정한다)
    act := fun w (x, d) => (∃ d2 : Entity, («결정하다» w x d2)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A14.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y, e) => («심의위원회» w x)
    --| 조건: 신청인 (x 는 신청인), 보완필요 (신청 i 에 보완이 필요하다)
    cond := fun w (x, y, e) => ((«신청인» w y) ∧ (Sym.evaluative2 "보완이 필요한 경우" "L012804.A12.P3" w x y))
    --| 행위: 보완요청 (심의위원회 x 가 신청인 y 에게 보완을 요청한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («보완요청» w x y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A15.P1 · 규범 N1 (obligation)
--| 30일 이내 기한은 시간 불확정 술어로 표현하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A15.P1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c, e) => («심의위원회» w x)
    --| 조건: 결정 (x 는 결정), 결정여부 (x 가 결정 c 를 내린 시점 조건)
    cond := fun w (x, c, e) => ((«결정» w c) ∧ («결정여부» w x c))
    --| 행위: 송달사건 (e 는 결정 c 의 정본을 송달하는 사건), 신청인 (x 는 신청인)
    act := fun w (x, c, e) => (∃ e : Entity, ((«송달사건» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«신청인» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A16.P1 · 규범 N1 (permission)
--| 신청인·심의위원회는 정의어; 심의위원회 상대방은 공통 역할로 표현
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012804.A16.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, k, d, e) => («신청인» w x)
    --| 조건: 결정사항 (제14조에 따라 결정한 사항 k), 이의있음 (x 가 사항 k 에 대해 이의가 있음), 결정서정본송달 (x 가 결정서 정본을 송달받음), 재심의기한내 (송달받은 날부터 30일 이내임)
    cond := fun w (x, k, d, e) => ((«결정사항» w k) ∧ («이의있음» w x k) ∧ («결정서정본송달» w x d) ∧ (Sym.evaluative2 "30일 이내" "L012804.A16.P1" w x d))
    --| 행위: 재심의신청 (사건 e 로 x 가 재심의를 신청하는 행위), 심의위원회 (x 는 심의위원회)
    act := fun w (x, k, d, e) => (∃ e : Entity, ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«심의위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e k)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A17.P1 · 규범 N1 (obligation)
--| 심의위원회 상대방은 원문상 목적지로 서술됨; 동의서 첨부는 같은 사건의 내용으로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A17.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, k, i) => («신청인» w x)
    --| 조건: 결정서정본송달 (x 가 결정서 정본을 송달받음), 지급을원함 (x 가 결정 k 에 따른 손해배상금을 지급받으려 함), 손해배상금 (x 는 손해배상금)
    cond := fun w (x, k, i) => ((«결정서정본송달» w x k) ∧ («지급을원함» w x k) ∧ («손해배상금» w i))
    --| 행위: 지급신청 (e 는 신청인 x 가 심의위원회에 손해배상금 지급을 신청하는 사건, 대상 i), 심의위원회 (x 는 심의위원회), 동의서첨부 (c 는 결정 k 에 대한 동의서를 첨부한 신청 사건)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«심의위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e i ∧ Sym.«대상» w e k ∧ («동의서첨부» w c k))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A20.P1 · 규범 N1 (permission)
--| 설립 또는 지정ㆍ운영 중 택일이 가능한 선택 권한으로 읽음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 피해구제업무 (x 는 가습기살균제 피해구제 업무), 예산범위내 (사건 e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, c) => ((«피해구제업무» w c) ∧ (OT.evaluative "예산의 범위에서" "" w c))
    --| 행위: 설립 (사건 e 에서 행위자가 대상 센터를 설립함), 가습기살균제피해관리센터 (x 는 가습기살균제 피해구제 업무를 전문적으로 수행하는 전문기구(가습기살균제피해관리센터))
    act := fun w (x, c) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가습기살균제피해관리센터» w c)))
    --| 대체 이행: 지정운영 (x 가 y 를 가습기살균제 보건센터로 지정ㆍ운영하는 사건)
    alt := fun w (x, c) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A20.P2 · 규범 N2 (power)
--| 각 호의 사업 목록은 하위 슬롯 없이 나열되어 있어 사업 원자로만 표현함
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A20.P2"
    kind := .power
    --| 주체: 가습기살균제피해관리센터 (x 는 가습기살균제 피해구제 업무를 전문적으로 수행하는 전문기구(가습기살균제피해관리센터))
    subject := fun w (c, j) => («가습기살균제피해관리센터» w c)
    --| 조건: 사업 (x 는 제20조제2항 각 호의 사업 중 하나)
    cond := fun w (c, j) => («사업» w j)
    --| 행위: 사업수행 (사건 e 에서 센터가 대상 사업을 수행함)
    act := fun w (c, j) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e j)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A20.P3 · 규범 N3 (permission)
--| 출연 또는 보조 중 택일 가능한 재량 권한
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A20.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 예산범위내 (사건 e 가 예산의 범위 안에서 이루어짐), 가습기살균제피해관리센터 (x 는 가습기살균제 피해구제 업무를 전문적으로 수행하는 전문기구(가습기살균제피해관리센터))
    cond := fun w (x, c) => ((OT.evaluative "예산의 범위에서" "" w c) ∧ («가습기살균제피해관리센터» w c))
    --| 행위: 출연보조 (사건 e 에서 행위자가 대상 센터에 경비를 출연하거나 보조함)
    act := fun w (x, c) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A21.P1 · 규범 N1 (permission)
--| 기관유형은 기후에너지환경부령 위임; 국공립 연구기관·학교·병원 등은 예시
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A21.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기관유형, 건강피해조사 (x 는 가습기살균제 건강피해의 조사ㆍ연구 업무)
    cond := fun w (x, y) => ((«기관유형» w y) ∧ («건강피해조사» w y))
    --| 행위: 지정운영 (x 가 y 를 가습기살균제 보건센터로 지정ㆍ운영하는 사건), 보건센터 (x 는 가습기살균제 보건센터로 지정ㆍ운영되는 기관)
    act := fun w (x, y) => ((«지정운영» w x y) ∧ («보건센터» w y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A21.P2.I1 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A21.P2.I1"
    kind := .power
    --| 주체: 보건센터 (x 는 가습기살균제 보건센터로 지정ㆍ운영되는 기관)
    subject := fun w (x, c) => («보건센터» w x)
    --| 조건: 독성영향연구 (x 는 가습기살균제와 독성 화학물질이 건강에 미치는 영향에 대한 조사ㆍ연구)
    cond := fun w (x, c) => («독성영향연구» w x)
    --| 행위: 기능 (기능 c 를 센터 x 가 수행한다)
    act := fun w (x, c) => («기능» w x c) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A21.P2.I2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A21.P2.I2"
    kind := .power
    --| 주체: 보건센터 (x 는 가습기살균제 보건센터로 지정ㆍ운영되는 기관)
    subject := fun w (x, c) => («보건센터» w x)
    --| 조건: 치료간병재활연구 (x 는 가습기살균제 건강피해에 대한 치료법과 간병 및 재활 기술 연구)
    cond := fun w (x, c) => («치료간병재활연구» w x)
    --| 행위: 기능 (기능 c 를 센터 x 가 수행한다)
    act := fun w (x, c) => («기능» w x c) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A21.P2.I3 · 규범 N4 (power)
--| 기타조사지원 내용은 대통령령 위임
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A21.P2.I3"
    kind := .power
    --| 주체: 보건센터 (x 는 가습기살균제 보건센터로 지정ㆍ운영되는 기관)
    subject := fun w (x, c) => («보건센터» w x)
    --| 조건: 기타조사지원
    cond := fun w (x, c) => («기타조사지원» w x)
    --| 행위: 기능 (기능 c 를 센터 x 가 수행한다)
    act := fun w (x, c) => («기능» w x c) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A22.P1 · 규범 N1 (permission)
--| 주기 1년 1회 이상, 목적 체계적 관리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, e) => ((«피해자/1» w y) ∨ («가습기살균제노출확인자» w y))
    --| 행위: 건강모니터링 (x 는 건강모니터링 (1년 1회 이상 실시되는 건강상태 관리)), 건강상태 (x 는 피해자·노출확인자 y 의 가습기살균제 피해로 인한 건강상태)
    act := fun w (x, y, e) => (∃ c : Entity, ((«건강모니터링» w c) ∧ («실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («건강상태» w y c))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A22.P1"
    kind := .obligation
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e) => («피해자/1» w x)
    --| 조건: 건강모니터링 (x 는 건강모니터링 (1년 1회 이상 실시되는 건강상태 관리))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«건강모니터링» w e0) ∧ («실시» w e0)))
    --| 행위: 협조 (x 가 건강모니터링 실시 e 에 협조함)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A22.P2 · 규범 N3 (permission)
--| 정당한 사유 없이 연속 2회 이상 불참 요건 포함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A22.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 건강모니터링불참 (피해자 x 가 정당한 사유 없이 연속 2회 이상 건강모니터링 k 에 불참함), 의학적관련성판단곤란 (의학적 관련성 판단이 곤란한 경우), 대통령령사유
    cond := fun w (x, y, k) => ((«피해자/1» w y) ∧ («건강모니터링불참» w y k) ∧ (OT.evaluative "의학적 관련성 판단이 곤란한 경우" "L012804.A22.P2" w y) ∧ («대통령령사유» w y))
    --| 행위: 지급중단 (사건 e 로 x 가 계속치료비 지급 y 를 중단함)
    act := fun w (x, y, k) => (∃ e p : Entity, ((«지급중단» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A23.P1 · 규범 N1 (permission)
--| 주체 교육장 또는 교육감 중 택일(any_of)인지 원문상 불명확; 각자로 읽음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («교육장또는교육감» w x)
    --| 조건: 교육지원대상 (x 는 피해자로서 입학 지정 또는 수업료 지원의 대상이 되는 사람), 중등학교 (x 는 초ㆍ중등교육법 제2조에 따른 중학교 또는 고등학교), 대통령령정바
    cond := fun w (x, i, y) => ((«교육지원대상» w i) ∧ («중등학교» w y) ∧ («대통령령정바» w x y))
    --| 행위: 학교지정 (사건 e 는 주체 x 가 대상 학교 y 를 피해자 i 의 입학 학교로 지정하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«학교지정» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A23.P2 · 규범 N2 (permission)
--| 재학 중인 경우 포함 선택 조건 생략 가능; 입학확정 술어 인자 단순화
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 교육지원대상 (x 는 피해자로서 입학 지정 또는 수업료 지원의 대상이 되는 사람), 입학확정 (개체 i 가 학교 y 에 입학이 확정되었거나 재학 중인 상태), 고등교육기관 (x 는 고등교육법 제2조 각 호의 학교), 대통령령정바
    cond := fun w (x, i, y) => ((«교육지원대상» w i) ∧ («입학확정» w i y) ∧ («고등교육기관» w y) ∧ («대통령령정바» w x i))
    --| 행위: 수업료지원 (사건 e 는 국가 x 가 피해자 i 의 수업료 등을 지원하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수업료지원» w e x i) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A24 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012804.A24"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, i) => («개인정보처리자» w x)
    --| 조건: 피해자고용 (x 가 피해자 y 를 고용하고 있음), 피해자 (x 는 범죄·불법행위 y 의 피해자), 치료휴가신청 (사건 e 에서 x 가 치료휴가를 신청함, 대상 i), 치료목적휴가 (휴가 i 는 피해자 k 가 가습기살균제 건강피해를 치료하기 위한 것)
    cond := fun w (x, y, e, i) => ((«피해자고용» w x y) ∧ («피해자/1» w y) ∧ (∃ s : Entity, ((«치료휴가신청» w s y) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s i ∧ («치료목적휴가» w i y))))
    --| 행위: 치료휴가부여 (사건 e 에서 x 가 y 에게 치료휴가를 줌), 연12일이내 (사건 a 가 사건 e 에 대해 연 12일 이내에 있음)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«치료휴가부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연□» (.bound .le (.period { days := 12 })) w e e))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 지급결정 (x 는 y 에 대해 계속치료비 지급결정을 내린 자), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, c) => ((«지급결정» w x y) ∧ («피해자/1» w y))
    --| 행위: 계속치료비지원 (c 는 사건 e 에서 피해자 y 에게 지원되는 계속치료비), 계속치료 (y 가 치료를 계속 받는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«계속치료비지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («계속치료/1» w y))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 계속치료비지원 (c 는 사건 e 에서 피해자 y 에게 지원되는 계속치료비), 지급범위
    cond := fun w (x, z, e) => (∃ c : Entity, ((«계속치료비지원» w e c) ∧ («지급범위» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 협조요청 (사건 e 에서 x 가 관계 기관에 협조를 요청), 관계기관 (x 는 보건복지부장관 또는 대통령령으로 정하는 관계 기관의 장)
    act := fun w (x, z, e) => (∃ e2 y : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ («관계기관» w z))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 협조요청 (사건 e 에서 x 가 관계 기관에 협조를 요청), 관계기관 (x 는 보건복지부장관 또는 대통령령으로 정하는 관계 기관의 장)
    cond := fun w (x, z, e) => (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («관계기관» w z)))
    --| 행위: 비용지원 (사건 e 에서 협조 요청에 필요한 비용이 관계 기관에 지원됨)
    act := fun w (x, z, e) => (∃ e3 c : Entity, ((«비용지원» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ Sym.«대상» w e3 c)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 부정수령 (y 가 거짓이나 부정한 방법으로 계속치료비를 받음), 정당사유없는악화 (y 가 정당한 사유 없이 질병 또는 장해 상태를 악화시키거나 치료를 방해함), 지급중단 (사건 e 로 x 가 계속치료비 지급 y 를 중단함), 지급결정 (x 는 y 에 대해 계속치료비 지급결정을 내린 자)
    cond := fun w (x, y, c) => (((«부정수령» w x y) ∨ («정당사유없는악화» w x y) ∨ («지급중단/1» w y)) ∧ («지급결정» w x y))
    --| 행위: 지급중지 (사건 e 에서 계속치료비 지급이 중지됨), 계속치료비지원 (c 는 사건 e 에서 피해자 y 에게 지원되는 계속치료비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급중지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («계속치료비지원» w e c))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 보건복지부장관 또는 대통령령으로 정하는 관계 기관의 장)
    subject := fun w (z, x, e) => («관계기관» w z)
    --| 조건: 지급중지 (사건 e 에서 계속치료비 지급이 중지됨)
    cond := fun w (z, x, e) => (∃ c : Entity, (∃ e0 : Entity, ((«지급중지» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z)))
    --| 행위: 협조요청 (사건 e 에서 x 가 관계 기관에 협조를 요청), 즉시 (즉시)
    act := fun w (z, x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 z ∧ (Sym.evaluative2 "즉시" "L012804.A25.P4" w e0 e2)))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A25.P5 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A25.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 지급중지 (사건 e 에서 계속치료비 지급이 중지됨)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«지급중지» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 중지사유통지 (사건 e 에서 중지 사유 등이 상대방에게 알려짐), 즉시 (즉시), 관계기관 (x 는 보건복지부장관 또는 대통령령으로 정하는 관계 기관의 장), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w (x, y, k) => (∃ e0 : Entity, (∃ e : Entity, ((«중지사유통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "즉시" "L012804.A25.P4" w e0 e) ∧ ((«관계기관» w y) ∨ («피해자/1» w y))))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A26.P1 · 규범 N1 (permission)
--| 기부금품법 제5조제2항 각 호 외 본문의 접수 금지를 배제하는 특칙; '사업목적에 부합'은 부합(i)으로 표현
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A26.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«금품» w i) ∧ («자발적기탁» w i) ∧ («피해자지원목적» w i) ∧ ¬ («기부금품접수제한» w i))
    --| 행위: 접수가능 (x 는 개체 i 에 대해 사업목적에 부합하는 범위에서 금품을 접수할 수 있다), 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, i) => ((«접수가능» w x i) ∧ («부합» w i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A27.P1 · 규범 N1 (power)
--| 피해자 등 지원을 위하여 설치·운영한다는 목적 조건을 cond 에 둠
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A27.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, f) => («기후에너지환경부장관» w x)
    --| 조건: 피해구제자금 (가습기살균제 피해구제자금)
    cond := fun w (x, f) => ((«피해자지원목적» w x) ∧ («피해구제자금» w f))
    --| 행위: 설치운영 (x 가 기금 f 를 설치·운영한다)
    act := fun w (x, f) => («설치운영» w x f) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A27.P2 · 규범 N2 (obligation)
--| 각 호의 재원으로 조성한다; 재원 항목 열거
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A27.P2"
    kind := .obligation
    --| 주체: 피해구제자금 (가습기살균제 피해구제자금)
    subject := fun w (f, c) => («피해구제자금» w f)
    --| 조건: -
    cond := fun w (f, c) => True
    --| 행위: 재원 (c 는 자금 f 의 조성 재원 항목이다), 분담금재원 (제30조·제33조에 따른 분담금·추가분담금 재원), 정부출연재원 (정부출연금 재원), 운영수익재원 (피해구제자금 운영 수익금 재원), 적립재원 (적립금 재원), 결산잉여재원 (피해구제자금 결산상 잉여금 재원), 차입재원 (차입금 재원), 기부재원 (기부금 재원), 환수재원 (제47조에 따른 환수금 재원), 기타수익재원 (그 밖의 수익금 재원)
    act := fun w (f, c) => (∃ c : Entity, ((«재원» w c f) ∧ ((«분담금재원» w c) ∨ («정부출연재원» w c) ∨ («운영수익재원» w c) ∨ («적립재원» w c) ∨ («결산잉여재원» w c) ∨ («차입재원» w c) ∨ («기부재원» w c) ∨ («환수재원» w c) ∨ («기타수익재원» w c)))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A28 · 규범 N1 (obligation)
--| 제1호~제6호 중 하나의 용도로 한정되는 열거 규범; 슬롯 N1 은 상위 의무만 옮김
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A28"
    kind := .obligation
    --| 주체: 피해구제자금 (가습기살균제 피해구제자금)
    subject := fun w (x, y) => («피해구제자금» w x)
    --| 조건: 피해구제자금 (가습기살균제 피해구제자금), 피해구제자금용도 (사건 e 가 피해구제자금을 용도 y 에 사용하는 것)
    cond := fun w (x, y) => ((«피해구제자금» w x) ∧ («피해구제자금용도» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A29.P1 · 규범 N1 (obligation)
--| 각 호 중 하나 이상의 방법 (선택)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A29.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 피해구제자금 (가습기살균제 피해구제자금)
    cond := fun w (x, y) => («피해구제자금» w y)
    --| 행위: 운용관리 (x 가 피해구제자금 y 를 운용·관리한다), 예입신탁 (x 가 y 를 금융기관·체신관서 예입 또는 금전신탁으로 운용하는 방법), 재정예탁 (x 가 y 를 재정자금에 예탁하는 방법), 수익증권매입 (x 가 y 로 투자신탁 등 수익증권을 매입하는 방법), 유가증권매입 (x 가 y 로 국가·지방자치단체·금융기관 발행 또는 채무이행 보증 유가증권을 매입하는 방법), 대통령령방법
    act := fun w (x, y) => (∃ m : Entity, ((«운용관리» w x y) ∧ ((«예입신탁» w x y) ∨ («재정예탁» w x y) ∨ («수익증권매입» w x y) ∨ («유가증권매입» w x y) ∨ («대통령령방법» w x y)))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A29.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 피해구제자금 (가습기살균제 피해구제자금)
    cond := fun w (x, y) => («피해구제자금» w y)
    --| 행위: 회계처리 (x 가 피해구제자금 y 를 기업회계 원칙에 따라 회계 처리한다)
    act := fun w (x, y) => («회계처리» w x y) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A29.P3 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A29.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 피해구제자금 (가습기살균제 피해구제자금), 운용관리 (x 가 피해구제자금 y 를 운용·관리한다), 일부 (x 는 운용·관리 업무의 일부)
    cond := fun w (x, z) => (∃ y : Entity, ((«피해구제자금» w y) ∧ («운용관리» w x y) ∧ («일부» w z)))
    --| 행위: 가습기살균제피해관리센터의장 (x 는 가습기살균제피해관리센터의 장), 위탁 (x 가 y 를 가습기살균제피해관리센터에 위탁한다)
    act := fun w (x, z) => (∃ b : Entity, ((«가습기살균제피해관리센터의장» w b) ∧ («위탁» w x z))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A29.P4"
    kind := .obligation
    --| 주체: 가습기살균제피해관리센터의장 (x 는 가습기살균제피해관리센터의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«가습기살균제피해관리센터의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 피해구제자금 (가습기살균제 피해구제자금)
    cond := fun w (x, y) => («피해구제자금» w y)
    --| 행위: 구성운영 (x 가 y 를 구성·운영한다), 구제자금운용위원회 (x 는 피해구제자금의 운용·관리를 위한 구제자금운용위원회)
    act := fun w (x, y) => (∃ auto7 : Entity, ((«구제자금운용위원회» w auto7) ∧ («구성운영» w x auto7))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A30.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 정부출연금 감안은 규칙판정(delegation)으로 별도 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A30.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 가습기살균제사업자 (x 는 가습기살균제 사업자), 원료물질사업자 (x 는 원료물질 사업자), 지배회사 (x 는 가습기살균제 사업자 또는 원료물질 사업자의 지분을 100분의 50 이상 보유하는 지배회사)
    cond := fun w (x, c, y) => ((«가습기살균제사업자» w c) ∨ («원료물질사업자» w c) ∨ («지배회사» w c))
    --| 행위: 부과징수 (x 가 y 를 부과·징수하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A30.P1 · 규범 N2 (permission)
--| 제1호·제2호 자가 분담금을 납부하지 아니한 경우에 한정
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A30.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 지배회사 (x 는 가습기살균제 사업자 또는 원료물질 사업자의 지분을 100분의 50 이상 보유하는 지배회사), 가습기살균제사업자 (x 는 가습기살균제 사업자), 원료물질사업자 (x 는 원료물질 사업자)
    cond := fun w (x, c, y) => ((«지배회사» w c) ∧ ¬ («가습기살균제사업자» w c) ∧ ¬ («원료물질사업자» w c))
    --| 행위: 부과징수 (x 가 y 를 부과·징수하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, y) => True }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A30.P2 · 규범 N3 (permission)
--| 제1항 전단에도 불구하고 대통령령 위임 부분은 규칙판정(delegation)으로 별도 처리
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A30.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 분담금부담능력미달 (판매량 또는 분담금 부담능력이 일정 기준에 미치지 못하는 상태)
    cond := fun w (x, c, y) => (OT.evaluative "판매량이나 분담금 부담능력이 일정기준에 미치지 못하는" "L012804.A30.P2" w c)
    --| 행위: 분담금면제 (x 가 y 의 분담금 납부의무를 면제하는 행위), 분담금감액 (x 가 y 의 분담금을 감액하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, (((«분담금면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) ∨ ((«분담금감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A32.P1 · 규범 N1 (permission)
--| 호별 기간·횟수 한도 및 사업자 구분은 cond 에 암묵 포함; 분할 횟수 한도는 vocab 분할횟수한도로 표현
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A32.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 가습기살균제사업자 (x 는 가습기살균제 사업자), 분담금부과 (사업자 y 에게 분담금 x 가 부과됨), 분담금액 (분담금 x 의 금액이 y 원을 초과함), 분할납부가능 (x 가 사업자 y 에 대해 분담금을 분할납부하게 할 수 있는 조건이 성립)
    cond := fun w (x, y) => (∃ z : Entity, ((«가습기살균제사업자» w y) ∧ («분담금부과» w z y) ∧ (∃ auto8 : Entity, ((«10억» w auto8) ∧ («분담금액» w z auto8))) ∧ («분할납부가능» w x y)))
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, («분할납부허용» w x y z)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A32.P2 · 규범 N2 (permission)
--| '다음 각 호' 두 사유 중 하나 성립 시 일시징수 가능; 사업자 x 와 금액 k 의 결속은 암묵
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A32.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 지정기한미납 (사업자 x 가 분할납부 금액 y 를 지정 기한까지 납부하지 않음), 징수불능인정 (국세징수법 준용 사유 또는 그에 준하는 사유로 전액 징수할 수 없다고 인정되는 경우)
    cond := fun w (x, i, k) => ((«분할납부중» w x i) ∧ ((«지정기한미납» w i k) ∨ (Sym.evaluative2 "국세징수법 준용 사유 또는 그에 준하는 사유로 전액 징수할 수 없다고 인정되는 경우" "L012804.A32.P2.I2" w i k)))
    --| 행위: 일시징수 (기후에너지환경부장관이 사업자 x 로부터 금액 y 를 일시에 징수함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«일시징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A33.P1 · 규범 N1 (permission)
--| 면제는 대통령령 위임 조건 충족 시에만
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A33.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 사후정산 (e 는 제31조제1항 후단에 따른 사후정산 절차)
    cond := fun w (x, y, c) => ((«사후정산» w c) ∧ («대상자» w y) ∧ («분담금납부자» w y))
    --| 행위: 추가징수 (x 가 사건 e 에서 대상 c 에 대해 추가분담금을 부과·징수하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추가징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 면제결정 (x 가 사건 e 에서 대상 자 y 의 추가분담금 일부 또는 전부를 면제하는 행위), 추가분담금 (x 는 추가분담금 (약칭: 분담금의 추가 부과액)), 성실납부 (분담금을 성실히 납부하는 등 대통령령으로 정하는 경우)
    exempt := fun w (x, y, c) => (∃ e : Entity, ((«면제결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«대상» w e c ∧ («추가분담금» w c)) ∧ (OT.evaluative "분담금을 성실히 납부하는 등 대통령령으로 정하는 경우" "L012804.A33.P1" w y))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A33.P2 · 규범 N2 (declaration)
--| 심의·의결 절차
def A33.N2 : NormB (Entity) :=
  { src := "L012804.A33.P2"
    kind := .declaration
    --| 주체: 구제자금운용위원회 (x 는 피해구제자금의 운용·관리를 위한 구제자금운용위원회)
    subject := fun w c => («구제자금운용위원회» w c)
    --| 조건: 추가분담금 (x 는 추가분담금 (약칭: 분담금의 추가 부과액))
    cond := fun w c => («추가분담금» w c)
    --| 행위: 추가액수결정 (구제자금운용위원회의 심의·의결을 거쳐 추가분담금 징수 여부와 액수를 정하는 사건 e)
    act := fun w c => (∃ e : Entity, ((«추가액수결정» w e) ∧ Sym.«행위자» w e c)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A33.P3"
    kind := .obligation
    --| 주체: 구제자금운용위원회 (x 는 피해구제자금의 운용·관리를 위한 구제자금운용위원회)
    subject := fun w (x, y) => («구제자금운용위원회» w x)
    --| 조건: 추가액수결정 (구제자금운용위원회의 심의·의결을 거쳐 추가분담금 징수 여부와 액수를 정하는 사건 e)
    cond := fun w (x, y) => ((«추가액수결정» w x) ∧ («분담금납부자» w y))
    --| 행위: 의견진술기회 (위원회가 대상자 y 에게 의견을 진술할 기회를 주는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A34.P1 · 규범 N1 (declaration)
--| 승계 주체 범위(합병존속설립법인·분할존속법인·분할신설법인·영업양수인)는 조건으로 나열되지 않고 승계자 술어 안에 포함됨
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012804.A34.P1"
    kind := .declaration
    --| 주체: 승계자 (x 는 제34조제1항에 따라 분담금 및 추가분담금 납부의무를 승계한 자)
    subject := fun w (x, y) => («승계자» w x)
    --| 조건: 분담금납부의무자 (x 는 제30조·제33조·제34조에 따라 분담금 또는 추가분담금 납부의무를 지는 자)
    cond := fun w (x, y) => («분담금납부의무자» w y)
    --| 행위: 납부의무승계 (사건 e 로 x 가 y 의 분담금 및 추가분담금 납부의무를 승계함)
    act := fun w (x, y) => (∃ e : Entity, ((«납부의무승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A34.P2"
    kind := .declaration
    --| 주체: 승계자 (x 는 제34조제1항에 따라 분담금 및 추가분담금 납부의무를 승계한 자)
    subject := fun w (x, y) => («승계자» w x)
    --| 조건: 분담금납부의무자 (x 는 제30조·제33조·제34조에 따라 분담금 또는 추가분담금 납부의무를 지는 자)
    cond := fun w (x, y) => («분담금납부의무자» w y)
    --| 행위: 연대납부책임 (사건 e 로 x 와 y 가 분담금 및 추가분담금 납부의무에 대해 연대하여 책임을 짐)
    act := fun w (x, y) => (∃ e : Entity, ((«연대납부책임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A34.P3"
    kind := .obligation
    --| 주체: 승계자 (x 는 제34조제1항에 따라 분담금 및 추가분담금 납부의무를 승계한 자)
    subject := fun w (x, i) => («승계자» w x)
    --| 조건: 승계자 (x 는 제34조제1항에 따라 분담금 및 추가분담금 납부의무를 승계한 자)
    cond := fun w (x, i) => («승계자» w x)
    --| 행위: 사실신고 (사건 e 로 x 가 승계 사실 i 를 기후에너지환경부장관에게 신고함), 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    act := fun w (x, i) => (∃ e : Entity, ((«사실신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e i)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A34.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따른 절차는 대통령령정함 술어로 표현하고 구체 내용은 위임
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A34.P4"
    kind := .obligation
    --| 주체: 분담금납부의무자 (x 는 제30조·제33조·제34조에 따라 분담금 또는 추가분담금 납부의무를 지는 자), 승계자 (x 는 제34조제1항에 따라 분담금 및 추가분담금 납부의무를 승계한 자)
    subject := fun w (x, i) => ((«분담금납부의무자» w x) ∨ («승계자» w x))
    --| 조건: 사업장국외이전 (x 가 사업장 i 를 국외로 이전하려 함)
    cond := fun w (x, i) => («사업장국외이전» w x i)
    --| 행위: 국외이전신고 (사건 e 로 x 가 사업장 국외이전을 신고함), 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청), 미리 (사건 a 가 사건 e 보다 앞섬), 대통령령정함
    act := fun w (x, i) => (∃ e a : Entity, ((«국외이전신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "미리" "" w a e) ∧ (∃ b : Entity, («대통령령정함» w b)))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A35 · 규범 N1 (declaration)
--| 승계 자체를 선언하는 문장으로 규범 성격 declaration 으로 처리; 제34조 승계 요건은 본 슬롯 밖
def A35.N1 : NormB (Entity) :=
  { src := "L012804.A35"
    kind := .declaration
    --| 주체: 분담금납부의무승계자 (x 는 제34조에 따라 분담금 및 추가분담금 납부의무를 승계한 자)
    subject := fun w x => («분담금납부의무승계자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무승계 (x 가 의무 y 를 승계한다), 조사협조의무 (x 는 제38조에 따른 조사 협조 의무), 정보청구협조의무 (x 는 제40조에 따른 정보 청구 협조 의무)
    act := fun w x => (((«의무승계» w x x) ∧ («조사협조의무» w x)) ∧ ((«의무승계» w x x) ∧ («정보청구협조의무» w x))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A36.P1 · 규범 N1 (permission)
--| subject 는 제30조제1항 및 제34조제1항에 따라 분담금 납부의무를 지는 자 (승계자 포함)
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012804.A36.P1"
    kind := .permission
    --| 주체: 분담금납부의무자 (x 는 제30조·제33조·제34조에 따라 분담금 또는 추가분담금 납부의무를 지는 자)
    subject := fun w (x, i, c, e) => («분담금납부의무자» w x)
    --| 조건: 분담금부과통지 (c 는 x 에게 한 분담금 또는 추가분담금 납부 통지), 이의 (x 는 분담금 또는 추가분담금 부과에 대한 이의)
    cond := fun w (x, i, c, e) => ((«분담금부과통지» w c x) ∧ («이의» w i))
    --| 행위: 이의신청 (사건 e 에서 x 가 대상 i 에 대해 이의를 신청함), 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청), 이의신청기한내 (사건 e 가 통지 c 를 받은 날부터 30일 이내에 이루어짐)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "납부 통지를 받은 날부터 30일 이내" "L012804.A36.P1" w e c))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A36.P2 · 규범 N2 (obligation)
--| 원문 '그 결과를 이의신청을 한 자에게 통보' 의 수신 상대는 결과통보 사건의 상대방으로 표현
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A36.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (k, e, c) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 이의신청 (사건 e 에서 x 가 대상 i 에 대해 이의를 신청함), 이의신청인 (x 는 이의신청을 한 자)
    cond := fun w (k, e, c) => (∃ x : Entity, ((«이의신청/1» w k) ∧ («이의신청인» w x)))
    --| 행위: 이의신청결정 (사건 e 에서 장관이 이의신청 k 를 결정함), 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청), 결정기한내 (결정 e 가 이의신청 k 를 받은 날부터 30일 이내에 이루어짐), 결과통보 (사건 e 에서 결정 결과 c 가 신청인에게 통보됨)
    act := fun w (k, e, c) => (∃ x : Entity, (∃ e : Entity, ((«이의신청결정/1» w e) ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "이의신청을 받은 날부터 30일 이내" "L012804.A36.P2" w e k) ∧ (∃ e2 c : Entity, ((«결과통보/1» w e2) ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«행위자» w e2 auto13)) ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c))))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A37.P1 · 규범 N1 (permission)
--| 명단공표의 권한; 주체 y 는 제30조·제33조·제34조 납부의무자 포함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A37.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 분담금납부의무자 (x 는 제30조·제33조·제34조에 따라 분담금 또는 추가분담금 납부의무를 지는 자), 이행기간 (c 는 주체 x 의 납부의무 이행기간 (기간 c 는 x 의 의무에 관한 것)), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, c) => ((«분담금납부의무자» w y) ∧ («이행기간» w c y) ∧ ¬ («이행» w y c))
    --| 행위: 의무미이행자명단 (x 가 의무 미이행자로서 명단에 오름)
    act := fun w (x, y, c) => ((«의무미이행자명단» w y c) ∧ («공표» w x y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A37.P2 · 규범 N2 (obligation)
--| 제1항에 따른 명단공표 대상자에 대한 통지 의무
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A37.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 공표대상사업자 (x 는 명단공표 대상 사업자)
    cond := fun w (x, z) => («공표대상사업자» w z)
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto14 : Entity, ((«명단공표대상자임» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A37.P2 · 규범 N3 (obligation)
--| 통지 후 1개월 이상의 기간을 정하여 소명 기회를 주어야 함 (N2 와 병렬)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A37.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, z, c) => («기후에너지환경부장관» w x)
    --| 조건: 공표대상사업자 (x 는 명단공표 대상 사업자)
    cond := fun w (x, z, c) => («공표대상사업자» w z)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 소명기회 (x 에게 주어진 소명 기회 c)
    act := fun w (x, z, c) => (∃ c : Entity, ((«기간» w c) ∧ («소명기회» w c z) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .ge (.period { months := 1 }))) ∧ («기간길이» w c auto15))))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A38.P1.I1 · 규범 N1 (power)
--| 관계 기관 포함 사업자등 대상 제출 요청 권한
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A38.P1.I1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 업무수행필요 (업무수행에 필요한 경우), 사업자등 (x 는 가습기살균제 사업자·원료물질 사업자·피해자 및 유족·관계 행정기관·관계 기관 등)
    cond := fun w (x, e, k) => ((OT.evaluative "업무수행에 필요한 경우" "L012804.A39.P1" w x) ∧ («사업자등» w k))
    --| 행위: 제출요청 (사건 e 에서 자료·물건·의견의 제출을 요청함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A38.P1.I2 · 규범 N2 (power)
--| 소속 공무원으로 하여금 조사하게 할 수 있음
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A38.P1.I2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 업무수행필요 (업무수행에 필요한 경우), 사업자등 (x 는 가습기살균제 사업자·원료물질 사업자·피해자 및 유족·관계 행정기관·관계 기관 등)
    cond := fun w (x, e, k) => ((OT.evaluative "업무수행에 필요한 경우" "L012804.A39.P1" w x) ∧ («사업자등» w k))
    --| 행위: 조사 (x 가 대상 y 를 조사하는 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A38.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: 조사 (x 가 대상 y 를 조사하는 사건)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제시 (사건 e 에서 행위자가 증표 c 를 관계인에게 내보임), 증표 (x 는 공무원의 권한을 표시하는 증표)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«관계인» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («증표» w c))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012804.A38.P3"
    kind := .obligation
    --| 주체: 사업자등 (x 는 가습기살균제 사업자·원료물질 사업자·피해자 및 유족·관계 행정기관·관계 기관 등)
    subject := fun w (x, e) => («사업자등» w x)
    --| 조건: 요청받음 (x 가 사건 e 에서 제출 요청을 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, («요청받음» w e0 x))
    --| 행위: 따름 (e 는 개체 y 가 사건 e 에서 다른 규범을 따른다는 관계), 특별한사유 (특별한 사유)
    act := fun w (x, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012804.A38.P3" w b)))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A38.P4 · 규범 N5 (obligation)
--| 개인정보 보호법 제18조제1항에 불구하고 제공의무
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A38.P4"
    kind := .obligation
    --| 주체: 사업자등 (x 는 가습기살균제 사업자·원료물질 사업자·피해자 및 유족·관계 행정기관·관계 기관 등)
    subject := fun w (x, e, i) => («사업자등» w x)
    --| 조건: 요청받음 (x 가 사건 e 에서 제출 요청을 받음), 개인정보 (x 는 살아 있는 개인에 관한 정보 (개인정보 보호법 제2조제1호))
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«요청받음» w e0 x) ∧ («개인정보» w i)))
    --| 행위: 제공 (사건 e 에서 x 가 개인정보 i 를 제공함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A39.P2 · 규범 N2 (obligation)
--| 제1항 자료요청을 받은 자; 자료요청받은자는 암묵적 결속
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료요청받은자» w x)
    --| 조건: 자료요청 (사건 e 는 기후에너지환경부장관 또는 심의위원회가 행정기관 장·기관·법인·단체에 자료를 요청하는 사건이다)
    cond := fun w (x, e) => (∃ r : Entity, («자료요청» w r x))
    --| 행위: 성실이행 (사건 e 는 요청받은 자가 요청에 성실히 따르는 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«성실이행» w e) ∧ Sym.«행위자» w e x)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A39.P3 · 규범 N3 (declaration)
--| 면제 선언, 의무 아님
def A39.N3 : NormB (Entity) :=
  { src := "L012804.A39.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료제공 (사건 e 는 자료요청을 받은 자가 자료를 제공하는 사건이다)
    cond := fun w c => (∃ e : Entity, («자료제공» w e c))
    --| 행위: 사용료수수료면제 (자료 제공에 따른 사용료·수수료 등이 면제된다)
    act := fun w c => («사용료수수료면제» w c) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A40.P1 · 규범 N1 (permission)
--| 목적 조건(손해배상청구권 확정) 은 원문 '확정하기 위하여' 를 술어로 둠
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i, y) => («피해자/1» w x)
    --| 조건: 정보 (제조과정·사용설비·농도·독성·생산판매·인허가 등에 관한 정보)
    cond := fun w (x, i, y) => ((«정보» w i) ∧ («가습기살균제건강피해손해배상청구권확정목적» w x i))
    --| 행위: 정보청구 (사건 e 는 피해자 x 가 사업자 y 에게 정보 i 를 청구하는 행위), 가습기살균제사업자 (x 는 가습기살균제 사업자), 원료물질사업자 (x 는 원료물질 사업자)
    act := fun w (x, i, y) => (∃ e : Entity, (((«정보청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («가습기살균제사업자» w y)) ∨ («원료물질사업자» w y))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P2"
    kind := .permission
    --| 주체: 가습기살균제사업자 (x 는 가습기살균제 사업자)
    subject := fun w (x, i, y) => ((«가습기살균제사업자» w x) ∧ («손해배상청구받음» w x))
    --| 조건: 정보 (제조과정·사용설비·농도·독성·생산판매·인허가 등에 관한 정보)
    cond := fun w (x, i, y) => ((«정보» w i) ∧ («구상권범위확정목적» w x i))
    --| 행위: 정보청구 (사건 e 는 피해자 x 가 사업자 y 에게 정보 i 를 청구하는 행위), 가습기살균제사업자 (x 는 가습기살균제 사업자), 원료물질사업자 (x 는 원료물질 사업자)
    act := fun w (x, i, y) => (∃ e : Entity, (((«정보청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («가습기살균제사업자» w y)) ∨ («원료물질사업자» w y))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P3"
    kind := .obligation
    --| 주체: 가습기살균제사업자 (x 는 가습기살균제 사업자), 원료물질사업자 (x 는 원료물질 사업자)
    subject := fun w (x, i, y) => ((«가습기살균제사업자» w x) ∨ («원료물질사업자» w x))
    --| 조건: -
    cond := fun w (x, i, y) => («정보청구받음» w x i)
    --| 행위: 정보제공열람 (사건 e 는 사업자가 정보 i 를 제공하거나 열람하게 하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정보제공열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A40.P4 · 규범 N4 (permission)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P4"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 가습기살균제사업자 (x 는 가습기살균제 사업자)
    subject := fun w (x, i, k) => ((«피해자/1» w x) ∨ («가습기살균제사업자» w x))
    --| 조건: 영업상비밀거부 (정보 청구가 영업상의 비밀 등을 이유로 전부 또는 일부 거부된 상태)
    cond := fun w (x, i, k) => («영업상비밀거부» w x i)
    --| 행위: 명령신청 (사건 e 는 x 가 장관에게 정보 제공·열람 명령을 신청하는 행위), 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«명령신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i ∧ («기후에너지환경부장관» w k))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A40.P5 · 규범 N5 (power)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (k, i, y) => («기후에너지환경부장관» w k)
    --| 조건: -
    cond := fun w (k, i, y) => («명령신청타당» w k i)
    --| 행위: 명령발동 (사건 e 는 장관이 사업자에게 정보 제공·열람을 명하는 행위), 가습기살균제사업자 (x 는 가습기살균제 사업자), 원료물질사업자 (x 는 원료물질 사업자)
    act := fun w (k, i, y) => (∃ e : Entity, (((«명령발동/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («가습기살균제사업자» w y)) ∨ («원료물질사업자» w y))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A40.P6 · 규범 N6 (prohibition)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A40.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («정보제공열람받음» w x i)
    --| 조건: 정보 (제조과정·사용설비·농도·독성·생산판매·인허가 등에 관한 정보)
    cond := fun w (x, i, y) => ((«정보» w i) ∧ («청구목적외사용» w x i))
    --| 행위: 부당사용 (사건 e 는 정보 i 를 청구 목적과 다르게 쓰거나 다른 자에게 제공하는 부당한 사용)
    act := fun w (x, i, y) => (∃ e : Entity, ((«부당사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A41.P1 · 규범 N1 (permission)
--| 상대 당사자 y 로 특정
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«건강피해소송» w y) ∧ («당사자신청» w x y))
    --| 행위: 제출명령 (법원 x 가 당사자 y 에게 자료 제출을 명하는 사건 e), 자료 (x 는 증명 또는 손해액 산정에 필요한 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («자료» w i) ∧ («필요» w i)))
    --| 면제: 제출거부정당 (정당한 이유)
    exempt := fun w (x, y, i) => (OT.evaluative "정당한 이유" "L012804.A41.P1" w i) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («제출거부정당주장» w i)
    --| 행위: 제시명령 (법원 x 가 자료 y 의 제시를 명하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제시명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A41.P2 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 제시 (사건 e 에서 행위자가 증표 c 를 관계인에게 내보임)
    cond := fun w (x, i, y) => («제시/1» w i)
    --| 행위: 열람금지 (법원 x 가 자료 y 를 다른 사람이 보게 하지 않음)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («열람금지/1» w e))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A41.P3 · 규범 N4 (constitutive)
def A41.N4 : NormB (Entity) :=
  { src := "L012804.A41.P3"
    kind := .constitutive
    --| 주체: 자료 (x 는 증명 또는 손해액 산정에 필요한 자료)
    subject := fun w i => («자료» w i)
    --| 조건: 영업비밀, 개인정보 (x 는 살아 있는 개인에 관한 정보 (개인정보 보호법 제2조제1호))
    cond := fun w i => ((«제출대상» w i) ∧ ((«영업비밀» w i) ∨ («개인정보» w i)) ∧ («반드시필요» w i))
    --| 행위: 제출거부정당 (정당한 이유)
    act := fun w i => ((OT.evaluative "정당한 이유" "L012804.A41.P1" w i) → False) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A41.P3 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 영업비밀, 개인정보 (x 는 살아 있는 개인에 관한 정보 (개인정보 보호법 제2조제1호))
    cond := fun w (x, i, y) => ((«제출대상» w i) ∧ ((«영업비밀» w i) ∨ («개인정보» w i)) ∧ («반드시필요» w i))
    --| 행위: 열람범위지정 (법원 x 가 자료 y 에 대해 열람 범위 또는 열람자 z 를 지정함)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«열람범위지정/4» w e x i z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e z)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A41.P4 · 규범 N6 (permission)
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«당사자미응답» w y) ∧ («정당한이유없음» w y))
    --| 행위: 주장인정 (법원 x 가 당사자 y 의 주장을 진실한 것으로 인정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«주장인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A41.P5 · 규범 N7 (permission)
def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«미응답» w y) ∧ («현저곤란» w y) ∧ («증명곤란» w y))
    --| 행위: 주장인정간주 (법원 x 가 신청 당사자 y 의 사실 주장을 진실로 인정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«주장인정간주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A41.P6 · 규범 N8 (prohibition)
def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A41.P6"
    kind := .prohibition
    --| 주체: 사용자 (x 는 제1항부터 제3항에 따라 자료를 제공받거나 열람한 자)
    subject := fun w (x, i, k) => («사용자» w x)
    --| 조건: 자료 (x 는 증명 또는 손해액 산정에 필요한 자료)
    cond := fun w (x, i, k) => ((«자료» w i) ∧ («제공열람» w x i))
    --| 행위: 부당사용 (사건 e 는 정보 i 를 청구 목적과 다르게 쓰거나 다른 자에게 제공하는 부당한 사용)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«부당사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A42.P1 · 규범 N1 (declaration)
--| 10년 미행사 시 소멸; 원문 '안 날부터 10년간 행사하지 아니하면'을 조건-기한으로 표현
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A42.P1"
    kind := .declaration
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, k, a) => ((«피해자» w x k) ∨ («법정대리인» w x k))
    --| 조건: 손해배상청구권 (x 는 가습기살균제 건강피해에 대한 손해배상청구권)
    cond := fun w (x, k, a) => ((«손해배상청구권» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, k, a) => True }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A42.P2 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A42.P2"
    kind := .constitutive
    --| 주체: 소멸시효 (x 는 소멸시효)
    subject := fun w (x, e) => («소멸시효» w x)
    --| 조건: 신청일 (사건 e 는 개체 y 에 관한 손해배상금 신청), 재심의신청일 (사건 e 는 재심의 신청)
    cond := fun w (x, e) => (∃ e : Entity, ((«신청일» w e x) ∨ («재심의신청일» w e x)))
    --| 행위: 중단 (x 는 소멸시효가 중단된 기간)
    act := fun w (x, e) => («중단» w x) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A42.P3 · 규범 N3 (declaration)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012804.A42.P3"
    kind := .declaration
    --| 주체: 중단 (x 는 소멸시효가 중단된 기간)
    subject := fun w (x, e) => («중단» w x)
    --| 조건: 결정서송부일 (사건 e 는 개체 y 결정서를 송부받음), 재심의결정서송부일 (사건 e 는 재심의 결정서를 송부받음)
    cond := fun w (x, e) => (∃ e : Entity, ((«결정서송부일» w e x) ∨ («재심의결정서송부일» w e x)))
    --| 행위: 진행 (x 는 새로 진행하는 소멸시효)
    act := fun w (x, e) => («진행» w x) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A43.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임 가능(permission); 위임은 권한의 일부에 한함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A43.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, d, y) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 위임된사항
    cond := fun w (x, d, y) => ((«권한» w d) ∧ («소속기관장» w y) ∧ («위임된사항» w x d))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, d, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A43.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 가능; 위탁 상대는 가습기살균제피해관리센터·한국환경산업기술원·환경보건센터·국민건강보험공단으로 열거(열거 외 위탁 불가)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A43.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, d, z) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위탁기관 (x 는 제2항이 열거하는 위탁 대상 기관(가습기살균제피해관리센터, 한국환경산업기술원, 환경보건센터, 국민건강보험공단)), 위임된사항
    cond := fun w (x, d, z) => ((«권한» w d) ∧ («위탁기관» w z) ∧ («위임된사항» w x d))
    --| 행위: 위탁 (x 가 y 를 가습기살균제피해관리센터에 위탁한다)
    act := fun w (x, d, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e z)) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A46.P1 · 규범 N1 (prohibition)
--| 사칭과 권한행사를 결합한 행위로 읽음
def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012804.A46.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, y, f) => True
    --| 조건: 위원회 (x 는 심의위원회·전문위원회·구제자금운용위원회 중 하나이다), 위원직원자격 (c 는 위원회 y 의 위원 또는 직원 자격이다)
    cond := fun w (x, e, c, y, f) => ((«위원회» w y) ∧ («위원직원자격» w c y))
    --| 행위: 사칭 (x 가 사건 e 에서 위원회 위원·직원의 자격을 사칭한다), 권한행사 (x 가 사건 e 에서 위원회의 권한을 행사한다)
    act := fun w (x, e, c, y, f) => ((«사칭» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («권한행사» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A46.P2 · 규범 N2 (prohibition)
--| 주체는 누구든지; 피해자 지원 명목은 cond 에 두었고 피해자 결속은 암묵적
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012804.A46.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, f, h) => True
    --| 조건: 지원명목 (사건 e 는 피해자를 지원한다는 명목으로 이루어진 것이다)
    cond := fun w (x, e, f, h) => («지원명목» w f e)
    --| 행위: 영리단체조직 (x 가 사건 e 에서 영리를 목적으로 한 단체를 조직한다), 단체활동 (x 가 사건 e 에서 단체적인 행동 또는 개인적인 활동을 한다)
    act := fun w (x, e, f, h) => (∃ g : Entity, (((«영리단체조직» w g x) ∧ Sym.«행위자» w g x) ∨ ((«단체활동» w h x) ∧ Sym.«행위자» w h x))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A47.P1 · 규범 N1 (obligation)
--| 주체 국가 vs 수령자 구분: 수범자는 국가(환수 주체), 상대는 수령자. 수령자 x 는 조건에서 별도 변수로 취급해야 할 수 있음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A47.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 지급지원수령 (x 가 사건 i 로 법에 따른 손해배상금 등 금전적 지급 또는 지원을 받음), 부정수령 (y 가 거짓이나 부정한 방법으로 계속치료비를 받음), 착오지급 (x 가 정보 i 에 관해 착오 등으로 지급 또는 지원받음), 환수금액 (c 는 행위자 x 에 대해 환수하는 금액 (해당 지급·지원에 상당하는 금액))
    cond := fun w (x, i, c) => ((«지급지원수령» w x i) ∧ ((«부정수령» w x i) ∨ («착오지급» w x i)) ∧ («환수금액» w c x))
    --| 행위: -
    act := fun w (x, i, c) => («환수» w x c) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A47.P2 · 규범 N2 (permission)
--| '국세 강제징수 또는 지방세 체납처분의 예에 따라'는 방식 한정; 조건 '제1항에 따라 환수하는 경우'는 N1 의 act 를 전제함
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012804.A47.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 반환기간내미반환 (x 가 사건 k 에 관한 환수금을 정하여진 기간 이내에 반환하지 아니함)
    cond := fun w (x, k) => («반환기간내미반환» w k x)
    --| 행위: 체납처분징수 (국가가 사건 k 의 미반환 환수금을 국세 강제징수 또는 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, k) => («체납처분징수» w x k) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A49.P1 · 규범 N1 (permission)
--| 금액 1억원 범위 및 부과 방법은 대통령령에 위임
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A49.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (정보 제공·열람 명령의 주체인 행정청)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 정보제공명령불이행 (x 가 제40조제5항에 따른 정보 제공·열람 명령에 따르지 아니함), 명령불이행일수 (x 가 명령에 따르지 아니한 일 수 y)
    cond := fun w (x, i, y) => ((«사람» w i) ∧ («정보제공명령불이행» w i) ∧ («명령불이행일수» w i y))
    --| 행위: 이행강제금 (x 에 대해 y 가 부과하는 이행강제금 (수량 1억원 범위))
    act := fun w (x, i, y) => («이행강제금» w x i) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A49.P2 · 규범 N2 (declaration)
def A49.N2 : NormB (Entity) :=
  { src := "L012804.A49.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법이행강제금규정 (x 는 이행강제금의 부과·징수에 관한 행정기본법 규정)
    act := fun w x => (∃ b : Entity, ((«행정기본법이행강제금규정» w b) ∧ («적용» w x b))) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A51 · 규범 N1 (declaration)
--| 행위자 벌함(A50 적용)과 법인 벌금 병과는 별개; 대리인은 법률 정의 대신 행정절차법 정의 후보
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012804.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, k) => ((«법인» w y) ∨ («자연인» w y))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 업무관련 (행위 k 는 개체 y 의 업무에 관한 것), 위반행위 (행위 k 는 사건 a 의 제50조제2항 위반행위)
    cond := fun w (y, x, k) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ ((«사용인» w x) ∧ («업무관련» w k y) ∧ («위반행위» w k x)))
    --| 행위: 벌금형부과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (y, x, k) => («벌금형부과» w y k)
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반행위 k 를 방지하기 위해 상당한 주의와 감독을 다한 상태)
    exempt := fun w (y, x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012804.A51" w y k) }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804 · 간주 «철회한 것»
def A17.P2 : Deeming :=
  { src := "L012804"
    --| 간주 대상: 신청인 (x 는 신청인)
    who := fun w x => («신청인» w x)
    scopeUids := ["L012804.A17.P2"] }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804 · 간주 «재판상 화해 성립»
def A19 : Deeming :=
  { src := "L012804"
    --| 간주 대상: 심의위원회 (x 는 심의위원회), 지급결정 (x 는 y 에 대해 계속치료비 지급결정을 내린 자), 신청인 (x 는 신청인), 동의 (신청인 y 가 지급결정 e 에 동의한 사건)
    who := fun w x => (∃ e y : Entity, (∃ b : Entity, ((«심의위원회» w b) ∧ («지급결정» w e b) ∧ («신청인» w y) ∧ («동의» w y e))))
    scopeUids := ["L012804.A19"] }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804 · 간주 «추가분담금»
def A33.P4 : Deeming :=
  { src := "L012804"
    --| 간주 대상: 분담금 (x 는 분담금)
    who := fun w x => («분담금» w x)
    scopeUids := ["L012804.A33.P4"] }

--| 가습기살균제 피해구제 및 지원을 위한 특별법 · L012804.A44 · 간주 «공무원»
def A44 : Deeming :=
  { src := "L012804.A44"
    --| 간주 대상: 심의위원회위원 (x 는 심의위원회의 위원), 전문위원회위원 (x 는 제7조제5항에 따른 전문위원회의 위원), 구제자금운용위원회위원 (x 는 제29조제4항에 따른 구제자금운용위원회의 위원), 위탁기관종사자 (x 는 y 의 권한을 제43조에 따라 위탁받은 기관의 종사자), 형법적용대상 (x 는 형법 제129조부터 제132조까지를 적용할 때 공무원으로 보는 자 (deeming 의 대상))
    who := fun w x => (∀ x : Entity, (((«심의위원회위원» w x) ∨ («전문위원회위원» w x) ∨ («구제자금운용위원회위원» w x) ∨ (∃ y : Entity, («위탁기관종사자» w x y))) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012804
