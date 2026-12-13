-- law: 한국방송통신대학교 설립 및 운영에 관한 법률 | 법령ID: 013985 | MST: 244959
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013985
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «국민학습권보장» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «학사사항/1» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «학칙으로정함» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민학습권» : World → Entity → Prop

opaque «평생교육진흥» : World → Entity → Prop

opaque «방송통신대학설립운영» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L013985.A2.P2", instrument := "대통령령", what := "방송통신대학교의 소재지" }

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «방송통신대학교장» : World → Entity → Prop

opaque «중장기발전계획» : World → Entity → Prop

opaque «발전계획수립» : World → Entity → Entity → Prop

opaque «발전계획이행» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «고등교육관계법령» : World → Entity → Prop

opaque «방송통신대학교사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «교무» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «부총장» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무불가» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «겸임교원등» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «임명정원사항» : World → Entity → Prop
def «임명정원사항».delegated : Delegated Unit :=
  { src := "L013985.A7.P2", instrument := "대통령령", what := "방송통신대학교 교직원의 임명과 정원에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «학교규칙» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «학칙사항» : World → Entity → Prop
def «학칙사항».delegated : Delegated Unit :=
  { src := "L013985", instrument := "대통령령", what := "학칙의 기재 사항, 제정 및 개정 절차 등 필요한 사항" }

opaque «수업방법» : World → Entity → Entity → Prop

opaque «방송통신대학교» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «학사사항» : World → Entity → Entity → Prop

opaque «지원시설» : World → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «부속시설» : World → Entity → Prop

opaque «필요시설» : World → Entity → Prop

opaque «설립목적달성» : World → Entity → Prop

opaque «부속시설조직운영» : World → Entity → Prop
def «부속시설조직운영».delegated : Delegated Unit :=
  { src := "L013985.A11.P2", instrument := "대통령령", what := "부속시설 등의 조직과 운영에 필요한 사항" }

opaque «하부조직» : World → Entity → Prop

opaque «하부조직사항» : World → Entity → Prop
def «하부조직사항».delegated : Delegated Unit :=
  { src := "L013985.A12", instrument := "대통령령", what := "방송통신대학교 하부조직의 구성과 운영에 관한 사항" }

opaque «협력학교» : World → Entity → Prop

opaque «학칙정함» : World → Entity → Prop
def «학칙정함».delegated : Delegated Unit :=
  { src := "L013985.A13", instrument := "학칙", what := "협력학교를 두는 바에 따른 세부 사항" }

opaque «국내외» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «출석수업» : World → Entity → Prop

opaque «방송통신대학생» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사용금지위반» : World → Entity → Prop

opaque «부과징수» : World → Entity → Prop

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A7.P1 · 정의 «교직원»
def «교직원» : World → Entity → Prop :=
  fun w x => ((«교원» w x) ∨ («직원» w x) ∨ («조교» w x) ∨ («겸임교원등» w x))

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A15 · 정의 «방송통신대학교아님»
def «방송통신대학교아님» : World → Entity → Prop :=
  fun w x => ¬ («방송통신대학교» w x)

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범적 행위 없음; 교육기본법 참조는 ext 로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L013985.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송통신대학설립운영 (x 는 한국방송통신대학교의 설립ㆍ운영 등에 관한 사항)
    act := fun w x => ((«방송통신대학설립운영» w x) ∧ («목적» w x)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A2.P1 · 규범 N1 (constitutive)
--| 교육부장관 소속으로 국립학교로 둔다는 구성 효과
def A2.N1 : NormB (Entity) :=
  { src := "L013985.A2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (행위자 x 가 개체 y 를 교육부장관 소속으로 둔다), 방송통신대학교 (방송통신대학교 (정의어))
    act := fun w x => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«방송통신대학교» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A3.P1 · 규범 N1 (obligation)
--| '하기 위하여'는 목적 조건으로 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A3.P1"
    kind := .obligation
    --| 주체: 방송통신대학교장 (x 는 방송통신대학교의 장)
    subject := fun w (x, c, e) => («방송통신대학교장» w x)
    --| 조건: 방송통신대학교 (방송통신대학교 (정의어)), 중장기발전계획 (c 는 방송통신대학교의 중ㆍ장기발전계획)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«방송통신대학교» w y) ∧ («중장기발전계획» w c)))
    --| 행위: 발전계획수립 (사건 e 에서 x 가 계획 c 를 수립함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«발전계획수립» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«국민학습권보장» w auto2) ∧ («목적/2» w e auto2))))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A3.P1"
    kind := .obligation
    --| 주체: 방송통신대학교장 (x 는 방송통신대학교의 장)
    subject := fun w (x, c, e) => («방송통신대학교장» w x)
    --| 조건: 중장기발전계획 (c 는 방송통신대학교의 중ㆍ장기발전계획), 발전계획수립 (사건 e 에서 x 가 계획 c 를 수립함)
    cond := fun w (x, c, e) => ((«중장기발전계획» w c) ∧ («발전계획수립» w e x))
    --| 행위: 발전계획이행 (사건 e 에서 x 가 계획 c 를 이행함), 성실이행 (x 가 계획 c 를 성실하게 이행함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«발전계획이행» w e2 x) ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "성실하게" "L013985.A3.P1" w e2 x))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A3.P2 · 규범 N3 (permission)
