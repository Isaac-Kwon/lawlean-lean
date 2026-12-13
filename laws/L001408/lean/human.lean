-- law: 국회의원의 보좌직원과 수당 등에 관한 법률 | 법령ID: 001408 | MST: 238915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001408
open Lawlean Lawlean.Sym

opaque «국회규칙» : World → Entity → Prop
opaque «국회규칙정함» : World → Entity → Prop
opaque «면직예고/1» : World → Entity → Prop
opaque «면직예고서면/1» : World → Entity → Prop
opaque «면직요청서제출/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «상해당사자» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수당/2» : World → Entity → Entity → Prop
opaque «수당1년분/1» : World → Entity → Prop
opaque «수당6개월분/1» : World → Entity → Prop
opaque «수당조정» : World → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «신고대상» : World → Entity → Prop
opaque «신고받음/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급받다» : World → Entity → Entity → Prop
opaque «직권면직요청서수령» : World → Entity → Entity → Prop
opaque «치료비지급/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회기중» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직무활동지원» : World → Entity → Entity → Prop

opaque «실비보전» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A2.P1 · 정의 «보좌직원»
opaque «보좌직원» : World → Entity → Prop

opaque «입법활동지원» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop
def «정원».delegated : Delegated Unit :=
  { src := "L001408.A2.P2", instrument := "별표", what := "보좌직원 정원의 범위" }

opaque «보수» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «국회법죄벌금확정» : World → Entity → Prop

opaque «확정후5년미경과» : World → Entity → Prop

opaque «친족결격» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «공무원법69조사유» : World → Entity → Prop

opaque «국회법166조범죄확정벌금» : World → Entity → Prop

opaque «국회의원배우자친족» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «면직요청» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «면직요청서제출» : World → Entity → Entity → Prop

opaque «입법활동불능» : World → Entity → Entity → Prop

opaque «고의지장» : World → Entity → Entity → Prop

opaque «국회규칙사유» : World → Entity → Prop
def «국회규칙사유».delegated : Delegated Unit :=
  { src := "L001408.A5.P1.I2", instrument := "국회규칙", what := "고의지장 중 해당 사유의 범위" }

opaque «면직예고서면» : World → Entity → Entity → Prop

opaque «면직예고» : World → Entity → Entity → Prop

opaque «국회사무총장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Prop

opaque «임용요청» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «신고받음요청» : World → Entity → Prop

opaque «확인대상사실» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «별표2수당» : World → Entity → Prop

opaque «매월» : World → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «매월20일지급» : World → Entity → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «지급일» : World → Entity → Entity → Prop

opaque «임기개시» : World → Entity → Entity → Prop

opaque «직상실» : World → Entity → Entity → Prop

opaque «재직월» : World → Entity → Entity → Prop

opaque «재직일수» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «겸직의원» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «겸직보수» : World → Entity → Prop

opaque «입법활동비» : World → Entity → Prop

opaque «특별활동비» : World → Entity → Prop

opaque «입법활동» : World → Entity → Prop

opaque «입법활동비조정» : World → Entity → Prop

opaque «지급일계산» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «회기일수» : World → Entity → Prop

opaque «지급액» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «산출» : World → Entity → Entity → Prop

opaque «입법정책개발활동» : World → Entity → Prop

opaque «입법정책개발비지급» : World → Entity → Entity → Prop

opaque «지급기준절차정함» : World → Entity → Prop
def «지급기준절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "국회의장과 교섭단체대표의원 협의", what := "입법 및 정책개발비의 지급기준·지급절차 등에 관하여 필요한 사항" }

opaque «여행» : World → Entity → Entity → Prop

opaque «공무여행» : World → Entity → Entity → Prop

opaque «본회의의결» : World → Entity → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «국외여비» : World → Entity → Prop

opaque «국외공식활동» : World → Entity → Prop

opaque «여행목적» : World → Entity → Prop

opaque «지급기준» : World → Entity → Prop

