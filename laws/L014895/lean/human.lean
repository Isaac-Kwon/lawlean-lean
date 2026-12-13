-- law: 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 | 법령ID: 014895 | MST: 290681
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014895
open Lawlean Lawlean.Sym

opaque «검찰총장» : World → Entity → Prop
opaque «고의/1» : World → Entity → Prop
opaque «공소유지/1» : World → Entity → Prop
opaque «공소유지필요» : World → Entity → Prop
opaque «과실/1» : World → Entity → Prop
opaque «관련/2» : World → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «방해자» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사건범위/1» : World → Entity → Prop
opaque «사퇴서제출기간» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서면요청/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «신속증거수집/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «의뢰미이행» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인계/3» : World → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «중계» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «추천» : World → Entity → Prop
opaque «추천받음» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «판결확정/1» : World → Entity → Prop
opaque «피의사실» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «후보자추천/1» : World → Entity → Prop
opaque «후보자추천의뢰받음» : World → Entity → Entity → Prop
opaque «후임/1» : World → Entity → Prop

opaque «□대상» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «전직공무원□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «범인은닉» : World → Entity → Prop

opaque «위증죄» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «장물죄» : World → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «수사대상» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Entity → Prop

opaque «특별검사수사방해» : World → Entity → Entity → Prop

opaque «직무회피» : World → Entity → Entity → Prop

opaque «공직자» : World → Entity → Prop

opaque «대상사건» : World → Entity → Entity → Prop

opaque «범인은닉증거인멸위증허위감정통역장물죄» : World → Entity → Prop

opaque «공통증거범죄» : World → Entity → Entity → Prop

opaque «처분범죄» : World → Entity → Prop

opaque «동일목적범죄» : World → Entity → Entity → Prop

opaque «의혹사건고소고발» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «후보자추천» : World → Entity → Entity → Prop

opaque «서면요청» : World → Entity → Entity → Prop

opaque «교섭단체의석최다단체» : World → Entity → Prop

opaque «법원직재직자» : World → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대한민국국민아님» : World → Entity → Prop

opaque «정당당적보유» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «정치적중립» : World → Entity → Prop

opaque «독립직무수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «직무범위» : World → Entity → Prop

opaque «수사협조요청» : World → Entity → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견인원» : World → Entity → Prop

opaque «고위공직자범죄수사처파견» : World → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Prop

opaque «징계절차개시요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «특별검사보후보자» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «파견검사» : World → Entity → Prop

opaque «재직연수충족» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «임명불이행» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Entity → Prop

opaque «사건범위» : World → Entity → Entity → Prop

opaque «업무보조» : World → Entity → Entity → Prop

opaque «수사완료» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «준비» : World → Entity → Prop

opaque «준비기간» : World → Entity → Entity → Prop

opaque «신속증거수집» : World → Entity → Entity → Prop

opaque «수사진행» : World → Entity → Entity → Prop

opaque «공소결정» : World → Entity → Entity → Prop

opaque «수사기간연장» : World → Entity → Entity → Prop

opaque «연장횟수» : World → Entity → Entity → Prop

opaque «사유보고» : World → Entity → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «추가연장» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «승인통지» : World → Entity → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «혐의인정» : World → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Entity → Prop

opaque «처리보고» : World → Entity → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «여부결정미완» : World → Entity → Entity → Prop

opaque «수사미완» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «공소제기재판» : World → Entity → Prop

opaque «심리공개» : World → Entity → Prop

opaque «중계신청» : World → Entity → Entity → Prop

opaque «중계허가» : World → Entity → Entity → Prop

opaque «중계불허» : World → Entity → Entity → Prop

opaque «불허이유선고» : World → Entity → Entity → Prop

opaque «재판기록속기녹음» : World → Entity → Entity → Prop

opaque «비식별조치» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사건대상» : World → Entity → Prop

opaque «수사과정» : World → Entity → Prop

opaque «언론브리핑» : World → Entity → Entity → Prop

opaque «국민알권리보장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «보수대우준용» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «장비제공요청» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «사퇴서» : World → Entity → Prop

opaque «후임» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «수사기간산입» : World → Entity → Prop

opaque «퇴직당연» : World → Entity → Entity → Prop

opaque «결정공소불제기» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «탄핵» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «비용활동사항» : World → Entity → Prop

opaque «업무서류» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «재판권» : World → Entity → Entity → Prop

opaque «특별검사사건» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Entity → Prop

opaque «서울중앙지방법원합의부» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «특별검사등» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «수사내용누설» : World → Entity → Entity → Prop

