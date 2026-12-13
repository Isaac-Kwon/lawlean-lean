-- law: 통상조약의 체결절차 및 이행에 관한 법률 | 법령ID: 011525 | MST: 276619
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011525
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개시예정» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «공개/2» : World → Entity → Entity → Prop
opaque «공개거부/1» : World → Entity → Prop
opaque «공개비공개사유» : World → Entity → Prop
opaque «국회기관» : World → Entity → Prop
opaque «국회보고/1» : World → Entity → Prop
opaque «권익침해인정/1» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호중하나» : World → Entity → Prop
opaque «목표주요내용» : World → Entity → Prop
opaque «발효전» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «불복방법» : World → Entity → Prop
opaque «불복절차» : World → Entity → Prop
opaque «불복절차명시/1» : World → Entity → Prop
opaque «비공개결정/1» : World → Entity → Prop
opaque «비공개이유» : World → Entity → Prop
opaque «비준동의안제출/1» : World → Entity → Prop
opaque «사후보고» : World → Entity → Prop
opaque «상대국» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립예정» : World → Entity → Prop
opaque «예상쟁점대응방향» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제시됨» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «절차준수» : World → Entity → Prop
opaque «정책반영/1» : World → Entity → Prop
opaque «주요국동향» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «추진일정기대효과» : World → Entity → Prop
opaque «통상조약체결타당성» : World → Entity → Prop
opaque «통상협상/1» : World → Entity → Prop
opaque «통상협상개시전» : World → Entity → Prop
opaque «판단/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «국회동의대상» : World → Entity → Prop

opaque «국제기구또는경제연합체가입» : World → Entity → Prop

opaque «외국과체결» : World → Entity → Prop

opaque «포괄시장개방조약» : World → Entity → Prop

opaque «지역양자시장개방조약» : World → Entity → Prop

opaque «국민경제중대영향조약» : World → Entity → Prop

opaque «통상조약체결목적협상» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공개청구» : World → Entity → Prop

opaque «통상정보» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «통상협상정보» : World → Entity → Prop

opaque «비공개요청» : World → Entity → Entity → Prop

opaque «교섭단체합의요구» : World → Entity → Prop

opaque «국회의장요구» : World → Entity → Prop

opaque «공개거부» : World → Entity → Entity → Prop

opaque «비공개결정» : World → Entity → Entity → Prop

opaque «불복절차명시» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «통상협상진행» : World → Entity → Prop

opaque «서명완료통상조약» : World → Entity → Prop

opaque «통상사항» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «통상조약체결계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통상협상개시» : World → Entity → Entity → Prop

opaque «국회산업위원회» : World → Entity → Prop

opaque «통상협상판단» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «이해의견수렴» : World → Entity → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «행정절차법준용» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «통상협상또는통상조약관련의견» : World → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계연구기관장» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «국회위원회» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «반영노력» : World → Entity → Entity → Prop

opaque «통상조약서명완료» : World → Entity → Prop

opaque «통상조약경과» : World → Entity → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «서명» : World → Entity → Prop

opaque «비준동의요청» : World → Entity → Entity → Prop

opaque «요청시첨부» : World → Entity → Entity → Prop

opaque «영향평가결과» : World → Entity → Prop

opaque «추계서» : World → Entity → Prop

opaque «보완대책» : World → Entity → Prop

opaque «이행법률사항» : World → Entity → Prop

opaque «장관필요인정사항» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «비준동의안제출» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «설명회» : World → Entity → Prop

opaque «주요사항» : World → Entity → Entity → Prop

opaque «발효» : World → Entity → Entity → Prop

opaque «홍보노력» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «발효후경과» : World → Entity → Prop

opaque «이행상황평가» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조준용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011525.A15.P3", instrument := "대통령령", what := "통상조약 이행상황 평가의 주기·방법 등" }

opaque «정당» : World → Entity → Prop

opaque «권익침해인정» : World → Entity → Entity → Prop

opaque «해석가능» : World → Entity → Entity → Prop

opaque «통상조약의조항» : World → Entity → Entity → Prop

opaque «통상조약상의의무이행» : World → Entity → Prop

opaque «개정추진» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «특정품목» : World → Entity → Prop

opaque «통상조약체결이행과정» : World → Entity → Prop

opaque «남북거래» : World → Entity → Entity → Entity → Prop

opaque «국가간거래» : World → Entity → Prop

opaque «민족내부거래» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «통상조약이행» : World → Entity → Prop

opaque «농어업보호육성의무» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «이유로» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «비밀엄수서약» : World → Entity → Prop

opaque «통상자문보조» : World → Entity → Prop

opaque «비공개정보» : World → Entity → Prop

opaque «공유의도» : World → Entity → Prop

