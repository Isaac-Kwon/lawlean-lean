-- law: 한국과학우주청소년단 육성에 관한 법률 | 법령ID: 012416 | MST: 259397
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012416
open Lawlean Lawlean.Sym

opaque «개발의지높임» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «과학청소년단지원단체» : World → Entity → Prop
opaque «국가발전이바지» : World → Entity → Prop
opaque «근거법정» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기부/2» : World → Entity → Entity → Prop
opaque «기부재산/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사업정지명령/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «시작전» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «육개월이내» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «회계연도/1» : World → Entity → Prop

opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A2 · 정의 «과학청소년단»
opaque «과학청소년단» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «시설운영지원» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «소득계산특례» : World → Entity → Entity → Prop

opaque «기부재산» : World → Entity → Entity → Prop

opaque «지원단체» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «우주항공청장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수익사용» : World → Entity → Entity → Entity → Prop

opaque «지원외목적» : World → Entity → Prop

opaque «사용우려» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국과학우주청소년단명칭» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «동일명칭위반» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A1 · 규범 N1 (declaration)
--| 선언적 조문. 규범 효력 없음; 목적 해석에만 쓰인다. 수단(지원·육성)은 다른 조문 소관.
def A1.N1 : NormB (Entity) :=
  { src := "L012416.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적이 y 이다 (선언적 조문, 규범 아님))
    act := fun w x => ((∃ auto1 : Entity, ((«개발의지높임» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«국가발전이바지» w auto2) ∧ («목적» w x auto2)))) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A3.P1 · 규범 N1 (permission)
--| 운영경비·시설비·국내외 행사경비의 범위는 조직과 활동에 필요한 것으로 한정
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012416.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 과학청소년단
    cond := fun w (x, y, e) => («과학청소년단» w y)
    --| 행위: 보조 (x 가 y 에게 경비를 보조한다), 경비 (x 는 운영경비 시설비 행사경비)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비» w c))) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A3.P2 · 규범 N2 (permission)
--| 주체 개인·법인 또는 단체는 각자(any_of); 기부 목적은 시설 및 운영 지원
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012416.A3.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, c, e) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 과학청소년단, 재산 (x 는 금전 그 밖의 재산)
    cond := fun w (x, y, c, e) => ((«과학청소년단» w y) ∧ («재산» w c))
    --| 행위: 기부 (x 가 y 를 위해 재산 c 를 기부한다), 시설운영지원 (기부 목적이 과학청소년단의 시설 및 운영 지원임)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설운영지원» w e y))) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A4.P1 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세법」 등 조세 관련 법률에 따른 정함을 근거법정(e) 로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012416.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 과학청소년단, 조세 (x 는 조세), 조세감면 (사건 e 는 조세를 감면하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((«과학청소년단» w y) ∧ («조세» w c) ∧ («조세감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («근거법정» w e))))
    --| 행위: 조세감면 (사건 e 는 조세를 감면하는 행위)
    act := fun w (x, e) => (∃ c : Entity, («조세감면» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A4.P2 · 규범 N2 (permission)
--| 제3조제2항 기부 요건은 cond 의 기부(e0,c) 로 옮김; 수범자는 원문에 명시되지 않아 ⊤ 로 둠; 조세특례제한법 정함은 근거법정(e) 으로 묶음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012416.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ True)
    --| 조건: 기부재산 (c 는 과학청소년단에 기부된 금전 또는 재산 (제3조제2항에 따른)), 기부 (x 가 y 를 위해 재산 c 를 기부한다), 과학청소년단
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((«기부재산/1» w c) ∧ («기부/2» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («과학청소년단» w y)))
    --| 행위: 소득계산특례 (사건 e 는 기부재산에 소득계산 특례를 적용하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«소득계산특례» w e c) ∧ Sym.«대상» w e c)) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A5 · 규범 N1 (permission)
--| 승인은 조건으로 둠; 승인 받은 뒤에만 허용
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012416.A5"
    kind := .permission
    --| 주체: 지원단체 (x 는 과학청소년단을 지원하는 자 또는 단체)
    subject := fun w (x, b, e) => («지원단체» w x)
    --| 조건: 우주항공청장 (x 는 우주항공청장), 승인받음 (x 가 기관 b 의 승인을 받았다), 지원목적 (사업 e 가 과학청소년단 지원을 위하여 필요하다)
    cond := fun w (x, b, e) => (∃ c : Entity, ((«우주항공청장» w c) ∧ («승인받음» w x c) ∧ («지원목적» w e x)))
    --| 행위: 수익사업 (x 가 사업 e 를 수익 목적으로 실시한다)
    act := fun w (x, b, e) => («수익사업» w x e) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A6 · 규범 N1 (power)
