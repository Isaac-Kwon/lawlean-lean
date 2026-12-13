-- law: 교도작업의 운영 및 특별회계에 관한 법률 | 법령ID: 010878 | MST: 138747
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010878
open Lawlean Lawlean.Sym

opaque «계상/1» : World → Entity → Prop
opaque «대체납입/1» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «예산초과지출» : World → Entity → Prop
opaque «우선사용/1» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «판매» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «작업» : World → Entity → Prop

opaque «교정시설» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «형집행법적용» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «필요물품» : World → Entity → Entity → Prop

opaque «공고제품» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «교도작업제품» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «민간판매» : World → Entity → Entity → Prop

opaque «교도작업특별회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «세입총액미달» : World → Entity → Prop

opaque «시설개량확장필요» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A8.P1 · 정의 «특별회계»
opaque «특별회계» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «우선사용» : World → Entity → Entity → Prop

opaque «국회의결금액» : World → Entity → Prop

opaque «수납현금» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «대체납입» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «다음연도세입» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예산외지출» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A2.I1 · 정의 «교도작업»
def «교도작업» : World → Entity → Prop :=
  fun w x => ((«작업» w x) ∧ (∃ p : Entity, ((«수용자» w p) ∧ («부과» w x p))))

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A1 · 규범 N1 (declaration)
--| 목적 조항이므로 규범적 행위가 아니라 선언이다
def A1.N1 : NormB (Entity) :=
  { src := "L010878.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문이다)
    act := fun w x => («목적선언» w x) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A3 · 규범 N1 (declaration)
--| 「형의 집행 및 수용자의 처우에 관한 법률」 적용 선언; 예외는 조건의 ¬ 본법규정(x)
def A3.N1 : NormB (Entity) :=
  { src := "L010878.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교도작업 (x 는 교정시설 수용자에게 부과하는 작업), 본법규정 (x 는 이 법(교도작업의 운영 및 특별회계에 관한 법률)에 규정된 사항)
    cond := fun w x => ((«교도작업» w x) ∧ ¬ («본법규정» w x))
    --| 행위: 형집행법적용 (x 는 형의 집행 및 수용자의 처우에 관한 법률이 적용되는 사항)
    act := fun w x => («형집행법적용» w x) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A5 · 규범 N1 (obligation)
--| 우선적 구매는 공고된 제품 중에서 먼저 구매하는 것을 뜻하며, 공고 범위 밖 구매를 금지하는 문언은 없음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010878.A5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률 제4조부터 제6조까지에 따라 지정·고시된 기관)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 필요물품 (c 는 주체 x 가 필요로 하는 물품), 공고제품 (c 는 제4조에 따라 공고된 교도작업제품)
    cond := fun w (x, c) => ((«필요물품» w x c) ∧ («공고제품» w c))
    --| 행위: 우선구매 (주체 x 가 물품 c 를 우선적으로 구매함)
    act := fun w (x, c) => («우선구매» w x c) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A7 · 규범 N1 (permission)
--| 직접 판매 또는 위탁 판매 중 어느 하나가 허용됨
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010878.A7"
    kind := .permission
    --| 주체: 교도작업제품 (교도작업으로 생산된 제품)
    subject := fun w (x, c, e) => («교도작업제품» w c)
    --| 조건: 생산 (c 는 작업 w 로 생산된 제품), 교도작업 (x 는 교정시설 수용자에게 부과하는 작업)
    cond := fun w (x, c, e) => (∃ w' : Entity, ((«생산» w c w') ∧ («교도작업» w w')))
    --| 행위: 민간판매 (판매 사건 e 의 상대방이 민간기업 등임), 민간기업등 (민간기업 등)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«판매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («민간판매» w e y) ∧ (OT.evaluative "민간기업 등" "L010878.A7" w y)))) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A8.P1 · 규범 N1 (declaration)
