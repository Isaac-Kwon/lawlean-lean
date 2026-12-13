-- law: 군인보수법 | 법령ID: 001628 | MST: 269911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001628
open Lawlean Lawlean.Sym

opaque «군인보수법주택수당지급/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «보수/1» : World → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «상여금지급/1» : World → Entity → Prop
opaque «선급지급/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «요구불예금» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «전투종사/2» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «현금» : World → Entity → Prop

opaque «자녀총휴직□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «현역군인» : World → Entity → Prop

opaque «입영훈련학군사관후보생» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «보수요구» : World → Entity → Entity → Prop

opaque «이법보수» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «다른규정존재» : World → Entity → Prop

opaque «지정자» : World → Entity → Entity → Prop

opaque «보수지급필요사항» : World → Entity → Prop
def «보수지급필요사항».delegated : Delegated Unit :=
  { src := "L001628.A4", instrument := "대통령령", what := "보수 지급에 필요한 사항(계산·지급일 및 법에 규정되지 않은 그 밖의 사항)" }

opaque «구분» : World → Entity → Entity → Prop

opaque «봉급» : World → Entity → Prop

opaque «가족수당» : World → Entity → Prop

opaque «주택수당» : World → Entity → Prop

opaque «특수근무수당» : World → Entity → Prop

opaque «전투근무수당» : World → Entity → Prop

opaque «상여금» : World → Entity → Prop

opaque «봉급지급» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001628.A7.P1", instrument := "대통령령", what := "봉급 지급의 바에 따른 세부 방법" }

opaque «예산편성시정함» : World → Entity → Prop

opaque «산출기준» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «군인복지기본계획» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «반영가능» : World → Entity → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «보수기준산정» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «계급별승급구분» : World → Entity → Prop

opaque «복무기간에따른호봉» : World → Entity → Entity → Prop

opaque «별표2에따른호봉» : World → Entity → Entity → Prop

opaque «진급» : World → Entity → Entity → Prop

opaque «진급전봉급» : World → Entity → Entity → Prop

opaque «봉급액미달» : World → Entity → Entity → Prop

opaque «최근접다액호봉» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «초임» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «장교» : World → Entity → Prop

opaque «준사관» : World → Entity → Prop

opaque «부사관» : World → Entity → Prop

opaque «호봉부여» : World → Entity → Entity → Prop

opaque «해당계급1호봉» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Entity → Prop

opaque «환산» : World → Entity → Entity → Prop
def «환산».delegated : Delegated Unit :=
  { src := "L001628.A9", instrument := "대통령령", what := "임용 전 학력·경력의 환산 방법" }

opaque «군복무기간간주» : World → Entity → Entity → Prop

opaque «합산조정» : World → Entity → Entity → Prop

opaque «임용전경력» : World → Entity → Entity → Prop

opaque «군인사법12조2항3항임용» : World → Entity → Prop

opaque «공무원경력» : World → Entity → Prop

opaque «대통령령경력» : World → Entity → Prop
def «대통령령경력».delegated : Delegated Unit :=
  { src := "L001628.A9.I5", instrument := "대통령령", what := "그 밖의 인정 경력" }

opaque «국가» : World → Entity → Prop

opaque «현역정년초과복무» : World → Entity → Entity → Prop

opaque «최고호봉초과복무» : World → Entity → Entity → Prop

opaque «승급기간경과» : World → Entity → Entity → Prop

opaque «호봉간승급액» : World → Entity → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «복무기간» : World → Entity → Entity → Prop

opaque «무단탈영또는도망» : World → Entity → Entity → Prop

opaque «휴직또는정직» : World → Entity → Entity → Prop

opaque «구류기간» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «휴직기간자녀» : World → Entity → Entity → Entity → Prop

opaque «셋째이후자녀» : World → Entity → Prop

opaque «전상» : World → Entity → Prop

opaque «공상» : World → Entity → Prop

opaque «심신장애» : World → Entity → Entity → Prop

opaque «초과근무불능» : World → Entity → Entity → Prop

opaque «개인사유근무불능» : World → Entity → Entity → Prop

