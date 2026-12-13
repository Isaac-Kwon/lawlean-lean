-- law: 공무직위원회 설치 및 운영에 관한 법률 | 법령ID: 015067 | MST: 284453
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015067
open Lawlean Lawlean.Sym

opaque «1명» : World → Entity → Prop
opaque «2년» : World → Entity → Prop
opaque «30명이내» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «공무직발전협의회» : World → Entity → Prop
opaque «과반수/1» : World → Entity → Prop
opaque «사임등» : World → Entity → Prop
opaque «새로위촉» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «심의조정/3» : World → Entity → Entity → Entity → Prop
opaque «심의조정사항» : World → Entity → Entity → Prop
opaque «원칙» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회소집/1» : World → Entity → Prop
opaque «위원회의회의» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «지명/2» : World → Entity → Entity → Prop
opaque «참석요구/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «공무직근로자등» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «고용노동부차관» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L015067.A4.P7", instrument := "대통령령", what := "위원회와 실무위원회의 구성·조직 및 운영 등에 필요한 사항" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L015067.A4.P6", instrument := "대통령령", what := "심의를 갈음할 수 있는 경미한 사항의 범위" }

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «전임위원» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «후임위원» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «장애해직불능» : World → Entity → Entity → Prop

opaque «비위사실» : World → Entity → Entity → Prop

opaque «직무수행의사표명» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위원회소집» : World → Entity → Entity → Prop

opaque «위원회의장» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «상정안건» : World → Entity → Prop

opaque «관계기관단체소속» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «참석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «노동조합추천» : World → Entity → Prop

opaque «정책수립시행기관소속» : World → Entity → Prop

opaque «분야별협의회» : World → Entity → Prop

opaque «분야» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L015067.A9.P4", instrument := "대통령령", what := "발전협의회의 구성 및 운영에 관한 필요한 사항" }

opaque «중앙행정기관등» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공공기관» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «기획단설치» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «파견요청가능» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «전문가임기제둠» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «자문청취» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «여론수렴» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «회의참석자» : World → Entity → Prop

opaque «소관업무출석» : World → Entity → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Prop

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A9.P1 · 정의 «발전협의회»
def «발전협의회» : World → Entity → Prop :=
  fun w x => («공무직발전협의회» w x)

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P1 · 규범 N1 (constitutive)
--| 주체는 법상 명시되지 않으며 '둔다'는 자동 설치 효과로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 로 개체 x 가 개체 y 를 설치함), 위원회 (x 는 공무직위원회(국무총리 소속 위원회)), 국무총리소속 (x 는 국무총리 소속 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원회» w y) ∧ («국무총리소속» w y))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P2.I1 · 규범 N2 (declaration)
--| 목록 항목 1호
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 제3조제2항 각 호에 열거된 심의·조정 대상 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의조정 (사건 e 로 개체 x 가 사항 c 를 심의·조정함)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P2.I2 · 규범 N3 (declaration)
--| 목록 항목 2호
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 제3조제2항 각 호에 열거된 심의·조정 대상 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의조정 (사건 e 로 개체 x 가 사항 c 를 심의·조정함)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P2.I3 · 규범 N4 (declaration)
--| 목록 항목 3호
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 제3조제2항 각 호에 열거된 심의·조정 대상 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의조정 (사건 e 로 개체 x 가 사항 c 를 심의·조정함)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P2.I4 · 규범 N5 (declaration)
--| 목록 항목 4호
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 제3조제2항 각 호에 열거된 심의·조정 대상 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의조정 (사건 e 로 개체 x 가 사항 c 를 심의·조정함)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P2.I5 · 규범 N6 (declaration)
--| 목록 항목 5호
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 제3조제2항 각 호에 열거된 심의·조정 대상 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의조정 (사건 e 로 개체 x 가 사항 c 를 심의·조정함)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P2.I6 · 규범 N7 (declaration)
--| 목록 항목 6호
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I6"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 제3조제2항 각 호에 열거된 심의·조정 대상 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의조정 (사건 e 로 개체 x 가 사항 c 를 심의·조정함)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P2.I7 · 규범 N8 (declaration)
--| 목록 항목 7호; 연 1회 이상 주기는 불확정 아님, 원문 명시
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I7"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 제3조제2항 각 호에 열거된 심의·조정 대상 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의조정 (사건 e 로 개체 x 가 사항 c 를 심의·조정함)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A3.P2.I8 · 규범 N9 (declaration)
--| 목록 항목 8호; 위원장 요청이라는 조건은 cond 에 추가 가능하나 원문 취지에 따라 생략
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I8"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (x 는 제3조제2항 각 호에 열거된 심의·조정 대상 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의조정 (사건 e 로 개체 x 가 사항 c 를 심의·조정함)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P1 · 규범 N1 (declaration)
--| 구성 원칙 선언
def A4.N1 : NormB (Entity) :=
  { src := "L015067.A4.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (c 는 위원회 k 의 구성원(위원) 수 규정)
    act := fun w x => ((∃ auto1 : Entity, ((«1명» w auto1) ∧ («구성» w x auto1))) ∧ (∃ auto2 : Entity, ((«30명이내» w auto2) ∧ («구성» w x auto2)))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회)), 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => ((«위원회» w x) ∧ («위원장» w y x))
    --| 행위: 국무조정실장 (x 는 국무조정실장)
    act := fun w (x, y) => («국무조정실장» w y) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P2 · 규범 N3 (constitutive)
