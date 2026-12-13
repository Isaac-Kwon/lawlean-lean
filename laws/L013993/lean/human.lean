-- law: 중대재해 처벌 등에 관한 법률 | 법령ID: 013993 | MST: 228817
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013993
open Lawlean Lawlean.Sym

opaque «개인사업주» : World → Entity → Prop
opaque «과한다» : World → Entity → Prop
opaque «배상책임/1» : World → Entity → Prop
opaque «법인또는기관» : World → Entity → Prop
opaque «병과가능/2» : World → Entity → Entity → Prop
opaque «상시근로자수미만» : World → Entity → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «안전보건조치/2» : World → Entity → Entity → Prop
opaque «위험» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «중대산업재해발생/2» : World → Entity → Entity → Prop
opaque «중대재해» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «상시근로자» : World → Entity → Prop

opaque «사업자» : World → Entity → Entity → Prop

opaque «적용제외» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «안전보건조치» : World → Entity → Prop

opaque «경영책임자등» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «실질지배» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호·제4호의 조치에 관한 구체적인 사항" }

opaque «장소» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «도급용역위탁» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «중대산업재해가목» : World → Entity → Prop

opaque «중대산업재해나목다목» : World → Entity → Prop

opaque «재범» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «중대산업재해발생» : World → Entity → Prop

opaque «안전보건교육» : World → Entity → Prop

opaque «안전보건교육이수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «안전보건교육미이행» : World → Entity → Entity → Prop

opaque «교육시행방법» : World → Entity → Prop
def «교육시행방법».delegated : Delegated Unit :=
  { src := "L013993.A8.P1", instrument := "대통령령", what := "안전보건교육 이수 방법" }

opaque «과태료부과처분» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «과태료부과방법» : World → Entity → Prop
def «과태료부과방법».delegated : Delegated Unit :=
  { src := "L013993.A8.P3", instrument := "대통령령", what := "과태료 부과·징수 방법" }

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «형사재판» : World → Entity → Prop

opaque «신문가능» : World → Entity → Entity → Prop

opaque «증인지정» : World → Entity → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «전문심리위원지정» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «소송절차참여» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «배상액상한» : World → Entity → Entity → Prop

opaque «배상액고려사항» : World → Entity → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «피해구제재발방지노력» : World → Entity → Prop

opaque «피해규모» : World → Entity → Prop

opaque «경제적이익» : World → Entity → Prop

opaque «위반기간횟수» : World → Entity → Prop

opaque «위반행위종류내용» : World → Entity → Prop

opaque «고의중과실정도» : World → Entity → Prop

--| 중대재해 처벌 등에 관한 법률 · L013993.A2.I9 · 정의 «경영책임자»
def «경영책임자» : World → Entity → Prop :=
  fun w x => («경영책임자등» w x)

--| 중대재해 처벌 등에 관한 법률 · L013993.A12 · 정의 «중대재해범죄»
def «중대재해범죄» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, (((«범죄» w x) ∧ (a = a)) ∨ («범죄» w x)))