opaque «반액지급» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «전투종사» : World → Entity → Prop

opaque «선급지급» : World → Entity → Entity → Prop

opaque «선급한도» : World → Entity → Entity → Prop

opaque «봉급선급규정» : World → Entity → Prop
def «봉급선급규정».delegated : Delegated Unit :=
  { src := "L001628.A12_2", instrument := "대통령령", what := "봉급 선급의 방법과 절차" }

opaque «가족» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «부양가족» : World → Entity → Prop

opaque «장교준사관부사관» : World → Entity → Prop

opaque «가족수당지급» : World → Entity → Entity → Prop

opaque «가족수당사항» : World → Entity → Prop
def «가족수당사항».delegated : Delegated Unit :=
  { src := "L001628.A13.P2", instrument := "대통령령", what := "가족수당의 지급범위, 지급액, 지급절차, 그 밖에 필요한 사항" }

opaque «군인보수법주택수당지급» : World → Entity → Entity → Prop

opaque «부대밖거주자» : World → Entity → Prop

opaque «주택수당지급방법» : World → Entity → Prop
def «주택수당지급방법».delegated : Delegated Unit :=
  { src := "L001628.A14", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 지급하는 방법과 기준" }

opaque «항공기» : World → Entity → Prop

opaque «특수기술자» : World → Entity → Prop

opaque «항공함정근무자» : World → Entity → Prop

opaque «특수근무수당지급기준» : World → Entity → Prop
def «특수근무수당지급기준».delegated : Delegated Unit :=
  { src := "L001628.A16", instrument := "대통령령", what := "특수근무수당 지급 바에 따른 세부 기준" }

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001628.A17", instrument := "대통령령", what := "전투근무수당의 지급 방법과 바에 관한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «상여금지급» : World → Entity → Entity → Prop

opaque «상여금수당» : World → Entity → Prop

opaque «대통령령위임지급방법» : World → Entity → Prop
def «대통령령위임지급방법».delegated : Delegated Unit :=
  { src := "L001628.A17_2", instrument := "대통령령", what := "상여금 및 그 밖의 수당의 지급 방법" }

opaque «여비지급사유» : World → Entity → Entity → Prop

opaque «출장전속부임» : World → Entity → Prop

opaque «부대거주정규휴가» : World → Entity → Prop

opaque «전역귀가등» : World → Entity → Prop

opaque «재외공관주재군인» : World → Entity → Prop

opaque «보수사항위임» : World → Entity → Prop
def «보수사항위임».delegated : Delegated Unit :=
  { src := "L001628.A19", instrument := "대통령령", what := "재외공관 주재 군인의 보수에 관한 사항" }

opaque «장교후보생» : World → Entity → Prop

opaque «부사관후보생» : World → Entity → Prop

opaque «보수위임» : World → Entity → Prop
def «보수위임».delegated : Delegated Unit :=
  { src := "L001628.A20.P1", instrument := "대통령령", what := "장교후보생과 부사관후보생의 보수에 관한 사항" }

opaque «군간부후보생임명» : World → Entity → Entity → Prop

opaque «훈련기간» : World → Entity → Entity → Prop

opaque «임명전보수» : World → Entity → Entity → Prop

opaque «병역법군간부후보생» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «전역자» : World → Entity → Prop

opaque «연금지급» : World → Entity → Entity → Prop

opaque «법정연금» : World → Entity → Prop
def «법정연금».delegated : Delegated Unit :=
  { src := "L001628.A21", instrument := "법률", what := "따로 법률로 정하는 바에 따른 연금의 종류·요건·액수" }

opaque «군참모총장» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

--| 군인보수법 · L001628.A6.P2 · 정의 «기본급여»
def «기본급여» : World → Entity → Prop :=
  fun w x => ((«봉급» w x) ∨ («가족수당» w x) ∨ («주택수당» w x))

--| 군인보수법 · L001628.A6.P2 · 정의 «특별급여»
def «특별급여» : World → Entity → Prop :=
  fun w x => ((«특수근무수당» w x) ∨ («전투근무수당» w x) ∨ («상여금» w x))

--| 군인보수법 · L001628.A16 · 정의 «특수근무수당지급대상»
def «특수근무수당지급대상» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "업무수행상 생명의 직접적인 위험이 따르는 업무에 종사하는 자" "L001628.A16" w x) ∨ («특수기술자» w x) ∨ (OT.evaluative "특수한 지역에 근무하는 자" "L001628.A16" w x) ∨ («항공함정근무자» w x) ∨ (OT.evaluative "그 밖에 특수한 훈련 등에 종사하는 자" "L001628.A16" w x))

