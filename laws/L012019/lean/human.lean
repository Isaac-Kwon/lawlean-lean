-- law: 특별감찰관법 | 법령ID: 012019 | MST: 288623
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012019
open Lawlean Lawlean.Sym

opaque «감찰/1» : World → Entity → Prop
opaque «감찰착수/2» : World → Entity → Entity → Prop
opaque «결원대상» : World → Entity → Entity → Prop
opaque «교체요청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비위행위/2» : World → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수사의뢰/1» : World → Entity → Prop
opaque «시간내» : World → Entity → Entity → Entity → Prop
opaque «여비지급/3» : World → Entity → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «임명권자» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «질환» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «특별감찰관등» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□요구» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «대통령□친족» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «정년□» : Quantity.Value → World → Entity → Prop
opaque «탄핵파면후□미경과» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «실명외계약개입» : World → Entity → Prop

opaque «공직관련계약개입» : World → Entity → Prop

opaque «부정청탁행위» : World → Entity → Prop

opaque «부당금품향응수수» : World → Entity → Prop

opaque «공금횡령유용» : World → Entity → Prop

opaque «지위» : World → Entity → Entity → Prop

opaque «독립지위» : World → Entity → Prop

opaque «감찰결과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «정치적중립» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «대통령배우자» : World → Entity → Prop

opaque «수석비서관이상» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «특별감찰관» : World → Entity → Prop

opaque «감찰대상자» : World → Entity → Prop

opaque «감찰» : World → Entity → Entity → Prop

opaque «감찰착수» : World → Entity → Entity → Entity → Prop

opaque «신분발생» : World → Entity → Entity → Prop

opaque «감찰종료» : World → Entity → Entity → Prop

opaque «대통령허가» : World → Entity → Entity → Prop

opaque «감찰기간연장» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «감찰불가사항» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «특별감찰관후보자» : World → Entity → Prop

opaque «추천서» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «추천서수령» : World → Entity → Entity → Prop

opaque «사법경력변호사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «결원일» : World → Entity → Entity → Prop

opaque «후임자» : World → Entity → Prop

opaque «임명» : World → Entity → Prop

opaque «특별감찰관보» : World → Entity → Prop

opaque «감찰담당관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «감찰사무» : World → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «소관사무처리» : World → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «직무대행순서» : World → Entity → Entity → Prop
def «직무대행순서».delegated : Delegated Unit :=
  { src := "L012019.A11.P2", instrument := "대통령령", what := "특별감찰관보의 직무대행 순서" }

