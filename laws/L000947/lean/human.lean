-- law: 육군3사관학교 설치법 | 법령ID: 000947 | MST: 245999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000947
open Lawlean Lawlean.Sym

opaque «교수등공무원» : World → Entity → Prop
opaque «나누다» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «육군» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «졸업/2» : World → Entity → Entity → Prop
opaque «학사학위수여/1» : World → Entity → Prop

opaque «수업연한□» : Quantity.Value → World → Entity → Prop

opaque «육군3사관학교» : World → Entity → Prop

opaque «장교자격자» : World → Entity → Prop

opaque «교육제공» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «수업연한» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «학교입학» : World → Entity → Entity → Prop

opaque «입학요건충족» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «연령충족» : World → Entity → Entity → Prop

opaque «미혼자» : World → Entity → Prop

opaque «제대군인» : World → Entity → Prop

opaque «입학연령상한연장» : World → Entity → Prop
def «입학연령상한연장».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제대군인의 입학연령 상한 연장 방법 및 범위" }

opaque «결격사유해당» : World → Entity → Prop

opaque «학력충족» : World → Entity → Entity → Prop

opaque «학교교과» : World → Entity → Prop

opaque «군사학과정» : World → Entity → Prop

opaque «일반학과정» : World → Entity → Prop

opaque «군사학과정사항» : World → Entity → Prop
def «군사학과정사항».delegated : Delegated Unit :=
  { src := "L000947.A4.P1", instrument := "국방부장관 고시", what := "군사학과정에 관한 사항" }

opaque «일반학과정사항» : World → Entity → Prop
def «일반학과정사항».delegated : Delegated Unit :=
  { src := "L000947.A4.P1", instrument := "국방부장관 교육부장관 협의", what := "일반학과정에 관한 사항" }

opaque «교과과정» : World → Entity → Prop

opaque «학위수여충분» : World → Entity → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «일반학과정시설» : World → Entity → Prop

opaque «고등교육법대학규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «교장» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «육군참모총장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L000947.A5.P1", instrument := "대통령령", what := "교수 등 공무원을 두는 방식" }

opaque «위임» : World → Entity → Prop

opaque «일반학과정교육담당» : World → Entity → Prop

opaque «교수부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «임명권» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000947.A6.P3", instrument := "대통령령", what := "임명권 위임의 방법" }

opaque «기간» : World → Entity → Prop

opaque «군인군무원» : World → Entity → Prop

opaque «특정직공무원» : World → Entity → Prop

opaque «임용기간준용» : World → Entity → Prop

opaque «보수신분징계준용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소위임용» : World → Entity → Entity → Prop

opaque «졸업» : World → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «학사학위수여» : World → Entity → Entity → Prop

opaque «학위수여사항» : World → Entity → Prop
def «학위수여사항».delegated : Delegated Unit :=
  { src := "L000947.A8", instrument := "대통령령", what := "학위의 종류 등 학위의 수여에 필요한 사항" }

--| 육군3사관학교 설치법 · L000947.A1 · 규범 N1 (constitutive)
--| 목적 조항(장교자격자 교육)은 act 에 포함하지 않음: 교육하기 위하여 = 설치 목적, 별도 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000947.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («육군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 육군 안에 육군3사관학교를 두는 사건 (설치 행위)), 육군3사관학교 (x 는 육군3사관학교 (육군에 둔 교육기관))
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«육군3사관학교» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 육군3사관학교 설치법 · L000947.A2 · 규범 N1 (constitutive)
--| 선언적 확정: 학교의 수업연한을 2년으로 정함
def A2.N1 : NormB (Entity) :=
  { src := "L000947.A2"
    kind := .constitutive
    --| 주체: 학교 (x 는 육군3사관학교 (이 법에 따라 설치된 학교))
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한2년 (x 의 수업연한은 2년이다)
    act := fun w x => («수업연한□» (.period { years := 2 }) w x) }