--| 군인보수법 · L001628.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001628.A1"
    kind := .declaration
    --| 주체: 목적규정 (x 는 군인의 보수에 관한 사항을 규정함을 목적으로 하는 법)
    subject := fun w x => («목적규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인보수법 · L001628.A2.P1 · 규범 N1 (declaration)
--| 소집 중 병력동원훈련소집 및 군사교육소집된 자는 제외; 「병역법」 제57조제2항 학생군사교육단 사관후보생 참조
def A2.N1 : NormB (Entity) :=
  { src := "L001628.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 자), 현역군인 (x 는 현역이나 소집되어 복무하는 군인), 입영훈련학군사관후보생 (x 는 입영훈련 중인 학군사관후보생)
    act := fun w x => ((«적용대상» w x) ↔ ((«현역군인» w x) ∨ («입영훈련학군사관후보생» w x))) }

--| 군인보수법 · L001628.A2.P2 · 규범 N2 (prohibition)
--| 이 법에 따른 보수 외 금전·물품 등 어떠한 보수도 지급받거나 요구할 수 없음; 요구 금지도 함께 포함
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A2.P2"
    kind := .prohibition
    --| 주체: 현역군인 (x 는 현역이나 소집되어 복무하는 군인), 입영훈련학군사관후보생 (x 는 입영훈련 중인 학군사관후보생)
    subject := fun w (x, e, c) => ((«현역군인» w x) ∨ («입영훈련학군사관후보생» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보수지급 (사건 e 에서 x 가 보수를 지급받다), 이법보수 (c 는 이 법에 따른 보수)
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((«보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («이법보수» w c))) }

--| 군인보수법 · L001628.A3.P1 · 규범 N1 (obligation)
--| 수단은 현금 또는 요구불예금 중 택일로 해석
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A3.P1"
    kind := .obligation
    --| 주체: 보수 (c 는 개체 x 에게 지급되는 보수)
    subject := fun w (x, c, e) => («보수/1» w c)
    --| 조건: 다른규정존재 (x 에 관하여 다른 법령의 특별한 규정이 있음)
    cond := fun w (x, c, e) => ¬ («다른규정존재» w c)
    --| 행위: 보수지급 (사건 e 에서 x 가 보수를 지급받다)
    act := fun w (x, c, e) => (∃ e : Entity, (((«보수지급/1» w e) ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«현금» w auto1) ∧ («수단» w e auto1)))) ∨ (∃ auto2 : Entity, ((«요구불예금» w auto2) ∧ («수단» w e auto2)))))
    --| 면제: 다른규정존재 (x 에 관하여 다른 법령의 특별한 규정이 있음)
    exempt := fun w (x, c, e) => («다른규정존재» w c) }

