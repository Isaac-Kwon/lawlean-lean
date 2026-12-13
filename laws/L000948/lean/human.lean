-- law: 사관학교 설치법 | 법령ID: 000948 | MST: 231325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000948
open Lawlean Lawlean.Sym

opaque «두다/1» : World → Entity → Prop
opaque «부설/1» : World → Entity → Prop
opaque «사관학교교과» : World → Entity → Prop
opaque «사관학교입학희망자» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입학자격요건/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop

opaque «□학력» : Quantity.Value → World → Entity → Prop
opaque «수업연한□» : Quantity.Value → World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사관학교» : World → Entity → Prop

opaque «정규장교» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «대학원» : World → Entity → Prop

opaque «부설» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «입학자격요건» : World → Entity → Entity → Prop

opaque «입학연령상한연장» : World → Entity → Entity → Prop

opaque «제대군인» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «학력» : World → Entity → Entity → Prop

opaque «대학원입학자격» : World → Entity → Prop

opaque «현역장교» : World → Entity → Prop

opaque «지정기관직원» : World → Entity → Prop
def «지정기관직원».delegated : Delegated Unit :=
  { src := "L000948.A3.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 기관 또는 단체의 직원" }

opaque «나눔» : World → Entity → Prop

opaque «군사학과정» : World → Entity → Prop

opaque «일반학과정» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «교과과정» : World → Entity → Prop

opaque «학위수여충분» : World → Entity → Prop

opaque «대학원석사과정» : World → Entity → Prop

opaque «군사과학기술연구» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «고등교육법대학준용» : World → Entity → Entity → Prop

opaque «대학원장» : World → Entity → Prop

opaque «공무원군인군무원» : World → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «대통령령위임직원» : World → Entity → Prop
def «대통령령위임직원».delegated : Delegated Unit :=
  { src := "L000948.A5.P1", instrument := "대통령령", what := "교장 외에 필요한 공무원·군인·군무원의 범위와 임용 방법" }

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «교육담당» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «교장» : World → Entity → Prop

opaque «임명권» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «특정직공무원» : World → Entity → Prop

opaque «임용기간준용» : World → Entity → Prop

opaque «보수등준용» : World → Entity → Prop

opaque «군인군무원» : World → Entity → Prop

opaque «전과정이수졸업» : World → Entity → Prop

opaque «소위» : World → Entity → Prop

opaque «각군소위임명» : World → Entity → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «졸업자» : World → Entity → Prop

opaque «학위수여자격» : World → Entity → Entity → Prop

opaque «학위종류등사항» : World → Entity → Prop
def «학위종류등사항».delegated : Delegated Unit :=
  { src := "L000948.A8.P1", instrument := "대통령령", what := "학사학위 수여에 필요한 학위의 종류 등 사항" }

opaque «석사학위» : World → Entity → Prop

opaque «대학원전과정이수» : World → Entity → Entity → Prop

opaque «일정시험합격» : World → Entity → Entity → Prop

opaque «고등교육법정함» : World → Entity → Prop

--| 사관학교 설치법 · L000948.A1.P1 · 규범 N1 (constitutive)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000948.A1.P1"
    kind := .constitutive
    --| 주체: 정규장교 (x 는 육군ㆍ해군ㆍ공군의 정규 장교)
    subject := fun w (x, i) => («정규장교» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i) => («사람» w x)
    --| 행위: 설치 (사건 e 로 기관 x 가 사관학교 i 를 둠), 사관학교 (x 는 사관학교)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사관학교» w i))) }

--| 사관학교 설치법 · L000948.A1.P2 · 규범 N2 (permission)
--| 군사과학기술의 발전과 장교의 자질 향상을 위한 목적 조건은 open_texture 로 남김
def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000948.A1.P2"
    kind := .permission
    --| 주체: 사관학교 (x 는 사관학교)
    subject := fun w (x, i, g) => («사관학교» w i)
    --| 조건: 사관학교 (x 는 사관학교), 대학원 (x 는 이공계대학원)
    cond := fun w (x, i, g) => ((«사관학교» w i) ∧ («대학원» w g))
    --| 행위: 부설 (사건 e 로 사관학교 x 에 대학원 y 를 둠)
    act := fun w (x, i, g) => (∃ e : Entity, ((«부설/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e g)) }

