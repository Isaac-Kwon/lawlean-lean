-- law: 국방첨단과학기술사관학교 설치법 | 법령ID: 014588 | MST: 258697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014588
open Lawlean Lawlean.Sym

opaque «강제징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비상환/1» : World → Entity → Prop
opaque «고의중과실» : World → Entity → Prop
opaque «공동명의학위/1» : World → Entity → Prop
opaque «공동운영/1» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «상환의무자» : World → Entity → Prop
opaque «의무복무/3» : World → Entity → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «전문인력양성고도화» : World → Entity → Prop
opaque «전체» : World → Entity → Prop
opaque «지정된과학기술사관학교» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «직무감당불능장애» : World → Entity → Prop
opaque «학위대상자/1» : World → Entity → Prop
opaque «학위수여/1» : World → Entity → Prop
opaque «한국과학기술원» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «대학원과정수업연한하한□» : Quantity.Value → World → Entity → Prop
opaque «의무복무기간□» : Quantity.Value → World → Entity → Prop
opaque «학사학위과정수업연한□» : Quantity.Value → World → Entity → Prop

opaque «국방첨단과학기술사관학교» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «군첨단연구개발수행장교» : World → Entity → Prop

opaque «장교가될사람» : World → Entity → Prop

opaque «과학기술사관학교» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육제공» : World → Entity → Entity → Prop

opaque «심화교육» : World → Entity → Prop

opaque «첨단과학기술전문가» : World → Entity → Prop

opaque «대학원» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «교육역량강화목적» : World → Entity → Prop

opaque «장기복무지원목적» : World → Entity → Prop

opaque «수업연한» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «입학희망자» : World → Entity → Prop

opaque «연령요건충족» : World → Entity → Prop

opaque «제대군인» : World → Entity → Prop

opaque «입학연령상한연장» : World → Entity → Prop
def «입학연령상한연장».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제대군인의 입학연령 상한 연장 방법" }

opaque «결격사유해당» : World → Entity → Prop

opaque «고등교육학력» : World → Entity → Prop

opaque «대학원입학학력» : World → Entity → Prop

opaque «사관학교졸업자» : World → Entity → Prop

opaque «현역복무자» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «지정기관직원» : World → Entity → Prop
def «지정기관직원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입학 자격이 인정되는 기관 또는 단체의 직원 범위" }

opaque «구분» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «군사학과정» : World → Entity → Prop

opaque «일반학과정» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «충분» : World → Entity → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «고등교육법대학규정» : World → Entity → Prop

opaque «석사박사교과» : World → Entity → Prop

opaque «국방과학기술학문연구필요» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기초군사훈련» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «이수중» : World → Entity → Entity → Prop

opaque «학위과정수업연한» : World → Entity → Entity → Prop

opaque «훈련기간» : World → Entity → Entity → Prop

opaque «시기» : World → Entity → Entity → Prop

opaque «방학기간» : World → Entity → Prop

opaque «교육과정운영» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014588.A7.P1", instrument := "대통령령", what := "기초군사훈련 기간의 조정, 시기 등" }

opaque «학사학위과정» : World → Entity → Prop

opaque «석사학위과정» : World → Entity → Prop

opaque «박사학위과정» : World → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «석사학위» : World → Entity → Prop

opaque «박사학위» : World → Entity → Prop

opaque «학위과정이수» : World → Entity → Entity → Prop

opaque «학위수여» : World → Entity → Entity → Prop

opaque «대학으로간주» : World → Entity → Prop

opaque «대학원으로간주» : World → Entity → Prop

opaque «학위종류수여사항» : World → Entity → Prop
def «학위종류수여사항».delegated : Delegated Unit :=
  { src := "L014588.A8.P3", instrument := "대통령령", what := "제1항·제2항 학위의 종류와 수여에 필요한 사항 (L014588.A8.P3)" }

opaque «공동운영» : World → Entity → Entity → Prop

opaque «학위대상자» : World → Entity → Entity → Prop

opaque «공동명의학위» : World → Entity → Entity → Prop

opaque «공동운영교육과정» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «졸업자» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «소위» : World → Entity → Prop

opaque «중위» : World → Entity → Prop

opaque «석사학위과정이수» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «장교임용자» : World → Entity → Prop

