-- law: 특수임무수행자 보상에 관한 법률 | 법령ID: 009618 | MST: 266669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009618
open Lawlean Lawlean.Sym

opaque «고려» : World → Entity → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공로금지급/1» : World → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «보상금등권리/2» : World → Entity → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «소송당사자» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급결정/1» : World → Entity → Prop
opaque «추모목적설립/1» : World → Entity → Prop
opaque «특별공로금지급/1» : World → Entity → Prop
opaque «특별위로금지급/1» : World → Entity → Prop
opaque «특수임무수행자보상심의위원회» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «국민화합» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «정보수집» : World → Entity → Prop

opaque «국가위한희생활동» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «재결정» : World → Entity → Entity → Prop

opaque «보상행위» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «특수임무수행자» : World → Entity → Prop

opaque «사망당시재산상속» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «형제자매방계혈족» : World → Entity → Prop

opaque «지급총액감액» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급총액 중 감액 비율과 방법" }

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «위원회기능» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009618.A4.P5", instrument := "대통령령", what := "위원회의 조직 및 운영에 관한 필요한 사항" }

opaque «위촉대상정함» : World → Entity → Prop
def «위촉대상정함».delegated : Delegated Unit :=
  { src := "L009618.A4.P4", instrument := "대통령령", what := "위원 위촉·임명의 방법" }

opaque «보상등사항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무처리중알게됨» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «위원회직에있었던자» : World → Entity → Prop

opaque «위원회파견자» : World → Entity → Prop

opaque «위원회위촉업무자» : World → Entity → Prop

opaque «법정예외사유» : World → Entity → Entity → Prop

opaque «국가안보중대영향결정» : World → Entity → Entity → Prop

opaque «특수임무유족» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «근무시기등급기준» : World → Entity → Entity → Prop

opaque «보상금지급기준» : World → Entity → Entity → Prop
def «보상금지급기준».delegated : Delegated Unit :=
  { src := "L009618", instrument := "대통령령", what := "보상금의 지급기준 및 지급방법 등 필요한 사항" }

opaque «특별공로금지급» : World → Entity → Entity → Prop

opaque «공로금지급» : World → Entity → Entity → Prop

opaque «특수임무수행» : World → Entity → Entity → Prop

opaque «특수임무교육훈련» : World → Entity → Entity → Prop

opaque «지급기준방법» : World → Entity → Prop
def «지급기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별공로금 및 공로금의 지급기준·지급방법 등 필요한 사항" }

opaque «특별위로금지급자» : World → Entity → Prop

opaque «특별위로금지급» : World → Entity → Entity → Prop

opaque «사망또는행방불명처리» : World → Entity → Prop

opaque «신체장해» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상금등지급» : World → Entity → Entity → Prop

opaque «차액지급» : World → Entity → Entity → Prop

opaque «위로보상금지급이력» : World → Entity → Entity → Prop

opaque «당시보상지급이력» : World → Entity → Entity → Prop

opaque «현재가치환산» : World → Entity → Entity → Prop

opaque «환산지급기준» : World → Entity → Prop
def «환산지급기준».delegated : Delegated Unit :=
  { src := "L009618.A9.P3", instrument := "대통령령", what := "제2항의 환산방법 및 지급기준 등" }

opaque «관련증빙서류첨부» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Entity → Prop

opaque «지급신청기한» : World → Entity → Prop

opaque «지급신청근거» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지급신청» : World → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

--| 특수임무수행자 보상에 관한 법률 · L009618.A10.P1 · 정의 «신청인»
opaque «신청인» : World → Entity → Prop

opaque «민사소송송달규정» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «보상결정서정본송달» : World → Entity → Prop

opaque «보상금등지급희망» : World → Entity → Prop

opaque «결정동의서» : World → Entity → Prop

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L009618.A14.P2", instrument := "대통령령", what := "보상금등의 지급절차 등에 관하여 필요한 사항" }

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «보상금등권리» : World → Entity → Prop

opaque «보상금등» : World → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «조세부과» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «보상금등지급소송» : World → Entity → Prop

opaque «위원회지급결정» : World → Entity → Entity → Prop

opaque «위원회기각결정» : World → Entity → Entity → Prop

opaque «지급신청일» : World → Entity → Entity → Prop

