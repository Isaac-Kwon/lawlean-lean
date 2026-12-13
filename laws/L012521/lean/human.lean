-- law: 보험사기방지 특별법 | 법령ID: 012521 | MST: 277341
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012521
open Lawlean Lawlean.Sym

opaque «건강보험심사평가원» : World → Entity → Prop
opaque «고발등/1» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «금융감독원» : World → Entity → Prop
opaque «대통령령기관단체» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보험계약자/1» : World → Entity → Prop
opaque «보험계약자등/1» : World → Entity → Prop
opaque «보험사고/1» : World → Entity → Prop
opaque «보험사고조사/1» : World → Entity → Prop
opaque «보험사기행위조사» : World → Entity → Prop
opaque «보험사기행위조사방지처벌» : World → Entity → Prop
opaque «심의시정요청/1» : World → Entity → Prop
opaque «자료/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «피보험자/1» : World → Entity → Prop
opaque «필요자료» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반처벌» : Quantity.Value → World → Entity → Prop

opaque «특경법14조준용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «복리증진» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «보험사기행위사안» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보험금취득자» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «보험사고조사» : World → Entity → Entity → Prop

opaque «개인정보침해» : World → Entity → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L012521.A5.P2", instrument := "대통령령", what := "보험금 지급을 지체·거절·삭감할 수 있는 정당한 사유" }

opaque «지체거절삭감» : World → Entity → Entity → Prop

opaque «이유보험사고조사» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «조사대상행위» : World → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «요청응답의무자» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «심의시정요청» : World → Entity → Entity → Prop

opaque «위반행위발견» : World → Entity → Prop

opaque «자료범위» : World → Entity → Prop
def «자료범위».delegated : Delegated Unit :=
  { src := "L012521.A5_3.P1", instrument := "대통령령", what := "요청 가능한 자료의 종류 및 범위" }

opaque «기관» : World → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «보험사기행위» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «고발등» : World → Entity → Entity → Prop

opaque «입원적정성심사의뢰» : World → Entity → Entity → Prop

opaque «보험사기행위수사» : World → Entity → Prop

opaque «입원적정성필요» : World → Entity → Prop

opaque «판단» : World → Entity → Prop

opaque «입원적정성심사» : World → Entity → Entity → Prop

opaque «의뢰받음» : World → Entity → Prop

opaque «심사결과통보» : World → Entity → Entity → Prop

opaque «체계적심사» : World → Entity → Prop

opaque «심사기준» : World → Entity → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L012521.A7.P3", instrument := "대통령령", what := "입원적정성 체계적 심사를 위한 기준 마련 (e 는 기준 g 를 마련하는 사건)" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012521.A7.P3", instrument := "대통령령", what := "심사 기준의 내용과 방식" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L012521.A7.P3", instrument := "대통령령", what := "수사기관 등 협의 대상자" }

opaque «이경우» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «자동차보험사기피해» : World → Entity → Entity → Prop

opaque «피해사실확인» : World → Entity → Entity → Prop

opaque «자동차보험계약» : World → Entity → Prop

opaque «고지대상자» : World → Entity → Entity → Prop

opaque «후속처리절차» : World → Entity → Prop

opaque «고지방식» : World → Entity → Prop
def «고지방식».delegated : Delegated Unit :=
  { src := "L012521.A7_2", instrument := "대통령령", what := "고지의 방법·절차" }

opaque «형» : World → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «조사업무종사» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «일부권한» : World → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «위탁방식» : World → Entity → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L012521.A13", instrument := "대통령령", what := "권한 위탁의 방법과 기준" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Entity → Prop

opaque «보험금지급지체» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «보험업» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012521.A15.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

opaque «사람» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

--| 보험사기방지 특별법 · L012521.A4 · 정의 «보험계약자등»
def «보험계약자등» : World → Entity → Entity → Prop :=
  fun w y p => ((«보험계약자» w y p) ∨ («피보험자» w y p) ∨ («보험금취득자» w y p) ∨ («이해관계자» w y p))

--| 보험사기방지 특별법 · L012521.A8 · 정의 «보험사기죄»
def «보험사기죄» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, («□위반» (.ref "L012521.A8") w c x))

--| 보험사기방지 특별법 · L012521.A10 · 정의 «미수범8»
def «미수범8» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«미수범» w x) ∧ («보험사기죄» w i)))

