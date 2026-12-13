-- law: 국제연합 평화유지활동 참여에 관한 법률 | 법령ID: 011142 | MST: 237883
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011142
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «불이익처분/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양수» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «연장의도» : World → Entity → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사활동보고서» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원받음» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견연장요청/1» : World → Entity → Prop
opaque «파견종료/2» : World → Entity → Entity → Prop
opaque «파견종료요구/1» : World → Entity → Prop
opaque «판단/1» : World → Entity → Prop
opaque «평화유지활동참여관련/1» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «파견기간□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «결의근거» : World → Entity → Prop

opaque «재정부담» : World → Entity → Prop

opaque «독립군사활동» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «파견부대소속» : World → Entity → Prop

opaque «경찰» : World → Entity → Prop

opaque «민간인» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국군부대» : World → Entity → Prop

opaque «상시해외파견준비» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L011142.A3.P2", instrument := "대통령령", what := "상비부대의 설치 및 운영에 관한 사항" }

opaque «임무» : World → Entity → Prop

opaque «국제법» : World → Entity → Prop

opaque «국제연합권한지침» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «파견동의안» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «파견지» : World → Entity → Prop

opaque «파견필요성» : World → Entity → Prop

opaque «파견규모» : World → Entity → Prop

opaque «파견임무» : World → Entity → Prop

opaque «안전대책» : World → Entity → Prop

opaque «파견관련자료» : World → Entity → Prop

opaque «병력규모내» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «접수국동의» : World → Entity → Prop

opaque «비군사임무» : World → Entity → Prop

opaque «신속파견요청» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국제협정» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «파견동의» : World → Entity → Prop

opaque «국제연합정부» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «연장기간» : World → Entity → Prop

opaque «파견기간» : World → Entity → Prop

opaque «파견연장» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «동의안» : World → Entity → Prop

opaque «파견종료결정» : World → Entity → Prop

opaque «파견연장요청» : World → Entity → Entity → Prop

opaque «파견부대파견종료» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «의무기한» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Entity → Prop

opaque «임무완수» : World → Entity → Prop

opaque «유지불필요» : World → Entity → Entity → Prop

opaque «파견종료요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «파견종료» : World → Entity → Prop

opaque «활동결과보고서» : World → Entity → Prop

opaque «참여요청» : World → Entity → Entity → Prop

opaque «임무변경» : World → Entity → Prop

opaque «보고사실» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «평화유지활동참여예정» : World → Entity → Prop

opaque «참여요원소양자질» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «관련국내외기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «참여요원이었던자» : World → Entity → Prop

opaque «참여이유» : World → Entity → Prop

opaque «현역군인경찰포함공무원» : World → Entity → Prop

opaque «참여요원신분» : World → Entity → Entity → Prop

opaque «대한민국공무원신분» : World → Entity → Prop

opaque «동시보유» : World → Entity → Entity → Entity → Prop

opaque «대한민국국적민간인» : World → Entity → Prop

opaque «국제평화안전유지요원신분» : World → Entity → Prop

opaque «국민신분» : World → Entity → Prop

opaque «국제법상보호» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L011142.A14", instrument := "관계 법령", what := "수당 지급의 방법 및 기준" }

opaque «신변안전보호대책» : World → Entity → Prop

opaque «사고예방대책» : World → Entity → Prop

opaque «재해방지대책» : World → Entity → Prop

opaque «파견부대군인» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «외교부차관» : World → Entity → Prop

opaque «외교부» : World → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop
def «구성및운영사항».delegated : Delegated Unit :=
  { src := "L011142.A16.P4", instrument := "대통령령", what := "정책협의회와 실무위원회의 구성 및 운영에 관한 사항" }

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L011142.A17.P2", instrument := "대통령령", what := "물자협력의 구체적인 규모, 절차 및 그 밖에 필요한 사항" }