--| 육군3사관학교 설치법 · L000947.A3 · 규범 N1 (obligation)
--| 각 호는 AND 로 결합 (요건을 모두 갖출 것). 제1호 단서(제대군인 연령상한 연장)는 연령충족의 예외로 별도 처리하지 않고 아래 제1호 조건에 반영. 원문 '갖추어야 한다' 는 입학 희망자에게 요건 충족을 요구하는 의무 형식으로 옮김.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000947.A3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 학교 (x 는 육군3사관학교 (이 법에 따라 설치된 학교)), 학교입학 (c 는 사람 x 가 학교 b 에 입학하려는 사건 (입학 신청·지원 행위))
    cond := fun w (x, b) => (∃ e : Entity, ((«학교» w b) ∧ («학교입학» w e x)))
    --| 행위: 입학요건충족 (x 가 입학 요건을 갖춘 상태), 연령충족 (x 가 입학 연령 범위(19세 이상 25세 미만)에 있음), 미혼자 (x 는 미혼인 사람), 결격사유해당 (x 가 「군인사법」 제10조제2항의 결격사유에 해당함), 학력충족 (x 가 전문대학 졸업 또는 이와 같은 수준 이상의 학력(2년 이상 과정 수료 포함)을 가짐), 신체기준충족 (x 가 학칙으로 정한 신체기준을 충족함 (내용은 학칙 위임))
    act := fun w (x, b) => ((«입학요건충족» w x b) ∧ ((«연령충족» w x b) ∧ («미혼자» w x)) ∧ ¬ («결격사유해당» w x) ∧ («학력충족» w x b) ∧ (Sym.evaluative2 "학칙으로 정하는 신체기준" "" w x b))
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 육군3사관학교 설치법 · L000947.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A4.N1 : NormB (Entity) :=
  { src := "L000947.A4.P1"
    kind := .declaration
    --| 주체: 학교교과 (x 는 학교의 교과)
    subject := fun w x => («학교교과» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교교과 (x 는 학교의 교과), 군사학과정 (x 는 군사학과정), 일반학과정 (x 는 일반학과정)
    act := fun w x => (∃ b : Entity, ((«학교교과» w b) ∧ («나누다» w b) ∧ («군사학과정» w x) ∧ («일반학과정» w x))) }

--| 육군3사관학교 설치법 · L000947.A4.P1 · 규범 N2 (declaration)
--| 병렬 2/2 (정하는 주체 국방부장관, 교육부장관 협의 포함 여부는 일반학과정사항 관계로 표현)
def A4.N2 : NormB (Entity) :=
  { src := "L000947.A4.P1"
    kind := .declaration
    --| 주체: 학교교과 (x 는 학교의 교과)
    subject := fun w x => («학교교과» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사학과정사항
    act := fun w x => (∃ b : Entity, ((«군사학과정사항» w b) ∧ («정하다» w b))) }

--| 육군3사관학교 설치법 · L000947.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L000947.A4.P2"
    kind := .obligation
    --| 주체: 교과과정 (x 는 교과과정)
    subject := fun w x => («교과과정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학위수여충분 (교과과정 x 가 학위 c 를 수여하기에 충분함)
    act := fun w x => (∃ c : Entity, («학위수여충분» w x c)) }

--| 육군3사관학교 설치법 · L000947.A5.P1 · 규범 N1 (constitutive)
--| 교장 외에 두는 것; 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000947.A5.P1"
    kind := .constitutive
    --| 주체: 학교 (x 는 육군3사관학교 (이 법에 따라 설치된 학교))
    subject := fun w (x, e) => («학교» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둠)
    act := fun w (x, e) => ((∃ auto2 : Entity, ((«교수등공무원» w auto2) ∧ («두다» w e auto2))) ∧ Sym.«행위자» w e x) }

--| 육군3사관학교 설치법 · L000947.A5.P2 · 규범 N2 (declaration)
--| 추천·제청은 임명의 절차 조건으로 act 에 포함; 정확한 조건 구조는 원문 해석에 의존
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000947.A5.P2"
    kind := .declaration
    --| 주체: 교장 (x 는 학교의 교장)
    subject := fun w (x, e, y) => («교장» w x)
    --| 조건: 장성급장교 (x 는 육군의 장성급(將星級) 장교)
    cond := fun w (x, e, y) => («장성급장교» w x)
    --| 행위: 추천 (사건 e 에서 x 가 y 를 추천함 (육군참모총장의 추천)), 육군참모총장 (x 는 육군참모총장), 임명 (사건 e 에서 x 가 y 를 임명함), 대통령 (x 는 대통령), 제청 (사건 e 에서 x 가 y 를 제청함 (국방부장관의 제청)), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, y) => (∃ e3 : Entity, (∃ e2 y2 : Entity, ((«추천» w e2 y2) ∧ (∃ auto3 : Entity, ((«육군참모총장» w auto3) ∧ Sym.«행위자» w e2 auto3)) ∧ Sym.«상대방» w e2 x ∧ («임명» w e x) ∧ (∃ auto4 : Entity, ((«대통령» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ («제청» w e3 x) ∧ (∃ auto5 : Entity, ((«국방부장관» w auto5) ∧ Sym.«행위자» w e3 auto5))))) }

--| 육군3사관학교 설치법 · L000947.A6.P2 · 규범 N2 (declaration)
--| 제청 주체 국방부장관, 임명 주체 대통령
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000947.A6.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관), 교수부교수 (x 는 일반학과정 교육을 담당하는 사람 중 교수 또는 부교수)
    subject := fun w (x, e, y) => ((«국방부장관» w x) ∧ («교수부교수» w y))
    --| 조건: 교수부교수 (x 는 일반학과정 교육을 담당하는 사람 중 교수 또는 부교수)
    cond := fun w (x, e, y) => («교수부교수» w y)
    --| 행위: 제청 (사건 e 에서 x 가 y 를 제청함 (국방부장관의 제청)), 임명 (사건 e 에서 x 가 y 를 임명함), 대통령 (x 는 대통령)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임명/1» w e) ∧ (∃ auto6 : Entity, ((«대통령» w auto6) ∧ Sym.«행위자» w e auto6)))) }

