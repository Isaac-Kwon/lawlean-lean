-- law: 공군항공과학고등학교 설치법 | 법령ID: 000945 | MST: 192430
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000945
open Lawlean Lawlean.Sym

opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «보하다» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «입학할수있는자» : World → Entity → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «공군» : World → Entity → Prop

opaque «수업연한» : World → Entity → Prop

opaque «삼년» : World → Entity → Prop

opaque «입학자격있음» : World → Entity → Prop

opaque «연령범위» : World → Entity → Prop

opaque «입학금지» : World → Entity → Prop

opaque «군인사법임용금지» : World → Entity → Prop

opaque «신체기준미달» : World → Entity → Prop

opaque «부사관후보생병적편입» : World → Entity → Entity → Prop

opaque «입학» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «입학한날» : World → Entity → Entity → Prop

opaque «군사학과정» : World → Entity → Prop

opaque «일반학과정» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «교육과정세부사항» : World → Entity → Prop
def «교육과정세부사항».delegated : Delegated Unit :=
  { src := "L000945.A6.P1", instrument := "국방부장관", what := "교육과정의 구체적인 사항" }

opaque «고등학교교육목적» : World → Entity → Prop

opaque «교장» : World → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «부교장» : World → Entity → Prop

opaque «교관» : World → Entity → Prop

opaque «행정직원» : World → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «영관급장교» : World → Entity → Prop

opaque «공군참모총장제청» : World → Entity → Entity → Prop

opaque «군인군무원» : World → Entity → Prop
def «군인군무원».delegated : Delegated Unit :=
  { src := "L000945.A7", instrument := "대통령령", what := "교직원이 되는 군인 및 군무원의 범위" }

opaque «교육담당교관» : World → Entity → Prop

opaque «자격준용» : World → Entity → Prop
def «자격준용».delegated : Delegated Unit :=
  { src := "L000945", instrument := "준용", what := "교육담당교관의 자격에 관하여 초ㆍ중등교육법 제21조제2항 규정을 준용" }

opaque «동의» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «군사교육과» : World → Entity → Prop

opaque «보통교육과» : World → Entity → Prop

opaque «전문교육과» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «과» : World → Entity → Prop

opaque «부서» : World → Entity → Prop

opaque «설치폐합증설» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000945.A9.P2", instrument := "대통령령", what := "제1항의 규정에 따른 과의 설치ㆍ폐합 또는 증설 등에 관하여 필요한 사항" }

opaque «졸업자» : World → Entity → Prop

opaque «공군하사임용» : World → Entity → Entity → Prop

opaque «장기복무» : World → Entity → Prop

opaque «학교졸업» : World → Entity → Prop

opaque «고등학교졸업» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학교운영사항» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «학교운영위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «학부모위원» : World → Entity → Prop

opaque «교직원위원» : World → Entity → Prop

opaque «지역위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «무기명투표» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «학교운영사항에관한필요사항» : World → Entity → Prop
def «학교운영사항에관한필요사항».delegated : Delegated Unit :=
  { src := "L000945.A12.P4", instrument := "대통령령", what := "학교운영위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

--| 공군항공과학고등학교 설치법 · L000945.A1 · 규범 N1 (declaration)
--| 목적 선언부로 본문 의무 아님; 설치 주체는 법 자체
def A1.N1 : NormB (Entity) :=
  { src := "L000945.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 공군항공과학고등학교를 설치하는 행위)
    act := fun w x => («설치» w x) }

--| 공군항공과학고등학교 설치법 · L000945.A2 · 규범 N1 (constitutive)
--| 기관 설치 근거. 공군에 둔다는 위치를 정하는 선언적 규정이며, 공군은 설치 장소(기관)로 기재되어 있어 별도 개체 공군(x) 을 행위의 상대방으로 두지 않았다.
def A2.N1 : NormB (Entity) :=
  { src := "L000945.A2"
    kind := .constitutive
    --| 주체: 학교 (공군항공과학고등학교(이하 "학교"라 한다))
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 공군항공과학고등학교를 설치하는 행위)
    act := fun w x => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 공군항공과학고등학교 설치법 · L000945.A3 · 규범 N1 (constitutive)
--| 학교의 수업연한을 3년으로 정하는 구성적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L000945.A3"
    kind := .constitutive
    --| 주체: 학교 (공군항공과학고등학교(이하 "학교"라 한다))
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수업연한 (x 는 학교의 수업연한이다), 삼년 (x 의 기간은 3년이다)
    act := fun w x => (∃ d : Entity, ((«수업연한» w d) ∧ («삼년» w d) ∧ Sym.«대상» w x d)) }

