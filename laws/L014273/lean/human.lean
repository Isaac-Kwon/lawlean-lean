-- law: 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 014273 | MST: 242099
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014273
open Lawlean Lawlean.Sym

opaque «검사장» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정곤란» : World → Entity → Entity → Prop
opaque «공소유지목적» : World → Entity → Prop
opaque «교체요청/1» : World → Entity → Prop
opaque «국회통보/1» : World → Entity → Prop
opaque «만료» : World → Entity → Entity → Prop
opaque «법원직» : World → Entity → Prop
opaque «사건인계/1» : World → Entity → Prop
opaque «사유보고/1» : World → Entity → Prop
opaque «사퇴서제출기간» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수사기간연장/1» : World → Entity → Prop
opaque «수사미완료» : World → Entity → Entity → Prop
opaque «수사미완료또는결정불가» : World → Entity → Entity → Prop
opaque «수사완료/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인여부통지/1» : World → Entity → Prop
opaque «승인요청/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «정치적중립/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무독립수행/1» : World → Entity → Prop
opaque «직무수행» : World → Entity → Prop
opaque «처리보고기산» : World → Entity → Prop
opaque «최소인원유지/1» : World → Entity → Prop
opaque «추천후보자» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «특별검사보해임요청/1» : World → Entity → Prop
opaque «특별검사수사대상» : World → Entity → Prop
opaque «특별검사요청/1» : World → Entity → Prop
opaque «특별검사임명/1» : World → Entity → Prop
opaque «특별수사관해임/1» : World → Entity → Prop
opaque «파면/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «후보자추천/1» : World → Entity → Prop
opaque «후보자추천의뢰/1» : World → Entity → Prop
opaque «후임대상» : World → Entity → Prop
opaque «후임임명» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «직위이탈□» : Quantity.Value → World → Entity → Prop

opaque «국공무원법33조해당» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «특검수사대상» : World → Entity → Prop

opaque «공군불법행위» : World → Entity → Prop

opaque «은폐무마회유» : World → Entity → Entity → Prop

opaque «사건관계자» : World → Entity → Prop

opaque «수사과정인지사건» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «특별검사요청» : World → Entity → Entity → Prop

opaque «특별검사임명» : World → Entity → Entity → Prop

opaque «후보자추천의뢰» : World → Entity → Entity → Prop

opaque «후보자추천» : World → Entity → Entity → Prop

opaque «요청서» : World → Entity → Prop

opaque «의뢰서» : World → Entity → Prop

opaque «추천서» : World → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «특별검사후보자» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «교섭단체후보추천권자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «국민아님» : World → Entity → Prop

opaque «공무원해당» : World → Entity → Prop

opaque «정당당적» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «정치적중립» : World → Entity → Entity → Prop

opaque «직무독립수행» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «소환조사» : World → Entity → Entity → Prop

opaque «관련사건» : World → Entity → Entity → Prop

opaque «직무범위» : World → Entity → Entity → Prop

opaque «수사협조요청» : World → Entity → Prop

opaque «파견요청» : World → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «징계절차요청» : World → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «검사권한규정» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «특별검사보후보자» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Entity → Prop

opaque «최소인원유지» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «지득정보» : World → Entity → Prop

opaque «파견중지득» : World → Entity → Entity → Prop

opaque «소속기관보고» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «검사의무규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위반하지않음» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Entity → Prop

opaque «준비» : World → Entity → Prop

opaque «수사완료» : World → Entity → Entity → Prop

opaque «수사기간연장» : World → Entity → Entity → Prop

opaque «사유보고» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «승인여부통지» : World → Entity → Entity → Prop

opaque «사건인계» : World → Entity → Entity → Prop

opaque «인계일» : World → Entity → Entity → Prop

opaque «처리보고» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «언론브리핑실시» : World → Entity → Entity → Prop

opaque «특별검사명령자» : World → Entity → Entity → Prop

opaque «특별검사수사사건» : World → Entity → Prop

opaque «피의사실외수사과정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «보수대우준용» : World → Entity → Entity → Prop

opaque «보수대우준용검사장» : World → Entity → Prop

opaque «별정직준용» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «직무경비» : World → Entity → Prop

opaque «장비제공요청» : World → Entity → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «사퇴서제출» : World → Entity → Entity → Prop

opaque «후임특별검사» : World → Entity → Entity → Prop

opaque «직무승계» : World → Entity → Entity → Prop

opaque «수사기간산입제외» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «결격사유발견» : World → Entity → Prop

opaque «특별검사보해임요청» : World → Entity → Entity → Prop

opaque «준용의무위반» : World → Entity → Prop

opaque «국회통보» : World → Entity → Entity → Prop

opaque «특별검사해임» : World → Entity → Prop

opaque «특별검사보사망또는해임» : World → Entity → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Prop

opaque «특별수사관해임» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «탄핵» : World → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «불기소결정» : World → Entity → Prop

opaque «비용활동사항» : World → Entity → Prop

opaque «업무서류» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «중간보고» : World → Entity → Prop

opaque «인계» : World → Entity → Prop

opaque «보관» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «특별검사공소» : World → Entity → Prop