--| 조건의 '제5조에 따라'는 수익사업(i)의 근거 참조로 처리; 정지 기간은 6개월 이내 상한으로 표현
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012416.A6"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, i, k) => («우주항공청장» w x)
    --| 조건: 수익사업 (x 가 사업 e 를 수익 목적으로 실시한다), 수익사용 (x 가 사업 i 로부터 생긴 수익을 사용 목적 k 에 쓰는 것), 지원외목적 (x 는 과학청소년단 지원 외의 목적), 사용우려 (x 가 i 의 수익을 지원 외 목적에 사용할 우려가 있음)
    cond := fun w (x, y, i, k) => ((«과학청소년단지원단체» w y) ∧ («수익사업/1» w i) ∧ («실시» w y i) ∧ (((«수익사용» w y i k) ∧ («지원외목적» w k)) ∨ («사용우려» w y i)))
    --| 행위: 사업정지명령 (장 x 가 단체 y 에게 사업 i 의 정지를 명하는 사건), 정지기간 (명령 e 의 정지 기간은 6개월 이내)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«사업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«육개월이내» w auto3) ∧ («정지기간» w e auto3)))))
    --| 대체 이행: 필요조치 (필요한 조치)
    alt := fun w (x, y, i, k) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L012416.A6" w c i) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A7 · 규범 N1 (obligation)
--| 작성과 제출 사건을 한 사건으로 묶음; 상대 y 는 우주항공청장
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012416.A7"
    kind := .obligation
    --| 주체: 과학청소년단
    subject := fun w (x, e, c, k) => («과학청소년단» w x)
    --| 조건: 회계연도 (a 는 회계연도 k 에 속하는 기간)
    cond := fun w (x, e, c, k) => ((«회계연도/1» w k) ∧ («시작전» w k e))
    --| 행위: 예산서 (x 는 다음 연도 예산서), 사업계획서 (x 는 사업계획서), 작성 (사건 e 에서 행위자 x 가 보고서 c 를 작성한다), 제출 (사건 e 에서 행위자 x 가 보고서 c 를 상대 y 에게 제출한다)
    act := fun w (x, e, c, k) => (∃ y : Entity, (∃ c : Entity, (((«예산서» w c) ∧ («사업계획서» w c)) ∧ («작성/3» w e x c) ∧ («제출/3» w e x y)))) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A7 · 규범 N2 (declaration)
--| 동일 절차 준용 선언
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012416.A7"
    kind := .declaration
    --| 주체: 과학청소년단
    subject := fun w (x, e) => («과학청소년단» w x)
    --| 조건: 변경 (사건 e 에서 행위자 x 가 기존 서류 c 를 변경한다)
    cond := fun w (x, e) => (∃ c : Entity, («변경/3» w e x c))
    --| 행위: -
    act := fun w (x, e) => True }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A8 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012416.A8"
    kind := .obligation
    --| 주체: 과학청소년단
    subject := fun w (x, k, c, e1, e2, y) => («과학청소년단» w x)
    --| 조건: 회계연도 (a 는 회계연도 k 에 속하는 기간), 결산보고서 (x 는 세입ㆍ세출결산보고서), 사업실적보고서 (x 는 사업실적 보고서)
    cond := fun w (x, k, c, e1, e2, y) => ((«회계연도/1» w k) ∧ ((«결산보고서» w c) ∨ («사업실적보고서» w c)))
    --| 행위: 작성 (사건 e 에서 행위자 x 가 보고서 c 를 작성한다), 기간 (x 는 기간 (시점에서 시점까지)), 제출 (사건 e 에서 행위자 x 가 보고서 c 를 상대 y 에게 제출한다), 우주항공청장 (x 는 우주항공청장), 다음연도3월말 (사건 e 가 회계연도 k 의 다음 연도 3월말까지 이루어진다)
    act := fun w (x, k, c, e1, e2, y) => (∃ e1 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («기간/2» w e1 k) ∧ (∃ e2 y : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («우주항공청장» w y) ∧ Sym.«내용» w e2 c ∧ («다음연도□» (.dayOfYear 3 0) w e2 k))))) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A9 · 규범 N1 (power)
--| 제출 요구와 검사 수행이 선택지로 병치됨; 검사 행위는 소속공무원을 통해 별도 사건으로 표현됨
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012416.A9"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장), 필요시 (x 에게 필요한 때에 해당함)
    subject := fun w (x, y, e, c) => ((«우주항공청장» w x) ∧ (OT.evaluative "필요한 때에는" "L012416.A9" w x))
    --| 조건: 과학청소년단
    cond := fun w (x, y, e, c) => («과학청소년단» w y)
    --| 행위: 자료제출요구 (행위 e 로 x 가 y 에게 자료 또는 보고서 c 의 제출을 요구함), 보고서 (x 는 업무에 관한 자료 또는 보고서)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출요구» w e x y) ∧ («보고서» w c) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A10 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 과학청소년단이 아닌 자. 명칭 사용 행위 자체를 금지
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012416.A10"
    kind := .prohibition
    --| 주체: 과학청소년단
    subject := fun w (x, c) => ¬ («과학청소년단» w x)
    --| 조건: 한국과학우주청소년단명칭 (c 는 한국과학우주청소년단이라는 명칭)
    cond := fun w (x, c) => («한국과학우주청소년단명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 것)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 한국과학우주청소년단 육성에 관한 법률 · L012416.A11.P1 · 과태료 (필수, 우주항공청장)
def A11.P1 : SanctionB :=
  { src := "L012416.A11.P1", sort := "과태료", imposer := "우주항공청장", mandatory := true
    --| 주체: 위반자 (x 는 제10조를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A10.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L012416
