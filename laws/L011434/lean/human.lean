-- law: 국립외교원법 | 법령ID: 011434 | MST: 213519
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011434
open Lawlean Lawlean.Sym

opaque «공동수행/1» : World → Entity → Prop
opaque «교육기간/1» : World → Entity → Prop
opaque «교육훈련/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «원장» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입교/1» : World → Entity → Prop
opaque «종류/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «총장» : World → Entity → Prop
opaque «하부조직설치/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «정년□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «국립외교원» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «외교부소속공무원» : World → Entity → Prop

opaque «외교정책연구» : World → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «자율성보장» : World → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «국내외연구기관» : World → Entity → Prop

opaque «외교분야연구개발» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교수요원» : World → Entity → Prop

opaque «전임» : World → Entity → Prop

opaque «경력교수» : World → Entity → Prop

opaque «외무공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «특정직공무원» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «정년도달일» : World → Entity → Entity → Prop

opaque «교수요원자격기준» : World → Prop
def «교수요원자격기준».delegated : Delegated Unit :=
  { src := "L011434.A5.P6", instrument := "대통령령", what := "전임·비전임교수요원의 자격기준 및 전임교수요원 정원" }

opaque «준용보수신분» : World → Entity → Prop

opaque «임용절차» : World → Prop
def «임용절차».delegated : Delegated Unit :=
  { src := "L011434.A5.P7", instrument := "대통령령", what := "임용방법 및 임용절차" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정규과정» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «직무과정» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «교육기간» : World → Entity → Entity → Prop

opaque «종류» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Entity → Prop

opaque «위임정하다» : World → Entity → Entity → Prop
def «위임정하다».delegated : Delegated Unit :=
  { src := "L011434.A6.P4", instrument := "대통령령", what := "정규과정의 교육기간" }

opaque «입교» : World → Entity → Entity → Prop

opaque «정규과정교육생» : World → Entity → Prop

opaque «외교관후보자» : World → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «직무과정교육생» : World → Entity → Prop

opaque «교육과정교육생» : World → Entity → Prop

opaque «보수실비» : World → Entity → Prop

opaque «퇴교가능» : World → Entity → Entity → Prop

opaque «정규과정보수지급규정» : World → Prop
def «정규과정보수지급규정».delegated : Delegated Unit :=
  { src := "L011434.A7.P3", instrument := "대통령령", what := "정규과정 교육생에 대한 보수 지급 방법" }

opaque «퇴교사유절차규정» : World → Prop
def «퇴교사유절차규정».delegated : Delegated Unit :=
  { src := "L011434.A7.P4", instrument := "대통령령", what := "구체적인 퇴교사유 및 퇴교절차" }

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «대학원대학» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «고등교육법규율» : World → Entity → Entity → Prop
def «고등교육법규율».delegated : Delegated Unit :=
  { src := "L011434.A8.P2", instrument := "고등교육법 및 부속법령", what := "대학원대학의 입학자격·교원·이수과정·학위수여" }

opaque «하부조직» : World → Entity → Prop

opaque «하부조직설치» : World → Entity → Entity → Prop

opaque «하부조직사항» : World → Entity → Prop
def «하부조직사항».delegated : Delegated Unit :=
  { src := "L011434.A9.P2", instrument := "대통령령", what := "하부조직의 설치·업무 및 운영 등에 필요한 사항" }

opaque «부속기관설치» : World → Entity → Entity → Prop

opaque «부속기관» : World → Entity → Prop

opaque «부속기관명칭조직위임» : World → Entity → Prop
def «부속기관명칭조직위임».delegated : Delegated Unit :=
  { src := "L011434.A10.P2", instrument := "대통령령", what := "부속기관의 명칭과 조직, 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청수령» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

--| 국립외교원법 · L011434.A5.P1 · 정의 «전임교수요원»
def «전임교수요원» : World → Entity → Prop :=
  fun w x => ((«교수요원» w x) ∧ («전임» w x))

--| 국립외교원법 · L011434.A5.P1 · 정의 «비전임교수요원»
def «비전임교수요원» : World → Entity → Prop :=
  fun w x => ((«교수요원» w x) ∧ ¬ («전임» w x))

--| 국립외교원법 · L011434.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아니라 declaration 으로만 표시한다
def A1.N1 : NormB (Entity) :=
  { src := "L011434.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 선언하는 조문)
    act := fun w x => («목적규정» w x) }

--| 국립외교원법 · L011434.A2 · 규범 N1 (constitutive)
--| 소속 관계는 act 에 별도 술어로 쓰지 않음
def A2.N1 : NormB (Entity) :=
  { src := "L011434.A2"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 기관 x 를 설치하는 사건이다), 국립외교원 (x 는 국립외교원이다)
    act := fun w x => (∃ e y : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국립외교원» w y))) }