opaque «재판권보유» : World → Entity → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «서울중앙지방법원합의부» : World → Entity → Prop

opaque «위계위력방해» : World → Entity → Prop

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A8.P1 · 정의 «특별검사등»
opaque «특별검사등» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «형사처벌» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «수사내용공표누설» : World → Entity → Entity → Prop

opaque «지득정보보고» : World → Entity → Entity → Prop

opaque «비밀이탈» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «직무보조채용자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A4 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«국민아님» w x) ∨ («공무원해당» w x) ∨ («직위이탈□» (.bound .le (.period { years := 1 })) w x) ∨ («정당당적» w x) ∨ («선거후보등록» w x) ∨ («국공무원법33조해당» w x))

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A2 · 정의 «수사대상사건»
def «수사대상사건» : World → Entity → Prop :=
  fun w c => ((«사건» w c) ∧ (∃ s : Entity, ((«특별검사수사대상» w s) ∧ («관련사건» w c s))))

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A2 · 규범 N1 (declaration)
--| '다음 각 호의 사건에 한정한다' 는 열거 한정. 제1호 불법행위 판단은 2019·2020년 성추행·성폭력 사건 포함, 제2호는 제1호와 관련된 은폐 등으로 제한
def A2.N1 : NormB (Entity) :=
  { src := "L014273.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특검수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건), 공군불법행위 (x 는 이예람 중사 사망 사건과 연관된 공군 내 성폭력·2차 피해 유발 등 불법행위), 은폐무마회유 (c 는 사건 k 와 관련하여 국방부·공군본부 내에서 이루어진 은폐·무마·회유 행위), 사건관계자 (x 는 군사법경찰·군검찰단·군법무관 등 사건 관계자), 수사과정인지사건 (x 는 제1호·제2호 사건의 수사과정에서 인지된 관련 사건)
    act := fun w x => ((«특검수사대상» w x) → ((«공군불법행위» w x) ∨ (∃ k : Entity, ((«공군불법행위» w k) ∧ (∃ c : Entity, ((«은폐무마회유» w c k) ∧ («사건관계자» w x))))) ∨ («수사과정인지사건» w x))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A3.P1 · 규범 N1 (obligation)
--| 기한(3일 이내)·서면 방식은 원문 기재; 서면 수단은 act 에 생략
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A3.P1"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, e, i) => («국회의장» w x)
    --| 조건: 특별검사수사사건 (c 는 제2조 각 호의 사건 (특별검사 수사대상))
    cond := fun w (x, e, i) => («특별검사수사사건» w i)
    --| 행위: 특별검사요청 (사건 e 로 국회의장이 대통령에게 특별검사 임명을 서면 요청), 대통령 (x 는 대통령)
    act := fun w (x, e, i) => (∃ e : Entity, ((«특별검사요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A3.P2 · 규범 N2 (obligation)
--| 기한 3일 이내
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, r) => («대통령» w x)
    --| 조건: 요청서 (x 는 제1항에 따른 특별검사 임명 요청서)
    cond := fun w (x, e, r) => ((«요청서» w r) ∧ («수령» w x r))
    --| 행위: 후보자추천의뢰 (사건 e 로 대통령이 교섭단체에 특별검사 후보자추천을 서면 의뢰), 교섭단체 (x 는 국회법상 교섭단체)
    act := fun w (x, e, r) => (∃ e c : Entity, ((«후보자추천의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e r ∧ («교섭단체» w c))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A3.P3 · 규범 N3 (obligation)
--| 법원행정처장·대한변호사협회장 각 2명 추천 후 합의 — 추천 절차는 조건 원자로 분리 필요, 기한 5일 이내
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A3.P3"
    kind := .obligation
    --| 주체: 교섭단체 (x 는 국회법상 교섭단체)
    subject := fun w (x, e, d) => («교섭단체» w x)
    --| 조건: 의뢰서 (x 는 제2항에 따른 특별검사후보자추천의뢰서)
    cond := fun w (x, e, d) => ((«의뢰서» w d) ∧ («수령» w x d))
    --| 행위: 후보자추천 (사건 e 로 교섭단체가 특별검사후보자 2명을 서면 추천), 대통령 (x 는 대통령), 특별검사후보자 (x 는 교섭단체가 합의하여 추천한 특별검사 후보자)
    act := fun w (x, e, d) => (∃ e : Entity, ((«후보자추천/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e d ∧ («특별검사후보자» w d))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A3.P4 · 규범 N4 (obligation)
--| 추천후보자 중 1명 선택; 기한 3일 이내
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A3.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, s) => («대통령» w x)
    --| 조건: 추천서 (x 는 제3항에 따른 특별검사후보자추천서)
    cond := fun w (x, e, s) => ((«추천서» w s) ∧ («수령» w x s))
    --| 행위: 특별검사임명 (사건 e 로 대통령이 후보자 중 1명을 특별검사로 임명), 특별검사후보자 (x 는 교섭단체가 합의하여 추천한 특별검사 후보자)
    act := fun w (x, e, s) => (∃ e p : Entity, ((«특별검사임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («특별검사후보자» w p) ∧ («추천후보자» w p s))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A4 · 규범 N1 (prohibition)
--| 임명 주체(행위자)는 조문에 명시되지 않아 미상; 임명 금지 대상은 결격자 x
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격자 (제4조 각 호 중 하나에 해당하는 자)
    cond := fun w (x, e) => («결격자» w x)
    --| 행위: 임명 (e 는 사람 y 를 특별검사로 임명하는 사건), 특별검사 (x 는 특별검사)
    act := fun w (x, e) => (∀ y : Entity, (((«임명/1» w e) ∧ Sym.«대상» w e y ∧ (y = x)) → ¬ («특별검사» w y))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L014273.A5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립 (x 가 사건 e 에서 정치적으로 중립을 지키는 행위)
    act := fun w x => (∃ e : Entity, ((«정치적중립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A5 · 규범 N2 (power)
def A5.N2 : NormB (Entity) :=
  { src := "L014273.A5"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무독립수행 (x 가 사건 e 에서 독립하여 그 직무를 수행하는 행위)
    act := fun w x => (∃ e : Entity, ((«직무독립수행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A6.P2 · 규범 N1 (prohibition)
--| 금지 조건은 y 가 제2조 사건과 관련되지 아니함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A6.P2"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, e) => («특별검사» w x)
    --| 조건: 관련사건 (개체 y 가 제2조 각 호의 사건과 관련되어 있음)
    cond := fun w (x, y, e) => ¬ («관련사건» w y x)
    --| 행위: 소환조사 (행위 e 가 대상 y 를 소환하거나 조사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소환조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A6.P3 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A6.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, e) => («특별검사» w x)
    --| 조건: 직무범위 (사건 k 가 특별검사 x 의 직무범위에 속함)
    cond := fun w (x, k, e) => («직무범위» w x k)
    --| 행위: 수사협조요청 (사건 e 는 관계 기관의 장에게 수사기록·증거 제출 등 수사협조를 요청하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«수사협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A6.P4 · 규범 N3 (permission)
--| 파견검사 10명·파견공무원 30명 이내 단서는 vocab 외 수량 제한으로 본다
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014273.A6.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 직무범위 (사건 k 가 특별검사 x 의 직무범위에 속함)
    cond := fun w (x, e) => («직무범위» w x e)
    --| 행위: 파견요청 (사건 e 는 관계 기관의 장에게 소속 공무원의 파견근무를 요청하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«파견요청» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A6.P5 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A6.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 대검찰청·경찰청 등 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 수사협조요청 (사건 e 는 관계 기관의 장에게 수사기록·증거 제출 등 수사협조를 요청하는 행위)
    cond := fun w (x, e) => (∃ r : Entity, ((«수사협조요청» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 응함 (사건 e 는 요청에 응하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A6.P5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A6.P5"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, e) => («특별검사» w x)
    --| 조건: 불응 (관계 기관의 장 y 가 요청 k 에 응하지 않음), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«불응» w y e) ∧ ¬ (OT.evaluative "정당한 사유" "L014273.A6.P5" w y)))
    --| 행위: 징계절차요청 (사건 e 는 징계의결요구권자에게 징계절차 개시를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징계절차요청» w e) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A7.P1 · 규범 N1 (permission)
--| 4명 이내, 7년 이상 경력 조건 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 변호사 (x 는 변호사)
    cond := fun w (x, y) => ((«변호사» w y) ∧ («법원직» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A7.P1 · 규범 N2 (obligation)
--| 3일 이내 임명
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 특별검사보후보자 (x 는 특별검사보로 임명될 후보로 선정된 변호사)
    cond := fun w (x, y) => («특별검사보후보자» w y)
    --| 행위: 임명 (e 는 사람 y 를 특별검사로 임명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w (x, y) => («특별검사보» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (주체 x 가 대상 y 를 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A7.P3 · 규범 N4 (permission)
--| 40명 이내
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요» w x)
    --| 행위: 임명 (e 는 사람 y 를 특별검사로 임명하는 사건), 특별수사관 (x 는 특별수사관)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별수사관» w y))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity) :=
  { src := "L014273.A7.P4"
    kind := .power
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w x => («특별수사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사법경찰관직무 (x 가 사건 y 수사 범위에서 사법경찰관의 직무를 수행)
    act := fun w x => (∃ c : Entity, («사법경찰관직무» w x c)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A7.P6 · 규범 N7 (obligation)
--| 최소한의 범위
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 수사완료 (사건 e 로 x 가 사건 k 의 수사를 완료한다)
    cond := fun w (x, y) => ((«수사완료/1» w x) ∧ («공소유지목적» w x))
    --| 행위: 최소인원유지 (x 가 인원 y 를 최소한의 범위로 유지)
    act := fun w (x, y) => (∃ e : Entity, ((«최소인원유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A8.P1 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A8.P1"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, i) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 i 를 알게 됨)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (e 는 개체 i 를 누설하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«누설» w e i) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A8.P2"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, i) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: 수사내용 (x 는 수사내용), 제9조제3항적용 (x 는 제9조제3항의 적용 사건), 적용대상 (사건 n 이 주체 x 와 개체 i 에 적용됨), 제9조제4항적용 (x 는 제9조제4항의 적용 사건), 제11조적용 (x 는 제11조의 적용 사건), 제12조적용 (x 는 제12조의 적용 사건)
    cond := fun w (x, i) => ((«수사내용» w i) ∧ ¬ (∃ n : Entity, ((«□적용» (.ref "L014273.A9.P3") w n) ∧ («적용대상» w n x i))) ∧ ¬ (∃ n : Entity, ((«□적용» (.ref "L014273.A9.P4") w n) ∧ («적용대상» w n x i))) ∧ ¬ (∃ n : Entity, ((«□적용» (.ref "L014273.A11") w n) ∧ («적용대상» w n x i))) ∧ ¬ (∃ n : Entity, ((«□적용» (.ref "L014273.A12") w n) ∧ («적용대상» w n x i))))
    --| 행위: 공표 (e 는 개체 i 를 공표하는 행위), 누설 (e 는 개체 i 를 누설하는 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«공표» w e i) ∨ («누설» w e i)) ∧ Sym.«행위자» w e x))
    --| 면제: 제9조제3항적용 (x 는 제9조제3항의 적용 사건), 제9조제4항적용 (x 는 제9조제4항의 적용 사건), 제11조적용 (x 는 제11조의 적용 사건), 제12조적용 (x 는 제12조의 적용 사건), 적용대상 (사건 n 이 주체 x 와 개체 i 에 적용됨)
    exempt := fun w (x, i) => (∃ n : Entity, (((«□적용» (.ref "L014273.A9.P3") w n) ∨ («□적용» (.ref "L014273.A9.P4") w n) ∨ («□적용» (.ref "L014273.A11") w n) ∨ («□적용» (.ref "L014273.A12") w n)) ∧ («적용대상» w n x i))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A8.P3"
    kind := .prohibition
    --| 주체: 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원)
    subject := fun w (x, i, b) => («파견공무원» w x)
    --| 조건: 지득정보 (x 는 파견 중 지득한 정보), 파견중지득 (x 가 파견 중 i 를 지득함), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, b) => ((«지득정보» w i) ∧ («파견중지득» w x i) ∧ («기관» w b))
    --| 행위: 소속기관보고 (e 는 개체 i 를 소속 기관에 보고하는 행위)
    act := fun w (x, i, b) => (∃ e : Entity, ((«소속기관보고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A8.P4 · 규범 N4 (prohibition)
--| 영리업무 종사 금지와 다른 직무 겸직 금지를 함께 규율하는 원문 한 문장; 겸직 부분은 ∃ e z. 겸직(e,z) ∧ 행위자(e,x) 로 별도 표현 가능하나 원문 단위에 맞춰 이 규범에 포함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A8.P4"
    kind := .prohibition
    --| 주체: 특별검사등
    subject := fun w (x, y) => («특별검사등» w x)
    --| 조건: 영리업무 (x 는 영리를 목적으로 하는 업무)
    cond := fun w (x, y) => («영리업무» w y)
    --| 행위: 종사 (e 는 개체 y 에 종사하는 행위)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«종사» w e y) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P1 · 규범 N1 (permission)
--| 임명된 날부터 20일 동안 수사 시설 확보, 특별검사보 임명요청 등 준비
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, i) => («특별검사» w x)
    --| 조건: 임명 (e 는 사람 y 를 특별검사로 임명하는 사건)
    cond := fun w (x, i) => («임명» w x i)
    --| 행위: 준비 (x 는 임명된 날부터 20일 동안 수사에 필요한 시설 확보·특별검사보 임명요청 등 직무수행 준비를 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«준비» w e) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P2 · 규범 N2 (declaration)
--| 준비기간 만료 다음날부터 70일 이내 수사 완료 기간 규정 (선언)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ («□사건» (.ref "L014273.A2") w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P2 · 규범 N3 (obligation)
--| 70일 이내에 수사를 완료하고 공소제기 여부를 결정하여야 한다
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ («□사건» (.ref "L014273.A2") w k))
    --| 행위: 수사완료 (사건 e 로 x 가 사건 k 의 수사를 완료한다), 결정 (x 는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«수사완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («결정/2» w e k))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P3 · 규범 N4 (declaration)
--| 기간 내 수사 미완료 또는 결정 곤란 시 대통령에게 사유 보고
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P3"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«수사미완료» w x k) ∨ («결정곤란» w x k))
    --| 행위: 사유보고 (사건 e 로 x 가 대통령에게 기간 내 수사 미완료 또는 결정 곤란의 사유를 보고한다), 대통령 (x 는 대통령)
    act := fun w (x, k) => (∃ e : Entity, ((«사유보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«대통령» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e k)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P3 · 규범 N5 (power)
--| 대통령 승인을 받아 1회에 한정하여 30일 연장 가능
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P3"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사유보고 (사건 e 로 x 가 대통령에게 기간 내 수사 미완료 또는 결정 곤란의 사유를 보고한다), 대통령 (x 는 대통령)
    cond := fun w (x, k) => (∃ e : Entity, ((«사유보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((«대통령» w auto4) ∧ («승인받음» w x auto4)))))
    --| 행위: 수사기간연장 (사건 e 로 특별검사 x 가 사건 k 의 수사기간을 1회 30일 연장한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P4 · 규범 N6 (obligation)
--| 수사기간 만료 3일 전까지 보고 및 승인요청
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P4"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 승인요청 (사건 e 로 x 가 사건 k 에 관한 연장 승인을 요청한다 (수사기간 만료 3일 전까지))
    act := fun w (x, k) => (∃ e : Entity, ((«승인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P4 · 규범 N7 (obligation)
--| 수사기간 만료 전일까지 통지
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k) => («대통령» w x)
    --| 조건: 승인요청 (사건 e 로 x 가 사건 k 에 관한 연장 승인을 요청한다 (수사기간 만료 3일 전까지))
    cond := fun w (x, k) => (∃ e : Entity, ((«승인요청/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 승인여부통지 (사건 e 로 대통령 x 가 특별검사에게 승인 여부를 통지한다 (만료 전일까지)), 특별검사 (x 는 특별검사)
    act := fun w (x, k) => (∃ e : Entity, ((«승인여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«특별검사» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e k)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P5 · 규범 N8 (obligation)
--| 수사기간 만료일부터 3일 이내 관할 지방검찰청 검사장에게 인계
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A9.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ («수사미완료또는결정불가» w x k) ∧ («만료» w a k))
    --| 행위: 사건인계 (사건 e 로 특별검사 x 가 사건 k 를 관할 지방검찰청 검사장에게 인계한다 (만료일부터 3일 이내))
    act := fun w (x, k, a) => (∃ e : Entity, ((«사건인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((«검사장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P5 · 규범 N9 (constitutive)
--| 제17조 준용, 보고기간 기산일은 사건인계일
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, t) => True
    --| 조건: 사건인계 (사건 e 로 특별검사 x 가 사건 k 를 관할 지방검찰청 검사장에게 인계한다 (만료일부터 3일 이내)), 인계일 (시점 t 는 사건 k 의 인계일)
    cond := fun w (k, t) => (∃ e : Entity, ((«사건인계/1» w e) ∧ Sym.«대상» w e k ∧ («인계일» w t k)))
    --| 행위: -
    act := fun w (k, t) => («처리보고기산» w t) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A9.P6 · 규범 N10 (declaration)
--| 신속하게 수사를 완료하고 공소제기 여부를 결정하며 공소유지를 담당
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («검사장» w x)
    --| 조건: 사건인계 (사건 e 로 특별검사 x 가 사건 k 를 관할 지방검찰청 검사장에게 인계한다 (만료일부터 3일 이내))
    cond := fun w (x, k) => (∃ e : Entity, ((«사건인계/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 결정 (x 는 결정), 공소유지 (x 가 사건 y 의 공소를 유지)
    act := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공소유지» w x k))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A11 · 규범 N1 (obligation)
--| 상대방 y 는 대통령 또는 국회; 두 기관 모두에 보고하도록 되어 있으나 단일 사건 e 로 표현함
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014273.A11"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, c, a, e, y) => («특별검사» w x)
    --| 조건: 수사대상사건, 공소불제기결정 (x 가 사건 c 에 대해 공소를 제기하지 아니하는 결정을 함), 공소제기 (x 가 사건 c 에 대해 공소를 제기함), 판결확정 (사건 c 의 판결이 확정됨)
    cond := fun w (x, c, a, e, y) => ((«수사대상사건» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ ((«공소불제기결정» w x c) ∨ («공소제기» w x c) ∨ («판결확정» w c)))
    --| 행위: 보고 (e 는 서면 보고 행위), 지체없이보고기한 (사건 a 로부터 보고 e 까지 10일 이내)
    act := fun w (x, c, a, e, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "10일 이내" "L014273.A11" w a e))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A12 · 규범 N1 (permission)
--| 국민알권리보장은 불확정 개념; 특별검사보 주체는 명령 관계 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A12"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보), 특별검사명령자 (x 는 y 의 명을 받은 자)
    subject := fun w (x, e, c) => ((«특별검사» w x) ∨ ((«특별검사보» w x) ∧ (∃ y : Entity, ((«특별검사명령자» w x y) ∧ («특별검사» w y)))))
    --| 조건: 특별검사수사사건 (c 는 제2조 각 호의 사건 (특별검사 수사대상)), 피의사실외수사과정 (c 는 피의사실을 제외한 수사과정), 국민알권리보장 (보도 목적이 국민의 알권리 보장에 부합함)
    cond := fun w (x, e, c) => ((«특별검사수사사건» w c) ∧ («피의사실외수사과정» w c) ∧ (OT.evaluative "국민의 알권리 보장을 위하여" "L014273.A12" w c))
    --| 행위: 언론브리핑실시 (e 는 사건 c 에 대해 언론브리핑을 실시한 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«언론브리핑실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L014273.A13.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수대우준용 (x 의 보수와 대우는 y 의 예에 준한다)
    act := fun w x => (∃ auto7 : Entity, ((«검사장» w auto7) ∧ («보수대우준용» w x auto7))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L014273.A13.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w x => («특별검사보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수대우준용검사장 (x 의 보수와 대우는 검사장의 예에 준한다)
    act := fun w x => («보수대우준용검사장» w x) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L014273.A13.P3"
    kind := .declaration
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w x => («특별수사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 별정직준용 (x 의 보수와 대우는 3급부터 5급까지 상당의 별정직 국가공무원의 예에 준한다)
    act := fun w x => («별정직준용» w x) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A13.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 직무경비 (c 는 특별검사 등의 직무수행에 필요한 경비)
    cond := fun w (x, c) => («직무경비» w c)
    --| 행위: 경비지급 (정부 x 는 예비비에서 특별검사 등의 직무수행 경비 c 를 지급한다)
    act := fun w (x, c) => («경비지급» w x c) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A13.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y, c) => («특별검사» w x)
    --| 조건: 장비 (c 는 사무실·통신시설 등 직무수행 장비)
    cond := fun w (x, y, c) => («장비» w c)
    --| 행위: 장비제공요청 (특별검사 x 는 기관 y 에 사무실·통신시설 등 장비의 제공을 요청할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«장비제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014273.A13.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 장비제공요청 (특별검사 x 는 기관 y 에 사무실·통신시설 등 장비의 제공을 요청할 수 있다), 정당사유부존재 (정당한 사유가 없는)
    cond := fun w (y, e) => (∃ e : Entity, ((«장비제공요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유가 없는" "L014273.A13.P5" w e)))
    --| 행위: 요청이행 (요청을 받은 기관 x 는 요청 e 에 따라야 한다)
    act := fun w (y, e) => («요청이행» w y e)
    --| 면제: 정당사유부존재 (정당한 사유가 없는)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없는" "L014273.A13.P5" w e) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A14.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 퇴직 (x 가 특별검사직에서 퇴직하는 행위 e)
    act := fun w (x, e) => ¬ ((«퇴직/1» w e) ∧ Sym.«행위자» w e x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014273.A6.P5" w x) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A14.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 퇴직 (x 가 특별검사직에서 퇴직하는 행위 e)
    cond := fun w (x, e) => ((«퇴직/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 서면 (e 는 서면으로 하는 행위)
    act := fun w (x, e) => («서면» w e) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A14.P2 · 규범 N3 (obligation)
--| 지체 없이는 시간 불확정
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A14.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 사퇴서제출 (x 가 사퇴서 e 를 제출하는 사건)
    cond := fun w (x, y, e) => ((«사망» w y) ∨ (∃ s : Entity, («사퇴서제출» w s y)))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "지체 없이" "L014273.A15.P2" w e))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A14.P2 · 규범 N4 (obligation)
--| 제3조제2항~제4항 임명절차 준용
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A14.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 사퇴서제출 (x 가 사퇴서 e 를 제출하는 사건)
    cond := fun w (x, y, z) => ((«사망» w y) ∨ (∃ s : Entity, («사퇴서제출» w s y)))
    --| 행위: 후임특별검사 (y 는 x 의 후임으로 임명된 특별검사 (x 는 후임 특별검사, y 는 전임 특별검사))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((«후임특별검사» w z y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A14.P2 · 규범 N5 (declaration)
--| 임명 시 자동 효과
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014273.A14.P2"
    kind := .declaration
    --| 주체: 후임특별검사 (y 는 x 의 후임으로 임명된 특별검사 (x 는 후임 특별검사, y 는 전임 특별검사))
    subject := fun w (x, y) => («후임특별검사» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무승계 (x 가 y 의 직무를 승계한 상태)
    act := fun w (x, y) => («직무승계» w x y) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A14.P3 · 규범 N6 (constitutive)
def A14.N6 : NormB (Entity) :=
  { src := "L014273.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («후임임명» w c)
    --| 행위: 수사기간산입제외 (기간 c 가 수사기간에 산입되지 않음)
    act := fun w c => (∃ auto8 : Entity, ((«사퇴서제출기간» w auto8) ∧ («수사기간산입제외» w c auto8))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A14.P4 · 규범 N7 (declaration)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014273.A14.P4"
    kind := .declaration
    --| 주체: 특별검사등
    subject := fun w (x, e) => («특별검사등» w x)
    --| 조건: 공소불제기결정 (x 가 사건 c 에 대해 공소를 제기하지 아니하는 결정을 함), 판결확정 (사건 c 의 판결이 확정됨), 보고서제출 (x 가 보고서 e 를 제출한 사건)
    cond := fun w (x, e) => ((∃ r : Entity, («공소불제기결정» w r x)) ∨ (∃ b : Entity, ((«판결확정» w b) ∧ (∃ s : Entity, («보고서제출» w s x)))))
    --| 행위: 당연퇴직 (x 가 별도 처분 없이 당연히 퇴직하는 상태)
    act := fun w (x, e) => («당연퇴직» w x) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A15.P1 · 규범 N1 (prohibition)
--| 예외 다섯 호는 exempt 로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A15.P1"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, p) => («대통령» w x)
    --| 조건: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보)
    cond := fun w (x, p) => ((«특별검사» w p) ∨ («특별검사보» w p))
    --| 행위: 해임 (e 는 사람 y 를 해임하는 행위)
    act := fun w (x, p) => ¬ (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 결격사유발견 (x 에 대해 제4조 각 호의 결격사유가 발견된 경우), 직무수행곤란 (직무수행이 현저히 곤란한 신체적ㆍ정신적 질환이 있다고 인정되는 경우), 특별검사보해임요청 (e 는 특별검사 x 가 대통령에게 특별검사보 y 의 해임을 요청하는 행위), 제8조위반 (x 가 제8조 제1항 또는 제4항을 위반함), 준용의무위반 (x 가 제8조제5항에 따라 준용되는 검사의 의무에 관한 규정을 위반함)
    exempt := fun w (x, p) => ((«결격사유발견» w p) ∨ (OT.evaluative "직무수행이 현저히 곤란한 신체적ㆍ정신적 질환이 있다고 인정되는 경우" "L014273.A15.P1.I2" w p) ∨ (∃ e : Entity, ((«특별검사보해임요청/1» w e) ∧ Sym.«대상» w e p)) ∨ («□위반» (.ref "L014273.A8") w p) ∨ («준용의무위반» w p)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A15.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A15.N2 : NormB (Entity) :=
  { src := "L014273.A15.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 특별검사해임 (x 가 특별검사로서 해임된 상태)
    cond := fun w x => («특별검사해임» w x)
    --| 행위: 국회통보 (e 는 x 의 해임 사실을 국회에 통보하는 행위), 지체없이 (지체 없이)
    act := fun w x => (∃ e : Entity, ((«국회통보/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지체 없이" "L014273.A15.P2" w e))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 임명절차는 제3조제2항~제4항
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014273.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, p) => («대통령» w x)
    --| 조건: 특별검사해임 (x 가 특별검사로서 해임된 상태)
    cond := fun w (x, p) => ((«특별검사해임» w x) ∧ («후임대상» w p))
    --| 행위: 임명 (e 는 사람 y 를 특별검사로 임명하는 사건), 지체없이 (지체 없이)
    act := fun w (x, p) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "지체 없이" "L014273.A15.P2" w e))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A15.P3 · 규범 N5 (obligation)
--| 단서 → exempt
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014273.A15.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, q) => («대통령» w x)
    --| 조건: 특별검사보사망또는해임 (q 는 x 에 관하여 사망하거나 해임된 특별검사보)
    cond := fun w (x, q) => («특별검사보사망또는해임» w x q)
    --| 행위: 임명 (e 는 사람 y 를 특별검사로 임명하는 사건)
    act := fun w (x, q) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q))
    --| 면제: 제7조제6항경우 (x 가 제7조제6항에 따른 경우에 해당함)
    exempt := fun w (x, q) => («□경우» (.ref "L014273.A7.P6") w x) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A15.P4 · 규범 N6 (permission)
--| 특별수사관 해임은 별도 권한으로 alt 처리
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014273.A15.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, f) => («특별검사» w x)
    --| 조건: 직무수행필요인정 (직무수행을 위하여 필요하다고 인정하는 경우), 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원)
    cond := fun w (x, f) => ((OT.evaluative "직무수행을 위하여 필요하다고 인정하는 경우" "L014273.A15.P1.I3" w x) ∧ («파견공무원» w f))
    --| 행위: 교체요청 (e 는 파견공무원 y 의 교체를 소속 기관장에게 요청하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«교체요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 대체 이행: 특별수사관해임 (e 는 특별수사관 y 를 해임하는 행위)
    alt := fun w (x, f) => (∃ e : Entity, ((«특별수사관해임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A16 · 규범 N1 (prohibition)
--| 금고 이상의 형은 형법 제41조 형의 종류에 따라 금고 이상으로 해석; 탄핵·형선고가 없는 한 파면 금지
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A16"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w (x, e) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: 탄핵 (x 는 탄핵 (법률에 따른 탄핵 선고)), 형선고 (e 는 개체 x 에 대한 형 선고 사건, 그 형은 y), 형 (x 는 형 (형법 제41조의 형의 종류)), 금고 (x 는 금고)
    cond := fun w (x, e) => (¬ (∃ t : Entity, ((«탄핵» w t) ∧ Sym.«대상» w t x)) ∧ ¬ (∃ c y : Entity, ((«형선고» w c x) ∧ («형» w y) ∧ («금고» w y) ∧ Sym.«내용» w c y)))
    --| 행위: 파면 (e 는 개체 x 에 대한 파면 처분)
    act := fun w (x, e) => ((«파면/1» w e) ∧ Sym.«대상» w e x) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A17 · 규범 N1 (declaration)
--| 분해 힌트상 보고는 보고 의무, 규범 종류는 declaration 으로 기록
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A17"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 불기소결정 (x 는 공소를 제기하지 아니하는 결정), 판결확정 (사건 c 의 판결이 확정됨), 특별검사 (x 는 특별검사)
    cond := fun w (x, e) => (((«불기소결정» w e) ∨ («판결확정» w e)) ∧ («특별검사» w x))
    --| 행위: 보고 (e 는 서면 보고 행위), 비용활동사항 (x 는 비용지출 및 활동내역 등에 관한 사항), 서면 (e 는 서면으로 하는 행위)
    act := fun w (x, e) => (∃ e b : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto9 : Entity, ((«비용활동사항» w auto9) ∧ Sym.«대상» w e auto9)) ∧ («서면» w e))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A17 · 규범 N2 (obligation)
--| 단서 공소제기 시 중간보고 의무는 별도 슬롯 없이 N1 과 같은 규범 구조임
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A17"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 불기소결정 (x 는 공소를 제기하지 아니하는 결정), 판결확정 (사건 c 의 판결이 확정됨), 특별검사 (x 는 특별검사)
    cond := fun w (x, e) => (((«불기소결정» w e) ∨ («판결확정» w e)) ∧ («특별검사» w x))
    --| 행위: 인계 (e 는 업무서류를 검찰총장에게 넘기는 인계), 검찰총장 (x 는 검찰총장), 업무서류 (x 는 특별검사가 보관하는 업무 관련 서류 등)
    act := fun w (x, e) => (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«검찰총장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«업무서류» w auto11) ∧ Sym.«대상» w e auto11))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A18.P1 · 규범 N1 (declaration)
--| 군사법원법 규정에 대한 특칙(우선 적용) 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A18.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 특별검사공소 (x 는 이 법에 따라 특별검사가 제기한 공소 사건)
    cond := fun w (x, y) => («특별검사공소» w y)
    --| 행위: 재판권보유 (x 는 사건 y 에 대해 재판권을 가진다)
    act := fun w (x, y) => («재판권보유» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A18.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 특별검사공소 (x 는 이 법에 따라 특별검사가 제기한 공소 사건), 제1심재판 (x 는 공소 사건에 관한 제1심 재판)
    cond := fun w (x, y, z) => ((«특별검사공소» w y) ∧ («제1심재판» w z) ∧ Sym.«대상» w z y)
    --| 행위: 서울중앙지방법원합의부 (x 는 서울중앙지방법원 합의부), 관할 (x (법원) 는 사건 y 를 관할한다), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (x, y, z) => (∃ b : Entity, ((«서울중앙지방법원합의부» w b) ∧ («관할» w b z) ∧ («전속관할» w z y))) }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A20 · 형벌 (필수, 법원)
def A20.N1 : SanctionB :=
  { src := "L014273.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특별검사등
    subject := fun w x => (∃ y : Entity, ((«특별검사등» w y) ∧ («직무수행» w y)))
    --| 부과 요건: 위계위력방해 (x 는 위계 또는 위력으로써 특별검사등의 직무수행을 방해한 자)
    trigger := fun w x => («위계위력방해» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A21.P1 · 징역·자격정지·벌금 (필수, 법원)
def A21.P1 : SanctionB :=
  { src := "L014273.A21.P1", sort := "징역·자격정지·벌금", imposer := "법원", mandatory := true
    --| 주체: 형사처벌 (x 는 3년 이하의 징역·5년 이하의 자격정지·3천만원 이하의 벌금에 처해지는 형사처벌 대상)
    subject := fun w x => («형사처벌» w x)
    --| 부과 요건: 비밀이탈 (x 가 제8조제1항 위반으로 직무상 알게 된 비밀을 누설한 상태)
    trigger := fun w x => («비밀이탈» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A21.P2 · 징역·자격정지·벌금 (필수, 법원)
def A21.P2 : SanctionB :=
  { src := "L014273.A21.P2", sort := "징역·자격정지·벌금", imposer := "법원", mandatory := true
    --| 주체: 형사처벌 (x 는 3년 이하의 징역·5년 이하의 자격정지·3천만원 이하의 벌금에 처해지는 형사처벌 대상)
    subject := fun w x => («형사처벌» w x)
    --| 부과 요건: 수사내용공표누설 (사건 e 로 주체가 수사내용을 공표하거나 누설함)
    trigger := fun w x => (∃ e : Entity, («수사내용공표누설» w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273.A21.P3 · 징역·자격정지·벌금 (필수, 법원)
def A21.P3 : SanctionB :=
  { src := "L014273.A21.P3", sort := "징역·자격정지·벌금", imposer := "법원", mandatory := true
    --| 주체: 형사처벌 (x 는 3년 이하의 징역·5년 이하의 자격정지·3천만원 이하의 벌금에 처해지는 형사처벌 대상)
    subject := fun w x => («형사처벌» w x)
    --| 부과 요건: 지득정보보고 (사건 e 로 파견 공무원이 파견 중 지득한 정보를 소속 기관에 보고함)
    trigger := fun w x => (∃ e : Entity, («지득정보보고» w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014273 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L014273"
    --| 간주 대상: 특별검사등, 직무보조채용자 (x 는 특별검사등 및 특별검사의 직무보조를 위하여 채용된 자), 벌칙적용 (x 에 대해 형법이나 그 밖의 법률에 따른 벌칙 적용 (형법 및 그 밖의 법률의 벌칙 규정))
    who := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («직무보조채용자» w x)) → («벌칙적용» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L014273