--| 군인보수법 · L001628.A3.P2 · 규범 N2 (permission)
--| 직접지급불능 은 불확정 개념(open texture)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001628.A3.P2"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, y, c, e) => («본인/1» w x)
    --| 조건: 직접지급불능 (출동ㆍ항해, 그 밖에 부득이한 사유로 본인에게 직접 지급할 수 없을 때), 지정자 (y 는 본인 x 가 지정한 수령 자)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "출동ㆍ항해, 그 밖에 부득이한 사유로 본인에게 직접 지급할 수 없을 때" "L001628.A3.P2" w x c) ∧ («지정자» w x y))
    --| 행위: 보수지급 (사건 e 에서 x 가 보수를 지급받다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 군인보수법 · L001628.A6.P1 · 규범 N1 (declaration)
--| 선언적 구분 규정
def A6.N1 : NormB (Entity) :=
  { src := "L001628.A6.P1"
    kind := .declaration
    --| 주체: 보수 (c 는 개체 x 에게 지급되는 보수)
    subject := fun w x => («보수/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본급여 (군복무 대가로 지급되는 봉급과 제13조·제14조 급여), 구분 (x 는 보수를 y 로 구분한다), 특별급여 (특수근무 또는 사기진작을 위해 지급되는 제16조·제17조·제17조의2 급여)
    act := fun w x => (∃ b : Entity, ((«기본급여» w b) ∧ («구분» w x b) ∧ (∃ s : Entity, ((«특별급여» w s) ∧ («구분» w x s))))) }

--| 군인보수법 · L001628.A7.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 지급; 위임 세부는 vocab 대통령령정함 참조
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A7.P1"
    kind := .obligation
    --| 주체: 봉급지급 (x 가 군인의 봉급을 지급하는 행위의 주체이다)
    subject := fun w (x, s) => («봉급지급» w x)
    --| 조건: 군인 (x 는 군인이다)
    cond := fun w (x, s) => («군인» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 군인보수법 · L001628.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L001628.A7.P2"
    kind := .declaration
    --| 주체: 예산편성시정함 (x 는 매년 예산편성 시에 봉급액 산출기준을 정하는 기관이다)
    subject := fun w x => («예산편성시정함» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 군인보수법 · L001628.A7.P4 · 규범 N3 (declaration)
--| 5년마다 실시
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001628.A7.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 실태조사 (x 는 군인 보수에 관한 실태조사이다), 군인 (x 는 군인이다)
    cond := fun w (x, y) => ((«실태조사» w y) ∧ («군인» w y))
    --| 행위: 실태조사실시 (x 가 실태조사 y 를 5년마다 실시한다)
    act := fun w (x, y) => («실태조사실시» w x y) }

--| 군인보수법 · L001628.A7.P4 · 규범 N4 (permission)
--| 이 경우 조건 단서; 군인복지기본법 제6조 참조
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A7.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과이다), 실태조사실시 (x 가 실태조사 y 를 5년마다 실시한다)
    cond := fun w (x, y, z) => ((«실태조사결과» w y) ∧ («실태조사실시» w x y))
    --| 행위: 반영가능 (x 가 실태조사결과 y 를 군인복지기본계획에 반영할 수 있다), 군인복지기본계획 (x 는 군인복지기본법 제6조에 따른 군인복지기본계획이다)
    act := fun w (x, y, z) => ((«반영가능» w x y) ∧ («군인복지기본계획» w z)) }

--| 군인보수법 · L001628.A7.P5 · 규범 N5 (declaration)
--| 제4항 결과 활용 후 인사혁신처장과 협의
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001628.A7.P5"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과이다)
    cond := fun w (x, y) => («실태조사결과» w y)
    --| 행위: 협의 (x 가 y 와 협의한다), 인사혁신처장 (x 는 인사혁신처장이다), 보수기준산정 (x 는 군인의 보수기준 산정이다)
    act := fun w (x, y) => ((∃ auto3 : Entity, ((«인사혁신처장» w auto3) ∧ («협의» w x auto3))) ∧ («보수기준산정» w y)) }

--| 군인보수법 · L001628.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A8.P1"
    kind := .declaration
    --| 주체: 계급별승급구분 (x 는 계급별 승급의 구분(호봉)이다)
    subject := fun w (x, y) => («계급별승급구분» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y) => («기간» w y)
    --| 행위: 복무기간에따른호봉 (x 의 호봉은 y 의 복무기간에 따라 정해진다)
    act := fun w (x, y) => («복무기간에따른호봉» w x y) }