--| 국립외교원법 · L011434.A3.P1.I1 · 규범 N1 (power)
--| 직무 수행 권한(직무 목록 근거)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011434.A3.P1.I1"
    kind := .power
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, y, e) => («국립외교원» w x)
    --| 조건: 외교부소속공무원 (x 는 외교부 소속 공무원(외교관후보자 포함))
    cond := fun w (x, y, e) => («외교부소속공무원» w y)
    --| 행위: 교육훈련 (사건 e 에서 대상 y 에게 교육 및 훈련을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 국립외교원법 · L011434.A3.P1.I2 · 규범 N2 (power)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A3.P1.I2"
    kind := .power
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, e) => («국립외교원» w x)
    --| 조건: 외교정책연구 (x 는 국가 외교정책 및 전략에 관한 연구·분석·개발 과제)
    cond := fun w (x, e) => («외교정책연구» w e)
    --| 행위: 외교정책연구 (x 는 국가 외교정책 및 전략에 관한 연구·분석·개발 과제)
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«외교정책연구» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 국립외교원법 · L011434.A3.P1.I3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011434.A3.P1.I3"
    kind := .power
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, y, e) => («국립외교원» w x)
    --| 조건: 공공기관임직원 (x 는 공공기관의 임직원), 일반인 (x 는 일반인)
    cond := fun w (x, y, e) => ((«공공기관임직원» w y) ∨ («일반인» w y))
    --| 행위: 교육훈련 (사건 e 에서 대상 y 에게 교육 및 훈련을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 국립외교원법 · L011434.A3.P1.I4 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011434.A3.P1.I4"
    kind := .power
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, e) => («국립외교원» w x)
    --| 조건: 외교부장관필요인정 (외교부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는" "L011434.A3.P1.I4" w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 국립외교원법 · L011434.A3.P2 · 규범 N5 (constitutive)
--| 제1항제1호부터 제3호까지의 직무에 한정
def A3.N5 : NormB (Entity) :=
  { src := "L011434.A3.P2"
    kind := .constitutive
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w x => («국립외교원» w x)
    --| 조건: 직무 (x 는 국립외교원이 수행하는 직무)
    cond := fun w x => («직무» w x)
    --| 행위: 자율성보장 (x 는 직무 수행에서 자율성이 보장되는 상태)
    act := fun w x => («자율성보장» w x) }

--| 국립외교원법 · L011434.A3.P3 · 규범 N6 (permission)
--| 국내외 연구기관과의 공동 수행
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011434.A3.P3"
    kind := .permission
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, e) => («국립외교원» w x)
    --| 조건: 외교분야연구개발 (x 는 외교 분야에 관한 연구 및 개발)
    cond := fun w (x, e) => («외교분야연구개발» w e)
    --| 행위: 공동수행 (사건 e 는 국내외 연구기관과 공동으로 수행하는 외교 분야 연구·개발이다), 국내외연구기관 (x 는 국내외 연구기관), 외교분야연구개발 (x 는 외교 분야에 관한 연구 및 개발)
    act := fun w (x, e) => (∃ e : Entity, ((«공동수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국내외연구기관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«외교분야연구개발» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국립외교원법 · L011434.A5.P1 · 규범 N1 (permission)
--| 대통령령에 따른 두기; 비전임은 필요한 경우 둘 수 있음
def A5.N1 : NormB (Entity) :=
  { src := "L011434.A5.P1"
    kind := .permission
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w x => («국립외교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교수요원 (x 는 교수요원), 전임교수요원 (전임교수요원 (교수·부교수·조교수·경력교수))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교수요원» w y) ∧ («전임교수요원» w y))))
    --| 대체 이행: 비전임교수요원 (전임교수요원이 아닌 교수요원)
    alt := fun w x => (∃ e y : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비전임교수요원» w y))) }

