-- law: 국군간호사관학교 설치법 | 법령ID: 000946 | MST: 231369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000946
open Lawlean Lawlean.Sym

opaque «관련» : World → Entity → Entity → Prop
opaque «군인군무원» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «사관생도군적편입/1» : World → Entity → Prop
opaque «소위임용/2» : World → Entity → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «입학희망» : World → Entity → Prop
opaque «제청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특정직공무원» : World → Entity → Prop

opaque «□에따른» : Quantity.Value → World → Entity → Prop

opaque «간호장교» : World → Entity → Prop

opaque «국군간호사관학교» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «수업연한» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «미혼» : World → Entity → Prop

opaque «연령17이상21미만» : World → Entity → Prop

opaque «제대군인» : World → Entity → Prop

opaque «연령상한연장» : World → Entity → Entity → Prop
def «연령상한연장».delegated : Delegated Unit :=
  { src := "L000946.A3.I1", instrument := "대통령령", what := "제대군인의 입학연령 상한 연장 방법과 기준" }

opaque «결격사유» : World → Entity → Prop

opaque «학력있음» : World → Entity → Prop

opaque «신체기준적합» : World → Entity → Prop

opaque «입학» : World → Entity → Entity → Prop

opaque «사관생도군적편입» : World → Entity → Entity → Prop

opaque «교과» : World → Entity → Prop

opaque «군사학과정» : World → Entity → Prop

opaque «일반학과정» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «교과과정» : World → Entity → Prop

opaque «학위수여충분» : World → Entity → Prop

opaque «일반학과정시설» : World → Entity → Prop

opaque «고등교육법대학규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교장» : World → Entity → Prop

opaque «필요공무원» : World → Entity → Entity → Prop
def «필요공무원».delegated : Delegated Unit :=
  { src := "L000946.A6.P1", instrument := "대통령령", what := "간호사관학교에 교장 외에 필요한 공무원을 두는 바에 따라 정하는 사항" }

opaque «장성급장교» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «일반학과정교육담당» : World → Entity → Prop

opaque «임명권» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «직종자격사항» : World → Entity → Prop

opaque «대통령령위임정함» : World → Entity → Prop
def «대통령령위임정함».delegated : Delegated Unit :=
  { src := "L000946.A7.P3", instrument := "대통령령", what := "임명권 위임의 바에 따른 방법" }

opaque «기간» : World → Entity → Prop

opaque «일반학과정교육담당(1)» : World → Entity → Prop

opaque «군인군무원(1)» : World → Entity → Prop

opaque «특정직공무원(1)» : World → Entity → Prop

opaque «임용기간준용(2)» : World → Entity → Entity → Prop

opaque «보수연수신분징계소청준용(2)» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «간호사관학교졸업자» : World → Entity → Prop

opaque «간호사국가시험합격자» : World → Entity → Prop

opaque «소위임용안됨» : World → Entity → Prop

opaque «군적» : World → Entity → Prop

opaque «군적제적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소위임용» : World → Entity → Prop

opaque «간호학사학위수여» : World → Entity → Entity → Prop

opaque «학위수여절차» : World → Entity → Prop
def «학위수여절차».delegated : Delegated Unit :=
  { src := "", instrument := "고등교육법", what := "학위 수여의 절차와 등록" }

--| 국군간호사관학교 설치법 · L000946.A2 · 정의 «간호사관학교»
def «간호사관학교» : World → Entity → Prop :=
  fun w x => («국군간호사관학교» w x)

--| 국군간호사관학교 설치법 · L000946.A1 · 규범 N1 (constitutive)
--| 목적 절(간호장교 교육)은 설치 목적으로 별도 기록하지 않음
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000946.A1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, b, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, b, e) => True
    --| 행위: 설치 (사건 e 로 기관 b 를 설치한다 (두다)), 국군간호사관학교 (x 는 국군간호사관학교 (국방부장관 소속 교육기관)), 국방부장관 (x 는 국방부장관), 소속 (기관 b 가 기관 c 에 소속됨)
    act := fun w (x, b, e) => (∃ e b : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («국군간호사관학교» w b) ∧ (∃ c : Entity, ((«국방부장관» w c) ∧ («소속» w b c))))) }