--| 보험사기방지 특별법 · L012521.A2.I2 · 정의 «보험회사»
def «보험회사» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«보험업» w b) ∧ («허가받음» w x b) ∧ («경영» w x b)))

--| 보험사기방지 특별법 · L012521.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012521.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법의 목적이 y 임), 보호대상 (x 는 y 의 권익 보호 대상 (보험계약자·피보험자·이해관계인)), 보험계약자 (x 는 보험계약 y 의 보험계약자), 피보험자 (x 는 보험계약 y 의 피보험자), 복리증진 (x 는 국민의 복리증진 목적 상태)
    act := fun w x => ((∃ auto1 : Entity, ((«보험사기행위조사방지처벌» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«보험계약자/1» w auto2) ∧ («보호대상» w x auto2))) ∧ (∃ auto3 : Entity, ((«피보험자/1» w auto3) ∧ («보호대상» w x auto3))) ∧ («복리증진» w x)) }

--| 보험사기방지 특별법 · L012521.A3 · 규범 N1 (declaration)
--| 주체는 '보험사기행위의 조사ㆍ방지 및 보험사기행위자의 처벌에 관하여'로 보험사기행위사안 개체 a 에 결속
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012521.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, l) => True
    --| 조건: 보험사기행위사안 (x 는 보험사기행위의 조사ㆍ방지 또는 보험사기행위자의 처벌에 관한 사안), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (a, l) => ((«보험사기행위사안» w a) ∧ («다른법률» w l))
    --| 행위: 우선적용 (a 는 b 에 우선하여 적용되는 관계 (조사ㆍ방지 및 처벌 사안에 대해 이 법이 다른 법률에 우선)), 이법 (x 는 보험사기방지 특별법)
    act := fun w (a, l) => ((∃ auto4 : Entity, ((«이법» w auto4) ∧ («우선적용» w auto4 l))) ∧ (∃ auto5 : Entity, ((«이법» w auto5) ∧ («적용» w auto5 a)))) }

