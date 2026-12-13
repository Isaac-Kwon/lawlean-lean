-- law: 서울대학교병원 설치법 | 법령ID: 000875 | MST: 276177
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000875
open Lawlean Lawlean.Sym

opaque «건의/1» : World → Entity → Prop
opaque «교원근무» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «무상양여/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조» : World → Entity → Entity → Prop
opaque «보조가능» : World → Entity → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «수익» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정관포함/1» : World → Entity → Prop
opaque «충당» : World → Entity → Entity → Prop
opaque «허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회계관리/1» : World → Entity → Prop

opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «찬성정수□» : Quantity.Value → World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «서울대학교병원» : World → Entity → Prop

opaque «의학발전» : World → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «의학계교육연구사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «교육부장관인가» : World → Entity → Prop

opaque «대학병원지정» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «서울대학교병원명칭» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «대학병원» : World → Entity → Prop

opaque «임상교육» : World → Entity → Prop

opaque «수련훈련» : World → Entity → Prop

opaque «의학계연구» : World → Entity → Prop

opaque «융합의학교육연구» : World → Entity → Prop

opaque «임상연구» : World → Entity → Prop

opaque «진료» : World → Entity → Prop

opaque «공공보건의료사업» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공공보건의료기관의무» : World → Entity → Prop

opaque «공공보건의료» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «양성지원촉진» : World → Entity → Entity → Prop

opaque «융합의학» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «두다» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «사업예산결산» : World → Entity → Prop

opaque «재산처분» : World → Entity → Prop

opaque «공공보건계획사항» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000875.A9.P4", instrument := "대통령령", what := "이사회의 운영에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000875.A10.P5", instrument := "대통령령", what := "직무 대행자의 순서" }

opaque «본인의사반대» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «법명령정관위반» : World → Entity → Entity → Prop

opaque «회계부정» : World → Entity → Prop

opaque «운영지장» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임상교수요원» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «국립학교교원» : World → Entity → Prop

opaque «근무경력» : World → Entity → Entity → Prop

opaque «직명자격» : World → Entity → Prop
def «직명자격».delegated : Delegated Unit :=
  { src := "L000875.A11_2.P2", instrument := "고등교육법 제16조", what := "임상교수요원의 직명 및 자격" }

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L000875.A11_2.P4", instrument := "정관", what := "임용기간, 임용절차 및 보수" }

opaque «겸직가능» : World → Entity → Entity → Prop

opaque «서울대교원» : World → Entity → Prop

opaque «대학병원직무» : World → Entity → Prop

opaque «사업필요» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «직무보수사항» : World → Entity → Entity → Prop
def «직무보수사항».delegated : Delegated Unit :=
  { src := "L000875.A12.P3", instrument := "대통령령", what := "서울대학교 교원의 겸직 직무 및 보수에 관한 사항" }

opaque «국유재산» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «대학병원운영» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기본시설설비» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «의학계교육연구경비» : World → Entity → Prop

opaque «운영시설경비» : World → Entity → Prop

opaque «차관원리금상환경비» : World → Entity → Prop

opaque «회계연도적용» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «회계관리» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대학병원원장» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «보고서류제출명령» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임과태료» : World → Entity → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "L000875.A21.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 서울대학교병원 설치법 · L000875.A7_2.P1 · 정의 «융합의학전문인력»
def «융합의학전문인력» : World → Entity → Prop :=
  fun w x => ((«융합의학» w x) ∧ («전문인력» w x))