--| 국가 및 지방자치단체를 주체로 함, 허용 규범
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 방송통신대학교 (방송통신대학교 (정의어)), 책무 (c 는 제1항에 따른 방송통신대학교의 책무)
    cond := fun w (x, y, e) => ((«방송통신대학교» w y) ∧ («책무» w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 책무 이행에 필요한 지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, («지원/3» w e x y)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A4.P1 · 규범 N1 (declaration)
--| 다른 법률에 대한 우선 적용을 선언
def A4.N1 : NormB (Entity) :=
  { src := "L013985.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방송통신대학교사항 (x 는 방송통신대학교의 설립·조직·운영에 관한 사항), 우선적용 (법 a 가 사항 s 에 대하여 다른 법률에 우선하여 적용됨)
    act := fun w x => (∀ s : Entity, ((«방송통신대학교사항» w s) → («우선적용» w x s))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A4.P2 · 규범 N2 (declaration)
--| 이 법에서 규정하지 않은 사항은 고등교육 관계 법령에 따름
def A4.N2 : NormB (Entity) :=
  { src := "L013985.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: 이법규정 (x 는 이 법에서 규정한 사항)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 고등교육관계법령 (x 는 고등교육 관계 법령 (고등교육법 등))
    act := fun w x => (∀ l : Entity, ((«고등교육관계법령» w l) → («적용» w l x))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 둠 (행위자 x 가 개체 y 를 교육부장관 소속으로 둔다), 총장 (x 는 한국방송통신대학교 총장)
    act := fun w (x, e, y) => ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («총장» w y)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A5.P2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013985.A5.P2"
    kind := .power
    --| 주체: 총장 (x 는 한국방송통신대학교 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (사건 e 에서 x 가 교무를 총괄함), 교무 (x 는 방송통신대학교의 교무)
    act := fun w (x, e) => ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교무» w auto3) ∧ Sym.«대상» w e auto3))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A5.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 한국방송통신대학교 총장)
    subject := fun w (x, e, y) => («총장» w x)
    --| 조건: 교직원 (x 는 교원·직원·조교 및 겸임교원 등)
    cond := fun w (x, e, y) => («교직원» w y)
    --| 행위: 감독 (사건 e 에서 x 가 소속 교직원을 감독함)
    act := fun w (x, e, y) => ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A5.P2 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013985.A5.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 한국방송통신대학교 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지도 (사건 e 에서 x 가 학생을 지도함)
    act := fun w (x, e) => ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«학생» w auto4) ∧ Sym.«대상» w e auto4))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A5.P2 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013985.A5.P2"
    kind := .power
    --| 주체: 총장 (x 는 한국방송통신대학교 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (사건 e 에서 x 가 방송통신대학교를 대표함), 방송통신대학교 (방송통신대학교 (정의어))
    act := fun w (x, e) => ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«방송통신대학교» w auto5) ∧ Sym.«대상» w e auto5))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A6.P1 · 규범 N1 (permission)