--| 보험사기방지 특별법 · L012521.A4 · 규범 N1 (permission)
--| 보고 대상 행위 c 는 보험사기행위로 의심되는 행위이며, 보험사기행위 정의는 L012521.A2.I1 참조
def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012521.A4"
    kind := .permission
    --| 주체: 보험회사
    subject := fun w (x, e, y, c, p) => («보험회사» w x)
    --| 조건: 보험계약 (x 는 보험계약), 보험계약자등 (y 는 보험계약 p 의 보험계약자등), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 의심근거 (x 가 보험계약자등 y 의 행위를 보험사기행위로 의심할 만한 합당한 근거)
    cond := fun w (x, e, y, c, p) => ((«보험계약» w p) ∧ («보험계약자등» w y p) ∧ («행위» w c) ∧ Sym.«행위자» w c y ∧ (Sym.evaluative2 "합당한 근거" "L012521.A4" w x c))
    --| 행위: 금융위원회 (x 는 금융위원회), 보고 (x 가 사건 e 로 대상을 금융위원회에 보고한다)
    act := fun w (x, e, y, c, p) => (∃ b : Entity, ((«금융위원회» w b) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 보험사기방지 특별법 · L012521.A5.P1 · 규범 N1 (obligation)
--| 노력의무; 침해하지 않도록 노력하여야 함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A5.P1"
    kind := .obligation
    --| 주체: 보험회사
    subject := fun w (x, i, e) => («보험회사» w x)
    --| 조건: 보험사고 (x 는 보험계약 y 의 보험사고), 보험사고조사 (x 가 사건 e 에서 보험사고 y 를 조사한다)
    cond := fun w (x, i, e) => ((«보험사고/1» w i) ∧ («보험사고조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 개인정보침해 (사건 e 가 보험계약자등 y 의 개인정보를 침해하는 행위이다)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«개인정보침해» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 보험사기방지 특별법 · L012521.A5.P2 · 규범 N2 (prohibition)
--| 금지; 대통령령 사유 없이 보험사고 조사를 이유로 지급 지체·거절·삭감 금지
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A5.P2"
    kind := .prohibition
    --| 주체: 보험회사
    subject := fun w (x, e, y) => («보험회사» w x)
    --| 조건: 보험계약 (x 는 보험계약), 지체거절삭감 (사건 e 가 보험계약 y 의 보험금 지급을 지체·거절하거나 삭감하는 행위이다), 이유보험사고조사 (사건 e 가 보험사고 조사를 이유로 한 것이다), 사유
    cond := fun w (x, e, y) => ((«보험계약» w y) ∧ («지체거절삭감» w e y) ∧ Sym.«행위자» w e x ∧ («이유보험사고조사» w e y) ∧ ¬ («사유» w e))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 보험사기방지 특별법 · L012521.A5_3.P1 · 규범 N1 (permission)
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A5_3.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 보험회사
    cond := fun w (x, y, e) => (((«보험사기행위조사» w e) ∧ Sym.«행위자» w e x ∧ («필요자료» w e) ∧ («관계기관» w y)) ∨ («보험회사» w y) ∨ («대통령령기관단체» w y))
    --| 행위: 자료제공요청 (x 는 보험사기행위 조사에 필요한 자료의 제공 요청)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자료제공요청» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 보험사기방지 특별법 · L012521.A5_3.P2 · 규범 N3 (permission)
def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A5_3.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 조사대상행위 (x 는 제5조의2 를 위반하는 행위), 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    cond := fun w (x, y, i) => ((«조사대상행위» w i) ∧ («정보통신서비스제공자» w y))
    --| 행위: 자료제출요청 (x 는 필요한 자료의 제출 요청)
    act := fun w (x, y, i) => (∃ c : Entity, ((«자료제출요청» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 보험사기방지 특별법 · L012521.A5_3.P3 · 규범 N5 (obligation)
def A5_3.N5 : NormB (Entity) :=
  { src := "L012521.A5_3.P3"
    kind := .obligation
    --| 주체: 요청응답의무자 (x 는 제1항 및 제2항에 따른 요청을 받은 자)
    subject := fun w y => («요청응답의무자» w y)
    --| 조건: 정당한사유 (x 는 요청을 따르지 않을 정당한 사유가 있음)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L012521.A5_3.P3" w y)
    --| 행위: 자료제공요청 (x 는 보험사기행위 조사에 필요한 자료의 제공 요청)
    act := fun w y => (∃ c : Entity, ((«자료제공요청» w c) ∧ Sym.«상대방» w c y)) }

--| 보험사기방지 특별법 · L012521.A5_3.P4 · 규범 N6 (prohibition)
def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L012521.A5_3.P4"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 자료 (x 는 보험사고 y 와 관련된 자료)
    cond := fun w (x, k) => ((«자료/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 목적외사용 (사건 e 는 제공·제출받은 자료 k 를 목적 외로 사용함)
    act := fun w (x, k) => (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보험사기방지 특별법 · L012521.A5_3.P5 · 규범 N7 (permission)
def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L012521.A5_3.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 위반행위발견 (x 는 제5조의2 위반 행위를 발견함)
    cond := fun w (x, e) => ((«위반행위발견» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심의시정요청 (사건 e 는 방송미디어통신심의위원회에 심의 및 시정요구를 요청함)
    act := fun w (x, e) => (∃ c : Entity, ((«심의시정요청/1» w c) ∧ Sym.«행위자» w c x)) }

--| 보험사기방지 특별법 · L012521.A6.P1 · 규범 N1 (obligation)
--| '그 밖의 필요한 조치' 선택적 대안 포함, 1 항 전체를 하나의 의무로 옮김
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A6.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 보험회사
    subject := fun w (x, i, e) => ((«금융위원회» w x) ∨ («금융감독원» w x) ∨ («보험회사» w x))
    --| 조건: 보험계약자등 (y 는 보험계약 p 의 보험계약자등), 의심근거 (x 가 보험계약자등 y 의 행위를 보험사기행위로 의심할 만한 합당한 근거)
    cond := fun w (x, i, e) => ((«보험계약자등/1» w i) ∧ (Sym.evaluative2 "합당한 근거" "L012521.A4" w x i))
    --| 행위: 고발등 (사건 e 는 관할 수사기관에 대한 고발 또는 수사의뢰)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고발등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보험사기방지 특별법 · L012521.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A6.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 보험회사
    subject := fun w (x, k, e) => ((«금융위원회» w x) ∨ («금융감독원» w x) ∨ («보험회사» w x))
    --| 조건: 고발등 (사건 e 는 관할 수사기관에 대한 고발 또는 수사의뢰)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«고발등/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 송부 (x 는 보험사고 관련 자료를 수사기관에 송부하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보험사기방지 특별법 · L012521.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A7.P1"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, a) => («수사기관» w x)
    --| 조건: 보험사기행위수사 (x 는 보험사기행위 수사), 입원적정성필요 (y 는 입원적정성 심사가 필요하다고 판단되는 입원), 판단 (사건 a 는 입원적정성 심사 필요성에 대한 판단)
    cond := fun w (x, y, a) => ((«보험사기행위수사» w x) ∧ («입원적정성필요» w y) ∧ («판단» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 입원적정성심사의뢰 (e 는 수사기관 x 가 개체 y(보험계약자등의 입원)에 대해 입원적정성 심사를 건강보험심사평가원에 의뢰하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«입원적정성심사의뢰» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«건강보험심사평가원» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 보험사기방지 특별법 · L012521.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e0) => («건강보험심사평가원» w x)
    --| 조건: 의뢰받음 (건강보험심사평가원이 제1항에 따른 의뢰를 받은 사건 x)
    cond := fun w (x, y, e0) => ((«의뢰받음» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 입원적정성심사 (e 는 건강보험심사평가원 x 가 입원 y 의 적정성을 심사하는 사건), 심사결과통보 (e 는 건강보험심사평가원이 심사 결과 c 를 수사기관에 통보하는 사건), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«입원적정성심사» w e y) ∧ Sym.«행위자» w e x ∧ («심사결과통보» w e c) ∧ (∃ auto7 : Entity, ((«수사기관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 보험사기방지 특별법 · L012521.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012521.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («건강보험심사평가원» w x)
    --| 조건: 체계적심사 (x 는 입원적정성에 대한 체계적인 심사 목적의 상태), 대통령령정함
    cond := fun w (x, g) => ((«체계적심사» w x) ∧ («대통령령정함» w g))
    --| 행위: 심사기준
    act := fun w (x, g) => (∃ e : Entity, ((«심사기준» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 보험사기방지 특별법 · L012521.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e0) => («건강보험심사평가원» w x)
    --| 조건: 이경우 (e 는 체계적 심사 기준 마련의 경우 (사건)), 대통령령정자
    cond := fun w (x, y, e0) => ((«이경우» w e0) ∧ Sym.«행위자» w e0 x ∧ («대통령령정자» w y))
    --| 행위: 사전협의 (e 는 건강보험심사평가원이 대통령령으로 정하는 자 y 와 사전에 협의하는 사건)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«사전협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보험사기방지 특별법 · L012521.A7_2 · 규범 N1 (obligation)
--| 고지 술어 'Sym 행위' 로 처리; 피해사실 확인 전제는 cond 에 포함
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012521.A7_2"
    kind := .obligation
    --| 주체: 보험회사
    subject := fun w (x, i, k, a, y, e) => («보험회사» w x)
    --| 조건: 자동차보험계약 (x 는 자동차보험 계약), 자동차보험사기피해 (c 는 보험사고 k 와 관련된 보험사기행위로 자동차보험의 보험료가 부당하게 할증된 사실), 피해사실확인 (사건 a 로 x 가 자동차보험사기피해 c 를 확인함), 고지대상자 (y 는 보험계약 k 의 보험계약자 또는 피보험자)
    cond := fun w (x, i, k, a, y, e) => (∃ c : Entity, ((«자동차보험계약» w k) ∧ («자동차보험사기피해» w c k) ∧ («피해사실확인» w a c) ∧ Sym.«행위자» w a x ∧ («고지대상자» w y k)))
    --| 행위: 후속처리절차 (x 는 보험사기 피해 후속 처리절차), 고지방식
    act := fun w (x, i, k, a, y, e) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («후속처리절차» w c) ∧ («고지방식» w e))) }

--| 보험사기방지 특별법 · L012521.A9 · 규범 N1 (declaration)
--| 수량 2분의 1 은 cap 으로 표현 불가 — 원문 '2분의 1까지' 는 가중 상한, 별도 open_texture 권장
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012521.A9"
    kind := .declaration
    --| 주체: 상습 (x 는 상습으로 범한 행위 (반복성)), 제8조위반 (c 는 사건 x 가 제8조의 죄를 범한 것)
    subject := fun w (x, c) => ((«상습» w x) ∧ («□위반» (.ref "L012521.A8") w c x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 가중형 (c 의 형이 가중됨 (기본 형의 2분의 1까지))
    act := fun w (x, c) => («가중형» w c x) }

--| 보험사기방지 특별법 · L012521.A10 · 규범 N1 (declaration)
--| 제8조 및 제9조의 미수범. 원문은 '제8조 및 제9조의 미수범은 처벌한다'로 미수범 처벌 선언이며, 정의어 미수범은 L001692.A25 와 달리 이 법에서 제8조·제9조에 한정된다
def A10.N1 : NormB (Entity) :=
  { src := "L012521.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범8
    cond := fun w x => («미수범8» w x)
    --| 행위: 처벌 (x 는 처벌 대상이다)
    act := fun w x => («처벌» w x) }

--| 보험사기방지 특별법 · L012521.A12 · 규범 N1 (prohibition)
--| 제공·누설 금지; 목적 외 사용은 같은 슬롯 안에서 분리 표현
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012521.A12"
    kind := .prohibition
    --| 주체: 조사업무종사 (x 는 보험사기행위 조사업무에 종사하는 자 또는 종사하였던 자), 직무정보 (c 는 사건 k 로 조사업무 수행 중 취득한 정보 또는 자료), 직무수행 (x 가 사건 k 를 직무로 수행함)
    subject := fun w (x, c, k, e) => ((«조사업무종사» w x) ∧ («직무정보» w c k) ∧ («직무수행» w x k))
    --| 조건: 직무정보 (c 는 사건 k 로 조사업무 수행 중 취득한 정보 또는 자료), 직무수행 (x 가 사건 k 를 직무로 수행함)
    cond := fun w (x, c, k, e) => ((«직무정보» w c k) ∧ («직무수행» w x k))
    --| 행위: 타인 (x 는 자료를 제공·누설받는 타인), 제공 (e 는 타인에게 제공하는 행위), 누설 (e 는 타인에게 누설하는 행위)
    act := fun w (x, c, k, e) => (∃ y : Entity, ((«타인» w y) ∧ ((«제공» w e) ∨ («누설» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보험사기방지 특별법 · L012521.A13 · 규범 N1 (power)
--| 위탁 방식은 대통령령에 위임됨(위탁방식)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012521.A13"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, y, e) => («금융위원회» w x)
    --| 조건: 필요 (위탁이 필요한 경우인지 판단), 일부권한 (c 는 이 법에 따른 권한의 일부), 금융감독원원장 (y 는 금융감독원의 원장)
    cond := fun w (x, c, y, e) => ((OT.evaluative "필요한 경우" "L012521.A13" w x) ∧ («일부권한» w c) ∧ («금융감독원원장» w y))
    --| 행위: 권한위탁 (x 가 사건 e 로 권한 c 를 y 에게 위탁)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«권한위탁» w e x y) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 보험사기방지 특별법 · L012521.A15.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 금융위원회가 부과ㆍ징수
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012521.A15.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f) => («금융위원회» w x)
    --| 조건: 과태료 (x 는 1천만원 이하의 과태료 처분 대상)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 과태료징수 (기관 x 가 과태료 y 를 부과ㆍ징수함), 대통령령위임
    act := fun w (x, f) => ((«과태료징수» w x f) ∧ («대통령령위임» w f)) }

--| 보험사기방지 특별법 · L012521.A16 · 규범 N1 (declaration)
--| 준용 대상 조문의 필요한 읽기 변경은 원문에 명시되지 않음 (mutatis 규칙판정)
def A16.N1 : NormB (Entity) :=
  { src := "L012521.A16"
    kind := .declaration
    --| 주체: 제11조위반처벌 (x 는 보험사기방지 특별법 제11조를 위반하여 처벌받은 사람이다)
    subject := fun w x => («□위반처벌» (.ref "L012521.A11") w x)
    --| 조건: 제11조위반처벌 (x 는 보험사기방지 특별법 제11조를 위반하여 처벌받은 사람이다)
    cond := fun w x => («□위반처벌» (.ref "L012521.A11") w x)
    --| 행위: 특경법14조준용 (x 에 대하여 특정경제범죄 가중처벌 등에 관한 법률 제14조를 준용한다)
    act := fun w x => («특경법14조준용» w x) }

--| 보험사기방지 특별법 · L012521.A14 · 형벌 (필수, 법원)
def A14.N1 : SanctionB :=
  { src := "L012521.A14", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i y : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, y, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L012521