opaque «직무수행불능» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «보수대우위임» : World → Entity → Prop
def «보수대우위임».delegated : Delegated Unit :=
  { src := "L012019.A12.P3", instrument := "대통령령", what := "특별감찰관 등의 보수와 대우" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Prop

opaque «임명가능» : World → Entity → Prop

opaque «특별감찰관퇴직» : World → Entity → Entity → Prop

opaque «임명대통령임기중» : World → Entity → Entity → Prop

opaque «특정공직자» : World → Entity → Prop

opaque «차관급이상공직자» : World → Entity → Prop

opaque «공직유관단체임원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감찰에필요» : World → Entity → Prop

opaque «출석답변요구» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «정보통신망요구» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «감찰대상자이외» : World → Entity → Prop

opaque «협조내용명시» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «전화통지» : World → Entity → Entity → Entity → Prop

opaque «여비지급» : World → Entity → Entity → Prop

opaque «관계규정» : World → Entity → Prop
def «관계규정».delegated : Delegated Unit :=
  { src := "L012019.A18.P3", instrument := "관계 규정", what := "여비 등 지급 기준" }

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «중대범죄수사청장» : World → Entity → Prop

opaque «수사의뢰» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «고발한사건» : World → Entity → Prop

opaque «처분이루어짐» : World → Entity → Prop

opaque «불기소처분이루어짐» : World → Entity → Prop

opaque «항고제기가능» : World → Entity → Prop

opaque «항고사건» : World → Entity → Prop

opaque «다시불기소» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «법제사법위원회» : World → Entity → Prop

opaque «비공개절차» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012019.A24", instrument := "대통령령", what := "특별감찰관의 조직, 운영, 감찰방법 및 절차 등 이 법 시행에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «직무수행방해» : World → Entity → Entity → Prop

opaque «위계위력» : World → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «강제방법감찰» : World → Entity → Prop

opaque «의무없는일강요» : World → Entity → Prop

opaque «권리행사방해» : World → Entity → Prop

--| 특별감찰관법 · L012019.A2 · 정의 «비위행위»
def «비위행위» : World → Entity → Prop :=
  fun w x => ((«실명외계약개입» w x) ∨ («공직관련계약개입» w x) ∨ («부정청탁행위» w x) ∨ («부당금품향응수수» w x) ∨ («공금횡령유용» w x))

--| 특별감찰관법 · L012019.A2 · 규범 N1 (declaration)
--| 정의 조문. 비위행위 정의는 vocab 의 def 로 처리.
def A2.N1 : NormB (Entity) :=
  { src := "L012019.A2"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비위행위 (x 는 특별감찰관법상 비위행위), 실명외계약개입 (x 는 실명이 아닌 명의로 계약을 하거나 알선ㆍ중개하는 등으로 개입한 행위), 공직관련계약개입 (x 는 공기업이나 공직 유관 단체와 수의계약하거나 알선ㆍ중개하는 등으로 개입한 행위), 부정청탁행위 (x 는 인사 관련 등 부정한 청탁을 한 행위), 부당금품향응수수 (x 는 부당하게 금품ㆍ향응을 주고받은 행위), 공금횡령유용 (x 는 공금을 횡령ㆍ유용한 행위)
    act := fun w x => ((«비위행위» w x) ↔ ((«실명외계약개입» w x) ∨ («공직관련계약개입» w x) ∨ («부정청탁행위» w x) ∨ («부당금품향응수수» w x) ∨ («공금횡령유용» w x))) }

--| 특별감찰관법 · L012019.A3.P1 · 규범 N1 (declaration)
--| 선언적 규정: 대통령 소속 및 직무상 독립 지위
def A3.N1 : NormB (Entity) :=
  { src := "L012019.A3.P1"
    kind := .declaration
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w x => («특별감찰관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령 (x 는 대통령), 독립지위 (x 는 직무에 관하여 독립의 지위)
    act := fun w x => ((∃ auto1 : Entity, ((«대통령» w auto1) ∧ («소속» w x auto1))) ∧ («독립지위» w x)) }

--| 특별감찰관법 · L012019.A3.P2 · 규범 N2 (declaration)
--| 감찰의 개시·종료 즉시 보고; '대통령'은 상수 대신 소속 술어로 처리해야 하므로 상대방 역할에 대통령 개체를 쓴 것은 보완 필요
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A3.P2"
    kind := .declaration
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, c, r) => («특별감찰관» w x)
    --| 조건: 감찰 (e 는 사건 k 에 대한 감찰 (조사 행위)), 감찰결과 (r 는 감찰 c 의 결과)
    cond := fun w (x, c, r) => ((«감찰» w c x) ∧ («감찰결과» w r c))
    --| 행위: 보고 (사건 e 로 보고가 이루어짐), 대통령 (x 는 대통령)
    act := fun w (x, c, r) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e r ∧ («즉시» w e))) }

--| 특별감찰관법 · L012019.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L012019.A4"
    kind := .declaration
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w x => («특별감찰관» w x)
    --| 조건: 직무수행 (x 는 특별감찰관 등 또는 파견공무원의 직무수행)
    cond := fun w x => («직무수행» w x)
    --| 행위: 정치적중립 (x 가 직무 수행에서 정치적 중립을 지킨다는 원칙의 상태)
    act := fun w x => («정치적중립» w x) }

--| 특별감찰관법 · L012019.A5 · 규범 N1 (constitutive)
--| 정의 조문: 감찰대상자의 범위를 세 호의 합으로 규정. 제1호의 친족은 민법 친족 개념을 빌려 쓰는 것으로 보나 원문에 정의 인용이 없음
def A5.N1 : NormB (Entity) :=
  { src := "L012019.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감찰대상자 (x 는 제5조의 감찰대상자 (대통령의 배우자·4촌 이내 친족, 대통령비서실 수석비서관 이상 공무원)), 대통령배우자 (x 는 대통령의 배우자), 대통령4촌이내친족 (x 는 대통령의 4촌 이내 친족), 수석비서관이상 (x 는 대통령비서실의 수석비서관 이상의 공무원)
    act := fun w x => ((«감찰대상자» w x) ↔ ((«대통령배우자» w x) ∨ («대통령□친족» (.bound .le (.count 4 "촌")) w x) ∨ («수석비서관이상» w x))) }