--| 부총장을 둘 주체는 대학 기관으로 보는 것이 원문에 가까우나 주체를 총장 기관으로 근사; 보좌 목적 조항은 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A6.P1"
    kind := .permission
    --| 주체: 총장 (x 는 한국방송통신대학교 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교수 (x 는 방송통신대학교의 교수), 둠 (행위자 x 가 개체 y 를 교육부장관 소속으로 둔다)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«교수» w y) ∧ («둠» w e x) ∧ Sym.«대상» w e y))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A6.P2 · 규범 N2 (constitutive)
--| 직무 대행은 자동 효과(대행된다) 기술
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A6.P2"
    kind := .constitutive
    --| 주체: 부총장 (x 는 방송통신대학교의 부총장)
    subject := fun w (x, y, i) => («부총장» w x)
    --| 조건: 직무불가 (x 가 사유 y 로 직무를 수행할 수 없음), 부득이사유 (부득이한 사유), 총장 (x 는 한국방송통신대학교 총장)
    cond := fun w (x, y, i) => ((«직무불가» w y i) ∧ (OT.evaluative "부득이한 사유" "L013985.A6.P2" w i) ∧ («총장» w y))
    --| 행위: 대행 (사건 e: 부총장 x 가 총장의 직무를 대행)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행» w e x) ∧ Sym.«대상» w e y)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A6.P3 · 규범 N3 (permission)