--| 설치 주체는 원문에 명시되지 않음; 주체 x 는 국가로 추정되나 원문 근거 없음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010878.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 교도작업효율운영 (설치의 목적 조건(불확정))
    cond := fun w (x, i) => (OT.evaluative "교도작업의 효율적인 운영을 위하여" "L010878.A8.P1" w i)
    --| 행위: 설치 (행위자 x 가 회계 i 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x)) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010878.A8.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 교도작업특별회계 (x 는 교도작업특별회계(특별회계))
    cond := fun w (x, i) => («교도작업특별회계» w i)
    --| 행위: 운용관리 (주체 x 가 회계 i 를 운용·관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A10 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010878.A10"
    kind := .permission
    --| 주체: 특별회계 (정의어 특별회계)
    subject := fun w (x, k, e) => («특별회계» w x)
    --| 조건: 세입총액미달 (x 는 세입총액이 세출총액에 미달된 특별회계), 시설개량확장필요 (x 는 시설 개량이나 확장에 필요한 특별회계), 일반회계 (x 는 일반회계)
    cond := fun w (x, k, e) => (((«세입총액미달» w x) ∨ («시설개량확장필요» w x)) ∧ («일반회계» w k))
    --| 행위: 전입 (e 는 일반회계 k 로부터 특별회계 x 로의 전입 사건), 예산범위 (e 는 예산의 범위 안에서 이루어지는 전입)
    act := fun w (x, k, e) => (∃ e : Entity, ((«전입» w e x) ∧ Sym.«대상» w e k ∧ («예산범위» w e))) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A11.P1 · 규범 N1 (permission)
--| 차입과 우선 사용 중 택일의 허용(may)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010878.A11.P1"
    kind := .permission
    --| 주체: 특별회계 (정의어 특별회계)
    subject := fun w (x, i, f) => («특별회계» w x)
    --| 조건: 지출할자금부족 (x 는 지출할 자금이 부족한 경우)
    cond := fun w (x, i, f) => (OT.evaluative "지출할 자금이 부족할 경우" "L010878.A11.P1" w x)
    --| 행위: 일시차입 (e 는 개체 x 의 일시 차입 행위), 국회의결금액 (x 는 국회의 의결을 받은 금액 범위 안의 금액), 우선사용 (e 는 개체 x 가 수납 현금을 우선 사용하는 행위), 수납현금 (x 는 수입금 출납공무원 등이 수납한 현금)
    act := fun w (x, i, f) => (∃ e : Entity, (((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국회의결금액» w i)) ∨ (∃ e : Entity, ((«우선사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («수납현금» w f))))) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A11.P2 · 규범 N2 (obligation)
--| 상환 또는 지출금 대체납입 중 하나의 의무
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010878.A11.P2"
    kind := .obligation
    --| 주체: 자금 (x 는 일시 차입 또는 우선 사용된 자금)
    subject := fun w (x, i, e1) => («자금» w i)
    --| 조건: 일시차입 (e 는 개체 x 의 일시 차입 행위), 우선사용 (e 는 개체 x 가 수납 현금을 우선 사용하는 행위)
    cond := fun w (x, i, e1) => (∃ e1 : Entity, (((«일시차입/1» w e1) ∨ («우선사용/1» w e1)) ∧ Sym.«대상» w e1 i))
    --| 행위: 상환 (e 는 자금 i 를 회계연도 내 상환하는 행위), 해당회계연도내 (사건 e 가 자금 i 의 회계연도 기간 안에 일어남), 대체납입 (e 는 자금 i 를 지출금으로 대체납입하는 행위)
    act := fun w (x, i, e1) => (∃ e : Entity, (((«상환/1» w e) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "해당 회계연도 내에" "L010878.A11.P2" w e i)) ∨ (∃ e : Entity, ((«대체납입/1» w e) ∧ Sym.«대상» w e i)))) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A11_2 · 규범 N1 (declaration)
--| 주체는 특별회계의 결산상 잉여금; 사건 e 가 잉여금을 다음 연도 세입으로 이입
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010878.A11_2"
    kind := .declaration
    --| 주체: 특별회계 (정의어 특별회계)
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 결산잉여금 (x 는 특별회계의 결산상 잉여금이다)
    cond := fun w (x, e) => («결산잉여금» w x)
    --| 행위: 다음연도세입 (y 는 다음 연도의 세입이다), 이입 (e 는 잉여금 x 를 다음 연도 세입에 이입하는 사건이다)
    act := fun w (x, e) => (∃ y : Entity, ((«다음연도세입» w y) ∧ («이입» w e x) ∧ Sym.«대상» w e y)) }

--| 교도작업의 운영 및 특별회계에 관한 법률 · L010878.A12 · 규범 N1 (permission)
--| '예측할 수 없는' 은 불확정 개념이나 조건 원자에 원문 표현 유지 필요
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010878.A12"
    kind := .permission
    --| 주체: 특별회계 (정의어 특별회계)
    subject := fun w (x, e, c, k) => («특별회계» w x)
    --| 조건: 예산외지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산을 초과하는 지출)
    cond := fun w (x, e, c, k) => ((«예산외지출» w k) ∨ («예산초과지출» w k))
    --| 행위: 계상 (사건 e 로 세출예산에 예비비를 계상), 예비비 (x 는 세출예산에 계상되는 예비비), 충당 (예비비 c 가 지출 k 에 충당되는 목적)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예비비» w c) ∧ («충당» w c k))) }

end Lawlean.Sym.L010878
