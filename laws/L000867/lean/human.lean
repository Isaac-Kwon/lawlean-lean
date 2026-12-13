-- law: 과학ㆍ수학ㆍ정보 교육 진흥법 | 법령ID: 000867 | MST: 198221
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000867
open Lawlean Lawlean.Sym

opaque «따름» : World → Entity → Entity → Prop
opaque «시책마련» : World → Entity → Prop
opaque «적극협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조제공/1» : World → Entity → Prop

opaque «교육진흥사항» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «교육전문직원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «교육연구기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «과학수학정보교육진흥» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «과학교육환경» : World → Entity → Prop

opaque «수학교육환경» : World → Entity → Prop

opaque «정보교육환경» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «창의력조성» : World → Entity → Entity → Prop

opaque «창의적인재양성» : World → Entity → Entity → Prop

opaque «교과융합» : World → Entity → Prop

opaque «연구시설이용요구» : World → Entity → Entity → Prop

opaque «요구받은기관장» : World → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Prop

opaque «국가기관단체» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과학수학정보교육» : World → Entity → Prop

opaque «기본정책» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «융합위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이행점검평가» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000867.A7.P2", instrument := "대통령령", what := "융합위원회의 구성 및 운영에 필요한 사항" }

opaque «연구기관지정» : World → Entity → Entity → Prop

opaque «연구업무» : World → Entity → Entity → Prop

opaque «연구교육내용방법평가» : World → Entity → Prop

opaque «융합교육연구» : World → Entity → Prop

opaque «교재교육자료개발» : World → Entity → Prop

opaque «원격교육프로그램» : World → Entity → Prop

opaque «교원연수운영» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «진흥필요업무» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «탐구연구활동» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «교재교육자료» : World → Entity → Prop

opaque «확보조치» : World → Entity → Entity → Prop

opaque «전용교실» : World → Entity → Prop

opaque «확보노력» : World → Entity → Entity → Prop

opaque «동일» : World → Entity → Entity → Prop

opaque «종류기준정함» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계획수립가능» : World → Entity → Entity → Prop

opaque «국제협력사항» : World → Entity → Entity → Prop