--| 국립외교원법 · L011434.A5.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A5.P2"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 전문성인정 (x 의 전문성이 인정됨), 자질경력구비 (x 가 교수요원으로서의 자질과 경력을 갖춤), 외무공무원 (x 는 외무공무원)
    cond := fun w (x, y) => ((OT.evaluative "전문성이 인정되고" "L011434.A5.P2" w y) ∧ (OT.evaluative "교수요원으로서의 자질과 경력을 갖춘" "L011434.A5.P2" w y) ∧ («외무공무원» w y))
    --| 행위: 임명 (사건 e: 행위자가 x 를 경력교수로 임명), 경력교수 (x 는 경력교수)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경력교수» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국립외교원법 · L011434.A5.P3 · 규범 N3 (obligation)
--| 우수한 교수요원 확보 목적
def A5.N3 : NormB (Entity) :=
  { src := "L011434.A5.P3"
    kind := .obligation
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w x => («국립외교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교수요원 (x 는 교수요원)
    act := fun w x => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«교수요원» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국립외교원법 · L011434.A5.P4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L011434.A5.P4"
    kind := .constitutive
    --| 주체: 전임교수요원 (전임교수요원 (교수·부교수·조교수·경력교수)), 경력교수 (x 는 경력교수)
    subject := fun w x => ((«전임교수요원» w x) ∧ ¬ («경력교수» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정직공무원 (국가공무원법 제2조제2항제2호 특정직공무원)
    act := fun w x => («특정직공무원» w x) }

--| 국립외교원법 · L011434.A5.P4 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity) :=
  { src := "L011434.A5.P4"
    kind := .constitutive
    --| 주체: 전임교수요원 (전임교수요원 (교수·부교수·조교수·경력교수)), 경력교수 (x 는 경력교수)
    subject := fun w x => ((«전임교수요원» w x) ∧ ¬ («경력교수» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년65세 (x 의 정년은 65세)
    act := fun w x => («정년□» (.age 65) w x) }

--| 국립외교원법 · L011434.A5.P5 · 규범 N6 (declaration)
--| 1~6월 도달→6월 30일, 7~12월 도달→12월 31일
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011434.A5.P5"
    kind := .declaration
    --| 주체: 전임교수요원 (전임교수요원 (교수·부교수·조교수·경력교수)), 경력교수 (x 는 경력교수)
    subject := fun w (x, d) => ((«전임교수요원» w x) ∧ ¬ («경력교수» w x))
    --| 조건: 정년도달일 (x 의 정년에 이른 날 d)
    cond := fun w (x, d) => («정년도달일» w x d)
    --| 행위: 당연퇴직 (x 가 날짜 d 에 당연히 퇴직)
    act := fun w (x, d) => («당연퇴직» w x d) }

--| 국립외교원법 · L011434.A6.P1 · 규범 N1 (constitutive)
--| 외교관후보자 교육 목적 정규과정 설치
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P1"
    kind := .constitutive
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, c) => («국립외교원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정규과정 (x 는 국립외교원의 외교관후보자 교육을 위한 정규과정), 둔다 (기관 x 가 과정 c 를 설치한다)
    act := fun w (x, c) => ((«정규과정» w c) ∧ («둔다» w x c)) }

--| 국립외교원법 · L011434.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P2"
    kind := .permission
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, c) => («국립외교원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무과정 (x 는 공무원·주재관 등을 교육하기 위한 직무과정), 둔다 (기관 x 가 과정 c 를 설치한다)
    act := fun w (x, c) => ((«직무과정» w c) ∧ («둔다» w x c)) }

--| 국립외교원법 · L011434.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P3"
    kind := .permission
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, c) => («국립외교원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육과정 (x 는 외교 분야 교육을 위한 교육과정), 둔다 (기관 x 가 과정 c 를 설치한다)
    act := fun w (x, c) => ((«교육과정» w c) ∧ («둔다» w x c)) }

