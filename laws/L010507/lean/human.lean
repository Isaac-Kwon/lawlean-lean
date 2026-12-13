-- law: 산림조합의 구조개선에 관한 법률 | 법령ID: 010507 | MST: 277183
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010507
open Lawlean Lawlean.Sym

opaque «가입요구/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/2» : World → Entity → Entity → Prop
opaque «금액조건발행상환방법/1» : World → Entity → Prop
opaque «기금관리위원회의결/1» : World → Entity → Prop
opaque «기금관리주체» : World → Entity → Entity → Prop
opaque «대위행사/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대항가능/3» : World → Entity → Entity → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «발생후» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «보험금지급/1» : World → Entity → Prop
opaque «보험사고/1» : World → Entity → Prop
opaque «보험사고관련» : World → Entity → Entity → Prop
opaque «보험사고발생/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «상임아님» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «소송참가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «약정» : World → Entity → Prop
opaque «양수/3» : World → Entity → Entity → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청에따름/3» : World → Entity → Entity → Entity → Prop
opaque «이행미달/1» : World → Entity → Prop
opaque «인수/3» : World → Entity → Entity → Entity → Prop
opaque «임직원해임직무정지요구/1» : World → Entity → Prop
opaque «자금지원/3» : World → Entity → Entity → Entity → Prop
opaque «자금지원조건제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조합임원» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «차입금/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구방법» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Entity → Prop
opaque «추가» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop

opaque «□보험료» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조합» : Quantity.Value → World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «구조개선사항» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «조합원보호대상» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «자산매입» : World → Entity → Prop

opaque «보증인수» : World → Entity → Prop

opaque «대출» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «자기자본충실» : World → Entity → Entity → Prop

opaque «유동성유지» : World → Entity → Entity → Prop

opaque «경영건전효율확보» : World → Entity → Entity → Prop

opaque «부실방지제도개발» : World → Entity → Entity → Prop

opaque «부실방지제도보완» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «명령대상조합» : World → Entity → Prop

opaque «합병명령» : World → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «자금지원조건제시» : World → Entity → Entity → Entity → Prop

opaque «이행전제» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기금관리중앙회» : World → Entity → Prop

opaque «부실조합» : World → Entity → Prop

opaque «부실우려조합» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자금지원신청» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «기금관리위원회» : World → Entity → Prop

opaque «기금관리위원회의결» : World → Entity → Entity → Prop

opaque «부실조합등» : World → Entity → Prop

opaque «지원대상조합» : World → Entity → Prop

opaque «부실책임자» : World → Entity → Entity → Prop

opaque «공평손실분담» : World → Entity → Entity → Prop

opaque «자체구조개선노력» : World → Entity → Prop

opaque «분할지원» : World → Entity → Entity → Entity → Prop

opaque «경영정상화이행약정» : World → Entity → Prop

opaque «재무건전성목표» : World → Entity → Entity → Prop
def «재무건전성목표».delegated : Delegated Unit :=
  { src := "L010507.A9.P2.I1", instrument := "대통령령", what := "순자본비율 등 재무건전성 기준의 목표수준" }

opaque «수익성목표» : World → Entity → Entity → Prop
def «수익성목표».delegated : Delegated Unit :=
  { src := "L010507.A9.P2.I2", instrument := "대통령령", what := "자산 대비 수익률 등 수익성 기준의 목표수준" }

opaque «지원자금운용상환계획» : World → Entity → Entity → Prop

opaque «자산건전성목표» : World → Entity → Entity → Prop
def «자산건전성목표».delegated : Delegated Unit :=
  { src := "L010507.A9.P2.I4", instrument := "대통령령", what := "부실채권비율 등 자산건전성 목표수준" }

opaque «경영정상화필요사항» : World → Entity → Entity → Prop
def «경영정상화필요사항».delegated : Delegated Unit :=
  { src := "L010507.A9.P2.I5", instrument := "대통령령", what := "조합 경영정상화를 위하여 필요한 사항" }

opaque «약정내용공개대상» : World → Entity → Prop
def «약정내용공개대상».delegated : Delegated Unit :=
  { src := "L010507.A9.P3", instrument := "대통령령", what := "경영에 중대한 영향을 미칠 수 있어 공개에서 제외되는 약정 내용" }

opaque «이행실적» : World → Entity → Entity → Prop

opaque «국회상임위요구» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «임직원해임직무정지요구» : World → Entity → Entity → Entity → Prop

opaque «이행미달» : World → Entity → Entity → Prop

opaque «허위자료작성제출게을리» : World → Entity → Entity → Prop

opaque «자금지원대상조합» : World → Entity → Prop

opaque «시도지사관리기관장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «파산원인사실» : World → Entity → Entity → Prop

opaque «파산원인인지» : World → Entity → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «요구대상» : World → Entity → Entity → Prop

opaque «부실관련자» : World → Entity → Prop

opaque «자금지원결정» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Entity → Entity → Prop

opaque «대위행사» : World → Entity → Entity → Entity → Prop

opaque «요구불응» : World → Entity → Entity → Prop

opaque «소송참가» : World → Entity → Entity → Entity → Prop

opaque «손해배상청구소송» : World → Entity → Entity → Prop

opaque «소송계속중» : World → Entity → Prop

opaque «소송승소» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «재단채권» : World → Entity → Prop

opaque «미부담비용청구권» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «재산업무조사» : World → Entity → Entity → Entity → Prop

opaque «합병존속조합» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «준용민사소송법» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «요청권한» : World → Entity → Entity → Prop

opaque «관리기관부실관련자» : World → Entity → Prop

opaque «손해배상청구목적» : World → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «재산업무자료» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «공공기관등장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «대처» : World → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «설치운용» : World → Entity → Prop

opaque «신용공제사업» : World → Entity → Prop

opaque «지급불능» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Prop

opaque «보험료납부» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «자금회수» : World → Entity → Entity → Prop

opaque «기금채발행» : World → Entity → Entity → Prop

opaque «예금등채권회수» : World → Entity → Entity → Prop

opaque «운용수입» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산림조합중앙회» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «운용보고서» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «손해배상청구권행사요구» : World → Entity → Prop

opaque «보험료수납» : World → Entity → Prop

opaque «위탁지정업무» : World → Entity → Prop

opaque «딸린업무» : World → Entity → Prop

opaque «부실조합관리지원업무» : World → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «부실조합등자금지원» : World → Entity → Entity → Prop

opaque «차입금기금채원리금상환» : World → Entity → Entity → Prop

opaque «보험금지급등» : World → Entity → Entity → Prop

opaque «예금등채권매입» : World → Entity → Entity → Prop

opaque «기금운용경비» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «국채공채» : World → Entity → Prop

opaque «지정유가증권» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «지정금융기관» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «단기대출» : World → Entity → Entity → Prop

opaque «정하는방법» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도따름» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «산림청장승인» : World → Entity → Entity → Prop

opaque «중앙회회계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Prop

opaque «신용사업부문» : World → Entity → Prop

opaque «공제사업부문» : World → Entity → Prop

opaque «별도계정» : World → Entity → Entity → Prop

opaque «계정간사항» : World → Entity → Prop

opaque «기금관리위원회정함» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «원리금» : World → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기금채» : World → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «금액조건발행상환방법» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010507.A25.P4", instrument := "대통령령", what := "기금채의 발행과 모집 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «명의변경» : World → Entity → Prop

opaque «취득자» : World → Entity → Entity → Prop

opaque «원부기재» : World → Entity → Entity → Prop

opaque «증권기재» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «기명식기금채» : World → Entity → Prop

opaque «질권목적» : World → Entity → Prop

opaque «질권자» : World → Entity → Prop

opaque «성명주소등록» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «기금채원리금» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «원금소멸시효» : World → Entity → Entity → Prop

opaque «이자소멸시효» : World → Entity → Entity → Prop

opaque «기간부여» : World → Entity → Entity → Entity → Prop

opaque «보험관계성립» : World → Entity → Entity → Prop

opaque «예금등채권보유» : World → Entity → Entity → Prop

opaque «목표규모» : World → Entity → Prop

opaque «적립액» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «상한하한설정» : World → Entity → Prop

opaque «일정범위» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «주기적» : World → Entity → Prop

opaque «재설정» : World → Entity → Entity → Prop

opaque «목표규모도달» : World → Entity → Entity → Prop

opaque «보험료감면» : World → Entity → Entity → Entity → Prop

opaque «감면방법» : World → Entity → Prop
def «감면방법».delegated : Delegated Unit :=
  { src := "L010507.A31_2.P4", instrument := "대통령령", what := "보험료 감면의 방법·절차" }