--| 서울대학교병원 설치법 · L000875.A1 · 규범 N1 (constitutive)
--| 이 법이 서울대학교병원을 설치한다는 설치 선언
def A1.N1 : NormB (Entity) :=
  { src := "L000875.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서울대학교병원 (x 는 서울대학교병원이다), 설치 (x 가 y 를 설치한다 (이 법이 서울대학교병원을 설치))
    act := fun w x => (∃ b : Entity, ((«서울대학교병원» w b) ∧ («설치» w x b))) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I1"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 목적 (c 는 목적에 관한 사항)
    act := fun w (x, c) => («목적» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I2"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 명칭 (c 는 명칭에 관한 사항)
    act := fun w (x, c) => («명칭» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I3"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 소재지사항 (c 는 주된 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => («소재지사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I4"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 사업사항 (c 는 사업에 관한 사항)
    act := fun w (x, c) => («사업사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I5"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 의학계교육연구사항 (c 는 의학계의 교육ㆍ연구에 관한 사항)
    act := fun w (x, c) => («의학계교육연구사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I6"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 이사회사항 (c 는 이사회에 관한 사항)
    act := fun w (x, c) => («이사회사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I7"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 임직원사항 (c 는 임원 및 직원에 관한 사항)
    act := fun w (x, c) => («임직원사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I8"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 조직사항 (c 는 조직에 관한 사항)
    act := fun w (x, c) => («조직사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I9"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 자산회계사항 (c 는 자산 및 회계에 관한 사항)
    act := fun w (x, c) => («자산회계사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I10"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 정관변경사항 (c 는 정관 변경에 관한 사항)
    act := fun w (x, c) => («정관변경사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I11"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 공고사항 (c 는 공고에 관한 사항)
    act := fun w (x, c) => («공고사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I12"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 정관포함 (c 는 대학병원 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함/1» w c)
    --| 행위: 해산사항 (c 는 해산에 관한 사항)
    act := fun w (x, c) => («해산사항» w c) }

--| 서울대학교병원 설치법 · L000875.A4.P2 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P2"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, e) => («대학병원» w x)
    --| 조건: 정관변경 (e 는 대학병원 정관의 변경 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«정관변경» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 교육부장관 (x 는 교육부장관), 교육부장관인가 (e 는 교육부장관의 인가)
    act := fun w (x, e) => (∃ b : Entity, ((«교육부장관» w b) ∧ Sym.«행위자» w e b ∧ («교육부장관인가» w e))) }

--| 서울대학교병원 설치법 · L000875.A5 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 대학병원이 아닌 자(¬대학병원지정(x)) 로 읽힘; 예외 식은 준수 조건을 뒤집은 것
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A5"
    kind := .prohibition
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c) => (∃ z : Entity, ((«대학병원» w z) ∧ (z = x)))
    --| 조건: 명칭 (c 는 명칭에 관한 사항), 서울대학교병원명칭 (c 는 서울대학교병원 또는 이와 유사한 명칭이다)
    cond := fun w (x, c) => ((«명칭» w c) ∧ («서울대학교병원명칭» w c))
    --| 행위: 사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => («사용» w x c)
    --| 면제: 대학병원지정 (x 는 이 법에 따라 지정된 대학병원이다)
    exempt := fun w (x, c) => («대학병원지정» w x) }

--| 서울대학교병원 설치법 · L000875.A6 · 규범 N1 (declaration)
--| 열거된 사업 각각은 임상교육·수련훈련·의학계연구·융합의학교육연구·임상연구·진료·공공보건의료사업·국민보건향상사업 중 하나이며, 대학병원이 이를 한다
def A6.N1 : NormB (Entity) :=
  { src := "L000875.A6"
    kind := .declaration
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w x => («대학병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 대학병원이 한다고 정해진 사업)
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («사업» w y))) }

--| 서울대학교병원 설치법 · L000875.A7.P1 · 규범 N1 (obligation)
--| 의무 내용은 공공보건의료에 관한 법률 제7조 참조(규칙 판정 결과 반영)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A7.P1"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, e) => («대학병원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 공공보건의료기관의무 (x 는 공공보건의료에 관한 법률 제7조의 의무를 지는 공공보건의료기관의 의무 내용)
    act := fun w (x, e) => ((«이행» w e x) ∧ («공공보건의료기관의무» w e)) }

--| 서울대학교병원 설치법 · L000875.A7.P2 · 규범 N2 (obligation)
--| 제2항 전단 제공 의무, 후단 노력 의무는 별도 슬롯 없이 동일 조문 내 병렬 — 노력 의무는 N3 으로 보충 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A7.P2"
    kind := .obligation
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, c, y) => («대학병원» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, c, y) => («국민» w y)
    --| 행위: 제공 (사건 e 는 개체 c 를 제공하는 행위), 공공보건의료 (x 는 공공보건의료에 관한 법률 제2조 제1호의 공공보건의료), 양질 (x 는 양질의 공공보건의료 (불확정 개념))
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공보건의료» w c) ∧ (OT.evaluative "양질의" "L000875.A7.P2" w c))) }