opaque «정보보고» : World → Entity → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «직무보조채용자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A2.P3 · 정의 «관련사건»
def «관련사건» : World → Entity → Entity → Prop :=
  fun w y z => (∃ c : Entity, ((«수사대상» w c) ∧ («관련» w y z c)))

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A4 · 정의 «결격사유해당»
def «결격사유해당» : World → Entity → Prop :=
  fun w x => ((«대한민국국민아님» w x) ∨ («공무원» w x) ∨ («전직공무원□» (.bound .le (.period { years := 1 })) w x) ∨ («정당당적보유» w x) ∨ («선거후보등록» w x) ∨ («□해당» (.ref "L001719.A33") w x))

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A11 · 정의 «처리보고대상사건»
def «처리보고대상사건» : World → Entity → Prop :=
  fun w k => (∃ e : Entity, ((«사건» w k) ∧ («□대상» (.ref "L014895.A2") w k e)))

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A1 · 규범 N1 (declaration)
--| 목적 선언만 있고 규범적 의무는 없다. 식의 '이 법' 은 ∃ b. 이(b) 로 바꾸었다
def A1.N1 : NormB (Entity) :=
  { src := "L014895.A1"
    kind := .declaration
    --| 주체: 목적규정 (x 는 이 법의 목적을 선언하는 조항)
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («목적규정» w x)))
    --| 조건: 목적규정 (x 는 이 법의 목적을 선언하는 조항)
    cond := fun w x => («목적규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A2.P1 · 규범 N1 (declaration)
--| 수사대상은 제1호~제8호 사건 및 관련 사건으로 한정
def A2.N1 : NormB (Entity) :=
  { src := "L014895.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건), 대상사건 (사건 k 가 제1호 채수근 해병 사망 사건 등 수사대상 호에 해당)
    act := fun w c => (∀ c : Entity, ((«수사대상» w c) → («대상사건» w c c))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A2.P2 · 규범 N2 (prohibition)
--| 방해하거나 지장을 주는 행위 금지
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A2.P2"
    kind := .prohibition
    --| 주체: 공직자 (x 는 제1항의 수사대상이 되는 공직자)
    subject := fun w (x, e) => («공직자» w x)
    --| 조건: 수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건), 특별검사수사방해 (x 가 특별검사 수사를 방해하거나 지장을 줌 (사건 e))
    cond := fun w (x, e) => ((«수사대상» w e) ∧ («특별검사수사방해» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A2.P2 · 규범 N3 (obligation)
--| 공정한 직무수행이 곤란하다고 판단되는 경우에 한함
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A2.P2"
    kind := .obligation
    --| 주체: 공직자 (x 는 제1항의 수사대상이 되는 공직자)
    subject := fun w (x, k) => («공직자» w x)
    --| 조건: 수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건), 공정직무곤란 (공정한 직무수행이 곤란하다고 판단되는 경우)
    cond := fun w (x, k) => ((«수사대상» w k) ∧ (Sym.evaluative2 "공정한 직무수행이 곤란하다고 판단되는 경우" "L014895.A2.P2" w x k))
    --| 행위: 직무회피 (x 가 사건 k 에 관하여 직무수행을 회피함)
    act := fun w (x, k) => («직무회피» w x k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A3.P1 · 규범 N1 (obligation)
--| 시행일부터 2일 이내; 1명 임명 요청
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A3.P1"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, i, e) => («국회의장» w x)
    --| 조건: 수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건), 대상사건 (사건 k 가 제1호 채수근 해병 사망 사건 등 수사대상 호에 해당)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«수사대상» w i) ∧ («대상사건» w s i)))
    --| 행위: 서면요청 (사건 e 는 서면으로 한 요청), 특별검사 (x 는 특별검사)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«서면요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«특별검사» w auto1) ∧ Sym.«대상» w e auto1))))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A3.P2 · 규범 N2 (obligation)
--| 요청받은 날로부터 2일 이내
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ r : Entity, («요청받음» w r x))
    --| 행위: 후보자추천 (사건 e 는 특별검사 임명을 위한 후보자추천 의뢰), 교섭단체의석최다단체 (x 는 더불어민주당과 비교섭단체 중 의석수가 가장 많은 단체)
    act := fun w (x, e) => (∃ e : Entity, ((«후보자추천/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«교섭단체의석최다단체» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«서면» w auto3) ∧ («수단» w e auto3))))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A3.P2"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, e) => («국회의장» w x)
    --| 조건: 대통령 (x 는 대통령)
    cond := fun w (x, e) => (∃ b : Entity, ((«대통령» w b) ∧ («의뢰미이행» w b)))
    --| 행위: 후보자추천 (사건 e 는 특별검사 임명을 위한 후보자추천 의뢰), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«후보자추천/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014895.A15.P2" w a e)))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A3.P3 · 규범 N4 (obligation)
--| 의뢰받은 날로부터 5일 이내, 각 1명씩 2명
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014895.A3.P3"
    kind := .obligation
    --| 주체: 교섭단체의석최다단체 (x 는 더불어민주당과 비교섭단체 중 의석수가 가장 많은 단체)
    subject := fun w (x, e) => («교섭단체의석최다단체» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ r : Entity, («후보자추천의뢰받음» w r x))
    --| 행위: 대통령 (x 는 대통령), 법원직재직자 (x 는 법원조직법 제42조제1항 각 호의 직에 15년 이상(합산 가능) 있던 사람)
    act := fun w (x, e) => (∃ e : Entity, ((«추천» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«대통령» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«법원직재직자» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«서면» w auto6) ∧ («수단» w e auto6))))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A3.P4 · 규범 N5 (obligation)