--| 특별감찰관법 · L012019.A6.P1 · 규범 N1 (declaration)
--| 감찰대상자 y 는 조건 안에서 도입
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A6.P1"
    kind := .declaration
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, i, k) => («특별감찰관» w x)
    --| 조건: 감찰대상자 (x 는 제5조의 감찰대상자 (대통령의 배우자·4촌 이내 친족, 대통령비서실 수석비서관 이상 공무원)), 비위행위 (x 는 특별감찰관법상 비위행위)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«감찰대상자» w y) ∧ («비위행위/2» w i y)))
    --| 행위: 감찰 (e 는 사건 k 에 대한 감찰 (조사 행위))
    act := fun w (x, i, k) => (∃ e : Entity, ((«감찰» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특별감찰관법 · L012019.A6.P2 · 규범 N2 (declaration)
--| 단서: 비위행위는 신분관계 발생 이후의 것에 한정
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A6.P2"
    kind := .declaration
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, i, k, a) => («특별감찰관» w x)
    --| 조건: 감찰대상자 (x 는 제5조의 감찰대상자 (대통령의 배우자·4촌 이내 친족, 대통령비서실 수석비서관 이상 공무원)), 비위행위 (x 는 특별감찰관법상 비위행위), 신빙성있는정보 (정보 i 가 신빙성이 있고 구체적으로 특정됨 (불확정 개념)), 신분발생 (감찰대상자 y 의 제5조 신분관계가 발생한 시점 이후 (비위행위 i 의 시기))
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«감찰대상자» w y) ∧ («비위행위/2» w i y) ∧ (OT.evaluative "신빙성이 있고 구체적으로 특정되는" "L012019.A6" w i) ∧ («신분발생» w y i)))
    --| 행위: 감찰착수 (사건 a 로 감찰 k 에 착수 (특별감찰관 x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«감찰착수/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 신분발생 (감찰대상자 y 의 제5조 신분관계가 발생한 시점 이후 (비위행위 i 의 시기))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ¬ («신분발생» w y i)) }

--| 특별감찰관법 · L012019.A6.P3 · 규범 N3 (obligation)
--| 단서 허가 시 1개월 단위 연장은 별도 규범 (N3 면제 후 연장 권한)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A6.P3"
    kind := .obligation
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, k, a) => («특별감찰관» w x)
    --| 조건: 감찰 (e 는 사건 k 에 대한 감찰 (조사 행위)), 감찰착수 (사건 a 로 감찰 k 에 착수 (특별감찰관 x))
    cond := fun w (x, k, a) => ((«감찰/1» w k) ∧ («감찰착수/2» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 감찰종료 (사건 e 로 감찰 k 를 종료)
    act := fun w (x, k, a) => (∃ e : Entity, ((«감찰종료» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 1 })) ∧ («시간내» w a e auto3)))))
    --| 면제: 감찰계속필요 (감찰 k 를 계속할 필요가 있음 (불확정 개념)), 대통령허가 (대통령 y 가 감찰기간 연장을 허가)
    exempt := fun w (x, k, a) => (∃ y : Entity, ((OT.evaluative "감찰을 계속할 필요가 있는 경우" "L012019.A6" w k) ∧ (∃ e : Entity, ((«대통령허가» w e y) ∧ Sym.«대상» w e k)))) }

--| 특별감찰관법 · L012019.A6.P4 · 규범 N4 (prohibition)
--| 제1항 감찰을 하려는 경우; 국무총리 국가기밀·국방부장관 군기밀 소명 사항 제외
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012019.A6.P4"
    kind := .prohibition
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, p) => («특별감찰관» w x)
    --| 조건: 감찰불가사항 (사항 p 는 제6조④ 각 호의 감찰할 수 없는 사항)
    cond := fun w (x, p) => («감찰불가사항» w p)
    --| 행위: 감찰 (e 는 사건 k 에 대한 감찰 (조사 행위))
    act := fun w (x, p) => ¬ (∃ e : Entity, ((«감찰» w e p) ∧ Sym.«행위자» w e x)) }

--| 특별감찰관법 · L012019.A7.P1 · 규범 N1 (declaration)
--| 3명 추천은 수량 제약으로 act 에 별도 표시하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A7.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, e) => («국회» w x)
    --| 조건: 사법경력변호사 (x 는 15년 이상 「법원조직법」 제42조제1항제1호의 직에 있던 변호사), 특별감찰관후보자 (x 는 특별감찰관 후보자)
    cond := fun w (x, y, e) => ((«사법경력변호사» w y) ∧ («특별감찰관후보자» w y))
    --| 행위: 추천 (사건 e 는 국회가 후보자를 대통령에게 서면으로 추천하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y, e) => ((«추천» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«대통령» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («서면» w e)) }

--| 특별감찰관법 · L012019.A7.P2 · 규범 N2 (declaration)
--| 3일 이내 기한은 ot 기호로 처리
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A7.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, a, e, c) => («대통령» w x)
    --| 조건: 추천서 (x 는 특별감찰관 후보자 추천서), 추천서수령 (사건 a 는 대통령이 추천서를 받은 사건)
    cond := fun w (x, a, e, c) => ((«추천서» w c) ∧ («추천서수령» w a x))
    --| 행위: 지명 (사건 e 는 대통령이 추천후보자 중 1명을 특별감찰관으로 지명하는 행위), 지명기한 (사건 e 가 추천서 수령 사건 a 로부터 3일 이내에 있음)
    act := fun w (x, a, e, c) => (∃ e2 : Entity, ((«지명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "3일 이내" "L012019.A7.P2" w e2 a))) }