--| 위임은 민법 제680조 위임 개념을 차용; 수행 술어 어휘 미선언이므로 추가 필요
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A6.P3"
    kind := .permission
    --| 주체: 부총장 (x 는 방송통신대학교의 부총장)
    subject := fun w (x, y, z) => («부총장» w x)
    --| 조건: 위임받음 (x 가 y 로부터 z 에 대한 위임을 받음), 권한 (x 는 학사 등 일부의 권한), 효율추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, y, z) => ((«위임받음» w x y z) ∧ («권한» w z) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013985.A6.P3" w x z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e z)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A7.P1 · 규범 N1 (constitutive)
--| 방송통신대학교에 두는 것은 자동 효과(constitutive)로 기술
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A7.P1"
    kind := .constitutive
    --| 주체: 방송통신대학교 (방송통신대학교 (정의어))
    subject := fun w (x, y) => («방송통신대학교» w x)
    --| 조건: 교직원 (x 는 교원·직원·조교 및 겸임교원 등), 겸임교원등 (x 는 겸임교원 등)
    cond := fun w (x, y) => ((«교직원» w y) ∨ («겸임교원등» w y))
    --| 행위: 두다 (행위자 x 가 개체 y 를 방송통신대학교에 둔다)
    act := fun w (x, y) => («두다» w x y) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A8.P1 · 규범 N1 (permission)
--| 법령범위 는 불확정 개념이라 cond 에 원문 그대로 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A8.P1"
    kind := .permission
    --| 주체: 총장 (x 는 한국방송통신대학교 총장)
    subject := fun w (x, e, l) => («총장» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 법령범위 (x 는 법령이 허용하는 범위 안의 내용)
    cond := fun w (x, e, l) => ((«법령» w l) ∧ (OT.evaluative "법령의 범위에서" "L013985" w l))
    --| 행위: 학교규칙 (x 는 학교규칙), 제정 (사건 e 는 대상 x 를 제정하는 행위), 개정 (사건 e 는 대상 x 를 개정하는 행위)
    act := fun w (x, e, l) => (∃ e : Entity, ((«학교규칙» w l) ∧ ((«제정» w e l) ∨ («개정» w e l)) ∧ Sym.«행위자» w e x)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A9.P1 · 규범 N1 (constitutive)
--| '방법으로 한다'는 수업의 시행 방식을 정하는 구성적 규정
def A9.N1 : NormB (Entity) :=
  { src := "L013985.A9.P1"
    kind := .constitutive
    --| 주체: 방송통신대학교 (방송통신대학교 (정의어))
    subject := fun w x => («방송통신대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업방법 (e 는 수업 c 가 원격수업·출석수업·현장실습수업 등의 방법으로 이루어짐을 나타내는 사건)
    act := fun w x => (∃ e c : Entity, ((«수업방법» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A9.P2 · 규범 N2 (declaration)
--| '학칙으로 정한다'는 하위 규범(학칙)에 위임하는 선언
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013985.A9.P2"
    kind := .declaration
    --| 주체: 방송통신대학교 (방송통신대학교 (정의어))
    subject := fun w (x, c) => («방송통신대학교» w x)
    --| 조건: 학사사항 (c 는 교육 과정·성적·학위 등 학사 운영에 필요한 사항)
    cond := fun w (x, c) => («학사사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«학칙으로정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A11.P1 · 규범 N1 (permission)
--| 총장 = 방송통신대학교 총장으로 추정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A11.P1"
    kind := .permission
    --| 주체: 총장 (x 는 한국방송통신대학교 총장)
    subject := fun w (x, s) => («총장» w x)
    --| 조건: 설립목적달성 (e 는 방송통신대학교의 설립 목적을 달성하기 위한 행위)
    cond := fun w (x, s) => ((«설립목적달성» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 지원시설 (x 는 방송통신대학교의 지원시설), 연구시설 (x 는 방송통신대학교의 연구시설), 부속시설 (x 는 방송통신대학교의 부속시설), 필요시설 (x 는 설립 목적 달성에 필요한 그 밖의 시설)
    act := fun w (x, s) => (∃ f : Entity, (((«지원시설» w f) ∨ («연구시설» w f) ∨ («부속시설» w f) ∨ («필요시설» w f)) ∧ Sym.«대상» w s f)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A13 · 규범 N1 (power)
--| may 허용 권한; 두는 행위의 주체는 방송통신대학교로 가정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A13"
    kind := .power
    --| 주체: 방송통신대학교 (방송통신대학교 (정의어))
    subject := fun w (x, y) => («방송통신대학교» w x)
    --| 조건: 교육수행원활 (교육을 원활히 수행하기 위하여), 학칙정함, 국내외 (x 는 국내 또는 국외에 있는 장소다)
    cond := fun w (x, y) => ((OT.evaluative "교육을 원활히 수행하기 위하여" "L013985.A13" w x) ∧ («학칙정함» w x) ∧ («국내외» w y))
    --| 행위: 두다 (행위자 x 가 개체 y 를 방송통신대학교에 둔다), 협력학교 (x 는 방송통신대학교의 교육을 돕기 위해 둘 수 있는 협력학교다)
    act := fun w (x, y) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («협력학교» w c))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A14 · 규범 N1 (obligation)
--| 장(x,b) 는 기관의 장 관계; 공공기관은 L010375.A4 정의를 따르는 외부 정의어
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013985.A14"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, b, c, y, e) => (∃ b : Entity, (((«기관» w b) ∨ («지방자치단체» w b) ∨ («공공기관» w b)) ∧ («장» w x b)))
    --| 조건: 방송통신대학생 (y 는 방송통신대학교 학생), 재직 (y 가 기관 b 에 재직 중이다), 출석수업 (c 는 방송통신대학교 학생의 출석수업)
    cond := fun w (x, b, c, y, e) => ((«방송통신대학생» w y) ∧ («재직» w y b) ∧ («출석수업» w c))
    --| 행위: 협조 (x 가 사건 e 로 학생의 출석수업에 관하여 협조하는 행위), 업무지장 (업무에 지장이 없는 범위에서)
    act := fun w (x, b, c, y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "업무에 지장이 없는 범위에서" "L013985.A14" w e b))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A15 · 규범 N1 (prohibition)
--| 금지 대상은 한국방송통신대학교 명칭 또는 유사 명칭·표장의 사용
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A15"
    kind := .prohibition
    --| 주체: 방송통신대학교아님 (이 법에 따른 방송통신대학교가 아닌 자)
    subject := fun w (x, e) => («방송통신대학교아님» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (e 는 개체 x 가 대학교 명칭 또는 유사 명칭·표장을 사용하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«명칭사용» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 과태료의 부과·징수 주체 지정
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013985.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부과징수 (e 는 과태료를 부과·징수하는 사건)
    act := fun w (x, e) => ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«과태료» w auto6) ∧ Sym.«대상» w e auto6))) }

--| 한국방송통신대학교 설립 및 운영에 관한 법률 · L013985.A16.P1 · 과태료 (필수, 교육부장관)
def A16.P1 : SanctionB :=
  { src := "L013985.A16.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («교육부장관» w b))
    --| 부과 요건: 사용금지위반 (x 가 방송통신대학교가 아닌 자로서 한국방송통신대학교 또는 유사 명칭·표장을 사용함)
    trigger := fun w x => («사용금지위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L013985