--| 국립외교원법 · L011434.A6.P4 · 규범 N4 (constitutive)
--| 대통령령으로 정하는 기간
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P4"
    kind := .constitutive
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, c) => («국립외교원» w x)
    --| 조건: 정규과정 (x 는 국립외교원의 외교관후보자 교육을 위한 정규과정)
    cond := fun w (x, c) => («정규과정» w c)
    --| 행위: 교육기간 (과정 c 의 교육기간을 정한다), 위임정하다
    act := fun w (x, c) => (∃ p : Entity, ((«교육기간» w c p) ∧ («위임정하다» w p c))) }

--| 국립외교원법 · L011434.A6.P4 · 규범 N5 (declaration)
--| 병렬 2/2: 제3항 교육과정은 원장이 정함 (별도 norm으로 처리 가능)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P4"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: 직무과정 (x 는 공무원·주재관 등을 교육하기 위한 직무과정)
    cond := fun w (x, c) => («직무과정» w c)
    --| 행위: 정하다 (주체 x 가 과정 c 의 사항 s 를 정한다), 종류 (과정 c 의 종류를 정한다), 교육기간 (과정 c 의 교육기간을 정한다)
    act := fun w (x, c) => ((∃ auto5 : Entity, ((«종류/1» w auto5) ∧ («정하다» w x c auto5))) ∧ (∃ auto6 : Entity, ((«교육기간/1» w auto6) ∧ («정하다» w x c auto6)))) }

--| 국립외교원법 · L011434.A7.P1 · 규범 N1 (declaration)
--| 외무공무원법 제10조제1항 단서 참조
def A7.N1 : NormB (Entity) :=
  { src := "L011434.A7.P1"
    kind := .declaration
    --| 주체: 외교관후보자 (x 는 외무공무원법 제10조제1항 단서에 따른 외교관 후보자)
    subject := fun w x => («외교관후보자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입교 (사건 e: 교육생 y 가 과정 c 에 입교한다), 정규과정교육생 (x 는 정규과정 교육생)
    act := fun w x => (∃ e c : Entity, ((«입교/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정규과정교육생» w c))) }

--| 국립외교원법 · L011434.A7.P2 · 규범 N2 (declaration)
--| 직무과정은 외교부장관, 교육과정은 원장이 선발
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A7.P2"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, y) => ((«외교부장관» w x) ∨ («원장» w x))
    --| 조건: 직무과정교육생 (x 는 직무과정에 입교하는 교육생), 교육과정교육생 (x 는 교육과정에 입교하는 교육생)
    cond := fun w (x, y) => ((«직무과정교육생» w y) ∨ («교육과정교육생» w y))
    --| 행위: 선발 (사건 e: 행위자가 교육생 y 를 선발한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선발» w e y) ∧ Sym.«행위자» w e x)) }

--| 국립외교원법 · L011434.A7.P3 · 규범 N3 (obligation)
--| 지급 방법은 대통령령으로 위임
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011434.A7.P3"
    kind := .obligation
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, y) => («국립외교원» w x)
    --| 조건: 정규과정교육생 (x 는 정규과정 교육생)
    cond := fun w (x, y) => («정규과정교육생» w y)
    --| 행위: 지급 (사건 e: 행위자가 대상 y 를 내용 c 로 지급한다), 보수실비 (x 는 보수와 그 밖의 실비)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«보수실비» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 국립외교원법 · L011434.A7.P4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011434.A7.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 정규과정교육생 (x 는 정규과정 교육생), 교육훈련성적불량 (교육훈련 성적이 나쁜 경우 등 교육을 지속하기 어렵다고 판단하는 경우)
    cond := fun w (x, y) => ((«정규과정교육생» w y) ∧ (OT.evaluative "교육훈련 성적이 나쁜 경우 등 교육을 지속하기 어렵다고 판단하는 경우" "L011434.A7.P4" w y))
    --| 행위: 퇴교가능 (원장이 교육생 y 를 퇴교시킬 수 있는 권한)
    act := fun w (x, y) => («퇴교가능» w x y) }

