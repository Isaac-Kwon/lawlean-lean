-- law: 보호시설에 있는 미성년자의 후견 직무에 관한 법률 | 법령ID: 000188 | MST: 249869
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000188
open Lawlean Lawlean.Sym

opaque «후견인/1» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «아동복지시설» : World → Entity → Prop

opaque «대통령령으로정하는아동복지시설» : World → Entity → Prop
def «대통령령으로정하는아동복지시설».delegated : Delegated Unit :=
  { src := "L000188.A2.I1.S1", instrument := "대통령령", what := "아동복지시설 중 보호시설로 볼 시설의 범위" }

opaque «장애인거주시설» : World → Entity → Prop

opaque «정신요양시설» : World → Entity → Prop

opaque «정신재활시설» : World → Entity → Prop

opaque «출산지원시설» : World → Entity → Prop

opaque «노숙인자활시설» : World → Entity → Prop

opaque «노숙인재활시설» : World → Entity → Prop

opaque «노숙인요양시설» : World → Entity → Prop

opaque «청소년쉼터» : World → Entity → Prop

opaque «청소년자립지원관» : World → Entity → Prop

opaque «일반보호시설» : World → Entity → Prop

opaque «장애인보호시설» : World → Entity → Prop

opaque «특별지원보호시설» : World → Entity → Prop

opaque «일반지원시설» : World → Entity → Prop

opaque «청소년지원시설» : World → Entity → Prop

opaque «자립지원공동생활시설» : World → Entity → Prop

opaque «보호시설에있음» : World → Entity → Prop

opaque «후견가능» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보호시설의장» : World → Entity → Prop

opaque «국가지자체설치운영보호시설» : World → Entity → Prop

opaque «고아» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «그외설치운영보호시설» : World → Entity → Prop

opaque «보호시설소재관할장» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대통령령위임지정방법» : World → Entity → Prop
def «대통령령위임지정방법».delegated : Delegated Unit :=
  { src := "L000188.A3.P2", instrument := "대통령령", what := "후견인 지정 방법 및 절차" }

opaque «고아아님미성년자» : World → Entity → Prop

opaque «대통령령위임허가방법» : World → Entity → Prop
def «대통령령위임허가방법».delegated : Delegated Unit :=
  { src := "L000188.A3.P3", instrument := "대통령령", what := "법원 허가 방법 및 절차" }

opaque «후견신청» : World → Entity → Entity → Prop

opaque «임시후견역할» : World → Entity → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «의견존중» : World → Entity → Entity → Prop

opaque «허가이전» : World → Entity → Prop

opaque «보호시설장» : World → Entity → Prop

opaque «부양의무자확인공고의뢰» : World → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «공고의뢰받음» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공고기간» : World → Entity → Entity → Prop

opaque «기확인공고의뢰사실» : World → Entity → Prop

opaque «대통령령위임공고기간» : World → Entity → Prop
def «대통령령위임공고기간».delegated : Delegated Unit :=
  { src := "L000188.A4.P2", instrument := "대통령령", what := "공고 기간" }

opaque «민법결격» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «피후견인» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «입양직무» : World → Entity → Entity → Prop

opaque «공고기간만료» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «민법후견임무규정» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «임무종료» : World → Entity → Entity → Prop

opaque «보호시설관할» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «허가취소청구» : World → Entity → Entity → Prop

opaque «후견인지정» : World → Entity → Entity → Prop

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A2.I1 · 정의 «보호시설»
def «보호시설» : World → Entity → Prop :=
  fun w x => ((«아동복지시설» w x) ∨ («장애인거주시설» w x) ∨ («정신요양시설» w x) ∨ («정신재활시설» w x) ∨ («출산지원시설» w x) ∨ («노숙인자활시설» w x) ∨ («노숙인재활시설» w x) ∨ («노숙인요양시설» w x) ∨ («청소년쉼터» w x) ∨ («청소년자립지원관» w x) ∨ («일반보호시설» w x) ∨ («장애인보호시설» w x) ∨ («특별지원보호시설» w x) ∨ («일반지원시설» w x) ∨ («청소년지원시설» w x) ∨ («자립지원공동생활시설» w x))

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A2.I2 · 정의 «부양의무자»
def «부양의무자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«미성년자» w y) ∧ («보호시설에있음» w y) ∧ («후견가능» w x y)))

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A5 · 정의 «결격사유»
def «결격사유» : World → Entity → Prop :=
  fun w x => ((«민법결격» w x) ∨ (OT.evaluative "후견인의 직무를 성실히 수행할 수 없거나" "L000188.A5.I2" w x) ∨ (OT.evaluative "아동복지를 위하여 부적당하다고 인정되는" "L000188.A5.I2" w x))

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A1 · 규범 N1 (declaration)
--| 목적·선언 조항으로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000188.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적 조항의 대상으로서 보호시설 미성년자 후견인에 관한 사항)
    act := fun w x => («목적규정» w x) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A3.P1 · 규범 N1 (constitutive)
