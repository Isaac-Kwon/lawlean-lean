-- law: 농업협동조합의 구조개선에 관한 법률 | 법령ID: 009251 | MST: 276437
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009251
open Lawlean Lawlean.Sym

opaque «개발» : World → Entity → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «계약체결대리/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관리인» : World → Entity → Prop
opaque «관리인선임등기촉탁/1» : World → Entity → Prop
opaque «관리인선임통지/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기금관리위원회» : World → Entity → Prop
opaque «기금적립액» : World → Entity → Prop
opaque «목표규모/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보험가입불이행/1» : World → Entity → Prop
opaque «보험금지급공고일현재/1» : World → Entity → Prop
opaque «보험금지급외» : World → Entity → Entity → Entity → Prop
opaque «보험료공제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보험료미부담/1» : World → Entity → Prop
opaque «보험사고발생/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «상계/2» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요구청구/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결근거» : World → Entity → Entity → Prop
opaque «의결후» : World → Entity → Entity → Prop
opaque «자금지원/2» : World → Entity → Entity → Prop
opaque «자금지원예정» : World → Entity → Entity → Prop
opaque «자금지원제시/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «전제» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조달/1» : World → Entity → Prop
opaque «준용치환/2» : World → Entity → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «지배인/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «파산관재인추천/1» : World → Entity → Prop
opaque «파산신청/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «농협법제83조적용» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «구조개선사항» : World → Entity → Prop

opaque «부실예방» : World → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «시정요구대상기준» : World → Entity → Prop
def «시정요구대상기준».delegated : Delegated Unit :=
  { src := "L009251.A3.P4", instrument := "고시", what := "시정요구 대상 조합의 기준 및 시정요구 내용" }

opaque «이행» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «다른조합» : World → Entity → Prop

opaque «명령대상조합» : World → Entity → Prop

opaque «합병명령» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «이행의지» : World → Entity → Entity → Prop

opaque «자금지원제시» : World → Entity → Entity → Prop

opaque «사전제시» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «행정처분개시» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «촉탁» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «조합사무소소재지관할» : World → Entity → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «관리권한» : World → Entity → Entity → Prop

opaque «중앙회임직원» : World → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «전부정지명령» : World → Entity → Prop

opaque «계약이전결정» : World → Entity → Prop

opaque «자금부족정지» : World → Entity → Prop

opaque «업무명령» : World → Entity → Entity → Prop

opaque «관리인해임» : World → Entity → Prop

opaque «관리인선임통지» : World → Entity → Entity → Prop

opaque «관리인선임등기촉탁» : World → Entity → Entity → Prop

opaque «주된사무소관할» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «준용치환» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «파산원인사실» : World → Entity → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «해산한조합» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «파산관재인추천» : World → Entity → Entity → Prop

opaque «파산한조합» : World → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «보험관계» : World → Entity → Entity → Entity → Prop

opaque «예금등채권가짐» : World → Entity → Entity → Prop

opaque «예금자» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «적립액» : World → Entity → Prop

opaque «목표규모» : World → Entity → Entity → Prop

opaque «상하한설정» : World → Entity → Prop

opaque «일정범위설정» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «대통령령정바에따른» : World → Entity → Prop
def «대통령령정바에따른».delegated : Delegated Unit :=
  { src := "L009251.A13_2.P4", instrument := "대통령령", what := "보험료 감면의 방법·절차 등" }

opaque «기금관리위원회의결» : World → Entity → Entity → Prop

opaque «보험료납부» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기금운용사항» : World → Entity → Prop

opaque «보험금지급사항» : World → Entity → Prop

opaque «부실조합결정지원사항» : World → Entity → Prop

opaque «자금차입사항» : World → Entity → Prop

opaque «기금채발행사항» : World → Entity → Prop

opaque «기금규정사항» : World → Entity → Prop

opaque «위원회재량사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «조합감사위원장» : World → Entity → Prop

opaque «중앙회회장추천조합장» : World → Entity → Prop

opaque «부실조합장» : World → Entity → Prop

opaque «집행간부위원» : World → Entity → Prop

opaque «농림축산식품부공무원위원» : World → Entity → Prop

opaque «재정경제부공무원위원» : World → Entity → Prop

opaque «기획예산처공무원위원» : World → Entity → Prop

opaque «금융위공무원위원» : World → Entity → Prop

opaque «농업단체추천위원» : World → Entity → Prop

opaque «국회추천위원» : World → Entity → Prop