--| 공군항공과학고등학교 설치법 · L000945.A4 · 규범 N1 (constitutive)
--| 입학자격 요건을 정의하는 구성적 규정. 단서(exempt)에서 입학금지 사유를 규율한다.
def A4.N1 : NormB (Entity) :=
  { src := "L000945.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 학교 (공군항공과학고등학교(이하 "학교"라 한다))
    cond := fun w x => (∃ b : Entity, ((«학교» w b) ∧ («입학할수있는자» w x b)))
    --| 행위: 입학자격있음 (x 는 초·중등교육법 제47조제1항에 따른 고등학교 입학자격이 있는 자이다), 연령범위 (x 의 나이가 15세 이상 17세 미만이다)
    act := fun w x => ((«입학자격있음» w x) ∧ («연령범위» w x))
    --| 면제: 입학금지 (x 는 제4조 단서 각 호의 어느 하나에 해당하여 학교에 입학할 수 없다)
    exempt := fun w x => («입학금지» w x) }

--| 공군항공과학고등학교 설치법 · L000945.A5 · 규범 N1 (declaration)
--| 편입 시점은 입학한 날로 고정된 선언적 규정; 편입의 주체는 명시되지 않아 학생을 행위자로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000945.A5"
    kind := .declaration
    --| 주체: 학생 (개체 x 가 공군항공과학고등학교의 학생임)
    subject := fun w (x, a) => («학생» w x)
    --| 조건: 학생 (개체 x 가 공군항공과학고등학교의 학생임), 입학 (사건 a 로 개체 x 가 학교에 입학함)
    cond := fun w (x, a) => ((«학생» w x) ∧ («입학» w a x))
    --| 행위: 부사관후보생병적편입 (사건 e 로 개체 x 가 부사관후보생의 병적에 편입됨), 입학한날 (사건 a 가 개체 x 의 입학이 있었던 날 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«부사관후보생병적편입» w e x) ∧ («입학한날» w a x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공군항공과학고등학교 설치법 · L000945.A6.P1 · 규범 N1 (constitutive)
--| 교육과정은 군사학 과정과 일반학 과정으로 구성된다
def A6.N1 : NormB (Entity) :=
  { src := "L000945.A6.P1"
    kind := .constitutive
    --| 주체: 학교 (공군항공과학고등학교(이하 "학교"라 한다))
    subject := fun w x => («학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (y 는 교육과정 x 의 구성 요소이다), 군사학과정 (x 는 학교의 군사학 과정이다), 일반학과정 (x 는 학교의 일반학 과정이다)
    act := fun w x => (∃ c : Entity, ((«구성» w x c) ∧ («군사학과정» w c) ∧ (∃ d : Entity, ((«구성» w x d) ∧ («일반학과정» w d))))) }

--| 공군항공과학고등학교 설치법 · L000945.A6.P2 · 규범 N3 (obligation)
--| 고등학교 교육목적은 ext L000900.A45 참조
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000945.A6.P2"
    kind := .obligation
    --| 주체: 일반학과정 (x 는 학교의 일반학 과정이다), 구성 (y 는 교육과정 x 의 구성 요소이다)
    subject := fun w (x, d) => ((«일반학과정» w d) ∧ («구성» w x d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 목적실현충분 (고등학교 교육의 목적을 실현하는데 충분한), 고등학교교육목적
    act := fun w (x, d) => (∃ auto1 : Entity, ((«고등학교교육목적» w auto1) ∧ (Sym.evaluative2 "고등학교 교육의 목적을 실현하는데 충분한" "L000945.A6.P2" w d auto1))) }

--| 공군항공과학고등학교 설치법 · L000945.A7.P1 · 규범 N1 (constitutive)
--| 부교장·교관·행정직원을 교직원으로 두는 취지
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000945.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교장 (x 는 학교의 교장), 교직원 (x 는 학교의 교직원), 부교장 (x 는 학교의 부교장), 교관 (x 는 학교의 교관), 행정직원 (x 는 학교의 행정직원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«교장» w y) ∨ («교직원» w y) ∨ («부교장» w y) ∨ («교관» w y) ∨ («행정직원» w y)))) }

--| 공군항공과학고등학교 설치법 · L000945.A7.P2 · 규범 N2 (declaration)
--| 교장 임용 절차: 공군참모총장 제청, 국방부장관 보임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000945.A7.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, j) => («국방부장관» w x)
    --| 조건: 장성급장교 (x 는 공군의 장성급 장교), 영관급장교 (x 는 공군의 영관급 장교)
    cond := fun w (x, j) => ((«장성급장교» w j) ∨ («영관급장교» w j))
    --| 행위: 공군참모총장제청 (사건 e 는 개체 x 에 대해 공군참모총장이 제청한 것)
    act := fun w (x, j) => (∃ e : Entity, ((«보하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («공군참모총장제청» w e j))) }