opaque «의무복무» : World → Entity → Entity → Prop

opaque «국방연구개발기관» : World → Entity → Prop

opaque «기산일등사항» : World → Entity → Prop
def «기산일등사항».delegated : Delegated Unit :=
  { src := "L014588.A11.P1", instrument := "대통령령", what := "의무복무기간의 기산일 등 필요한 사항" }

opaque «추가의무복무» : World → Entity → Entity → Prop

opaque «석박사과정이수» : World → Entity → Entity → Prop

opaque «의무복무기간조정» : World → Entity → Entity → Prop
def «의무복무기간조정».delegated : Delegated Unit :=
  { src := "L014588.A11.P2", instrument := "대통령령", what := "의무복무기간의 조정 방법" }

opaque «상환의무사유» : World → Entity → Entity → Prop

opaque «경비상환» : World → Entity → Entity → Prop

opaque «경비상환방법» : World → Entity → Prop
def «경비상환방법».delegated : Delegated Unit :=
  { src := "L014588.A11.P3", instrument := "대통령령", what := "경비 상환의 방법" }

opaque «의무복무불이행» : World → Entity → Prop

opaque «파면해임처분» : World → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Entity → Prop

opaque «경비산정» : World → Entity → Entity → Entity → Prop

opaque «등록금감안산정방법» : World → Entity → Prop
def «등록금감안산정방법».delegated : Delegated Unit :=
  { src := "L014588.A11.P5", instrument := "대통령령", what := "국공립대학교 등록금을 감안한 경비 산정 방법" }

opaque «경비고시» : World → Entity → Entity → Entity → Prop

opaque «경비고시방법» : World → Entity → Prop
def «경비고시방법».delegated : Delegated Unit :=
  { src := "L014588.A11.P6", instrument := "대통령령", what := "산정 경비의 고시 방법" }

opaque «공무원» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «과학기술사관학교설치» : World → Entity → Entity → Prop