--| 서울대학교병원 설치법 · L000875.A7_2.P1 · 규범 N1 (permission)
--| 정부 = L001444.A66 정의 기호(정부), 행위는 시책 수립·추진 두 동사를 모두 포함
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A7_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (c 는 사건 e 에서 세워지는 시책), 양성지원촉진 (e 는 융합의학 전문인력의 양성을 지원 및 촉진하기 위한 활동), 시책추진 (c 는 사건 e 에서 추진되는 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양성지원촉진» w e c) ∧ («시책추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 서울대학교병원 설치법 · L000875.A7_2.P2 · 규범 N2 (permission)
--| 대학병원은 정의어(L000875.A2), 융합의학은 정의어(L000875.A6.I3_2)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A7_2.P2"
    kind := .permission
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, e, y) => («대학병원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 전문인력양성 (x 가 양성하는 융합의학 전문인력 사건 e), 융합의학전문인력
    act := fun w (x, e, y) => (∃ e y : Entity, ((«전문인력양성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («융합의학전문인력» w y))) }

--| 서울대학교병원 설치법 · L000875.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L000875.A9.P1"
    kind := .constitutive
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w x => («대학병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 두다 (x 는 대학병원에 이사회를 두는 근거 개체 (constitutive))
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («두다» w b))) }

--| 서울대학교병원 설치법 · L000875.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관변경 (e 는 대학병원 정관의 변경 행위)
    cond := fun w (x, c) => («정관변경» w c)
    --| 행위: 심의사항 (c 는 이사회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 서울대학교병원 설치법 · L000875.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 조직사항 (c 는 조직에 관한 사항)
    cond := fun w (x, c) => («조직사항» w c)
    --| 행위: 심의사항 (c 는 이사회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 서울대학교병원 설치법 · L000875.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사업예산결산 (c 는 사업계획 및 예산ㆍ결산에 관한 사항)
    cond := fun w (x, c) => («사업예산결산» w c)
    --| 행위: 심의사항 (c 는 이사회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 서울대학교병원 설치법 · L000875.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 재산처분 (c 는 재산의 취득 및 처분에 관한 사항)
    cond := fun w (x, c) => («재산처분» w c)
    --| 행위: 심의사항 (c 는 이사회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 서울대학교병원 설치법 · L000875.A9.P2.I5 · 규범 N6 (power)
--| 「공공보건의료에 관한 법률」 제8조 참조
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 공공보건계획사항 (c 는 공공보건의료계획의 수립 및 시행결과에 관한 사항)
    cond := fun w (x, c) => («공공보건계획사항» w c)
    --| 행위: 심의사항 (c 는 이사회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 서울대학교병원 설치법 · L000875.A9.P2.I6 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 중요사항 (그 밖의 중요한 사항)
    cond := fun w (x, c) => (OT.evaluative "그 밖의 중요한 사항" "L000875.A9.P2.I6" w c)
    --| 행위: 심의사항 (c 는 이사회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 서울대학교병원 설치법 · L000875.A9.P3 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (y 는 이사회 x 를 구성하는 이사장과 이사), 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => ((«구성» w x y) ↔ ((«이사장» w y) ∨ («이사/1» w y))) }

--| 서울대학교병원 설치법 · L000875.A10.P1 · 규범 N1 (constitutive)
--| 1명 두는 수량 제약은 표현하지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L000875.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 원장 (L000875.A10.P1)), 두다 (x 는 대학병원에 이사회를 두는 근거 개체 (constitutive)), 대학병원 (서울대학교병원을 가리키는 정의어)
    act := fun w x => (∃ x : Entity, ((«원장» w x) ∧ (∃ auto1 : Entity, ((«대학병원» w auto1) ∧ («두다/2» w auto1 x))))) }

--| 서울대학교병원 설치법 · L000875.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A10.P2"
    kind := .power
    --| 주체: 원장 (x 는 원장 (L000875.A10.P1))
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 대학병원 (서울대학교병원을 가리키는 정의어)
    cond := fun w (x, b) => («대학병원» w b)
    --| 행위: 대표 (x 가 대학병원 y 를 대표한다)
    act := fun w (x, b) => («대표» w x b) }

--| 서울대학교병원 설치법 · L000875.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000875.A10.P2"
    kind := .power
    --| 주체: 원장 (x 는 원장 (L000875.A10.P1))
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 대학병원 (서울대학교병원을 가리키는 정의어)
    cond := fun w (x, b) => («대학병원» w b)
    --| 행위: 총괄 (x 가 대학병원 y 의 업무를 총괄한다)
    act := fun w (x, b) => («총괄» w x b) }

--| 서울대학교병원 설치법 · L000875.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A10.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 원장 (L000875.A10.P1))
    subject := fun w (x, b, c) => («원장» w x)
    --| 조건: 추천받다 (기관 x 가 원장 후보 y 를 추천한다), 제청 (교육부장관 x 가 원장 후보 y 를 제청한다)
    cond := fun w (x, b, c) => ((«추천받다» w b x) ∧ («제청» w c x))
    --| 행위: 임명 (대통령 x 가 원장 y 를 임명한다), 대통령 (x 는 대통령)
    act := fun w (x, b, c) => (∃ auto2 : Entity, ((«대통령» w auto2) ∧ («임명» w auto2 x))) }