--| 사관학교 설치법 · L000948.A2.P1 · 규범 N1 (constitutive)
--| 사관학교 설치법 제2조 제1항: 사관학교의 수업연한은 4년으로 한다
def A2.N1 : NormB (Entity) :=
  { src := "L000948.A2.P1"
    kind := .constitutive
    --| 주체: 사관학교 (x 는 사관학교)
    subject := fun w x => («사관학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한4년 (x 의 수업연한은 4년이다)
    act := fun w x => («수업연한□» (.period { years := 4 }) w x) }

--| 사관학교 설치법 · L000948.A2.P2 · 규범 N2 (constitutive)
--| 제2항: 대학원의 수업연한은 2년으로 한다
def A2.N2 : NormB (Entity) :=
  { src := "L000948.A2.P2"
    kind := .constitutive
    --| 주체: 대학원 (x 는 이공계대학원)
    subject := fun w x => («대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한2년 (x 의 수업연한은 2년이다)
    act := fun w x => («수업연한□» (.period { years := 2 }) w x) }

--| 사관학교 설치법 · L000948.A3.P1 · 규범 N1 (obligation)
--| 각 호 요건 모두 충족(AND). 1호 연령상한 연장은 대통령령 위임 조건부 예외로 보며 별도 정의 필요
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000948.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («사관학교입학희망자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 입학자격요건 (c 는 사관학교 입학자격 요건 중 하나)
    act := fun w (x, c) => (∀ c : Entity, ((«입학자격요건/1» w c) → («충족» w x c))) }

--| 사관학교 설치법 · L000948.A3.P2 · 규범 N2 (constitutive)
--| 학력 요건은 고등교육법 제33조제2항 참조; 2호 직원 범위는 대통령령 위임
def A3.N2 : NormB (Entity) :=
  { src := "L000948.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 학력 (고등교육법 제33조제1항에 따른 학력 (x 가 학력 c 를 가짐)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => ((∃ auto1 : Entity, ((«□학력» (.ref "L000899.A33.P2") w auto1) ∧ («학력» w x auto1))) ∧ («사람» w x))
    --| 행위: 대학원입학자격 (x 는 대학원 입학 가능한 사람), 현역장교 (x 는 소령 이하의 현역 장교), 지정기관직원
    act := fun w x => ((«대학원입학자격» w x) ↔ ((«현역장교» w x) ∨ («지정기관직원» w x))) }

--| 사관학교 설치법 · L000948.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L000948.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사관학교교과» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 나눔 (x 는 교과를 군사학 과정과 일반학 과정으로 나누는 사건이다), 군사학과정 (x 는 사관학교 교과의 군사학 과정이다), 일반학과정 (x 는 사관학교 교과의 일반학 과정이다)
    act := fun w x => (∃ e c : Entity, ((«나눔» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («군사학과정» w c) ∧ («일반학과정» w c))) }

--| 사관학교 설치법 · L000948.A4.P1 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000948.A4.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관), 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y) => ((«국방부장관» w x) ∧ («교육부장관» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의 (x 는 한 기관이 다른 기관과 협의하는 사건이다), 정함 (x 는 어떤 사항을 정하는 사건이다), 일반학과정 (x 는 사관학교 교과의 일반학 과정이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정함» w e) ∧ Sym.«내용» w e c ∧ («일반학과정» w c))) }

--| 사관학교 설치법 · L000948.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L000948.A4.P2"
    kind := .obligation
    --| 주체: 교과과정 (x 는 사관학교의 교과과정이다)
    subject := fun w x => («교과과정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학위수여충분 (x 는 학위를 수여하기에 충분한 상태이다)
    act := fun w x => («학위수여충분» w x) }

--| 사관학교 설치법 · L000948.A4.P4 · 규범 N5 (declaration)
--| 되 이하 단서: 군사과학기술 연구에 필요한 것으로 한정
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000948.A4.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관), 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y) => ((«국방부장관» w x) ∧ («교육부장관» w y))
    --| 조건: 대학원석사과정 (x 는 대학원 석사과정의 교과이다)
    cond := fun w (x, y) => («대학원석사과정» w x)
    --| 행위: 협의 (x 는 한 기관이 다른 기관과 협의하는 사건이다), 정함 (x 는 어떤 사항을 정하는 사건이다), 군사과학기술연구 (x 는 군사과학기술에 관한 학문적 연구이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정함» w e) ∧ Sym.«내용» w e c ∧ («군사과학기술연구» w c))) }