opaque «임명정원사항» : World → Entity → Prop
def «임명정원사항».delegated : Delegated Unit :=
  { src := "L014588.A12.P2", instrument := "대통령령", what := "교장 등의 임명과 정원에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «의무복무전역» : World → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «취업지원방법» : World → Entity → Entity → Prop
def «취업지원방법».delegated : Delegated Unit :=
  { src := "L014588.A13.P1", instrument := "대통령령", what := "의무복무 후 전역자 취업지원의 방법·기준 등 세부 사항" }

opaque «부가지원» : World → Entity → Entity → Prop

opaque «창업지원사업» : World → Entity → Entity → Prop

--| 국방첨단과학기술사관학교 설치법 · L014588.A1 · 규범 N1 (declaration)
--| 이 법이 지정ㆍ운영 주체를 정하는 취지의 목적 조항 (목적 선언 슬롯 N1 의 하위 절)
def A1.N1 : NormB (Entity) :=
  { src := "L014588.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국방첨단과학기술사관학교 (x 는 국방첨단과학기술사관학교)
    cond := fun w x => («국방첨단과학기술사관학교» w x)
    --| 행위: 지정운영 (사건 e 로 개체 x 를 지정하고 운영함)
    act := fun w x => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A2.P1 · 규범 N1 (power)
--| 지정·운영은 재량(할 수 있다); 목적 조건은 '필요한 교육을 하기 위하여'
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A2.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군첨단연구개발수행장교 (x 는 군의 첨단과학기술 연구·개발을 수행하는 장교), 장교가될사람 (x 는 장교가 될 사람), 과학기술사관학교 (x 는 국방첨단과학기술사관학교(과학기술사관학교))
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((«장교가될사람» w auto1) ∧ («군첨단연구개발수행장교» w auto1))) ∧ («과학기술사관학교» w y))
    --| 행위: 지정 (국방부장관 x 가 학교 y 를 과학기술사관학교로 지정), 운영 (주체 x 가 대상 y 를 운영함)
    act := fun w (x, y) => ((«지정» w x y) ∧ («운영» w x y)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A2.P2 · 규범 N2 (power)
--| 주체가 국방부장관 또는 과학기술사관학교인지 원문에 명시되지 않음; 제1항 지정 학교에 한정
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A2.P2"
    kind := .power
    --| 주체: 과학기술사관학교 (x 는 국방첨단과학기술사관학교(과학기술사관학교))
    subject := fun w (x, y, z) => («과학기술사관학교» w x)
    --| 조건: 심화교육 (국방 분야 과학기술에 대한 심화교육), 첨단과학기술전문가 (고도의 첨단과학기술 분야 전문가)
    cond := fun w (x, y, z) => ((«심화교육» w y) ∧ («첨단과학기술전문가» w z) ∧ (∃ w' : Entity, («지정된과학기술사관학교» w w')))
    --| 행위: 대학원 (과학기술사관학교에 운영되는 대학원), 운영 (주체 x 가 대상 y 를 운영함)
    act := fun w (x, y, z) => (∃ g : Entity, ((«대학원» w g) ∧ («운영» w x g))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A3 · 규범 N1 (obligation)
--| '등'으로 열거되지 않은 다른 목적의 시책 범위는 원문상 불명확
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 시책 (x 는 과학기술사관학교 학생의 교육 역량 강화 및 장기 복무 지원 등을 위한 시책), 교육역량강화목적 (x 는 과학기술사관학교 학생의 교육 역량 강화를 위한 것), 장기복무지원목적 (x 는 과학기술사관학교 학생의 장기 복무 지원을 위한 것)
    cond := fun w (x, c) => ((«시책» w c) ∧ ((«교육역량강화목적» w c) ∨ («장기복무지원목적» w c)))
    --| 행위: 마련 (사건 e 에서 행위자 x 가 시책 c 를 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A4.P1 · 규범 N1 (constitutive)
--| 4년으로 한다는 것은 수업연한 값을 정하는 구성적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L014588.A4.P1"
    kind := .constitutive
    --| 주체: 과학기술사관학교 (x 는 국방첨단과학기술사관학교(과학기술사관학교))
    subject := fun w x => («과학기술사관학교» w x)
    --| 조건: 학사학위과정 (x 는 학사학위과정 (수업연한 4년의 대학 과정))
    cond := fun w x => («학사학위과정» w x)
    --| 행위: 학사학위과정수업연한4년 (x 는 수업연한이 4년인 과학기술사관학교 학사학위과정)
    act := fun w x => («학사학위과정수업연한□» (.period { years := 4 }) w x) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A4.P2 · 규범 N2 (constitutive)
--| 각각 2년 이상 — 석사·박사 과정 각각의 하한
def A4.N2 : NormB (Entity) :=
  { src := "L014588.A4.P2"
    kind := .constitutive
    --| 주체: 대학원 (과학기술사관학교에 운영되는 대학원)
    subject := fun w x => («대학원» w x)
    --| 조건: 석사학위과정 (x 는 석사학위과정), 박사학위과정 (x 는 박사학위과정)
    cond := fun w x => ((«석사학위과정» w x) ∨ («박사학위과정» w x))
    --| 행위: 대학원과정수업연한하한2년 (x 는 수업연한이 2년 이상인 대학원 석사학위과정 또는 박사학위과정)
    act := fun w x => («대학원과정수업연한하한□» (.period { years := 2 }) w x) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A5.P1 · 규범 N1 (obligation)
--| 제대군인 연령 상한 연장은 대통령령 위임으로 처리
def A5.N1 : NormB (Entity) :=
  { src := "L014588.A5.P1"
    kind := .obligation
    --| 주체: 입학희망자 (x 는 과학기술사관학교에 입학하려는 사람)
    subject := fun w x => («입학희망자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연령요건충족 (x 는 17세 이상 21세 미만이다), 결격사유해당 (x 는 군인사법 제10조제2항 결격사유에 해당한다), 고등교육학력 (x 는 고등교육법 제33조제1항에 따른 학력이 있다), 신체기준적합 (학칙으로 정하는 신체기준에 적합)
    act := fun w x => ((«연령요건충족» w x) ∧ ¬ («결격사유해당» w x) ∧ («고등교육학력» w x) ∧ (OT.evaluative "학칙으로 정하는 신체기준에 적합" "L014588.A5.P1.I4" w x))
    --| 면제: -
    exempt := fun w x => False }

--| 국방첨단과학기술사관학교 설치법 · L014588.A5.P2 · 규범 N2 (constitutive)
--| 원문 '사람으로 한다' 는 자격 한정(constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L014588.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학원입학학력 (x 는 고등교육법 제33조제3항 또는 제4항에 따른 학력이 있다), 사관학교졸업자 (x 는 과학기술사관학교의 졸업자), 현역복무자 (x 는 현역에 복무하는 장교, 준사관 및 부사관), 군무원 (x 는 군무원), 지정기관직원
    act := fun w x => ((«대학원입학학력» w x) ∧ ((«사관학교졸업자» w x) ∨ («현역복무자» w x) ∨ («군무원» w x) ∨ («지정기관직원» w x))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A6.P1 · 규범 N1 (constitutive)
--| 군사학과정·일반학과정 구분과 운영 선언
def A6.N1 : NormB (Entity) :=
  { src := "L014588.A6.P1"
    kind := .constitutive
    --| 주체: 교육과정 (k 는 과학기술사관학교 학사학위과정의 교육과정)
    subject := fun w k => («교육과정» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 구분 (c 는 교육과정 k 를 군사학과정과 일반학과정으로 구분함), 운영 (주체 x 가 대상 y 를 운영함)
    act := fun w k => (∃ c : Entity, ((«구분» w c k) ∧ («운영» w c k))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014588.A6.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k) => («국방부장관» w x)
    --| 조건: 군사학과정 (k 는 군사학과정), 교육과정 (k 는 과학기술사관학교 학사학위과정의 교육과정)
    cond := fun w (x, k) => ((«군사학과정» w k) ∧ («교육과정» w k))
    --| 행위: 사항정함 (x 가 사항 s 에 관하여 정함 (x 는 국방부장관 등))
    act := fun w (x, k) => («사항정함» w x k x) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A6.P1 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A6.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, k) => («국방부장관» w x)
    --| 조건: 일반학과정 (k 는 일반학과정), 교육과정 (k 는 과학기술사관학교 학사학위과정의 교육과정), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y, k) => ((«일반학과정» w k) ∧ («교육과정» w k) ∧ («교육부장관» w y))
    --| 행위: 협의 (x 가 y 와 협의함), 사항정함 (x 가 사항 s 에 관하여 정함 (x 는 국방부장관 등))
    act := fun w (x, y, k) => ((«협의» w x y) ∧ («사항정함» w x k x)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014588.A6.P2"
    kind := .obligation
    --| 주체: 교육과정 (k 는 과학기술사관학교 학사학위과정의 교육과정)
    subject := fun w (k, g) => («교육과정» w k)
    --| 조건: 학위 (g 는 학위)
    cond := fun w (k, g) => («학위» w g)
    --| 행위: 충분 (교육과정 k 가 학위 g 를 수여하기에 충분함)
    act := fun w (k, g) => («충분» w k g) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A6.P4 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A6.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, k) => («국방부장관» w x)
    --| 조건: 석사박사교과 (k 는 대학원 석사학위과정 및 박사학위과정의 교과), 국방과학기술학문연구필요 (k 는 국방과학기술 분야 학문적 연구에 필요한 것), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y, k) => ((«석사박사교과» w k) ∧ («국방과학기술학문연구필요» w k) ∧ («교육부장관» w y))
    --| 행위: 협의 (x 가 y 와 협의함), 사항정함 (x 가 사항 s 에 관하여 정함 (x 는 국방부장관 등))
    act := fun w (x, y, k) => ((«협의» w x y) ∧ («사항정함» w x k x)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A7.P1 · 규범 N1 (permission)
--| 12주 이내 기간 중 기초군사훈련 실시 가능 (허용)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A7.P1"
    kind := .permission
    --| 주체: 국방첨단과학기술사관학교 (x 는 국방첨단과학기술사관학교)
    subject := fun w (x, e, d) => («국방첨단과학기술사관학교» w x)
    --| 조건: 학생 (x 는 제6조제1항 학사학위과정을 이수하고 있는 학생), 이수중 (사람 x 가 학위과정 k 를 이수하고 있음), 학사학위과정 (x 는 학사학위과정 (수업연한 4년의 대학 과정)), 학위과정수업연한 (k 는 학위과정 g 의 전체 수업연한 (기간)), 훈련기간 (기간 d 는 사건 e 의 기초군사훈련 기간), 12주이내 (기간 d 가 12주 이내)
    cond := fun w (x, e, d) => ((«학생» w x) ∧ (∃ auto2 : Entity, ((«학사학위과정» w auto2) ∧ («이수중» w x auto2))) ∧ (∃ auto3 : Entity, ((«학사학위과정» w auto3) ∧ (∃ auto4 : Entity, ((«전체» w auto4) ∧ («학위과정수업연한» w auto3 auto4))))) ∧ («훈련기간» w e d) ∧ (Quantity.denotes w d (.bound .le (.period { weeks := 12 }))))
    --| 행위: 기초군사훈련 (x 는 기초군사훈련 (기초군사훈련을 받는 학생))
    act := fun w (x, e, d) => (∃ f : Entity, ((«기초군사훈련» w f) ∧ Sym.«대상» w e f)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A7.P2 · 규범 N3 (obligation)
--| 방학기간 이용 등 교육과정 운영에 지장 없도록 정하는 의무; 방학기간 이용은 예시
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014588.A7.P2"
    kind := .obligation
    --| 주체: 국방첨단과학기술사관학교 (x 는 국방첨단과학기술사관학교)
    subject := fun w (x, t) => («국방첨단과학기술사관학교» w x)
    --| 조건: 시기 (시점 t 는 기초군사훈련 e 의 시기), 기초군사훈련 (x 는 기초군사훈련 (기초군사훈련을 받는 학생))
    cond := fun w (x, t) => (∃ auto5 : Entity, ((«기초군사훈련» w auto5) ∧ («시기» w t auto5)))
    --| 행위: 지장 (시기 t 가 교육과정 운영에 지장을 줌 (불확정)), 교육과정운영 (x 는 교육과정의 운영)
    act := fun w (x, t) => ¬ (∃ auto6 : Entity, ((«교육과정운영» w auto6) ∧ (Sym.evaluative2 "교육과정의 운영에 지장을 주지 아니하도록" "L014588.A7.P2" w t auto6))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A8.P1 · 규범 N1 (declaration)
--| 원문은 학사학위과정을 마친 사람에게 학사학위 수여; 간주 대학으로 보는 전제는 vocab 대학으로간주로 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A8.P1"
    kind := .declaration
    --| 주체: 과학기술사관학교 (x 는 국방첨단과학기술사관학교(과학기술사관학교))
    subject := fun w (x, e) => («과학기술사관학교» w x)
    --| 조건: 학사학위과정 (x 는 학사학위과정 (수업연한 4년의 대학 과정))
    cond := fun w (x, e) => («학사학위과정» w x)
    --| 행위: 학위수여 (사건 e 에서 학위가 수여됨 (내용=학위, 상대방=사람))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A8.P2"
    kind := .declaration
    --| 주체: 대학원 (과학기술사관학교에 운영되는 대학원)
    subject := fun w (x, y, c) => («대학원» w x)
    --| 조건: 석사학위과정 (x 는 석사학위과정), 박사학위과정 (x 는 박사학위과정)
    cond := fun w (x, y, c) => ((«석사학위과정» w c) ∨ («박사학위과정» w c))
    --| 행위: 학위수여 (사건 e 에서 학위가 수여됨 (내용=학위, 상대방=사람)), 석사학위 (x 는 석사학위), 박사학위 (x 는 박사학위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«석사학위» w c) ∨ («박사학위» w c)))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A9.P1 · 규범 N1 (permission)
--| 군사학과정은 제외; 주체·상대방은 원문 명사구이며 '한국과학기술원' 은 정의어
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A9.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 교육과정 (k 는 과학기술사관학교 학사학위과정의 교육과정)
    cond := fun w (x, c) => ((«교육과정» w c) ∧ («전문인력양성고도화» w x))
    --| 행위: 공동운영 (사건 e 로 교육과정 c 를 한국과학기술원과 공동으로 운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공동운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«한국과학기술원» w auto7) ∧ Sym.«상대방» w e auto7))))
    --| 면제: 군사학과정 (k 는 군사학과정)
    exempt := fun w (x, c) => («군사학과정» w c) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A9.P1 · 규범 N2 (permission)
--| 이 경우 = N1 의 공동운영 조건 하에서; 학위 수여 대상자는 제8조 참조
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A9.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 학위대상자 (y 는 제8조에 따른 학위 수여 대상자이다), 공동운영 (사건 e 로 교육과정 c 를 한국과학기술원과 공동으로 운영한다)
    cond := fun w (x, y, e) => ((«학위대상자/1» w y) ∧ («공동운영/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공동명의학위 (사건 e 로 학위를 과학기술사관학교와 한국과학기술원의 공동명의로 수여한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«공동명의학위/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto8 : Entity, ((«한국과학기술원» w auto8) ∧ Sym.«내용» w f auto8)))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A9.P2 · 규범 N3 (declaration)
--| 협의 후 정함; 협의 사건 기호 '협의' 는 미선언 어휘 — 이하 보강 필요
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014588.A9.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 공동운영교육과정 (c 는 한국과학기술원과 공동으로 운영되는 교육과정이다)
    cond := fun w (x, c) => («공동운영교육과정» w c)
    --| 행위: 협의 (x 가 y 와 협의함)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«과학기술정보통신부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A10.P1 · 규범 N1 (declaration)
--| 육군·해군·공군(각군)의 소위로 임용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A10.P1"
    kind := .declaration
    --| 주체: 졸업자 (x 는 과학기술사관학교의 학사학위과정을 이수하고 졸업한 사람)
    subject := fun w (x, e, r) => («졸업자» w x)
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 임용 (사건 e 에서 x 가 직위 r 로 임용된다), 소위 (r 는 육군·해군·공군의 소위 계급)
    act := fun w (x, e, r) => (∃ e r : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («소위» w r))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A10.P2 · 규범 N2 (declaration)
--| 대학원 석사학위과정을 이수하고 졸업한 학사학위과정 졸업자를 각군 중위로 임용
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A10.P2"
    kind := .declaration
    --| 주체: 졸업자 (x 는 과학기술사관학교의 학사학위과정을 이수하고 졸업한 사람), 석사학위과정이수 (x 는 대학원 석사학위과정을 이수하고 졸업한 사람)
    subject := fun w (x, e, r) => ((«졸업자» w x) ∧ («석사학위과정이수» w x))
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 임용 (사건 e 에서 x 가 직위 r 로 임용된다), 중위 (r 는 육군·해군·공군의 중위 계급)
    act := fun w (x, e, r) => (∃ e r : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («중위» w r))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P1"
    kind := .obligation
    --| 주체: 장교임용자 (x 는 제10조에 따라 장교로 임용된 사람)
    subject := fun w (x, y, e) => («장교임용자» w x)
    --| 조건: 의무복무기간6년 (x 의 의무복무기간이 6년이다 (군인사법 제7조제1항제4호 단서)), 국방연구개발기관 (x 는 국방과학연구소 등 국방연구개발 관련 기관)
    cond := fun w (x, y, e) => ((«의무복무기간□» (.period { years := 6 }) w x) ∧ («국방연구개발기관» w y))
    --| 행위: 의무복무 (사건 e 에서 x 가 국방연구개발 관련 기관 y 에서 의무복무함)
    act := fun w (x, y, e) => (∃ e : Entity, («의무복무/3» w e x y)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P2"
    kind := .permission
    --| 주체: 장교임용자 (x 는 제10조에 따라 장교로 임용된 사람)
    subject := fun w (x, p, a) => («장교임용자» w x)
    --| 조건: 석박사과정이수 (x 가 대학원 석사·박사학위과정 y 를 이수함), 추가의무복무 (x 가 과정 y 의 이수기간만큼 의무복무를 추가함)
    cond := fun w (x, p, a) => ((«석박사과정이수» w x p) ∧ («추가의무복무» w x p))
    --| 행위: 의무복무기간조정
    act := fun w (x, p, a) => (∃ a : Entity, («의무복무기간조정» w a x)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 상환의무사유 (x 가 의무복무기간 중 사유 y 에 해당함), 의무복무불이행 (x 가 신체·정신적 장애 외의 사유로 의무복무를 이행하지 아니함)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«상환의무사유» w i j) ∧ («의무복무불이행» w i) ∧ ¬ ((«직무감당불능장애» w i) ∧ ¬ («고의중과실» w i))))
    --| 행위: 경비상환 (사건 e 에서 경비 x 가 국가에 상환됨), 경비상환방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«경비상환» w e i) ∧ («경비상환방법» w e))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A11.P4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014588.A11.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c, e) => («국방부장관» w x)
    --| 조건: 경비상환 (사건 e 에서 경비 x 가 국가에 상환됨)
    cond := fun w (x, y, c, e) => ((«상환의무자» w y) ∧ («경비» w c) ∧ ¬ («경비상환/1» w c))
    --| 행위: 강제징수 (사건 e 에서 국방부장관 x 가 상환의무자 y 의 경비 c 를 국세 강제징수의 예에 따라 징수함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («강제징수/4» w e x y c)) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, e) => («국방부장관» w x)
    --| 조건: 상환의무사유 (x 가 의무복무기간 중 사유 y 에 해당함)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«상환의무사유» w b c) ∧ («경비» w c)))
    --| 행위: 경비산정 (사건 e 에서 국방부장관 x 가 경비 c 를 국공립대학교 등록금을 감안하여 산정함), 등록금감안산정방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«경비산정» w e x c) ∧ («등록금감안산정방법» w e))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A11.P6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A11.P6"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, e) => («국방부장관» w x)
    --| 조건: 경비산정 (사건 e 에서 국방부장관 x 가 경비 c 를 국공립대학교 등록금을 감안하여 산정함)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«경비산정» w p x c) ∧ («경비» w c)))
    --| 행위: 경비고시 (사건 e 에서 국방부장관 x 가 산정된 경비 c 를 매년 고시함), 경비고시방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«경비고시» w e x c) ∧ («경비고시방법» w e))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014588.A12.P1"
    kind := .permission
    --| 주체: 과학기술사관학교 (x 는 국방첨단과학기술사관학교(과학기술사관학교))
    subject := fun w (x, y) => («과학기술사관학교» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과학기술사관학교설치 (x 가 과학기술사관학교에 y 를 두다), 교원 (x 는 교장·교수 등 교원), 공무원 (x 는 공무원)
    act := fun w (x, y) => ((«과학기술사관학교설치» w x y) ∧ ((«교원» w y) ∨ («공무원» w y))) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 의무복무전역 (x 는 제11조제1항·제2항에 따라 의무복무 후 전역한 사람)
    subject := fun w (x, y, e) => ((«국가» w x) ∧ («의무복무전역» w y))
    --| 조건: 취업지원방법
    cond := fun w (x, y, e) => («취업지원방법» w e y)
    --| 행위: 취업지원 (사건 e 에서 국가가 사람 y 에게 취업지원을 함)
    act := fun w (x, y, e) => ((«취업지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A13.P2 · 규범 N2 (permission)
--| 제1항 취업지원 외에 추가 지원 허용
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 의무복무전역 (x 는 제11조제1항·제2항에 따라 의무복무 후 전역한 사람)
    subject := fun w (x, y, e) => ((«국가» w x) ∧ («의무복무전역» w y))
    --| 조건: 사회복귀생활안정필요 (원활한 사회복귀와 생활안정을 위하여 필요하면)
    cond := fun w (x, y, e) => (OT.evaluative "원활한 사회복귀와 생활안정을 위하여 필요하면" "L014588.A13.P2" w y)
    --| 행위: 부가지원 (사건 e 에서 취업지원 외에 진로·직업상담, 취업알선, 채용박람회 개최 등 국가가 사람 y 에게 하는 지원)
    act := fun w (x, y, e) => ((«부가지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) }

--| 국방첨단과학기술사관학교 설치법 · L014588.A13.P3 · 규범 N3 (permission)
--| 예산의 범위에서는 사건 e 의 수단 제약으로 본문에 두지 않음
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014588.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 의무복무전역 (x 는 제11조제1항·제2항에 따라 의무복무 후 전역한 사람)
    subject := fun w (x, y, e) => ((«국가» w x) ∧ («의무복무전역» w y))
    --| 조건: 창업필요 (창업을 지원하기 위하여 필요한)
    cond := fun w (x, y, e) => (OT.evaluative "창업을 지원하기 위하여 필요한" "L014588.A13.P3" w y)
    --| 행위: 창업지원사업 (사건 e 에서 국가가 예산의 범위에서 창업상담·창업교육 등 사업을 실시함 (대상 y 는 창업하는 전역자))
    act := fun w (x, y, e) => ((«창업지원사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) }

end Lawlean.Sym.L014588