--| 공군항공과학고등학교 설치법 · L000945.A7.P3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L000945.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교직원 (x 는 학교의 교직원), 군인군무원
    act := fun w x => ((«교직원» w x) → («군인군무원» w x)) }

--| 공군항공과학고등학교 설치법 · L000945.A8.P2 · 규범 N2 (declaration)
--| 국방부장관 임명은 교육부장관 동의를 얻어야 함: 동의 사건 d 를 포함하는 조건 추가는 원문 'of 얻어' 결속 필요
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000945.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 교육담당교관 (x 는 일반학 과정의 교육을 담당하는 교관)
    cond := fun w (x, y, e) => («교육담당교관» w y)
    --| 행위: 임명 (e 는 교관 y 에 대한 임명 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공군항공과학고등학교 설치법 · L000945.A9.P1 · 규범 N1 (constitutive)
--| 단서: 국방부장관은 운영 필요 시 과를 폐합·증설하거나 과 외 부서를 둘 수 있다 (별도 규범으로 처리 가능)
def A9.N1 : NormB (Entity) :=
  { src := "L000945.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군사교육과 (x 는 학교의 군사교육과), 부서 (x 는 학교의 부서), 학교 (공군항공과학고등학교(이하 "학교"라 한다))
    act := fun w x => (∃ f : Entity, ((«군사교육과» w f) ∧ Sym.«대상» w f x ∧ («부서» w x) ∧ («학교» w x) ∧ («두다/2» w x f)))
    --| 면제: 운영필요 (학교의 운영을 위하여 필요하다고 인정되는 상황), 국방부장관 (x 는 국방부장관)
    exempt := fun w x => (∃ n : Entity, ((OT.evaluative "학교의 운영을 위하여 필요하다고 인정할 때" "L000945.A9.P1" w n) ∧ («국방부장관» w n))) }

--| 공군항공과학고등학교 설치법 · L000945.A10 · 규범 N1 (declaration)
--| 군인사법 제3조 규정에 따른 임용을 선언하며 임용 사건은 원문에 명시되지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000945.A10"
    kind := .declaration
    --| 주체: 졸업자 (x 는 3년의 학교 교육과정을 이수하고 졸업한 자이다)
    subject := fun w (x, a) => («졸업자» w x)
    --| 조건: 졸업자 (x 는 3년의 학교 교육과정을 이수하고 졸업한 자이다)
    cond := fun w (x, a) => («졸업자» w x)
    --| 행위: 공군하사임용 (사건 e 에서 개체 x 를 군인사법 제3조에 따른 공군의 하사로 임용한다)
    act := fun w (x, a) => (∃ e : Entity, («공군하사임용» w e x)) }

--| 공군항공과학고등학교 설치법 · L000945.A10 · 규범 N2 (constitutive)
--| 이 경우 = N1 의 임용 조건, 복무 구분은 군인사법 제6조 장기복무
def A10.N2 : NormB (Entity) :=
  { src := "L000945.A10"
    kind := .constitutive
    --| 주체: 졸업자 (x 는 3년의 학교 교육과정을 이수하고 졸업한 자이다)
    subject := fun w x => («졸업자» w x)
    --| 조건: 졸업자 (x 는 3년의 학교 교육과정을 이수하고 졸업한 자이다), 공군하사임용 (사건 e 에서 개체 x 를 군인사법 제3조에 따른 공군의 하사로 임용한다)
    cond := fun w x => ((«졸업자» w x) ∧ (∃ e : Entity, («공군하사임용» w e x)))
    --| 행위: 장기복무 (x 의 복무는 군인사법 제6조의 규정에 따른 장기복무이다)
    act := fun w x => («장기복무» w x) }