opaque «재심의결정서정본» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재판상화해성립» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «반납대상» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «증언» : World → Entity → Entity → Prop

opaque «불이익받다» : World → Entity → Entity → Prop

opaque «지급심사» : World → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «자유증언» : World → Entity → Prop

opaque «지급결정서정본송달» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «시효기간경과» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «추모목적설립» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «사업비일부» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L009618.A21", instrument := "대통령령", what := "지원의 방법·기준 등 (대통령령이 정하는 바에 의함)" }

opaque «영리목적단체조직» : World → Entity → Entity → Prop

opaque «특수임무지원명목» : World → Entity → Entity → Prop

opaque «단체적행동» : World → Entity → Entity → Prop

opaque «개인적행동» : World → Entity → Entity → Prop

opaque «법정예외» : World → Entity → Entity → Prop

opaque «위원회위원또는직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «보훈급여금지급받음» : World → Entity → Entity → Prop

opaque «보상금산정» : World → Entity → Entity → Prop

opaque «보훈급여금» : World → Entity → Prop

--| 특수임무수행자 보상에 관한 법률 · L009618.A2.P1.I1 · 정의 «특수임무»
def «특수임무» : World → Entity → Prop :=
  fun w x => ((«정보수집» w x) ∧ («국가위한희생활동» w x))