--| 각 호 중 위원장 위촉
def A4.N3 : NormB (Entity) :=
  { src := "L015067.A4.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    cond := fun w x => («위원회» w x)
    --| 행위: 위원 (x 는 위원회 y 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => (∀ y : Entity, ((«위원» w y x) → («사람» w y))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P2 · 규범 N4 (declaration)
--| 업무 지원 목적 선언
def A4.N4 : NormB (Entity) :=
  { src := "L015067.A4.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    cond := fun w x => («위원회» w x)
    --| 행위: 간사위원 (x 는 위원회 y 의 간사위원)
    act := fun w x => (∃ y : Entity, («간사위원» w y x)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P2 · 규범 N5 (constitutive)
--| 이 경우 조건
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 간사위원 (x 는 위원회 y 의 간사위원)
    cond := fun w (x, y) => («간사위원» w y x)
    --| 행위: 고용노동부차관 (x 는 고용노동부차관)
    act := fun w (x, y) => («고용노동부차관» w y) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L015067.A4.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    cond := fun w x => («위원회» w x)
    --| 행위: 운영 (사건 e 에서 위원회가 원칙에 따라 운영된다)
    act := fun w x => (∃ e : Entity, ((«운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«원칙» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P4 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P4"
    kind := .power
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    cond := fun w (x, y) => ((«위원회» w x) ∧ («심의조정사항» w y x))
    --| 행위: 실무위원회 (x 는 위원회에 둔 실무위원회), 전문적 (전문적으로)
    act := fun w (x, y) => ((«실무위원회» w y) ∧ (OT.evaluative "전문적으로" "L015067.A4.P4" w y)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P5 · 규범 N8 (constitutive)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P5"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 위원회에 둔 실무위원회)
    subject := fun w (x, y) => («실무위원회» w x)
    --| 조건: 실무위원회 (x 는 위원회에 둔 실무위원회), 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => ((«실무위원회» w x) ∧ («위원장» w y x))
    --| 행위: 고용노동부차관 (x 는 고용노동부차관)
    act := fun w (x, y) => («고용노동부차관» w y) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P5 · 규범 N9 (constitutive)
--| 각 호 중 하나에 해당
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P5"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 위원회에 둔 실무위원회)
    subject := fun w (x, y) => («실무위원회» w x)
    --| 조건: 실무위원회 (x 는 위원회에 둔 실무위원회)
    cond := fun w (x, y) => («실무위원회» w x)
    --| 행위: 위원 (x 는 위원회 y 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → («사람» w y))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P6 · 규범 N10 (declaration)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A4.P6"
    kind := .declaration
    --| 주체: 실무위원회 (x 는 위원회에 둔 실무위원회)
    subject := fun w (x, e, c) => («실무위원회» w x)
    --| 조건: 의결 (사건 e 에서 실무위원회가 사항 c 를 의결한다)
    cond := fun w (x, e, c) => ((«의결» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (사건 e 에서 의결 사항을 위원장에게 보고한다), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보고» w e2 c) ∧ (∃ auto4 : Entity, ((«위원장/1» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A4.P6 · 규범 N11 (obligation)
--| 경미사항은 실무위원회 의결로 갈음 가능
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A4.P6"
    kind := .obligation
    --| 주체: 실무위원회 (x 는 위원회에 둔 실무위원회)
    subject := fun w (x, e, c) => («실무위원회» w x)
    --| 조건: 의결 (사건 e 에서 실무위원회가 사항 c 를 의결한다)
    cond := fun w (x, e, c) => ((«의결» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 심의 (사건 e 에서 사항 c 를 심의한다), 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«심의» w e2 c) ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«행위자» w e2 auto5))))
    --| 면제: 경미사항
    exempt := fun w (x, e, c) => («경미사항» w c)
    --| 대체 이행: 갈음 (사건 e 에서 의결로 심의를 갈음한다)
    alt := fun w (x, e, c) => (∃ e3 : Entity, ((«갈음» w e3 c) ∧ Sym.«행위자» w e3 x)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A5.P1 · 규범 N1 (constitutive)
--| 기간 2년은 기간 원자로 표현. 2년 기간 술어가 없으므로 기간(t)만 두고 원문 수치는 note 로 보존
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A5.P1"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 제4조제2항제2호·제3호 및 제5항제3호·제4호에 따라 위촉된 위원이다)
    subject := fun w (x, t) => («위촉위원» w x)
    --| 조건: 위촉위원 (x 는 제4조제2항제2호·제3호 및 제5항제3호·제4호에 따라 위촉된 위원이다)
    cond := fun w (x, t) => («위촉위원» w x)
    --| 행위: 임기 (x 의 임기가 y 이다 (직무 존속 기간)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t) => ((«임기» w x t) ∧ («기간» w t) ∧ («2년» w t)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A5.P1 · 규범 N2 (permission)
--| 단서: 위원회·실무위원회 위원장과 제4조제2항제1호·제5항제1·2호 위원은 임기가 재직 기간이므로 연임 허용 대상이 아님(면제로 표현)
def A5.N2 : NormB (Entity) :=
  { src := "L015067.A5.P1"
    kind := .permission
    --| 주체: 위촉위원 (x 는 제4조제2항제2호·제3호 및 제5항제3호·제4호에 따라 위촉된 위원이다)
    subject := fun w x => («위촉위원» w x)
    --| 조건: 위촉위원 (x 는 제4조제2항제2호·제3호 및 제5항제3호·제4호에 따라 위촉된 위원이다)
    cond := fun w x => («위촉위원» w x)
    --| 행위: 연임 (x 는 임기 만료 후 다시 임용될 수 있다)
    act := fun w x => («연임» w x)
    --| 면제: 위원회 (x 는 공무직위원회(국무총리 소속 위원회)), 위원장 (x 는 위원회 y 의 위원장), 재직 (x 가 y 로 재직 중이다)
    exempt := fun w x => (∃ y : Entity, ((«위원회» w y) ∧ («위원장/1» w x) ∧ («재직» w x y))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A5.P2 · 규범 N3 (constitutive)
--| '등'으로 인한 전임 사유는 원문 범위 그대로
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A5.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, y, t) => («위원/1» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 전임위원 (x 는 y 를 대신하여 사임 등으로 물러난 이전 위원이다)
    cond := fun w (x, y, t) => ((«위원/1» w x) ∧ («사임등» w y) ∧ («전임위원» w y x) ∧ («새로위촉» w x))
    --| 행위: 임기 (x 의 임기가 y 이다 (직무 존속 기간)), 남은기간 (기간 x 는 전임위원 임기의 잔여 기간 y 이다)
    act := fun w (x, y, t) => ((«임기» w x t) ∧ («남은기간» w t y)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A5.P3 · 규범 N4 (permission)
--| 후임위원 위촉 시까지 직무 수행. 원문의 '후임위원이 위촉될 때까지'는 시간 조건으로 두었으며 시간 불확정 표현은 open_texture 대상이 아님
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015067.A5.P3"
    kind := .permission
    --| 주체: 위촉위원 (x 는 제4조제2항제2호·제3호 및 제5항제3호·제4호에 따라 위촉된 위원이다)
    subject := fun w (x, y) => («위촉위원» w x)
    --| 조건: 위촉위원 (x 는 제4조제2항제2호·제3호 및 제5항제3호·제4호에 따라 위촉된 위원이다), 만료 (x 의 임기가 끝났다)
    cond := fun w (x, y) => ((«위촉위원» w x) ∧ («만료» w x))
    --| 행위: 후임위원 (x 는 y 의 후임으로 위촉된 위원이다), 직무수행 (x 가 직무 y 를 수행한다), 직무 (x 는 위원으로서의 직무이다)
    act := fun w (x, y) => (∃ z : Entity, ((«후임위원» w z x) ∧ («직무수행» w x y) ∧ («직무» w y))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A6 · 규범 N1 (permission)
--| 각 호는 선택적 조건들의 OR. 위원장이 속한 기관(위원회·실무위원회)은 조건 z 로 묶음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A6"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회)), 실무위원회 (x 는 위원회에 둔 실무위원회), 위원장 (x 는 위원회 y 의 위원장), 위촉위원 (x 는 제4조제2항제2호·제3호 및 제5항제3호·제4호에 따라 위촉된 위원이다), 장애해직불능 (x 가 신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 상태이다), 비위사실 (x 에게 직무와 관련된 비위사실이 있다), 직위유지부적합 (위원 x 에 대해 직을 유지하는 것이 적합하지 아니하다고 인정되는 상태이다), 직무수행의사표명 (x 가 스스로 직무를 수행하기 어렵다는 의사를 밝혔다)
    cond := fun w (x, y) => (∃ z : Entity, (((«위원회» w z) ∨ («실무위원회» w z)) ∧ («위원장/1» w x) ∧ («위촉위원» w y) ∧ ((«장애해직불능» w y z) ∨ («비위사실» w y z) ∨ (Sym.evaluative2 "위원의 직을 유지하는 것이 적합하지 아니하다고 인정되는 경우" "L015067.A6.I3" w y z) ∨ («직무수행의사표명» w y))))
    --| 행위: 해촉 (e 는 사건 해촉이고 행위자가 x, 대상이 위원 y 이다)
    act := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, k) => («위원장» w x k)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    cond := fun w (x, k) => («위원회» w k)
    --| 행위: 대표 (x 가 y 를 대표함)
    act := fun w (x, k) => («대표» w x k) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A7.P1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, k) => («위원장» w x k)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    cond := fun w (x, k) => («위원회» w k)
    --| 행위: 업무 (c 는 위원회 k 의 업무), 총괄 (x 가 y 업무를 총괄함)
    act := fun w (x, k) => (∃ c : Entity, ((«업무» w c k) ∧ («총괄» w x c))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A7.P2 · 규범 N3 (constitutive)
--| 지명 시점은 '미리' — 시간 조건은 지명(x,y) 에 암묵 포함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A7.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, k, y) => («위원장» w x k)
    --| 조건: 위원회 (x 는 공무직위원회(국무총리 소속 위원회)), 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태), 위원 (x 는 위원회 y 의 위원), 지명 (x 가 y 를 위원으로 미리 지명함)
    cond := fun w (x, k, y) => ((«위원회» w k) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L015067.A7.P2" w x k) ∧ («위원» w y k) ∧ («지명/2» w x y))
    --| 행위: 직무대행 (y 가 위원장 x 의 직무를 대행함)
    act := fun w (x, k, y) => («직무대행» w y x k) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, m) => («위원장/1» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, m) => ((«위원/1» w x) ∧ («위원회의회의» w m))
    --| 행위: 위원회소집 (사건 e 는 위원회 회의의 소집)
    act := fun w (x, m) => (∃ e : Entity, ((«위원회소집/1» w e) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e x)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A8.P1 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, m) => («위원장/1» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, m) => ((«위원/1» w x) ∧ («위원회의회의» w m))
    --| 행위: 위원회의장 (x 는 개체 y 의 회의에서 의장이 된다)
    act := fun w (x, m) => («위원회의장» w x m) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (y, m) => («위원/1» w y)
    --| 조건: 재적위원 (x 는 위원회의 재적위원), 필요인정 (필요하다고 인정하는)
    cond := fun w (y, m) => (∃ x : Entity, ((«재적위원» w y) ∧ («위원회의회의» w m) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L015067.A8.P2" w x m)))
    --| 행위: 위원회소집 (사건 e 는 위원회 회의의 소집)
    act := fun w (y, m) => (∃ e : Entity, ((«위원회소집/1» w e) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e y))
    --| 대체 이행: 재적위원 (x 는 위원회의 재적위원), 과반수 (x 는 집합 y 의 과반수), 소집요구 (사건 e 는 재적위원의 소집 요구)
    alt := fun w (y, m) => (∃ e : Entity, (∃ z : Entity, ((«재적위원» w z) ∧ (∃ auto6 : Entity, ((«재적위원» w auto6) ∧ («과반수» w z auto6))) ∧ («소집요구» w e z)))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L015067.A8.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w m => («위원회» w m)
    --| 조건: -
    cond := fun w m => («위원회의회의» w m)
    --| 행위: 개의 (사건 e 는 회의의 개의(開議)), 과반수 (x 는 집합 y 의 과반수), 출석 (x 는 회의 y 에 출석한다), 재적위원 (x 는 위원회의 재적위원)
    act := fun w m => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«대상» w e m ∧ (∃ auto7 : Entity, ((«출석/1» w auto7) ∧ (∃ auto8 : Entity, ((«재적위원» w auto8) ∧ («과반수» w auto7 auto8))))))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A8.P3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P3"
    kind := .power
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (m, a) => («위원회» w m)
    --| 조건: 상정안건 (x 는 상정된 안건)
    cond := fun w (m, a) => ((«위원회의회의» w m) ∧ («상정안건» w a))
    --| 행위: 의결 (사건 e 에서 실무위원회가 사항 c 를 의결한다), 찬성 (x 는 안건 y 에 찬성한다), 과반수 (x 는 집합 y 의 과반수)
    act := fun w (m, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e a ∧ (∃ auto9 : Entity, ((«과반수/1» w auto9) ∧ («찬성» w auto9 a))))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A8.P4 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P4"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, p) => («위원장/1» w x)
    --| 조건: 상정안건 (x 는 상정된 안건), 관계기관단체소속 (x 는 안건과 관련된 관계 기관·단체에 소속된 사람), 관계전문가 (x 는 관계 전문가)
    cond := fun w (x, p) => (∃ a : Entity, (((«상정안건» w a) ∧ («관계기관단체소속» w p a)) ∨ («관계전문가» w p)))
    --| 행위: 참석요구 (사건 e 는 회의에 사람을 참석하게 함), 의견청취 (사건 e 는 참석자 의견을 들음)
    act := fun w (x, p) => (∃ e : Entity, ((«참석요구/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 인사관리 정책 수립 관련 이해관계자·전문가·행정기관 의견 수렴 (목적 성격)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A9.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 수렴 (사건 e 에서 위원회가 개체 c 의 의견을 수렴한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A9.P1 · 규범 N2 (constitutive)
--| 병렬 2/2: 정책방향 협의 목적으로 발전협의회를 둔다
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A9.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 두다 (사건 e 에서 개체 x 가 개체 y 를 둔다), 발전협의회
    act := fun w (x, k) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («발전협의회» w k))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015067.A9.P2"
    kind := .constitutive
    --| 주체: 발전협의회
    subject := fun w (x, y) => («발전협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 노동조합추천 (x 는 공무직근로자등의 이해관계를 대표할 수 있는 노동조합 또는 근로자대표가 추천하는 사람), 인사학식경험 (학식과 경험이 풍부한), 정책수립시행기관소속 (x 는 공무직근로자등의 고용·근로조건·인사관리 관련 정책을 수립·시행하는 행정기관에 소속된 사람)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → ((«노동조합추천» w y) ∨ (OT.evaluative "학식과 경험이 풍부한" "L015067.A9.P2.I2" w y) ∨ («정책수립시행기관소속» w y)))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A9.P3 · 규범 N4 (constitutive)
--| 부문은 중앙행정기관등·지방자치단체·유치원·학교·시도·공공기관·지방공공기관 등 공무직근로자등이 종사하는 부문
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015067.A9.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 두다 (사건 e 에서 개체 x 가 개체 y 를 둔다), 분야별협의회 (x 는 발전협의회 산하 분야별협의회), 분야 (x 는 분야 y)
    act := fun w (x, c) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분야별협의회» w c) ∧ (∃ d : Entity, («분야» w c d)))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A10 · 규범 N1 (permission)
--| 위원회 운영 사무 처리 목적 조건은 cond 에 흡수; 설치 여부는 재량(may)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A10"
    kind := .permission
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, g, e) => («위원회» w x)
    --| 조건: 사무처리 (e 는 개체 x 가 처리하는 위원회 운영 사무 사건), 기획단 (x 는 위원회에 두어진 기획단)
    cond := fun w (x, g, e) => (∃ e : Entity, ((«사무처리» w e x) ∧ Sym.«대상» w e g ∧ («기획단» w g)))
    --| 행위: 기획단설치 (e 는 위원회가 기획단을 두는 사건(x 는 위원회)), 기획단 (x 는 위원회에 두어진 기획단)
    act := fun w (x, g, e) => (∃ e : Entity, ((«기획단설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기획단» w g))) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A11.P1 · 규범 N1 (permission)
--| 수범자 x 와 상대 y 는 관계 기관장 술어로 제한되는 것으로 읽음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A11.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 위원회운영필요 (위원회의 운영 또는 기획단의 업무 수행을 위하여 필요한 경우)
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우에는" "L015067.A11.P1" w x)
    --| 행위: 파견요청가능 (x 가 y 에게 소속 공무원이나 임직원의 파견 또는 겸임을 요청할 수 있는 상황)
    act := fun w (x, y, k) => (∃ e : Entity, ((«파견요청가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A11.P2 · 규범 N2 (permission)
--| 둘 수 있다 는 위원회의 임용 권한 부여
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A11.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회운영필요 (위원회의 운영 또는 기획단의 업무 수행을 위하여 필요한 경우), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L015067.A11.P1" w x) ∧ (OT.evaluative "예산의 범위에서" "L015067.A11.P2" w x))
    --| 행위: 전문가임기제둠 (x 가 예산의 범위에서 관련 분야 전문가 y 를 임기제공무원으로 둘 수 있는 상황), 관련분야전문가 (x 는 관련 분야 전문가), 임기제공무원 (x 는 「국가공무원법」 제26조의5에 따른 임기제공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«전문가임기제둠» w x y) ∧ (OT.evaluative "관련 분야 전문가" "L015067.A11.P2" w y) ∧ («임기제공무원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A12.P1 · 규범 N1 (permission)
--| 원문은 '듣거나' 또는 '요청할 수 있다' 의 선택 구조이므로 act 는 선택적 권한으로 해석
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015067.A12.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, e, c, d) => («위원회» w x)
    --| 조건: 관계전문가 (x 는 관계 전문가), 관계기관 (x 는 관계 행정기관·공공단체 그 밖의 관계 기관·단체)
    cond := fun w (x, e, c, d) => ((«관계전문가» w c) ∨ («관계기관» w c))
    --| 행위: 자문청취 (사건 e 에서 개체 c 의 의견을 듣는다), 자료요청 (사건 e 에서 개체 c 에게 자료 또는 의견의 제출 등을 요청한다)
    act := fun w (x, e, c, d) => (∃ e d : Entity, ((«자문청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («자료요청» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A12.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 관계전문가 (x 는 관계 전문가), 관계기관 (x 는 관계 행정기관·공공단체 그 밖의 관계 기관·단체)
    cond := fun w (x, e, c) => ((«관계전문가» w c) ∨ («관계기관» w c))
    --| 행위: 조사의뢰 (사건 e 에서 개체 c 에게 조사 또는 연구를 의뢰한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조사의뢰» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A12.P3 · 규범 N3 (permission)
--| 설문조사·공청회·세미나 개최는 방법으로 act 에 포함하지 않고 note 로 둠
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L015067.A12.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여론수렴 (사건 e 에서 개체 c 의 여론을 수렴한다 (설문조사·공청회·세미나 등 방법))
    act := fun w (x, e) => (∃ e c : Entity, ((«여론수렴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A13 · 규범 N1 (permission)
--| '등'의 범위는 원문상 불명확; 단서는 공무원이 소관 업무와 직접 관련되어 출석한 경우에 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A13"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 회의참석자 (x 는 위원회·실무위원회·발전협의회 회의에 참석한 위원, 관계 공무원, 관계 전문가 등), 소관업무출석 (사건 e 에서 x 가 자기 소관 업무와 직접 관련되어 출석한 경우)
    cond := fun w (x, e) => ((«회의참석자» w x) ∧ ¬ («소관업무출석» w e x))
    --| 행위: 지급가능 (x 에게 예산의 범위에서 수당·여비와 그 밖의 필요한 경비를 지급할 수 있는 사건 e)
    act := fun w (x, e) => (∃ c : Entity, ((«지급가능» w e c) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 면제: 소관업무출석 (사건 e 에서 x 가 자기 소관 업무와 직접 관련되어 출석한 경우)
    exempt := fun w (x, e) => («소관업무출석» w e x) }

--| 공무직위원회 설치 및 운영에 관한 법률 · L015067.A14 · 규범 N1 (declaration)
--| 기한 5년은 원문 '이 법 시행일부터 5년간'; 원시 술어 존속 으로 처리하고 기간은 개체화하지 않음
def A14.N1 : NormB (Entity) :=
  { src := "L015067.A14"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무직위원회(국무총리 소속 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속 (x 가 존속 기간 동안 존속함 (법 시행일부터 5년))
    act := fun w x => («존속» w x) }

end Lawlean.Sym.L015067