--| 특별감찰관법 · L012019.A7.P2 · 규범 N3 (obligation)
--| 국회 인사청문을 거쳐 임명
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A7.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, a, e) => («대통령» w x)
    --| 조건: 추천서수령 (사건 a 는 대통령이 추천서를 받은 사건), 지명 (사건 e 는 대통령이 추천후보자 중 1명을 특별감찰관으로 지명하는 행위)
    cond := fun w (x, a, e) => ((«추천서수령» w a x) ∧ («지명» w e x))
    --| 행위: 인사청문 (x 는 국회의 인사청문 절차), 국회 (x 는 국회), 임명 (사건 e 는 임명이다)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«인사청문» w e2) ∧ (∃ auto5 : Entity, ((«국회» w auto5) ∧ Sym.«행위자» w e2 auto5)) ∧ («임명/2» w e x))) }

--| 특별감찰관법 · L012019.A8.P1 · 규범 N1 (constitutive)
--| 임기 기간을 3년으로 정하는 자동 효과 규정
def A8.N1 : NormB (Entity) :=
  { src := "L012019.A8.P1"
    kind := .constitutive
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w x => («특별감찰관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 특별감찰관법 · L012019.A8.P1 · 규범 N2 (prohibition)
--| 임기 종료 후 재임명 금지
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012019.A8.P1"
    kind := .prohibition
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, e) => («특별감찰관» w x)
    --| 조건: 임기 (e 는 개체 x 의 임기 기간이다)
    cond := fun w (x, e) => («임기» w e x)
    --| 행위: 중임 (x 가 같은 직에 다시 임명되는 것 e)
    act := fun w (x, e) => («중임» w e x) }

--| 특별감찰관법 · L012019.A8.P2 · 규범 N3 (obligation)
--| 임명권자 주체는 원문에 명시되지 않아 임명권자로 표기; 결원대상 술어는 암묵적 결속
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e, y) => («임명권자» w x)
    --| 조건: 결원 (x 가 특별감찰관 직에서 결원되었다), 결원일 (사건 a 의 결원 날짜가 개체 d 이다), 특별감찰관 (x 는 특별감찰관)
    cond := fun w (x, a, e, y) => (∃ d z : Entity, ((«결원» w a) ∧ («결원일» w a d) ∧ («특별감찰관» w z) ∧ («결원대상» w a z)))
    --| 행위: 임명 (사건 e 는 임명이다), 후임자 (y 는 후임자이다), 30일이내 (사건 a(결원)에서 사건 e(임명)까지의 기간이 30일 이내이다)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («후임자» w y) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 특별감찰관법 · L012019.A9 · 규범 N1 (permission)
--| 1명 임명 가능; 감찰담당관 10명 이내 임명도 같은 조문에서 허용됨. 수량 제한은 별도 norm 으로 표현하지 않고 vocab 주석으로 둔다
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012019.A9"
    kind := .permission
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, e) => («특별감찰관» w x)
    --| 조건: 직무수행필요 (임명 범위가 직무수행에 필요한지 여부)
    cond := fun w (x, e) => (OT.evaluative "그 직무수행에 필요한 범위에서" "L012019" w e)
    --| 행위: 임명 (사건 e 는 임명이다), 특별감찰관보 (x 는 특별감찰관보)
    act := fun w (x, e) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«특별감찰관보» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 특별감찰관법 · L012019.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012019.A11.P1"
    kind := .declaration
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, y) => («특별감찰관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감찰사무 (x 는 특별감찰관의 감찰사무), 통할 (x 가 y 를 통할한다)
    act := fun w (x, y) => ((«감찰사무» w y) ∧ («통할» w x y)) }

--| 특별감찰관법 · L012019.A11.P1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012019.A11.P1"
    kind := .declaration
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, y) => («특별감찰관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특별감찰관보 (x 는 특별감찰관보), 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => ((«특별감찰관보» w y) ∧ («지휘감독» w x y)) }

--| 특별감찰관법 · L012019.A11.P2 · 규범 N3 (constitutive)
--| 보좌·소관사무처리·감찰담당관 등 지휘감독은 N3 의 전제로 두지 않고 vocab 에만 선언
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A11.P2"
    kind := .constitutive
    --| 주체: 특별감찰관보 (x 는 특별감찰관보)
    subject := fun w (x, y, z) => («특별감찰관보» w x)
    --| 조건: 직무수행불능 (x 가 직무를 수행할 수 없다), 사고 (사고), 특별감찰관 (x 는 특별감찰관)
    cond := fun w (x, y, z) => ((«직무수행불능» w y) ∧ (OT.evaluative "사고" "L012019.A11.P2" w y) ∧ («특별감찰관» w y))
    --| 행위: 직무대행순서, 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«직무대행순서» w w' x) ∧ («직무대행» w x y))) }