--| 국립외교원법 · L011434.A8.P1 · 규범 N1 (power)
--| 교육부장관의 인가를 받아 설립할 수 있음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011434.A8.P1"
    kind := .power
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, e, y) => («국립외교원» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 인가 (사건 e 가 인가 행위이고 대상이 개체 y)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«교육부장관» w g) ∧ («인가» w e y) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x))
    --| 행위: 설립 (사건 s 가 설립 행위이고 대상이 개체 y), 대학원대학 (x 는 고등교육법 제30조의 대학원대학)
    act := fun w (x, e, y) => (∃ s : Entity, ((«설립» w s y) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y ∧ («대학원대학» w y))) }

--| 국립외교원법 · L011434.A8.P2 · 규범 N2 (declaration)
--| 고등교육법 및 그 부속법령에 따름
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A8.P2"
    kind := .declaration
    --| 주체: 대학원대학 (x 는 고등교육법 제30조의 대학원대학)
    subject := fun w (y, l) => («대학원대학» w y)
    --| 조건: 설립 (사건 s 가 설립 행위이고 대상이 개체 y)
    cond := fun w (y, l) => (∃ s : Entity, («설립» w s y))
    --| 행위: 고등교육법규율
    act := fun w (y, l) => («고등교육법규율» w y l) }

--| 국립외교원법 · L011434.A9.P1 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 바에 따라 — 설치 방식은 위임되어 있음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011434.A9.P1"
    kind := .constitutive
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, e) => («국립외교원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 하부조직설치 (사건 e 는 기관 x 가 하부조직을 두는 설치 행위)
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((«하부조직설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h))) }

--| 국립외교원법 · L011434.A10.P1 · 규범 N1 (permission)
--| 필요 시 — 필요성 판단 불확정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011434.A10.P1"
    kind := .permission
    --| 주체: 국립외교원 (x 는 국립외교원이다)
    subject := fun w (x, y) => («국립외교원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부속기관 (x 는 국립외교원의 부속기관), 부속기관설치 (x 는 기관 e 에 부속기관 y 를 둘 수 있는 권한이 있다)
    act := fun w (x, y) => ((«부속기관» w y) ∧ («부속기관설치» w x y)) }

--| 국립외교원법 · L011434.A11.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 기관의 장으로 암묵적으로 한정됨; 원장 정의는 L011434.A4.P1 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011434.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 직무수행 (x 가 이 법에 따른 직무를 수행하는 상태), 필요 (x 가 직무 수행을 위하여 필요한 경우에 해당하는 상황)
    cond := fun w (x, i) => ((«직무수행» w x) ∧ («필요» w x))
    --| 행위: 협조요청 (e 는 관계 기관의 장에게 교육 및 훈련 등에 필요한 자료 제공 등의 협조를 요청하는 사건)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국립외교원법 · L011434.A11.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 관계 기관의 장으로 한정; 기관(y) 은 관계 기관의 장을 기관 술어로 근사
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A11.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 협조요청 (e 는 관계 기관의 장에게 교육 및 훈련 등에 필요한 자료 제공 등의 협조를 요청하는 사건), 협조요청수령 (y 가 사건 e 의 협조 요청을 받음), 정당사유 (정당한 사유가 존재함)
    cond := fun w (y, e) => (∃ x : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협조요청수령» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L011434.A11.P2" w y)))
    --| 행위: 응함 (y 가 사건 e 의 요청에 응하는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«응함» w f y) ∧ Sym.«대상» w f e)) }

--| 국립외교원법 · L011434.A8.P2 · 간주 «원장»
def A8.P2 : Deeming :=
  { src := "L011434.A8.P2"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«총장» w b) ∧ Sym.«행위자» w b b))
    scopeUids := ["L011434.A8.P2"] }

end Lawlean.Sym.L011434