--| 서울대학교병원 설치법 · L000875.A10.P4 · 규범 N5 (permission)
--| 임기 3년, 연임은 1회 한정
def A10.N5 : NormB (Entity) :=
  { src := "L000875.A10.P4"
    kind := .permission
    --| 주체: 원장 (x 는 원장 (L000875.A10.P1))
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 서울대학교병원 설치법 · L000875.A10.P5 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000875.A10.P5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 원장 직무를 수행할 수 없다), 원장 (x 는 원장 (L000875.A10.P1))
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "" w y) ∧ («원장» w y))
    --| 행위: 직무대행 (x 가 원장 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y)
    --| 대체 이행: 대통령령위임
    alt := fun w (x, y) => («대통령령위임» w x) }

--| 서울대학교병원 설치법 · L000875.A10.P6 · 규범 N7 (constitutive)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000875.A10.P6"
    kind := .constitutive
    --| 주체: 원장 (x 는 원장 (L000875.A10.P1))
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 본인의사반대 (원장 x 의 해임이 본인 의사에 반한다)
    cond := fun w (x, y) => («본인의사반대» w y x)
    --| 행위: 해임 (x 가 원장 y 를 해임한다)
    act := fun w (x, y) => ¬ («해임» w y x)
    --| 면제: 해임사유 (사유 k 는 원장 x 의 해임사유이다 (제6항 각 호)), 법명령정관위반 (x 가 이 법 또는 명령이나 정관을 위반한다), 회계부정 (k 는 회계부정이다), 운영지장 (사유 k 가 대학병원 운영에 지장을 준다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대 (k 는 중대한 (과실 등의 정도)), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 직무수행곤란 (x 의 직무수행이 매우 곤란하거나 불가능하다)
    exempt := fun w (x, y) => (∃ k : Entity, ((«해임사유» w k x) ∧ ((«법명령정관위반» w x k) ∨ ((«회계부정» w k) ∧ («운영지장» w k x) ∧ ((«고의» w x k) ∨ ((OT.evaluative "중대한" "" w k) ∧ («과실» w x k)))) ∨ (OT.evaluative "직무수행이 매우 곤란하게 되거나 불가능하게 된" "" w x)))) }

--| 서울대학교병원 설치법 · L000875.A10.P7 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A10.P7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b, k) => («이사회/1» w b)
    --| 조건: 해임사유 (사유 k 는 원장 x 의 해임사유이다 (제6항 각 호)), 원장 (x 는 원장 (L000875.A10.P1)), 의결 (이사회 x 가 사항 y 를 의결한다), 찬성정수3분의2 (x 의 찬성 이사 수가 이사 정수의 3분의 2 이상이다)
    cond := fun w (x, b, k) => ((«해임사유» w k x) ∧ («원장» w x) ∧ («의결» w b k) ∧ («찬성정수□» (.ratio (mkRat 2 3)) w b))
    --| 행위: 건의 (x 가 y 에 대해 해임을 건의한다)
    act := fun w (x, b, k) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 서울대학교병원 설치법 · L000875.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A11.P1"
    kind := .constitutive
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, y) => («대학병원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직원 (x 는 대학병원의 의료 요원 또는 직원), 둠 (x 가 y 를 둔다(배치한다))
    act := fun w (x, y) => (∃ z : Entity, ((«직원» w z) ∧ («둠» w x z))) }

--| 서울대학교병원 설치법 · L000875.A11.P2 · 규범 N2 (declaration)
--| 임면 방식을 정관에 위임한 선언 규정
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관정함 (임면은 정관으로 정하는 바에 따른다는 위임 관계)
    act := fun w (x, y) => («정관정함» w x y) }