opaque «기간» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «보험사고발생» : World → Entity → Entity → Prop

opaque «제1종보험사고» : World → Entity → Prop

opaque «제2종보험사고» : World → Entity → Prop

opaque «보증채무등금액» : World → Entity → Entity → Prop
def «보증채무등금액».delegated : Delegated Unit :=
  { src := "L010507.A32.P6", instrument := "대통령령", what := "예금자등이 조합에 대하여 지고 있는 보증채무 등 보류 대상 금액" }

opaque «지급방법» : World → Entity → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L010507.A32.P1", instrument := "대통령령", what := "보험금 청구에 따른 지급 방법" }

opaque «미리지급» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «보류» : World → Entity → Prop

opaque «보험금청구권» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «개시일자» : World → Entity → Prop

opaque «독립조합» : World → Entity → Prop

opaque «독립보험사고» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «매입가능» : World → Entity → Entity → Prop

opaque «예금등채권» : World → Entity → Prop

opaque «예금자등» : World → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «취득권리» : World → Entity → Entity → Prop

opaque «가치추산액» : World → Entity → Entity → Prop

opaque «회수금» : World → Entity → Entity → Prop

opaque «사용비용» : World → Entity → Entity → Prop

opaque «지급액» : World → Entity → Entity → Prop

opaque «매입필요사항» : World → Entity → Prop
def «매입필요사항».delegated : Delegated Unit :=
  { src := "L010507.A34.P3", instrument := "대통령령", what := "예금등채권의 매입에 필요한 사항" }

opaque «예금자등권리취득» : World → Entity → Entity → Prop

opaque «지급범위» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «지급정지명령» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «설립인가취소해산인가» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «자기자본잠식기준» : World → Entity → Prop
def «자기자본잠식기준».delegated : Delegated Unit :=
  { src := "L010507.A38.P1", instrument := "대통령령", what := "자기자본의 잠식 등 기준에 해당하는 조합의 기준" }

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «배상책임보험» : World → Entity → Prop

opaque «배상책임보험가입계약» : World → Entity → Entity → Prop

opaque «가입요구» : World → Entity → Entity → Entity → Prop

opaque «가입요구불응» : World → Entity → Entity → Prop

opaque «보험료부담불이행» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Entity → Prop

opaque «미납간주» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «가입절차기준» : World → Entity → Prop
def «가입절차기준».delegated : Delegated Unit :=
  { src := "L010507.A38.P5", instrument := "대통령령", what := "배상책임보험 가입요구 또는 대리의 방법·절차 등" }

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010507.A40", instrument := "대통령령", what := "위탁의 방법과 절차 등 바에 따른 사항" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 산림조합의 구조개선에 관한 법률 · L010507.A6 · 정의 «양수하려는자»
def «양수하려는자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ i : Entity, ((«부실조합등» w i) ∧ («인수/3» w e x i))))

--| 산림조합의 구조개선에 관한 법률 · L010507.A2.I2 · 정의 «중앙회»
def «중앙회» : World → Entity → Prop :=
  fun w x => («산림조합중앙회» w x)

--| 산림조합의 구조개선에 관한 법률 · L010507.A34.P2 · 정의 «초과금»
def «초과금» : World → Entity → Entity → Entity → Prop :=
  fun w x i c => (∃ r v : Entity, ((«회수금» w r i) ∧ («사용비용» w v i) ∧ («지급액» w c x) ∧ («초과» w r v c)))

--| 산림조합의 구조개선에 관한 법률 · L010507.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제성 없음; 제1조 목적 표현
def A1.N1 : NormB (Entity) :=
  { src := "L010507.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 규정 (법 e 가 사항 c 를 규정함), 구조개선사항 (x 는 「산림조합법」에 따라 설립된 조합의 합병, 부실자산의 정리 등 구조개선에 관한 사항), 보호 (사건 e 가 개체 y 를 보호함), 목적달성 (사건 e 가 목적 c 로 이바지함)
    act := fun w e => (∃ c : Entity, ((«규정» w e c) ∧ («구조개선사항» w c) ∧ («보호» w e c) ∧ («목적달성» w e))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A3.P1 · 규범 N1 (obligation)
--| 원문은 자기자본 충실·유동성 유지 등을 나열한 뒤 경영의 건전성과 효율성 확보를 의무로 함; 나열된 세 행위를 한 사건 e 의 술어로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A3.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 「산림조합법」에 따라 설립된 산림조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자기자본충실 (사건 e 에서 x 가 자기자본을 충실히 함), 유동성유지 (사건 e 에서 x 가 적절한 유동성을 유지함), 경영건전효율확보 (사건 e 에서 x 가 경영의 건전성과 효율성을 확보함)
    act := fun w (x, e) => (∃ e : Entity, ((«자기자본충실» w e x) ∧ («유동성유지» w e x) ∧ («경영건전효율확보» w e x))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A3.P2 · 규범 N2 (obligation)
--| 개발과 보완을 함께 의무로 한 것으로 읽음; 원문은 '개발·보완하여야 한다'
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A3.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 「산림조합법」에 따라 설립된 산림조합중앙회)
    subject := fun w (x, e, y) => («중앙회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, e, y) => («조합» w y)
    --| 행위: 부실방지제도개발 (사건 e 에서 x 가 조합의 부실을 방지하기 위한 제도를 개발함), 부실방지제도보완 (사건 e 에서 x 가 조합의 부실을 방지하기 위한 제도를 보완함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«부실방지제도개발» w e x) ∧ Sym.«대상» w e y ∧ («부실방지제도보완» w e x))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A5.P1 · 규범 N1 (permission)
--| 지정 대상 조합 z 와 명령대상조합 y 사이의 합병ㆍ사업양수 또는 계약이전 권고
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A5.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 명령대상조합 (x 는 제4조제1항에 따라 명령의 대상이 되는 조합), 합병명령 (사건 e 는 제4조제1항에 따른 합병ㆍ사업양도ㆍ계약이전 명령)
    cond := fun w (x, y, e) => ((«명령대상조합» w y) ∧ («합병명령» w e y))
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체)), 지정 (x 가 다른 조합 y 를 지정한다), 권고 (사건 e 는 관리기관 x 가 조합 y 에게 배상책임보험 가입을 권고함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«조합» w z) ∧ («지정» w x z) ∧ («권고/2» w x e))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A5.P2 · 규범 N2 (permission)
--| 권고받은 조합에 대하여 그 이행을 전제로 자금지원의 금액과 조건 등 제시
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A5.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, e, c) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 권고받음 (조합 x 가 제1항에 따른 합병ㆍ사업양수ㆍ계약이전 권고를 받았다)
    cond := fun w (x, y, e, c) => ((«조합» w y) ∧ («권고받음» w y e))
    --| 행위: 자금지원조건제시 (사건 e 로 관리기관 x 가 조합 y 에게 금액과 조건 c 를 제시한다), 이행전제 (사건 e 의 조건이 합병ㆍ사업양수ㆍ계약이전의 이행을 전제로 한다)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«자금지원조건제시/4» w f x y c) ∧ («이행전제» w f e))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A6 · 규범 N1 (permission)