--| 중대재해 처벌 등에 관한 법률 · L013993.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음. 수범자 없음.
def A1.N1 : NormB (Entity) :=
  { src := "L013993.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용)
    act := fun w x => (∃ b : Entity, ((«이» w b) ∧ («목적» w x) ∧ Sym.«대상» w x b)) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A3 · 규범 N1 (constitutive)
--| '상시 근로자가 5명 미만' 은 사업 또는 사업장 기준이며 개인사업주 한정 조건과 결합. 경영책임자등에게도 동일 적용 — 상대 관계는 subject 로 표현 불충분, issues 참조
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013993.A3"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업 또는 사업장 y 의 사업주이다)
    subject := fun w (x, y) => ((«사업자» w x y) ∧ (∃ auto1 : Entity, ((«수5» w auto1) ∧ («상시근로자수미만» w y auto1))))
    --| 조건: -
    cond := fun w (x, y) => («개인사업주» w x)
    --| 행위: 적용제외 (x 에게 이 장의 규정이 적용되지 아니한다)
    act := fun w (x, y) => («적용제외» w x) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A4.P1 · 규범 N1 (obligation)
--| 주체는 any_of(사업주, 경영책임자등) 선택적 — 원문상 '사업주 또는 경영책임자등' 중 각자 또는 한 명인지 불명확; 위험·조치의 특성 및 규모 고려는 open_texture 로 남김
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013993.A4.P1"
    kind := .obligation
    --| 주체: 사업주 (정의어: 사업주), 경영책임자등 (정의어: 경영책임자등)
    subject := fun w (x, i, k, a) => ((«사업주» w x) ∨ («경영책임자등» w x))
    --| 조건: 사업장 (x 는 사업 또는 사업장), 실질지배 (x 가 사업장 y 를 실질적으로 지배·운영·관리함)
    cond := fun w (x, i, k, a) => ((«사업장» w i) ∧ («실질지배» w x i) ∧ («종사자» w k) ∧ («위험» w a))
    --| 행위: 안전보건조치 (x 는 종사자의 안전·보건상 유해 또는 위험을 방지하기 위한 조치), 재해예방체계 (x 가 y 에 대해 재해예방 관리체계를 구축·이행함), 재발방지대책 (x 가 재해 y 에 대해 재발방지 대책을 수립·이행함), 명령이행 (x 가 y 의 시정·개선 명령을 이행함), 의무이행관리 (x 가 안전·보건 관계 법령상 의무이행을 위한 관리조치를 함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«안전보건조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a ∧ ((Sym.evaluative2 "재해예방에 필요한 인력 및 예산 등 안전보건관리체계의 구축 및 그 이행" "L013993.A4.P1.I1" w e i) ∨ (Sym.evaluative2 "재해 발생 시 재발방지 대책의 수립 및 그 이행" "L013993.A4.P1.I2" w e i) ∨ (Sym.evaluative2 "중앙행정기관·지방자치단체가 관계 법령에 따라 개선, 시정 등을 명한 사항의 이행" "L013993.A4.P1.I3" w e i) ∨ (Sym.evaluative2 "안전·보건 관계 법령에 따른 의무이행에 필요한 관리상의 조치" "L013993.A4.P1.I4" w e i)))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A5 · 규범 N1 (obligation)
--| 단서(실질적 지배·운영·관리 책임이 있는 경우에 한정)를 cond 에 반영. 주체(사업주/법인/기관)의 선택적 해석은 원문상 명확하지 않음; 실질지배책임 판단은 open texture
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013993.A5"
    kind := .obligation
    --| 주체: 사업주 (정의어: 사업주), 경영책임자등 (정의어: 경영책임자등)
    subject := fun w (x, p, e, y) => ((«사업주» w x) ∨ («경영책임자등» w x))
    --| 조건: 사업주 (정의어: 사업주), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 기관 (x 는 국가·지방자치단체 등의 기관), 도급용역위탁 (사건 e 에서 a 가 b 에게 도급·용역·위탁 등을 행함), 제3자 (x 는 사업주나 법인 또는 기관이 도급·용역·위탁 등을 맡긴 제3자), 실질지배책임 (x 가 시설·장비·장소 y 에 대하여 실질적으로 지배·운영·관리하는 책임이 있음)
    cond := fun w (x, p, e, y) => (∃ a : Entity, (((«사업주» w a) ∨ («법인» w a) ∨ («기관» w a)) ∧ («도급용역위탁» w e a p) ∧ («제3자» w p) ∧ (Sym.evaluative2 "실질적으로 지배·운영·관리하는 책임" "L013993.A5" w x y)))
    --| 행위: 중대산업재해발생 (x 에게 중대산업재해가 발생했다 (x 는 법인 또는 기관)), 안전보건조치 (x 는 종사자의 안전·보건상 유해 또는 위험을 방지하기 위한 조치)
    act := fun w (x, p, e, y) => (∀ w' : Entity, ((«종사자» w w') → (¬ («중대산업재해발생/2» w e w') ∧ (∃ f : Entity, («안전보건조치/2» w f x))))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A6.P1 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013993.A6.P1"
    kind := .permission
    --| 주체: 사업주 (정의어: 사업주), 경영책임자등 (정의어: 경영책임자등)
    subject := fun w (x, k) => ((«사업주» w x) ∨ («경영책임자등» w x))
    --| 조건: 위반 (x 가 사건 k 에 관해 제4조 또는 제5조를 위반함), 중대산업재해가목 (k 는 사망자 1명 이상이 발생한 중대산업재해)
    cond := fun w (x, k) => ((«위반» w x k) ∧ («중대산업재해가목» w k))
    --| 행위: 병과가능 (x 에 대해 징역과 벌금을 함께 부과할 수 있다)
    act := fun w (x, k) => («병과가능/2» w x k) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A8.P1 · 규범 N1 (obligation)
--| 주체 x 는 법인 또는 기관 및 그 경영책임자등, 교육이수 방법은 대통령령
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013993.A8.P1"
    kind := .obligation
    --| 주체: 경영책임자등 (정의어: 경영책임자등), 중대산업재해발생 (x 에게 중대산업재해가 발생했다 (x 는 법인 또는 기관))
    subject := fun w (x, i) => ((«경영책임자등» w x) ∧ («중대산업재해발생» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 중대산업재해발생 (x 에게 중대산업재해가 발생했다 (x 는 법인 또는 기관))
    cond := fun w (x, i) => («중대산업재해발생» w x)
    --| 행위: 안전보건교육이수 (x 가 교육 y 를 이수함), 교육시행방법 (대통령령이 정하는 교육 이수 방법)
    act := fun w (x, i) => (∃ e : Entity, ((«안전보건교육이수» w x e) ∧ («교육시행방법» w e))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A8.P2 · 규범 N2 (prohibition)
--| 제재 조문: 과태료 부과 근거
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013993.A8.P2"
    kind := .prohibition
    --| 주체: 경영책임자등 (정의어: 경영책임자등)
    subject := fun w (x, e) => («경영책임자등» w x)
    --| 조건: 안전보건교육미이행 (x 가 교육 y 를 이행하지 않음), 정당한사유 (x 의 y 불이행에 정당한 사유가 있음)
    cond := fun w (x, e) => ((«안전보건교육미이행» w x e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013993.A8.P2" w x e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 중대재해 처벌 등에 관한 법률 · L013993.A10.P1 · 규범 N2 (permission)
--| 이 경우 = 제1항 본문 제재가 부과되는 경우
def A10.N2 : NormB (Entity) :=
  { src := "L013993.A10.P1"
    kind := .permission
    --| 주체: 사업주 (정의어: 사업주), 경영책임자등 (정의어: 경영책임자등)
    subject := fun w x => ((«사업주» w x) ∨ («경영책임자등» w x))
    --| 조건: 징역형 (x 는 징역형에 처해진다), 벌금형 (x 는 벌금형에 처해진다)
    cond := fun w x => (∃ c : Entity, ((«징역형» w c) ∧ («벌금형» w c)))
    --| 행위: 병과가능 (x 에 대해 징역과 벌금을 함께 부과할 수 있다)
    act := fun w x => («병과가능» w x) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A11 · 규범 N1 (declaration)
--| 구분 1호·2호 벌금 상한은 별도 cap 으로 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013993.A11"
    kind := .declaration
    --| 주체: 양벌대상 (y 는 업무 관련 위반행위의 행위자 x 의 소속 법인 또는 기관)
    subject := fun w (x, e) => (∃ y : Entity, («양벌대상» w x y))
    --| 조건: 경영책임자등 (정의어: 경영책임자등), 위반행위 (x 는 제10조에 해당하는 위반행위), 제10조해당 (행위 e 가 제10조 위반에 해당)
    cond := fun w (x, e) => (∃ z : Entity, ((«경영책임자등» w z) ∧ Sym.«행위자» w e z ∧ («위반행위» w e) ∧ («□해당» (.ref "L013993.A10") w e e)))
    --| 행위: 벌금형 (x 는 벌금형에 처해진다)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«상대방» w f y ∧ («과한다» w f))))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013993.A11" w y e)) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A12 · 규범 N1 (obligation)
--| 참조 조문(제6조, 제7조, 제10조, 제11조) 의 범죄 중 형이 확정된 것에 한함. 통보 행위 자체는 사건 e 로 표현; 범죄사실(i,e) 는 vocab 의 기본 어휘 사용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013993.A12"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 중대재해범죄 (x 는 제6조, 제7조, 제10조 또는 제11조에 따른 범죄 (참조 조문에서 열거된 범죄 유형의 합)), 형확정 (x 는 범죄의 형이 확정된 상태), 범죄사실 (x 는 사건 y 의 범죄사실)
    cond := fun w (x, i, e) => ((«중대재해범죄» w i) ∧ («형확정» w i) ∧ («범죄사실» w i e))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«관계행정기관장» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A14.P1 · 규범 N1 (permission)
--| 직권 행사. 「형사소송법」 제294조의2 참조
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013993.A14.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 형사재판 (x 는 이 법 위반 여부에 관한 형사재판), 피해자등 (x 는 피해자 또는 그 법정대리인, 사망·진술불능시 배우자·직계친족·형제자매 포함)
    cond := fun w (x, y) => ((«형사재판» w x) ∧ («피해자등» w y))
    --| 행위: 증인지정 (x 를 y 의 증인으로 신문)
    act := fun w (x, y) => («증인지정» w x y) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A14.P2 · 규범 N2 (obligation)
--| 신청 주체: 검사·피고인·변호인
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013993.A14.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 형사재판 (x 는 이 법 위반 여부에 관한 형사재판), 신청있음 (x 는 검사·피고인·변호인의 신청), 특별한사정 (특별한 사정)
    cond := fun w (x, y) => ((«형사재판» w x) ∧ («신청있음» w y) ∧ ¬ (OT.evaluative "특별한 사정" "L013993.A14.P2" w y))
    --| 행위: 전문심리위원지정 (x 법원이 y 분야 전문가를 전문심리위원으로 지정), 소송절차참여 (y 전문심리위원이 x 법원의 소송절차에 참여)
    act := fun w (x, y) => (∃ z : Entity, ((«전문심리위원지정» w x z) ∧ («소송절차참여» w z x))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A15.P1 · 규범 N1 (declaration)
--| 조건 중 사업주 또는 경영책임자등 및 법인·기관 주체 구분은 정의어에 따름
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013993.A15.P1"
    kind := .declaration
    --| 주체: 사업주 (정의어: 사업주), 경영책임자등 (정의어: 경영책임자등)
    subject := fun w (x, k, y, c) => (((«사업주» w x) ∨ («경영책임자등» w x)) ∨ («법인또는기관» w x))
    --| 조건: 위반 (x 가 사건 k 에 관해 제4조 또는 제5조를 위반함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대과실 (중대한 과실)
    cond := fun w (x, k, y, c) => (∃ k : Entity, ((«중대재해» w k) ∧ («위반» w x k) ∧ ((«고의» w x k) ∨ (OT.evaluative "중대한 과실" "L013993.A15.P1" w x))))
    --| 행위: 배상책임 (x 가 사건 k 에 대해 배상책임을 짐), 배상액상한 (배상액 c 가 손해액의 5배를 넘지 않음)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«배상책임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («배상액상한» w c k)))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, k, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013993.A11" w x k) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A15.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 N2~N8 은 배상액 고려사항 열거
def A15.N3 : NormB (Entity) :=
  { src := "L013993.A15.P2.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w c => («법원» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 배상액고려사항 (배상액 결정 시 고려되는 사항 c (목록 항목 고려)), 고의중과실정도 (x 는 고의 또는 중대한 과실의 정도)
    act := fun w c => (∃ auto2 : Entity, ((«고의중과실정도» w auto2) ∧ («배상액고려사항» w c auto2))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A15.P2.I3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity) :=
  { src := "L013993.A15.P2.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w c => («법원» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 배상액고려사항 (배상액 결정 시 고려되는 사항 c (목록 항목 고려)), 위반행위종류내용 (x 는 의무위반행위의 종류 및 내용)
    act := fun w c => (∃ auto3 : Entity, ((«위반행위종류내용» w auto3) ∧ («배상액고려사항» w c auto3))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A15.P2.I4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity) :=
  { src := "L013993.A15.P2.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w c => («법원» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 배상액고려사항 (배상액 결정 시 고려되는 사항 c (목록 항목 고려)), 피해규모 (x 는 의무위반행위로 인하여 발생한 피해의 규모)
    act := fun w c => (∃ auto4 : Entity, ((«피해규모» w auto4) ∧ («배상액고려사항» w c auto4))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A15.P2.I5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity) :=
  { src := "L013993.A15.P2.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w c => («법원» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 배상액고려사항 (배상액 결정 시 고려되는 사항 c (목록 항목 고려)), 경제적이익 (x 는 의무위반행위로 인하여 사업주나 법인 또는 기관이 취득한 경제적 이익)
    act := fun w c => (∃ auto5 : Entity, ((«경제적이익» w auto5) ∧ («배상액고려사항» w c auto5))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A15.P2.I6 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity) :=
  { src := "L013993.A15.P2.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w c => («법원» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 배상액고려사항 (배상액 결정 시 고려되는 사항 c (목록 항목 고려)), 위반기간횟수 (x 는 의무위반행위의 기간·횟수 등)
    act := fun w c => (∃ auto6 : Entity, ((«위반기간횟수» w auto6) ∧ («배상액고려사항» w c auto6))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A15.P2.I7 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity) :=
  { src := "L013993.A15.P2.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w c => («법원» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 배상액고려사항 (배상액 결정 시 고려되는 사항 c (목록 항목 고려)), 재산상태 (x 는 사업주나 법인 또는 기관의 재산상태)
    act := fun w c => (∃ auto7 : Entity, ((«재산상태» w auto7) ∧ («배상액고려사항» w c auto7))) }

--| 중대재해 처벌 등에 관한 법률 · L013993.A6.P1 · 형벌 (필수, 법원)
def A6.P1 : SanctionB :=
  { src := "L013993.A6.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업주 (정의어: 사업주), 위반 (x 가 사건 k 에 관해 제4조 또는 제5조를 위반함)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«사업주» w b) ∧ («위반» w b k))))
    --| 부과 요건: 사업주 (정의어: 사업주), 위반 (x 가 사건 k 에 관해 제4조 또는 제5조를 위반함), 중대산업재해가목 (k 는 사망자 1명 이상이 발생한 중대산업재해)
    trigger := fun w x => (∃ k : Entity, (∃ b : Entity, ((«사업주» w b) ∧ («위반» w b k) ∧ («중대산업재해가목» w k))))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000000))), ("징역", (.bound .ge (.period { years := 1 })))] }

--| 중대재해 처벌 등에 관한 법률 · L013993.A6.P2 · 형벌 (필수, 법원)
def A6.P2 : SanctionB :=
  { src := "L013993.A6.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업주 (정의어: 사업주), 위반 (x 가 사건 k 에 관해 제4조 또는 제5조를 위반함)
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((«사업주» w b) ∧ («위반» w b k))))
    --| 부과 요건: 사업주 (정의어: 사업주), 위반 (x 가 사건 k 에 관해 제4조 또는 제5조를 위반함), 중대산업재해나목다목 (k 는 제2조제2호나목 또는 다목의 중대산업재해)
    trigger := fun w x => (∃ k : Entity, (∃ b : Entity, ((«사업주» w b) ∧ («위반» w b k) ∧ («중대산업재해나목다목» w k))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 중대재해 처벌 등에 관한 법률 · L013993 · 과태료 (필수, 고용노동부장관)
def A8.P2 : SanctionB :=
  { src := "L013993", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 경영책임자등 (정의어: 경영책임자등)
    subject := fun w x => («경영책임자등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

end Lawlean.Sym.L013993