--| 사관학교 설치법 · L000948.A5.P1 · 규범 N1 (constitutive)
--| 위임 대상 직위의 구체 범위는 대통령령
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000948.A5.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 사관학교 (x 는 사관학교)
    cond := fun w (x, e) => (∃ b : Entity, («사관학교» w b))
    --| 행위: 두다 (사건 e 로 기관 x 가 사관학교에 직위 y 를 둠), 대통령령위임직원
    act := fun w (x, e) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«대통령령위임직원» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 사관학교 설치법 · L000948.A5.P2 · 규범 N2 (declaration)
--| 각군 참모총장의 제청으로 국방부장관을 거쳐 임명; 국방부장관 경유 절차는 별도 사건으로 표현 가능
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000948.A5.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e, k) => («대통령» w x)
    --| 조건: 사관학교 (x 는 사관학교), 교장 (x 는 사관학교 교장), 장성급장교 (x 는 각군의 장성급 장교), 참모총장 (x 는 각군 참모총장)
    cond := fun w (x, y, e, k) => (∃ b : Entity, ((«사관학교» w b) ∧ («교장» w y) ∧ («장성급장교» w y) ∧ («참모총장» w k)))
    --| 행위: 임명 (사건 e 는 행위자가 개체 y 를 직위에 임명함), 제청 (사건 e 는 e 의 행위자가 대상 개체 k 의 임명을 제청함)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제청» w e k))) }

--| 사관학교 설치법 · L000948.A5.P3 · 규범 N3 (declaration)
--| 교육부장관의 동의를 받아 임명
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000948.A5.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e, k) => («국방부장관» w x)
    --| 조건: 사관학교 (x 는 사관학교), 대학원장 (x 는 사관학교 대학원장), 자격자 (x 는 고등교육법 제16조에 따른 자격이 있는 사람)
    cond := fun w (x, y, e, k) => (∃ b : Entity, ((«사관학교» w b) ∧ («대학원장» w y) ∧ («자격자» w y)))
    --| 행위: 임명 (사건 e 는 행위자가 개체 y 를 직위에 임명함), 동의 (사건 e 로 행위자가 개체 k 의 동의를 함), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («동의» w e k) ∧ («교육부장관» w k))) }

--| 사관학교 설치법 · L000948.A6.P1 · 규범 N1 (declaration)
--| 「고등교육법」 제16조 준용 (mutatis)
def A6.N1 : NormB (Entity) :=
  { src := "L000948.A6.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 교육담당 (x 는 일반학 과정 및 대학원 석사과정의 교육을 담당하는 사람)
    cond := fun w x => («교육담당» w x)
    --| 행위: -
    act := fun w x => True }

--| 사관학교 설치법 · L000948.A6.P2 · 규범 N2 (power)
--| 국방부장관의 제청으로 대통령이 임명
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000948.A6.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 교육담당 (x 는 일반학 과정 및 대학원 석사과정의 교육을 담당하는 사람), 교수 (x 는 교수), 제청 (사건 e 는 e 의 행위자가 대상 개체 k 의 임명을 제청함)
    cond := fun w (x, y, e) => ((«교육담당» w y) ∧ («교수» w y) ∧ («제청» w e y))
    --| 행위: 임명 (사건 e 는 행위자가 개체 y 를 직위에 임명함)
    act := fun w (x, y, e) => («임명» w e y) }

--| 사관학교 설치법 · L000948.A6.P2 · 규범 N3 (power)
--| 교장의 제청으로 국방부장관이 임명
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000948.A6.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 교육담당 (x 는 일반학 과정 및 대학원 석사과정의 교육을 담당하는 사람), 조교수 (x 는 조교수), 제청 (사건 e 는 e 의 행위자가 대상 개체 k 의 임명을 제청함)
    cond := fun w (x, y, e) => ((«교육담당» w y) ∧ («조교수» w y) ∧ («제청» w e y))
    --| 행위: 임명 (사건 e 는 행위자가 개체 y 를 직위에 임명함)
    act := fun w (x, y, e) => («임명» w e y) }

--| 사관학교 설치법 · L000948.A6.P2 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000948.A6.P2"
    kind := .power
    --| 주체: 교장 (x 는 사관학교 교장)
    subject := fun w (x, y) => («교장» w x)
    --| 조건: 교육담당 (x 는 일반학 과정 및 대학원 석사과정의 교육을 담당하는 사람), 조교 (x 는 조교)
    cond := fun w (x, y) => ((«교육담당» w y) ∧ («조교» w y))
    --| 행위: 임명 (사건 e 는 행위자가 개체 y 를 직위에 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x)) }