--| 특별감찰관법 · L012019.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L012019.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별감찰관 (x 는 특별감찰관)
    cond := fun w x => («특별감찰관» w x)
    --| 행위: 정무직공무원 (x 는 정무직공무원)
    act := fun w x => («정무직공무원» w x) }

--| 특별감찰관법 · L012019.A12.P1 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L012019.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별감찰관보 (x 는 특별감찰관보), 감찰담당관 (x 는 감찰담당관)
    cond := fun w x => ((«특별감찰관보» w x) ∨ («감찰담당관» w x))
    --| 행위: 별정직공무원 (x 는 별정직공무원)
    act := fun w x => («별정직공무원» w x) }

--| 특별감찰관법 · L012019.A12.P2 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L012019.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별감찰관 (x 는 특별감찰관)
    cond := fun w x => («특별감찰관» w x)
    --| 행위: 정년65세 (x 의 정년은 65세이다)
    act := fun w x => («정년□» (.age 65) w x) }

--| 특별감찰관법 · L012019.A13 · 규범 N1 (prohibition)
--| '아닌 사람'은 ¬국민(x) 으로 번역; 각 호 중 하나라도 해당하면 결격 (조건 식의 선언 OR)
def A13.N1 : NormB (Entity) :=
  { src := "L012019.A13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 국가공무원법33조결격 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람), 금고이상형선고 (x 는 금고 이상의 형의 선고를 받은 사람), 탄핵파면후5년미경과 (x 는 탄핵결정에 의하여 파면된 후 5년을 경과하지 아니한 사람)
    cond := fun w x => (¬ («국민» w x) ∨ («□결격» (.ref "L001719.A33") w x) ∨ («금고이상형선고» w x) ∨ («탄핵파면후□미경과» (.period { years := 5 }) w x))
    --| 행위: -
    act := fun w x => («특별감찰관등» w x) }

--| 특별감찰관법 · L012019.A14.P1 · 규범 N1 (prohibition)
--| 제외 사유는 제13조 결격 또는 질환 인정; 해임 사건은 ¬해임 으로 표현 필요 시 act 는 ∃ e. 해임(e,y) ∧ 행위자(e,x) 의 부정
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A14.P1"
    kind := .prohibition
    --| 주체: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    subject := fun w (x, y, i) => («소» w x)
    --| 조건: 대통령 (x 는 대통령), 특별감찰관 (x 는 특별감찰관), 결격사유 (x 는 제13조 각 호의 결격사유가 있는 사람)
    cond := fun w (x, y, i) => ((«대통령» w x) ∧ («특별감찰관» w y) ∧ ¬ ((OT.evaluative "결격사유" "L012019.A14.P1.I1" w y) ∨ («질환» w y)))
    --| 행위: -
    act := fun w (x, y, i) => False
    --| 면제: 결격사유 (x 는 제13조 각 호의 결격사유가 있는 사람)
    exempt := fun w (x, y, i) => ((OT.evaluative "결격사유" "L012019.A14.P1.I1" w y) ∨ («질환» w y)) }

--| 특별감찰관법 · L012019.A14.P2 · 규범 N2 (obligation)
--| 국회 통보 의무 포함 생략 가능; 제7조 절차는 delegated 로 처리 안 함
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A14.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, a, e) => («대통령» w x)
    --| 조건: 특별감찰관 (x 는 특별감찰관), 해임 (사건 e 로 대상 y 를 해임함)
    cond := fun w (x, y, a, e) => ((«특별감찰관» w y) ∧ (∃ a : Entity, ((«해임» w a y) ∧ Sym.«행위자» w a x)))
    --| 행위: 임명 (사건 e 는 임명이다), 특별감찰관 (x 는 특별감찰관), 지체없이 (사건 a 이후 사건 e 가 지체 없이 일어남)
    act := fun w (x, y, a, e) => (∃ e z : Entity, ((«임명/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («특별감찰관» w z) ∧ (Sym.timely "지체 없이" "L012019.A14.P2" w a e))) }

--| 특별감찰관법 · L012019.A14.P3 · 규범 N3 (permission)
--| z 는 소속 기관의 장
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A14.P3"
    kind := .permission
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, y, z) => («특별감찰관» w x)
    --| 조건: 특별감찰관보 (x 는 특별감찰관보), 감찰담당관 (x 는 감찰담당관), 파견공무원 (x 는 제10조에 따라 파견받은 공무원), 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«특별감찰관보» w y) ∨ («감찰담당관» w y) ∨ ((«파견공무원» w y) ∧ («공무원» w y)))
    --| 행위: 교체요청 (사건 e 로 대상 y 의 교체를 상대에게 요청함), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«교체요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («기관» w z))) }