--| 군인보수법 · L001628.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001628.A8.P2"
    kind := .declaration
    --| 주체: 진급 (y 는 x 가 진급한 상위계급이다)
    subject := fun w (x, y) => (∃ y : Entity, («진급» w x y))
    --| 조건: 진급 (y 는 x 가 진급한 상위계급이다)
    cond := fun w (x, y) => (∃ y : Entity, («진급» w x y))
    --| 행위: 별표2에따른호봉 (x 의 호봉 책정은 별표 2에 따른다)
    act := fun w (x, y) => (∃ z : Entity, («별표2에따른호봉» w x z))
    --| 면제: 진급전봉급 (x 의 진급 전 봉급액이 y 이다), 봉급액미달 (x 의 진급 후 봉급액이 y 보다 적다), 최근접다액호봉 (x 에게 y 의 봉급액에 가장 가까운 다액의 호봉이 부여된다)
    exempt := fun w (x, y) => (∃ c : Entity, ((«진급전봉급» w x c) ∧ («봉급액미달» w x c) ∧ («최근접다액호봉» w x c))) }

--| 군인보수법 · L001628.A9 · 규범 N1 (declaration)
--| 단서 예외는 norms 밖, 하위 슬롯에서 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A9"
    kind := .declaration
    --| 주체: 장교 (x 는 장교), 준사관 (x 는 준사관), 부사관 (x 는 부사관)
    subject := fun w (x, h) => ((«장교» w x) ∨ («준사관» w x) ∨ («부사관» w x))
    --| 조건: 임용 (x 가 y 계급으로 임용됨)
    cond := fun w (x, h) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 호봉부여 (x 에게 호봉 y 를 부여함), 해당계급1호봉 (y 는 x 의 해당 계급 1호봉)
    act := fun w (x, h) => (∃ e : Entity, ((«호봉부여» w e h) ∧ («해당계급1호봉» w h x)))
    --| 면제: 단서해당 (x 가 단서 각 호 중 i 에 해당함)
    exempt := fun w (x, h) => (∃ i : Entity, («단서해당» w x i)) }

--| 군인보수법 · L001628.A10 · 규범 N1 (obligation)
--| 주체 '국가'는 원문상 '전시ㆍ사변 등의 국가 비상 시'의 국가로 취급; 승급 기간 경과 때마다 반복 지급되므로 시점별 사건으로 표현
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001628.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, a, e, c) => («국가» w x)
    --| 조건: 비상시 (x 는 전시ㆍ사변 등 국가 비상 시기이다), 현역정년초과복무 (x 가 사람 y 를 「군인사법」 제8조의 현역정년을 초과하여 복무하게 한다 (y 는 복무하는 자)), 최고호봉초과복무 (y 가 해당 계급의 최고 호봉을 초과하여 복무하는 자이다), 승급기간경과 (y 에 대해 그 최고 호봉의 승급 기간이 경과한 시점 a 이다)
    cond := fun w (x, y, a, e, c) => ((OT.evaluative "전시ㆍ사변 등의 국가 비상 시" "L001628.A10" w x) ∧ ((«현역정년초과복무» w x y) ∨ («최고호봉초과복무» w x y)) ∧ («승급기간경과» w y a))
    --| 행위: 지급 (사건 e 로 보수 c 를 지급한다), 호봉간승급액 (c 는 호봉간 승급액(昇給額)이다 (y 에 대해))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («호봉간승급액» w c y))) }

--| 군인보수법 · L001628.A11.P1 · 규범 N1 (declaration)
--| 제7조·제8조에 따른 복무기간의 기산점은 임용일
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A11.P1"
    kind := .declaration
    --| 주체: 복무기간 (x 는 개인 i 의 복무기간 (임용일부터 기산))
    subject := fun w (x, i) => («복무기간» w x i)
    --| 조건: 임용 (x 가 y 계급으로 임용됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 복무기간 (x 는 개인 i 의 복무기간 (임용일부터 기산))
    act := fun w (x, i) => («복무기간» w x i) }

--| 군인보수법 · L001628.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001628.A11.P2"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w (p, i) => («기간» w p)
    --| 조건: 무단탈영또는도망 (기간 p 는 개인 i 의 무단탈영 또는 도망 기간), 휴직또는정직 (기간 p 는 개인 i 의 휴직 또는 정직 기간), 구류기간 (기간 p 는 개인 i 가 구류를 받은 기간)
    cond := fun w (p, i) => ((«무단탈영또는도망» w p i) ∨ («휴직또는정직» w p i) ∨ («구류기간» w p i))
    --| 행위: 산입 (기간 p 가 개인 i 의 복무기간에 산입됨)
    act := fun w (p, i) => ¬ («산입» w p i) }