--| 특수임무수행자 보상에 관한 법률 · L009618.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 실효적 의무가 아님. 국민화합 목적은 목적 술어로 별도 표기
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도모 (사건 e 로 개체 x 가 개체 y 의 생활안정을 도모함 (목적 선언)), 특수임무수행자 (x 는 특수임무수행자), 유족 (x 는 특수임무수행자의 유족), 생활안정 (x 의 생활안정)
    act := fun w (x, e) => (∃ e p q : Entity, ((«도모» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («특수임무수행자» w p) ∧ («유족» w q) ∧ («생활안정» w p))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A2_2.P1 · 규범 N1 (declaration)
--| '이 법' 은 L009618 자기 참조; 죄 목록은 I1~I4 의 열거 죄명
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A2_2.P1"
    kind := .declaration
    --| 주체: 범죄행위 (x 는 제2조의2제1항 각 호에 열거된 죄에 해당하는 죄)
    subject := fun w (x, c, e) => ((«범죄행위» w c) ∧ Sym.«행위자» w e x)
    --| 조건: 범죄행위 (x 는 제2조의2제1항 각 호에 열거된 죄에 해당하는 죄), 실형선고 (x 는 죄 c 를 범하여 금고 이상의 실형을 선고받음), 형확정 (사건 e 에서 형 c 가 확정됨)
    cond := fun w (x, c, e) => ((«범죄행위» w c) ∧ («실형선고» w x c) ∧ («형확정» w e c))
    --| 행위: 적용배제 (x 는 이 법 적용대상에서 제외됨)
    act := fun w (x, c, e) => («적용배제» w x) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A2_2.P2 · 규범 N2 (power)
--| '제1항의 규정에 따라' 는 N1 참조; 3년경과 는 집행종료 시점부터 3년을 수치로 취급하되 시점 술어를 원문 그대로 둠
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L009618.A2_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«특수임무수행자보상심의위원회» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 적용배제 (x 는 이 법 적용대상에서 제외됨), 집행종료 (x 에 대한 형의 집행이 종료됨 또는 집행을 받지 아니하기로 확정됨), 뉘우침현저 (그의 뉘우친 정도가 현저하다고 인정되는 경우)
    cond := fun w (x, e) => ((«적용배제» w x) ∧ (∃ f : Entity, ((«집행종료» w f) ∧ Sym.«대상» w f x ∧ («□경과» (.period { years := 3 }) w f))) ∧ (OT.evaluative "그의 뉘우친 정도가 현저하다고 인정되는 경우" "L009618.A2_2.P2" w x))
    --| 행위: 재결정 (위원회 사건 e 에서 x 를 다시 적용대상자로 결정), 보상행위 (위원회가 x 에게 보상을 행함)
    act := fun w (x, e) => ((«재결정» w e x) ∧ («보상행위» w e x)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A3.P1 · 규범 N1 (declaration)
--| 권리의 존재를 선언하는 조항
def A3.N1 : NormB (Entity) :=
  { src := "L009618.A3.P1"
    kind := .declaration
    --| 주체: 유족 (x 는 특수임무수행자의 유족)
    subject := fun w x => («유족» w x)
    --| 조건: 특수임무수행자 (x 는 특수임무수행자), 사망당시재산상속 (x 가 특수임무수행자 사망 당시 민법 재산상속규정에 따라 상속받는 자)
    cond := fun w x => (∃ y : Entity, ((«특수임무수행자» w y) ∧ («사망당시재산상속» w x y)))
    --| 행위: 보상금지급 (사건 e 로 이 법에 의한 보상금 등이 x 에게 지급됨)
    act := fun w x => (∃ e : Entity, ((«보상금지급/1» w e) ∧ Sym.«상대방» w e x)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A3.P2 · 규범 N2 (permission)
--| 제1항 규정에 불구하고 적용되는 특칙; 감액은 가능(may)이며 의무 아님
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009618.A3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특수임무수행자 (x 는 특수임무수행자), 형제자매방계혈족 (x 는 특수임무수행자의 형제자매 또는 방계혈족), 대통령령정바에따라
    cond := fun w (x, y) => ((«특수임무수행자» w y) ∧ («형제자매방계혈족» w x) ∧ («대통령령정바에따라» w x))
    --| 행위: 지급총액감액 (사건 e 로 지급총액 중 일정 비율이 감하여짐 (대상 개체 x))
    act := fun w (x, y) => (∃ e : Entity, ((«지급총액감액» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 형제자매방계혈족 (x 는 특수임무수행자의 형제자매 또는 방계혈족)
    exempt := fun w (x, y) => ¬ («형제자매방계혈족» w x) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A4.P1 · 규범 N1 (constitutive)
--| 국방부장관 소속으로 설치
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A4.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (x 가 y 를 설치한다 (위원회를 둔다)), 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    act := fun w (x, y) => ((«두다» w x y) ∧ («위원회» w y)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A4.P2 · 규범 N2 (declaration)
--| 기능 항목은 각호로 나열
def A4.N2 : NormB (Entity) :=
  { src := "L009618.A4.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회기능 (c 는 위원회의 기능 항목)
    act := fun w x => (∃ c : Entity, («위원회기능» w c x)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A4.P3 · 규범 N3 (declaration)
--| 위원장 1인 포함 15인 이내
def A4.N3 : NormB (Entity) :=
  { src := "L009618.A4.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 가 y 로 구성된다), 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«구성» w x y) ∧ («위원장» w y) ∧ («위원» w y))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A4.P4 · 규범 N4 (declaration)
--| 위촉·임명 방법은 대통령령에 위임
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009618.A4.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉임명 (사건 e 로 국방부장관이 개체 y 를 위촉 또는 임명한다), 학식경험자 (x 는 학식과 경험이 풍부한 자), 관계공무원 (x 는 관계공무원), 위촉대상정함 (대통령령으로 정하는 바에 따라 위촉·임명한다)
    act := fun w (x, y) => ((«위촉임명» w x y) ∧ ((«학식경험자» w y) ∨ («관계공무원» w y)) ∧ («위촉대상정함» w y)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A5.P1 · 규범 N1 (prohibition)
--| 누설 술어는 위 목록에 없어 vocab 대신 행위로 직접 기술. 예외 k 는 법정예외사유에 의해 면제
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A5.P1"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원), 위원회직원 (x 는 위원회의 직원), 위원회직에있었던자 (x 는 위원회의 위원 또는 직원이었던 자), 위원회파견자 (x 는 위원회에 파견된 자), 위원회위촉업무자 (x 는 위원회의 위촉에 의하여 위원회 업무를 수행하는 자 또는 수행하였던 자)
    subject := fun w (x, i, k) => ((«위원회위원» w x) ∨ («위원회직원» w x) ∨ («위원회직에있었던자» w x) ∨ («위원회파견자» w x) ∨ («위원회위촉업무자» w x))
    --| 조건: 비밀 (x 는 업무처리중 알게 된 비밀), 업무처리중알게됨 (사람 x 가 비밀 i 를 업무처리 중 알게 됨), 법정예외사유 (사건 k 가 이 법률에서 정한 경우에 해당함)
    cond := fun w (x, i, k) => ((«비밀» w i) ∧ («업무처리중알게됨» w x i) ∧ ¬ («법정예외사유» w k i))
    --| 행위: -
    act := fun w (x, i, k) => («누설» w x i) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A5.P2 · 규범 N2 (permission)
--| 고지하지 아니할 수 있다는 것은 고지 행위에 대한 면제 허용. exempt 는 사실 c 가 국가안보 중대영향 결정 대상이면 고지 의무가 면제됨을 뜻함
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A5.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    subject := fun w (x, i, c, y) => («위원회» w x)
    --| 조건: 특수임무수행자 (x 는 특수임무수행자), 국가안보중대영향결정 (위원회가 사실 c 를 국가안보에 중대한 영향이 있다고 결정함 (제4조제2항 각호 사항 관련)), 특수임무유족 (y 는 특수임무수행자 i 의 유족)
    cond := fun w (x, i, c, y) => ((«특수임무수행자» w i) ∧ («국가안보중대영향결정» w x c) ∧ («특수임무유족» w y i))
    --| 행위: -
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 국가안보중대영향결정 (위원회가 사실 c 를 국가안보에 중대한 영향이 있다고 결정함 (제4조제2항 각호 사항 관련))
    exempt := fun w (x, i, c, y) => («국가안보중대영향결정» w x c) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A6.P1 · 규범 N1 (obligation)
--| 등급 결정과 보상금 지급을 한 조문에서 함께 규정. 지급 주체 '국가'는 원문에 명시되지 않아 암묵적 결속
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A6.P1"
    kind := .obligation
    --| 주체: 특수임무수행자 (x 는 특수임무수행자)
    subject := fun w (x, e, c, m) => («특수임무수행자» w x)
    --| 조건: -
    cond := fun w (x, e, c, m) => True
    --| 행위: 등급 (c 는 근무시기·근무기간·복무형태 등에 따라 정해진 등급 중 하나로, 대상 x 에 부여된 등급), 근무시기등급기준 (c 는 근무시기·근무기간·복무형태 등에 따라 등급을 정하는 기준), 국가 (x 는 국가 (대한민국)), 보상금 (m 은 x 에게 지급되는 보상금)
    act := fun w (x, e, c, m) => (∃ c : Entity, ((«등급» w c x) ∧ («근무시기등급기준» w c x) ∧ (∃ e m : Entity, ((«지급» w e) ∧ (∃ auto1 : Entity, ((«국가» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m ∧ («보상금» w m x))))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A7.P1 · 규범 N1 (power)
--| 원문은 특별공로금 지급 또는 교육훈련자에 대한 공로금 지급을 할 수 있다는 재량 규정; 위 식은 특별공로금 경우만 기술하고 교육훈련 경우는 alt 로 표기. 수범자 y 는 원문에 명시되지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A7.P1"
    kind := .power
    --| 주체: 특수임무수행자 (x 는 특수임무수행자)
    subject := fun w (x, y, w') => («특수임무수행자» w x)
    --| 조건: 특수임무수행 (개인 x 가 특수임무 w 를 수행함)
    cond := fun w (x, y, w') => («특수임무수행» w x w')
    --| 행위: 특별공로금지급 (사건 e 로 개인 y 에게 특별공로금을 지급함)
    act := fun w (x, y, w') => (∃ e : Entity, ((«특별공로금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w'))
    --| 대체 이행: 공로금지급 (사건 e 로 개인 y 에게 공로금을 지급함)
    alt := fun w (x, y, w') => (∃ e : Entity, ((«공로금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A8.P1 · 규범 N1 (permission)
--| '유족'의 대상을 유족 관계로 모델링; 지급 대상 y 가 특수임무수행자 본인 또는 그 유족인 경우를 포괄하기 위해 cond 를 선언적으로 씀
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A8.P1"
    kind := .permission
    --| 주체: 특별위로금지급자 (x 는 특별위로금을 지급할 수 있는 기관)
    subject := fun w (x, y, e) => («특별위로금지급자» w x)
    --| 조건: 사망또는행방불명처리 (x 는 특수임무 수행과정에서 사망 또는 행방불명으로 처리된 자), 신체장해 (x 는 특수임무 수행과정에서 신체상의 장해를 입은 자), 특수임무수행자 (x 는 특수임무수행자), 유족 (x 는 특수임무수행자의 유족)
    cond := fun w (x, y, e) => (((«사망또는행방불명처리» w y) ∨ («신체장해» w y) ∨ (∃ z : Entity, ((«특수임무수행자» w z) ∧ («유족/2» w z y)))) ∧ («특수임무수행자» w y))
    --| 행위: 특별위로금지급 (사건 e 는 개체 y 에게 특별위로금을 지급하는 행위)
    act := fun w (x, y, e) => ((«특별위로금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A9.P1 · 규범 N1 (obligation)
--| 주체 x 는 원문 '국가가'에서 대응; 원문은 주체를 명시하지 않은 수동 구조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 위로보상금지급이력 (y 가 2002년 12월 이후 국가로부터 위로보상금 등을 지급받은 자)
    cond := fun w (x, y, e) => («위로보상금지급이력» w y x)
    --| 행위: 차액지급 (사건 e 가 보상금등과 기지급액의 차액만을 지급하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«차액지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A9.P2 · 규범 N2 (obligation)
--| 현재가치 환산 및 물가수준 고려는 상당한보상·환산지급기준 기호에 의존
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 당시보상지급이력 (y 가 근무 당시 급여·성과금 등으로 상당한 보상을 지급받았다고 위원회가 결정한 자)
    cond := fun w (x, y, e) => («당시보상지급이력» w y x)
    --| 행위: 차액지급 (사건 e 가 보상금등과 기지급액의 차액만을 지급하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«차액지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A10.P1 · 규범 N1 (obligation)
--| 첨부 서류의 구체 방법은 대통령령 위임
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009618.A10.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인 (정의어))
    subject := fun w (x, e, c, y, d) => («신청인» w x)
    --| 조건: 보상금등 (특수임무수행자 보상금등 (정의어)), 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    cond := fun w (x, e, c, y, d) => ((«보상금등» w d) ∧ («위원회» w y))
    --| 행위: 서면신청 (사건 e 는 서면으로 한 보상금등 지급신청, 내용 c), 관련증빙서류첨부 (사건 e 로 서류 c 가 신청에 첨부됨)
    act := fun w (x, e, c, y, d) => (∃ e c : Entity, ((«서면신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («관련증빙서류첨부» w e c))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A10.P2 · 규범 N2 (obligation)
--| 제1항의 신청을 주체로 하는 기한 의무
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009618.A10.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인 (정의어))
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 지급신청근거 (x 는 제1항에 따른 보상금등 지급신청)
    cond := fun w (x, e) => («지급신청근거» w x)
    --| 행위: 지급신청기한 (사건 e 가 2026년 3월 31일까지 이루어짐)
    act := fun w (x, e) => ((«지급신청기한» w e) ∧ Sym.«행위자» w e x) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A11 · 규범 N1 (obligation)
--| 접수 사건 a 는 암묵적 결속; 단서는 exempt 로 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A11"
    kind := .obligation
    --| 주체: 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    subject := fun w (x, i, k, a) => («위원회» w x)
    --| 조건: 지급신청 (x 는 보상금등의 지급신청)
    cond := fun w (x, i, k, a) => ((«지급신청» w i) ∧ («접수» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지급결정 (사건 e 는 위원회가 지급여부와 금액을 결정하는 행위), 5월이내 (5월 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지급결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ months := 5 }) w a e)))
    --| 면제: 기간내결정불능 (이 기간 이내에 결정할 수 없는 상당한 이유가 있는 경우)
    exempt := fun w (x, i, k, a) => (OT.evaluative "이 기간 이내에 결정할 수 없는 상당한 이유가 있는 경우" "L009618.A11" w i) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A12.P1 · 규범 N1 (obligation)
--| 기한 30일 이내는 시간 제약으로 act 에 반영되지 않음; 상대방 y 는 신청인 결속
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A12.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    subject := fun w (x, e, c, d) => («위원회» w x)
    --| 조건: 결정 (x 는 결정), 결정서정본 (x 는 결정서정본)
    cond := fun w (x, e, c, d) => ((«결정» w c) ∧ Sym.«행위자» w c x ∧ («결정서정본» w d) ∧ Sym.«내용» w c d)
    --| 행위: 송달 (x 는 송달), 신청인 (x 는 신청인 (정의어))
    act := fun w (x, e, c, d) => (∃ y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («신청인» w y)))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A14.P1 · 규범 N1 (obligation)
--| 첨부 관계는 신청 사건과 결정동의서를 잇는 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A14.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인 (정의어))
    subject := fun w (x, i, k) => («신청인» w x)
    --| 조건: 보상결정서정본송달 (x 가 보상결정서정본을 송달받음), 보상금등지급희망 (x 가 보상금등을 지급받고자 함)
    cond := fun w (x, i, k) => ((«보상결정서정본송달» w x) ∧ («보상금등지급희망» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회)), 결정동의서 (c 는 해당 결정에 대한 동의서), 첨부 (c 는 사건 k 에 첨부된 것 (동의서))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («결정동의서» w c) ∧ («첨부» w k c))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A15 · 규범 N1 (prohibition)
--| 양도·담보제공·압류 세 행위를 한 규범으로 묶음; 세 행위 모두 금지(양태 cannot)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 보상금등권리 (i 는 보상금등의 지급을 받을 권리)
    cond := fun w (x, i) => («보상금등권리» w i)
    --| 행위: 양도 (x 가 권리 i 를 양도하는 행위), 담보제공 (x 가 권리 i 를 담보로 제공하는 행위), 압류 (x 가 권리 i 에 대해 압류를 하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, (((«양도» w e i) ∨ («담보제공» w e i) ∨ («압류» w e i)) ∧ Sym.«행위자» w e x)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A16 · 규범 N1 (constitutive)
--| 조세 부과 면제 효과: 보상금등에 대하여는 국세·지방세를 부과하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A16"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 보상금등 (특수임무수행자 보상금등 (정의어)), 국세 (국세에 해당하는 조세), 지방세 (지방세에 해당하는 조세)
    cond := fun w (x, t) => ((«보상금등» w x) ∧ ((«국세» w t) ∨ («지방세» w t)))
    --| 행위: 조세부과 (조세 t 를 대상 e 에 대하여 부과하는 것)
    act := fun w (x, t) => ¬ (∃ e : Entity, ((«조세부과» w e t) ∧ Sym.«대상» w e x)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A17.P1 · 규범 N1 (permission)
--| '위원회 지급 또는 기각의 결정을 거친 후에 한하여' 는 결정전치 조건; 면제는 지급신청일로부터 5월 경과
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, d) => («소송당사자» w x)
    --| 조건: 보상금등지급소송 (x 는 보상금등의 지급에 관한 소송), 위원회지급결정 (e 는 위원회가 보상금등을 지급하는 결정, c 는 그 대상 신청), 위원회기각결정 (e 는 위원회가 보상금등 지급신청을 기각하는 결정, c 는 그 대상 신청), 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    cond := fun w (x, e, c, d) => (∃ e1 : Entity, ((«보상금등지급소송» w c) ∧ (∃ e1 : Entity, ((«위원회지급결정» w e1 c) ∨ («위원회기각결정» w e1 c))) ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«행위자» w e1 auto3))))
    --| 행위: 제기 (e 는 소의 제기 사건, c 는 그 소송)
    act := fun w (x, e, c, d) => ((«제기» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 지급신청 (x 는 보상금등의 지급신청), 지급신청일 (d 는 지급신청 x 가 있는 날), 5월경과 (기간 d 부터 5월이 경과된 시점 t)
    exempt := fun w (x, e, c, d) => (∃ s d t : Entity, ((«지급신청» w s) ∧ («지급신청일» w d s) ∧ (Quantity.span .ge ({ months := 5 }) w d t))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A17.P2 · 규범 N2 (obligation)
--| 기한: 결정서정본 송달일부터 60일 이내 (기한 술어는 ot/timely 로 취급하지 않고 원문 숫자 그대로 후속 검토)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, s) => («소송당사자» w x)
    --| 조건: 결정서정본 (x 는 결정서정본), 송달 (x 는 송달)
    cond := fun w (x, e, c, s) => (∃ s : Entity, ((«결정서정본» w s) ∧ («송달» w s)))
    --| 행위: 제기 (e 는 소의 제기 사건, c 는 그 소송)
    act := fun w (x, e, c, s) => ((«제기» w e c) ∧ Sym.«행위자» w e x) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A18.P1 · 규범 N1 (obligation)
--| 일부/전부 선택은 원문 재량 없음; 수범자 y 결속은 암묵적
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 보상금등 (특수임무수행자 보상금등 (정의어)), 지급받음 (x 가 보상금등 i 를 지급받음), 부정지급 (사건 k: 거짓 그 밖의 부정한 방법으로 i 의 지급을 받음), 잘못지급 (사건 k: i 가 잘못 지급됨)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«보상금등» w i) ∧ («지급받음» w y i) ∧ ((«부정지급» w k i) ∨ («잘못지급» w k i))))
    --| 행위: 환수 (국가가 보상금등 i 를 환수함 (사건 e))
    act := fun w (x, i, k) => (∃ e : Entity, ((«환수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A18.P2 · 규범 N2 (permission)
--| 제1항 참조 해소: 반납 대상은 제1항 환수 대상
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 반납대상 (x 가 보상금등 i 를 반납할 자), 기한내미납 (x 가 기한 이내에 금액을 납부하지 아니함 (사건 k))
    cond := fun w (x, i, k) => ((«반납대상» w x i) ∧ («기한내미납» w k x))
    --| 행위: 국세체납처분 (사건 e: 국세체납처분의 예에 의한 징수)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국세체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A19.P1 · 규범 N1 (permission)
--| N1 은 청취·조사 중 조사 부분
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A19.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 지급심사 (보상금등 지급심사), 필요인정 (위원회가 필요하다고 인정하는 경우)
    cond := fun w (x, e) => ((«지급심사» w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009618.A19.P1" w e))
    --| 행위: 조사 (사건 e 로 개체 x 를 조사한다 (검증·조사))
    act := fun w (x, e) => (∃ f : Entity, ((«조사» w f x) ∧ Sym.«행위자» w f x)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A19.P1 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009618.A19.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 특수임무수행자보상심의위원회 (약칭 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 지급심사 (보상금등 지급심사)
    cond := fun w (x, e) => («지급심사» w e)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 협조를 요청한다), 협조 (필요한 협조)
    act := fun w (x, e) => (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«협조» w auto4) ∧ Sym.«대상» w f auto4)))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A19.P1 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009618.A19.P1"
    kind := .obligation
    --| 주체: 관계기관장 (관계기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 요청 (사건 e 로 x 가 y 에게 협조를 요청한다), 협조 (필요한 협조), 특별한사유 (응하지 않을 특별한 사유가 없는 경우)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ (∃ auto5 : Entity, ((«협조» w auto5) ∧ Sym.«대상» w r auto5)) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L009618.A19.P1" w r)))
    --| 행위: 응하다 (사건 e 로 x 가 요청에 응한다), 지체없이 (사건 a 에서 e 까지 지체없이)
    act := fun w (x, e) => (∃ a : Entity, (∃ f : Entity, ((«응하다/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체없이" "L009618.A19.P1" w a f)))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A19.P2 · 규범 N4 (permission)
def A19.N4 : NormB (Entity) :=
  { src := "L009618.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 보상금등 (특수임무수행자 보상금등 (정의어)), 지급심사 (보상금등 지급심사)
    cond := fun w x => (∃ b : Entity, ((«보상금등» w b) ∧ («지급심사» w b)))
    --| 행위: 제출 (사건 e 로 x 가 위원회에 자료 c 를 제출한다), 자료 (특수임무 수행에 관한 자료)
    act := fun w x => (∃ f : Entity, ((«제출» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«자료» w auto6) ∧ Sym.«대상» w f auto6))))
    --| 면제: 자유증언 (자유롭게 하는 증언)
    exempt := fun w x => (∃ b : Entity, ((«자유증언» w b) ∧ ¬ («자유증언» w b))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A19.P2 · 규범 N5 (constitutive)
def A19.N5 : NormB (Entity) :=
  { src := "L009618.A19.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 제출 (사건 e 로 x 가 위원회에 자료 c 를 제출한다), 자료 (특수임무 수행에 관한 자료)
    cond := fun w x => (∃ f : Entity, ((«제출» w f x) ∧ (∃ auto7 : Entity, ((«자료» w auto7) ∧ Sym.«대상» w f auto7))))
    --| 행위: 불이익받다 (x 가 사건 e 로 불이익을 받는다)
    act := fun w x => ¬ (∃ e : Entity, («불이익받다» w e x)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A20 · 규범 N1 (declaration)
--| 송달 후 3년간 미행사(권리행사 부재)를 조건으로 시효 소멸 효과가 자동 발생함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A20"
    kind := .declaration
    --| 주체: 보상금등권리 (i 는 보상금등의 지급을 받을 권리)
    subject := fun w (r, x, e) => («보상금등권리/2» w r x)
    --| 조건: 지급결정서정본송달 (사건 e 로 보상금등 지급결정서정본이 개인 y 에게 송달되었다), 시효기간경과 (사건 e 로부터 3년이 경과했다)
    cond := fun w (r, x, e) => (∃ e : Entity, ((«지급결정서정본송달» w e x) ∧ («시효기간경과» w e r)))
    --| 행위: 시효소멸 (권리 r 이 시효로 소멸했다)
    act := fun w (r, x, e) => («시효소멸» w r) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A21 · 규범 N1 (permission)
--| '추모 등' 의 '등' 과 '일부' 의 범위는 원문 불확정; 특수임무수행자 z 는 추모 목적과의 결속을 암묵적으로 둠
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 추모목적설립 (단체 y 가 x 의 추모 등을 목적으로 설립되어 있다), 비영리단체 (y 는 영리 아닌 사업을 목적으로 하는 법인 또는 단체), 특수임무수행자 (x 는 특수임무수행자)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«단체» w y) ∧ («추모목적설립/1» w y) ∧ («비영리단체» w y) ∧ («특수임무수행자» w z)))
    --| 행위: 지원 (x 가 y 에게 사업비 등의 일부를 e 로 지원한다), 사업비일부 (c 는 사업비 등의 일부), 지원방법
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원» w x y e) ∧ («사업비일부» w c) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («지원방법» w e y))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A22 · 규범 N1 (prohibition)
--| ‘영리를 목적으로’ 는 영리목적단체조직의 술어에 흡수; 단체적·개인적 행동은 목적 제한 없이 금지됨
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A22"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 법정예외 (이 법에서 정한 경우에 해당함), 특수임무지원명목 (사건 e 가 특수임무수행자 또는 그 유족 지원이라는 명목으로 이루어짐)
    cond := fun w (x, e) => (¬ («법정예외» w x e) ∧ («특수임무지원명목» w e x))
    --| 행위: 영리목적단체조직 (x 가 목적 i(영리) 로 단체를 조직한 사건), 단체적행동 (x 가 단체적 행동을 함), 개인적행동 (x 가 개인적 행동을 함)
    act := fun w (x, e) => ((«영리목적단체조직» w e x) ∨ («단체적행동» w e x) ∨ («개인적행동» w e x)) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A25 · 규범 N1 (obligation)
--| 제6조 보상금을 산정할 때 보훈급여금을 고려하도록 함. 고려의 구체적 방법은 원문에 없음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A25"
    kind := .obligation
    --| 주체: 특수임무수행자 (x 는 특수임무수행자)
    subject := fun w (x, i, e) => («특수임무수행자» w x)
    --| 조건: 보훈급여금 (x 는 국가유공자 등 예우 및 지원에 관한 법률 또는 보훈보상대상자 지원에 관한 법률에 의한 보훈급여금), 보훈급여금지급받음 (x 가 i 에 해당하는 보훈급여금을 지급받음)
    cond := fun w (x, i, e) => ((«보훈급여금» w i) ∧ («보훈급여금지급받음» w x i))
    --| 행위: 보상금산정 (x 가 사건 e 로 보상금을 산정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보상금산정» w x e) ∧ («고려» w e i))) }

--| 특수임무수행자 보상에 관한 법률 · L009618.A17_2 · 간주 «재판상 화해가 성립된 것»
def A17_2 : Deeming :=
  { src := "L009618.A17_2"
    --| 간주 대상: 지급결정 (사건 e 는 위원회가 지급여부와 금액을 결정하는 행위)
    who := fun w x => (∃ d : Entity, («지급결정/1» w d))
    scopeUids := ["L001700"] }

--| 특수임무수행자 보상에 관한 법률 · L009618.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L009618.A24"
    --| 간주 대상: 위원회위원또는직원 (x 는 위원회의 위원 또는 직원), 공무원 (x 는 공무원), 벌칙적용 (x 에 대해 형법 그 밖의 법률에 의한 벌칙을 적용하는 경우)
    who := fun w x => (∀ x : Entity, (((«위원회위원또는직원» w x) ∧ ¬ («공무원» w x)) → («벌칙적용» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009618