opaque «평화유지활동참여관련» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «자료사업» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «딸린사업» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011142.A18.P2", instrument := "대통령령", what := "제1항에 따른 사업 수행에 필요한 사항" }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A2.I1 · 정의 «평화유지활동»
def «평화유지활동» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («결의근거» w x) ∧ («재정부담» w x))

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A2.I2 · 정의 «파견부대»
def «파견부대» : World → Entity → Prop :=
  fun w x => ((«국군부대» w x) ∧ (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«대상» w e x)))

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A2.I3 · 정의 «참여요원»
def «참여요원» : World → Entity → Prop :=
  fun w x => (((«군인» w x) ∧ ¬ («파견부대소속» w x)) ∨ («경찰» w x) ∨ («공무원» w x) ∨ («민간인» w x))

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A2.I4 · 정의 «재해»
def «재해» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«재난» w e) ∧ («원인» w e x)))

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A2.I5 · 정의 «물자협력»
def «물자협력» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«활동» w e) ∧ («물자» w x) ∧ (Sym.evaluative2 "필요한" "L011142.A2.I5" w x e) ∧ ((«지원» w e) ∨ («양도» w e) ∨ («지원받음» w e) ∨ («양수» w e))))

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A3.P1 · 정의 «상비부대»
def «상비부대» : World → Entity → Prop :=
  fun w x => ((«국군부대» w x) ∧ («상시해외파견준비» w x))

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A1 · 규범 N1 (declaration)
--| 목적 조항이므로 규율 효과 없음; 원문 구조 보존용
def A1.N1 : NormB (Entity) :=
  { src := "L011142.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 가 이 법의 목적을 선언한다)
    act := fun w x => («목적선언» w x) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A3.P1 · 규범 N1 (power)
--| may 권한 규범; 상시적·해외파견 준비는 상비부대 정의 술어에 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011142.A3.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치운영 (e 는 개체 y 를 설치ㆍ운영하는 행위 (행위자 x)), 상비부대 (x 는 평화유지활동 참여를 위하여 상시적으로 해외파견을 준비하는 국군부대)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상비부대» w y))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A4 · 규범 N1 (obligation)
--| 원문은 파견부대 및 참여요원 주체의 단일 의무 문장; 준수와 성실수행을 연언으로 결합. 범위 내(within) 는 g 의 범위 제한으로 표현
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A4"
    kind := .obligation
    --| 주체: 파견부대 (x 는 평화유지활동 참여를 위해 해외에 파견되는 국군부대이다(개인 단위 군인 결합·연합 제외)), 참여요원 (x 는 평화유지활동 참여를 위해 해외에 파견된 군인(파견부대 소속 군인 제외), 경찰, 그 밖의 공무원 또는 민간인이다)
    subject := fun w (x, y, m, g) => ((«파견부대» w x) ∨ («참여요원» w x))
    --| 조건: 국제법 (x 는 준수 대상이 되는 국제법), 임무 (x 는 파견부대 또는 참여요원에게 부여된 임무 (평화유지활동 임무)), 국제연합권한지침 (x 는 국제연합이 부여한 권한과 지침)
    cond := fun w (x, y, m, g) => ((«국제법» w y) ∧ («임무» w m) ∧ («국제연합권한지침» w g))
    --| 행위: 준수 (주체 x 가 대상 y(국제법)를 준수한다), 성실수행 (주체 x 가 임무 m 을 국제연합권한지침 g 의 범위 내에서 성실히 수행한다)
    act := fun w (x, y, m, g) => ((«준수» w x y) ∧ («성실수행» w x m g)) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P1 · 규범 N1 (obligation)