--| 공군항공과학고등학교 설치법 · L000945.A12.P1.I1 · 규범 N1 (constitutive)
--| 자문 목적의 위원회 설치; 원문 '둔다'는 학교운영위원회 설치 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P1.I1"
    kind := .constitutive
    --| 주체: 교장 (x 는 학교의 교장)
    subject := fun w (x, k) => («교장» w x)
    --| 조건: 학교운영사항 (x 는 학교운영 사항 (교육계획 심의, 신입생 선발·퇴교 심의, 학교운영의 중요한 정책))
    cond := fun w (x, k) => («학교운영사항» w k)
    --| 행위: 자문 (e 는 사항 k 에 관하여 교장에게 자문에 응하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공군항공과학고등학교 설치법 · L000945.A12.P1.I2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P1.I2"
    kind := .constitutive
    --| 주체: 교장 (x 는 학교의 교장)
    subject := fun w (x, k) => («교장» w x)
    --| 조건: 학교운영사항 (x 는 학교운영 사항 (교육계획 심의, 신입생 선발·퇴교 심의, 학교운영의 중요한 정책))
    cond := fun w (x, k) => («학교운영사항» w k)
    --| 행위: 자문 (e 는 사항 k 에 관하여 교장에게 자문에 응하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공군항공과학고등학교 설치법 · L000945.A12.P1.I3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P1.I3"
    kind := .constitutive
    --| 주체: 교장 (x 는 학교의 교장)
    subject := fun w (x, k) => («교장» w x)
    --| 조건: 학교운영사항 (x 는 학교운영 사항 (교육계획 심의, 신입생 선발·퇴교 심의, 학교운영의 중요한 정책))
    cond := fun w (x, k) => («학교운영사항» w k)
    --| 행위: 자문 (e 는 사항 k 에 관하여 교장에게 자문에 응하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공군항공과학고등학교 설치법 · L000945.A12.P2 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P2"
    kind := .declaration
    --| 주체: 학교운영위원회 (x 는 학교에 둔 학교운영위원회)
    subject := fun w (x, w') => («학교운영위원회» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원 (y 는 학교운영위원회 x 의 위원), 학부모위원 (x 는 학부모위원), 교직원위원 (x 는 교직원위원), 지역위원 (x 는 지역위원)
    act := fun w (x, w') => (∀ w' : Entity, ((«위원» w w' x) → ((«학부모위원» w w') ∨ («교직원위원» w w') ∨ («지역위원» w w')))) }

--| 공군항공과학고등학교 설치법 · L000945.A12.P2 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000945.A12.P2"
    kind := .declaration
    --| 주체: 학교운영위원회 (x 는 학교에 둔 학교운영위원회)
    subject := fun w (x, y) => («학교운영위원회» w x)
    --| 조건: 위원 (y 는 학교운영위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 무기명투표 (e 는 무기명투표 사건), 위원장 (y 는 학교운영위원회 x 의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«무기명투표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«위원장/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 공군항공과학고등학교 설치법 · L000945.A12.P3 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000945.A12.P3"
    kind := .power
    --| 주체: 위원장 (y 는 학교운영위원회 x 의 위원장)
    subject := fun w (y, x, k) => («위원장» w y x)
    --| 조건: 업무 (k 는 학교운영위원회 x 의 업무)
    cond := fun w (y, x, k) => («업무» w k x)
    --| 행위: -
    act := fun w (y, x, k) => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 공군항공과학고등학교 설치법 · L000945.A12.P3 · 규범 N7 (constitutive)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000945.A12.P3"
    kind := .constitutive
    --| 주체: 위원장 (y 는 학교운영위원회 x 의 위원장)
    subject := fun w (y, x, m) => («위원장» w y x)
    --| 조건: 회의 (m 은 학교운영위원회 x 의 회의)
    cond := fun w (y, x, m) => («회의» w m x)
    --| 행위: -
    act := fun w (y, x, m) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m ∧ («의장» w e y))) }

--| 공군항공과학고등학교 설치법 · L000945.A13.P1 · 규범 N1 (prohibition)
--| 원문은 결격사유 있는 사람이 위원으로 선출될 수 없다는 금지. 행위자는 선출 주체 (미상)로 두고 대상(e,x) 결속
def A13.N1 : NormB (Entity) :=
  { src := "L000945.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 선출 (사건 e 에서 x 가 y 를 위원으로 선출한다 (y 는 선출되는 사람)), 위원 (y 는 학교운영위원회 x 의 위원)
    act := fun w x => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («위원/1» w x))) }

--| 공군항공과학고등학교 설치법 · L000945.A13.P2 · 규범 N2 (constitutive)
--| 당연히 퇴직: 별도 처분 없이 자동 효과
def A13.N2 : NormB (Entity) :=
  { src := "L000945.A13.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 학교운영위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 결격사유 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 퇴직 (사건 e 에서 x 가 위원직에서 당연히 퇴직한다)
    act := fun w x => (∃ e : Entity, ((«퇴직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공군항공과학고등학교 설치법 · L000945 · 간주 «고등학교를 졸업한 자»
def A11 : Deeming :=
  { src := "L000945"
    --| 간주 대상: 학교졸업 (x 가 학교를 졸업했다), 고등학교졸업 (x 가 초ㆍ중등교육법의 규정에 따른 고등학교를 졸업했다)
    who := fun w x => (∀ x : Entity, ((«학교졸업» w x) → («고등학교졸업» w x)))
    scopeUids := ["L000900"] }

end Lawlean.Sym.L000945