--| 특별감찰관법 · L012019.A15 · 규범 N1 (declaration)
--| 법문은 '임명될 수 없다' (금지). kind 는 prohibition 으로 보는 것이 더 정확하나 원문 'cannot' 힌트에 따라 declaration 으로 두고 note 에 남김
def A15.N1 : NormB (Entity) :=
  { src := "L012019.A15"
    kind := .declaration
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w x => («특별감찰관» w x)
    --| 조건: 특별감찰관퇴직 (사건 k 로 특별감찰관 x 가 면직·해임·퇴직하였다), 임명대통령임기중 (사건 k 가 대통령 y 의 임기 중이다)
    cond := fun w x => (∃ k y : Entity, ((«특별감찰관퇴직» w k x) ∧ («임명대통령임기중» w k y)))
    --| 행위: 임명가능 (x 는 면직·해임·퇴직 후 특별감찰관을 임명한 대통령의 임기 중 임명될 수 있는 공직에 임명될 수 있다)
    act := fun w x => ¬ («임명가능» w x) }

--| 특별감찰관법 · L012019.A16 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A16"
    kind := .permission
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, e, y) => («특별감찰관» w x)
    --| 조건: 비위행위확인필요 (x 가 감찰대상자의 비위행위 여부를 확인하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012019.A16" w x)
    --| 행위: 협조요청 (사건 e 로 특별감찰관 x 가 기관 y 에 협조와 지원을 요청한다), 공공기관장 (x 는 국가·지방자치단체 또는 그 밖의 공공기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관장» w y) ∧ Sym.«대상» w e y)) }

--| 특별감찰관법 · L012019.A16 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A16"
    kind := .permission
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, e, y) => («특별감찰관» w x)
    --| 조건: 비위행위확인필요 (x 가 감찰대상자의 비위행위 여부를 확인하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012019.A16" w x)
    --| 행위: 자료요구 (사건 e 로 특별감찰관 x 가 기관 y 에 자료 제출 또는 사실 조회를 요구한다), 공공기관장 (x 는 국가·지방자치단체 또는 그 밖의 공공기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관장» w y) ∧ Sym.«대상» w e y)) }

--| 특별감찰관법 · L012019.A17.I1 · 규범 N1 (permission)
--| 정보통신망을 이용한 요구를 포함한다는 괄호 내용은 act 에 포함된 것으로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A17.I1"
    kind := .permission
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, e, y) => («특별감찰관» w x)
    --| 조건: 감찰에필요 (x 는 특별감찰관이 감찰에 필요하다고 인정하는 상황), 감찰대상자 (x 는 제5조의 감찰대상자 (대통령의 배우자·4촌 이내 친족, 대통령비서실 수석비서관 이상 공무원))
    cond := fun w (x, e, y) => ((«감찰에필요» w x) ∧ («감찰대상자» w y))
    --| 행위: 출석답변요구 (사건 e 는 특별감찰관 x 가 감찰대상자 y 에게 출석·답변을 요구하는 조치)
    act := fun w (x, e, y) => («출석답변요구» w e x y)
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 특별감찰관법 · L012019.A17.I2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A17.I2"
    kind := .permission
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, e, y) => («특별감찰관» w x)
    --| 조건: 감찰에필요 (x 는 특별감찰관이 감찰에 필요하다고 인정하는 상황), 감찰대상자 (x 는 제5조의 감찰대상자 (대통령의 배우자·4촌 이내 친족, 대통령비서실 수석비서관 이상 공무원))
    cond := fun w (x, e, y) => ((«감찰에필요» w x) ∧ («감찰대상자» w y))
    --| 행위: 자료제출요구 (사건 e 는 특별감찰관 x 가 감찰대상자 y 에게 증명서·소명서·관계 문서·장부·물품 등의 제출을 요구하는 조치)
    act := fun w (x, e, y) => («자료제출요구» w e x y)
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 특별감찰관법 · L012019.A18.P1 · 규범 N1 (permission)
--| 제17조 조치 참조
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A18.P1"
    kind := .permission
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, y, i) => («특별감찰관» w x)
    --| 조건: 감찰대상자감찰필요 (x 는 감찰대상자의 비위행위를 감찰하기 위하여 필요한 경우), 감찰대상자이외 (x 는 감찰대상자 이외의 자)
    cond := fun w (x, y, i) => ((OT.evaluative "감찰대상자의 비위행위를 감찰하기 위하여 필요한 경우" "L012019.A18.P1" w i) ∧ («감찰대상자이외» w y))
    --| 행위: 출석답변요구 (사건 e 는 특별감찰관 x 가 감찰대상자 y 에게 출석·답변을 요구하는 조치), 자료제출요구 (사건 e 는 특별감찰관 x 가 감찰대상자 y 에게 증명서·소명서·관계 문서·장부·물품 등의 제출을 요구하는 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출석답변요구» w e x y) ∨ (∃ e : Entity, («자료제출요구» w e x y)))) }