opaque «국제협력주체» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협조제공» : World → Entity → Entity → Prop

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867 · 정의 «교육기관»
def «교육기관» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∨ («기관» w x))

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867 · 정의 «과학수학정보교원»
def «과학수학정보교원» : World → Entity → Prop :=
  fun w x => ((«교원» w x) ∨ («교육전문직원» w x))

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A1 · 규범 N1 (declaration)
--| 선언적 규정(목적조항). 법이 사항을 정한다는 의미이며 수범자 의무가 아님
def A1.N1 : NormB (Unit) :=
  { src := "L000867.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 교육진흥사항 (x 는 과학ㆍ수학ㆍ정보 교육의 진흥에 필요한 사항이다)
    act := fun w () => (∃ s : Entity, («교육진흥사항» w s)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A3 · 규범 N1 (declaration)
--| 다른 법률 특별규정 있는 경우 제외 예외를 조건 안에 ¬로 표현. 따름은 원문의 '정하는 바에 따른다'를 옮긴 술어
def A3.N1 : NormB (Entity) :=
  { src := "L000867.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과학수학정보교육진흥 (x 는 과학ㆍ수학ㆍ정보 교육 진흥에 관한 사항이다), 다른법률특별규정 (x 는 과학ㆍ수학ㆍ정보 교육 진흥에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    cond := fun w x => ((«과학수학정보교육진흥» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 이법 (x 는 과학ㆍ수학ㆍ정보 교육 진흥법이다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («따름» w x auto1))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L000867.A4.P1"
    kind := .obligation
    --| 주체: 과학교육환경 (x 는 과학교육환경)
    subject := fun w x => («과학교육환경» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (x 를 위하여 a 의 교육환경이 조성되어야 한다 (행위 e 로 표현)), 창의력조성 (x 가 y 를 키울 수 있도록 함 (창의력 함양 목적의 조성))
    act := fun w x => (∃ e c : Entity, ((«조성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («창의력조성» w c x))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L000867.A4.P2"
    kind := .obligation
    --| 주체: 수학교육환경 (x 는 수학교육환경)
    subject := fun w x => («수학교육환경» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (x 를 위하여 a 의 교육환경이 조성되어야 한다 (행위 e 로 표현)), 창의력조성 (x 가 y 를 키울 수 있도록 함 (창의력 함양 목적의 조성))
    act := fun w x => (∃ e c : Entity, ((«조성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («창의력조성» w c x))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L000867.A4.P3"
    kind := .obligation
    --| 주체: 정보교육환경 (x 는 정보교육환경)
    subject := fun w x => («정보교육환경» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (x 를 위하여 a 의 교육환경이 조성되어야 한다 (행위 e 로 표현)), 창의력조성 (x 가 y 를 키울 수 있도록 함 (창의력 함양 목적의 조성))
    act := fun w x => (∃ e c : Entity, ((«조성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («창의력조성» w c x))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A4.P4 · 규범 N4 (obligation)
--| 주체 subject 를 교과융합으로 둔 것은 임시 처리이며 원문은 교육환경 조성 의무임
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000867.A4.P4"
    kind := .obligation
    --| 주체: 교과융합 (x 는 두 교과 이상의 융합)
    subject := fun w (x, y) => («교과융합» w x)
    --| 조건: 교과융합 (x 는 두 교과 이상의 융합)
    cond := fun w (x, y) => («교과융합» w x)
    --| 행위: 조성 (x 를 위하여 a 의 교육환경이 조성되어야 한다 (행위 e 로 표현)), 창의적인재양성 (x 가 y 를 양성할 수 있도록 함)
    act := fun w (x, y) => (∃ e c : Entity, ((«조성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («창의적인재양성» w c x))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A6.P1 · 규범 N1 (permission)
--| may 양태: 요구할 수 있다
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A6.P1"
    kind := .permission
    --| 주체: 교육기관 (x 는 「초ㆍ중등교육법」 제2조 학교, 「고등교육법」 제2조 학교 중 각급 학교 교원 양성 학교, 교육 관계 법령·조례에 따라 설치된 교육연수·학생수련·교육연구 기관 등)
    subject := fun w (x, y, i) => («교육기관» w x)
    --| 조건: 연구실험학습목적 (과학ㆍ수학ㆍ정보에 관한 연구ㆍ실험 및 학습을 위하여), 시설이용필요 (시설의 이용이 필요한 경우)
    cond := fun w (x, y, i) => ((OT.evaluative "과학ㆍ수학ㆍ정보에 관한 연구ㆍ실험 및 학습을 위하여" "L000867.A6.P1" w x) ∧ (Sym.evaluative2 "시설의 이용이 필요한 경우" "L000867.A6.P1" w x i))
    --| 행위: 연구시설이용요구 (사건 e 로 교육기관 x 가 개체 i(시설)의 이용을 요구함), 국가기관단체 (x 는 국가, 지방자치단체, 국영ㆍ공영 기업체 또는 국가·지방자치단체의 출연·보조를 받는 기관·단체)
    act := fun w (x, y, i) => (∃ e : Entity, ((«연구시설이용요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국가기관단체» w y))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요구를 받은 기관·단체의 장; 주체는 장(長)이므로 x 는 그 장
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A6.P2"
    kind := .obligation
    --| 주체: 요구받은기관장 (x 는 요구를 받은 기관 또는 단체의 장)
    subject := fun w (x, e0, y) => («요구받은기관장» w x)
    --| 조건: 연구시설이용요구 (사건 e 로 교육기관 x 가 개체 i(시설)의 이용을 요구함), 국가기관단체 (x 는 국가, 지방자치단체, 국영ㆍ공영 기업체 또는 국가·지방자치단체의 출연·보조를 받는 기관·단체)
    cond := fun w (x, e0, y) => (∃ i : Entity, (∃ e0 : Entity, ((«연구시설이용요구» w e0 i) ∧ Sym.«상대방» w e0 x ∧ («국가기관단체» w y) ∧ Sym.«행위자» w e0 y)))
    --| 행위: 적극협조 (사건 e 로 x 가 요구에 적극 협조함)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«적극협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, e0, y) => (OT.evaluative "특별한 사유가 없으면" "L000867.A6.P2" w x) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A7.P1.I1 · 규범 N1 (constitutive)
--| 심의 사항 목록 항목
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000867.A7.P1.I1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본정책 (x 는 과학ㆍ수학ㆍ정보 교육 진흥에 관한 기본정책), 심의 (e 는 사항 c 를 심의하는 사건)
    act := fun w (x, c) => ((«기본정책» w c) ∧ («심의» w c c)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A7.P1.I2 · 규범 N2 (constitutive)
--| 심의 사항 목록 항목
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000867.A7.P1.I2"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합계획 (x 는 과학ㆍ수학ㆍ정보 교육 진흥에 관한 종합계획), 심의 (e 는 사항 c 를 심의하는 사건)
    act := fun w (x, c) => ((«종합계획» w c) ∧ («심의» w c c)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A7.P1.I3 · 규범 N3 (constitutive)
--| 제1호·제2호 참조 해소
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000867.A7.P1.I3"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 기본정책 (x 는 과학ㆍ수학ㆍ정보 교육 진흥에 관한 기본정책), 종합계획 (x 는 과학ㆍ수학ㆍ정보 교육 진흥에 관한 종합계획)
    cond := fun w (x, c) => ((«기본정책» w c) ∨ («종합계획» w c))
    --| 행위: 이행점검평가 (e 는 계획 c 에 대한 이행 점검 및 평가 사건), 심의 (e 는 사항 c 를 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«이행점검평가» w e c) ∧ («심의» w e c))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A7.P1.I4 · 규범 N4 (constitutive)
--| 포괄 목록 항목
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000867.A7.P1.I4"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (e 는 사항 c 를 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («심의» w e c)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A8.I1 · 규범 N1 (permission)
--| N1~N7 은 같은 지정 권한의 업무 목록; 각 항목은 업무 유형을 표시
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 연구기관단체 (x 는 과학수학정보 교육 관련 연구기관 또는 단체), 진흥필요업무 (y 는 과학수학정보 교육 진흥에 필요한 업무)
    cond := fun w (x, y, u) => ((«연구기관단체» w y) ∧ («진흥필요업무» w u))
    --| 행위: 연구업무 (x 가 업무 y 를 수행하다), 연구기관지정 (x 가 y 를 과학수학정보교육 연구기관으로 지정하다)
    act := fun w (x, y, u) => ((«연구업무» w y u) ∧ («연구기관지정» w x y)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A8.I2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 연구기관단체 (x 는 과학수학정보 교육 관련 연구기관 또는 단체), 융합교육연구 (y 는 창의적 융합교육의 내용ㆍ방법 및 평가에 관한 연구)
    cond := fun w (x, y, u) => ((«연구기관단체» w y) ∧ («융합교육연구» w u))
    --| 행위: 연구업무 (x 가 업무 y 를 수행하다), 연구기관지정 (x 가 y 를 과학수학정보교육 연구기관으로 지정하다)
    act := fun w (x, y, u) => ((«연구업무» w y u) ∧ («연구기관지정» w x y)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A8.I3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 연구기관단체 (x 는 과학수학정보 교육 관련 연구기관 또는 단체), 교재교육자료개발 (y 는 과학수학정보 교육의 교재ㆍ교육자료 개발)
    cond := fun w (x, y, u) => ((«연구기관단체» w y) ∧ («교재교육자료개발» w u))
    --| 행위: 연구업무 (x 가 업무 y 를 수행하다), 연구기관지정 (x 가 y 를 과학수학정보교육 연구기관으로 지정하다)
    act := fun w (x, y, u) => ((«연구업무» w y u) ∧ («연구기관지정» w x y)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A8.I4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 연구기관단체 (x 는 과학수학정보 교육 관련 연구기관 또는 단체), 원격교육프로그램 (y 는 원격 과학수학정보 교육 프로그램의 개발 및 운영)
    cond := fun w (x, y, u) => ((«연구기관단체» w y) ∧ («원격교육프로그램» w u))
    --| 행위: 연구업무 (x 가 업무 y 를 수행하다), 연구기관지정 (x 가 y 를 과학수학정보교육 연구기관으로 지정하다)
    act := fun w (x, y, u) => ((«연구업무» w y u) ∧ («연구기관지정» w x y)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A8.I5 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 연구기관단체 (x 는 과학수학정보 교육 관련 연구기관 또는 단체), 교원연수운영 (y 는 과학수학정보 교원의 역량강화를 위한 연수 운영)
    cond := fun w (x, y, u) => ((«연구기관단체» w y) ∧ («교원연수운영» w u))
    --| 행위: 연구업무 (x 가 업무 y 를 수행하다), 연구기관지정 (x 가 y 를 과학수학정보교육 연구기관으로 지정하다)
    act := fun w (x, y, u) => ((«연구업무» w y u) ∧ («연구기관지정» w x y)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A8.I6 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 연구기관단체 (x 는 과학수학정보 교육 관련 연구기관 또는 단체), 국제협력증진 (y 는 과학수학정보 교육에 관한 국제협력의 증진)
    cond := fun w (x, y, u) => ((«연구기관단체» w y) ∧ («국제협력증진» w u))
    --| 행위: 연구업무 (x 가 업무 y 를 수행하다), 연구기관지정 (x 가 y 를 과학수학정보교육 연구기관으로 지정하다)
    act := fun w (x, y, u) => ((«연구업무» w y u) ∧ («연구기관지정» w x y)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A8.I7 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I7"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, u) => («교육부장관» w x)
    --| 조건: 연구기관단체 (x 는 과학수학정보 교육 관련 연구기관 또는 단체), 진흥필요업무 (y 는 과학수학정보 교육 진흥에 필요한 업무)
    cond := fun w (x, y, u) => ((«연구기관단체» w y) ∧ («진흥필요업무» w u))
    --| 행위: 연구업무 (x 가 업무 y 를 수행하다), 연구기관지정 (x 가 y 를 과학수학정보교육 연구기관으로 지정하다)
    act := fun w (x, y, u) => ((«연구업무» w y u) ∧ («연구기관지정» w x y)) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A9.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체; 상대는 교육기관 및 교육 연구기관
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000867.A9.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 교육기관 (x 는 「초ㆍ중등교육법」 제2조 학교, 「고등교육법」 제2조 학교 중 각급 학교 교원 양성 학교, 교육 관계 법령·조례에 따라 설치된 교육연수·학생수련·교육연구 기관 등), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, y, c) => ((«교육기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L000867.A9.P1" w e))
    --| 행위: 재정지원 (c 는 사건 e 에 따른 과학ㆍ수학ㆍ정보 교육에 필요한 재정 지원)
    act := fun w (x, e, y, c) => ((«재정지원» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A9.P2 · 규범 N2 (permission)
--| 관련 법인 또는 단체에 대한 경비 보조
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000867.A9.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 관련단체 (x 는 과학ㆍ수학ㆍ정보 교육과 관련된 법인 또는 단체), 탐구연구활동 (x 는 학생 및 교원의 과학ㆍ수학ㆍ정보 교육에 관한 탐구활동과 연구활동), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, y, c) => ((«관련단체» w y) ∧ («탐구연구활동» w y) ∧ (OT.evaluative "예산의 범위에서" "L000867.A9.P1" w e))
    --| 행위: 경비보조 (c 는 사건 e 에 따른 필요한 경비의 보조)
    act := fun w (x, e, y, c) => ((«경비보조» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A10.P1 · 규범 N1 (obligation)
--| 교육기관이 확보하는 것을 위하여 필요한 조치; 행위자 주체는 국가·지방자치단체
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000867.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확보조치 (사건 e 는 개체 x 를 확보하기 위한 조치)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«확보조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A10.P2 · 규범 N2 (obligation)
--| 노력의무; 확보할 수 있도록
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000867.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확보노력 (사건 e 는 개체 x 를 확보할 수 있도록 하는 노력)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«확보노력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A10.P3 · 규범 N3 (declaration)
--| 제1항·제2항 대상의 종류 및 기준 확정 권한
def A10.N3 : NormB (Unit) :=
  { src := "L000867.A10.P3"
    kind := .declaration
    --| 주체: 교육감
    subject := fun w () => (∃ x : Entity, («교육감» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 종류기준정함 (사건 e 는 개체 x 의 종류 및 기준을 정하는 것)
    act := fun w () => (∃ x y : Entity, (∃ e : Entity, ((«종류기준정함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A11 · 규범 N1 (permission)
--| 국가·지방자치단체 각각 주체 — 두 규범으로 분해 가능; 호 나열은 국제협력사항 술어 인자로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000867.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제협력주체 (y 는 외국정부·국제기구·외국 교육·연구 기관 등 협력 상대방)
    cond := fun w (x, p) => ((«국제협력주체» w p p) ∨ True)
    --| 행위: 계획수립가능 (x 가 사건 목적 대상(계획)을 수립·시행할 수 있는 권한), 국제협력사항 (c 는 외국 기관·정부와의 국제협력 대상 사항 중 하나 (호 번호 포함))
    act := fun w (x, p) => (∃ e c : Entity, ((«계획수립가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («국제협력사항» w c c))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A12.P1 · 규범 N1 (permission)
--| 제5조제1항 시책 참조; 국가·지방자치단체 모두 수범자
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (필요하다고 인정되는 상황 (불확정 개념))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L000867.A12.P1" w x) ∧ («시책마련» w x))
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 자료제공 등 협조를 요청함), 관계행정기관장 (x 는 관계 행정기관의 장 또는 관계 기관·단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 과학ㆍ수학ㆍ정보 교육 진흥법 · L000867.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요청에 대한 응답 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000867.A12.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 가 제1항에 따른 협조를 요청받은 자)
    subject := fun w (y, e) => («협조요청받음» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 협조제공 (사건 e 로 x 가 협조를 제공함)
    act := fun w (y, e) => (∃ e : Entity, ((«협조제공/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사정 (특별한 사정 (불확정 개념))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000867.A12.P2" w b)) }

end Lawlean.Sym.L000867