opaque «국회규칙정하기» : World → Entity → Prop
def «국회규칙정하기».delegated : Delegated Unit :=
  { src := "L001408.A14.P2", instrument := "국회규칙", what := "여비의 지급기준" }

opaque «사망» : World → Entity → Prop

opaque «상해» : World → Entity → Prop

opaque «치료비지급» : World → Entity → Entity → Prop

opaque «수당6개월분» : World → Entity → Entity → Prop

opaque «수당1년분» : World → Entity → Entity → Prop

opaque «직무상상해» : World → Entity → Prop

opaque «신체장애인» : World → Entity → Prop

opaque «직무상질병사망» : World → Entity → Prop

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A3.P1.I3 · 정의 «제3조1항3호해당»
def «제3조1항3호해당» : World → Entity → Prop :=
  fun w x => («국회의원배우자친족» w x)

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A1 · 규범 N1 (declaration)
--| 목적 선언 — 국회의원의 보좌직원과 수당 등에 관한 사항 규정, 직무활동 지원 및 실비 보전을 목적으로 함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («법» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (법 x 의 목적은 사건 e 의 내용이다)
    act := fun w (x, e) => ((«목적» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A2.P1 · 규범 N1 (constitutive)
--| 주체 국회는 입법활동 지원을 위한 취지 조항; 실질 주체 불명확
def A2.N1 : NormB (Entity) :=
  { src := "L001408.A2.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보좌직원 (x 는 입법활동을 지원하는 보좌관 등 보좌직원)
    act := fun w x => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보좌직원» w c))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A2.P2 · 규범 N2 (obligation)
--| 지급 주체를 국회로 둔 것은 원문에 명시되지 않음; 별표 1 범위 내 보수 지급이라는 위임 구조
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A2.P2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, c) => («국회» w x)
    --| 조건: 보좌직원 (x 는 입법활동을 지원하는 보좌관 등 보좌직원), 정원
    cond := fun w (x, y, c) => ((«보좌직원» w y) ∧ («정원» w c y))
    --| 행위: 지급 (사건 e 에서 개체 x 가 지급된다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A3.P1 · 규범 N1 (prohibition)
--| I1–I3 중 하나에 해당하는 x 를 y 가 보좌직원으로 임용하는 것을 금지; 결격사유는 I1–I3 의 합
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, x) => («사람» w x)
    --| 조건: 결격사유 (x 는 보좌직원 임용의 결격사유에 해당한다)
    cond := fun w (y, x) => («결격사유» w x)
    --| 행위: 임용 (x 가 y 를 보좌직원으로 임용한다)
    act := fun w (y, x) => («임용» w y x) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A3.P2 · 규범 N2 (permission)
--| I3 해당자에 대해 제1항 적용을 배제하는 예외
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001408.A3.P2"
    kind := .permission
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (y, x) => («국회의원» w y)
    --| 조건: 신체장애보좌필요 (보좌가 필요하다고 인정되는 경우)
    cond := fun w (y, x) => (Sym.evaluative2 "보좌가 필요하다고 인정되는 경우" "L001408.A3.P2" w y x)
    --| 행위: -
    act := fun w (y, x) => True
    --| 면제: 신체장애보좌필요 (보좌가 필요하다고 인정되는 경우)
    exempt := fun w (y, x) => (Sym.evaluative2 "보좌가 필요하다고 인정되는 경우" "L001408.A3.P2" w y x) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A4 · 규범 N1 (declaration)
--| 당연퇴직 사유 각 호는 호별 선언(I1 국가공무원법 69조 사유, I2 국회법 166조 죄 및 500만원 이상 벌금형 확정, I3 제3조제1항제3호 해당)으로 분해; 당연히 퇴직한다는 효과는 자동 효과이므로 declaration 으로 두되 실질은 constitutive에 가까움
def A4.N1 : NormB (Entity) :=
  { src := "L001408.A4"
    kind := .declaration
    --| 주체: 보좌직원 (x 는 입법활동을 지원하는 보좌관 등 보좌직원)
    subject := fun w x => («보좌직원» w x)
    --| 조건: 공무원법69조사유 (국가공무원법 제69조 각 호 중 하나에 해당함), 국회법166조범죄확정벌금 (국회법 제166조의 죄를 범하여 500만원 이상의 벌금형이 확정됨), 제3조1항3호해당 (국회의원의 배우자 또는 4촌 이내의 혈족·인척으로서 그 국회의원의 보좌직원으로 임용되고자 하는 사람에 해당함)
    cond := fun w x => ((«공무원법69조사유» w x) ∨ («국회법166조범죄확정벌금» w x) ∨ («제3조1항3호해당» w x))
    --| 행위: 당연퇴직 (x 는 보좌직원이 당연히 퇴직하는 대상(당연퇴직 사유에 해당하는 보좌직원))
    act := fun w x => («당연퇴직» w x) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A5.P1 · 규범 N1 (obligation)
--| 면직일 30일 전까지의 기한은 면직일전기한 ot 로 처리; 단서 각 호 판단은 exempt 로 옮김
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A5.P1"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원), 보좌직원 (x 는 입법활동을 지원하는 보좌관 등 보좌직원)
    subject := fun w (x, y, e) => ((«국회의원» w x) ∧ («보좌직원» w y))
    --| 조건: 면직요청 (x 가 보좌직원 y 의 면직을 요청하려는 상황), 의사반대 (y 의 의사에 반하여 면직을 요청하는 상태 (x 와 y 사이)), 입법활동불능 (사유 s 로 국회의원 x 가 입법활동을 계속할 수 없게 된 상태), 고의지장 (보좌직원 y 가 고의로 국회의원의 입법활동에 막대한 지장을 초래한 상태), 국회규칙사유
    cond := fun w (x, y, e) => ((«면직요청» w x y) ∧ («의사반대» w x y) ∧ ¬ (∃ s : Entity, («입법활동불능» w x s)) ∧ ¬ (∃ z : Entity, ((«고의지장» w y z) ∧ («국회규칙사유» w z))))
    --| 행위: 면직요청서제출 (사건 e 는 면직요청서를 제출하는 행위), 국회사무총장 (x 는 국회사무총장), 면직일전기한 (그 면직일 30일 전까지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«면직요청서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회사무총장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "그 면직일 30일 전까지" "L001408.A5.P1" w e y)))
    --| 면제: 입법활동불능 (사유 s 로 국회의원 x 가 입법활동을 계속할 수 없게 된 상태), 고의지장 (보좌직원 y 가 고의로 국회의원의 입법활동에 막대한 지장을 초래한 상태), 국회규칙사유
    exempt := fun w (x, y, e) => (∃ s : Entity, ((«입법활동불능» w x s) ∨ (∃ z : Entity, ((«고의지장» w y z) ∧ («국회규칙사유» w z))))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A5.P2 · 규범 N2 (obligation)
--| 직권면직요청서수령은 암묵 결속 (직권면직요청서를 받는 자)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A5.P2"
    kind := .obligation
    --| 주체: 국회사무총장 (x 는 국회사무총장)
    subject := fun w (x, y, e) => ((«국회사무총장» w x) ∧ («직권면직요청서수령» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 면직예고 (사건 e 는 보좌직원 y 에게 면직 예고를 하는 행위), 면직예고서면 (사건 e 는 보좌직원에 대한 면직 예고를 서면으로 하는 행위), 즉시면직예고 (받는 즉시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«면직예고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («면직예고서면/1» w e) ∧ (Sym.evaluative2 "받는 즉시" "L001408.A5.P2" w e y))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001408.A6.P1"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, y, e, c) => («국회의원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 임용요청 (x 가 y 에 대하여 보좌직원 임용을 요청함)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«사람» w y) ∧ («임용요청» w x y) ∧ («신고대상» w y)))
    --| 행위: 신고받음 (c 는 사건 a 에서 사람 x 가 국회사무총장에게 신고된 사실), 신고사실 (c 는 제1항에 따라 신고할 사실 (임용 요청 사실))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«신고받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고사실» w c))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001408.A6.P2"
    kind := .obligation
    --| 주체: 국회사무총장 (x 는 국회사무총장)
    subject := fun w (x, c) => («국회사무총장» w x)
    --| 조건: 신고사항 (c 는 제1항에 따른 신고사항)
    cond := fun w (x, c) => («신고사항» w c)
    --| 행위: 공개 (신고사항 c 를 국회공보 또는 인터넷 홈페이지 등에 게재하여 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001408.A6.P3"
    kind := .permission
    --| 주체: 국회사무총장 (x 는 국회사무총장)
    subject := fun w (x, y, a, c) => («국회사무총장» w x)
    --| 조건: 신고받음요청 (국회사무총장이 보좌직원 임용을 요청받음 (사건 a)), 확인대상사실 (c 는 신고받은 사실 또는 해당 보좌직원이 제3조제1항제3호에 해당하는지 여부)
    cond := fun w (x, y, a, c) => ((«신고받음요청» w a) ∧ Sym.«행위자» w a x ∧ («확인대상사실» w c a))
    --| 행위: 협조요청 (x 가 y 에게 필요한 자료 또는 정보의 제공에 관한 협조를 요청함)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A6.P3"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장), 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, a) => (∃ b : Entity, ((«법원행정처장» w b) ∧ («관계기관장» w y)))
    --| 조건: 협조요청 (x 가 y 에게 필요한 자료 또는 정보의 제공에 관한 협조를 요청함), 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e, a) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001408.A6.P3" w a)))
    --| 행위: -
    act := fun w (y, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A7 · 규범 N1 (obligation)
--| 다만절은 수당 조정 시 국회규칙 위임이므로 예외 조건으로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A7"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, e, c) => («국회의원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수당지급 (사건 e 에서 개체 c 를 국회의원에게 지급한다), 별표2수당 (x 는 별표 2에 규정된 수당이다), 매월 (사건 e 는 매월 주기로 이루어진다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («별표2수당» w c) ∧ («매월» w e)))
    --| 면제: -
    exempt := fun w (x, e, c) => (∃ r : Entity, ((«수당조정» w r) ∧ («국회규칙정함» w r))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A8 · 규범 N1 (obligation)
--| 단서: 지급일이 공휴일이면 그 전날에 지급. 규칙판정 슬롯 분해 보완으로 N1 에 단서 포함 표기
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A8"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i) => («국회» w x)
    --| 조건: 국회의원 (x 는 국회의원), 수당 (x 는 국회의원의 수당이다)
    cond := fun w (x, i) => ((«국회의원» w x) ∧ («수당» w i))
    --| 행위: 매월20일지급 (사건 e 로 수당 x 를 매월 20일에 지급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«매월20일지급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 지급일 (날짜 d 는 수당 x 의 지급일이다), 공휴일 (날짜 d 는 공휴일이다)
    exempt := fun w (x, i) => (∃ d : Entity, ((«지급일» w d i) ∧ («공휴일» w d)))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A9 · 규범 N1 (obligation)
--| 제7조 수당 중 해당 월 재직일수 해당 금액; 지급 주체는 법문상 명시되지 않음(지급 기관 미상)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A9"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, m, c) => («국회의원» w x)
    --| 조건: 임기개시 (사건 a 는 국회의원 x 의 임기 개시(날) 이다), 직상실 (사건 a 는 국회의원 x 의 직을 상실하는 날이다), 재직월 (월 m 은 국회의원 x 의 재직일수가 속하는 월이다), 수당 (x 는 국회의원의 수당이다), 재직일수 (금액 c 는 월 m 의 재직일수에 해당하는 수당 금액이다 (x 기준))
    cond := fun w (x, m, c) => (∃ a : Entity, (((«임기개시» w a x) ∨ («직상실» w a x)) ∧ («재직월» w m x) ∧ (∃ d : Entity, ((«수당/2» w d x) ∧ («재직일수» w c m x)))))
    --| 행위: 지급 (사건 e 에서 개체 x 가 지급된다)
    act := fun w (x, m, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A10 · 규범 N1 (declaration)
--| 많은 것 판정 기준은 ot 로 보류
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A10"
    kind := .declaration
    --| 주체: 겸직의원 (x 는 법률에서 허용하는 다른 공무원의 직을 겸한 국회의원)
    subject := fun w (x, m) => («겸직의원» w x)
    --| 조건: 겸직 (x 가 y 의 직을 겸한다), 수당 (x 는 국회의원의 수당이다), 겸직보수 (x 는 겸직의 보수)
    cond := fun w (x, m) => (∃ y : Entity, ((«겸직» w x y) ∧ («수당» w m) ∧ («겸직보수» w m)))
    --| 행위: -
    act := fun w (x, m) => («지급받다» w x m) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A10 · 규범 N2 (constitutive)
--| 제11조·제12조 규정에도 불구하고 적용되는 특칙, overrides 관계
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001408.A10"
    kind := .constitutive
    --| 주체: 겸직의원 (x 는 법률에서 허용하는 다른 공무원의 직을 겸한 국회의원)
    subject := fun w (x, b) => («겸직의원» w x)
    --| 조건: 겸직 (x 가 y 의 직을 겸한다), 입법활동비 (x 는 입법활동비), 특별활동비 (x 는 특별활동비)
    cond := fun w (x, b) => (∃ y : Entity, (((«겸직» w x y) ∧ («입법활동비» w b)) ∨ («특별활동비» w b)))
    --| 행위: -
    act := fun w (x, b) => ¬ («지급받다» w x b)
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A11.P1 · 규범 N1 (obligation)
--| 매월 지급; 단서의 국회규칙 정하기는 별도 위임 규칙으로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A11.P1"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, e) => («국회의원» w x)
    --| 조건: 입법활동 (x 는 국회의원의 입법기초자료 수집ㆍ연구 등 입법활동)
    cond := fun w (x, e) => («입법활동» w e)
    --| 행위: 입법활동비 (x 는 입법활동비)
    act := fun w (x, e) => (∃ b : Entity, ((«입법활동비» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 입법활동비조정 (x 는 입법활동비를 조정하고자 하는 경우)
    exempt := fun w (x, e) => (∃ r : Entity, ((«입법활동비조정» w e) ∧ («국회규칙» w r))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A12.P1 · 규범 N1 (obligation)
--| 지급 주체 x 는 원문에 명시되지 않음; 국회의원 지원 목적 조문으로 국회 또는 기관을 암묵 결속
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A12.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 입법활동 (x 는 국회의원의 입법기초자료 수집ㆍ연구 등 입법활동)
    cond := fun w (x, e) => ((«입법활동» w e) ∧ («회기중» w e))
    --| 행위: 특별활동비 (x 는 특별활동비), 지급 (사건 e 에서 개체 x 가 지급된다)
    act := fun w (x, e) => (∃ p : Entity, ((«특별활동비» w p) ∧ («지급» w e p))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A12.P2 · 규범 N2 (obligation)
--| 산출 공식의 수량(지급액의 30분의 1)은 별표 4 참조; 주체 x 암묵 결속
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A12.P2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, p, d) => («국회» w x)
    --| 조건: 특별활동비 (x 는 특별활동비), 회기일수 (x 는 회기 일수), 지급액 (x 는 별표 4에 따른 지급액)
    cond := fun w (x, p, d) => ((«특별활동비» w p) ∧ («회기일수» w d) ∧ («지급액» w d))
    --| 행위: 산출 (사건 e 에서 개체 x 가 산출된다), 지급 (사건 e 에서 개체 x 가 지급된다)
    act := fun w (x, p, d) => (∃ e : Entity, ((«산출» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («지급» w e p) ∧ («회기중» w e))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A13.P1 · 규범 N1 (permission)
--| 지급 주체는 원문상 명시되지 않음; 예산 범위 한정은 open_texture 후보
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A13.P1"
    kind := .permission
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, e, y) => («국회의원» w x)
    --| 조건: 입법정책개발활동 (x 는 국회의원의 입법 및 정책개발 활동)
    cond := fun w (x, e, y) => ((«입법정책개발활동» w x) ∧ («예산범위내» w x))
    --| 행위: 입법정책개발비지급 (사건 e 는 입법 및 정책개발비를 지급하는 행위이고 상대방은 국회의원)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«입법정책개발비지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A14.P1 · 규범 N1 (obligation)
--| 조건 본회의의결 은 의결 또는 국회의장의 명을 포괄
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A14.P1"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, e, a) => («국회의원» w x)
    --| 조건: 공무여행 (x 가 공무로 여행함 (의결·국회의장의 명에 따른)), 본회의의결 (사건 a 는 본회의 또는 위원회의 의결, 또는 국회의장의 명 (x 의 여행 근거))
    cond := fun w (x, e, a) => ((«공무여행» w e x) ∧ («본회의의결» w a x))
    --| 행위: 여비 (x 는 여비 (공무 여행에 드는 비용)), 지급 (사건 e 에서 개체 x 가 지급된다)
    act := fun w (x, e, a) => (∃ p : Entity, ((«여비» w p) ∧ («지급» w p x))) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A14.P3"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, e, p) => («국회의원» w x)
    --| 조건: 국외여비 (x 는 국외여비), 여행 (사건 e 는 개체 x 의 공무 여행), 국외공식활동 (x 는 국외공식활동)
    cond := fun w (x, e, p) => ((«국외여비» w p) ∧ («여행» w e x) ∧ («국외공식활동» w e))
    --| 행위: 지급 (사건 e 에서 개체 x 가 지급된다), 최소한도범위 (e 가 국외공식활동에 필요한 최소한도 범위 내임)
    act := fun w (x, e, p) => ((«지급/1» w p) ∧ (Sym.evaluative2 "국외공식활동에 필요한 최소한도의 범위" "L001408.A14.P3" w p e)) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A15 · 규범 N1 (obligation)
--| 지급 주체는 원문상 명시되지 않음; 상해당사자(i,x) 는 암묵적 결속, 지급 의무자 주체는 원문에 없어 행위자 역할을 그대로 둠
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A15"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, i, e) => («국회의원» w x)
    --| 조건: 직무상상해 (x 는 직무로 인하여 신체에 상해를 입은 사건)
    cond := fun w (x, i, e) => ((«직무상상해» w i) ∧ («상해당사자» w i x))
    --| 행위: 치료비지급 (e 는 x 가 상해에 대해 치료비 전액을 지급하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«치료비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회의원의 보좌직원과 수당 등에 관한 법률 · L001408.A15 · 규범 N2 (obligation)
--| 원문은 두 조건의 병렬 지급 규정이며, 지급 주체·수령인 구분은 원문에 명시되지 않아 암묵적 결속 사용; 사망의 경우 원문 '그 상해 또는 직무로 인한 질병으로 사망한 때'를 직무상질병사망으로 표기
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A15"
    kind := .obligation
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, i, e) => («국회의원» w x)
    --| 조건: 직무상상해 (x 는 직무로 인하여 신체에 상해를 입은 사건)
    cond := fun w (x, i, e) => ((«직무상상해» w i) ∧ («상해당사자» w i x))
    --| 행위: 신체장애인 (x 는 상해로 신체장애인이 된 상태), 수당6개월분 (e 는 상해로 신체장애인이 된 사람에게 수당의 6개월분 상당액을 지급하는 사건), 직무상질병사망 (x 는 상해 또는 직무로 인한 질병으로 사망한 사건), 수당1년분 (e 는 상해 또는 직무로 인한 질병으로 사망한 사람에게 수당의 1년분 상당액을 지급하는 사건)
    act := fun w (x, i, e) => (((«신체장애인» w x) → (∃ e : Entity, ((«수당6개월분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) ∧ ((«직무상질병사망» w x) → (∃ e : Entity, ((«수당1년분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

end Lawlean.Sym.L001408