opaque «형법공무상비밀누설» : World → Entity → Prop

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A2.I1 · 정의 «통상조약»
def «통상조약» : World → Entity → Prop :=
  fun w x => ((«국제기구또는경제연합체가입» w x) ∨ ((«외국과체결» w x) ∧ («국회동의대상» w x)))

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A2.I2 · 정의 «통상협상»
def «통상협상» : World → Entity → Entity → Prop :=
  fun w e x => («통상조약체결목적협상» w e x)

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A1 · 규범 N1 (declaration)
--| 목적 선언은 규범이 아님. 이 법을 주어로 하는 목적 절이므로 주체를 상수로 두지 않고 ⊤로 둔다. 목적 절에 나열된 효과(투명성 제고, 효율적 통상협상 추진, 권리·이익 확보, 국민경제 발전 이바지)는 목적 내용이며 규율 행위가 아니다
def A1.N1 : NormB (Entity) :=
  { src := "L011525.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언의 대상 (선언적, 규범 아님))
    act := fun w x => («목적» w x) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A3 · 규범 N1 (declaration)
--| 선언적 규정으로 다른 법률과의 관계를 정함; '이 법'은 법령 자체를 가리키므로 vocab 에 이법(1) 술어가 필요하나 목록에 없어 여기서는 우선적용 술어로만 표현
def A3.N1 : NormB (Entity) :=
  { src := "L011525.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 가 다른 법률보다 y 에 우선하여 적용된다)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («우선적용» w b x))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A4.P1 · 규범 N1 (obligation)
--| 「공공기관의 정보공개에 관한 법률」에 따른 공개; 해당 법률 조문은 참조로 연결
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 통상정보 (x 는 통상조약 체결절차 및 이행에 관한 정보), 공개청구 (x 는 통상조약 체결절차 및 이행에 관한 정보의 공개 청구)
    cond := fun w (x, c, k) => ((«통상정보» w c) ∧ («공개청구» w k) ∧ Sym.«대상» w k c)
    --| 행위: 공개 (e 는 정보를 청구인에게 공개하는 사건), 청구인 (x 는 공개 청구를 한 자)
    act := fun w (x, c, k) => (∃ e y : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («청구인» w y) ∧ Sym.«대상» w e c)) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A4.P1 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A4.P1"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k, e) => («정부» w x)
    --| 조건: 통상정보 (x 는 통상조약 체결절차 및 이행에 관한 정보), 공개청구 (x 는 통상조약 체결절차 및 이행에 관한 정보의 공개 청구), 통상협상진행 (x 는 진행 중인 통상협상)
    cond := fun w (x, c, k, e) => ((«통상정보» w c) ∧ («공개청구» w k) ∧ Sym.«대상» w k c ∧ («통상협상진행» w c))
    --| 행위: 공개거부 (e 는 정부가 정보 c 의 공개를 거부한 사건), 통상협상진행 (x 는 진행 중인 통상협상)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«공개거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«통상협상진행» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A4.P2 · 규범 N3 (permission)
--| 마지막 조건 '공개비공개사유'는 참조된 정보공개법 제9조제1항 단서 각 호를 가리키는 암묵 결속
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 통상협상정보 (x 는 통상협상에 관한 정보), 비공개요청 (e 는 상대방 y 가 비공개를 요청한 사건), 국익침해우려 (c 의 공개가 국익을 현저히 침해한다고 판단되는 상태), 협상지장우려 (c 의 공개가 통상협상에 지장을 가져올 우려가 있다고 판단되는 상태)
    cond := fun w (x, c, a) => ((«통상협상정보» w c) ∧ (∃ y : Entity, ((«비공개요청» w a y) ∨ (Sym.evaluative2 "국익을 현저히 침해" "L011525.A4.P2.I2" w c c) ∨ (Sym.evaluative2 "통상협상에 지장을 가져올 우려" "L011525.A4.P2.I2" w c c) ∨ («공개비공개사유» w c))))
    --| 행위: 비공개결정 (e 는 정부가 정보 c 를 비공개하기로 결정한 사건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«비공개결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 교섭단체합의요구 (x 는 국회 교섭단체 간의 합의를 거쳐 국회의장이 요구한 상태), 국회의장요구 (x 는 국회의장의 요구), 요구 (e 는 기관 y 의 요구 사건)
    exempt := fun w (x, c, a) => (∃ b : Entity, ((«교섭단체합의요구» w b) ∧ (∃ z : Entity, ((«국회의장요구» w z) ∧ («요구» w z b))))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A4.P3 · 규범 N4 (obligation)
--| 결정 사건 e0 와 통지 사건 e 를 지체없이 관계로 연결
def A4.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011525.A4.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k, e0, y, e) => («정부» w x)
    --| 조건: 비공개결정 (e 는 정부가 정보 c 를 비공개하기로 결정한 사건), 청구인 (x 는 공개 청구를 한 자), 공개청구 (x 는 통상조약 체결절차 및 이행에 관한 정보의 공개 청구)
    cond := fun w (x, c, k, e0, y, e) => ((«비공개결정» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («청구인» w y) ∧ («공개청구» w k) ∧ Sym.«대상» w k c)
    --| 행위: 통지 (e 는 청구인에게 문서로 통지하는 사건), 지체없이 (지체 없이)
    act := fun w (x, c, k, e0, y, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011525.A6.P2" w e0 e))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A4.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e0, e) => («정부» w x)
    --| 조건: 비공개결정 (e 는 정부가 정보 c 를 비공개하기로 결정한 사건)
    cond := fun w (x, e0, e) => ((«비공개결정/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 불복절차명시 (e 는 비공개 이유·불복방법·불복절차를 명시한 사건)
    act := fun w (x, e0, e) => (∃ e : Entity, ((«불복절차명시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«비공개이유» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«불복방법» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«불복절차» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A5.P1 · 규범 N1 (obligation)
--| 보고 또는 서류제출은 선택적 병렬이 아니라 명시적으로 보고하거나 서류를 제출하는 것을 의무로 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 요구 (e 는 기관 y 의 요구 사건)
    cond := fun w (x, e, y) => ((«요구» w e y) ∧ («국회기관» w y))
    --| 행위: 보고 (사건 e 는 평가 결과 c 의 보고), 통상사항 (x 는 통상협상 또는 서명 완료 통상조약에 관한 사항)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ b : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b y ∧ Sym.«내용» w b c ∧ («통상사항» w c))))
    --| 대체 이행: 서류제출 (e 는 서류 제출 사건)
    alt := fun w (x, e, y) => (∃ d : Entity, ((«서류제출» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A6.P1 · 규범 N1 (obligation)
--| 정의어 약칭 부여: 이하 '통상조약체결계획'이라 한다
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A6.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 통상협상 (사건 e 는 통상조약 체결을 위하여 우리나라가 다른 국가 등과 하는 협상)
    cond := fun w (x, k, a) => ((«통상협상/1» w k) ∧ («통상협상개시전» w k))
    --| 행위: 통상조약체결계획 (x 는 산업통상부장관이 수립하는 통상조약 체결 계획), 수립 (e 는 계획 k 를 수립하는 사건)
    act := fun w (x, k, a) => (∃ p : Entity, ((«통상조약체결계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto5 : Entity, ((«목표주요내용» w auto5) ∧ («포함» w p auto5))) ∧ (∃ auto6 : Entity, ((«추진일정기대효과» w auto6) ∧ («포함» w p auto6))) ∧ (∃ auto7 : Entity, ((«예상쟁점대응방향» w auto7) ∧ («포함» w p auto7))) ∧ (∃ auto8 : Entity, ((«주요국동향» w auto8) ∧ («포함» w p auto8))) ∧ (∃ auto9 : Entity, ((«그밖의필요사항» w auto9) ∧ («포함» w p auto9))))))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A6.P2 · 규범 N2 (obligation)
--| '제1항에 따라' 조건은 계획수립 사건 a 로 표현; 국회산업위원회 는 국회 산업통상자원중소벤처기업위원회
def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011525.A6.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e, a, c) => («산업통상부장관» w x)
    --| 조건: 통상조약체결계획 (x 는 산업통상부장관이 수립하는 통상조약 체결 계획), 계획수립 (a 는 제1항에 따른 통상조약체결계획 k 의 수립 사건)
    cond := fun w (x, p, e, a, c) => ((«통상조약체결계획» w p) ∧ (∃ a : Entity, ((«계획수립» w a p) ∧ Sym.«행위자» w a x)))
    --| 행위: 보고 (사건 e 는 평가 결과 c 의 보고), 국회산업위원회 (x 는 국회 산업통상자원중소벤처기업위원회), 지체없이 (지체 없이)
    act := fun w (x, p, e, a, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto10 : Entity, ((«국회산업위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (Sym.timely "지체 없이" "L011525.A6.P2" w a e))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A6.P3 · 규범 N3 (permission)
--| 판단 주체 조건이 '판단할 경우'이므로 cond 에 통상협상판단 포함; 절차는 통상조약체결계획 수립 등 이 법 규정 절차
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A6.P3"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, k, e) => («국회» w x)
    --| 조건: 통상협상판단 (x 는 진행 중인 협상 k 가 통상협상에 해당된다고 판단), 통상협상 (사건 e 는 통상조약 체결을 위하여 우리나라가 다른 국가 등과 하는 협상)
    cond := fun w (x, y, k, e) => (∃ k : Entity, ((«통상협상판단» w x k) ∧ («통상협상/1» w k)))
    --| 행위: 요구 (e 는 기관 y 의 요구 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산업통상부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«절차준수» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A7.P1 · 규범 N1 (obligation)
--| 수립에 앞서(선행)는 시간 관계로 표현; 이해관계자·관계전문가는 의견 수렴 대상
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A7.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 통상조약체결계획 (x 는 산업통상부장관이 수립하는 통상조약 체결 계획)
    cond := fun w (x, c, e) => ((«통상조약체결계획» w c) ∧ («수립예정» w c))
    --| 행위: 공청회개최 (사건 e 가 x 가 관여한 공청회 개최 행위 (x 는 산업통상부장관)), 이해의견수렴 (사건 e 가 계획 c 수립 전 이해관계자·전문가 의견을 수렴하는 행위 (목적 관계)), 이해관계자 (x 는 통상조약에 이해관계가 있는 사람), 관계전문가 (x 는 통상조약 관련 분야의 전문가)
    act := fun w (x, c, e) => (∃ y z : Entity, (∃ e : Entity, ((«공청회개최» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이해의견수렴» w e c x) ∧ («이해관계자» w y) ∧ («관계전문가» w z)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A8 · 규범 N1 (permission)
--| 정부는 정책 상대방이므로 상대방 역할은 상수 대신 정부 술어로 결속이 필요하나 vocab 에 정부(1) 있어 ∃ g. 정부(g) ∧ 상대방(e,g) 로 쓰는 것이 정확함. 위 act 는 축약.
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 통상협상또는통상조약관련의견 (c 는 통상협상 또는 통상조약에 관한 의견이다)
    cond := fun w (x, e, c) => («통상협상또는통상조약관련의견» w c)
    --| 행위: 의견제출 (x 가 정부에 통상협상 또는 통상조약에 관한 의견을 제출하는 사건 e 가 있다 (e 의 행위자가 x, 상대방이 정부)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, e, c) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«정부» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A8 · 규범 N2 (obligation)
--| '노력하여야 한다' 이므로 결과 보장이 아닌 노력 의무. 상당한이유인정 은 불확정 개념 ot.
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 통상협상또는통상조약관련의견 (c 는 통상협상 또는 통상조약에 관한 의견이다), 상당한이유인정 (상당한 이유가 있다고 인정하는)
    cond := fun w (x, c, a) => ((«통상협상또는통상조약관련의견» w c) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정하는" "L011525.A8" w a c))
    --| 행위: 정책반영 (정부가 의견 c 를 정책에 반영하는 사건 e)
    act := fun w (x, c, a) => (∃ e : Entity, ((«정책반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A9.P1 · 규범 N1 (obligation)
--| 개시예정 술어는 통상협상 개시 이전 조건을 나타내는 암묵 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A9.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a) => («산업통상부장관» w x)
    --| 조건: 통상협상 (사건 e 는 통상조약 체결을 위하여 우리나라가 다른 국가 등과 하는 협상), 제외사유 (c 는 이미 발효된 조약 이행에 따라 요구되는 통상협상 경우)
    cond := fun w (x, c, a) => ((«통상협상/1» w a) ∧ («개시예정» w a) ∧ ¬ («제외사유» w a))
    --| 행위: 검토 (c 는 사건 e 에서 검토된 통상조약 체결의 경제적 타당성 등)
    act := fun w (x, c, a) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통상조약체결타당성» w c) ∧ («선행» w e a)))
    --| 면제: 제외사유 (c 는 이미 발효된 조약 이행에 따라 요구되는 통상협상 경우)
    exempt := fun w (x, c, a) => («제외사유» w a) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A9.P2 · 규범 N2 (permission)
--| 요청 또는 의뢰 중 하나를 선택 가능
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, b, c) => («산업통상부장관» w x)
    --| 조건: 검토 (c 는 사건 e 에서 검토된 통상조약 체결의 경제적 타당성 등)
    cond := fun w (x, e, b, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (e 는 검토 c 의 관계 중앙행정기관 장에 대한 요청 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, b, c) => (∃ y : Entity, (∃ f : Entity, ((«요청» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계중앙행정기관장» w y))))
    --| 대체 이행: 의뢰 (e 는 검토 c 의 관계 연구기관에 대한 의뢰 사건), 정부출연연구기관 (x 는 정부출연연구기관)
    alt := fun w (x, e, b, c) => (∃ z : Entity, (∃ g : Entity, ((«의뢰» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ («정부출연연구기관» w z)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A9.P2 · 규범 N3 (obligation)
--| 제2항 후단 대상 주체 범위 확장 해석 필요 — 관계 연구기관장 포함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A9.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계연구기관장 (x 는 관계 연구기관의 장)
    subject := fun w (y, f, c) => ((«관계중앙행정기관장» w y) ∨ («관계연구기관장» w y))
    --| 조건: 요청 (e 는 검토 c 의 관계 중앙행정기관 장에 대한 요청 사건), 의뢰 (e 는 검토 c 의 관계 연구기관에 대한 의뢰 사건)
    cond := fun w (y, f, c) => (∃ f : Entity, (((«요청» w f c) ∨ («의뢰» w f c)) ∧ Sym.«상대방» w f y))
    --| 행위: 따름 (e 는 요청 또는 의뢰 b 에 따르는 행위 사건)
    act := fun w (y, f, c) => (∃ g : Entity, ((«따름» w g f) ∧ Sym.«행위자» w g y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, f, c) => (OT.evaluative "특별한 사유" "L011525.A15.P2" w y) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A10.P1 · 규범 N1 (obligation)
--| 따른다는 근거 관계를 근거 술어로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011525.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 통상조약체결계획 (x 는 산업통상부장관이 수립하는 통상조약 체결 계획)
    cond := fun w (x, p) => («통상조약체결계획» w p)
    --| 행위: 통상협상진행 (x 는 진행 중인 통상협상), 통상협상 (사건 e 는 통상조약 체결을 위하여 우리나라가 다른 국가 등과 하는 협상)
    act := fun w (x, p) => (∃ e t : Entity, ((«통상협상진행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («통상협상/1» w t) ∧ («근거» w e p))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A10.P2 · 규범 N2 (obligation)
--| 단서는 즉시보고 의무를 사후보고 가능으로 바꾸는 예외로 exempt 처리
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A10.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e0) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e0) => (∃ j : Entity, ((«다음각호중하나» w j) ∧ («해당» w e0 j)))
    --| 행위: 국회보고 (사건 e 로 x 가 국회 산업통상자원중소벤처기업위원회에 y 를 보고한다), 국회위원회 (x 는 국회 산업통상자원중소벤처기업위원회)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«국회보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국회위원회» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e e0 ∧ («즉시» w e)))
    --| 면제: 즉시보고불능사유 (협상 x 에 대해 즉시 보고가 어려운 불가피한 사유가 있음)
    exempt := fun w (x, i, e0) => (∃ e : Entity, (∃ a : Entity, ((Sym.evaluative2 "협상의 급박한 진행 등 즉시 보고가 어려운 불가피한 사유" "" w a e0) ∧ («사후보고» w e)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011525.A10.P3"
    kind := .permission
    --| 주체: 국회위원회 (x 는 국회 산업통상자원중소벤처기업위원회)
    subject := fun w (x, t) => («국회위원회» w x)
    --| 조건: 통상협상 (사건 e 는 통상조약 체결을 위하여 우리나라가 다른 국가 등과 하는 협상)
    cond := fun w (x, t) => (∃ e0 : Entity, ((«보고받음» w e0 t) ∧ («통상협상/1» w t)))
    --| 행위: 의견제시 (사건 e 로 x 가 정부에 의견을 제시한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, t) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«정부» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e t)) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011525.A10.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, o) => («정부» w x)
    --| 조건: 특별사유 (x 는 특별한 사유)
    cond := fun w (x, o) => ((«의견제시됨» w o) ∧ ¬ (OT.evaluative "특별한 사유" "" w o))
    --| 행위: 반영노력 (사건 e 로 정부가 의견 x 를 반영하도록 노력한다)
    act := fun w (x, o) => (∃ e : Entity, ((«반영노력» w e o) ∧ Sym.«행위자» w e x)) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A12.P1 · 규범 N1 (obligation)
--| 제1항 보고 사건을 e 로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011525.A12.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 통상조약서명완료 (x 는 통상조약의 서명을 마친 사건 (조건))
    cond := fun w (x, e) => ((«통상조약서명완료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 국회산업위원회 (x 는 국회 산업통상자원중소벤처기업위원회), 보고 (사건 e 는 평가 결과 c 의 보고), 통상조약경과 (c 는 사건 e 의 경과 및 주요내용), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ b c : Entity, ((«국회산업위원회» w b) ∧ («보고/1» w e) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («통상조약경과» w c e) ∧ (Sym.timely "지체 없이" "L011525.A6.P2" w e e))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따른 보고의 내용을 대상으로 함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A12.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 보고 (사건 e 는 평가 결과 c 의 보고)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c))
    --| 행위: 알림 (사건 e 는 국민에게 알리는 행위), 국민 (x 는 대한민국 국민), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ r : Entity, (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ (∀ y : Entity, ((«국민» w y) → (Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L011525.A6.P2" w r f))))))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A13.P1 · 규범 N1 (obligation)
--| 상대방 y 는 국회 — 존재 한정 필요, 아래 구현상 y 생략 가능
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, e) => («정부» w x)
    --| 조건: 통상조약 (x 는 통상조약: 국제기구 가입 또는 다른 국가와 체결하는 조약 중 국회동의 대상인 것), 서명 (x 는 통상조약의 서명 행위(이후 단계의 전제))
    cond := fun w (x, t, e) => ((«통상조약» w t) ∧ («서명» w t))
    --| 행위: 비준동의요청 (사건 e: 정부가 국회에 비준동의를 요청하는 행위; 인자는 (사건, 조약))
    act := fun w (x, t, e) => (∃ y : Entity, (∃ e : Entity, ((«비준동의요청» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A13.P2.I1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 비준동의요청 (사건 e: 정부가 국회에 비준동의를 요청하는 행위; 인자는 (사건, 조약))
    cond := fun w (x, e, c) => (∃ t : Entity, ((«비준동의요청» w e t) ∧ Sym.«행위자» w e x))
    --| 행위: 요청시첨부 (사건 e 에 첨부되는 제출 자료 c; 인자는 (사건, 자료)), 영향평가결과 (x 는 제11조제1항에 따른 영향평가결과)
    act := fun w (x, e, c) => (∃ c : Entity, ((«요청시첨부» w e c) ∧ («영향평가결과» w c))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A13.P2.I2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 비준동의요청 (사건 e: 정부가 국회에 비준동의를 요청하는 행위; 인자는 (사건, 조약))
    cond := fun w (x, e, c) => (∃ t : Entity, ((«비준동의요청» w e t) ∧ Sym.«행위자» w e x))
    --| 행위: 요청시첨부 (사건 e 에 첨부되는 제출 자료 c; 인자는 (사건, 자료)), 추계서 (x 는 시행비용 추계서 및 재원조달방안)
    act := fun w (x, e, c) => (∃ c : Entity, ((«요청시첨부» w e c) ∧ («추계서» w c))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A13.P2.I3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 비준동의요청 (사건 e: 정부가 국회에 비준동의를 요청하는 행위; 인자는 (사건, 조약))
    cond := fun w (x, e, c) => (∃ t : Entity, ((«비준동의요청» w e t) ∧ Sym.«행위자» w e x))
    --| 행위: 요청시첨부 (사건 e 에 첨부되는 제출 자료 c; 인자는 (사건, 자료)), 보완대책 (x 는 제11조제1항제3호에 따른 국내산업 보완대책)
    act := fun w (x, e, c) => (∃ c : Entity, ((«요청시첨부» w e c) ∧ («보완대책» w c))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A13.P2.I4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 비준동의요청 (사건 e: 정부가 국회에 비준동의를 요청하는 행위; 인자는 (사건, 조약))
    cond := fun w (x, e, c) => (∃ t : Entity, ((«비준동의요청» w e t) ∧ Sym.«행위자» w e x))
    --| 행위: 요청시첨부 (사건 e 에 첨부되는 제출 자료 c; 인자는 (사건, 자료)), 이행법률사항 (x 는 조약 이행에 필요한 법률 제정·개정 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«요청시첨부» w e c) ∧ («이행법률사항» w c))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A13.P2.I5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A13.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 비준동의요청 (사건 e: 정부가 국회에 비준동의를 요청하는 행위; 인자는 (사건, 조약))
    cond := fun w (x, e, c) => (∃ t : Entity, ((«비준동의요청» w e t) ∧ Sym.«행위자» w e x))
    --| 행위: 요청시첨부 (사건 e 에 첨부되는 제출 자료 c; 인자는 (사건, 자료)), 장관필요인정사항 (x 는 산업통상부장관이 필요하다고 인정하는 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«요청시첨부» w e c) ∧ («장관필요인정사항» w c))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A13.P3 · 규범 N7 (power)
--| 예: 국회가 판단할 경우 정부에 제출을 요구할 수 있음; 권한 규범(power)
def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A13.P3"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, t, e, y) => («국회» w x)
    --| 조건: 통상조약 (x 는 통상조약: 국제기구 가입 또는 다른 국가와 체결하는 조약 중 국회동의 대상인 것), 판단 (사건 e: 국회가 서명된 조약이 통상조약에 해당한다고 판단하는 행위)
    cond := fun w (x, t, e, y) => ((«통상조약» w t) ∧ («판단» w e t) ∧ Sym.«행위자» w e x)
    --| 행위: 제출요구 (사건 e: 국회가 정부에 비준동의안 제출을 요구하는 행위), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 비준동의안제출 (사건 e: 정부가 국회에 비준동의안을 제출하는 행위)
    act := fun w (x, t, e, y) => (∃ e2 : Entity, ((«제출요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«정부» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«대상» w e2 y ∧ («비준동의안제출/1» w y))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A14 · 규범 N1 (declaration)
--| 발효 및 이행에 앞서 설명회 개최; 병렬 설명 항목 포함
def A14.N1 : NormB (Entity) :=
  { src := "L011525.A14"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설명회 (x 는 통상조약 이행 관련 설명회)
    act := fun w x => (∃ e s : Entity, ((«개최» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («설명회» w s) ∧ («발효전» w e))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A14 · 규범 N2 (obligation)
--| 병렬 항목: 설명 및 협력 구하기 등 홍보노력; 협력 구하기 세부는 병렬 단위 분리 미확정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A14"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, t, e) => («산업통상부장관» w x)
    --| 조건: 통상조약 (x 는 통상조약: 국제기구 가입 또는 다른 국가와 체결하는 조약 중 국회동의 대상인 것)
    cond := fun w (x, t, e) => («통상조약» w t)
    --| 행위: 주요사항 (c 는 조약 t 이행의 주요사항), 이해관계자 (x 는 통상조약에 이해관계가 있는 사람), 홍보노력 (사건 e 는 조약 t 이행을 위한 홍보 등 노력), 원활이행 (조약 이행이 원활함(불확정))
    act := fun w (x, t, e) => (∃ e c : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주요사항» w c t) ∧ (∀ y : Entity, ((«이해관계자» w y) → (Sym.«상대방» w e y ∧ («홍보노력» w e t) ∧ (OT.evaluative "원활한 이행" "L011525.A14" w t)))))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A15.P1 · 규범 N1 (obligation)
--| N1·N2 병렬: 평가 후 보고 의무
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A15.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 통상조약 (x 는 통상조약: 국제기구 가입 또는 다른 국가와 체결하는 조약 중 국회동의 대상인 것), 발효후경과 (x 는 발효 후 10년이 경과한 통상조약)
    cond := fun w (x, k, e) => ((«통상조약» w k) ∧ ¬ («발효후경과» w k))
    --| 행위: 이행상황평가 (사건 e 는 개체 y 의 이행상황 평가), 사항포함 (평가 e 가 포함하는 항목 c (각 호))
    act := fun w (x, k, e) => (∃ e : Entity, ((«이행상황평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ c : Entity, («사항포함» w e c)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A15.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 통상조약 (x 는 통상조약: 국제기구 가입 또는 다른 국가와 체결하는 조약 중 국회동의 대상인 것), 발효후경과 (x 는 발효 후 10년이 경과한 통상조약), 이행상황평가 (사건 e 는 개체 y 의 이행상황 평가)
    cond := fun w (x, k, e) => ((«통상조약» w k) ∧ ¬ («발효후경과» w k) ∧ (∃ e0 : Entity, ((«이행상황평가» w e0 k) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 보고 (사건 e 는 평가 결과 c 의 보고), 국회상임위 (x 는 국회 산업통상자원중소벤처기업위원회)
    act := fun w (x, k, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («국회상임위» w c) ∧ Sym.«내용» w e e0))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A15.P2 · 규범 N3 (permission)
--| 관계 기관 범위는 법령상 목록(정부출연연구기관 포함) 열거 아님
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는), 이행상황평가 (사건 e 는 개체 y 의 이행상황 평가)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요하다고 인정하는" "L011525.A15.P2" w x e) ∧ («이행상황평가» w e e))
    --| 행위: 협조요청 (사건 e 는 관계 기관 장에 대한 협조 요청), 관계기관장 (x 는 관계 중앙행정기관 또는 관계 연구기관의 장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∀ y : Entity, ((«관계기관장» w y) → Sym.«상대방» w e2 y)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011525.A15.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관 또는 관계 연구기관의 장)
    subject := fun w (y, e2) => («관계기관장» w y)
    --| 조건: 협조요청 (사건 e 는 관계 기관 장에 대한 협조 요청)
    cond := fun w (y, e2) => (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«상대방» w e2 y))
    --| 행위: 협조준용 (사건 e 는 협조 요청에 따름)
    act := fun w (y, e2) => («협조준용» w y e2)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e2) => (OT.evaluative "특별한 사유" "L011525.A15.P2" w y) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A16 · 규범 N1 (declaration)
--| 각 조항에 대한 해석 금지 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011525.A16"
    kind := .declaration
    --| 주체: 통상조약 (x 는 통상조약: 국제기구 가입 또는 다른 국가와 체결하는 조약 중 국회동의 대상인 것)
    subject := fun w (k, c) => («통상조약» w k)
    --| 조건: 통상조약의조항 (c 는 통상조약 k 의 조항이다)
    cond := fun w (k, c) => («통상조약의조항» w c k)
    --| 행위: 해석가능 (c 의 조항이 권익침해인정으로 해석될 수 있다), 권익침해인정 (c 의 조항이 우리나라의 경제적 권익 침해를 인정하는 것이다)
    act := fun w (k, c) => ¬ (∃ auto17 : Entity, ((«권익침해인정/1» w auto17) ∧ («해석가능» w c auto17))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A17 · 규범 N1 (obligation)
--| 원문 '다양한 대책' 의 다양성은 열린 범위로 보고 개정추진 외 대책을 허용하는 것으로 해석; 조건 c 는 의무이행 행위와 피해 발생을 결합한 것으로 암묵적 결속
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011525.A17"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c, a, e, k) => («정부» w x)
    --| 조건: 통상조약상의의무이행 (x 는 통상조약상의 의무의 이행 행위), 특정품목 (x 는 특정 품목), 국내피해회복곤란 (c 는 특정 품목 p 에 생긴 국내 피해가 회복하기 어려울 정도로 큰 상태), 판단 (사건 e: 국회가 서명된 조약이 통상조약에 해당한다고 판단하는 행위)
    cond := fun w (x, p, c, a, e, k) => ((«통상조약상의의무이행» w c) ∧ («특정품목» w p) ∧ (Sym.evaluative2 "회복하기 어려울 정도로 크다" "L011525.A17" w k p) ∧ («판단/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 강구 (사건 e 에서 주체 x 가 대책 c 를 강구하는 행위), 대책 (x 는 피해에 대응하는 다양한 대책), 개정추진 (x 는 통상조약의 개정 추진 등 대책)
    act := fun w (x, p, c, a, e, k) => (∃ e d : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d ∧ («대책» w d) ∧ («개정추진» w d))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A19 · 규범 N1 (prohibition)
--| 훼손 행위 e 의 이유가 통상조약 이행이어야 금지 대상이 된다
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011525.A19"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, b, a) => («정부» w x)
    --| 조건: 통상조약이행 (x 는 통상조약의 이행 행위), 농어업보호육성의무 (x 는 헌법 제123조의 농업·축산업·수산업 보호·육성, 지역 간 균형발전, 중소기업 보호·육성 의무), 이유로 (행위 e 가 사유 a 를 이유로 함)
    cond := fun w (x, e, b, a) => ((«통상조약이행» w a) ∧ («농어업보호육성의무» w b) ∧ Sym.«행위자» w e x ∧ («이유로» w e a))
    --| 행위: 훼손 (행위 e 가 의무 b 를 훼손함 (사건 e, 의무 b))
    act := fun w (x, e, b, a) => («훼손» w e b) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A20 · 규범 N1 (power)
--| 원문 '상대국이 … 이행하지 아니하거나 이를 위반하는 경우' 를 조건으로 옮김; 위반과 미이행 구분은 원문 그대로 둔다
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011525.A20"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k, e, i) => («정부» w x)
    --| 조건: 조약 (x 는 헌법에 의해 체결·공포된 조약), 통상조약 (x 는 통상조약: 국제기구 가입 또는 다른 국가와 체결하는 조약 중 국회동의 대상인 것), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, k, e, i) => ((«조약» w i) ∧ («통상조약» w i) ∧ («상대국» w y) ∧ («의무» w k) ∧ («이행» w y k) ∧ ¬ («이행» w y k))
    --| 행위: 상응조치 (c 는 사건 e 로 취해지는 상응하는 조치)
    act := fun w (x, y, k, e, i) => (∃ e c : Entity, ((OT.evaluative "이에 상응하는 조치" "L011525.A20" w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A22.P1 · 규범 N1 (prohibition)
--| 재직 중·퇴직 후 모두 적용; 직무수행과정에서 알게 된 비밀로 한정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011525.A22.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, e) => («공무원» w x)
    --| 조건: 비밀 (x 는 이 법과 관련된 직무수행과정에서 알게 된 비밀)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공개 (e 는 정보를 청구인에게 공개하는 사건), 타인 (x 는 행위자 본인이 아닌 사람), 누설 (사건 e 에서 행위자가 비밀 c 를 타인에게 누설함)
    act := fun w (x, c, e) => ¬ ((«공개/2» w e c) ∨ (∃ y : Entity, ((«타인» w y) ∧ («누설» w e c) ∧ Sym.«상대방» w e y))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525.A22.P2 · 규범 N2 (obligation)
--| 방법은 대통령령에 위임
def A22.N2 : NormB (Entity) :=
  { src := "L011525.A22.P2"
    kind := .obligation
    --| 주체: 통상자문보조 (x 는 공무원이 아닌 사람으로서 통상협상 또는 통상조약과 관련한 자문 또는 보조를 제공하는 사람), 공유의도 (x 는 비공개정보를 공유하고자 하는 사람)
    subject := fun w x => ((«통상자문보조» w x) ∧ («공유의도» w x))
    --| 조건: 공유의도 (x 는 비공개정보를 공유하고자 하는 사람)
    cond := fun w x => («공유의도» w x)
    --| 행위: 비밀엄수서약 (x 는 비밀엄수서약 (대통령령에 따른 서약))
    act := fun w x => (∃ b : Entity, ((«비밀엄수서약» w b) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525 · 간주 «민족내부의 거래»
def A18 : Deeming :=
  { src := "L011525"
    --| 간주 대상: 남북거래 (사건 e 는 남한과 북한 사이의 거래 (x 는 남한 당사자, y 는 북한 당사자))
    who := fun w x => (∃ e y : Entity, («남북거래» w e x y))
    scopeUids := ["L001434.A12"] }

--| 통상조약의 체결절차 및 이행에 관한 법률 · L011525 · 간주 «공무원»
def A22.P3 : Deeming :=
  { src := "L011525"
    --| 간주 대상: 비밀엄수서약 (x 는 비밀엄수서약 (대통령령에 따른 서약))
    who := fun w x => (∃ b : Entity, ((«비밀엄수서약» w b) ∧ Sym.«행위자» w b x))
    scopeUids := ["L001692.A127"] }

end Lawlean.Sym.L011525