--| 특별감찰관법 · L012019.A18.P2 · 규범 N2 (constitutive)
--| 원칙은 서면 통지, 긴급 시 전화 등으로 통지 가능
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A18.P2"
    kind := .constitutive
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, y, c) => («특별감찰관» w x)
    --| 조건: 제1항요구 (r 는 제18조제1항에 따른 자료제출·출석답변 요구)
    cond := fun w (x, y, c) => (∃ r : Entity, («□요구» (.ref "L012019.A18.P1") w r x y))
    --| 행위: 협조내용명시 (사건 e 로 요구의 협조 내용·이유·출석장소·시간을 명시)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조내용명시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 긴급 (x 는 긴급한 경우)
    exempt := fun w (x, y, c) => (OT.evaluative "긴급한 경우" "L012019.A18.P2" w c)
    --| 대체 이행: 전화통지 (사건 e 로 특별감찰관 x 가 y 에게 내용을 전화 등의 방법으로 통지)
    alt := fun w (x, y, c) => (∃ e : Entity, («전화통지» w e x y)) }

--| 특별감찰관법 · L012019.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A18.P3"
    kind := .obligation
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, y, e) => («특별감찰관» w x)
    --| 조건: 출석답변요구 (사건 e 는 특별감찰관 x 가 감찰대상자 y 에게 출석·답변을 요구하는 조치), 자료제출요구 (사건 e 는 특별감찰관 x 가 감찰대상자 y 에게 증명서·소명서·관계 문서·장부·물품 등의 제출을 요구하는 조치)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«출석답변요구» w e x y) ∨ (∃ e : Entity, («자료제출요구» w e x y))))
    --| 행위: 여비지급 (사건 e 로 출석·답변한 자 y 에게 여비 등을 지급), 관계규정
    act := fun w (x, y, e) => (∃ f : Entity, ((«여비지급/3» w f x y) ∧ («관계규정» w f))) }

--| 특별감찰관법 · L012019.A19 · 규범 N1 (obligation)
--| 조건의 '감찰결과'는 감찰 결과물로 보고 k 를 감찰대상자로 결속; 호별 조치는 선언적 선택으로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A19"
    kind := .obligation
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, i, k) => («특별감찰관» w x)
    --| 조건: 감찰대상자 (x 는 제5조의 감찰대상자 (대통령의 배우자·4촌 이내 친족, 대통령비서실 수석비서관 이상 공무원)), 감찰결과 (r 는 감찰 c 의 결과), 범죄혐의명백 (i 행위에 대한 범죄혐의가 명백하다), 형사처벌필요 (i 행위에 형사처벌이 필요하다고 인정됨), 범죄행위상당이유 (i 행위가 범죄행위에 해당한다고 믿을 만한 상당한 이유가 있다), 수사필요 (도주·증거인멸 방지 또는 증거확보를 위해 수사의뢰가 필요하다고 인정됨)
    cond := fun w (x, i, k) => ((«감찰대상자» w k) ∧ («감찰결과» w x k) ∧ (((Sym.evaluative2 "범죄혐의가 명백" "L012019.A19" w k i) ∧ (OT.evaluative "형사처벌이 필요하다고 인정한 때" "L012019.A19" w i)) ∨ ((Sym.evaluative2 "범죄행위에 해당한다고 믿을 만한 상당한 이유" "L012019.A19" w k i) ∧ (Sym.evaluative2 "도주 또는 증거인멸 등을 방지하거나 증거확보를 위하여 필요하다고 인정한 때" "L012019.A19" w k i))))
    --| 행위: 범죄혐의명백 (i 행위에 대한 범죄혐의가 명백하다), 형사처벌필요 (i 행위에 형사처벌이 필요하다고 인정됨), 고발 (x 는 고발), 중대범죄수사청장 (x 는 중대범죄수사청장), 범죄행위상당이유 (i 행위가 범죄행위에 해당한다고 믿을 만한 상당한 이유가 있다), 수사필요 (도주·증거인멸 방지 또는 증거확보를 위해 수사의뢰가 필요하다고 인정됨), 수사의뢰 (사건 e 로서 수사의뢰(요청 주체 x 가 수사기관 y 에게 수사를 의뢰))
    act := fun w (x, i, k) => (∃ e : Entity, (((Sym.evaluative2 "범죄혐의가 명백" "L012019.A19" w k i) ∧ (OT.evaluative "형사처벌이 필요하다고 인정한 때" "L012019.A19" w i) ∧ («고발» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«중대범죄수사청장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) ∨ ((Sym.evaluative2 "범죄행위에 해당한다고 믿을 만한 상당한 이유" "L012019.A19" w k i) ∧ (Sym.evaluative2 "도주 또는 증거인멸 등을 방지하거나 증거확보를 위하여 필요하다고 인정한 때" "L012019.A19" w k i) ∧ («수사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«중대범죄수사청장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))) }

--| 특별감찰관법 · L012019.A20 · 규범 N1 (permission)
--| '처분이 이루어지지 아니하고 90일이 경과' 또는 '불기소처분이 이루어진 경우'를 선언적 선택 조건으로 묶음. 검찰청법 제10조의 실질 요건은 외부 법령 참조로만 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A20"
    kind := .permission
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, k, e) => («특별감찰관» w x)
    --| 조건: 고발한사건 (x 는 특별감찰관이 고발한 사건), 처분이루어짐 (x 사건에 처분이 이루어졌다), 경과90일 (x 사건에 처분 없이 90일이 경과하였다), 불기소처분이루어짐 (x 사건에 불기소처분이 이루어졌다)
    cond := fun w (x, k, e) => ((«고발한사건» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«처분이루어짐» w k) → False) ∧ ((«경과□» (.period { days := 90 }) w k) ∨ («불기소처분이루어짐» w k)))
    --| 행위: 항고 (x 는 항고), 항고제기가능 (검찰청법 제10조에 따라 항고를 제기할 수 있는 사건 조건)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«항고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c ∧ («항고제기가능» w k))) }