--| 사관학교 설치법 · L000948.A6.P3 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라 (위임)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000948.A6.P3"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 위임가능 (사건 e 는 임명권 위임의 가능성), 임명권 (x 가 y 에 대해 가진 임명권), 교수 (x 는 교수)
    cond := fun w (x, y, z) => ((«위임가능» w z) ∧ («임명권» w x y) ∧ («교수» w y))
    --| 행위: 위임가능 (사건 e 는 임명권 위임의 가능성), 국방부장관 (x 는 국방부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국방부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 사관학교 설치법 · L000948.A6_2 · 규범 N1 (constitutive)
def A6_2.N1 : NormB (Entity) :=
  { src := "L000948.A6_2"
    kind := .constitutive
    --| 주체: 교육담당 (x 는 일반학 과정 및 대학원 석사과정의 교육을 담당하는 사람), 군인군무원 (x 는 군인 또는 군무원이다)
    subject := fun w x => ((«교육담당» w x) ∧ ¬ («군인군무원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정직공무원 (x 는 특정직공무원이다)
    act := fun w x => («특정직공무원» w x) }

--| 사관학교 설치법 · L000948.A6_2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity) :=
  { src := "L000948.A6_2"
    kind := .obligation
    --| 주체: 교육담당 (x 는 일반학 과정 및 대학원 석사과정의 교육을 담당하는 사람), 군인군무원 (x 는 군인 또는 군무원이다)
    subject := fun w x => ((«교육담당» w x) ∧ ¬ («군인군무원» w x))
    --| 조건: 특정직공무원 (x 는 특정직공무원이다)
    cond := fun w x => («특정직공무원» w x)
    --| 행위: 임용기간준용 (x 의 임용기간에 관하여 교육공무원법 제11조의3 을 준용함)
    act := fun w x => («임용기간준용» w x) }

--| 사관학교 설치법 · L000948.A6_2 · 규범 N3 (obligation)
--| 교원지위법 준용 포함
def A6_2.N3 : NormB (Entity) :=
  { src := "L000948.A6_2"
    kind := .obligation
    --| 주체: 교육담당 (x 는 일반학 과정 및 대학원 석사과정의 교육을 담당하는 사람), 군인군무원 (x 는 군인 또는 군무원이다)
    subject := fun w x => ((«교육담당» w x) ∧ ¬ («군인군무원» w x))
    --| 조건: 특정직공무원 (x 는 특정직공무원이다)
    cond := fun w x => («특정직공무원» w x)
    --| 행위: 보수등준용 (x 의 보수·연수·신분보장·징계·소청에 관하여 교육공무원법 및 교원지위법을 준용함)
    act := fun w x => («보수등준용» w x) }

--| 사관학교 설치법 · L000948.A7 · 규범 N1 (declaration)
--| 임명 행위자는 원문에 명시되지 않음; 주어 x 를 행위자로 두는 것은 잠정적이며 임명권자는 원문 미상
def A7.N1 : NormB (Entity) :=
  { src := "L000948.A7"
    kind := .declaration
    --| 주체: 전과정이수졸업 (x 는 사관학교의 4년 전과정을 이수하고 졸업한 사람이다)
    subject := fun w x => («전과정이수졸업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 각군소위임명 (사건 e 로 행위자가 개체 y 를 각군의 소위로 임명함)
    act := fun w x => (∃ e : Entity, ((«각군소위임명» w e x) ∧ Sym.«행위자» w e x)) }

--| 사관학교 설치법 · L000948.A8.P1 · 규범 N1 (declaration)
--| 사관학교를 4년제 대학으로 보고 졸업자에게 학사학위 수여
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000948.A8.P1"
    kind := .declaration
    --| 주체: 사관학교 (x 는 사관학교)
    subject := fun w (x, y) => («사관학교» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 졸업자 (x 는 졸업자), 학사학위 (x 는 학사학위)
    act := fun w (x, y) => (∀ y : Entity, ((«졸업자» w y) → («학사학위» w y))) }

--| 사관학교 설치법 · L000948.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000948.A8.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 대학원전과정이수 (x 가 대학원 정하여진 전과정을 이수함), 일정시험합격 (x 가 일정한 시험에 합격함)
    cond := fun w (x, y) => ((«대학원전과정이수» w x y) ∧ («일정시험합격» w x y))
    --| 행위: 석사학위 (x 는 석사학위), 고등교육법정함 (석사 학위 종류·수여 절차·등록은 고등교육법이 정하는 바에 따름)
    act := fun w (x, y) => ((«석사학위» w y) ∧ («고등교육법정함» w y)) }

end Lawlean.Sym.L000948