--| 서울대학교병원 설치법 · L000875.A11_2.P1 · 규범 N1 (constitutive)
--| 두다의 주체·목적어 결속 명시
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A11_2.P1"
    kind := .constitutive
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, i) => («대학병원» w x)
    --| 조건: 사업 (x 는 대학병원이 한다고 정해진 사업)
    cond := fun w (x, i) => («사업/2» w i x)
    --| 행위: 임상교수요원 (x 는 임상교수요원)
    act := fun w (x, i) => (∃ e c : Entity, ((«임상교수요원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서울대학교병원 설치법 · L000875.A12.P1 · 규범 N1 (permission)
--| 조건 사업필요 는 제6조 사업을 가리키며 불확정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A12.P1"
    kind := .permission
    --| 주체: 서울대교원 (x 는 서울대학교에 근무하는 교원)
    subject := fun w (x, i) => («서울대교원» w x)
    --| 조건: 사업필요 (대학병원이 제6조의 사업을 하기 위하여 필요한 경우 (조건 불확정)), 대학병원직무 (i 는 대학병원의 직무)
    cond := fun w (x, i) => (∃ b : Entity, ((«사업필요» w b) ∧ («대학병원직무» w i)))
    --| 행위: 겸직가능 (x 는 개체 i 의 직무를 겸할 수 있다 (x 는 서울대학교 교원))
    act := fun w (x, i) => («겸직가능» w x i) }

--| 서울대학교병원 설치법 · L000875.A12.P2 · 규범 N2 (declaration)
--| 원장의 요청이 선행 조건으로 쓰임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A12.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 서울대학교 총장)
    subject := fun w (x, y, i) => («총장» w x)
    --| 조건: 원장 (x 는 원장 (L000875.A10.P1)), 겸직 (교원 x 의 대학병원 직무 겸직 i)
    cond := fun w (x, y, i) => (∃ c : Entity, ((«원장» w c) ∧ («겸직» w y i)))
    --| 행위: 허가 (사건 e 에서 총장 x 가 원장 요청에 따라 교원의 겸직 i 를 허가)
    act := fun w (x, y, i) => (∃ e : Entity, («허가/4» w e x y i)) }

--| 서울대학교병원 설치법 · L000875.A13 · 규범 N1 (permission)
--| 원문 '양여하거나 대부할 수 있다' 는 하나의 허용 규범의 선택지. 상대방 y 는 대학병원으로 원문 '대학병원에'에서 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000875.A13"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, k) => («정부» w x)
    --| 조건: 필요 (x 는 대학병원의 설립 및 운영을 위하여 필요하다고 판단된 상황 (원문 '필요하면')), 대학병원운영 (x 는 대학병원의 설립 또는 운영 행위), 국유재산 (x 는 국유재산 (물품 포함))
    cond := fun w (x, y, c, k) => ((OT.evaluative "필요하면" "L000875.A13" w k) ∧ («대학병원운영» w k) ∧ («국유재산» w c) ∧ Sym.«대상» w k c)
    --| 행위: 무상양여 (사건 e: 행위자 x 가 대상 c 를 상대방 y 에게 무상으로 양여)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«무상양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k))
    --| 대체 이행: 대부 (사건 e: 행위자 x 가 대상 c 를 상대방 y 에게 대부)
    alt := fun w (x, y, c, k) => (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 서울대학교병원 설치법 · L000875.A14.P1 · 규범 N1 (permission)
--| 정부 x 는 대한민국 정부(L001444.A66 정부 정의) 로 읽는다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 대학병원 (서울대학교병원을 가리키는 정의어), 기본시설설비 (x 는 대학병원의 기본 시설ㆍ설비 등에 해당하는 목적)
    cond := fun w (x, i, c) => ((«대학병원» w i) ∧ («기본시설설비» w c))
    --| 행위: 출연금지급 (사건 e 에서 정부 x 가 대학병원 i 에 출연금을 지급한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출연금지급» w e x i) ∧ Sym.«대상» w e c)) }

--| 서울대학교병원 설치법 · L000875.A14.P2 · 규범 N2 (declaration)
--| '정부가 보조한다'는 기관 행위의 서술형이며 보조 의무·권한의 구별은 원문상 불분명
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A14.P2"
    kind := .declaration
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, i, c) => («대학병원» w i)
    --| 조건: 의학계교육연구경비 (c 는 대학병원의 의학계 교육 및 연구에 드는 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, c) => ((«의학계교육연구경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L000875.A14.P2" w c))
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, i, c) => ((«정부» w x) ∧ («보조» w x c)) }