--| 군인보수법 · L001628.A11.P3 · 규범 N3 (declaration)
--| 단서 본문: 자녀 1명에 대한 총 휴직기간이 1년을 넘으면 최초 1년만 산입; 셋째 이후 자녀는 전 기간 산입
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A11.P3"
    kind := .declaration
    --| 주체: 휴직기간자녀 (기간 p 는 개인 i 가 자녀 c 에 대해 군인사법 제48조제3항제4호로 받은 휴직기간)
    subject := fun w (p, i, c) => («휴직기간자녀» w p i c)
    --| 조건: -
    cond := fun w (p, i, c) => True
    --| 행위: 산입 (기간 p 가 개인 i 의 복무기간에 산입됨)
    act := fun w (p, i, c) => («산입» w p i)
    --| 면제: 자녀총휴직1년초과 (개인 i 의 자녀 c 에 대한 총 휴직기간이 1년을 넘는다), 셋째이후자녀 (x 는 셋째 이후 자녀)
    exempt := fun w (p, i, c) => (¬ («자녀총휴직□» (.bound .gt (.period { years := 1 })) w i c) ∨ («셋째이후자녀» w c))
    --| 대체 이행: -
    alt := fun w (p, i, c) => True }

--| 군인보수법 · L001628.A12 · 규범 N1 (obligation)
--| 군인 주체 및 봉급 지급 주체 관계는 원문에 명시되지 않아 암묵적으로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A12"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, e) => («군인» w x)
    --| 조건: 특별규정 (다른 법령에 특별히 규정되어 있다), 심신장애 (x 에게 사건 e 의 원인으로 심신장애가 생겼다), 초과근무불능 (x 가 사건 e 로 6일을 초과하여 근무하지 못했다), 전상 (x 는 전상(戰傷)으로 인한 사유에 해당한다), 공상 (x 는 공상(公傷)으로 인한 사유에 해당한다), 개인사유근무불능 (x 가 개인적인 일로 30일을 초과하여 근무하지 못했다)
    cond := fun w (x, e) => ((¬ («특별규정» w x) ∧ (∃ e : Entity, ((«심신장애» w x e) ∧ («초과근무불능» w x e) ∧ ¬ («전상» w e) ∧ ¬ («공상» w e)))) ∨ (∃ e : Entity, («개인사유근무불능» w x e)))
    --| 행위: 반액지급 (사건 e 에서 x 에게 봉급의 반액을 지급한다)
    act := fun w (x, e) => (∃ c : Entity, ((«반액지급» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 특별규정 (다른 법령에 특별히 규정되어 있다)
    exempt := fun w (x, e) => («특별규정» w x) }

--| 군인보수법 · L001628.A12_2 · 규범 N1 (permission)
--| 3개월 분 범위와 미리 지급의 방법은 대통령령 위임
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A12_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 전투종사 (x 는 전투에 종사하는 자이다), 전시사변등 (x 는 전시·사변 또는 이에 준하는 국가비상사태 상황에 있는 것이다), 봉급 (x 는 봉급)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«전투종사» w z) ∧ (OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태시" "L001628.A12_2" w z) ∧ («봉급» w y) ∧ Sym.«대상» w e y))
    --| 행위: 선급지급 (e 는 개체 y 를 미리 지급하는 사건이다), 선급한도 (c 는 선급 지급 사건 e 가 3개월 분 범위를 넘지 않는다는 한도 내용이다), 봉급선급규정
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«선급지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («선급한도» w c e) ∧ («봉급선급규정» w c)))) }