--| '그 보호시설의 장이 후견인이 된다' — 각자인지 한 명인지 원문 불명확
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000188.A3.P1"
    kind := .constitutive
    --| 주체: 보호시설의장 (x 는 해당 보호시설의 장)
    subject := fun w (x, i) => («보호시설의장» w x)
    --| 조건: 국가지자체설치운영보호시설 (x 는 국가 또는 지방자치단체가 설치·운영하는 보호시설), 보호시설에있음 (x 는 보호시설에 있는 미성년자), 고아 (x 는 미성년자인 고아), 소속 (x 가 보호시설 i 의 장으로서 소속되어 있음)
    cond := fun w (x, i) => ((«국가지자체설치운영보호시설» w i) ∧ («보호시설에있음» w i) ∧ («고아» w i) ∧ («소속» w x i))
    --| 행위: 후견인 (x 는 피후견인 y 의 후견인)
    act := fun w (x, i) => («후견인» w x i) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A3.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따라 후견인을 지정 — 절차는 위임
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000188.A3.P2"
    kind := .declaration
    --| 주체: 보호시설소재관할장 (y 는 보호시설 i 의 소재지를 관할하는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, i) => («보호시설소재관할장» w x i)
    --| 조건: 그외설치운영보호시설 (x 는 국가 또는 지방자치단체 외의 자가 설치·운영하는 보호시설), 보호시설에있음 (x 는 보호시설에 있는 미성년자), 고아 (x 는 미성년자인 고아)
    cond := fun w (x, i) => ((«그외설치운영보호시설» w i) ∧ («보호시설에있음» w i) ∧ («고아» w i))
    --| 행위: 대통령령위임지정방법, 지정 (x 가 y 에 대한 후견인을 지정함)
    act := fun w (x, i) => (∃ c : Entity, ((«대통령령위임지정방법» w c) ∧ («지정» w x i))) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A3.P3 · 규범 N3 (obligation)
--| 제1항·제2항을 준용하되 법원의 허가를 받아야 함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000188.A3.P3"
    kind := .obligation
    --| 주체: 고아아님미성년자 (x 는 보호시설에 있는 고아가 아닌 미성년자)
    subject := fun w (x, i) => («고아아님미성년자» w x)
    --| 조건: 보호시설에있음 (x 는 보호시설에 있는 미성년자)
    cond := fun w (x, i) => («보호시설에있음» w x)
    --| 행위: 대통령령위임허가방법, 허가받음 (x 가 y 에 관한 법원의 지정 허가를 받았다)
    act := fun w (x, i) => (∃ j : Entity, ((«대통령령위임허가방법» w j) ∧ («허가받음» w x i))) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A3.P4 · 규범 N4 (obligation)
--| '이 경우' 는 임시후견 허용 조건. 의견 존중 의무
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000188.A3.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 후견신청 (x 가 y 에 대한 후견인이 되기 위하여 신청을 함), 허가이전 (법원이 제3항 허가를 하기 전 시점 e)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«후견신청» w y i) ∧ («허가이전» w e)))
    --| 행위: 의견존중 (x 가 y 의 의견을 존중함)
    act := fun w (x, y, i) => (∀ c : Entity, («의견존중» w x c)) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A3.P4.I1 · 규범 N5 (permission)
--| 목록 1호
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A3.P4.I1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, c) => («법원» w x)
    --| 조건: 후견신청 (x 가 y 에 대한 후견인이 되기 위하여 신청을 함), 허가이전 (법원이 제3항 허가를 하기 전 시점 e), 사항 (c 는 다음 각 호의 사항 (금융계좌·의료서비스·학적관리))
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((«후견신청» w y i) ∧ («허가이전» w e) ∧ («사항» w c)))
    --| 행위: 임시후견역할 (x 가 y 의 사항 c 에 대하여 임시로 후견인 역할을 함)
    act := fun w (x, y, i, c) => («임시후견역할» w y i c) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A3.P4.I2 · 규범 N6 (permission)
--| 목록 2호
def A3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A3.P4.I2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, c) => («법원» w x)
    --| 조건: 후견신청 (x 가 y 에 대한 후견인이 되기 위하여 신청을 함), 허가이전 (법원이 제3항 허가를 하기 전 시점 e), 사항 (c 는 다음 각 호의 사항 (금융계좌·의료서비스·학적관리))
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((«후견신청» w y i) ∧ («허가이전» w e) ∧ («사항» w c)))
    --| 행위: 임시후견역할 (x 가 y 의 사항 c 에 대하여 임시로 후견인 역할을 함)
    act := fun w (x, y, i, c) => («임시후견역할» w y i c) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A3.P4.I3 · 규범 N7 (permission)
--| 목록 3호
def A3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A3.P4.I3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, c) => («법원» w x)
    --| 조건: 후견신청 (x 가 y 에 대한 후견인이 되기 위하여 신청을 함), 허가이전 (법원이 제3항 허가를 하기 전 시점 e), 사항 (c 는 다음 각 호의 사항 (금융계좌·의료서비스·학적관리))
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((«후견신청» w y i) ∧ («허가이전» w e) ∧ («사항» w c)))
    --| 행위: 임시후견역할 (x 가 y 의 사항 c 에 대하여 임시로 후견인 역할을 함)
    act := fun w (x, y, i, c) => («임시후견역할» w y i c) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A4.P1 · 규범 N1 (obligation)