opaque «장관위촉위원» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «운영사항위임» : World → Entity → Prop
def «운영사항위임».delegated : Delegated Unit :=
  { src := "L009251.A15.P4", instrument := "대통령령", what := "기금관리위원회의 운영에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지급정지» : World → Entity → Prop

opaque «사업정지명령» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Prop

opaque «해산의결인가» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «취득가능» : World → Entity → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «매입가능» : World → Entity → Entity → Prop

opaque «예금등채권» : World → Entity → Prop

opaque «예금자등» : World → Entity → Prop

opaque «부실조합» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «예금자등권리» : World → Entity → Entity → Prop

opaque «개산지급금관련사항» : World → Entity → Prop
def «개산지급금관련사항».delegated : Delegated Unit :=
  { src := "L009251.A19.P3", instrument := "대통령령", what := "예금등채권의 매입, 개산지급금 등에 관하여 필요한 사항" }

opaque «보증채무» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «상계가능» : World → Entity → Entity → Entity → Prop

opaque «보험금지급공고일현재» : World → Entity → Entity → Prop

opaque «보증채무(d)» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «구조개선대상조합» : World → Entity → Prop

opaque «자기자본잠식기준» : World → Entity → Prop
def «자기자본잠식기준».delegated : Delegated Unit :=
  { src := "L009251.A23.P1", instrument := "대통령령", what := "자기자본 잠식 등 보험 가입 요구 대상 조합의 기준" }

opaque «임직원채무불이행» : World → Entity → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «보전보험» : World → Entity → Prop

opaque «보험가입요구» : World → Entity → Entity → Entity → Prop

opaque «보험가입불이행» : World → Entity → Entity → Prop

opaque «계약체결대리» : World → Entity → Entity → Entity → Prop

opaque «보험료미부담» : World → Entity → Entity → Prop

opaque «보험료공제» : World → Entity → Entity → Entity → Prop

opaque «보험료미납간주» : World → Entity → Entity → Prop

opaque «보험가입절차» : World → Entity → Prop
def «보험가입절차».delegated : Delegated Unit :=
  { src := "L009251.A23.P4", instrument := "대통령령", what := "보험 가입 요구 또는 대리의 방법·절차 등 필요 사항" }

opaque «계약이전인수» : World → Entity → Entity → Prop

opaque «합병인수» : World → Entity → Entity → Prop

opaque «사업양수» : World → Entity → Entity → Prop

opaque «시정요구합병계획» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자금지원신청» : World → Entity → Prop

opaque «자금지원기준» : World → Entity → Prop
def «자금지원기준».delegated : Delegated Unit :=
  { src := "L009251.A25.P2", instrument := "기금관리위원회 정함", what := "자금지원의 기준·방법·조건, 그 밖에 필요한 사항" }

opaque «재무구조취약» : World → Entity → Prop

opaque «기준방법조건정함» : World → Entity → Entity → Prop
def «기준방법조건정함».delegated : Delegated Unit :=
  { src := "L009251", instrument := "기금관리위원회", what := "자금지원의 기준·방법·조건, 그 밖에 필요한 사항" }

opaque «자금지원» : World → Entity → Prop

opaque «손실분담» : World → Entity → Entity → Prop

opaque «구조조정노력» : World → Entity → Entity → Prop

opaque «예금대지급» : World → Entity → Prop

opaque «분할지원» : World → Entity → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop
def «지원기준절차».delegated : Delegated Unit :=
  { src := "L009251.A27.P3", instrument := "대통령령", what := "제1항·제2항에 따른 자금지원의 기준과 절차 등" }

opaque «체결» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «대통령령조합» : World → Entity → Prop
def «대통령령조합».delegated : Delegated Unit :=
  { src := "L009251.A28.P1", instrument := "대통령령", what := "약정 체결 면제 대상이 되는 조합 등의 범위" }

opaque «재무건전성기준» : World → Entity → Prop
def «재무건전성기준».delegated : Delegated Unit :=
  { src := "L009251.A28.P2.I1", instrument := "대통령령", what := "순자본비율 등 재무건전성 기준" }

opaque «수익성기준» : World → Entity → Prop
def «수익성기준».delegated : Delegated Unit :=
  { src := "L009251.A28.P2.I2", instrument := "대통령령", what := "자산 대비 수익률 등 수익성 기준" }

opaque «자산건전성기준» : World → Entity → Prop
def «자산건전성기준».delegated : Delegated Unit :=
  { src := "L009251.A28.P2.I4", instrument := "대통령령", what := "부실채권비율 등 자산건전성 기준" }

opaque «경영정상화필요사항» : World → Entity → Prop
def «경영정상화필요사항».delegated : Delegated Unit :=
  { src := "L009251.A28.P2.I5", instrument := "대통령령", what := "경영정상화를 위하여 필요한 그 밖의 약정 사항" }

opaque «공개대상제외사항» : World → Entity → Prop
def «공개대상제외사항».delegated : Delegated Unit :=
  { src := "L009251.A28.P3", instrument := "대통령령", what := "경영에 중대한 영향을 미쳐 공개에서 제외되는 약정 내용" }

opaque «목표수준» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지원자금운용상환계획» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «요구청구» : World → Entity → Entity → Prop

opaque «약정불이행» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «지원됨» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «운영자금» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «방법수단» : World → Entity → Entity → Prop

opaque «부실자산매입» : World → Entity → Prop

opaque «업무자금» : World → Entity → Prop

opaque «관리운영비용» : World → Entity → Prop

opaque «예치» : World → Entity → Prop

opaque «지급보증유가증권매입» : World → Entity → Prop

opaque «부실자산필요» : World → Entity → Entity → Prop

opaque «중앙회차입원» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «농협은행» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «관리회사준용» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «관리회사» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «중앙회회장» : World → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁일부» : World → Entity → Prop
def «위탁일부».delegated : Delegated Unit :=
  { src := "L009251.A34", instrument := "대통령령", what := "권한의 일부 범위와 위탁 방법" }

opaque «이사» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «조합원위반자» : World → Entity → Prop

opaque «공고위반» : World → Entity → Entity → Prop

opaque «보관열람위반» : World → Entity → Entity → Prop

opaque «보험사고발생» : World → Entity → Entity → Prop

opaque «통지위반» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Nat

opaque «부과징수위임» : World → Entity → Entity → Prop
def «부과징수위임».delegated : Delegated Unit :=
  { src := "L009251.A36.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A3.P3 · 정의 «부실조합등»
def «부실조합등» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ (∃ z : Entity, ((«부실조합» w z) ∧ Sym.«대상» w z x)))

--| 농업협동조합의 구조개선에 관한 법률 · L009251 · 정의 «부실우려조합»
def «부실우려조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ («재무구조취약» w x))

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A1 · 규범 N1 (declaration)
--| 목적 규정. 의무·권한이 아니라 법 목적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L009251.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구조개선사항 (x 는 조합의 합병·부실자산 정리 등 구조개선에 관한 사항)
    cond := fun w x => («구조개선사항» w x)
    --| 행위: 보호 (사건 e 에서 주체 x 가 개체 y(조합원과 예금자 등)를 보호한다), 이바지 (사건 e 에서 x 가 목적 c 에 이바지한다)
    act := fun w x => (∃ e c : Entity, ((«보호» w e c) ∧ Sym.«행위자» w e x ∧ («이바지» w e c))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A3.P1 · 규범 N1 (obligation)
--| 적정 유동성 유지 등 열거 포함
def A3.N1 : NormB (Entity) :=
  { src := "L009251.A3.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 농업협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자기자본충실 (x 가 자기자본을 충실히 하는 상태), 경영건전효율 (x 의 경영이 건전하고 효율적으로 확보된 상태 (c))
    act := fun w x => ((OT.evaluative "자기자본을 충실히 하고" "L009251.A3.P1" w x) ∧ (Sym.evaluative2 "경영의 건전성 및 효율성을 확보" "L009251.A3.P1" w x x)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009251.A3.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 농업협동조합중앙회), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => ((«중앙회» w x) ∧ («조합» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 부실방지제도 (c 는 조합의 부실을 방지하기 위한 제도)
    act := fun w (x, k) => (∃ c : Entity, ((Sym.evaluative2 "조합의 부실을 방지하기 위한 제도" "L009251.A3.P2" w c k) ∧ («개발» w x c))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A3.P3 · 규범 N3 (permission)
--| 농림축산식품부장관 승인 후 시정요구 가능
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A3.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 농업협동조합중앙회)
    subject := fun w (x, k, i) => («중앙회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 부실발생가능성 (조합 k 에 부실 발생 가능성이 높거나 경영 위험이 증가하고 있음), 부실조합 (x 는 부실조합), 부실우려조합
    cond := fun w (x, k, i) => ((«조합» w k) ∧ (Sym.evaluative2 "부실 발생 가능성이 높거나 경영 위험이 증가하고 있는" "L009251.A3.P3" w i k) ∧ ¬ («부실조합» w k) ∧ ¬ («부실우려조합» w k))
    --| 행위: 요구 (사건 e 는 상임위원회 x 가 보고서 y 를 요구함), 승인 (사건 e 는 농림축산식품부장관의 승인), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, k, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (∃ auto1 : Entity, ((«자료제출» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ («승인» w e auto2))))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L009251.A3.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시정요구대상기준
    act := fun w x => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시정요구대상기준» w c))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A5.P1 · 규범 N1 (permission)
--| N1 은 다른 조합 지정과 권고를 함께 포함하는 권능 규정. '제4조제1항' 참조는 목록의 해소 결과 채택
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 합병명령 (명령 e 가 합병·사업양도·계약이전을 명한 것)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«합병명령» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 다른조합 (y 는 명령 대상 조합과 다른 조합), 명령대상조합 (y 는 제4조제1항 명령의 대상이 되는 조합), 권고 (사건 e 는 합병·사업양수·계약이전을 권고하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«다른조합» w y) ∧ («명령대상조합» w i) ∧ (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A5.P2 · 규범 N2 (permission)
--| '제1항' 참조는 L009251.A5.P1 로 해소. 이행 전제는 이행의지 술어로 표현
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A5.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 권고받음 (조합 y 가 사건 e 에서 합병·양수·계약이전 권고를 받음)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«권고받음» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 자금지원제시 (사건 e 는 자금지원의 금액과 조건을 미리 제시하는 행위), 사전제시 (제시가 이행 이전에 이루어짐), 이행의지 (조합 y 가 권고 사항을 이행하는 것을 전제로 함)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«자금지원제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사전제시» w e) ∧ («이행의지» w y e0)))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A6_2 · 규범 N1 (obligation)
--| 지방법원에 통지하는 의무
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A6_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a, e) => («농림축산식품부장관» w x)
    --| 조건: 행정처분개시 (x 는 제6조에 따라 행정처분을 개시한 사건)
    cond := fun w (x, i, a, e) => ((«행정처분개시» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지방법원 (x 는 해당 조합 사무소 소재지를 관할하는 지방법원), 조합사무소소재지관할 (y 는 조합 x 의 사무소 소재지를 관할하는 기관), 통지 (e 는 지방법원에 취지를 통지하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«지방법원» w y) ∧ («조합사무소소재지관할» w i y) ∧ («통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L009251.A6_2" w a e))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A6_2 · 규범 N2 (obligation)
--| 등기소에 등기를 촉탁하는 의무
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A6_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a, e) => («농림축산식품부장관» w x)
    --| 조건: 행정처분개시 (x 는 제6조에 따라 행정처분을 개시한 사건)
    cond := fun w (x, i, a, e) => ((«행정처분개시» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 등기소 (x 는 해당 조합 사무소 소재지를 관할하는 등기소), 조합사무소소재지관할 (y 는 조합 x 의 사무소 소재지를 관할하는 기관), 촉탁 (e 는 등기소에 등기를 촉탁하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«등기소» w y) ∧ («조합사무소소재지관할» w i y) ∧ («촉탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L009251.A6_2" w a e))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A8.P1 · 규범 N1 (declaration)
--| 선임 목적에 따른 직무 범위 또는 계약이전 관련 업무 범위로 한정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («관리인» w x)
    --| 조건: 부실조합 (x 는 부실조합)
    cond := fun w (x, y) => («부실조합» w y)
    --| 행위: 관리권한 (관리인 x 가 부실조합 y 의 자산·부채 등을 관리·처분할 권한을 가진다)
    act := fun w (x, y) => («관리권한» w x y) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009251.A8.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 계약이전결정 (계약이전 결정 x (제6조제2항)), 전부정지명령 (사업의 전부정지 명령 x (제4조제1항제5호·제6조제2항)), 자금부족정지 (일시적인 자금부족으로 사업의 전부정지 명령을 받은 경우), 경영정상화확실 (경영정상화가 확실하다고 인정되는 경우)
    cond := fun w (x, y) => (((«계약이전결정» w y) ∨ («전부정지명령» w y)) ∧ ¬ ((«자금부족정지» w y) ∧ (OT.evaluative "경영정상화가 확실하다고 인정되는 경우" "L009251.A8.P2" w y)))
    --| 행위: 중앙회임직원 (x 는 중앙회의 임직원), 관리인선임 (농림축산식품부장관이 조합 y 에 관리인 x 를 선임한다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙회임직원» w z) ∧ («관리인선임» w z y)))
    --| 면제: 자금부족정지 (일시적인 자금부족으로 사업의 전부정지 명령을 받은 경우), 경영정상화확실 (경영정상화가 확실하다고 인정되는 경우)
    exempt := fun w (x, y) => ((«자금부족정지» w y) ∧ (OT.evaluative "경영정상화가 확실하다고 인정되는 경우" "L009251.A8.P2" w y))
    --| 대체 이행: 일반채권자보호필요 (해당 조합의 경영정상화 또는 일반 채권자 보호를 위하여 필요한 경우), 중앙회임직원 (x 는 중앙회의 임직원), 관리인선임 (농림축산식품부장관이 조합 y 에 관리인 x 를 선임한다)
    alt := fun w (x, y) => ((OT.evaluative "해당 조합의 경영정상화 또는 일반 채권자 보호를 위하여 필요한 경우" "L009251.A8.P2" w y) ∧ (∃ z : Entity, (¬ («중앙회임직원» w z) ∧ («관리인선임» w z y)))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A8.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («관리인» w y)
    --| 행위: 업무명령 (농림축산식품부장관이 관리인 y 에게 업무 수행에 필요한 명령 x 를 한다)
    act := fun w (x, y) => (∃ c : Entity, («업무명령» w c y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A8.P4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A8.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 해임필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y) => ((«관리인» w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L009251.A8.P4" w x))
    --| 행위: 관리인해임 (농림축산식품부장관이 관리인 x 를 해임한다)
    act := fun w (x, y) => («관리인해임» w y) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A8.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 관리인선임 (농림축산식품부장관이 조합 y 에 관리인 x 를 선임한다)
    cond := fun w (x, y, e) => ((«관리인» w y) ∧ («관리인선임» w x y))
    --| 행위: 관리인선임통지 (사건 e 로 관리인 선임 취지를 조합 주된 사무소 관할 지방법원에 통지한다), 지방법원 (x 는 해당 조합 사무소 소재지를 관할하는 지방법원), 주된사무소관할 (법원 또는 등기소 x 가 조합 y 의 주된 사무소 소재지를 관할한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«관리인선임통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ (∃ j : Entity, ((«지방법원» w j) ∧ («주된사무소관할» w j c) ∧ (Sym.timely "지체 없이" "L009251.A6_2" w e e))))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A8.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 관리인선임 (농림축산식품부장관이 조합 y 에 관리인 x 를 선임한다)
    cond := fun w (x, y, e) => ((«관리인» w y) ∧ («관리인선임» w x y))
    --| 행위: 관리인선임등기촉탁 (사건 e 로 관리인 선임 등기를 주된 사무소 관할 등기소에 촉탁한다), 등기소 (x 는 해당 조합 사무소 소재지를 관할하는 등기소), 주된사무소관할 (법원 또는 등기소 x 가 조합 y 의 주된 사무소 소재지를 관할한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«관리인선임등기촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ (∃ r : Entity, ((«등기소» w r) ∧ («주된사무소관할» w r c) ∧ (Sym.timely "지체 없이" "L009251.A6_2" w e e))))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A9 · 규범 N1 (permission)
--| 농협법 제83조에도 불구하고: 농협법 제83조 적용 배제 (특칙). 제83조 내용은 원문에 없음 → 농협법제83조적용 은 추가 해석 필요
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A9"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a, c) => («농림축산식품부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 파산원인사실 (c 는 조합 k 에 「채무자 회생 및 파산에 관한 법률」 제306조에 따른 파산의 원인이 되는 사실이 있음을 나타내는 개체), 알게됨 (a 는 주체 x 가 사실 c 를 알게 된 사건)
    cond := fun w (x, k, a, c) => ((«조합» w k) ∧ («파산원인사실» w c k) ∧ («알게됨» w a x) ∧ Sym.«대상» w a c)
    --| 행위: 파산신청 (e 는 조합 k 에 대한 파산 신청 사건), 농협법제83조적용 (농협법 제83조가 적용되는 사건 (농협법 제83조에 따른 절차 전제))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«파산신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («농협법제83조적용» w e))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A10.P1 · 규범 N1 (constitutive)
--| 농협법 제84조 배제(overrides)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A10.P1"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, c, e1) => («관리기관» w x)
    --| 조건: 해산한조합 (x 는 해산한 조합), 최대채권자 (x 는 관리기관이 대통령령으로 정하는 최대 채권자에 해당하는 조합), 의결 (사건 e 는 기금관리위원회의 의결), 임직원 (x 는 중앙회 y 의 임직원)
    cond := fun w (x, y, c, e1) => ((«해산한조합» w c) ∧ (OT.evaluative "대통령령으로 정하는 최대 채권자에 해당할 때" "L009251.A10.P1" w x) ∧ («의결» w e1 x) ∧ («임직원» w y c))
    --| 행위: 선임 (e 는 x 가 y 를 선임하는 사건), 청산인 (x 는 y 의 청산인)
    act := fun w (x, y, c, e1) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («청산인/1» w y))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A10.P2 · 규범 N2 (power)
--| 채무자 회생 및 파산에 관한 법률 제355조 배제(overrides)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A10.P2"
    kind := .power
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, c, e1) => («관리기관» w x)
    --| 조건: 파산한조합 (x 는 파산한 조합), 의결 (사건 e 는 기금관리위원회의 의결), 임직원 (x 는 중앙회 y 의 임직원)
    cond := fun w (x, y, c, e1) => ((«파산한조합» w c) ∧ («의결» w e1 x) ∧ («임직원» w y c))
    --| 행위: 파산관재인추천 (e 는 x 가 y 를 파산관재인으로 추천하는 사건), 파산관재인 (x 는 파산관재인)
    act := fun w (x, y, c, e1) => (∃ e : Entity, ((«파산관재인추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («파산관재인» w y))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A12 · 규범 N1 (declaration)
--| 관리기관 x, 조합 y, 예금자등 z 사이의 보험관계는 z 가 y 에 예금등채권을 가지게 된 때 성립
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 예금등채권가짐 (x 가 조합 y 에 대해 예금등채권을 가지게 되었다)
    cond := fun w (x, y, z) => («예금등채권가짐» w z y)
    --| 행위: 보험관계 (x 와 y 사이에 보험관계가 있다 (관리기관 x, 조합 y, 예금자등 z 사이의 보험관계))
    act := fun w (x, y, z) => («보험관계» w x y z) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A13_2.P1 · 규범 N1 (obligation)
--| 기금은 제2조제11호 정의어
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A13_2.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 적정수준유지 (기금 적립액 c 가 적정한 수준을 유지하도록)
    cond := fun w (x, c) => ((«기금적립액» w c) ∧ (Sym.evaluative2 "적정한 수준을 유지하도록" "L009251.A13_2.P1" w c x))
    --| 행위: 목표규모 (c 는 기금 적립액의 목표규모 (설정 대상))
    act := fun w (x, c) => (∃ m : Entity, ((«목표규모» w m c) ∧ («설정» w x m))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A13_2.P2 · 규범 N2 (declaration)
def A13_2.N2 : NormB (Entity) :=
  { src := "L009251.A13_2.P2"
    kind := .declaration
    --| 주체: 목표규모 (c 는 기금 적립액의 목표규모 (설정 대상))
    subject := fun w m => («목표규모/1» w m)
    --| 조건: 기금관리위원회의결 (기금관리위원회 의결 사건 e 가 사항 c 에 관한 것), 효율적운영저해아님 (목표규모 m 이 효율적 운영을 저해하지 아니하는 범위에 있음), 경영재무상황고려 (목표규모 m 을 정할 때 조합의 경영 및 재무 상황 등을 고려함)
    cond := fun w m => (∃ e : Entity, ((«기금관리위원회의결» w e m) ∧ (Sym.evaluative2 "상호금융예금자보호제도의 효율적 운영을 저해하지 아니하는 범위에서" "L009251.A13_2.P2" w m e) ∧ (Sym.evaluative2 "조합의 경영 및 재무 상황 등을 고려하여" "L009251.A13_2.P2" w m e)))
    --| 행위: -
    act := fun w m => («정함» w m) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A13_2.P2 · 규범 N3 (permission)
def A13_2.N3 : NormB (Entity) :=
  { src := "L009251.A13_2.P2"
    kind := .permission
    --| 주체: 목표규모 (c 는 기금 적립액의 목표규모 (설정 대상))
    subject := fun w m => («목표규모/1» w m)
    --| 조건: 상하한설정 (c 는 상한 및 하한을 둔 목표규모)
    cond := fun w m => («상하한설정» w m)
    --| 행위: 일정범위설정 (c 는 일정 범위로 정해진 목표규모)
    act := fun w m => («일정범위설정» w m) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A13_2.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 주기적 검토
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A13_2.P3"
    kind := .declaration
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, m) => («관리기관» w x)
    --| 조건: 적정성검토 (관리기관 x 가 목표규모 c 의 적정성을 주기적으로 검토함)
    cond := fun w (x, m) => (Sym.evaluative2 "목표규모의 적정성을 주기적으로 검토" "L009251.A13_2.P3" w x m)
    --| 행위: -
    act := fun w (x, m) => («검토» w x m) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A13_2.P3 · 규범 N5 (permission)
--| 병렬 2/2; 재설정할 수 있다
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A13_2.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, m, e) => («관리기관» w x)
    --| 조건: 재설정필요 (목표규모 m 을 재설정할 필요가 있음), 기금관리위원회의결 (기금관리위원회 의결 사건 e 가 사항 c 에 관한 것)
    cond := fun w (x, m, e) => ((Sym.evaluative2 "필요한 경우에는" "L009251.A13_2.P3" w m x) ∧ («기금관리위원회의결» w e m))
    --| 행위: 목표규모 (c 는 기금 적립액의 목표규모 (설정 대상))
    act := fun w (x, m, e) => (∃ m2 : Entity, ((«목표규모» w m2 x) ∧ («설정» w x m2))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A13_2.P4 · 규범 N6 (obligation)
--| 제13조제1항 보험료 납부 의무를 전제로 함; 위임 문구 포함
def A13_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009251.A13_2.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, a, m, c) => («관리기관» w x)
    --| 조건: 도달 (기금 적립액 a 이 목표규모 m 에 도달함), 예상수입지출고려 (관리기관 x 가 향후 기금 수입·지출 규모를 고려함), 보험료납부 (조합 x 가 기금에 보험료 y 를 낸다 (제13조제1항))
    cond := fun w (x, y, a, m, c) => ((«기금적립액» w a) ∧ («도달» w a m) ∧ (Sym.evaluative2 "향후 예상되는 기금의 수입액과 지출액의 규모를 고려하여" "L009251.A13_2.P4" w a x) ∧ («보험료납부» w y c))
    --| 행위: 대통령령정바에따른, 감면 (관리기관 x 가 조합 y 가 내는 보험료를 감면함)
    act := fun w (x, y, a, m, c) => ((«대통령령정바에따른» w x) ∧ («감면» w x y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A14.P1 · 규범 N1 (constitutive)
--| 관리기관은 중앙회로 한다 — 정의적 지정
def A14.N1 : NormB (Entity) :=
  { src := "L009251.A14.P1"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회 (x 는 농업협동조합중앙회)
    act := fun w x => («중앙회» w x) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A14.P2 · 규범 N2 (obligation)
--| 기금과 중앙회 회계를 구분하여 회계처리 — 구분회계 관계는 암묵적 결속
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009251.A14.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, c) => («관리기관» w x)
    --| 조건: 기금 (x 는 중앙회에 설치ㆍ운용되는 상호금융예금자보호기금), 회계 (x 는 기금 또는 중앙회의 회계)
    cond := fun w (x, c) => ((«기금» w c) ∧ («회계» w c))
    --| 행위: 회계처리 (사건 e 는 회계 x 에 대한 회계처리 행위), 구분회계 (회계 x 와 y 는 구분하여 회계처리됨)
    act := fun w (x, c) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구분회계» w c c))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A14.P3 · 규범 N3 (obligation)
--| 국회 소관 상임위원회의 요구가 있을 때 보고서 제출
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A14.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 상임위원회 (x 는 국회 소관 상임위원회), 요구 (사건 e 는 상임위원회 x 가 보고서 y 를 요구함), 운용 (x 는 기금의 운용)
    cond := fun w (x, y, e) => ((«상임위원회» w y) ∧ («요구/3» w e y x) ∧ («운용» w e))
    --| 행위: 제출 (사건 e 는 보고서 y 를 제출함), 보고서 (x 는 기금의 운용 등에 관한 보고서)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 b ∧ («보고서» w b))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P1.I1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A15.P1.I1"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기금운용사항 (x 는 기금의 조성·운용·관리에 관한 사항)
    act := fun w (x, y) => («기금운용사항» w y) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P1.I2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L009251.A15.P1.I2"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험금지급사항 (x 는 제17조에 따른 보험금 지급에 관한 사항)
    act := fun w x => (∃ y : Entity, («보험금지급사항» w y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P1.I3 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity) :=
  { src := "L009251.A15.P1.I3"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부실조합결정지원사항 (x 는 부실조합등의 결정·지원 등에 관한 사항)
    act := fun w x => (∃ y : Entity, («부실조합결정지원사항» w y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P1.I4 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity) :=
  { src := "L009251.A15.P1.I4"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금차입사항 (x 는 자금의 차입에 관한 사항)
    act := fun w x => (∃ y : Entity, («자금차입사항» w y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P1.I5 · 규범 N5 (constitutive)
def A15.N5 : NormB (Entity) :=
  { src := "L009251.A15.P1.I5"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금채발행사항 (x 는 기금채의 발행에 관한 사항)
    act := fun w x => (∃ y : Entity, («기금채발행사항» w y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P1.I6 · 규범 N6 (constitutive)
def A15.N6 : NormB (Entity) :=
  { src := "L009251.A15.P1.I6"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금규정사항 (x 는 기금 관련 규정의 제정·개정 및 폐지에 관한 사항)
    act := fun w x => (∃ y : Entity, («기금규정사항» w y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P1.I7 · 규범 N7 (constitutive)
def A15.N7 : NormB (Entity) :=
  { src := "L009251.A15.P1.I7"
    kind := .constitutive
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회재량사항 (x 는 농림축산식품부장관이 요구하거나 기금관리위원회가 필요하다고 인정하는 사항)
    act := fun w x => (∃ y : Entity, («위원회재량사항» w y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P2 · 규범 N8 (declaration)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009251.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 기금관리위원회 y 의 위원), 위원장 (x 는 기금관리위원회 y 의 위원장)
    act := fun w (x, y) => (∀ z : Entity, ((«위원» w z x) → (∃ w' : Entity, ((«위원장» w w' x) ∧ Sym.«대상» w w' z)))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P2 · 규범 N9 (constitutive)
def A15.N9 : NormB (Entity) :=
  { src := "L009251.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («기금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합감사위원장 (x 는 중앙회 조합감사위원회의 위원장)
    act := fun w x => (∃ y : Entity, («조합감사위원장» w y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P3 · 규범 N10 (constitutive)
def A15.N10 : NormB (Entity) :=
  { src := "L009251.A15.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 기금관리위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 는 제2항제1호 및 제6호부터 제8호까지의 위원으로서 임기 3년을 가지는 위원)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A15.P3 · 규범 N11 (permission)
def A15.N11 : NormB (Entity) :=
  { src := "L009251.A15.P3"
    kind := .permission
    --| 주체: 위원 (x 는 기금관리위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있는 위원)
    act := fun w x => («연임가능» w x) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L009251.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회계연도 (x 는 기금의 회계연도)
    cond := fun w x => («회계연도» w x)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따르다 (x 는 y 에 따른다)
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ («따르다» w x g))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A16.P2 · 규범 N2 (obligation)
--| 기금관리위원회·농림축산식품부장관 개체 상수는 술어로 대체 필요; 의결후 관계는 암묵적 순서
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1, e2) => True
    --| 조건: 예산결산 (x 는 기금의 예산과 결산)
    cond := fun w (x, e1, e2) => («예산결산» w x)
    --| 행위: 의결 (사건 e 는 기금관리위원회의 의결), 승인 (사건 e 는 농림축산식품부장관의 승인), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e1, e2) => (∃ e1 e2 : Entity, ((«의결/1» w e1) ∧ (∃ auto3 : Entity, ((«기금관리위원회» w auto3) ∧ Sym.«행위자» w e1 auto3)) ∧ Sym.«대상» w e1 x ∧ («승인/1» w e2) ∧ (∃ auto4 : Entity, ((«농림축산식품부장관» w auto4) ∧ Sym.«행위자» w e2 auto4)) ∧ Sym.«대상» w e2 x ∧ («의결후» w e2 e1))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A18.P1 · 규범 N1 (obligation)
--| 관리기관 상대방은 ∃로 특정; 보험사고 인자 i 는 행위자 결속 암묵적
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A18.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 보험사고발생 (i 에 대해 보험사고 k 가 발생함)
    cond := fun w (x, i, a) => ((«보험사고발생/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 통지 (e 는 지방법원에 취지를 통지하는 사건), 관리기관 (x 는 관리기관), 사실 (x 는 통지 대상인 보험사고·처분의 사실)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«관리기관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«사실» w auto6) ∧ Sym.«대상» w e auto6)) ∧ («즉시» w e))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A18.P2 · 규범 N2 (obligation)
--| 각 호 OR 를 cond 에 묶음; 참조 제4조·제6조·농협법 제164·166조는 vocab 상 술어 인자로 흡수
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A18.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j, e0) => («농림축산식품부장관» w x)
    --| 조건: 지급정지 (x 는 조합의 예금등채권 지급정지 또는 채무지급정지 등 사업·업무·지급 정지 처분), 사업정지명령 (x 는 제4조제1항제5호·제6조제2항 등에 따라 명한 사업 또는 업무의 정지), 설립인가취소 (x 는 조합의 설립인가 취소 처분), 해산의결인가 (x 는 조합 해산 의결을 인가한 처분)
    cond := fun w (x, j, e0) => (∃ j : Entity, (((«지급정지» w j) ∨ («사업정지명령» w j) ∨ («설립인가취소» w j) ∨ («해산의결인가» w j)) ∧ Sym.«대상» w j x))
    --| 행위: 통지 (e 는 지방법원에 취지를 통지하는 사건), 관리기관 (x 는 관리기관), 사실 (x 는 통지 대상인 보험사고·처분의 사실)
    act := fun w (x, j, e0) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관리기관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«사실» w auto8) ∧ Sym.«대상» w e auto8)) ∧ («즉시» w e))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A19.P1 · 규범 N1 (declaration)
--| 취득 범위는 지급한 범위로 한정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A19.P1"
    kind := .declaration
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 보험금지급 (x 가 보험사고에 따라 보험금을 지급한 사건 e)
    cond := fun w (x, i, e) => ((«보험금지급» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 예금자등권리 (y 는 부실조합 x 에 대한 예금자등의 권리), 취득가능 (사건 e 로 관리기관 x 가 부실조합에 대한 예금자등의 권리를 취득한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«예금자등권리» w y i) ∧ («취득가능» w e y))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A19.P2 · 규범 N2 (permission)
--| 보험금 지급 외의 매입, 제2항의 매입
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A19.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («보험금지급외» w e x i)
    --| 행위: 예금등채권 (x 는 예금등채권), 매입가능 (x 가 보험금 지급 외에 예금등채권을 매입할 수 있는 사건 e)
    act := fun w (x, i, e) => (∃ y : Entity, ((«예금등채권» w y) ∧ («매입가능» w e y))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A20 · 규범 N1 (permission)
--| '대신하여'는 대위(代位)를 뜻하므로 x 는 예금자등 y 를 대신함; 담보 제공된 예금등채권은 제외
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009251.A20"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, c, d, a) => («관리기관» w x)
    --| 조건: 예금자등 (x 는 예금자등), 예금등채권 (x 는 예금등채권), 보험금지급공고일현재 (사건 a 가 보험금지급공고일 현재 있었다), 상계가능 (예금등채권 c 를 채무 d 와 상계할 수 있는 상태 (예금자등 y 의 조합에 대한 채무)), 채무 (x 는 채무), 보증채무 (x 는 보증채무), 조합 (x 는 조합 (조합계약 및 그 조합체)), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, y, c, d, a) => (∃ z : Entity, ((«예금자등» w y) ∧ («예금등채권» w c) ∧ («보험금지급공고일현재/1» w a) ∧ («상계가능» w c d y) ∧ («채무» w d) ∧ ¬ («보증채무» w d) ∧ («조합» w z) ∧ («채무자» w y d)))
    --| 행위: 상계 (x 는 상계)
    act := fun w (x, y, c, d, a) => («상계/2» w c d)
    --| 면제: 담보제공 (y 가 다른 사람 x 를 위하여 예금등채권 c 를 담보로 해당 조합에 제공하고 있다)
    exempt := fun w (x, y, c, d, a) => («담보제공» w y c) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A23.P1 · 규범 N1 (permission)
--| 보험 목적은 임직원의 채무불이행·불법행위로 인한 재산상 손해 보전; 자기자본잠식기준은 위임 대상
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A23.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, k) => («관리기관» w x)
    --| 조건: 구조개선대상조합 (x 는 농협법에 따라 설립된 조합으로서 기금에 보험료를 납입하는 조합), 자기자본잠식기준, 임직원채무불이행 (사건 k 는 조합 y 의 임직원 채무불이행 또는 불법행위에 해당함)
    cond := fun w (x, y, k) => ((«구조개선대상조합» w y) ∧ («자기자본잠식기준» w y) ∧ («임직원채무불이행» w k y))
    --| 행위: 보험가입요구 (사건 e 에서 관리기관 x 가 조합 y 에 보전보험 가입을 요구함)
    act := fun w (x, y, k) => (∃ e : Entity, («보험가입요구» w e x y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A23.P2 · 규범 N2 (permission)
--| N1 의 요구에 따르지 아니할 때에 한하여 조합을 대리함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A23.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 구조개선대상조합 (x 는 농협법에 따라 설립된 조합으로서 기금에 보험료를 납입하는 조합), 보험가입불이행 (조합 y 가 보험 가입 요구에 따르지 아니함)
    cond := fun w (x, y, c) => ((«구조개선대상조합» w y) ∧ («보험가입불이행/1» w y))
    --| 행위: 계약체결대리 (사건 e 에서 관리기관 x 가 조합 y 를 대리하여 보험계약 c 를 체결함)
    act := fun w (x, y, c) => (∃ e : Entity, («계약체결대리/4» w e x y c)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A23.P3 · 규범 N3 (permission)
--| 제13조제1항에 따라 납입한 보험료에서 공제함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A23.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 구조개선대상조합 (x 는 농협법에 따라 설립된 조합으로서 기금에 보험료를 납입하는 조합), 보험료미부담 (조합 y 가 보험 가입 계약의 보험료 등을 부담하지 아니함), 계약체결대리 (사건 e 에서 관리기관 x 가 조합 y 를 대리하여 보험계약 c 를 체결함)
    cond := fun w (x, y, c) => ((«구조개선대상조합» w y) ∧ («보험료미부담/1» w y) ∧ (∃ e2 : Entity, («계약체결대리/4» w e2 x y c)))
    --| 행위: 보험료공제 (사건 e 에서 관리기관 x 가 조합 y 가 납입한 보험료에서 금액 c 를 공제함)
    act := fun w (x, y, c) => (∃ e : Entity, («보험료공제/4» w e x y c)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A24 · 규범 N1 (permission)
--| 주체 자격을 다섯 항목 중 하나로 묶은 선언적 가능 규범; 조건 원자는 원문 표현 유지
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A24"
    kind := .permission
    --| 주체: 부실조합등 (x 는 부실조합 또는 부실우려조합(부실조합등)), 계약이전인수 (e 는 개체 x 가 부실조합등을 계약이전에 의하여 인수하려는 사건), 합병인수 (e 는 개체 x 가 조합을 합병에 의하여 인수하려는 사건), 사업양수 (e 는 개체 x 가 사업을 양수하려는 사건), 시정요구합병계획 (x 는 제3조제3항 시정요구에 따라 합병계획을 수립ㆍ추진하는 조합)
    subject := fun w (x, e) => (((«부실조합등» w x) ∧ (∃ e1 : Entity, («계약이전인수» w e1 x))) ∨ (∃ e2 : Entity, («합병인수» w e2 x)) ∨ (∃ e3 : Entity, («사업양수» w e3 x)) ∨ (∃ z : Entity, ((«시정요구합병계획» w z x) ∧ (∃ e4 : Entity, («합병인수» w e4 x)))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자금지원신청 (x 는 제24조에 따른 자금지원 신청), 관리기관 (x 는 관리기관)
    act := fun w (x, e) => (∃ e : Entity, ((«자금지원신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관리기관» w auto9) ∧ Sym.«상대방» w e auto9))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A25.P1 · 규범 N1 (permission)
--| 의결 주체 기금관리위원회 — 의결(x) 로 근사, 두 조건 중 하나 선택의 OR 해석
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A25.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, e, i) => («관리기관» w x)
    --| 조건: 자금지원신청 (x 는 제24조에 따른 자금지원 신청), 의결 (사건 e 는 기금관리위원회의 의결), 합병원활 (c 는 부실조합 i 의 합병·사업양도·계약이전이 원활하게 이루어지도록 필요하다고 인정되는 사정)
    cond := fun w (x, e, i) => (∃ a : Entity, (((«자금지원신청» w a) ∧ Sym.«대상» w a i ∧ («의결/1» w x)) ∨ (Sym.evaluative2 "원활하게 이루어지도록 하기 위하여 필요하다고 인정되는 경우" "L009251.A25.P1.I2" w i e)))
    --| 행위: 자금지원 (x 는 관리기관이 기금 부담으로 부실조합 등에 재무구조 개선을 위해 하는 지원)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«자금지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A26.P1 · 규범 N1 (permission)
--| 의결 근거 관계는 암묵적 결속; 기금의 부담 조건 생략
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A26.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, k, e) => («관리기관» w x)
    --| 조건: 의결 (사건 e 는 기금관리위원회의 의결), 부실우려조합, 재무구조개선필요 (재무구조의 개선이 필요하다고 인정될 때)
    cond := fun w (x, y, k, e) => (∃ g : Entity, ((«기금관리위원회» w g) ∧ («의결» w e g) ∧ («부실우려조합» w y) ∧ (OT.evaluative "재무구조의 개선이 필요하다고 인정될 때" "L009251" w y) ∧ («의결근거» w e y)))
    --| 행위: 자금지원 (x 는 관리기관이 기금 부담으로 부실조합 등에 재무구조 개선을 위해 하는 지원)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«자금지원/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A27.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, i) => («관리기관» w x)
    --| 조건: 자금지원 (x 는 관리기관이 기금 부담으로 부실조합 등에 재무구조 개선을 위해 하는 지원), 부실조합 (x 는 부실조합)
    cond := fun w (x, i) => ((«자금지원» w i) ∧ Sym.«행위자» w i x ∧ (∃ c : Entity, ((«부실조합» w c) ∧ Sym.«대상» w i c)))
    --| 행위: 손실분담 (x 가 부실 책임자 y 의 공평한 손실 분담에 해당함)
    act := fun w (x, i) => (∃ c : Entity, (∀ y : Entity, ((«손실분담» w y c) → («전제» w i y)))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A27.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, i, c) => («관리기관» w x)
    --| 조건: 자금지원 (x 는 관리기관이 기금 부담으로 부실조합 등에 재무구조 개선을 위해 하는 지원), 부실조합 (x 는 부실조합)
    cond := fun w (x, i, c) => ((«자금지원» w i) ∧ Sym.«행위자» w x i ∧ («부실조합» w c) ∧ Sym.«대상» w i c)
    --| 행위: 구조조정노력 (조합 x 가 기울인 자체 구조조정 노력 y)
    act := fun w (x, i, c) => (∀ y : Entity, ((«구조조정노력» w c y) → («전제» w i y))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A27.P2 · 규범 N3 (obligation)
--| 2회 이상 나누어 지원; 단서(예금대지급 등 대통령령 경우)는 exempt
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A27.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, i) => («관리기관» w x)
    --| 조건: 자금지원 (x 는 관리기관이 기금 부담으로 부실조합 등에 재무구조 개선을 위해 하는 지원)
    cond := fun w (x, i) => ((«자금지원» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 분할지원 (사건 e 의 지원이 2회 이상으로 나뉘어 이루어짐)
    act := fun w (x, i) => (∃ e1 e2 : Entity, ((«분할지원» w e1 i) ∧ («분할지원» w e2 i) ∧ (e1 ≠ e2)))
    --| 면제: 예금대지급 (x 는 예금대지급 등 대통령령으로 정하는 경우)
    exempt := fun w (x, i) => («예금대지급» w i) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P1 · 규범 N1 (obligation)
--| 단서는 제2항제3호 외 사항에 한해 체결 면제로 읽음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A28.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, p) => («관리기관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, p) => ((«조합» w y) ∧ («자금지원예정» w x y))
    --| 행위: 체결 (사건 e 로 약정 y 를 체결함), 약정 (x 는 경영정상화 이행약정)
    act := fun w (x, y, p) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («약정» w p)))
    --| 면제: 대통령령조합
    exempt := fun w (x, y, p) => ((«대통령령조합» w y) ∧ ¬ («□사항» (.ref "L009251.A28.P2.I3") w p)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P2.I1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (p, c) => (∃ x : Entity, («관리기관» w x))
    --| 조건: 약정 (x 는 경영정상화 이행약정), 재무건전성기준
    cond := fun w (p, c) => ((«약정» w p) ∧ («재무건전성기준» w c))
    --| 행위: 포함사항 (약정 y 가 사항 c 를 포함함), 목표수준 (약정 y 가 기준 c 에 대한 목표 수준을 포함함)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («목표수준» w p c)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P2.I2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (p, c) => (∃ x : Entity, («관리기관» w x))
    --| 조건: 약정 (x 는 경영정상화 이행약정), 수익성기준
    cond := fun w (p, c) => ((«약정» w p) ∧ («수익성기준» w c))
    --| 행위: 포함사항 (약정 y 가 사항 c 를 포함함), 목표수준 (약정 y 가 기준 c 에 대한 목표 수준을 포함함)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («목표수준» w p c)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P2.I3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (p, c) => (∃ x : Entity, («관리기관» w x))
    --| 조건: 약정 (x 는 경영정상화 이행약정), 지원자금운용상환계획 (x 는 지원 자금의 안정적 운용 및 상환 계획)
    cond := fun w (p, c) => ((«약정» w p) ∧ («지원자금운용상환계획» w c))
    --| 행위: 포함사항 (약정 y 가 사항 c 를 포함함)
    act := fun w (p, c) => («포함사항» w p c) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P2.I4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (p, c) => (∃ x : Entity, («관리기관» w x))
    --| 조건: 약정 (x 는 경영정상화 이행약정), 자산건전성기준
    cond := fun w (p, c) => ((«약정» w p) ∧ («자산건전성기준» w c))
    --| 행위: 포함사항 (약정 y 가 사항 c 를 포함함), 목표수준 (약정 y 가 기준 c 에 대한 목표 수준을 포함함)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («목표수준» w p c)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P2.I5 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009251.A28.P2.I5"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (p, c) => (∃ x : Entity, («관리기관» w x))
    --| 조건: 약정 (x 는 경영정상화 이행약정), 경영정상화필요사항
    cond := fun w (p, c) => ((«약정» w p) ∧ («경영정상화필요사항» w c))
    --| 행위: 포함사항 (약정 y 가 사항 c 를 포함함)
    act := fun w (p, c) => («포함사항» w p c) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P3 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A28.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, p, a) => («관리기관» w x)
    --| 조건: 약정 (x 는 경영정상화 이행약정), 공개대상제외사항
    cond := fun w (x, p, a) => ((«약정» w p) ∧ ¬ («공개대상제외사항» w p))
    --| 행위: 공개 (사건 e 로 내용 c 를 전자매체 등으로 공개함)
    act := fun w (x, p, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c p))
    --| 면제: 공개대상제외사항
    exempt := fun w (x, p, a) => («공개대상제외사항» w p) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P4 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A28.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, p, k) => («관리기관» w x)
    --| 조건: 약정 (x 는 경영정상화 이행약정), 국회상임위 (x 는 국회 소관 상임위원회), 요구 (사건 e 는 상임위원회 x 가 보고서 y 를 요구함)
    cond := fun w (x, p, k) => ((«약정» w p) ∧ («국회상임위» w k) ∧ («요구» w k x))
    --| 행위: 보고 (사건 e 로 약정 y 의 이행 실적을 보고함)
    act := fun w (x, p, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e p)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A28.P5 · 규범 N9 (power)
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A28.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, z, y) => ((«농림축산식품부장관» w x) ∨ («관리기관장» w x))
    --| 조건: 지원됨 (x 는 기금이 지원된 조합), 임직원 (x 는 중앙회 y 의 임직원), 위반 (x 가 법 또는 명령·지시를 위반함), 약정불이행 (x 가 약정 y 의 내용을 이행하지 아니함), 허위보고 (x 가 거짓으로 보고하거나 진술함)
    cond := fun w (x, z, y) => ((«지원됨» w y) ∧ («임직원» w z y) ∧ ((«위반» w z y) ∨ («약정불이행» w z y) ∨ («허위보고» w z y)))
    --| 행위: 요구청구 (사건 e 로 조합 임직원에 대한 해임·직무정지·징계를 요구함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«요구청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A31.P1 · 규범 N1 (obligation)
--| 선언문 성격; 조달 방법은 I1·I2 열거
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A31.P1"
    kind := .obligation
    --| 주체: 관리회사 (관리회사)
    subject := fun w (x, c) => («관리회사» w x)
    --| 조건: 운영자금 (x 는 관리회사의 운영자금)
    cond := fun w (x, c) => («운영자금» w c)
    --| 행위: 조달 (사건 e 로 x 가 자금 c 를 조달함), 방법수단 (사건 e 의 수단이 방법 m 임 (I1·I2 열거))
    act := fun w (x, c) => (∃ e : Entity, ((«조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방법수단» w e c))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A31.P2 · 규범 N2 (permission)
--| 관리기관으로부터 차입 가능
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A31.P2"
    kind := .permission
    --| 주체: 관리회사 (관리회사)
    subject := fun w (x, i, e) => («관리회사» w x)
    --| 조건: 부실자산필요 (사건 e 가 부실자산 매입을 위하여 필요한 경우에 해당), 기금 (x 는 중앙회에 설치ㆍ운용되는 상호금융예금자보호기금), 관리기관 (x 는 관리기관)
    cond := fun w (x, i, e) => ((«부실자산필요» w e x) ∧ («기금» w i) ∧ («관리기관» w i))
    --| 행위: 차입 (사건 e 로 x 가 자금을 빌림)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A31.P3 · 규범 N3 (obligation)
--| 선언문 성격; 용도 I1·I2·I3 열거
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A31.P3"
    kind := .obligation
    --| 주체: 관리회사 (관리회사)
    subject := fun w (x, c) => («관리회사» w x)
    --| 조건: 운영자금 (x 는 관리회사의 운영자금)
    cond := fun w (x, c) => («운영자금» w c)
    --| 행위: 사용 (사건 e 로 x 가 자금을 용도에 씀), 부실자산매입 (x 는 부실자산의 매입을 위한 자금 용도), 업무자금 (x 는 제30조제3호·제7호·제8호·제10호 업무 수행 자금), 관리운영비용 (x 는 관리회사의 관리와 그 밖의 운영에 필요한 비용)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«부실자산매입» w c) ∨ («업무자금» w c) ∨ («관리운영비용» w c)))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A31.P4 · 규범 N4 (permission)
--| 운용 방법 I1·I2 열거
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A31.P4"
    kind := .permission
    --| 주체: 관리회사 (관리회사)
    subject := fun w (x, c) => («관리회사» w x)
    --| 조건: 여유자금 (x 는 관리회사의 여유자금)
    cond := fun w (x, c) => («여유자금» w c)
    --| 행위: 운용 (x 는 기금의 운용), 예치 (x 는 중앙회·농협은행·금융기관에의 예치), 지급보증유가증권매입 (x 는 정부·중앙회·농협은행·금융기관이 지급보증한 유가증권의 매입)
    act := fun w (x, c) => (∃ e : Entity, ((«운용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«예치» w c) ∨ («지급보증유가증권매입» w c)))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A32 · 규범 N1 (power)
--| 준용 대상 규정: 한국자산관리공사 설립 등에 관한 법률 제23조·제44조·제45조·제45조의2·제45조의3; 치환 '공사'→'관리회사', 제45조 경매 요건 축소 및 '매수신고인이 되려는 경우에는' 의미의 치환은 mutatis 로 issues 에 남김
def A32.N1 : NormB (Entity) :=
  { src := "L009251.A32"
    kind := .power
    --| 주체: 관리회사 (관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리회사준용 (x 는 관리회사에 관하여 준용되는 규정)
    act := fun w x => («관리회사준용» w x) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A33.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 관리기관 (x 는 관리기관), 관리회사 (관리회사)
    cond := fun w (x, y) => ((«관리기관» w y) ∨ («관리회사» w y))
    --| 행위: 감독 (x 가 개체 y(관리기관·관리회사의 업무)를 감독한다), 명령발령 (x 가 감독에 필요한 명령 c 를 할 수 있다)
    act := fun w (x, y) => ((«감독» w x y) ∧ («명령발령» w x y)) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009251.A33.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, w') => («농림축산식품부장관» w x)
    --| 조건: 감독필요인정 (감독에 필요하다고 인정할 때), 소속공무원 (w 는 x 의 소속 공무원)
    cond := fun w (x, i, w') => ((OT.evaluative "감독에 필요하다고 인정할 때" "L009251.A33.P2" w x) ∧ («소속공무원» w w' x))
    --| 행위: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 검사요구 (x 가 공무원 w 로 하여금 대상 d 를 검사하게 한다)
    act := fun w (x, i, w') => (∃ d : Entity, ((«물건» w d) ∧ («검사요구» w x w' d))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009251.A33.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 감독필요인정 (감독에 필요하다고 인정할 때)
    cond := fun w (x, k) => (OT.evaluative "감독에 필요하다고 인정할 때" "L009251.A33.P2" w x)
    --| 행위: 금융감독원원장, 검사요청 (x 가 금융감독원장에게 관리기관·관리회사에 대한 검사를 요청한다)
    act := fun w (x, k) => (∃ p : Entity, ((«금융감독원원장» w p) ∧ («검사요청» w x p))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A34 · 규범 N1 (power)
--| 위탁 상대 c 는 중앙회의 회장 또는 관리기관의 장; 범위·방법은 대통령령에 위임
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009251.A34"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, b, e, c) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 중앙회회장 (x 는 농업협동조합중앙회의 회장), 관리기관장 (x 는 관리기관의 장)
    cond := fun w (x, b, e, c) => ((«권한» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«중앙회회장» w c) ∨ («관리기관장» w c)))
    --| 행위: 위탁 (사건 e 에서 주체 a 가 권한 b 의 일부를 상대 c 에게 위탁한다), 위탁일부
    act := fun w (x, b, e, c) => (∃ e : Entity, ((«위탁» w e x b) ∧ («위탁일부» w b))) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A36.P1 · 규범 N1 (constitutive)
--| 제36조제1항 각 호 규율 대상은 조합의 행위 위반; 호별 세부 분해는 sanctions 참조
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009251.A36.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 공고위반 (x 가 사건 k 에 관해 제7조제2항의 공고를 하지 아니함), 보관열람위반 (x 가 제7조제6항의 보관·관리 또는 열람 허용을 하지 아니함), 통지위반 (x 가 보험사고 k 발생 사실을 관리기관에 즉시 통지하지 아니함)
    cond := fun w (x, k) => ((«공고위반» w x k) ∨ («보관열람위반» w x k) ∨ («통지위반» w x k))
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분)
    act := fun w (x, k) => («과태료부과» w x) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A36.P4 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수; 방법은 하위법령에 위임
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009251.A36.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수위임
    act := fun w (x, f) => («부과징수위임» w x f) }

--| 농업협동조합의 구조개선에 관한 법률 · L009251 · 과태료 (필수, 농림축산식품부장관)
def A36.P1.I3 : SanctionB :=
  { src := "L009251", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 농업협동조합의 구조개선에 관한 법률 · L009251 · 과태료 (필수, 농림축산식품부장관)
def A36.P3 : SanctionB :=
  { src := "L009251", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 조합원위반자 (x 는 조합의 조합장·상임이사·관리인·청산인)
    subject := fun w x => («조합원위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A8.P6 · 간주 «관리인»
def A8.P6.deem : Deeming :=
  { src := "L009251.A8.P6"
    --| 간주 대상: 지배인 (x 는 상인 y 의 지배인), 준용치환 (준용 시 용어 치환: 지배인→관리인, 파산관재인→관리인, 법원→농림축산식품부장관)
    who := fun w x => (∃ b : Entity, ((«지배인/1» w b) ∧ («준용치환/2» w b x)))
    scopeUids := ["L001702.A11"] }

--| 농업협동조합의 구조개선에 관한 법률 · L009251 · 간주 «금융기관→조합, 파산참가기관→관리기관»
def A10.P3 : Deeming :=
  { src := "L009251"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체))
    who := fun w x => («조합» w x)
    scopeUids := ["L009251.A10.P3"] }

--| 농업협동조합의 구조개선에 관한 법률 · L009251.A23.P3 · 간주 «보험료 미납»
def A23.«P3-deem» : Deeming :=
  { src := "L009251.A23.P3"
    --| 간주 대상: 보험료공제 (사건 e 에서 관리기관 x 가 조합 y 가 납입한 보험료에서 금액 c 를 공제함)
    who := fun w x => (∃ c e y : Entity, (∃ b : Entity, ((«보험료공제/4» w e x y b) ∧ («금액» w c))))
    scopeUids := ["L009251.A13.P1"] }

end Lawlean.Sym.L009251