--| '계약이전 또는 합병' 은 인수의 방법 한정으로 처리; 관리기관 상대방은 관리기관(x) 상수 대신 술어로 표현 필요 — 관리기관(b) 로 대체 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A6"
    kind := .permission
    --| 주체: 양수하려는자 (x 는 부실조합등을 인수하거나 사업을 양수하려는 자)
    subject := fun w (x, i, e) => («양수하려는자» w x)
    --| 조건: 부실조합등 (x 는 부실조합 또는 부실우려조합), 인수 (사건 e 는 주체 x 가 부실조합등 i 를 계약이전 또는 합병에 의하여 인수하는 행위), 양수 (사건 e 는 주체 x 가 사업 i 를 양수하는 행위)
    cond := fun w (x, i, e) => (((«부실조합등» w i) ∧ («인수/3» w e x i)) ∨ («양수/3» w e x i))
    --| 행위: 자금지원신청 (x 는 관리기관에 대한 자금지원 신청), 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    act := fun w (x, i, e) => (∃ f : Entity, ((«자금지원신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«관리기관» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ Sym.«대상» w f i)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A7.P1 · 규범 N1 (permission)
--| 조건 원자는 제1호~제3호의 세 경우를 OR로 묶음; 호별 원문 표현은 ot 어휘에 보존
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A7.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, k) => («관리기관» w x)
    --| 조건: 자금지원신청 (x 는 관리기관에 대한 자금지원 신청), 관리기관 (x 는 기금을 관리하는 중앙회(관리기관)), 부실조합등 (x 는 부실조합 또는 부실우려조합), 원활합병등 (원활하게 이루어질 수 있도록 하기 위하여 필요하다고 인정되는 경우), 재무구조개선필요 (재무 구조개선이 필요하다고 인정하는 경우)
    cond := fun w (x, k) => (∃ y : Entity, (((«자금지원신청» w k) ∧ («관리기관» w x)) ∨ ((«부실조합등» w y) ∧ (Sym.evaluative2 "원활하게 이루어질 수 있도록 하기 위하여 필요하다고 인정되는 경우" "L010507.A7.P1.I2" w x y)) ∨ ((«부실조합등» w y) ∧ (Sym.evaluative2 "재무 구조개선이 필요하다고 인정하는 경우" "L010507.A7.P1.I3" w x y))))
    --| 행위: 기금관리위원회의결 (e 는 기금관리위원회 x 의 의결), 자금지원 (x 는 관리기관이 부실조합등에 대하여 행하는 자금지원)
    act := fun w (x, k) => (∃ e : Entity, ((«기금관리위원회의결/1» w e) ∧ Sym.«행위자» w e x ∧ («자금지원» w k))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A8.P1 · 규범 N1 (obligation)
--| 전제(수단)는 공평손실분담이 이루어진 것을 조건으로 함; 암묵적 결속 있음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A8.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, i, f) => («관리기관» w x)
    --| 조건: 지원대상조합 (x 는 자금지원대상 조합(부실조합등)), 자금지원 (x 는 관리기관이 부실조합등에 대하여 행하는 자금지원)
    cond := fun w (x, i, f) => ((«지원대상조합» w i) ∧ («자금지원/3» w x i f))
    --| 행위: 부실책임자 (x 는 조합 i 의 부실에 책임이 있는 자), 공평손실분담 (부실책임자 y 가 조합 i 의 손실을 공평히 분담함)
    act := fun w (x, i, f) => ((∀ y : Entity, ((«부실책임자» w y i) → («공평손실분담» w y i))) → True) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A8.P2 · 규범 N2 (permission)
--| 2회 이상 분할 지원은 허용(permission)으로 표현
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A8.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, i, f) => («관리기관» w x)
    --| 조건: 지원대상조합 (x 는 자금지원대상 조합(부실조합등)), 자체구조개선노력 (조합 i 의 자체 구조개선 노력이 있음)
    cond := fun w (x, i, f) => ((«지원대상조합» w i) ∧ («자체구조개선노력» w i))
    --| 행위: 자금지원 (x 는 관리기관이 부실조합등에 대하여 행하는 자금지원)
    act := fun w (x, i, f) => ((«자금지원/3» w x i f) ∧ (∃ f1 f2 : Entity, ((«자금지원/3» w x i f1) ∧ («자금지원/3» w x i f2) ∧ (f1 ≠ f2)))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P1 · 규범 N1 (obligation)
--| 단서 본문은 약정 체결을 면제하되 제2항제3호 사항은 여전히 포함; exempt 는 체결 자체의 면제로 해석
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, a) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 자금지원 (x 는 관리기관이 부실조합등에 대하여 행하는 자금지원)
    cond := fun w (x, y, a) => ((«조합» w y) ∧ («자금지원» w a) ∧ Sym.«대상» w a y)
    --| 행위: 경영정상화이행약정 (x 는 관리기관과 조합이 체결하는 경영정상화 이행약정)
    act := fun w (x, y, a) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e e ∧ («경영정상화이행약정» w e))))
    --| 면제: 부실조합등 (x 는 부실조합 또는 부실우려조합)
    exempt := fun w (x, y, a) => ((«부실조합등» w y) ∧ ¬ (∃ j : Entity, ((«□사항» (.ref "L010507.A9.P2.I3") w j) ∧ Sym.«대상» w j y))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I1"
    kind := .obligation
    --| 주체: 경영정상화이행약정 (x 는 관리기관과 조합이 체결하는 경영정상화 이행약정)
    subject := fun w (x, y, c) => («경영정상화이행약정» w c)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, c) => ((«약정» w c) ∧ («조합» w y) ∧ Sym.«대상» w c y)
    --| 행위: 재무건전성목표 (c 는 약정에 담기는 재무건전성 목표수준)
    act := fun w (x, y, c) => (∃ k : Entity, («재무건전성목표» w c k)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I2"
    kind := .obligation
    --| 주체: 경영정상화이행약정 (x 는 관리기관과 조합이 체결하는 경영정상화 이행약정)
    subject := fun w (x, y, c) => («경영정상화이행약정» w c)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, c) => ((«약정» w c) ∧ («조합» w y) ∧ Sym.«대상» w c y)
    --| 행위: 수익성목표 (c 는 약정에 담기는 수익성 목표수준)
    act := fun w (x, y, c) => (∃ k : Entity, («수익성목표» w c k)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I3"
    kind := .obligation
    --| 주체: 경영정상화이행약정 (x 는 관리기관과 조합이 체결하는 경영정상화 이행약정)
    subject := fun w (x, y, c) => («경영정상화이행약정» w c)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, c) => ((«약정» w c) ∧ («조합» w y) ∧ Sym.«대상» w c y)
    --| 행위: 지원자금운용상환계획 (c 는 지원자금의 안정적 운용 및 상환계획에 관한 사항)
    act := fun w (x, y, c) => (∃ k : Entity, («지원자금운용상환계획» w c k)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I4"
    kind := .obligation
    --| 주체: 경영정상화이행약정 (x 는 관리기관과 조합이 체결하는 경영정상화 이행약정)
    subject := fun w (x, y, c) => («경영정상화이행약정» w c)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, c) => ((«약정» w c) ∧ («조합» w y) ∧ Sym.«대상» w c y)
    --| 행위: 자산건전성목표 (c 는 약정에 담기는 자산건전성 목표수준)
    act := fun w (x, y, c) => (∃ k : Entity, («자산건전성목표» w c k)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I5"
    kind := .obligation
    --| 주체: 경영정상화이행약정 (x 는 관리기관과 조합이 체결하는 경영정상화 이행약정)
    subject := fun w (x, y, c) => («경영정상화이행약정» w c)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, c) => ((«약정» w c) ∧ («조합» w y) ∧ Sym.«대상» w c y)
    --| 행위: 경영정상화필요사항 (c 는 약정에 담기는 그 밖의 사항)
    act := fun w (x, y, c) => (∃ k : Entity, («경영정상화필요사항» w c k)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P3 · 규범 N7 (obligation)
--| 공개 수단은 인터넷 홈페이지 등
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010507.A9.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 경영정상화이행약정 (x 는 관리기관과 조합이 체결하는 경영정상화 이행약정)
    cond := fun w (x, c) => («경영정상화이행약정» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 약정내용공개대상 (x 는 공개 제외 대상인 약정 내용)
    exempt := fun w (x, c) => («약정내용공개대상» w c) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P4 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 국회상임위요구 (사건 e 로 국회 소관 상임위원회가 y 에 대해 요구함), 이행실적 (c 는 약정의 이행실적)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«국회상임위요구» w e0 y) ∧ («이행실적» w c y)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A9.P5 · 규범 N9 (permission)
def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A9.P5"
    kind := .permission
    --| 주체: 시도지사관리기관장 (x 는 시ㆍ도지사 또는 관리기관의 장)
    subject := fun w (x, y, k, e0) => («시도지사관리기관장» w x)
    --| 조건: 자금지원대상조합 (x 는 기금으로 자금지원을 받은 조합), 임직원 (x 는 조합 y 의 임직원), 이행미달 (조합 y 가 약정을 이행하지 못함), 허위자료작성제출게을리 (사건 e 로 보고서나 자료를 거짓 작성하거나 제출을 게을리함)
    cond := fun w (x, y, k, e0) => ((«자금지원대상조합» w y) ∧ («임직원» w k y) ∧ ((«이행미달/1» w y) ∨ («허위자료작성제출게을리» w e0 y)))
    --| 행위: 시정요구 (사건 e 로 x 가 조합장 y 에게 임직원의 위반을 시정하게 함), 임직원해임직무정지요구 (사건 e 로 x 가 조합 y 의 임직원 c 에 대해 해임ㆍ직무정지 또는 징계를 요구함)
    act := fun w (x, y, k, e0) => ((∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«임직원해임직무정지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A13 · 규범 N1 (permission)
--| 산림조합법 제68조 적용 배제(에도 불구하고)는 overrides 로 처리; 파산원인사실 c 는 인지 사건 a 의 내용으로 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A13"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a, e) => («시도지사» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 파산원인인지 (a 는 시ㆍ도지사 x 가 조합 k 에 파산원인사실이 있음을 알게 된 사건이다), 파산원인사실 (c 는 조합 k 에 있는 파산의 원인이 되는 사실이다 (채무자 회생 및 파산에 관한 법률 제306조))
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((«조합» w k) ∧ («파산원인인지» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («파산원인사실» w c k)))
    --| 행위: 파산신청 (e 는 파산 신청 행위이고 k 는 그 대상 조합이다)
    act := fun w (x, k, a, e) => ((«파산신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 면제: -
    exempt := fun w (x, k, a, e) => False }

--| 산림조합의 구조개선에 관한 법률 · L010507.A15.P1 · 규범 N1 (permission)
--| 요구는 N2 의 서면 요건과 결합.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, i) => («관리기관» w x)
    --| 조건: 부실관련자 (x 는 부실조합등의 부실 또는 부실우려에 책임이 있다고 인정되는 임직원·상법 제401조의2 해당자·그 밖의 제3자), 자금지원결정 (관리기관 x 가 사건 k 에 대해 제7조에 따라 자금지원을 결정하거나 집행함), 부실책임인정 (자 x 가 사건 k 의 부실에 책임이 있다고 인정됨), 보험금지급 (관리기관 x 가 보험사고 k 에 대해 제32조제1항·제2항에 따라 보험금 또는 예금등채권 일부를 미리 지급했음)
    cond := fun w (x, y, i) => (((«부실관련자» w y) ∧ (∃ k : Entity, ((«자금지원결정» w x k) ∧ (Sym.evaluative2 "그 부실 또는 부실우려에 책임이 있다고 인정되는" "L010507.A15.P1" w y k)))) ∨ (∃ k : Entity, ((«보험금지급» w x k) ∧ (Sym.evaluative2 "그 부실 또는 부실우려에 책임이 있다고 인정되는" "L010507.A15.P1" w y k))))
    --| 행위: 요구 (e 는 사건 e 로 개체 y 가 기관 x 에게 보고서 제출을 요구함), 손해배상청구 (사건 e 에서 주체 x 가 상대 y 에게 대상 z 의 손해배상을 청구함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구/3» w e x y) ∧ («손해배상청구» w e x y i))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A15.P2 · 규범 N2 (obligation)
--| 서면에는 이유·청구방법·청구기간을 적어야 함.
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A15.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 요구 (e 는 사건 e 로 개체 y 가 기관 x 에게 보고서 제출을 요구함)
    cond := fun w (x, e) => (∃ e0 : Entity, («요구» w e0 x))
    --| 행위: 서면 (x 는 이유·청구방법·청구기간을 적은 서면)
    act := fun w (x, e) => ((«서면» w e) ∧ (∃ auto2 : Entity, ((«청구방법» w auto2) ∧ Sym.«내용» w e auto2))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A15.P3 · 규범 N3 (permission)
--| 즉시 는 시간 불확정 개념으로 두고 note 로만 표시.
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A15.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, z, k) => («관리기관» w x)
    --| 조건: 요구불응 (부실조합등 y 가 관리기관 x 의 제1항 요구에 따르지 아니함), 부실조합등 (x 는 부실조합 또는 부실우려조합)
    cond := fun w (x, y, z, k) => ((«요구불응» w k y) ∧ («부실조합등» w y))
    --| 행위: 대위행사 (사건 e 에서 관리기관 x 가 부실조합등 y 의 손해배상청구권 z 을 대위하여 행사함)
    act := fun w (x, y, z, k) => (∃ e : Entity, («대위행사/4» w e x y z)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A15.P4 · 규범 N4 (permission)
--| 보조 목적 참가.
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P4"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, k) => («관리기관» w x)
    --| 조건: 손해배상청구소송 (부실조합등 y 가 제1항에 따라 제기한 손해배상청구소송 k), 소송계속중 (소송 k 가 계속(繫屬) 중임)
    cond := fun w (x, y, k) => ((«손해배상청구소송» w k y) ∧ («소송계속중» w k))
    --| 행위: 소송참가 (사건 e 에서 관리기관 x 가 소송 k 에 부실조합등 y 를 보조하기 위하여 참가함)
    act := fun w (x, y, k) => (∃ e : Entity, («소송참가/4» w e x y k)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A15.P5 · 규범 N6 (constitutive)
--| 승소 또는 요청에 따른 참가의 비용은 부실조합등이 부담.
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P5"
    kind := .constitutive
    --| 주체: 부실조합등 (x 는 부실조합 또는 부실우려조합)
    subject := fun w (x, y, c) => («부실조합등» w y)
    --| 조건: 대위행사 (사건 e 에서 관리기관 x 가 부실조합등 y 의 손해배상청구권 z 을 대위하여 행사함), 소송승소 (관리기관 x 가 대위행사한 손해배상청구소송 k 에서 승소함), 소송참가 (사건 e 에서 관리기관 x 가 소송 k 에 부실조합등 y 를 보조하기 위하여 참가함)
    cond := fun w (x, y, c) => (∃ k z : Entity, ((∃ e0 : Entity, ((«대위행사/4» w e0 x y z) ∧ («소송승소» w x k))) ∨ (∃ e1 : Entity, ((«소송참가/4» w e1 x y k) ∧ («요청» w e1)))))
    --| 행위: 비용부담 (사건 e 에서 부실조합등 y 가 비용 c 를 부담함)
    act := fun w (x, y, c) => (∃ e : Entity, («비용부담» w e y c)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A15.P7 · 규범 N8 (permission)
--| 필요하면 조사 가능.
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P7"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 요구 (e 는 사건 e 로 개체 y 가 기관 x 에게 보고서 제출을 요구함), 대위행사 (사건 e 에서 관리기관 x 가 부실조합등 y 의 손해배상청구권 z 을 대위하여 행사함), 소송참가 (사건 e 에서 관리기관 x 가 소송 k 에 부실조합등 y 를 보조하기 위하여 참가함)
    cond := fun w (x, y, e) => (∃ k z : Entity, (∃ e0 : Entity, ((«요구/3» w e0 x y) ∨ («대위행사/4» w e0 x y z) ∨ («소송참가/4» w e0 x y k))))
    --| 행위: 재산업무조사 (사건 e 에서 관리기관 x 가 부실조합등 y 의 청산법인 또는 파산재단의 업무·재산 상황을 조사함)
    act := fun w (x, y, e) => (∃ e : Entity, («재산업무조사» w e x y)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A15.P8 · 규범 N10 (permission)
--| N9 준용 범위 내 요청 가능.
def A15.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A15.P8"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, c, e) => («관리기관» w x)
    --| 조건: 합병존속조합 (x 는 부실조합등과의 합병으로 존속하는 조합), 손해배상청구 (사건 e 에서 주체 x 가 상대 y 에게 대상 z 의 손해배상을 청구함), 소송참가 (사건 e 에서 관리기관 x 가 소송 k 에 부실조합등 y 를 보조하기 위하여 참가함)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((«합병존속조합» w y) ∧ (∃ e0 : Entity, ((«손해배상청구» w e0 x y c) ∨ («소송참가/4» w e0 x y k)))))
    --| 행위: 자료제출요청 (사건 e 에서 관리기관 x 가 조합 y 에게 자료 c 제출을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («자료제출요청/4» w e x y c)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A15.P8 · 규범 N11 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함.
def A15.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P8"
    kind := .obligation
    --| 주체: 합병존속조합 (x 는 부실조합등과의 합병으로 존속하는 조합)
    subject := fun w (x, y, e) => («합병존속조합» w y)
    --| 조건: 자료제출요청 (사건 e 에서 관리기관 x 가 조합 y 에게 자료 c 제출을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((«자료제출요청/4» w e0 x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010507.A16" w e0))))
    --| 행위: 따름 (조합 y 가 자료 제출 요청 e 에 따름)
    act := fun w (x, y, e) => (∃ e0 : Entity, («따름» w y e0)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A16 · 규범 N1 (permission)
--| 대상 기관 범위는 대통령령(L010639) 위임. 손해배상청구 목적 외 조건은 원문에 명시되지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A16"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, y, e) => («시도지사» w x)
    --| 조건: 관리기관부실관련자 (z 는 관리기관의 부실관련자), 손해배상청구목적 (y 의 요청 사유가 손해배상청구 또는 소송참가를 위한 것임)
    cond := fun w (x, z, y, e) => ((«관리기관부실관련자» w z) ∧ («손해배상청구목적» w y))
    --| 행위: 요청권한 (x 는 시ㆍ도지사, e 는 자료·정보 제공을 요청하는 사건), 재산업무자료 (c 는 부실관련자의 재산 및 업무에 관한 자료나 정보)
    act := fun w (x, z, y, e) => (∃ e c : Entity, ((«요청권한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («재산업무자료» w c))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A16 · 규범 N2 (obligation)
--| '이에 따라야 한다'의 이에 = N1 의 자료·정보 제공 요청. 특별한 사유 있으면 면제
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A16"
    kind := .obligation
    --| 주체: 공공기관등장 (w 는 공공기관등의 장)
    subject := fun w (w', e) => («공공기관등장» w w')
    --| 조건: -
    cond := fun w (w', e) => (∃ x : Entity, (∃ r : Entity, ((«요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r w')))
    --| 행위: 요청에따름 (사건 f 로 공공기관등의 장 w 가 요청 e 에 따름)
    act := fun w (w', e) => (∃ f : Entity, ((«요청에따름/3» w f w' e) ∧ Sym.«행위자» w f w' ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (w', e) => (OT.evaluative "특별한 사유" "L010507.A16" w e) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A17.P1 · 규범 N2 (declaration)
--| 중앙회가 설치ㆍ운용 주체
def A17.N2 : NormB (Entity) :=
  { src := "L010507.A17.P1"
    kind := .declaration
    --| 주체: 신용공제사업 (x 는 신용사업 또는 공제사업을 실시하는 조합)
    subject := fun w x => («신용공제사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운용 (e 는 중앙회에 상호금융예금자보호기금을 설치ㆍ운용하는 행위)
    act := fun w x => (∃ e : Entity, ((«설치운용» w e) ∧ Sym.«행위자» w e x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A17.P2 · 규범 N3 (declaration)
--| 재원 목록은 호 단위로 별도 기술
def A17.N3 : NormB (Entity) :=
  { src := "L010507.A17.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (e 는 기금을 다음 각 호의 재원으로 조성하는 행위)
    act := fun w x => (∃ e : Entity, ((«재원조성» w e) ∧ Sym.«대상» w e x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A19.P1 · 규범 N1 (constitutive)
--| 관리기관을 중앙회로 지정하는 설정 규정
def A19.N1 : NormB (Entity) :=
  { src := "L010507.A19.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관)), 중앙회 (x 는 「산림조합법」에 따라 설립된 산림조합중앙회)
    act := fun w x => ((«관리기관» w x) ↔ («중앙회» w x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A19.P2 · 규범 N2 (obligation)
--| 국회 소관 상임위원회의 요구가 조건이며, 요구 주체 y 는 국회의 상임위원회로 암묵적 결속
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A19.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, e, c) => («관리기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국회 (x 는 국회), 요구 (e 는 사건 e 로 개체 y 가 기관 x 에게 보고서 제출을 요구함), 운용보고서 (x 는 기금의 운용 등에 관한 보고서)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«기관» w y) ∧ («국회» w y) ∧ («요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운용보고서» w c)))
    --| 행위: 제출 (e 는 사건 e 로 보고서 c 를 제출함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A20.I1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity) :=
  { src := "L010507.A20.I1"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 맡는 업무), 손해배상청구권행사요구 (x 는 제15조에 따른 손해배상청구권 행사의 요구 등 업무)
    act := fun w x => ((«업무» w x) ∧ («손해배상청구권행사요구» w x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A20.I2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity) :=
  { src := "L010507.A20.I2"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 맡는 업무), 보험료수납 (x 는 제31조에 따른 보험료의 수납 업무)
    act := fun w x => ((«업무» w x) ∧ («보험료수납» w x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A20.I3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity) :=
  { src := "L010507.A20.I3"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 맡는 업무), 보험금지급 (관리기관 x 가 보험사고 k 에 대해 제32조제1항·제2항에 따라 보험금 또는 예금등채권 일부를 미리 지급했음)
    act := fun w x => ((«업무» w x) ∧ («보험금지급/1» w x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A20.I4 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity) :=
  { src := "L010507.A20.I4"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 맡는 업무), 위탁지정업무 (x 는 예금자등을 보호하기 위하여 정부가 위탁하거나 지정하는 업무)
    act := fun w x => ((«업무» w x) ∧ («위탁지정업무» w x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A20.I5 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity) :=
  { src := "L010507.A20.I5"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 맡는 업무), 딸린업무 (x 는 제1호부터 제4호까지의 업무에 딸린 업무)
    act := fun w x => ((«업무» w x) ∧ («딸린업무» w x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A20.I6 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity) :=
  { src := "L010507.A20.I6"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 관리기관이 맡는 업무), 부실조합관리지원업무 (x 는 이 법에 따른 부실조합등의 관리와 지원에 관한 업무)
    act := fun w x => ((«업무» w x) ∧ («부실조합관리지원업무» w x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A21 · 규범 N1 (permission)
--| 허용 용도는 I1~I5 중 하나에 한정; 기금관리주체는 암묵적 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A21"
    kind := .permission
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w (x, i, e) => ((«기금» w i) ∧ («기금관리주체» w x i))
    --| 조건: 기금용도 (c 는 기금 i 의 허용된 용도 항목)
    cond := fun w (x, i, e) => (∃ c : Entity, («기금용도» w c i))
    --| 행위: 사용 (사건 e 가 기금 i 를 용도에 맞게 쓰는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A22 · 규범 N1 (permission)
--| 각 호 중 하나를 수단으로 함; 각 호는 하위 방법 목록
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A22"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 여유자금 (x 는 기금의 여유자금), 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, e) => ((«여유자금» w e) ∧ («기금» w e))
    --| 행위: 방법 (x 는 운용 방법), 운용 (x 가 대상 e 를 운용한다)
    act := fun w (x, e) => (∃ m : Entity, ((«방법» w m) ∧ («운용» w x e) ∧ («수단» w x m))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A23.P1 · 규범 N1 (declaration)
--| 기금의 회계연도는 정부 회계연도에 따른다는 선언
def A23.N1 : NormB (Entity) :=
  { src := "L010507.A23.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도), 정부회계연도따름 (x 의 회계연도는 정부의 회계연도에 따른다)
    act := fun w x => (∀ y : Entity, (((«회계연도» w y) ∧ («정부회계연도따름» w y x)) → True)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A23.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 상호금융예금자보호기금)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: 예산결산 (x 는 기금의 예산 또는 결산)
    cond := fun w (x, e) => («예산결산» w x)
    --| 행위: 기금관리위원회의결 (e 는 기금관리위원회 x 의 의결), 산림청장승인 (사건 e 는 산림청장의 승인 (대상: 예산결산 x)), 산림청장 (x 는 산림청장)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((«기금관리위원회의결» w e1 x) ∧ («산림청장승인» w e2 x) ∧ (∃ auto3 : Entity, ((«산림청장» w auto3) ∧ Sym.«행위자» w e2 auto3)) ∧ Sym.«대상» w e2 x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A23.P3 · 규범 N3 (obligation)
--| 구분하여 회계처리하여야 하는 주체: 기금과 중앙회의 회계, 기금 각 부문은 별도 계정
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010507.A23.P3"
    kind := .obligation
    --| 주체: 중앙회회계 (x 는 중앙회의 회계)
    subject := fun w (x, b) => («중앙회회계» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, b) => («기금» w b)
    --| 행위: 신용사업부문 (x 는 기금의 신용사업부문), 공제사업부문 (x 는 기금의 공제사업부문), 별도계정 (계정 c 는 부문 b 의 별도 계정)
    act := fun w (x, b) => (∀ b : Entity, (((«신용사업부문» w b) ∨ («공제사업부문» w b)) → (∃ c : Entity, («별도계정» w c b)))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A23.P4 · 규범 N4 (declaration)
--| 제3항 계정 간 사항을 기금관리위원회가 정함
def A23.N4 : NormB (Entity) :=
  { src := "L010507.A23.P4"
    kind := .declaration
    --| 주체: 기금관리위원회 (x 는 기금관리위원회)
    subject := fun w x => («기금관리위원회» w x)
    --| 조건: 계정간사항 (x 는 제3항에 따른 계정 간의 대출·자금이체 및 비용의 계산 등에 필요한 사항)
    cond := fun w x => («계정간사항» w x)
    --| 행위: 기금관리위원회정함 (사건 e 는 기금관리위원회가 사항 x 를 정함)
    act := fun w x => (∃ e : Entity, ((«기금관리위원회정함» w e x) ∧ Sym.«행위자» w e x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A24 · 규범 N1 (permission)
--| 차입 자금의 원리금 상환에 대한 보증 허용. 상대방은 원문에 없음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A24"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 차입금 (x 가 기금을 위해 빌린 금액 c)
    cond := fun w (x, c) => («차입금/1» w c)
    --| 행위: 보증 (사건 e 는 원리금 상환에 대한 보증 행위), 원리금상환 (사건 e 는 차입금 c 의 원리금 상환)
    act := fun w (x, c) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («원리금상환» w e c))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A25.P1 · 규범 N1 (permission)
--| 발행 권한 부여 (power 성격의 may)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A25.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, e, c) => («관리기관» w x)
    --| 조건: 기금관리위원회의결 (e 는 기금관리위원회 x 의 의결)
    cond := fun w (x, e, c) => («기금관리위원회의결» w e x)
    --| 행위: 기금채 (x 는 기금이 발행하는 기금채), 기금채발행 (x 가 제25조제1항에 따라 기금채를 발행하여 조성한 자금 c), 기금부담 (e 는 기금의 부담으로 이루어지는 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«기금채» w c) ∧ («기금채발행» w e c) ∧ («기금부담» w e x))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A25.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, c, e) => («관리기관» w x)
    --| 조건: 기금채 (x 는 기금이 발행하는 기금채), 기금채발행 (x 가 제25조제1항에 따라 기금채를 발행하여 조성한 자금 c)
    cond := fun w (x, c, e) => ((«기금채» w c) ∧ («기금채발행» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 신고완료 (e 는 기금채 발행 사항을 산림청장에게 신고한 사건), 산림청장 (x 는 산림청장), 금액조건발행상환방법 (c 는 기금채의 금액·조건·발행 및 상환의 방법)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«신고완료» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«산림청장» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ (∃ auto5 : Entity, ((«금액조건발행상환방법/1» w auto5) ∧ Sym.«내용» w e2 auto5)))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A26 · 규범 N1 (prohibition)
--| '성명과 주소를 적고 성명을 증권에 적지 아니하면' 조건을 부정형으로 옮김; 대항 상대방 y 는 중앙회 또는 제3자 — 별도 norm 으로 분리하지 않음
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A26"
    kind := .prohibition
    --| 주체: 명의변경 (x 는 기명식 기금채의 명의변경), 취득자 (y 는 채권 x 의 취득자)
    subject := fun w (x, k, e1, e2) => ((«명의변경» w x) ∧ («취득자» w x k))
    --| 조건: 원부기재 (사건 e 는 채권 원부에 대상 개체를 적는 행위), 증권기재 (사건 e 는 증권에 대상 개체를 적는 행위)
    cond := fun w (x, k, e1, e2) => ¬ (∃ e1 : Entity, ((«원부기재» w e1 x) ∧ Sym.«내용» w e1 k ∧ Sym.«행위자» w e1 k ∧ (∃ e2 : Entity, ((«증권기재» w e2 x) ∧ Sym.«행위자» w e2 k))))
    --| 행위: -
    act := fun w (x, k, e1, e2) => False
    --| 면제: -
    exempt := fun w (x, k, e1, e2) => True }

--| 산림조합의 구조개선에 관한 법률 · L010507.A27 · 규범 N1 (prohibition)
--| 질권자가 성명과 주소를 채권 원부에 등록하지 아니하면 중앙회 또는 제3자에게 대항하지 못한다. 등록 미이행 시 대항 불가 효과를 규율하며 act 는 등록 없이 대항 행위를 금지하는 형태로 옮김
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A27"
    kind := .prohibition
    --| 주체: 질권자 (x 는 질권자)
    subject := fun w (x, i, y, e) => («질권자» w x)
    --| 조건: 기명식기금채 (x 는 기명식 기금채), 질권목적 (x 는 질권의 목적이 된 기금채), 질권자 (x 는 질권자)
    cond := fun w (x, i, y, e) => ((«기명식기금채» w i) ∧ («질권목적» w i) ∧ («질권자» w x))
    --| 행위: 성명주소등록 (x 가 채권 원부에 질권자 y 의 성명과 주소를 등록함), 대항가능 (명의변경이 상대방 개체에 대해 효력을 가짐)
    act := fun w (x, i, y, e) => ¬ ((«성명주소등록» w x i) ∨ («대항가능/3» w e x i)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A28 · 규범 N1 (permission)
--| '전액' 은 보증 범위, 상환 대상 금액 자체를 가리키므로 act 에 포함하지 않음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A28"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 기금채원리금 (x 는 기금채의 원리금)
    cond := fun w (x, i) => («기금채원리금» w i)
    --| 행위: 보증 (사건 e 는 원리금 상환에 대한 보증 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보증» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A29 · 규범 N1 (constitutive)
--| '소멸시효'는 민법 L001706.A162 로 해소되는 정의 후보이며, 본 조문은 기금채 원금에 대해 기간을 정한다
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A29"
    kind := .constitutive
    --| 주체: 기금채 (x 는 기금이 발행하는 기금채)
    subject := fun w (x, y) => («기금채» w y)
    --| 조건: 기금채 (x 는 기금이 발행하는 기금채), 소멸시효 (x 는 소멸시효), 원금소멸시효 (x 는 기금채 y 의 원금에 대한 소멸시효)
    cond := fun w (x, y) => ((«기금채» w y) ∧ («소멸시효» w x) ∧ («원금소멸시효» w x y))
    --| 행위: 5년 (x 는 5년의 기간)
    act := fun w (x, y) => (Quantity.denotes w x (.period { years := 5 })) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A29 · 규범 N2 (constitutive)
--| 이자 기간 2년
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A29"
    kind := .constitutive
    --| 주체: 기금채 (x 는 기금이 발행하는 기금채)
    subject := fun w (x, y) => («기금채» w y)
    --| 조건: 기금채 (x 는 기금이 발행하는 기금채), 소멸시효 (x 는 소멸시효), 이자소멸시효 (x 는 기금채 y 의 이자에 대한 소멸시효)
    cond := fun w (x, y) => ((«기금채» w y) ∧ («소멸시효» w x) ∧ («이자소멸시효» w x y))
    --| 행위: 2년 (x 는 2년의 기간)
    act := fun w (x, y) => (Quantity.denotes w x (.period { years := 2 })) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A30 · 규범 N1 (declaration)
--| 성립 시점은 예금등채권을 가지게 된 때 (시점 조건 포함). 관리기관·조합도 당사자이나 원문 주체는 보험관계 전체.
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A30"
    kind := .declaration
    --| 주체: 예금자등 (x 는 조합에 대하여 예금등채권을 가진 자)
    subject := fun w (a, x, i) => («예금자등» w x)
    --| 조건: 예금자등 (x 는 조합에 대하여 예금등채권을 가진 자), 조합 (x 는 조합 (조합계약 및 그 조합체)), 예금등채권보유 (x 는 조합 i 에 대하여 예금등채권을 가진다)
    cond := fun w (a, x, i) => ((«예금자등» w x) ∧ («조합» w i) ∧ («예금등채권보유» w x i))
    --| 행위: 보험관계성립 (c 는 사건 a 로 보험관계가 성립하는 상태 (관리기관·조합·예금자등 사이))
    act := fun w (a, x, i) => («보험관계성립» w a x) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A31_2.P1 · 규범 N1 (obligation)
--| '설정'은 목표규모 설정 사건 a. 술어 설정의 인자 정리를 위해 norm 은 설정(a,m) 형태로 act 에 포함
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A31_2.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, k, a) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, k, a) => ((«기금» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 목표규모 (x 는 기금 적립액의 목표규모), 적립액 (c 는 기금 k 의 적립액), 적정수준 (적립액 c 가 적정한 수준임)
    act := fun w (x, k, a) => (∃ m : Entity, ((«목표규모» w m) ∧ («적립액» w m k) ∧ (Sym.evaluative2 "적정한 수준" "L010507.A31_2.P1" w m k) ∧ («설정» w a m))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A31_2.P2 · 규범 N2 (declaration)
--| 목표규모 정함의 요건 선언 (의결을 거쳐 정함)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A31_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, b) => True
    --| 조건: 목표규모 (x 는 기금 적립액의 목표규모), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (m, b) => ((«목표규모» w m) ∧ («조합» w b))
    --| 행위: 경영재무상황 (조합 b 의 경영 및 재무 상황을 고려함), 의결 (사건 e 는 기금관리위원회 y 의 의결), 효율적운영저해 (목표규모 m 이 기금 k 의 효율적 운영을 저해하지 않음)
    act := fun w (m, b) => ((Sym.evaluative2 "조합의 경영 및 재무 상황 등을 고려하여" "L010507.A31_2.P2" w m b) ∧ («의결» w m m) ∧ (Sym.evaluative2 "기금의 효율적 운영을 저해하지 아니하는 범위" "L010507.A31_2.P2" w m m)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A31_2.P2 · 규범 N3 (permission)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L010507.A31_2.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, m) => («관리기관» w x)
    --| 조건: 목표규모 (x 는 기금 적립액의 목표규모)
    cond := fun w (x, m) => ((«목표규모» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 상한하한설정 (목표규모 m 에 상한 및 하한이 설정됨), 일정범위 (목표규모 m 가 일정 범위로 정해짐)
    act := fun w (x, m) => ((«상한하한설정» w m) ∨ («일정범위» w m))
    --| 대체 이행: -
    alt := fun w (x, m) => True }

--| 산림조합의 구조개선에 관한 법률 · L010507.A31_2.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 조합 경영여건·기금 안정성 고려
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A31_2.P3"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, m, k) => («관리기관» w x)
    --| 조건: 목표규모 (x 는 기금 적립액의 목표규모), 기금 (x 는 상호금융예금자보호기금)
    cond := fun w (x, m, k) => ((«목표규모» w m) ∧ («기금» w k))
    --| 행위: 검토 (사건 e 는 목표규모 m 의 적정성을 검토하는 것), 주기적 (검토 사건 e 가 주기적으로 이루어짐)
    act := fun w (x, m, k) => ((«검토» w x m) ∧ («주기적» w x)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A31_2.P3 · 규범 N5 (permission)
--| 병렬 2/2: 필요한 경우 기금관리위원회 의결을 거쳐 재설정
def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L010507.A31_2.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, m) => («관리기관» w x)
    --| 조건: 목표규모 (x 는 기금 적립액의 목표규모)
    cond := fun w (x, m) => ((«목표규모» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 의결 (사건 e 는 기금관리위원회 y 의 의결), 재설정 (사건 e 는 목표규모 m 의 재설정)
    act := fun w (x, m) => (∃ e : Entity, ((«의결» w e x) ∧ («재설정» w e m))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A31_2.P4 · 규범 N6 (obligation)
--| 제31조제1항 불구 특칙; 대통령령 위임 감면 방법
def A31_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A31_2.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, k, b, p) => («관리기관» w x)
    --| 조건: 기금 (x 는 상호금융예금자보호기금), 목표규모도달 (기금 k 의 적립액 c 이 목표규모 m 에 도달함), 예상수입지출규모 (기금 k 의 향후 예상 수입·지출 규모를 고려함), 조합 (x 는 조합 (조합계약 및 그 조합체)), 보험료 (x 는 보험계약 y 의 보험료)
    cond := fun w (x, k, b, p) => ((«기금» w k) ∧ («목표규모도달» w k k) ∧ (Sym.evaluative2 "향후 예상되는 기금의 수입액과 지출액의 규모" "L010507.A31_2.P4" w k k) ∧ («조합» w b) ∧ («보험료» w p b))
    --| 행위: 보험료감면 (사건 e 는 조합 b 가 내는 보험료 p 의 감면)
    act := fun w (x, k, b, p) => (∃ e : Entity, ((«보험료감면» w e b p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 목표규모도달 (기금 k 의 적립액 c 이 목표규모 m 에 도달함)
    exempt := fun w (x, k, b, p) => ¬ («목표규모도달» w k k) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A32.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 지급방법은 지급방법(x,i)로 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A32.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, i, y) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 보험사고발생 (사건 k 로 조합 y 에 보험사고가 발생한 상태), 예금자등 (x 는 조합에 대하여 예금등채권을 가진 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, y) => ((«조합» w i) ∧ («보험사고발생/1» w i) ∧ («예금자등» w y) ∧ («청구/2» w y i))
    --| 행위: 보험금지급 (관리기관 x 가 보험사고 k 에 대해 제32조제1항·제2항에 따라 보험금 또는 예금등채권 일부를 미리 지급했음)
    act := fun w (x, i, y) => (∃ e b : Entity, ((«보험금지급» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A32.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 제1종보험사고 (x 는 제1종 보험사고), 예금자등 (x 는 조합에 대하여 예금등채권을 가진 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, c) => ((«제1종보험사고» w c) ∧ («예금자등» w y) ∧ («청구/2» w y c))
    --| 행위: 미리지급 (사건 e 로 예금자 y 의 예금등채권 일부를 미리 지급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«미리지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010507.A32.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, f) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 공고 (e 는 지급 개시일자·기간·방법 등을 공고하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A32.P5 · 규범 N5 (constitutive)
def A32.N5 : NormB (Entity) :=
  { src := "L010507.A32.P5"
    kind := .constitutive
    --| 주체: 보험사고 (x 는 보험계약 y 의 보험사고)
    subject := fun w c => («보험사고/1» w c)
    --| 조건: 제1종보험사고 (x 는 제1종 보험사고), 제2종보험사고 (x 는 제2종 보험사고)
    cond := fun w c => (∃ b : Entity, ((«제1종보험사고» w b) ∧ («발생후» w b c) ∧ («제2종보험사고» w c)))
    --| 행위: 독립보험사고 (x 는 독립된 보험사고로 보는 사고)
    act := fun w c => ¬ («독립보험사고» w c) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A32.P6 · 규범 N6 (permission)
--| 보류기간은 보험금지급공고일부터 6개월 범위
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A32.P6"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, i, d) => («관리기관» w x)
    --| 조건: 보험금지급 (관리기관 x 가 보험사고 k 에 대해 제32조제1항·제2항에 따라 보험금 또는 예금등채권 일부를 미리 지급했음), 보증채무등금액
    cond := fun w (x, i, d) => ((«보험금지급» w x i) ∧ («보증채무등금액» w d i))
    --| 행위: 보류 (e 는 보험금 지급을 보류하는 행위)
    act := fun w (x, i, d) => (∃ e : Entity, ((«보류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A32.P7 · 규범 N7 (declaration)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010507.A32.P7"
    kind := .declaration
    --| 주체: 예금자등 (x 는 조합에 대하여 예금등채권을 가진 자)
    subject := fun w (y, b) => («예금자등» w y)
    --| 조건: 보험금청구권 (b 는 예금자 y 의 제1항에 따른 보험금청구권), 시효기간 (권리 b 가 5년간 행사되지 않은 상태)
    cond := fun w (y, b) => ((«보험금청구권» w b y) ∧ (OT.evaluative "5년간 행사하지 아니하면" "L010507.A32.P7" w b))
    --| 행위: 소멸 (x 는 소멸한 권리)
    act := fun w (y, b) => («소멸» w b) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A34.P1 · 규범 N1 (permission)
--| 제35조 취득 권리를 제외한 예금등채권 매입 가능
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A34.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, k, i, y) => («관리기관» w x)
    --| 조건: 보험금지급 (관리기관 x 가 보험사고 k 에 대해 제32조제1항·제2항에 따라 보험금 또는 예금등채권 일부를 미리 지급했음), 예금자등 (x 는 조합에 대하여 예금등채권을 가진 자), 예금등채권 (c 는 예금등채권 (조합에 대하여 예금자등이 가진 채권)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k, i, y) => ((«보험금지급» w x k) ∧ («예금자등» w y) ∧ («보험사고관련» w i k) ∧ («예금등채권» w i) ∧ («청구/2» w y x))
    --| 행위: 매입 (x 가 대상 y 를 매입한다)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 취득권리 (관리기관 x 가 제35조에 따라 취득한 예금자등의 권리 c)
    exempt := fun w (x, k, i, y) => («취득권리» w x i) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A34.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, i, y) => («관리기관» w x)
    --| 조건: 매입 (x 가 대상 y 를 매입한다), 예금자등 (x 는 조합에 대하여 예금등채권을 가진 자)
    cond := fun w (x, i, y) => ((«매입» w x i) ∧ («예금자등» w y))
    --| 행위: 가치추산액 (c 는 예금등채권 i 의 가치를 추산한 금액)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («가치추산액» w c i))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A34.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, i, y, c) => («관리기관» w x)
    --| 조건: 매입 (x 가 대상 y 를 매입한다), 예금자등 (x 는 조합에 대하여 예금등채권을 가진 자), 초과금 (회수금에서 사용비용을 뺀 금액이 지급액을 초과하는 차액 c)
    cond := fun w (x, i, y, c) => ((«매입» w x i) ∧ («예금자등» w y) ∧ («초과금» w x i c))
    --| 행위: -
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («추가» w e))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A35 · 규범 N1 (declaration)
--| 조합에 대한 예금자등의 권리 취득; 취득 범위는 지급한 금액 범위
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A35"
    kind := .declaration
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, k, c) => («관리기관» w x)
    --| 조건: 보험금지급 (관리기관 x 가 보험사고 k 에 대해 제32조제1항·제2항에 따라 보험금 또는 예금등채권 일부를 미리 지급했음)
    cond := fun w (x, k, c) => (∃ k : Entity, («보험금지급» w x k))
    --| 행위: 예금자등권리취득 (관리기관 x 가 권리 c 를 취득함 (예금자등의 권리)), 지급범위 (권리 c 는 지급한 금액 범위 안이다)
    act := fun w (x, k, c) => ((«예금자등권리취득» w x c) ∧ («지급범위» w c k)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A37.P1 · 규범 N1 (obligation)
--| 관리기관은 통지의 상대방
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A37.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 보험사고발생 (사건 k 로 조합 y 에 보험사고가 발생한 상태), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i, a) => ((«보험사고발생» w a i) ∧ («조합» w x))
    --| 행위: 통지 (e 는 사건 k 에 관한 사실을 관리기관에 통지한 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A37.P2 · 규범 N2 (obligation)
--| 각 호의 구체 요건은 참조 조문(제4조·제10조·산림조합법)에 의존하므로 cond 는 개략 표현임
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («시·도지사» w x)
    --| 조건: 지급정지명령 (시ㆍ도지사 x 가 조합 y 의 예금등채권 지급정지를 명한 사건), 사업정지명령 (시ㆍ도지사 x 가 조합 y 에 사업정지 또는 업무나 채무지급 정지를 명한 사건), 설립인가취소해산인가 (시ㆍ도지사 x 가 조합 y 의 설립인가 취소 또는 해산의결을 인가한 사건)
    cond := fun w (x, i, a) => ((«지급정지명령» w a i) ∨ («사업정지명령» w a i) ∨ («설립인가취소해산인가» w a i))
    --| 행위: 통지 (e 는 사건 k 에 관한 사실을 관리기관에 통지한 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A38.P1 · 규범 N1 (permission)
--| 재산상 손해 보전 목적 암묵적 결속
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A38.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, k, c) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 임직원 (x 는 조합 y 의 임직원), 재산상손해 (사건 k 는 조합 y 의 재산상 손해), 자기자본잠식기준
    cond := fun w (x, y, k, c) => (∃ z : Entity, ((«조합» w y) ∧ («임직원» w z y) ∧ («재산상손해» w k y) ∧ («자기자본잠식기준» w y)))
    --| 행위: 가입요구 (사건 e 는 관리기관 x 가 조합 y 에게 배상책임보험 가입을 요구함), 배상책임보험 (x 는 임직원 채무불이행·불법행위 손해를 보전하는 보험(「산림조합법」상 공제 포함))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«가입요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («배상책임보험» w c))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A38.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 가입요구불응 (조합 y 가 가입요구에 따르지 아니함), 배상책임보험가입계약 (계약 c 는 조합 y 를 위한 배상책임보험가입계약)
    cond := fun w (x, y, c) => ((«조합» w y) ∧ («가입요구불응» w y c) ∧ («배상책임보험가입계약» w c y))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A38.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, c, k) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 배상책임보험가입계약 (계약 c 는 조합 y 를 위한 배상책임보험가입계약), 보험료부담불이행 (조합 y 가 가입계약 c 의 보험료 등을 부담하지 아니함)
    cond := fun w (x, y, c, k) => ((«조합» w y) ∧ («배상책임보험가입계약» w c y) ∧ («보험료부담불이행» w y c))
    --| 행위: 공제 (사건 e 는 관리기관 x 가 조합 y 의 보험료에서 금액 c 를 공제함), 제31조보험료 (금액 c 는 조합 y 가 제31조제1항에 따라 낸 보험료)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («□보험료» (.ref "L010507.A31") w k y))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A38.P4 · 규범 N5 (permission)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A38.P4"
    kind := .permission
    --| 주체: 관리기관 (x 는 기금을 관리하는 중앙회(관리기관))
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 제1항조합 (x 는 제1항에 따른 조합(자기자본잠식기준 해당)), 자기자본잠식기준
    cond := fun w (x, y, c) => ((«□조합» (.ref "L010507.A38.P1") w y) ∧ ¬ («자기자본잠식기준» w y))
    --| 행위: 권고 (사건 e 는 관리기관 x 가 조합 y 에게 배상책임보험 가입을 권고함), 배상책임보험 (x 는 임직원 채무불이행·불법행위 손해를 보전하는 보험(「산림조합법」상 공제 포함))
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («배상책임보험» w c))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A40 · 규범 N1 (permission)
--| 주체는 선택적(any_of): 산림청장 또는 시ㆍ도지사 각자 가능으로 읽음. 위탁 방법은 대통령령에 위임됨
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A40"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한 중 하나)
    cond := fun w (x, e) => («권한» w e x)
    --| 행위: 권한위탁 (c 는 권한 x 의 일부를 사건 e 에서 관리기관 장에게 위탁하는 행위), 관리기관장 (x 는 관리기관의 장), 위임사항
    act := fun w (x, e) => (∃ e b : Entity, ((«권한위탁» w e x b) ∧ («관리기관장» w b) ∧ («위임사항» w e))) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A43 · 규범 N1 (declaration)
--| 행위자 처벌은 별도; 단서는 조합에 대한 벌금형의 면제 조건. 청산인은 민법 L001706.A82 정의 참조 후보
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A43"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, g) => («조합» w g)
    --| 조건: 임원 (x 는 조합의 임원), 직원 (x 는 조합의 직원), 관리인 (x 는 조합의 관리인), 청산인 (x 는 y 의 청산인), 업무관련 (행위 e 는 조합 업무에 관한 것이다), 제41조위반 (행위 e 는 제41조의 위반행위이다), 제42조위반 (행위 e 는 제42조의 위반행위이다)
    cond := fun w (x, e, g) => (((«임원» w x) ∨ («직원» w x) ∨ («관리인» w x) ∨ («청산인/1» w x)) ∧ Sym.«행위자» w e x ∧ («업무관련» w e g) ∧ ((«□위반» (.ref "L010507.A41") w e g) ∨ («□위반» (.ref "L010507.A42") w e g)))
    --| 행위: 벌금 (x 는 벌금)
    act := fun w (x, e, g) => (∃ f : Entity, ((«벌금» w f) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f g))
    --| 면제: 상당한주의감독 (조합 g 가 위반 방지를 위해 해당 업무에 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, e, g) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010507.A43" w g e) }

--| 산림조합의 구조개선에 관한 법률 · L010507.A41 · 형벌 (필수, 법원)
def A41.N1 : SanctionB :=
  { src := "L010507.A41", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«조합임원» w x) ∧ («상임아님» w x)))
    --| 부과 요건: 명령불이행 (x 가 제4조제1항 명령을 따르기 위한 절차나 조치를 이행하지 아니함)
    trigger := fun w x => («명령불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산림조합의 구조개선에 관한 법률 · L010507.A42.I1 · 형벌 (필수, 법원)
def A42.I1 : SanctionB :=
  { src := "L010507.A42.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: 조사거부 (x 가 사건 e 에서 제15조제7항에 따른 조사를 거부·방해 또는 기피함)
    trigger := fun w x => (∃ e : Entity, ((«조사거부» w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림조합의 구조개선에 관한 법률 · L010507.A42.I2 · 형벌 (필수, 법원)
def A42.I2 : SanctionB :=
  { src := "L010507.A42.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: 자료제출거부 (x 가 사건 e 에서 제15조제8항 후단에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출함)
    trigger := fun w x => (∃ e : Entity, ((«자료제출거부» w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림조합의 구조개선에 관한 법률 · L010507 · 간주 «특수채증권»
def A25.P3 : Deeming :=
  { src := "L010507"
    --| 간주 대상: 기금채 (x 는 기금이 발행하는 기금채)
    who := fun w x => («기금채» w x)
    scopeUids := ["L010513.A4.P3"] }

--| 산림조합의 구조개선에 관한 법률 · L010507 · 간주 «독립된 조합»
def A32.P4 : Deeming :=
  { src := "L010507"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체))
    who := fun w x => («조합» w x)
    scopeUids := ["L010507.A32.P4"] }

end Lawlean.Sym.L010507