--| 육군3사관학교 설치법 · L000947.A6.P2 · 규범 N3 (declaration)
--| 제청 주체 교장, 임명 주체 국방부장관
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000947.A6.P2"
    kind := .declaration
    --| 주체: 교장 (x 는 학교의 교장), 조교수 (x 는 조교수)
    subject := fun w (x, e, y) => ((«교장» w x) ∧ («조교수» w y))
    --| 조건: 조교수 (x 는 조교수)
    cond := fun w (x, e, y) => («조교수» w y)
    --| 행위: 제청 (사건 e 에서 x 가 y 를 제청함 (국방부장관의 제청)), 임명 (사건 e 에서 x 가 y 를 임명함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임명/1» w e) ∧ (∃ auto7 : Entity, ((«국방부장관» w auto7) ∧ Sym.«행위자» w e auto7)))) }

--| 육군3사관학교 설치법 · L000947.A6.P2 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000947.A6.P2"
    kind := .declaration
    --| 주체: 교장 (x 는 학교의 교장), 조교 (x 는 조교)
    subject := fun w (x, e, y) => ((«교장» w x) ∧ («조교» w y))
    --| 조건: 조교 (x 는 조교)
    cond := fun w (x, e, y) => («조교» w y)
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 육군3사관학교 설치법 · L000947.A6.P3 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000947.A6.P3"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y, z) => («대통령» w x)
    --| 조건: 교수부교수 (x 는 일반학과정 교육을 담당하는 사람 중 교수 또는 부교수), 임명권 (x 는 임명권), 대통령령위임
    cond := fun w (x, e, y, z) => ((«교수부교수» w y) ∧ («임명권» w z) ∧ Sym.«대상» w z y ∧ (∃ b : Entity, («대통령령위임» w b)))
    --| 행위: 위임 (x 는 위임계약), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국방부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e z))
    --| 대체 이행: -
    alt := fun w (x, e, y, z) => False }

--| 육군3사관학교 설치법 · L000947.A6_2 · 규범 N1 (constitutive)
--| 군인·군무원이 아닌 사람에 한함
def A6_2.N1 : NormB (Entity) :=
  { src := "L000947.A6_2"
    kind := .constitutive
    --| 주체: 일반학과정교육담당 (x 는 제5조의 교수 등 공무원 중 일반학과정의 교육을 담당하는 사람)
    subject := fun w x => («일반학과정교육담당» w x)
    --| 조건: 군인군무원 (x 는 군인 또는 군무원)
    cond := fun w x => ¬ («군인군무원» w x)
    --| 행위: 특정직공무원 (x 는 특정직공무원)
    act := fun w x => («특정직공무원» w x) }

--| 육군3사관학교 설치법 · L000947.A7 · 규범 N1 (declaration)
--| 임용 주체·절차·재량은 원문에 없음; 소위(소위 계급)는 원문 표현 그대로 사용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000947.A7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 학교 (x 는 육군3사관학교 (이 법에 따라 설치된 학교)), 졸업 (x 는 학교를 졸업한 사람)
    cond := fun w (x, y) => ((«학교» w y) ∧ («졸업/2» w x y))
    --| 행위: 소위임용 (사건 e 에서 x 를 육군의 소위로 임용함)
    act := fun w (x, y) => (∃ e : Entity, ((«소위임용» w e x) ∧ Sym.«대상» w e x)) }

--| 육군3사관학교 설치법 · L000947.A8 · 규범 N1 (declaration)
--| 학교 졸업 사실은 졸업 술어로 처리
def A8.N1 : NormB (Entity) :=
  { src := "L000947.A8"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 졸업 (x 는 학교를 졸업한 사람)
    cond := fun w x => («졸업» w x)
    --| 행위: 학사학위수여 (사건 e 는 개체 y 에게 학사학위를 수여하는 행위), 학사학위 (c 는 학사학위)
    act := fun w x => (∃ e c : Entity, ((«학사학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학사학위» w c))) }

end Lawlean.Sym.L000947
