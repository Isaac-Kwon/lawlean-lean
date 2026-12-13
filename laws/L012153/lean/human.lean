-- law: 국립해양생물자원관의 설립 및 운영에 관한 법률 | 법령ID: 012153 | MST: 193436
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012153
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «권고명령» : World → Entity → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «도용/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사임등» : World → Entity → Prop
opaque «선임» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임원배치» : World → Entity → Prop
opaque «작성제출/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «직원파견/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연기부/1» : World → Entity → Prop
opaque «파견승인/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «효력유지/1» : World → Entity → Prop

opaque «공공기관해임후□» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «국립해양생물자원관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수집보존관리전시» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교류협력» : World → Entity → Prop

opaque «정보관리» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «관장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012153.A6.P3", instrument := "정관", what := "임면 방법을 정관으로 정함" }

opaque «임기기간» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «부쳐진사항» : World → Entity → Entity → Prop

opaque «회계업무사항» : World → Entity → Prop

opaque «감사행위» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «자원관이사» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «직무수행불가» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Prop

opaque «감사결과보고» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «출석발언» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «출연기부» : World → Entity → Entity → Prop

opaque «기부금품접수절차» : World → Entity → Prop
def «기부금품접수절차».delegated : Delegated Unit :=
  { src := "L012153.A11.P4", instrument := "대통령령", what := "제3항에 따른 기부금품의 접수절차 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성제출» : World → Entity → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012153.A12", instrument := "대통령령", what := "작성ㆍ제출 및 회계감사 등의 방법과 절차" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «자원관관장» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «자원관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «해양생물자원자료» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견승인» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «공무원등» : World → Entity → Prop

opaque «직원파견» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L012153.A16.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque «평가결과조치» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «업무회계재산» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주된사무소소재지자치단체» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용시» : World → Entity → Prop

opaque «형법수뢰죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료부과절차» : World → Entity → Prop
def «과태료부과절차».delegated : Delegated Unit :=
  { src := "L012153.A23.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A8.P2 · 정의 «정관임원»
def «정관임원» : World → Entity → Prop :=
  fun w x => ((«임원» w x) ∧ («정관정함» w x))

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A9.P1 · 정의 «임원결격»
def «임원결격» : World → Entity → Prop :=
  fun w x => ((«결격사유» w x) ∨ («공공기관해임후□» (.bound .le (.period { years := 3 })) w x))

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A1 · 규범 N1 (constitutive)
--| 설립 자동 효과, 원문상 주체는 이 법
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A1"
    kind := .constitutive
    --| 주체: 이 (x 는 이 법이다)
    subject := fun w (x, b) => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 국립해양생물자원관 (x 는 국립해양생물자원관(자원관)이다), 설립 (x 는 국립해양생물자원관으로 설립되었다)
    act := fun w (x, b) => (∃ g : Entity, ((«국립해양생물자원관» w g) ∧ («설립» w g))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A2 · 규범 N1 (constitutive)
--| 법인으로 한다 — 설립에 따른 법인격 부여(구성적)
def A2.N1 : NormB (Entity) :=
  { src := "L012153.A2"
    kind := .constitutive
    --| 주체: 국립해양생물자원관 (x 는 국립해양생물자원관(자원관)이다)
    subject := fun w x => («국립해양생물자원관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A5.P1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A5.P1"
    kind := .power
    --| 주체: 자원관 (국립해양생물자원관)
    subject := fun w (x, y) => («자원관» w x)
    --| 조건: 사업 (x 는 제5조 각 호의 사업 가운데 하나)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 수행 (자원관 x 가 사업 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A5.P2 · 규범 N2 (obligation)
--| 제1항제6호 수익사업은 사업마다 장관의 승인을 받아야 함; 장관이 승인 주체이므로 subject 는 자원관, 행위 주체는 장관 역할
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A5.P2"
    kind := .obligation
    --| 주체: 자원관 (국립해양생물자원관), 수익사업 (사업 x 는 설립목적 범위에서 운영재원 조달을 위한 수익사업이다)
    subject := fun w (x, y, e) => ((«자원관» w x) ∧ («수익사업» w y))
    --| 조건: 수익사업 (사업 x 는 설립목적 범위에서 운영재원 조달을 위한 수익사업이다)
    cond := fun w (x, y, e) => («수익사업» w y)
    --| 행위: 승인 (사건 e 에서 해양수산부장관이 승인하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e y)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A6.P1 · 규범 N1 (constitutive)
--| 인원수 규정(관장 1명, 상임이사 1명, 비상임이사 5명 이내, 감사 1명)을 act 에 포함하지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L012153.A6.P1"
    kind := .constitutive
    --| 주체: 자원관 (국립해양생물자원관)
    subject := fun w x => («자원관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (x 는 자원관의 관장), 임원 (x 는 자원관의 임원), 상임이사 (x 는 자원관의 상임이사), 감사직 (x 는 자원관의 감사)
    act := fun w x => (∃ y z : Entity, (∃ e : Entity, ((«임원배치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관장» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«임원» w auto3) ∧ Sym.«내용» w e auto3)) ∧ («상임이사» w y) ∧ («감사직» w z)))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L012153.A6.P2"
    kind := .constitutive
    --| 주체: 감사직 (x 는 자원관의 감사)
    subject := fun w x => («감사직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임으로 하는 임원)
    act := fun w x => («비상임» w x) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A6.P3 · 규범 N3 (declaration)
--| 임면 방법은 정관 위임
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A6.P3"
    kind := .declaration
    --| 주체: 관장 (x 는 자원관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 정관정함, 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => (∃ auto4 : Entity, ((«정관/1» w auto4) ∧ («정관정함» w auto4)))
    --| 행위: 임면 (사건 e 에서 주체가 개체를 임명하거나 면직한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ (∃ auto5 : Entity, ((«해양수산부장관» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A6.P3 · 규범 N4 (declaration)
--| 정관에 따른다는 의미; 주체 자원관으로 가정
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012153.A6.P3"
    kind := .declaration
    --| 주체: 자원관 (국립해양생물자원관)
    subject := fun w (x, y) => («자원관» w x)
    --| 조건: 정관정함, 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((«정관/1» w auto6) ∧ («정관정함» w auto6)))
    --| 행위: 임면 (사건 e 에서 주체가 개체를 임명하거나 면직한다), 상임이사 (x 는 자원관의 상임이사), 비상임이사 (x 는 자원관의 비상임이사), 감사직 (x 는 자원관의 감사)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«상임이사» w y) ∨ («비상임이사» w y) ∨ («감사직» w y)))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A7.P1 · 규범 N1 (constitutive)
--| 관장의 임기를 3년으로 정함
def A7.N1 : NormB (Entity) :=
  { src := "L012153.A7.P1"
    kind := .constitutive
    --| 주체: 관장 (x 는 자원관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (c 는 관장 x 의 임기로 기간 y 가 정해져 있다)
    act := fun w x => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («임기기간» w x auto7))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A7.P1 · 규범 N2 (permission)
--| 1년 단위 연임 가능
def A7.N2 : NormB (Entity) :=
  { src := "L012153.A7.P1"
    kind := .permission
    --| 주체: 관장 (x 는 자원관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 의 임기는 단위 기간마다 연임될 수 있다)
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 1 })) ∧ («연임가능» w x auto8))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A7.P2 · 규범 N3 (constitutive)
--| 이사와 감사의 임기를 2년으로 정함; 민법 이사·감사 정의 차용
def A7.N3 : NormB (Entity) :=
  { src := "L012153.A7.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (c 는 관장 x 의 임기로 기간 y 가 정해져 있다)
    act := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 2 })) ∧ («임기기간» w x auto9))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A7.P2 · 규범 N4 (permission)
--| 이사·감사 1년 단위 연임 가능
def A7.N4 : NormB (Entity) :=
  { src := "L012153.A7.P2"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 의 임기는 단위 기간마다 연임될 수 있다)
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ («연임가능» w x auto10))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A7.P3 · 규범 N5 (constitutive)
--| 사임 등으로 선임된 임원의 임기는 새로 시작됨
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012153.A7.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 자원관의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«사임등» w y) ∧ («선임» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P1"
    kind := .power
    --| 주체: 관장 (x 는 자원관의 관장)
    subject := fun w (x, e, b) => («관장» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 자원관 (국립해양생물자원관), 대표 (사건 e 에서 x 가 y 를 대표)
    act := fun w (x, e, b) => (∃ b : Entity, ((«자원관» w b) ∧ («대표» w e b) ∧ Sym.«행위자» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P1"
    kind := .power
    --| 주체: 관장 (x 는 자원관의 관장)
    subject := fun w (x, e, w') => («관장» w x)
    --| 조건: -
    cond := fun w (x, e, w') => True
    --| 행위: 총괄 (사건 e 에서 x 가 y 를 총괄)
    act := fun w (x, e, w') => (∃ w' : Entity, ((«업무» w w') ∧ («총괄» w e w') ∧ Sym.«행위자» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A8.P1 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P1"
    kind := .declaration
    --| 주체: 관장 (x 는 자원관의 관장)
    subject := fun w (x, e, y) => («관장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 직원 (x 는 기관 y 의 소속 직원), 지휘감독 (사건 e 에서 x 가 y 를 지휘·감독)
    act := fun w (x, e, y) => (∃ y : Entity, ((«직원/1» w y) ∧ («지휘감독» w e y) ∧ Sym.«행위자» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A8.P2 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 자원관의 상임이사)
    subject := fun w (x, e, z) => («상임이사» w x)
    --| 조건: 관장 (x 는 자원관의 관장), 직무수행불능 (x 는 부득이한 사유로 직무를 수행할 수 없는 상태)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«관장» w y) ∧ («직무수행불능» w y)))
    --| 행위: 직무 (x 는 y 의 직무), 대행 (사건 e 에서 x 가 y 의 직무 z 를 대행)
    act := fun w (x, e, z) => (∃ y : Entity, (∃ z : Entity, ((«직무» w z y) ∧ («대행» w e x z) ∧ Sym.«행위자» w e x))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A8.P2 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P2"
    kind := .constitutive
    --| 주체: 정관임원 (정관으로 정하는 임원)
    subject := fun w (x, e, z) => («정관임원» w x)
    --| 조건: 관장 (x 는 자원관의 관장), 직무수행불능 (x 는 부득이한 사유로 직무를 수행할 수 없는 상태), 상임이사 (x 는 자원관의 상임이사)
    cond := fun w (x, e, z) => (∃ s y : Entity, ((«관장» w y) ∧ («직무수행불능» w y) ∧ («상임이사» w s) ∧ («직무수행불능» w s)))
    --| 행위: 직무 (x 는 y 의 직무), 대행 (사건 e 에서 x 가 y 의 직무 z 를 대행)
    act := fun w (x, e, z) => (∃ y : Entity, (∃ z : Entity, ((«직무» w z y) ∧ («대행» w e x z) ∧ Sym.«행위자» w e x))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A8.P3 · 규범 N6 (power)
--| x 가 이사회 z 에 출석한 뒤 그 회의에 부쳐진 사항 w 를 심의
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, z) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 부쳐진사항 (x 는 이사회 회의에 부쳐진 사항 y)
    cond := fun w (x, e, z) => (∃ w' : Entity, ((«이사회/1» w z) ∧ («부쳐진사항» w z w')))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 출석 (사건 e 에서 x 가 y 에 출석), 심의 (사건 e 에서 x 가 사항 y 를 심의), 부쳐진사항 (x 는 이사회 회의에 부쳐진 사항 y)
    act := fun w (x, e, z) => (∃ z w' : Entity, ((«이사회/1» w z) ∧ («출석» w e z) ∧ Sym.«행위자» w e x ∧ («심의» w e w') ∧ («부쳐진사항» w z w'))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A8.P4 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, w') => («감사/1» w x)
    --| 조건: 회계업무사항 (x 는 자원관의 회계와 업무집행에 관한 사항)
    cond := fun w (x, e, w') => («회계업무사항» w w')
    --| 행위: 감사행위 (사건 e 에서 x 가 사항 y 를 감사)
    act := fun w (x, e, w') => (∃ e : Entity, ((«감사행위» w e w') ∧ Sym.«행위자» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A9.P1 · 규범 N1 (declaration)
--| 임원이 될 수 없다는 자격 제한의 선언
def A9.N1 : NormB (Entity) :=
  { src := "L012153.A9.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격
    cond := fun w x => («임원결격» w x)
    --| 행위: 임원 (x 는 자원관의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A9.P2 · 규범 N2 (constitutive)
--| 결격 해당 사실이 밝혀지면 당연히 퇴직
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012153.A9.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 자원관의 임원)
    subject := fun w (x, t) => («임원» w x)
    --| 조건: 결격해당 (x 가 시점 t 에 임원결격에 해당함)
    cond := fun w (x, t) => («결격해당» w x t)
    --| 행위: 당연퇴직 (x 가 사건 e 로 임원 자격을 당연히 잃음)
    act := fun w (x, t) => (∃ e : Entity, («당연퇴직» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A9.P3 · 규범 N3 (constitutive)
--| 퇴직 전 관여 행위의 효력은 존속
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A9.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 자원관의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 당연퇴직 (x 가 사건 e 로 임원 자격을 당연히 잃음), 관여행위 (x 가 퇴직 전에 관여한 행위 e)
    cond := fun w (x, e) => ((«당연퇴직» w e x) ∧ («관여행위» w e x))
    --| 행위: 효력유지 (행위 e 가 퇴직 후에도 효력을 잃지 않음)
    act := fun w (x, e) => («효력유지/1» w e) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A10.P1 · 규범 N1 (constitutive)
--| 자원관에 이사회를 두는 설치 규정 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L012153.A10.P1"
    kind := .constitutive
    --| 주체: 자원관 (국립해양생물자원관)
    subject := fun w x => («자원관» w x)
    --| 조건: 중요사항 (x 는 자원관의 중요 사항)
    cond := fun w x => («중요사항» w x)
    --| 행위: 심의의결 (사건 e 로 자원관의 중요 사항을 심의·의결한다)
    act := fun w x => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«행위자» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L012153.A10.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원관이사 (x 는 자원관의 이사 (이사회 구성원))
    act := fun w x => (∀ y : Entity, ((«자원관이사» w y x) → («구성» w x y))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A10.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회), 의장 (x 는 이사회의 의장)
    subject := fun w (x, y) => ((«이사회/1» w x) ∧ («의장» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 자원관의 관장)
    act := fun w (x, y) => («관장» w y) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A10.P3 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A10.P3"
    kind := .constitutive
    --| 주체: 의장 (x 는 이사회의 의장), 직무수행불가 (x 는 직무를 수행할 수 없는 상태)
    subject := fun w (x, y, z) => ((«의장» w x y) ∧ («직무수행불가» w x))
    --| 조건: 상임이사 (x 는 자원관의 상임이사)
    cond := fun w (x, y, z) => («상임이사» w z)
    --| 행위: 직무대행 (사건 e 로 x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («직무대행» w z x) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A10.P3 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity) :=
  { src := "L012153.A10.P3"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 자원관의 상임이사), 직무수행불가 (x 는 직무를 수행할 수 없는 상태)
    subject := fun w x => ((«상임이사» w x) ∧ («직무수행불가» w x))
    --| 조건: 비상임이사 (x 는 자원관의 비상임이사), 호선 (x 는 비상임이사 중에서 호선된 사람)
    cond := fun w x => (∃ z : Entity, ((«비상임이사» w z) ∧ («호선» w z)))
    --| 행위: 비상임이사 (x 는 자원관의 비상임이사), 호선 (x 는 비상임이사 중에서 호선된 사람), 직무대행 (사건 e 로 x 가 y 의 직무를 대행한다)
    act := fun w x => (∃ z : Entity, ((«비상임이사» w z) ∧ («호선» w z) ∧ («직무대행» w z x))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A10.P4 · 규범 N6 (permission)
--| 단서 '재적이사 3분의 1 이상 요구 또는 감사 요구'는 N6 의 의무 전환(소집하여야 한다); 별도 슬롯 분해 누락으로 issues 에 기록 필요
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012153.A10.P4"
    kind := .permission
    --| 주체: 의장 (x 는 이사회의 의장)
    subject := fun w (x, i) => («의장» w x i)
    --| 조건: 필요인정 (의장이 이사회 소집의 필요를 인정하는 것)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우" "L012153.A10.P4" w x)
    --| 행위: 소집 (사건 e 로 이사회를 소집한다)
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A10.P5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012153.A10.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w x)
    --| 조건: 재적이사 (x 는 자원관의 재적이사), 과반수찬성 (사건 e 로 재적이사 과반수의 찬성을 얻어 의결한다)
    cond := fun w (x, i) => ((«재적이사» w i) ∧ («과반수찬성» w i x))
    --| 행위: 심의의결 (사건 e 로 자원관의 중요 사항을 심의·의결한다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«행위자» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A10.P6 · 규범 N8 (permission)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L012153.A10.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => («감사/1» w x)
    --| 조건: 직무관련필요 (감사의 직무와 관련하여 출석·발언이 필요한 상황), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => ((OT.evaluative "직무와 관련하여 필요한 경우" "L012153.A10.P6" w x) ∧ («이사회/1» w i))
    --| 행위: 출석발언 (사건 e 로 감사 x 가 이사회에 출석하여 발언한다)
    act := fun w (x, i) => (∃ e : Entity, ((«출석발언» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A11.P1 · 규범 N1 (declaration)
--| 재원 열거 호 1~4 는 각 호 원자로 정의되지 않아 하나의 선언으로 둠
def A11.N1 : NormB (Entity) :=
  { src := "L012153.A11.P1"
    kind := .declaration
    --| 주체: 자원관 (국립해양생물자원관)
    subject := fun w x => («자원관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 사업·운영 경비 e 를 충당하는 재원 항목 (기부금·차입금·수입금 등))
    act := fun w x => (∃ c : Entity, («재원» w c x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A11.P2 · 규범 N2 (permission)
--| 예산의 범위에서 출연 또는 보조할 수 있음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012153.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => (OT.evaluative "예산의 범위에서" "L012153.A11.P2" w i)
    --| 행위: 출연 (x 가 자원관 사업 및 운영 경비를 출연한다), 보조 (x 가 자원관 사업 및 운영 경비를 보조한다)
    act := fun w (x, i) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A11.P3 · 규범 N3 (permission)
--| 업무수행 지원 목적 전제; 주체는 개인·법인·단체 중 각자 또는 한 명으로 읽힘
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A11.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 출연기부 (x 가 자원관 업무수행 지원을 위해 돈이나 재산을 출연하거나 기부한다)
    act := fun w (x, i) => (∃ e : Entity, ((«출연기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A12.P1 · 규범 N1 (declaration)
--| 정부 회계연도에 따른다는 선언
def A12.N1 : NormB (Entity) :=
  { src := "L012153.A12.P1"
    kind := .declaration
    --| 주체: 자원관 (국립해양생물자원관)
    subject := fun w x => («자원관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 자원관의 사업연도), 회계연도 (x 는 정부의 회계연도)
    act := fun w x => ((«사업연도» w x) ∧ («회계연도» w x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A12.P2 · 규범 N2 (obligation)
--| 해양수산부장관 승인 필요; 승인 기관은 승인 사건으로 별도 표현
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A12.P2"
    kind := .obligation
    --| 주체: 자원관관장 (x 는 자원관의 관장)
    subject := fun w (x, e, a) => («자원관관장» w x)
    --| 조건: 매사업연도시작전 (사건 e 가 사업연도 a 의 시작 전에 있음), 대통령령위임
    cond := fun w (x, e, a) => ((Sym.evaluative2 "매 사업연도가 시작되기 전까지" "L012153.A12" w e a) ∧ («대통령령위임» w x))
    --| 행위: 작성제출 (사건 e 에서 관장이 작성ㆍ제출하는 행위), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«작성제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업계획서» w c) ∧ («예산서» w c)))
    --| 면제: -
    exempt := fun w (x, e, a) => False }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A12.P2 · 규범 N3 (declaration)
--| 앞 문장의 승인 의무가 변경에도 적용된다는 준용
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A12.P2"
    kind := .declaration
    --| 주체: 자원관관장 (x 는 자원관의 관장)
    subject := fun w (x, e) => («자원관관장» w x)
    --| 조건: 변경 (사건 e 에서 사업계획서 또는 예산서를 변경하는 행위)
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A12.P3 · 규범 N4 (obligation)
--| 회계감사 및 이사회 의결은 전제 사건으로 별도 표현
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A12.P3"
    kind := .obligation
    --| 주체: 자원관관장 (x 는 자원관의 관장)
    subject := fun w (x, e, a) => («자원관관장» w x)
    --| 조건: 대통령령위임, 회계연도종료후2월이내 (사건 e 가 회계연도 a 종료 후 2개월 이내에 있음)
    cond := fun w (x, e, a) => ((«대통령령위임» w x) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w e a))
    --| 행위: 작성제출 (사건 e 에서 관장이 작성ㆍ제출하는 행위), 해양수산부장관 (x 는 해양수산부장관), 사업실적보고서 (x 는 매 회계연도의 사업 실적을 적은 보고서), 결산서 (x 는 수입ㆍ지출의 결산서)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e c : Entity, ((«작성제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«내용» w e c ∧ («사업실적보고서» w c) ∧ («결산서» w c)))))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A13 · 규범 N1 (power)
--| 승인은 장기차입의 선행 요건(장기차입의 전제). 승인 없이 장기차입하면 허용 근거가 없음.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A13"
    kind := .power
    --| 주체: 자원관 (국립해양생물자원관)
    subject := fun w (x, e, c) => («자원관» w x)
    --| 조건: 운영필요 (자원관의 운영을 위하여 필요한 경우인지 여부)
    cond := fun w (x, e, c) => (OT.evaluative "운영을 위하여 필요한 경우" "L012153.A13" w x)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 승인 (사건 e 에서 해양수산부장관이 승인하는 행위), 장기차입 (사건 e 에서 개체 x 가 자금 c 를 장기로 차입한다), 자금 (c 는 자금이다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («승인» w b e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («장기차입» w e c) ∧ («자금» w c))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A14 · 규범 N1 (power)
--| 열람·복사·대여·위탁전시 등은 요청의 내용 유형으로 열거됨; 등은 열거 외 유형을 포함
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012153.A14"
    kind := .power
    --| 주체: 관장 (x 는 자원관의 관장)
    subject := fun w (x, y, e, c) => («관장» w x)
    --| 조건: 관계인 (x 는 관계 행정기관·교육기관·연구단체 또는 그 밖의 관계인), 해양생물자원자료 (c 는 해양생물자원 관련 자료)
    cond := fun w (x, y, e, c) => ((«관계인» w y) ∧ («해양생물자원자료» w c))
    --| 행위: 요청 (사건 e 는 개체 x 가 개체 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A15.P1 · 규범 N1 (permission)
--| 승인 주체는 해양수산부장관, 파견 요청 상대는 관계 행정기관 또는 연구기관의 장
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A15.P1"
    kind := .permission
    --| 주체: 관장 (x 는 자원관의 관장)
    subject := fun w (x, y, e) => («관장» w x)
    --| 조건: 특별필요 (그 업무를 수행하기 위하여 특히 필요한 때), 파견승인 (사건 e 에서 해양수산부장관이 파견요청에 대하여 승인하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, y, e) => ((OT.evaluative "그 업무를 수행하기 위하여 특히 필요한 때" "L012153.A15.P1" w x) ∧ (∃ a : Entity, ((«파견승인/1» w a) ∧ (∃ auto11 : Entity, ((«해양수산부장관» w auto11) ∧ Sym.«행위자» w a auto11)) ∧ Sym.«대상» w a x)))
    --| 행위: 파견요청 (사건 e 에서 관장 x 가 기관 y 에게 소속 공무원 등의 파견을 요청하는 행위), 관계기관장 (x 는 관계 행정기관 또는 연구기관의 장), 공무원등 (x 는 소속 공무원 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계기관장» w y) ∧ («공무원등» w y))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A15.P2 · 규범 N2 (permission)
--| 제1항의 파견요청을 받은 것이 조건
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A15.P2"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계 행정기관 또는 연구기관의 장)
    subject := fun w (x, y, e) => («관계기관장» w x)
    --| 조건: 파견요청 (사건 e 에서 관장 x 가 기관 y 에게 소속 공무원 등의 파견을 요청하는 행위), 관장 (x 는 자원관의 관장), 공무원등 (x 는 소속 공무원 등)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«파견요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (∃ auto12 : Entity, ((«관장» w auto12) ∧ Sym.«행위자» w e0 auto12)) ∧ («공무원등» w y)))
    --| 행위: 직원파견 (사건 e 에서 x 가 y 를 자원관에 파견), 자원관 (국립해양생물자원관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직원파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«자원관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지도·감독 자체는 선언적 직무 규정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A16.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 y(자원관)를 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A16.P1 · 규범 N2 (power)
--| 병렬 2/2
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012153.A16.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (의장이 이사회 소집의 필요를 인정하는 것)
    cond := fun w (x, y, e, c) => (∃ b : Entity, (OT.evaluative "필요하다고 인정할 경우" "L012153.A10.P4" w b))
    --| 행위: 사업 (x 는 제5조 각 호의 사업 가운데 하나)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«권고명령» w e x y) ∧ («사업/2» w c y) ∧ Sym.«내용» w e c)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A16.P2 · 규범 N3 (declaration)
--| 병렬 1/2: 기준·절차는 대통령령 위임
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A16.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 평가기준
    cond := fun w (x, y) => («평가기준» w x y)
    --| 행위: 운영평가 (x 가 y(자원관)에 대한 운영평가를 한다)
    act := fun w (x, y) => («운영평가» w x y) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A16.P2 · 규범 N4 (obligation)
--| 병렬 2/2
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A16.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 운영평가 (x 가 y(자원관)에 대한 운영평가를 한다)
    cond := fun w (x, y, c) => («운영평가» w x y)
    --| 행위: 평가결과조치 (x 가 평가 결과에 따라 필요한 조치 c 를 마련한다)
    act := fun w (x, y, c) => («평가결과조치» w x c) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A16.P3 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012153.A16.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (의장이 이사회 소집의 필요를 인정하는 것)
    cond := fun w (x, y, e, c) => (∃ b : Entity, (OT.evaluative "필요하다고 인정할 경우" "L012153.A10.P4" w b))
    --| 행위: 보고요구 (x 가 y(자원관)에게 사항 c 를 보고하게 한다), 업무회계재산 (c 는 자원관의 업무·회계 및 재산에 관한 사항이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고요구» w e x y) ∧ («업무회계재산» w c) ∧ Sym.«내용» w e c))
    --| 대체 이행: 검사 (x 는 검사)
    alt := fun w (x, y, e, c) => («검사/2» w x y) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A17 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 하나라도 하면 금지 위반; 두 행위를 선택으로 묶어 하나의 슬롯으로 표현
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A17"
    kind := .prohibition
    --| 주체: 임직원 (x 는 자원관의 임직원 또는 임직원으로 재직하였던 사람)
    subject := fun w (x, c) => («임직원» w x)
    --| 조건: 직무상알게된비밀 (i 는 직무상 알게 된 비밀)
    cond := fun w (x, c) => («직무상알게된비밀» w c)
    --| 행위: 누설 (사건 e 에서 행위자 x 가 비밀을 누설한다), 도용 (사건 e 에서 행위자 x 가 비밀을 도용한다)
    act := fun w (x, c) => (∃ e : Entity, (((«누설/1» w e) ∨ («도용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A18 · 규범 N1 (prohibition)
--| 국립해양생물자원관 또는 이와 유사한 명칭; 참조=이 법
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A18"
    kind := .prohibition
    --| 주체: 국립해양생물자원관 (x 는 국립해양생물자원관(자원관)이다)
    subject := fun w (x, y) => ¬ («국립해양생물자원관» w x)
    --| 조건: 명칭 (y 는 명칭(표시) 이다), 유사명칭 (명칭 y 가 국립해양생물자원관 또는 그와 유사하다), 국립해양생물자원관 (x 는 국립해양생물자원관(자원관)이다)
    cond := fun w (x, y) => ((«명칭» w y) ∧ (∃ auto14 : Entity, ((«국립해양생물자원관» w auto14) ∧ («유사명칭» w y auto14))))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다)
    act := fun w (x, y) => («명칭사용» w x y) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A19 · 규범 N1 (permission)
--| 주체는 해양수산부장관; 요구는 조건(r)이며 요구자는 주된 사무소 소재 지방자치단체
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012153.A19"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, r, p) => («해양수산부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 주된사무소소재지자치단체 (c 는 자원관의 주된 사무소가 소재한 지방자치단체이다), 자원관 (국립해양생물자원관), 요구 (e 는 개체 c 가 한 요구 행위이다)
    cond := fun w (x, c, r, p) => ((«지방자치단체» w c) ∧ (∃ auto15 : Entity, ((«자원관» w auto15) ∧ («주된사무소소재지자치단체» w c auto15))) ∧ («요구» w r c))
    --| 행위: 협력사업 (x 는 협력사업이다), 추진 (e 는 협력사업 x 를 추진하는 행위이다)
    act := fun w (x, c, r, p) => (∃ p : Entity, ((«협력사업» w p) ∧ (∃ e : Entity, ((«추진» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A23.P2 · 규범 N2 (power)
--| 대통령령 위임 부분 포함
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012153.A23.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 명칭사용위반 (x 가 국립해양생물자원관 또는 유사 명칭을 사용하여 제18조를 위반한다), 과태료부과절차
    cond := fun w (x, c) => ((«과태료» w c) ∧ («명칭사용위반» w c) ∧ («과태료부과절차» w c))
    --| 행위: 과태료부과징수 (사건 e 에서 행위자 x 가 대상 c 에 과태료를 부과·징수한다)
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A22 · 징역 (필수, 법원)
def A22 : SanctionB :=
  { src := "L012153.A22", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 직무상알게된비밀 (i 는 직무상 알게 된 비밀), 비밀누설도용 (x 가 직무상 알게 된 비밀 i 를 누설하거나 도용한다), 위반 (x 가 규범 i 를 위반한다)
    trigger := fun w x => (∃ i : Entity, ((«직무상알게된비밀» w i) ∧ («비밀누설도용» w x i) ∧ («위반» w x i)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153 · 과태료 (필수, 해양수산부장관)
def A23.P1 : SanctionB :=
  { src := "L012153", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A18.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 국립해양생물자원관의 설립 및 운영에 관한 법률 · L012153.A21 · 간주 «공무원»
def A21.P1 : Deeming :=
  { src := "L012153.A21"
    --| 간주 대상: 임직원 (x 는 자원관의 임직원 또는 임직원으로 재직하였던 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012153
