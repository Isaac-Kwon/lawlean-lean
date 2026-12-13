-- law: 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법 | 법령ID: 001241 | MST: 91501
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001241
open Lawlean Lawlean.Sym

opaque «배상» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop

opaque «□적용대상» : Quantity.Value → World → Entity → Prop
opaque «협정□피해자신분» : Quantity.Value → World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «고용원» : World → Entity → Entity → Prop

opaque «증원군대구성원» : World → Entity → Entity → Prop

opaque «주둔군대» : World → Entity → Prop

opaque «손해배상청구사항» : World → Entity → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «합중국군대구성원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «제3자손해» : World → Entity → Entity → Prop

opaque «국가배상대상» : World → Entity → Prop

opaque «하자관리시설» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «합중국군무원» : World → Entity → Prop

opaque «합중국군대가족» : World → Entity → Entity → Prop

opaque «손해배상금사정» : World → Entity → Prop

opaque «배상심의회심의» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «청구인국민» : World → Entity → Prop

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법 · L001241.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효력 없음; 규정 대상 사항을 어휘로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L001241.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («이법» w x)
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적 (선언적, 규범 아님))
    act := fun w x => (∃ s : Entity, ((«목적규정» w s) ∧ Sym.«대상» w s x)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법 · L001241.A2.P1 · 규범 N1 (obligation)
--| 「국가배상법」에 따른 배상 — 국가배상법 적용 조건은 참조 대상 기호로 둠
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001241.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 합중국군대구성원 (x 는 합중국 군대의 구성원, 고용원, 또는 파견 증원군대 구성원), 직무수행 (x 가 직무를 수행하는 중 (사건 e)), 제3자손해 (사건 e 로 개체 y(대한민국 정부 외 제3자)에게 손해)
    cond := fun w (x, e, y) => ((«합중국군대구성원» w x) ∧ («직무수행» w e x) ∧ («제3자손해» w e y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ c : Entity, ((«배상» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법 · L001241.A3 · 규범 N1 (constitutive)
--| '적용하지 아니한다' 는 제2조가 해당 피해자에게 적용되지 않는다는 자동 효과
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001241.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 제2조적용대상 (x 는 제2조의 적용을 받는 사건의 개체(사건 기준이 아닌 개체 기준으로 적용 여부 판정))
    cond := fun w (x, y) => ((«피해자» w y x) ∧ («□적용대상» (.ref "L001241.A2") w x))
    --| 행위: 협정제1조피해자신분 (y 는 x 가 협정 제1조에 따른 합중국 군대의 구성원·군무원 또는 그 가족인 신분을 가짐)
    act := fun w (x, y) => (∀ z : Entity, ((«협정□피해자신분» (.ref "L001241.A1") w z y) → ¬ («적용» w x))) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법 · L001241.A4 · 규범 N1 (declaration)
--| '한다' 는 실질 규범이 아니라 권한·절차를 선언하는 서술로 보고 declaration 으로 처리; 사정은 심의를 거쳐야 함 (cond 로 표현)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001241.A4"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, s) => («법무부장관» w x)
    --| 조건: 손해배상금사정 (x 는 협정 제23조에 따른 손해배상금의 사정 행위), 배상심의회심의 (x 는 「국가배상법」 제10조에 따라 법무부에 설치된 배상심의회의 심의)
    cond := fun w (x, s) => ((«손해배상금사정» w s) ∧ («배상심의회심의» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법 · L001241.A5.P1 · 규범 N1 (permission)
--| 알선 또는 소송 지원 중 하나를 할 수 있다는 선택 허용
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001241.A5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 청구인국민 (y 는 협정 제23조에 따른 손해배상을 청구하는 대한민국 국민이다), 손해배상청구 (y 가 협정 제23조에 따른 손해배상을 청구한다)
    cond := fun w (x, y, c) => ((«청구인국민» w y) ∧ («손해배상청구» w y c))
    --| 행위: 알선 (x 가 사건 e 로 청구 c 를 알선한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 지원 (x 가 사건 e 로 소송 s 를 지원한다)
    alt := fun w (x, y, c) => (∃ e s : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

end Lawlean.Sym.L001241