--| 제3조 후견인 지정 등에 있어 대통령령에 따른 바에 따른다는 조건 포함; 보호시설소재지관할은 암묵 결속
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A4.P1"
    kind := .obligation
    --| 주체: 보호시설장 (x 는 해당 보호시설의 장)
    subject := fun w (x, i, y, e) => («보호시설장» w x)
    --| 조건: 보호시설 (x 는 보호시설: 다음 각 목의 시설 (가~아목 열거)), 관할장 (y 는 i(보호시설)의 소재지를 관할하는 특별자치시장·시장·군수·구청장)
    cond := fun w (x, i, y, e) => ((«보호시설» w i) ∧ («관할장» w y i))
    --| 행위: 부양의무자확인공고의뢰 (사건 e: 보호시설의 장이 관할 시장·군수·구청장에게 부양의무자 확인 공고를 의뢰함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«부양의무자확인공고의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 기확인공고의뢰사실 (x 에 대해 다른 보호시설의 장이 확인 공고를 의뢰한 사실이 있음)
    exempt := fun w (x, i, y, e) => («기확인공고의뢰사실» w i) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A4.P2 · 규범 N2 (obligation)
--| 기간은 위임 대상으로 내용 미정
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A4.P2"
    kind := .obligation
    --| 주체: 관할장 (y 는 i(보호시설)의 소재지를 관할하는 특별자치시장·시장·군수·구청장)
    subject := fun w (y, e, i, g) => («관할장» w y i)
    --| 조건: 공고의뢰받음 (y 가 사건 e 로 부양의무자 확인 공고 의뢰를 받음)
    cond := fun w (y, e, i, g) => («공고의뢰받음» w y e)
    --| 행위: 공고 (사건 e: 관할장이 부양의무자 확인 공고를 함), 공고기간 (사건 e 가 대통령령으로 정하는 기간 안에 있음), 대통령령위임공고기간
    act := fun w (y, e, i, g) => (∃ e2 : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i ∧ («공고기간» w e2 g) ∧ («대통령령위임공고기간» w g))) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A5 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하면 후견인이 될 수 없다. 결격사유(x)는 민법결격(x) ∨ 직무수행불성실(x) ∨ 아동복지부적당(x) 의 선언적 열거
def A5.N1 : NormB (Entity) :=
  { src := "L000188.A5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 제5조 각 호의 후견인 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 후견인 (x 는 피후견인 y 의 후견인)
    act := fun w x => ¬ («후견인/1» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A6 · 규범 N1 (declaration)
--| 제3조 후견인에게 민법 임무규정을 준용하는 기준규정. 단서는 입양 직무의 시기 제한으로 exempt 에 반영
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000188.A6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, r) => («사람» w x)
    --| 조건: 직무 (c 는 제3조에 따라 후견인이 된 사람 x 의 직무), 민법후견임무규정 (x 는 민법 후견인의 임무에 관한 규정)
    cond := fun w (x, c, r) => ((«직무» w x c) ∧ («민법후견임무규정» w r))
    --| 행위: 준용됨 (규정 r 이 직무 c 에 준용됨)
    act := fun w (x, c, r) => («준용됨» w r c)
    --| 면제: 피후견인 (x 는 후견을 받는 사람), 입양직무 (c 는 피후견인 i 의 입양에 관한 직무), 공고기간만료 (a 는 제4조제2항 공고기간이 만료된 날 e)
    exempt := fun w (x, c, r) => (∃ i : Entity, ((«피후견인» w i) ∧ («입양직무» w x c) ∧ ¬ (∃ b a : Entity, («공고기간만료» w a b)))) }

--| 보호시설에 있는 미성년자의 후견 직무에 관한 법률 · L000188.A7 · 규범 N1 (power)
--| 지정받은 사람이 제3조 경로(지정·법원 허가)로 후견인이 된 경우를 전제; 선택 행위 (취소 또는 법원에 청구)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A7"
    kind := .power
    --| 주체: 보호시설관할 (x 가 보호시설 y 의 소재지를 관할하는 지방자치단체장이다)
    subject := fun w (x, p, s, e) => («보호시설관할» w x s)
    --| 조건: 후견인지정 (x 가 y 의 후견인으로 지정된 사실), 결격해당 (x 가 y 의 사유(제5조 각 호)에 해당하게 되었다), 임무종료 (x 의 후견 임무가 y 시점에 종료되었다)
    cond := fun w (x, p, s, e) => ((«후견인지정» w p s) ∧ ((«결격해당» w p s) ∨ («임무종료» w p s)))
    --| 행위: 지정취소 (x 가 후견인 y 의 지정을 취소한 사건)
    act := fun w (x, p, s, e) => (∃ e : Entity, ((«지정취소» w e p) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 허가취소청구 (x 가 법원 y 에 그 허가의 취소를 청구한 사건)
    alt := fun w (x, p, s, e) => (∃ c : Entity, ((«허가취소청구» w c p) ∧ Sym.«행위자» w c x)) }

end Lawlean.Sym.L000188