--| 특별감찰관법 · L012019.A21.P1 · 규범 N1 (obligation)
--| 법제사법위원회 의결(a)은 출석요구의 수단; 제20조 항고 요건은 항고사건(k)으로 옮김
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A21.P1"
    kind := .obligation
    --| 주체: 특별감찰관 (x 는 특별감찰관)
    subject := fun w (x, k, e, a) => («특별감찰관» w x)
    --| 조건: 항고사건 (x 는 제20조에 따라 항고한 사건), 다시불기소 (x 사건에 대하여 다시 불기소처분이 이루어짐), 출석요구 (e 는 법제사법위원회 의결로 특별감찰관의 출석을 요구하는 사건 k 에 관한 것)
    cond := fun w (x, k, e, a) => ((«항고사건» w k) ∧ («다시불기소» w k) ∧ («출석요구» w a k))
    --| 행위: 출석 (e 는 x 가 법제사법위원회에 출석하는 행위), 의견진술 (e 는 x 가 의견을 진술하는 행위)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«의견진술/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 특별감찰관법 · L012019.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L012019.A21.P2"
    kind := .declaration
    --| 주체: 제1항절차 (x 는 제21조 제1항에 따른 절차)
    subject := fun w e => («□절차» (.ref "L012019.A21.P1") w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 비공개절차 (x 절차는 비공개로 진행됨)
    act := fun w e => («비공개절차» w e) }

--| 특별감찰관법 · L012019.A25.P1 · 징역 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L012019.A25.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 직무수행방해 (사건 e 로 개체 x 가 특별감찰관 등의 직무수행을 방해함)
    subject := fun w x => (∃ e : Entity, («직무수행방해» w e x))
    --| 부과 요건: 직무수행방해 (사건 e 로 개체 x 가 특별감찰관 등의 직무수행을 방해함), 위계위력 (x 는 위계 또는 위력으로 쓰인 수단)
    trigger := fun w x => (∃ e : Entity, ((«직무수행방해» w e x) ∧ («위계위력» w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 특별감찰관법 · L012019.A25.P2 · 징역 (필수, 법원)
def A25.P2 : SanctionB :=
  { src := "L012019.A25.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제22조위반 (x 는 제22조(감찰 착수·종료 사실 및 감찰 내용의 공표·누설 금지)를 위반한 행위)
    subject := fun w x => («□위반» (.ref "L012019.A22") w x)
    --| 부과 요건: 제22조위반 (x 는 제22조(감찰 착수·종료 사실 및 감찰 내용의 공표·누설 금지)를 위반한 행위)
    trigger := fun w x => («□위반» (.ref "L012019.A22") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 특별감찰관법 · L012019.A25.P3 · 징역 (필수, 법원)
def A25.P3 : SanctionB :=
  { src := "L012019.A25.P3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제23조위반 (x 는 제23조(감찰권한 남용금지)를 위반한 행위)
    subject := fun w x => («□위반» (.ref "L012019.A23") w x)
    --| 부과 요건: 제23조위반 (x 는 제23조(감찰권한 남용금지)를 위반한 행위), 강제방법감찰 (x 는 법령 위반 또는 강제처분에 의하는 방법으로 감찰을 행한 행위), 의무없는일강요 (x 는 다른 기관·단체 또는 사람으로 하여금 의무 없는 일을 하게 한 행위), 권리행사방해 (x 는 사람의 권리 행사를 방해한 행위)
    trigger := fun w x => ((«□위반» (.ref "L012019.A23") w x) ∧ ((«강제방법감찰» w x) ∨ («의무없는일강요» w x) ∨ («권리행사방해» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L012019