--| 군인보수법 · L001628.A13.P1 · 규범 N1 (obligation)
--| 지급 주체·상대방 관계는 원문에 명시되지 않아 행위자는 조문상 수당을 지급하는 주체로 두었음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A13.P1"
    kind := .obligation
    --| 주체: 장교준사관부사관 (x 는 장교ㆍ준사관 및 부사관이다)
    subject := fun w (x, y, e) => («장교준사관부사관» w x)
    --| 조건: 부양가족 (x 는 부양가족이다), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e) => ((«부양가족» w y) ∧ («가족» w y x))
    --| 행위: 가족수당 (x 는 가족수당), 가족수당지급 (사건 e 로 개체 y 에게 가족수당이 지급된다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«가족수당» w c) ∧ («가족수당지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군인보수법 · L001628.A14 · 규범 N1 (permission)
--| 지급 방법은 대통령령에 위임되어 명시되지 않음; 지급할 수 있다는 허용이므로 의무 아님
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A14"
    kind := .permission
    --| 주체: 부대밖거주자 (x 는 부대 밖에 거주하는 군인)
    subject := fun w (x, e) => («부대밖거주자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주택수당 (x 는 주택수당), 군인보수법주택수당지급 (x 가 개체 i 에 주택수당을 지급하는 행위(사건 e)), 주택수당지급방법
    act := fun w (x, e) => (∃ c : Entity, ((«주택수당» w c) ∧ («군인보수법주택수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주택수당지급방법» w e))) }

--| 군인보수법 · L001628.A16 · 규범 N1 (obligation)
--| 군인 주체는 원문에 명시되지 않고 제목·장 맥락에서 추정한 것이며, 지급 행위자 국가도 암묵
def A16.N1 : NormB (Entity) :=
  { src := "L001628.A16"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w x => («군인» w x)
    --| 조건: 특수근무수당지급대상 (x 는 제16조 각 부류 중 하나에 해당하는 자), 특수근무수당지급기준
    cond := fun w x => ((«특수근무수당지급대상» w x) ∧ (∃ b : Entity, («특수근무수당지급기준» w b)))
    --| 행위: 지급 (사건 e 로 보수 c 를 지급한다), 국가 (x 는 국가 (대한민국)), 특수근무수당 (x 는 특수근무수당)
    act := fun w x => (∃ e c : Entity, ((«지급/1» w e) ∧ (∃ auto4 : Entity, ((«국가» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (∃ auto5 : Entity, ((«특수근무수당» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 군인보수법 · L001628.A17 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음(지급 주체는 국가로 암묵 해석). 지급 방법은 대통령령 위임(지급방법)으로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: 전시사변등 (x 는 전시·사변 또는 이에 준하는 국가비상사태 상황에 있는 것이다), 군인 (x 는 군인이다), 전투종사 (x 는 전투에 종사하는 자이다)
    cond := fun w (x, e, s) => ((OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태시" "L001628.A12_2" w s) ∧ (∃ y : Entity, ((«군인» w y) ∧ («전투종사/2» w y s))))
    --| 행위: 군인 (x 는 군인이다), 전투종사 (x 는 전투에 종사하는 자이다), 지급 (사건 e 로 보수 c 를 지급한다), 전투근무수당 (x 는 전투근무수당), 지급방법
    act := fun w (x, e, s) => (∀ y : Entity, (((«군인» w y) ∧ («전투종사/2» w y s)) → (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«전투근무수당» w auto6) ∧ Sym.«내용» w e auto6)) ∧ («지급방법» w e))))) }

--| 군인보수법 · L001628.A17_2 · 규범 N1 (obligation)
--| 지급 방법은 대통령령으로 위임; 군인 y 는 암묵적 결속 가능
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A17_2"
    kind := .obligation
    --| 주체: 군인사기고양필요 (x 는 군인의 사기를 높이기 위하여 필요한 경우)
    subject := fun w (x, y, p) => (OT.evaluative "군인의 사기를 높이기 위하여 필요한 경우에는" "L001628.A17_2" w p)
    --| 조건: 군인 (x 는 군인이다), 상여금수당 (x 는 상여금과 그 밖의 수당)
    cond := fun w (x, y, p) => ((«군인» w y) ∧ («상여금수당» w p))
    --| 행위: 상여금지급 (x 가 군인 y 에게 상여금과 그 밖의 수당을 지급)
    act := fun w (x, y, p) => (∃ e : Entity, ((«상여금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 군인보수법 · L001628.A18 · 규범 N1 (obligation)
--| 주체 '국가' 는 원문에 명시되지 않은 행위자 결속. '필요한' 은 불확정 개념으로 open_texture 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A18"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다)
    subject := fun w (x, i, c) => («군인» w x)
    --| 조건: 여비지급사유 (i 는 x 에게 여비를 지급하는 사유에 해당하는 사건 또는 상황), 출장전속부임 (i 는 출장, 전속 또는 부임에 해당함), 부대거주정규휴가 (i 는 부대 안에 거주하는 자의 정규 휴가에 해당함), 전역귀가등 (i 는 전역, 귀가 등에 해당함)
    cond := fun w (x, i, c) => ((«여비지급사유» w i x) ∧ ((«출장전속부임» w i) ∨ («부대거주정규휴가» w i) ∨ («전역귀가등» w i)))
    --| 행위: 지급 (사건 e 로 보수 c 를 지급한다), 국가 (x 는 국가 (대한민국)), 필요한여비 (c 는 군인 x 에게 필요한 여비 (필요성은 불확정 개념))
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급/1» w e) ∧ (∃ auto7 : Entity, ((«국가» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한" "L001628.A18" w c x))) }

--| 군인보수법 · L001628.A20.P2 · 규범 N2 (obligation)
--| 지급 주체 국가는 원문에 명시되지 않은 암묵적 주체; 훈련기간 중에만 지급되는 한정은 기간내 술어로 표현
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, m) => («국가» w x)
    --| 조건: 장교준사관부사관 (x 는 장교ㆍ준사관 및 부사관이다), 병역법군간부후보생 (병역법 제2조제1항제4호의 군간부후보생), 군간부후보생임명 (사람 x 가 훈련기간 전 장교·준사관·부사관 신분에서 군간부후보생으로 임명됨 (기간 t 동안)), 훈련기간 (기간 t 는 사람 x 의 군간부후보생 훈련기간), 임명전보수 (금액 m 은 x 가 군간부후보생으로 임명되기 전의 보수액)
    cond := fun w (x, t, m) => ((«장교준사관부사관» w x) ∧ («병역법군간부후보생» w x) ∧ («군간부후보생임명» w x t) ∧ («훈련기간» w t x) ∧ («임명전보수» w m x))
    --| 행위: 지급 (사건 e 로 보수 c 를 지급한다)
    act := fun w (x, t, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e m ∧ («기간내» w e t))) }

--| 군인보수법 · L001628.A21 · 규범 N1 (obligation)
--| 주체 국가는 원문에 명시되지 않은 암묵적 행위자이며, 지급 방식·요건은 법률 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001628.A21"
    kind := .obligation
    --| 주체: 전역자 (x 는 전역하거나 퇴역하는 자 또는 성실히 군에 복무하고 제적되는 자)
    subject := fun w (x, e) => («전역자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연금지급 (사건 e 에서 연금을 지급함, 행위자 e, 상대방 x), 국가 (x 는 국가 (대한민국)), 법정연금
    act := fun w (x, e) => (∃ e : Entity, ((«연금지급» w e x) ∧ (∃ auto8 : Entity, ((«국가» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x ∧ (∃ auto9 : Entity, ((«법정연금» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 군인보수법 · L001628.A22 · 규범 N1 (obligation)
--| 신속과 정확을 한 불확정 개념으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001628.A22"
    kind := .obligation
    --| 주체: 군참모총장 (x 는 각 군 참모총장이다)
    subject := fun w (x, e, c) => («군참모총장» w x)
    --| 조건: 보수 (c 는 개체 x 에게 지급되는 보수)
    cond := fun w (x, e, c) => («보수/1» w c)
    --| 행위: 지급 (사건 e 로 보수 c 를 지급한다), 신속정확 (사건 e 가 신속하고 정확하게 이루어졌다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "신속하고 정확하게" "L001628.A22" w e e))) }

end Lawlean.Sym.L001628