--| 추천받은 날부터 3일 이내
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A3.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ r : Entity, («추천받음» w r x))
    --| 행위: 임명 (사건 e 로 개체 y 를 특별검사로 임명), 특별검사 (x 는 특별검사)
    act := fun w (x, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«특별검사» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A4 · 규범 N1 (prohibition)
--| 임명권자가 결격자를 특별검사로 임명하는 행위 금지; 주체 명시 없어 vars 의 행위자는 임명권자로 암묵 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A4"
    kind := .prohibition
    --| 주체: 결격사유해당
    subject := fun w (x, e) => («결격사유해당» w x)
    --| 조건: 결격사유해당
    cond := fun w (x, e) => («결격사유해당» w x)
    --| 행위: 임명 (사건 e 로 개체 y 를 특별검사로 임명), 특별검사 (x 는 특별검사)
    act := fun w (x, e) => (∃ e y : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ auto8 : Entity, ((«특별검사» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A5 · 규범 N1 (obligation)
--| 정치적으로 중립을 지켜야 한다 — 의무 양태
def A5.N1 : NormB (Entity) :=
  { src := "L014895.A5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립 (x 는 정치적으로 중립을 지키는 상태이다)
    act := fun w x => («정치적중립» w x) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A5 · 규범 N2 (power)
--| 독립하여 직무를 수행한다 — 직무 수행 권한·독립성 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A5"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 직무 (x 는 특별검사의 직무이다)
    cond := fun w (x, k) => («직무» w k)
    --| 행위: 독립직무수행 (x 가 개체 k 와 무관하게 자신의 직무를 독립하여 수행한다)
    act := fun w (x, k) => («독립직무수행» w x k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A6.P2 · 규범 N1 (prohibition)
--| 직무범위 이탈 금지; 관련되지 아니하는 자에 한함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A6.P2"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, k) => («특별검사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 관련사건 (y 는 수사대상 사건 c 와 관련된 사건 z)
    cond := fun w (x, y, k) => ((«사람» w y) ∧ ¬ (∃ k : Entity, («관련사건» w y k)))
    --| 행위: 소환 (x 가 y 를 소환한다), 조사 (x 가 y 를 조사한다)
    act := fun w (x, y, k) => ((«소환» w x y) ∨ («조사» w x y)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A6.P3 · 규범 N2 (permission)
--| 관계 기관 장 대상; 필요한 경우 요건 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A6.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, z, k) => («특별검사» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장이다), 관련사건 (y 는 수사대상 사건 c 와 관련된 사건 z), 직무범위 (x 는 특별검사의 직무범위에 속한다)
    cond := fun w (x, z, k) => (∃ b : Entity, ((«관계기관장» w b) ∧ («관련사건» w k z) ∧ («직무범위» w x)))
    --| 행위: 수사협조요청 (x 가 y 에게 사건 z 관련 자료 제출 등 수사협조를 요청한다)
    act := fun w (x, z, k) => (∃ b : Entity, («수사협조요청» w x b k)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A6.P4 · 규범 N3 (permission)
--| 단서: 파견검사 30명, 파견검사 제외 파견공무원 60명 이내
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A6.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, b) => («특별검사» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장이다), 직무범위 (x 는 특별검사의 직무범위에 속한다)
    cond := fun w (x, b) => (∃ b : Entity, ((«관계기관장» w b) ∧ («직무범위» w x)))
    --| 행위: 파견요청 (x 가 y 에게 소속 공무원 파견근무를 요청한다)
    act := fun w (x, b) => («파견요청» w x b)
    --| 면제: 파견검사 (x 는 특별검사 측에 파견된 검사)
    exempt := fun w (x, b) => ¬ («파견검사» w x) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A6.P5 · 규범 N4 (obligation)
--| 전체 파견인원의 10분의 1 이상
def A6.N4 : NormB (Entity) :=
  { src := "L014895.A6.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장이다)
    subject := fun w b => («관계기관장» w b)
    --| 조건: 파견인원 (x 는 전체 파견인원이다)
    cond := fun w b => («파견인원» w b)
    --| 행위: 고위공직자범죄수사처파견 (x 는 고위공직자범죄수사처에서 파견받은 인원이다)
    act := fun w b => («고위공직자범죄수사처파견» w b) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A6.P6 · 규범 N5 (obligation)
--| 제3항 및 제4항 요청에 반드시 따라야 함
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A6.P6"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장이다)
    subject := fun w (b, y) => («관계기관장» w b)
    --| 조건: 요청이행 (x 가 y 요청에 따른다)
    cond := fun w (b, y) => («요청이행» w b y)
    --| 행위: 요청이행 (x 가 y 요청에 따른다)
    act := fun w (b, y) => («요청이행» w b y) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A6.P6 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A6.P6"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, b, z) => («특별검사» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장이다), 요청이행 (x 가 y 요청에 따른다)
    cond := fun w (x, b, z) => ((«관계기관장» w b) ∧ ¬ («요청이행» w b x))
    --| 행위: 징계절차개시요청 (x 가 y 에게 z 에 대한 징계절차 개시를 요청한다)
    act := fun w (x, b, z) => («징계절차개시요청» w x b z) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A7.P1 · 규범 N1 (permission)
--| 8명 후보자 선정 요청 (권한)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 재직연수충족 (x 는 법원조직법 제42조제1항 각 호의 직에 7년 이상 재직한 사람)
    cond := fun w (x, y) => («재직연수충족» w y)
    --| 행위: 요청 (e 는 사건 k 의 임명을 대통령에게 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A7.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, a) => («대통령» w x)
    --| 조건: 요청 (e 는 사건 k 의 임명을 대통령에게 요청하는 행위), 통지기한내 (사건 a 로부터 e 가 3일 이내에 이루어짐)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "요청을 받은 날로부터 3일 이내에" "L014895.A7.P1" w a e)))
    --| 행위: 임명 (사건 e 로 개체 y 를 특별검사로 임명), 특별검사보 (x 는 특별검사보)
    act := fun w (x, y, a) => (∃ e : Entity, (∃ z : Entity, ((«임명» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («특별검사보» w z)))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A7.P2 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w (x, k) => («특별검사보» w x)
    --| 조건: 사건범위 (사건 k 가 제2조제1항 각 호의 수사대상)
    cond := fun w (x, k) => («사건범위/1» w k)
    --| 행위: 지휘감독 (x 가 y 에 대해 지휘·감독을 행함)
    act := fun w (x, k) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A7.P2 · 규범 N5 (permission)
--| 법정에서 공소유지
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P2"
    kind := .permission
    --| 주체: 파견검사 (x 는 특별검사 측에 파견된 검사)
    subject := fun w (x, k) => («파견검사» w x)
    --| 조건: 사건범위 (사건 k 가 제2조제1항 각 호의 수사대상)
    cond := fun w (x, k) => («사건범위/1» w k)
    --| 행위: 공소유지 (x 가 사건 k 의 공소를 유지함)
    act := fun w (x, k) => (∃ e : Entity, ((«공소유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A7.P3 · 규범 N6 (permission)
--| 50명 이내
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, i) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, i) => («필요» w x)
    --| 행위: 임명 (사건 e 로 개체 y 를 특별검사로 임명), 특별수사관 (x 는 특별수사관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별수사관» w y)))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A7.P4 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P4"
    kind := .power
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w (x, k) => («특별수사관» w x)
    --| 조건: 사건범위 (사건 k 가 제2조제1항 각 호의 수사대상)
    cond := fun w (x, k) => («사건범위/1» w k)
    --| 행위: 사법경찰관직무 (x 가 사건 k 수사 범위에서 사법경찰관 직무를 수행)
    act := fun w (x, k) => (∃ e : Entity, ((«사법경찰관직무» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A7.P6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A7.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, k) => («특별검사» w x)
    --| 조건: 수사완료 (사건 k 의 수사가 완료됨)
    cond := fun w (x, y, k) => ((«수사완료» w k) ∧ («공소유지필요» w k))
    --| 행위: 업무보조 (y 가 특별검사 업무를 보조함), 최소인원유지 (인원 y 를 최소한의 범위로 유지함)
    act := fun w (x, y, k) => (∀ y : Entity, ((«업무보조» w y x) → (OT.evaluative "최소한의 범위" "L014895.A7.P6" w y))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P1 · 규범 N1 (permission)
--| 제1항 단서는 준비기간 중 수사진행 허용 예외
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, i) => («특별검사» w x)
    --| 조건: 임명 (사건 e 로 개체 y 를 특별검사로 임명), 기간 (x 는 기간 (시점에서 시점까지)), 준비기간 (x 가 임명 후 준비기간 (임명일부터 20일 이내))
    cond := fun w (x, i) => ((«임명» w i x) ∧ (∃ t : Entity, ((«기간» w t) ∧ («준비기간» w t x))))
    --| 행위: 준비 (x 는 특별검사의 수사 준비 활동)
    act := fun w (x, i) => («준비» w i)
    --| 면제: 신속증거수집 (사건 k 에 대해 증거 멸실을 막기 위한 신속한 증거 수집 필요), 수사진행 (x 가 사건 k 에 대해 준비기간 중에도 수사를 진행하는 것)
    exempt := fun w (x, i) => (∃ k : Entity, ((«신속증거수집/1» w k) ∧ («수사진행» w x k))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 대상사건 (사건 k 가 제1호 채수근 해병 사망 사건 등 수사대상 호에 해당)
    cond := fun w (x, k) => («대상사건» w k x)
    --| 행위: 수사완료 (사건 k 의 수사가 완료됨)
    act := fun w (x, k) => («수사완료» w k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 대상사건 (사건 k 가 제1호 채수근 해병 사망 사건 등 수사대상 호에 해당), 수사완료 (사건 k 의 수사가 완료됨)
    cond := fun w (x, k) => ((«대상사건» w k x) ∧ («수사완료» w k))
    --| 행위: 공소결정 (x 가 사건 k 에 대해 공소제기 여부를 결정한 것)
    act := fun w (x, k) => («공소결정» w x k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P3 · 규범 N4 (permission)
--| 병렬 1/2: 1회 30일, 2회 한정
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 수사미완 (사건 k 의 수사를 기간 내에 완료하지 못한 상태), 여부결정불가 (결정하기 어려운 경우)
    cond := fun w (x, k) => ((«수사미완» w k x) ∨ (Sym.evaluative2 "결정하기 어려운 경우" "L014895.A9.P3" w k x))
    --| 행위: 수사기간연장 (x 의 수사기간 연장 (1회 30일)), 연장횟수 (수사기간 연장 횟수 (2회 한정))
    act := fun w (x, k) => ((«수사기간연장» w x k) ∧ («연장횟수» w x k)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P3 · 규범 N5 (obligation)
--| 병렬 2/2: 서면 보고
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P3"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, z) => («특별검사» w x)
    --| 조건: 수사기간연장 (x 의 수사기간 연장 (1회 30일)), 연장사유 (c 는 수사 완료 또는 공소결정이 기간 내에 곤란한 사유)
    cond := fun w (x, k, z) => ((«수사기간연장» w x k) ∧ («연장사유» w z k))
    --| 행위: 대통령 (x 는 대통령), 사유보고 (x 가 y(대통령·국회)에게 서면으로 사유 z 를 보고하는 것), 국회 (x 는 국회)
    act := fun w (x, k, z) => (∃ y : Entity, ((«대통령» w y) ∧ («사유보고» w x y z) ∧ (∃ w' : Entity, ((«국회» w w') ∧ («사유보고» w x w' z))))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P4 · 규범 N6 (declaration)
--| 병렬 1/2
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P4"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 수사미완 (사건 k 의 수사를 기간 내에 완료하지 못한 상태), 여부결정불가 (결정하기 어려운 경우)
    cond := fun w (x, k) => ((«수사미완» w k x) ∨ (Sym.evaluative2 "결정하기 어려운 경우" "L014895.A9.P3" w k x))
    --| 행위: 대통령 (x 는 대통령), 사유보고 (x 가 y(대통령·국회)에게 서면으로 사유 z 를 보고하는 것)
    act := fun w (x, k) => (∃ y : Entity, ((«대통령» w y) ∧ («사유보고» w x y k))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P4 · 규범 N7 (permission)
--| 병렬 2/2: 1회 30일 한정
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, y) => («특별검사» w x)
    --| 조건: 대통령 (x 는 대통령), 승인 (대통령 y 가 특별검사 x 의 추가 연장을 승인한 것)
    cond := fun w (x, k, y) => ((«대통령» w y) ∧ («승인» w y x))
    --| 행위: 추가연장 (대통령 승인 후 1회 30일 추가 연장)
    act := fun w (x, k, y) => («추가연장» w x k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P5 · 규범 N8 (obligation)
--| 병렬 1/2: 수사기간 만료 3일 전까지
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 수사기간연장 (x 의 수사기간 연장 (1회 30일))
    cond := fun w (x, k) => («수사기간연장» w x k)
    --| 행위: 승인요청 (특별검사가 보고·승인요청을 한 것 (수사기간 만료 3일 전까지))
    act := fun w (x, k) => («승인요청» w x k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P5 · 규범 N9 (obligation)
--| 병렬 2/2
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, x, k) => («대통령» w y)
    --| 조건: 추가연장 (대통령 승인 후 1회 30일 추가 연장), 승인요청 (특별검사가 보고·승인요청을 한 것 (수사기간 만료 3일 전까지))
    cond := fun w (y, x, k) => ((«추가연장» w x k) ∧ («승인요청» w x k))
    --| 행위: 승인통지 (대통령 y 가 특별검사 x 에게 승인 여부를 통지한 것)
    act := fun w (y, x, k) => («승인통지» w y x k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P6 · 규범 N11 (obligation)
--| 다른 법률에 우선 적용
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, y) => («특별검사» w x)
    --| 조건: 대상사건 (사건 k 가 제1호 채수근 해병 사망 사건 등 수사대상 호에 해당), 여부결정미완 (사건 k 의 공소제기 여부를 결정하지 못한 상태)
    cond := fun w (x, k, y) => ((«대상사건» w k x) ∧ («여부결정미완» w k x))
    --| 행위: 인계 (e 는 업무서류 c 를 검찰총장에게 넘기는 사건), 국가수사본부장
    act := fun w (x, k, y) => ((«인계/3» w x k y) ∧ («국가수사본부장» w y)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P7 · 규범 N13 (declaration)
--| 병렬 1/2
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P7"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (y, k) => («사법경찰관» w y)
    --| 조건: 배당 (사법경찰관 y 가 사건 k 를 배당받은 것)
    cond := fun w (y, k) => («배당» w k y)
    --| 행위: 수사완료 (사건 k 의 수사가 완료됨)
    act := fun w (y, k) => («수사완료» w k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P7 · 규범 N14 (obligation)
--| 병렬 2/2: 지체 없이
def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P7"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (y, k, z) => («사법경찰관» w y)
    --| 조건: 배당 (사법경찰관 y 가 사건 k 를 배당받은 것), 혐의인정 (사건 k 에 범죄 혐의가 있다고 인정되는 것)
    cond := fun w (y, k, z) => ((«배당» w k y) ∧ («혐의인정» w k y))
    --| 행위: 송치 (사법경찰관 x 가 사건 k 를 지방공소청장 y 에게 송치한 것), 지방공소청장 (x 는 지방공소청장)
    act := fun w (y, k, z) => ((«송치» w y k z) ∧ («지방공소청장» w z)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A9.P8 · 규범 N15 (declaration)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P8"
    kind := .declaration
    --| 주체: 지방공소청장 (x 는 지방공소청장)
    subject := fun w (z, k) => («지방공소청장» w z)
    --| 조건: 송치 (사법경찰관 x 가 사건 k 를 지방공소청장 y 에게 송치한 것)
    cond := fun w (z, k) => (∃ y : Entity, («송치» w y k z))
    --| 행위: 공소결정 (x 가 사건 k 에 대해 공소제기 여부를 결정한 것), 공소유지 (x 가 사건 k 의 공소를 유지함)
    act := fun w (z, k) => ((«공소결정» w z k) ∧ («공소유지» w z k)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 공소제기재판 (x 는 특별검사가 공소제기한 사건의 재판)
    cond := fun w (x, k) => («공소제기재판» w k)
    --| 행위: 우선신속 (다른 재판에 우선하여 신속히)
    act := fun w (x, k) => (OT.evaluative "다른 재판에 우선하여 신속히" "L014895.A10.P1" w k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A10.P1 · 규범 N2 (obligation)
--| 제1심 6개월 / 제2·3심 3개월 기한
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 공소제기재판 (x 는 특별검사가 공소제기한 사건의 재판)
    cond := fun w (x, k) => («공소제기재판» w k)
    --| 행위: 선고기한 (사건 a 로부터 판결 선고 e 까지의 기간 제한)
    act := fun w (x, k) => (∃ e : Entity, (Sym.timely "6개월 이내 / 3개월 이내" "L014895.A10.P1" w k e)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A10.P2 · 규범 N3 (constitutive)
--| 형사소송법 제361조 등 기간은 7일
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공소제기재판 (x 는 특별검사가 공소제기한 사건의 재판)
    cond := fun w (x, k) => («공소제기재판» w k)
    --| 행위: 기간7일 (x 는 형사소송법 해당 조문의 기간을 7일로 하는 기간)
    act := fun w (x, k) => («기간□» (.period { days := 7 }) w k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 사건대상 (x 는 제2조제1항 각 호의 사건 (특별검사 수사대상 사건))
    cond := fun w (x, k) => ((«재판» w k) ∧ («사건대상» w k))
    --| 행위: 심리공개 (x 는 제2조제1항 사건 재판의 심리와 판결을 공개함)
    act := fun w (x, k) => («심리공개» w k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A10.P4 · 규범 N5 (obligation)
--| 신청이 있으면 특별한 사정 없으면 허가; 단서 불허 가능
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 중계신청 (x 가 재판 k 의 중계를 신청함)
    cond := fun w (x, k) => ((«재판» w k) ∧ (∃ e : Entity, («중계신청» w e k)))
    --| 행위: 중계허가 (재판장 x 가 재판 k 의 중계를 허가함)
    act := fun w (x, k) => («중계허가» w x k)
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, k) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014895.A10.P4" w b)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, k) => («재판» w k)
    --| 행위: 재판기록속기녹음 (재판 k 의 심리 전부를 속기하고 녹음 또는 영상녹화함)
    act := fun w (x, k) => (∃ e : Entity, («재판기록속기녹음» w e k)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A10.P6 · 규범 N7 (constitutive)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P6"
    kind := .constitutive
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, k) => ((«재판» w k) ∧ («중계» w k))
    --| 행위: 비식별조치 (x 가 재판 k 의 내용에 대해 비식별조치를 함)
    act := fun w (x, k) => ¬ («비식별조치» w x k) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A10.P6 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P6"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 관련 (y 가 z 와 사건 c 에 관련됨)
    cond := fun w (x, k) => ((«중계» w k) ∧ («관련/2» w x k))
    --| 행위: 책임면제 (x 가 재판 k 의 중계와 관련하여 민사상·형사상 책임을 지지 아니함)
    act := fun w (x, k) => (Sym.evaluative2 "민사상ㆍ형사상 책임을 지지 아니한다" "L014895.A10.P6" w x k)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, k) => (∃ g : Entity, ((«고의/1» w g) ∧ («과실/1» w g))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A11 · 규범 N1 (obligation)
--| 국회에 대한 보고도 동일 구조로 병렬(대통령과 국회 모두). 서면 방식은 act 의 보고 방식으로 간주; 기한 기산점은 보고기한 술어가 사건 a 와 행위 e 사이 간격을 규정
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014895.A11"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, a, e) => («특별검사» w x)
    --| 조건: 처리보고대상사건 (k 는 제2조제1항 각 호의 사건), 사건 (x 는 소송·수사 사건), 공소불제기결정 (a 는 사건 k 에 대해 공소를 제기하지 아니하는 결정), 공소제기 (a 는 사건 k 에 대해 공소를 제기한 것), 판결확정 (사건 k 의 판결이 확정된 것 (a 는 그 확정 사건))
    cond := fun w (x, k, a, e) => ((«처리보고대상사건» w k) ∧ («사건» w k) ∧ ((«공소불제기결정» w a k) ∨ («공소제기» w a k) ∨ («판결확정» w a k)) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (e 는 사항 c 를 대통령에게 서면으로 보고하는 사건), 보고기한 (사건 a 에 대해 10일 이내에 보고), 대통령 (x 는 대통령)
    act := fun w (x, k, a, e) => (∃ e1 d : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 d ∧ Sym.«대상» w e1 k ∧ Sym.«내용» w e1 a ∧ (Sym.evaluative2 "10일 이내" "L014895.A11" w a e1) ∧ (∀ y : Entity, ((«대통령» w y) → (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 a ∧ (Sym.evaluative2 "10일 이내" "L014895.A11" w a e2))))))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A12 · 규범 N1 (permission)
--| '국민의 알권리 보장을 위하여' 는 목적 조건으로 원자 국민알권리보장 에 묶음; 피의사실 외 수사과정만 대상
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A12"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, c, e) => («특별검사» w x)
    --| 조건: 사건대상 (x 는 제2조제1항 각 호의 사건 (특별검사 수사대상 사건)), 수사과정 (x 는 피의사실 외의 수사과정)
    cond := fun w (x, c, e) => ((«사건대상» w c) ∧ («수사과정» w c))
    --| 행위: 언론브리핑 (사건 e 는 사건 c 에 대한 언론브리핑 실시 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«언론브리핑» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => («피의사실» w c) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A13.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 광역공소청장 (x 는 광역공소청장)
    cond := fun w (x, y) => («광역공소청장» w y)
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w (x, y) => («보수대우준용» w x y) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A13.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w (x, y) => («특별검사보» w x)
    --| 조건: 지방공소청장 (x 는 지방공소청장)
    cond := fun w (x, y) => («지방공소청장» w y)
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w (x, y) => («보수대우준용» w x y) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A13.P3"
    kind := .declaration
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w (x, y) => («특별수사관» w x)
    --| 조건: 별정직국가공무원 (x 는 3급부터 5급까지 상당의 별정직 국가공무원)
    cond := fun w (x, y) => («별정직국가공무원» w y)
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w (x, y) => («보수대우준용» w x y) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A13.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 경비지급 (정부 x 가 사건 e 에서 경비 c 를 지급한다)
    act := fun w (x, e, c) => ((«경비지급» w e c) ∧ Sym.«행위자» w e x) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A13.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e, y) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 장비제공요청 (특별검사 x 가 사건 e 에서 장비 제공을 기관 y 에 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«장비제공요청» w e y) ∧ Sym.«행위자» w e x)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014895.A13.P5"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 장비 제공 요청을 받은 기관)
    subject := fun w (x, e) => («요청받은기관» w x)
    --| 조건: 정당한사유부재 (정당한 사유가 없다는 불확정 개념)
    cond := fun w (x, e) => (OT.evaluative "정당한 사유" "L014895.A13.P5" w x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당한사유부재 (정당한 사유가 없다는 불확정 개념)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014895.A13.P5" w x) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A14.P1 · 규범 N1 (declaration)
--| 정당한 사유 없으면 퇴직 불가
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A14.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 정당한사유 (x 에게 퇴직을 막을 정당한 사유가 있다)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L014895.A14.P1" w x)
    --| 행위: 퇴직 (사건 e 로 x 가 직을 떠남)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«퇴직/1» w e) ∧ Sym.«행위자» w e x)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A14.P1 · 규범 N2 (obligation)
--| 퇴직 의사는 서면으로
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A14.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e, c) => («특별검사» w x)
    --| 조건: 퇴직 (사건 e 로 x 가 직을 떠남)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«퇴직/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사퇴서 (c 는 특별검사가 퇴직 의사를 적어 낸 서면)
    act := fun w (x, e, c) => (∃ c : Entity, ((«사퇴서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014895.A14.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c, a) => («대통령» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 사퇴서 (c 는 특별검사가 퇴직 의사를 적어 낸 서면)
    cond := fun w (x, e, c, a) => (∃ s : Entity, ((«사망» w s) ∨ (∃ c : Entity, («사퇴서» w c))))
    --| 행위: 통보 (x 가 y 에게 통보한다), 국회 (x 는 국회), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014895.A15.P2" w a e))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A14.P2 · 규범 N4 (obligation)
--| 제3조 임명절차에 따름 (참조)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A14.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 사퇴서 (c 는 특별검사가 퇴직 의사를 적어 낸 서면)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«사망» w s) ∨ (∃ c : Entity, («사퇴서» w c))))
    --| 행위: 임명 (사건 e 로 개체 y 를 특별검사로 임명), 후임 (x 가 y 의 뒤를 잇는 특별검사), 특별검사 (x 는 특별검사)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («후임» w z y) ∧ («특별검사» w z))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A14.P2 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 후임 (x 가 y 의 뒤를 잇는 특별검사), 특별검사 (x 는 특별검사), 임명 (사건 e 로 개체 y 를 특별검사로 임명)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«후임» w z y) ∧ («특별검사» w z) ∧ («임명» w e z))))
    --| 행위: 승계 (x 가 y 의 직무를 넘겨받음)
    act := fun w (x, y) => («승계» w x y) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A14.P3 · 규범 N6 (constitutive)
def A14.N6 : NormB (Entity) :=
  { src := "L014895.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w t => True
    --| 조건: -
    cond := fun w t => («사퇴서제출기간» w t)
    --| 행위: 수사기간산입 (기간 t 가 수사기간에 산입됨)
    act := fun w t => ¬ («수사기간산입» w t) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A14.P4 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014895.A14.P4"
    kind := .constitutive
    --| 주체: 특별검사등 (x 는 특별검사등)
    subject := fun w (x, e) => («특별검사등» w x)
    --| 조건: 결정공소불제기 (사건 e 에서 x 가 공소를 제기하지 아니하는 결정을 함), 판결확정 (사건 k 의 판결이 확정된 것 (a 는 그 확정 사건))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«결정공소불제기» w e0 x) ∨ («판결확정/1» w x)))
    --| 행위: 퇴직당연 (사건 e 로 x 가 별도 처분 없이 당연히 퇴직함)
    act := fun w (x, e) => (∃ e : Entity, («퇴직당연» w e x)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A15.P1 · 규범 N1 (prohibition)
--| 예외는 각 호 열거 사유
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A15.P1"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 제외사유 (x 는 해임 제외 사유 (다음 각 호의 경우))
    cond := fun w (x, y) => ¬ («제외사유» w y)
    --| 행위: 해임 (x 가 y 를 해임한다)
    act := fun w (x, y) => («해임» w x y)
    --| 면제: 결격사유 (x 에게 결격사유가 있다), 요청 (e 는 사건 k 의 임명을 대통령에게 요청하는 행위)
    exempt := fun w (x, y) => ((«결격사유» w y) ∨ (∃ z : Entity, («요청» w z y))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A15.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 해임 (x 가 y 를 해임한다), 특별검사 (x 는 특별검사)
    cond := fun w (x, y) => (∃ z : Entity, ((«해임» w x z) ∧ («특별검사» w z)))
    --| 행위: 통보 (x 가 y 에게 통보한다), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L014895.A15.P2" w a e)))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, z, y) => («대통령» w x)
    --| 조건: 해임 (x 가 y 를 해임한다), 특별검사 (x 는 특별검사)
    cond := fun w (x, z, y) => (∃ z : Entity, ((«해임» w x z) ∧ («특별검사» w z)))
    --| 행위: 임명 (사건 e 로 개체 y 를 특별검사로 임명), 특별검사 (x 는 특별검사), 후임 (x 가 y 의 뒤를 잇는 특별검사)
    act := fun w (x, z, y) => (∃ w' : Entity, ((«임명» w x w') ∧ («특별검사» w w') ∧ («후임/1» w w'))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A15.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 특별검사보 (x 는 특별검사보), 해임 (x 가 y 를 해임한다)
    cond := fun w (x, y) => ((∃ w' : Entity, ((«사망» w w') ∧ («특별검사보» w w'))) ∨ (∃ z : Entity, ((«해임» w x z) ∧ («특별검사보» w z))))
    --| 행위: 임명 (사건 e 로 개체 y 를 특별검사로 임명), 특별검사보 (x 는 특별검사보), 후임 (x 가 y 의 뒤를 잇는 특별검사)
    act := fun w (x, y) => (∃ w' : Entity, ((«임명» w x w') ∧ («특별검사보» w w') ∧ («후임/1» w w')))
    --| 면제: 해임 (x 가 y 를 해임한다), 특별검사보 (x 는 특별검사보), 요청 (e 는 사건 k 의 임명을 대통령에게 요청하는 행위)
    exempt := fun w (x, y) => (∃ z : Entity, ((«해임» w x z) ∧ («특별검사보» w z) ∧ («요청» w z x))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A15.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 직무수행필요 (x 는 직무수행을 위하여 필요한 때)
    cond := fun w (x, y, z) => («직무수행필요» w x)
    --| 행위: 해임 (x 가 y 를 해임한다), 특별수사관 (x 는 특별수사관), 요청 (e 는 사건 k 의 임명을 대통령에게 요청하는 행위), 파견공무원 (x 는 파견공무원)
    act := fun w (x, y, z) => ((∃ w' : Entity, ((«해임» w x w') ∧ («특별수사관» w w'))) ∨ (∃ w' : Entity, ((«요청» w x w') ∧ («파견공무원» w w')))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A16 · 규범 N1 (constitutive)
--| 파면은 탄핵 또는 금고 이상의 형 선고가 있는 경우에만 가능하다는 제한 규정; 위 어휘 중 탄핵·금고이상형선고 사건을 exempt 로 사용
def A16.N1 : NormB (Entity) :=
  { src := "L014895.A16"
    kind := .constitutive
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w x => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A17 · 규범 N1 (declaration)
--| 규칙판정 skip 대상이 아니므로 declaration 으로 표시; 실질은 보고 의무
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A17"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, i, k) => («특별검사» w x)
    --| 조건: 공소불제기결정 (a 는 사건 k 에 대해 공소를 제기하지 아니하는 결정), 판결확정 (사건 k 의 판결이 확정된 것 (a 는 그 확정 사건))
    cond := fun w (x, i, k) => ((«공소불제기결정» w k x) ∨ («판결확정» w k x))
    --| 행위: 보고 (e 는 사항 c 를 대통령에게 서면으로 보고하는 사건), 대통령 (x 는 대통령), 비용활동사항 (x 는 비용지출 및 활동내역 등에 관한 사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«대통령» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («비용활동사항» w c))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A17 · 규범 N2 (obligation)
--| 단서는 중간보고 의무이며 인계 의무에 대한 면제가 아님; exempt 는 본 조 단서 해석상 공소제기 경우 인계 시점 차이를 나타내나 원문상 인계 면제 규정 없음
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014895.A17"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, i, k, a) => («특별검사» w x)
    --| 조건: 공소불제기결정 (a 는 사건 k 에 대해 공소를 제기하지 아니하는 결정), 판결확정 (사건 k 의 판결이 확정된 것 (a 는 그 확정 사건))
    cond := fun w (x, i, k, a) => ((«공소불제기결정» w k x) ∨ («판결확정» w k x))
    --| 행위: 인계 (e 는 업무서류 c 를 검찰총장에게 넘기는 사건), 업무서류 (x 는 특별검사가 보관하는 업무 관련 서류 등)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«검찰총장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («업무서류» w c)))
    --| 면제: 공소제기 (a 는 사건 k 에 대해 공소를 제기한 것), 판결확정 (사건 k 의 판결이 확정된 것 (a 는 그 확정 사건))
    exempt := fun w (x, i, k, a) => ((«공소제기» w k x) ∧ ¬ («판결확정» w k x)) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A18.P1 · 규범 N1 (declaration)
--| 「군사법원법」 적용 배제는 군사법원(L001444.A110 등)에 대한 override 관계로 표시
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A18.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기하거나 공소유지를 위해 이첩받은 사건)
    cond := fun w (x, y) => («특별검사사건» w y)
    --| 행위: 재판권 (x 법원이 사건 y 에 대해 재판권을 가진다)
    act := fun w (x, y) => («재판권» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A18.P2 · 규범 N2 (constitutive)
--| 전속관할 규정은 재판관할 설정(constitutive)으로 처리
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A18.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기하거나 공소유지를 위해 이첩받은 사건), 제1심재판 (x 는 사건 y 에 관한 제1심 재판)
    cond := fun w (x, y) => ((«특별검사사건» w y) ∧ («제1심재판» w x y))
    --| 행위: 서울중앙지방법원합의부 (x 는 서울중앙지방법원 합의부), 관할 (x (법원) 는 사건 y 를 관할한다), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (x, y) => (∃ b : Entity, ((«서울중앙지방법원합의부» w b) ∧ («관할» w b y) ∧ («전속관할» w b y))) }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A20 · 형벌 (필수, 법원)
def A20.N1 : SanctionB :=
  { src := "L014895.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («방해자» w x))
    --| 부과 요건: 방해 (x 가 사건 e 로 특별검사등의 직무수행을 방해함), 위계 (위계), 위력 (위력)
    trigger := fun w x => (∃ e c : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((OT.evaluative "위계" "L014895.A20" w e) ∨ (OT.evaluative "위력" "L014895.A20" w e))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A3.P5 · 간주 «특별검사로 임명된 것»
def A3.P5 : Deeming :=
  { src := "L014895.A3.P5"
    --| 간주 대상: 연장자 (x 는 추천후보자 중 연장자)
    who := fun w x => («연장자» w x)
    scopeUids := ["L014895.A3.P5"] }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895 · 간주 «승인»
def A9.P5 : Deeming :=
  { src := "L014895"
    --| 간주 대상: 대통령 (x 는 대통령)
    who := fun w x => (∃ y : Entity, («대통령» w y))
    scopeUids := ["L014895.A9.P5"] }

--| 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L014895.A22 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L014895.A22"
    --| 간주 대상: 특별검사등 (x 는 특별검사등), 직무보조채용자 (x 는 특별검사의 직무보조를 위하여 채용된 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («직무보조채용자» w x)) → («공무원» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L014895