--| 서울대학교병원 설치법 · L000875.A14.P3 · 규범 N3 (declaration)
--| 단서는 정부의 보조 가능성을 정하는 예외이므로 exempt 로 표시하였으나 보조 가능은 may 규범이다
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000875.A14.P3"
    kind := .declaration
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w (x, i, c, d) => («대학병원» w i)
    --| 조건: 운영시설경비 (c 는 대학병원의 운영비 및 시설ㆍ설비에 드는 경비), 차관원리금상환경비 (c 는 차관(借款)의 원리금 상환 경비)
    cond := fun w (x, i, c, d) => ((«운영시설경비» w c) ∨ («차관원리금상환경비» w d))
    --| 행위: -
    act := fun w (x, i, c, d) => ((∃ auto3 : Entity, ((«수익» w auto3) ∧ («충당» w c auto3))) ∧ (∃ auto4 : Entity, ((«수익» w auto4) ∧ («충당» w d auto4))))
    --| 면제: 부족 (부족한 경우), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    exempt := fun w (x, i, c, d) => ((OT.evaluative "부족한 경우" "L000875.A14.P3" w c) ∧ («정부» w x) ∧ («보조가능» w x c)) }

--| 서울대학교병원 설치법 · L000875.A15 · 규범 N1 (declaration)
--| 법정 기준 선언이며 행위 주체가 없는 선언적 조문
def A15.N1 : NormB (Entity) :=
  { src := "L000875.A15"
    kind := .declaration
    --| 주체: 대학병원 (서울대학교병원을 가리키는 정의어)
    subject := fun w x => («대학병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도적용 (정부의 회계연도가 대학병원 x 의 사업연도에 적용됨), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w x => (∃ auto5 : Entity, ((«정부» w auto5) ∧ («회계연도적용» w x auto5))) }

--| 서울대학교병원 설치법 · L000875.A16 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 관리한다는 위임 조건부 선언. 정관의 구체 내용은 위임 대상이며 여기서 정하지 않음.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A16"
    kind := .declaration
    --| 주체: 원장 (x 는 원장 (L000875.A10.P1))
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 대학병원 (서울대학교병원을 가리키는 정의어), 정관정함 (임면은 정관으로 정하는 바에 따른다는 위임 관계)
    cond := fun w (x, y, e) => ((«대학병원» w y) ∧ («정관정함» w x y))
    --| 행위: 회계관리 (사건 e: 원장 x 가 대학병원 y 의 회계를 관리한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회계관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 서울대학교병원 설치법 · L000875.A17 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 방법 위임; 방법(e2,대통령령)은 위임 기호로 취급
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000875.A17"
    kind := .obligation
    --| 주체: 대학병원원장 (x 는 대학병원의 원장)
    subject := fun w (x, d, s, e) => («대학병원원장» w x)
    --| 조건: 사업연도 (x 는 사업연도)
    cond := fun w (x, d, s, e) => («사업연도» w d)
    --| 행위: 작성 (사건 e 에서 x 가 결산서 c 를 작성한다), 사업계획서 (x 는 대학병원의 사업계획서), 대통령령 (x 는 대통령령), 예산서 (x 는 대학병원의 예산서), 교육부장관 (x 는 교육부장관)
    act := fun w (x, d, s, e) => (∃ h : Entity, (∃ e2 g : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («사업계획서» w g) ∧ («시기» w e2 d) ∧ (∃ auto6 : Entity, ((«대통령령» w auto6) ∧ («방법» w e2 auto6))) ∧ («예산서» w h) ∧ Sym.«내용» w e2 h ∧ (∃ e3 : Entity, ((«보고» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto7 : Entity, ((«교육부장관» w auto7) ∧ Sym.«상대방» w e3 auto7)) ∧ Sym.«대상» w e3 g ∧ Sym.«대상» w e3 h))))) }