--| 국군간호사관학교 설치법 · L000946.A2 · 규범 N1 (constitutive)
--| 기간(c,4) 은 4년을 나타내는 계량 술어로 가정; 기호 기간은 vocab 에 선언되지 않아 오류가 날 수 있음
def A2.N1 : NormB (Entity) :=
  { src := "L000946.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한 (c 는 간호사관학교의 수업연한 기간으로서 4년이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ c : Entity, ((«수업연한» w x c) ∧ (∃ auto1 : Entity, ((«수4» w auto1) ∧ («기간/2» w c auto1))))) }

--| 국군간호사관학교 설치법 · L000946.A3 · 규범 N1 (obligation)
--| 각 호 요건 AND. 제대군인 연령 특례는 위임 연장으로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L000946.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («입학희망» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연령17이상21미만 (x 는 17세 이상 21세 미만이다), 연령상한연장, 미혼 (x 는 미혼이다), 결격사유 (x 는 군인사법 제10조제2항 결격사유에 해당한다), 학력있음 (x 는 고등교육법 제33조제1항에 따른 학력이 있다), 신체기준적합 (x 는 학칙으로 정한 신체기준에 적합하다)
    act := fun w x => ((((«연령17이상21미만» w x) ∨ (∃ e : Entity, («연령상한연장» w e x))) ∧ ¬ («미혼» w x)) → (False ∧ ¬ («결격사유» w x) ∧ («학력있음» w x) ∧ («신체기준적합» w x))) }

--| 국군간호사관학교 설치법 · L000946.A4 · 규범 N1 (constitutive)
--| 입학한 날에 발생하는 자동 효과 (constitutive)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000946.A4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 간호사관학교 (국군간호사관학교를 가리키는 약칭), 입학 (x 가 간호사관학교 y 에 입학함)
    cond := fun w (x, e) => (∃ y : Entity, ((«간호사관학교» w y) ∧ («입학» w x y)))
    --| 행위: 사관생도군적편입 (x 가 입학한 날 사관생도의 군적에 편입됨 (사건 e 로 표현))
    act := fun w (x, e) => (∃ e : Entity, ((«사관생도군적편입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국군간호사관학교 설치법 · L000946.A5.P1 · 규범 N1 (declaration)
--| 교과를 군사학과정과 일반학과정으로 나누는 부분은 구조 서술이며 별도 규범으로 두지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000946.A5.P1"
    kind := .declaration
    --| 주체: 교과 (x 는 간호사관학교의 교과 항목), 간호사관학교 (국군간호사관학교를 가리키는 약칭)
    subject := fun w (x, c) => ((«교과» w c) ∧ («간호사관학교» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항정함 (e 는 주체 x 가 교과 c 에 관한 사항을 정하는 사건), 국방부장관 (x 는 국방부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«사항정함» w e x c) ∧ (∃ auto2 : Entity, ((«국방부장관» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 국군간호사관학교 설치법 · L000946.A5.P1 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000946.A5.P1"
    kind := .declaration
    --| 주체: 교과 (x 는 간호사관학교의 교과 항목), 간호사관학교 (국군간호사관학교를 가리키는 약칭)
    subject := fun w (x, c) => ((«교과» w c) ∧ («간호사관학교» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의 (e 는 x 와 y 가 사항 c 에 관해 협의하는 사건), 국방부장관 (x 는 국방부장관), 교육부장관 (x 는 교육부장관), 사항정함 (e 는 주체 x 가 교과 c 에 관한 사항을 정하는 사건)
    act := fun w (x, c) => (∃ e y : Entity, ((∃ auto3 : Entity, ((«국방부장관» w auto3) ∧ («협의» w e auto3 y))) ∧ Sym.«행위자» w e y ∧ («교육부장관» w y) ∧ (∃ f : Entity, ((«사항정함» w f x c) ∧ (∃ auto4 : Entity, ((«국방부장관» w auto4) ∧ Sym.«행위자» w f auto4)))))) }

--| 국군간호사관학교 설치법 · L000946.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000946.A5.P2"
    kind := .obligation
    --| 주체: 교과과정 (x 는 제1항에 따른 교과과정)
    subject := fun w (x, c) => («교과과정» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 학위수여충분 (x 는 학위를 수여하기에 충분한 것)
    act := fun w (x, c) => («학위수여충분» w c) }

--| 국군간호사관학교 설치법 · L000946.A6.P1 · 규범 N2 (constitutive)
--| '이하 같다' 는 약칭 정의이며 별도 규범 효과 없음
def A6.N2 : NormB (Entity) :=
  { src := "L000946.A6.P1"
    kind := .constitutive
    --| 주체: 간호사관학교 (국군간호사관학교를 가리키는 약칭)
    subject := fun w x => («간호사관학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요공무원
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요공무원» w c x))) }

--| 국군간호사관학교 설치법 · L000946.A6.P2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000946.A6.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 장성급장교 (x 는 장성급(將星級) 장교이다), 교장 (x 는 간호사관학교의 교장이다)
    cond := fun w (x, y) => ((«장성급장교» w y) ∧ ¬ (∃ z : Entity, ((«교장» w z) ∧ (z = y))))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국군간호사관학교 설치법 · L000946.A7.P1 · 규범 N1 (permission)
--| 준용 대상 및 필요한 읽기 변경 미확정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000946.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 일반학과정교육담당 (x 는 일반학과정의 교육을 담당하는 사람)
    cond := fun w (x, e) => («일반학과정교육담당» w x)
    --| 행위: 준용 (사건 e 로 고등교육법 제16조를 직종·자격 사항에 준용한다)
    act := fun w (x, e) => («준용» w e x) }

--| 국군간호사관학교 설치법 · L000946.A7.P2 · 규범 N2 (declaration)
--| 임명 주체는 대통령; 제청 주체 국방부장관
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000946.A7.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z, e) => («국방부장관» w x)
    --| 조건: 일반학과정교육담당 (x 는 일반학과정의 교육을 담당하는 사람), 교수 (x 는 교수 (일반학과정 교육 담당자 중 최상위 직급)), 부교수 (x 는 부교수)
    cond := fun w (x, y, z, e) => ((«일반학과정교육담당» w y) ∧ ((«교수» w y) ∨ («부교수» w y)))
    --| 행위: 제청 (사건 e 로 x 가 y 를 z 에게 제청한다 (임명 전 추천)), 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w (x, y, z, e) => ((«제청/4» w e x y z) ∧ («임명/3» w e z y)) }

--| 국군간호사관학교 설치법 · L000946.A7.P2 · 규범 N3 (declaration)
--| 제청 주체 교장, 임명 주체 국방부장관
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000946.A7.P2"
    kind := .declaration
    --| 주체: 교장 (x 는 간호사관학교의 교장이다)
    subject := fun w (x, y, z, e) => («교장» w x)
    --| 조건: 일반학과정교육담당 (x 는 일반학과정의 교육을 담당하는 사람), 조교수 (x 는 조교수)
    cond := fun w (x, y, z, e) => ((«일반학과정교육담당» w y) ∧ («조교수» w y))
    --| 행위: 제청 (사건 e 로 x 가 y 를 z 에게 제청한다 (임명 전 추천)), 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w (x, y, z, e) => ((«제청/4» w e x y z) ∧ («임명/3» w e z y)) }

--| 국군간호사관학교 설치법 · L000946.A7.P2 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000946.A7.P2"
    kind := .declaration
    --| 주체: 교장 (x 는 간호사관학교의 교장이다)
    subject := fun w (x, y, e) => («교장» w x)
    --| 조건: 일반학과정교육담당 (x 는 일반학과정의 교육을 담당하는 사람), 조교 (x 는 조교)
    cond := fun w (x, y, e) => ((«일반학과정교육담당» w y) ∧ («조교» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다)
    act := fun w (x, y, e) => («임명/3» w e x y) }

--| 국군간호사관학교 설치법 · L000946.A7.P3 · 규범 N5 (power)
--| 위임 여부는 재량(may)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000946.A7.P3"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 임명권 (x 는 제2항에 따른 교수 및 부교수의 임명권)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«□에따른» (.ref "L000946.A7.P2") w b) ∧ («임명권» w y) ∧ («관련» w y b)))
    --| 행위: 위임 (x 는 위임계약), 대통령령위임정함
    act := fun w (x, y, e) => ((«위임/3» w e x y) ∧ («대통령령위임정함» w e)) }

--| 국군간호사관학교 설치법 · L000946.A7_2 · 규범 N1 (constitutive)
--| 군인·군무원이 아닌 교육담당자는 특정직공무원으로 한다 (constitutive: 자동 지위 부여)
def A7_2.N1 : NormB (Entity) :=
  { src := "L000946.A7_2"
    kind := .constitutive
    --| 주체: 일반학과정교육담당 (x 는 일반학과정의 교육을 담당하는 사람)
    subject := fun w x => ((«일반학과정교육담당» w x) ∧ ¬ («군인군무원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («특정직공무원» w x) }

--| 국군간호사관학교 설치법 · L000946.A8.P1 · 규범 N1 (declaration)
--| 임용 주체 행정기관은 원문에 없어 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000946.A8.P1"
    kind := .declaration
    --| 주체: 간호사관학교졸업자 (x 는 간호사관학교를 졸업한 사람), 간호사국가시험합격자 (x 는 간호사국가시험에 합격한 사람)
    subject := fun w (x, e) => ((«간호사관학교졸업자» w x) ∧ («간호사국가시험합격자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소위임용 (x 는 간호사관학교 졸업자로서 간호사국가시험에 합격해 소위로 임용된 사람)
    act := fun w (x, e) => (∃ e : Entity, ((«소위임용/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 국군간호사관학교 설치법 · L000946.A8.P2 · 규범 N2 (constitutive)
--| 자동 효과(된다). 제적 주체는 원문에 없음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000946.A8.P2"
    kind := .constitutive
    --| 주체: 소위임용안됨 (x 는 제1항에 따라 소위로 임용되지 아니한 사람)
    subject := fun w (x, e) => («소위임용안됨» w x)
    --| 조건: 소위임용안됨 (x 는 제1항에 따라 소위로 임용되지 아니한 사람)
    cond := fun w (x, e) => («소위임용안됨» w x)
    --| 행위: 군적제적 (사건 e 로 x 가 군적에서 제적됨), 군적 (x 의 군적 (군 인적 등록))
    act := fun w (x, e) => (∃ e : Entity, ((«군적제적» w e x) ∧ (∃ auto5 : Entity, ((«군적» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 국군간호사관학교 설치법 · L000946.A9 · 규범 N1 (declaration)
--| 절차와 등록은 「고등교육법」 위임, 본문은 학위 수여 선언
def A9.N1 : NormB (Entity) :=
  { src := "L000946.A9"
    kind := .declaration
    --| 주체: 소위임용 (x 는 간호사관학교 졸업자로서 간호사국가시험에 합격해 소위로 임용된 사람)
    subject := fun w x => («소위임용» w x)
    --| 조건: 소위임용 (x 는 간호사관학교 졸업자로서 간호사국가시험에 합격해 소위로 임용된 사람)
    cond := fun w x => («소위임용» w x)
    --| 행위: 간호학사학위수여 (x 에게 e 로서 간호학사 학위를 수여한다)
    act := fun w x => (∃ e : Entity, («간호학사학위수여» w x e)) }

end Lawlean.Sym.L000946