--| 사전 동의 의무; 파견 대상 국군부대는 암묵 결속
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국군부대 (x 는 국군부대), 파견 (c 는 사건 k 로 국군부대를 해외에 파견하는 것)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«국군부대» w z) ∧ («파견» w x z)))
    --| 행위: 동의받다 (사건 e 는 개체 i 에 대해 국회의 동의를 받는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A6.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 파견동의안 (x 는 국회에 제출되는 파견동의안), 제출 (x 가 파견동의안 c 를 국회에 제출한다)
    cond := fun w (x, e, c) => ((«파견동의안» w c) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 첨부 (x 가 y 를 파견동의안에 첨부한다)
    act := fun w (x, e, c) => (∀ a : Entity, ((«조사활동보고서» w a) → («첨부» w x a))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 파견동의안 (x 는 국회에 제출되는 파견동의안), 제출 (x 가 파견동의안 c 를 국회에 제출한다)
    cond := fun w (x, c) => ((«파견동의안» w c) ∧ («제출» w x c))
    --| 행위: 파견지 (x 는 파견지), 첨부 (x 가 y 를 파견동의안에 첨부한다)
    act := fun w (x, c) => (∀ a : Entity, ((«파견지» w a) → («첨부» w x a))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 파견동의안 (x 는 국회에 제출되는 파견동의안), 제출 (x 가 파견동의안 c 를 국회에 제출한다)
    cond := fun w (x, c) => ((«파견동의안» w c) ∧ («제출» w x c))
    --| 행위: 파견필요성 (x 는 국군부대 파견의 필요성에 관한 자료), 첨부 (x 가 y 를 파견동의안에 첨부한다)
    act := fun w (x, c) => (∀ a : Entity, ((«파견필요성» w a) → («첨부» w x a))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 파견동의안 (x 는 국회에 제출되는 파견동의안), 제출 (x 가 파견동의안 c 를 국회에 제출한다)
    cond := fun w (x, c) => ((«파견동의안» w c) ∧ («제출» w x c))
    --| 행위: 파견규모 (x 는 파견부대의 규모), 첨부 (x 가 y 를 파견동의안에 첨부한다)
    act := fun w (x, c) => (∀ a : Entity, ((«파견규모» w a) → («첨부» w x a))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 파견동의안 (x 는 국회에 제출되는 파견동의안), 제출 (x 가 파견동의안 c 를 국회에 제출한다)
    cond := fun w (x, c) => ((«파견동의안» w c) ∧ («제출» w x c))
    --| 행위: 파견기간 (x 는 파견부대의 파견기간), 첨부 (x 가 y 를 파견동의안에 첨부한다)
    act := fun w (x, c) => (∀ a : Entity, ((«파견기간» w a) → («첨부» w x a))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 파견동의안 (x 는 국회에 제출되는 파견동의안), 제출 (x 가 파견동의안 c 를 국회에 제출한다)
    cond := fun w (x, c) => ((«파견동의안» w c) ∧ («제출» w x c))
    --| 행위: 파견임무 (x 는 파견부대의 임무), 첨부 (x 가 y 를 파견동의안에 첨부한다)
    act := fun w (x, c) => (∀ a : Entity, ((«파견임무» w a) → («첨부» w x a))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 파견동의안 (x 는 국회에 제출되는 파견동의안), 제출 (x 가 파견동의안 c 를 국회에 제출한다)
    cond := fun w (x, c) => ((«파견동의안» w c) ∧ («제출» w x c))
    --| 행위: 안전대책 (x 는 안전보장·신변안전 보호·사고예방·재해방지 대책), 첨부 (x 가 y 를 파견동의안에 첨부한다)
    act := fun w (x, c) => (∀ a : Entity, ((«안전대책» w a) → («첨부» w x a))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호; 대통령령 위임 부분
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 파견동의안 (x 는 국회에 제출되는 파견동의안), 제출 (x 가 파견동의안 c 를 국회에 제출한다)
    cond := fun w (x, c) => ((«파견동의안» w c) ∧ («제출» w x c))
    --| 행위: 파견관련자료 (x 는 국군부대 파견과 관련된 자료), 대통령령정함, 첨부 (x 가 y 를 파견동의안에 첨부한다)
    act := fun w (x, c) => (∀ a : Entity, (((«파견관련자료» w a) ∧ («대통령령정함» w a)) → («첨부» w x a))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A6.P3 · 규범 N10 (permission)
--| 요건은 호 간 AND; 3호 전투연계낮음은 ot 개념이라 조건에서 생략; 잠정은 act 술어 생략
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A6.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 병력규모내 (x 는 병력 규모 1천명 범위(기파견 병력 포함) 안에 있다), 접수국동의 (x 는 평화유지활동의 접수국 동의), 파견기간1년이내 (x 의 파견기간이 1년 이내이다), 비군사임무 (x 는 인도적 지원·재건 지원 등 비군사적 임무)
    cond := fun w (x, e, y, c) => ((«병력규모내» w c) ∧ («접수국동의» w c) ∧ («파견기간□» (.bound .le (.period { years := 1 })) w c) ∧ («비군사임무» w c))
    --| 행위: 합의 (사건 e 에서 x 가 y 와 사항 c 에 관하여 잠정적으로 합의한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«합의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 신속파견요청 (x 는 국제연합의 신속한 파견 요청)
    alt := fun w (x, e, y, c) => («신속파견요청» w y) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A7.P1 · 규범 N1 (declaration)
--| 긴밀히 협의 및 신속 파견 노력은 선언(declaration)으로만 두며 강제성 없음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 파견 (c 는 사건 k 로 국군부대를 해외에 파견하는 것), 파견동의 (사건 e 는 제6조의 국회 동의)
    cond := fun w (x, k, e) => ((«파견» w k x) ∧ («파견동의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 노력 (e 는 사건 c 를 이루기 위한 노력), 국제연합정부 (x 는 국제연합 및 관련국 정부 등), 협의 (e 는 사건 c 와 관련된 협의), 파견 (c 는 사건 k 로 국군부대를 해외에 파견하는 것)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국제연합정부» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («협의/1» w c) ∧ («파견» w c x))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011142.A7.P2"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (e 는 제1항 협의를 추진하는 사건), 협의 (e 는 사건 c 와 관련된 협의), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의/1» w c) ∧ (∃ auto2 : Entity, ((«국방부장관» w auto2) ∧ Sym.«행위자» w c auto2)))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011142.A7.P2"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 체결 (e 는 관련 국제협정 c 를 체결하는 사건), 국제협정 (x 는 관련 국제협정)
    act := fun w (x, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협정» w c))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011142.A7.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 판단 (e 는 파견부대 형태와 규모 c 를 판단하는 사건), 파견부대 (x 는 평화유지활동 참여를 위해 해외에 파견되는 국군부대이다(개인 단위 군인 결합·연합 제외)), 마련 (e 는 세부 지침 및 절차 c 를 마련하는 사건), 시행 (e 는 세부 지침 및 절차 c 를 시행하는 사건)
    act := fun w (x, c) => (∃ e d : Entity, ((«판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («파견부대» w c) ∧ («마련/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c ∧ («시행/1» w d))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A8.P1 · 규범 N1 (obligation)
--| 주체 정부 및 연장의도는 조건에서 암묵적으로 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («개인정보처리자» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 파견기간 (x 는 파견부대의 파견기간)
    cond := fun w (x, i, k) => ((«정부» w x) ∧ («파견기간» w i) ∧ («연장» w k) ∧ («연장의도» w x k))
    --| 행위: 동의받다 (사건 e 는 개체 i 에 대해 국회의 동의를 받는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A8.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 1년을 원칙으로 함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011142.A8.P2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 연장기간 (x 는 제1항에 따른 파견기간 연장의 기간)
    cond := fun w (x, k) => («연장기간» w k)
    --| 행위: 원칙 (x 는 y 를 원칙으로 한다)
    act := fun w (x, k) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 1 })) ∧ («원칙» w k auto3))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A8.P3 · 규범 N4 (obligation)
--| 단서: 파견 종료 결정 이후 국제연합 연장 요청 시 면제
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011142.A8.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 파견부대파견종료 (x 는 파견부대의 파견 종료 시점)
    cond := fun w (x, d) => («파견부대파견종료» w d)
    --| 행위: 제출 (x 가 파견동의안 c 를 국회에 제출한다), 동의안 (x 는 파견연장 동의안)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«동의안» w auto4) ∧ Sym.«대상» w e auto4))))
    --| 면제: 파견종료결정 (x 는 제9조에 따른 정부의 파견 종료 결정), 파견연장요청 (사건 e 는 국제연합으로부터의 파견연장 요청)
    exempt := fun w (x, d) => (∃ r : Entity, ((«파견종료결정» w r) ∧ («파견연장요청/1» w r))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A9 · 규범 N1 (power)
--| 조건 I1·I2 는 각 호 OR 로 묶음. 2호 '파견기간 종료 전' 시점 제약은 유지불필요 술어에 흡수, 파견종료 술어는 파견 행위 자체의 종료로 해석
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011142.A9"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 파견부대 (x 는 평화유지활동 참여를 위해 해외에 파견되는 국군부대이다(개인 단위 군인 결합·연합 제외)), 임무완수 (x 는 파견부대의 임무를 완수함), 파견기간 (x 는 파견부대의 파견기간), 유지불필요 (정부가 파견부대 x 를 더 이상 유지할 필요가 없다고 판단함, 파견기간 종료 전)
    cond := fun w (x, p) => (∃ p : Entity, ((«파견부대» w p) ∧ ((«임무완수» w p) ∨ (∃ t : Entity, ((«파견기간» w t) ∧ («유지불필요» w x p))))))
    --| 행위: 파견종료 (x 는 파견이 종료된 시점 e)
    act := fun w (x, p) => («파견종료/2» w x p) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A10.P1 · 규범 N1 (power)
--| 종료 전이라도 가능 — 시점 제약 없음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A10.P1"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, e) => («국회» w x)
    --| 조건: 파견부대 (x 는 평화유지활동 참여를 위해 해외에 파견되는 국군부대이다(개인 단위 군인 결합·연합 제외))
    cond := fun w (x, y, e) => ((«파견부대» w y) ∧ («의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 파견종료요구 (사건 e 는 국회가 정부에 파견부대의 파견 종료를 요구하는 의결 행위다 (arity 2: 사건, 파견 대상 개체)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«파견종료요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («정부» w z) ∧ Sym.«내용» w e2 c))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A10.P2 · 규범 N2 (obligation)
--| 제1항 요구를 가리키는 참조는 N1 의 사건으로 해소; 파견종료요구는 단항 사건 술어로 사용
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011142.A10.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 파견종료요구 (사건 e 는 국회가 정부에 파견부대의 파견 종료를 요구하는 의결 행위다 (arity 2: 사건, 파견 대상 개체)), 특별한사유 (특별한 사유)
    cond := fun w (x, r) => ((«파견종료요구/1» w r) ∧ ¬ (OT.evaluative "특별한 사유" "L011142.A10.P2" w r))
    --| 행위: 따름 (사건 e 는 정부가 국회의 파견 종료 요구에 따르는 행위다 (arity 2: 사건, 요구 개체))
    act := fun w (x, r) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, r) => (OT.evaluative "특별한 사유" "L011142.A10.P2" w r) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A11.P1 · 규범 N1 (obligation)
--| 보고대상은 활동성과·활동상황·임무 종료 및 철수 등 변동사항
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, d) => («정부» w x)
    --| 조건: 정기국회 (x 는 매년 열리는 정기국회)
    cond := fun w (x, e, d) => ((«정기국회» w d) ∧ («매년» w d))
    --| 행위: 보고대상 (x 는 정부가 국회에 보고하는 변동사항 등 대상)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ («보고대상» w c))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A11.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, e, d) => («정부» w x)
    --| 조건: 파견종료 (x 는 파견이 종료된 시점 e)
    cond := fun w (x, a, e, d) => ((«파견종료» w a) ∧ Sym.«대상» w a x)
    --| 행위: 활동결과보고서 (x 는 파견 종료 후 작성되는 활동결과보고서), 3개월이내 (사건 a 로부터 e 까지 3개월 이내), 제출 (x 가 파견동의안 c 를 국회에 제출한다), 국회 (x 는 국회)
    act := fun w (x, a, e, d) => (∃ e c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («활동결과보고서» w c) ∧ (Quantity.span .le ({ months := 3 }) w a e) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f d ∧ Sym.«내용» w f c ∧ («국회» w d))))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A11.P3 · 규범 N3 (obligation)
--| 국회는 원문 국회(1) 기본 어휘; 참여요청의 y 는 국제연합
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A11.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 참여요청 (c 는 국제연합 y 가 평화유지활동 참여를 요청한 사건), 임무변경 (x 는 파견부대 임무 내용 변경 사건)
    cond := fun w (x, e, k) => (∃ y : Entity, (((«참여요청» w k y) ∨ («임무변경» w k)) ∧ Sym.«대상» w k x))
    --| 행위: 보고사실 (x 는 국회에 보고되는 해당 사실), 국회 (x 는 국회)
    act := fun w (x, e, k) => (∃ d : Entity, (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ («보고사실» w c) ∧ («국회» w d)))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A12 · 규범 N1 (permission)
--| 위탁 또는 파견 대상이 되는 교육·훈련 자체를 act 의 내용으로 본다. 대상 p 는 참여예정 소속 공무원으로 한정.
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A12"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 각 중앙행정기관의 장)
    subject := fun w (x, y, z, e) => («중앙행정기관장» w x)
    --| 조건: 소속공무원 (x 는 기관 y 의 소속 공무원), 평화유지활동참여예정 (x 는 평화유지활동에 참여할 사람), 관련국내외기관 (x 는 관련 국내외 기관), 필요 (물자 x 가 활동 e 에 필요하다), 교육훈련 (x 는 교육 및 훈련), 참여요원소양자질 (x 는 참여요원으로서의 소양과 자질)
    cond := fun w (x, y, z, e) => (∃ p : Entity, ((«소속공무원» w p x) ∧ («평화유지활동참여예정» w p) ∧ («관련국내외기관» w z) ∧ (∃ auto5 : Entity, ((«교육훈련» w auto5) ∧ (∃ auto6 : Entity, ((«참여요원소양자질» w auto6) ∧ (Sym.evaluative2 "필요한" "L011142.A2.I5" w auto5 auto6)))))))
    --| 행위: 위탁 (사건 e 는 기관 y 에 위탁), 파견 (c 는 사건 k 로 국군부대를 해외에 파견하는 것)
    act := fun w (x, y, z, e) => (∃ p : Entity, (∃ e : Entity, (((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p) ∨ ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p)))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A13.P1 · 규범 N1 (prohibition)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 참여요원 (x 는 평화유지활동 참여를 위해 해외에 파견된 군인(파견부대 소속 군인 제외), 경찰, 그 밖의 공무원 또는 민간인이다), 참여요원이었던자 (x 는 참여요원이었던 자), 참여이유 (사건 e 가 평화유지활동 참여를 이유로 함)
    cond := fun w (x, y, e) => (((«참여요원» w y) ∨ («참여요원이었던자» w y)) ∧ («참여이유» w e))
    --| 행위: 불이익처분 (사건 e 는 x 가 y 에게 평화유지활동 참여를 이유로 불이익한 처분을 하는 행위)
    act := fun w (x, y, e) => ((«불이익처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L011142.A13.P3"
    kind := .declaration
    --| 주체: 대한민국국적민간인 (x 는 평화유지활동에 참여하는 대한민국 국적의 민간인)
    subject := fun w x => («대한민국국적민간인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제평화안전유지요원신분 (x 가 국제평화 안전유지요원으로서의 신분을 보유한다), 국민신분 (x 가 대한민국 국민으로서의 신분을 보유한다), 동시보유 (x 가 신분 a 와 신분 b 를 동시에 보유한다)
    act := fun w x => ((«국제평화안전유지요원신분» w x) ∧ («국민신분» w x) ∧ (∃ auto7 : Entity, ((«국제평화안전유지요원신분» w auto7) ∧ (∃ auto8 : Entity, ((«국민신분» w auto8) ∧ («동시보유» w x auto7 auto8)))))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L011142.A13.P3"
    kind := .declaration
    --| 주체: 대한민국국적민간인 (x 는 평화유지활동에 참여하는 대한민국 국적의 민간인)
    subject := fun w x => («대한민국국적민간인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제법상보호 (x 가 국제법상 가능한 모든 보호를 받는다)
    act := fun w x => («국제법상보호» w x) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A14 · 규범 N1 (permission)
--| permission 으로 수당 지급 허용; 지급 의무 아님
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A14"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 참여요원 (x 는 평화유지활동 참여를 위해 해외에 파견된 군인(파견부대 소속 군인 제외), 경찰, 그 밖의 공무원 또는 민간인이다)
    subject := fun w (x, y, e) => ((«정부» w x) ∧ («참여요원» w y))
    --| 조건: 근무환경고려 (x 가 지급 결정 시 파견지역 근무환경과 수행임무를 고려하는 상태), 관계법령정함 (관계 법령에서 정하는 바에 따라 지급함)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "파견지역의 근무 환경과 수행 임무를 고려하여" "L011142.A14" w x y) ∧ («관계법령정함» w x y))
    --| 행위: 수당지급 (e 는 x 가 y 에게 수당을 지급하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수당지급» w e x) ∧ Sym.«대상» w e y)) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A15 · 규범 N1 (obligation)
--| 대책 b 가 마련과 시행 모두의 대상. 조건 없음.
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e, f) => («정부» w x)
    --| 조건: -
    cond := fun w (x, b, e, f) => True
    --| 행위: 마련 (e 는 세부 지침 및 절차 c 를 마련하는 사건), 사고예방대책 (x 는 사고예방을 위한 종합대책), 재해방지대책 (x 는 재해방지대책), 신변안전보호대책 (x 는 파견부대 소속 군인 및 참여요원의 신변안전 보호를 위한 종합대책), 시행 (e 는 세부 지침 및 절차 c 를 시행하는 사건)
    act := fun w (x, b, e, f) => (∃ e b : Entity, (((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«사고예방대책» w b) ∨ («재해방지대책» w b)) ∧ («신변안전보호대책» w b)) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b)))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L011142.A16.P1"
    kind := .constitutive
    --| 주체: 외교부 (x 는 외교부)
    subject := fun w x => («외교부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 기관 x 를 둠 (정책협의회 설치)), 정책협의회 (x 는 평화유지활동 정책협의회)
    act := fun w x => (∃ e b : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («정책협의회» w b))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A16.P2 · 규범 N2 (declaration)
--| 의장 1명 포함 10명 이내
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011142.A16.P2"
    kind := .declaration
    --| 주체: 정책협의회 (x 는 평화유지활동 정책협의회)
    subject := fun w (x, b) => («정책협의회» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 구성원 (y 는 정책협의회 x 의 위원)
    act := fun w (x, b) => (∀ y : Entity, ((«구성원» w y b) → («위원» w y))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A16.P2 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A16.P2"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, b, y) => («외교부장관» w x)
    --| 조건: 정책협의회 (x 는 평화유지활동 정책협의회), 구성원 (y 는 정책협의회 x 의 위원)
    cond := fun w (x, b, y) => ((«정책협의회» w b) ∧ («구성원» w x b))
    --| 행위: 의장 (y 는 정책협의회 x 의 의장)
    act := fun w (x, b, y) => («의장» w x b) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A16.P3 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011142.A16.P3"
    kind := .constitutive
    --| 주체: 외교부 (x 는 외교부)
    subject := fun w (x, f) => («외교부» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 설치 (e 는 기관 x 를 둠 (정책협의회 설치)), 실무위원회 (x 는 정책협의회 실무위원회)
    act := fun w (x, f) => (∃ e f : Entity, ((«설치» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («실무위원회» w f))) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011142.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 평화유지활동 (x 는 국제연합 안전보장이사회 결의에 따라 사무총장이 임명한 사령관 지휘하에 국제연합 재정부담으로 특정 국가 또는 지역 내에서 수행되는 제반 활동(평화협정 이행 지원, 정전 감시, 치안 및 안정 유지, 선거 지원, 인도적 구호, 복구·재건 및 개발 지원 등)이다), 필요인정 (c 는 평화유지활동에 필요하다고 인정되는 범위 안에 있다)
    cond := fun w (x, c) => ((«평화유지활동» w c) ∧ (OT.evaluative "필요하다고 인정되는 범위에서" "L011142.A17.P1" w c))
    --| 행위: 물자협력 (x 는 평화유지활동 및 필수 수반 업무, 파견부대 안전보장, 군인·참여요원 신변안전, 사고예방·재해방지에 필요한 물자를 외국 정부·군대에 지원·양도하거나 외국 정부·군대로부터 지원받거나 양수하는 활동이다)
    act := fun w (x, c) => (∃ e : Entity, ((«물자협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A18.P1 · 규범 N1 (permission)
--| 각 호 열거(기념사업·자료사업·교육홍보사업·국제교류사업·딸린사업)는 사업 j 의 종류로 표현; 호별 세부 규범은 별도 norm 없이 열거 범위로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011142.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j) => («국가» w x)
    --| 조건: 평화유지활동참여관련 (사업 x 는 평화유지활동 참여와 관련된 사업), 사업 (x 는 제18조 제1항 각 호의 사업)
    cond := fun w (x, j) => ((«평화유지활동참여관련/1» w j) ∧ («사업» w j))
    --| 행위: 사업 (x 는 제18조 제1항 각 호의 사업)
    act := fun w (x, j) => (∃ y : Entity, ((«사업» w j) ∧ Sym.«대상» w j y)) }

--| 국제연합 평화유지활동 참여에 관한 법률 · L011142.A13.P2 · 간주 «공무원»
def A13.P2 : Deeming :=
  { src := "L011142.A13.P2"
    --| 간주 대상: 현역군인경찰포함공무원 (x 는 평화유지활동에 참여하는 공무원(현역 군인 및 경찰 포함))
    who := fun w x => («현역군인경찰포함공무원» w x)
    scopeUids := ["L011142.A13.P2"] }

end Lawlean.Sym.L011142