--| 서울대학교병원 설치법 · L000875.A17 · 규범 N2 (declaration)
--| '또한 같다': 변경의 경우에도 N1 의 작성·보고 의무가 적용된다는 준용 취지
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A17"
    kind := .declaration
    --| 주체: 대학병원원장 (x 는 대학병원의 원장)
    subject := fun w (x, e) => («대학병원원장» w x)
    --| 조건: 변경 (e 는 사업계획서·예산서를 변경하려는 행위 (사건 e, 개체 x))
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 서울대학교병원 설치법 · L000875.A18 · 규범 N1 (obligation)
--| 사업연도마다 작성하고 다음 연도 2월 말일까지 교육부장관에게 제출 (단일 슬롯 통합)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000875.A18"
    kind := .obligation
    --| 주체: 원장 (x 는 원장 (L000875.A10.P1))
    subject := fun w (x, c, e, y) => («원장» w x)
    --| 조건: 사업연도 (x 는 사업연도), 세입세출결산서 (c 는 세입ㆍ세출결산서)
    cond := fun w (x, c, e, y) => ((«사업연도» w e) ∧ («세입세출결산서» w c))
    --| 행위: 작성 (사건 e 에서 x 가 결산서 c 를 작성한다), 제출 (사건 e 에서 x 가 결산서를 제출한다), 다음연도2월말일까지 (사건 e 가 다음 연도 2월 말일까지 이루어진다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«작성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («제출» w e2 c) ∧ («다음연도□» (.bound .le (.dayOfYear 2 0)) w e2) ∧ («교육부장관» w y) ∧ Sym.«상대방» w e2 y)) }

--| 서울대학교병원 설치법 · L000875.A19 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A19"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 대학병원 (서울대학교병원을 가리키는 정의어)
    cond := fun w (x, y) => («대학병원» w y)
    --| 행위: 감독 (x 가 y 를 감독한다 (x=교육부장관, y=대학병원))
    act := fun w (x, y) => («감독» w x y) }

--| 서울대학교병원 설치법 · L000875.A19 · 규범 N2 (power)
--| 명할 수 있다 — 권한(power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A19"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 대학병원 (서울대학교병원을 가리키는 정의어)
    cond := fun w (x, y) => («대학병원» w y)
    --| 행위: 보고서류제출명령 (x 가 y 에게 필요한 사항의 보고나 서류 제출을 명할 수 있다)
    act := fun w (x, y) => («보고서류제출명령» w x y) }

--| 서울대학교병원 설치법 · L000875.A20 · 규범 N1 (declaration)
--| mutatis: 준용은 대학병원에 맞게 읽힌다; 예외 규정 외 민법 재단법인 규정 전체를 적용
def A20.N1 : NormB (Entity) :=
  { src := "L000875.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 대학병원 (서울대학교병원을 가리키는 정의어)
    cond := fun w y => («대학병원» w y)
    --| 행위: 민법재단법인규정 (민법 중 재단법인에 관한 규정 (준용 대상 집합)), 특별규정 (r 은 이 법에서 따로 규정한 것 (준용에서 제외되는 규정)), 준용대상 (규정 r 이 개체 y 에 준용된다 (민법 재단법인 규정을 대학병원에 적용))
    act := fun w y => (∀ r : Entity, (((«민법재단법인규정» w r) ∧ ¬ («특별규정» w r)) → («준용대상» w r y))) }

--| 서울대학교병원 설치법 · L000875.A21.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 부분은 delegated 로 분리
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A21.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 과태료 (c 는 과태료 (500만원 이하))
    cond := fun w (x, c, e) => («과태료» w c)
    --| 행위: 부과징수 (사건 e 에서 교육부장관 x 가 과태료 c 를 부과ㆍ징수한다)
    act := fun w (x, c, e) => (∃ e : Entity, («부과징수» w e x c)) }

--| 서울대학교병원 설치법 · L000875.A21.P1 · 과태료 (필수, 교육부장관)
def A21.P1 : SanctionB :=
  { src := "L000875.A21.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 위반한자 (x 는 제5조를 위반한 자)
    subject := fun w x => (∀ x : Entity, ((«위반한자» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∀ x i k a : Entity, (Sym.NormB.violatedBy A5.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 서울대학교병원 설치법 · L000875 · 간주 «서울대학교의 교원으로 근무한 것»
def A11_2.P3 : Deeming :=
  { src := "L000875"
    --| 간주 대상: 근무경력 (x 가 y 에서 임상교수요원으로 근무한 경력)
    who := fun w x => (∀ y : Entity, ((«근무경력» w y x) → («교원근무» w y)))
    scopeUids := ["L000875.A11_2.P1"] }

end Lawlean.Sym.L000875
