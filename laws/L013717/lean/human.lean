-- law: 지방행정동우회법 | 법령ID: 013717 | MST: 216201
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013717
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «날인/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «분회장» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설립/3» : World → Entity → Entity → Entity → Prop
opaque «업무집행상황» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재산업무감사/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지회장» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «회원비» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «지방행정동우회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «친목» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «국가발전» : World → Entity → Prop

opaque «사회공익증진» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «분회» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Entity → Prop

opaque «정관위임» : World → Entity → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L013717.A5.P2", instrument := "정관", what := "다른 지역에 둘 수 있는 방법 및 지역" }

opaque «중앙지회» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «회원권의무사항» : World → Entity → Prop

opaque «총회이사회사항» : World → Entity → Prop

opaque «집행기관사항» : World → Entity → Prop

opaque «자산회비감사사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «정회원» : World → Entity → Prop

opaque «명예회원» : World → Entity → Prop

opaque «퇴직공무원» : World → Entity → Prop

opaque «현직공무원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L013717.A4.P3", instrument := "정관", what := "명예회원 자격·권리의무 사항" }

opaque «동우회권리의무» : World → Entity → Entity → Prop
def «동우회권리의무».delegated : Delegated Unit :=
  { src := "L013717.A4.P3", instrument := "정관", what := "정관으로 정하는 권리 및 의무" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «중앙회총회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «지회분회총회» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L013717.A7.P3", instrument := "정관", what := "총회가 의결하는 중요한 사항의 범위" }

opaque «의결» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «소집요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «소집의무» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «재적회원» : World → Entity → Entity → Prop

opaque «출석회원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «의사경과요지결과» : World → Entity → Prop

opaque «서명인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

--| 지방행정동우회법 · L013717.A2.P1 · 정의 «동우회»
opaque «동우회» : World → Entity → Prop

opaque «이사회설치» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «이사회발언» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «재산업무감사» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «두다» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «명받다» : World → Entity → Entity → Prop

opaque «사무부서두기» : World → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «회비» : World → Entity → Entity → Prop

opaque «정관에서정한수입» : World → Entity → Entity → Prop

opaque «수입으로충당» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Prop

opaque «사용서류» : World → Entity → Entity → Prop

--| 지방행정동우회법 · L013717.A14.P1 · 정의 «정관수입»
def «정관수입» : World → Entity → Entity → Prop :=
  fun w c x => ((«정관/1» w x) ∧ («정관에서정한수입» w c x))

--| 지방행정동우회법 · L013717.A1 · 규범 N1 (constitutive)
--| x 는 이 법의 주체 b 와 결속된 사람 (슬롯 내 vars 사용 정리)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 이법 (x 는 이 법 (지방행정동우회법))
    cond := fun w (x, e) => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w e b))
    --| 행위: 설립 (사건 e 에서 개체 x 가 개체 y 를 설립한다), 지방행정동우회 (x 는 지방행정동우회)
    act := fun w (x, e) => (∃ b : Entity, (∃ y : Entity, ((«설립/3» w e b y) ∧ («지방행정동우회» w y)))) }

--| 지방행정동우회법 · L013717.A2.P1 · 규범 N1 (constitutive)
--| 지회·분회 설치 부분은 동일 구조 반복으로 생략 가능
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A2.P1"
    kind := .constitutive
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 중앙회 (x 는 동우회의 중앙회), 두기 (x 가 y 를 둔다(설치))
    act := fun w (x, c) => (∃ c : Entity, ((«중앙회» w c) ∧ («두기» w x c))) }

--| 지방행정동우회법 · L013717.A2.P2 · 규범 N2 (constitutive)
--| 단서는 exempt 로 처리, 지회·분회 소재지 규정은 동일 구조 반복
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013717.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙지회 (x 는 동우회의 중앙지회), 두기 (x 가 y 를 둔다(설치)), 소재지 (y 는 x 의 소재지)
    act := fun w (x, y) => (∃ b : Entity, ((«중앙지회» w b) ∧ («두기» w x b) ∧ (∃ y : Entity, («소재지» w b y))))
    --| 면제: 특별사정 (특별한 사정이 있을 경우), 정관위임
    exempt := fun w (x, y) => ((OT.evaluative "특별한 사정이 있을 경우" "L013717.A5.P2" w x) ∧ (∃ z : Entity, («정관위임» w z x))) }

--| 지방행정동우회법 · L013717.A2.P3 · 규범 N3 (prohibition)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013717.A2.P3"
    kind := .prohibition
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, i) => («동우회» w x)
    --| 조건: 정치활동 (x 가 정치활동 i 를 한다)
    cond := fun w (x, i) => («정치활동» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 지방행정동우회법 · L013717.A3.I1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I1"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 목적사항 (c 는 목적에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («목적사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I2"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 명칭사항 (c 는 명칭에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («명칭사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I3"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 소재지사항 (c 는 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («소재지사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I4"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 사업사항 (c 는 사업에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사업사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I5"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 회원권의무사항 (c 는 회원의 권리·의무에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («회원권의무사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I6"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 총회이사회사항 (c 는 총회 및 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («총회이사회사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I7 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I7"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 집행기관사항 (c 는 집행기관과 그 업무분장에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («집행기관사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I8 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I8"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 자산회비감사사항 (c 는 자산·회비 및 감사에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («자산회비감사사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I9 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I9"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («정관변경사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I10 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I10"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 임원직원사항 (c 는 임원 및 직원에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («임원직원사항» w c)) }

--| 지방행정동우회법 · L013717.A3.I11 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I11"
    kind := .obligation
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, c) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 동우회 x 의 정관에 포함되어야 할 사항), 운영사항 (c 는 그 밖에 동우회의 운영에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («운영사항» w c)) }

--| 지방행정동우회법 · L013717.A4.P1 · 규범 N1 (declaration)
--| 회원 구분 선언
def A4.N1 : NormB (Entity) :=
  { src := "L013717.A4.P1"
    kind := .declaration
    --| 주체: 회원 (x 는 동우회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정회원 (x 는 정회원), 명예회원 (x 는 명예회원)
    act := fun w x => ((«정회원» w x) ∨ («명예회원» w x)) }

--| 지방행정동우회법 · L013717.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L013717.A4.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 퇴직공무원 (x 는 지방자치단체의 공무원으로 근무하다가 퇴직한 사람)
    cond := fun w x => («퇴직공무원» w x)
    --| 행위: 정회원 (x 는 정회원)
    act := fun w x => («정회원» w x) }

--| 지방행정동우회법 · L013717.A4.P2 · 규범 N3 (constitutive)
--| 위촉 주체 y 는 동우회; 정관정함 적용
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A4.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => («사람» w x)
    --| 조건: 현직공무원 (x 는 지방공무원법에 따른 현직 공무원), 전문직종사자 (x 는 정관으로 정하는 지방행정분야의 전문직 종사자), 발전필요인정 (동우회가 x 를 발전에 필요하다고 인정)
    cond := fun w (x, y, a) => ((«현직공무원» w x) ∨ ((OT.evaluative "지방행정분야의 전문직 종사자" "L013717.A4.P2" w x) ∧ (Sym.evaluative2 "동우회 발전에 필요하다고 인정하여" "L013717.A4.P2" w a x) ∧ Sym.«행위자» w a y))
    --| 행위: 명예회원 (x 는 명예회원)
    act := fun w (x, y, a) => («명예회원» w x) }

--| 지방행정동우회법 · L013717.A4.P3 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013717.A4.P3"
    kind := .declaration
    --| 주체: 정회원 (x 는 정회원), 명예회원 (x 는 명예회원)
    subject := fun w (x, d) => ((«정회원» w x) ∨ («명예회원» w x))
    --| 조건: 정관정함
    cond := fun w (x, d) => («정관정함» w x)
    --| 행위: 동우회권리의무
    act := fun w (x, d) => (∃ d : Entity, («동우회권리의무» w x d)) }

--| 지방행정동우회법 · L013717.A6 · 규범 N1 (power)
--| 각 호의 사업 목록(I1~I6)이 k 의 범위를 정함; 호별 세부 술어는 미확정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A6"
    kind := .power
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, e, k) => («동우회» w x)
    --| 조건: 사업 (k 는 동우회가 수행하는 사업)
    cond := fun w (x, e, k) => («사업» w k)
    --| 행위: 사업수행 (x 는 사건 e 로 사업 k 를 수행한다)
    act := fun w (x, e, k) => ((«사업수행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 지방행정동우회법 · L013717.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L013717.A7.P1"
    kind := .declaration
    --| 주체: 중앙회총회 (x 는 중앙회 총회)
    subject := fun w x => («중앙회총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 중앙회 총회의 구성원 자격을 가진 y), 회장 (x 는 회장), 부회장 (x 는 동우회의 부회장), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«구성원» w x y) → ((«회장» w y) ∨ («부회장» w y) ∨ («이사/1» w y) ∨ («지회장» w y) ∨ («분회장» w y)))) }

--| 지방행정동우회법 · L013717.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A7.P3"
    kind := .power
    --| 주체: 중앙회총회 (x 는 중앙회 총회)
    subject := fun w (x, e, c) => («중앙회총회» w x)
    --| 조건: 중요사항
    cond := fun w (x, e, c) => («중요사항» w c)
    --| 행위: 의결 (사건 e 에서 총회 x 가 사항 c 를 의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방행정동우회법 · L013717.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L013717.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기총회 (x 는 정기총회), 임시총회 (x 는 임시총회), 구분 (x 를 y 로 구분한다)
    act := fun w x => (∃ a b : Entity, ((«정기총회» w a) ∧ («임시총회» w b) ∧ («구분» w x a) ∧ («구분» w x b))) }

--| 지방행정동우회법 · L013717.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L013717.A8.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: 정기총회 (x 는 정기총회)
    cond := fun w x => («정기총회» w x)
    --| 행위: 소집 (x 가 y 를 소집한다)
    act := fun w x => (∃ y : Entity, («소집» w y x)) }

--| 지방행정동우회법 · L013717.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013717.A8.P3"
    kind := .declaration
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 임시총회 (x 는 임시총회), 필요인정 (x 가 y 를 필요하다고 인정하는 상태), 회원 (x 는 동우회의 회원), 소집요청 (x 가 y 의 소집을 요청한다)
    cond := fun w (x, y) => (((«임시총회» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013717.A8.P3" w x y)) ∨ (∃ m : Entity, ((«회원» w m) ∧ («소집요청» w m y))))
    --| 행위: 소집 (x 가 y 를 소집한다)
    act := fun w (x, y) => («소집» w x y) }

--| 지방행정동우회법 · L013717.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A8.P4"
    kind := .obligation
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, m, r) => («회장» w x)
    --| 조건: 회원 (x 는 동우회의 회원), 요청받음 (x 가 y 의 요청을 받는다), 소집요청 (x 가 y 의 소집을 요청한다)
    cond := fun w (x, m, r) => ((«회원» w m) ∧ («요청받음» w x r) ∧ («소집요청» w m r))
    --| 행위: 소집의무 (x 가 회의를 소집하여야 할 상태)
    act := fun w (x, m, r) => (∃ e : Entity, ((«소집의무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Quantity.denotes w e (.bound .le (.period { days := 15 }))))) }

--| 지방행정동우회법 · L013717.A8.P5 · 규범 N5 (declaration)
--| 정관 위임; 내용은 정관에 위임됨
def A8.N5 : NormB (Entity) :=
  { src := "L013717.A8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정관정함
    cond := fun w x => («정관정함» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방행정동우회법 · L013717.A9 · 규범 N1 (power)
--| 단서: 정관변경은 재적회원 과반수 출석과 출석회원 3분의 2 이상 찬성으로 의결
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013717.A9"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (m, e, c, x, y) => («총회» w m)
    --| 조건: 총회 (x 는 총회), 재적회원 (y 는 총회 x 의 재적회원), 출석회원 (y 는 총회 x 의 출석회원), 과반수 (집합 x 중 y 의 수가 과반수를 이룬다), 찬성 (y 가 안건 x 에 찬성한다)
    cond := fun w (m, e, c, x, y) => ((«총회» w m) ∧ («재적회원» w m x) ∧ («출석회원» w m y) ∧ (Sym.evaluative2 "과반수" "L013717.A9" w x y) ∧ («찬성» w y c) ∧ (Sym.evaluative2 "과반수" "L013717.A9" w y c))
    --| 행위: 의결 (사건 e 에서 총회 x 가 사항 c 를 의결)
    act := fun w (m, e, c, x, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e c))
    --| 면제: 정관변경 (x 는 정관의 변경 안건), 3분의2이상 (집합 x 중 y 의 수가 3분의 2 이상을 이룬다)
    exempt := fun w (m, e, c, x, y) => (∃ z : Entity, ((«정관변경» w c) ∧ («□» (.bound .ge (.ratio (mkRat 2 3))) w y z)))
    --| 대체 이행: 정관변경 (x 는 정관의 변경 안건), 재적회원 (y 는 총회 x 의 재적회원), 출석회원 (y 는 총회 x 의 출석회원), 과반수 (집합 x 중 y 의 수가 과반수를 이룬다), 찬성 (y 가 안건 x 에 찬성한다), 3분의2이상 (집합 x 중 y 의 수가 3분의 2 이상을 이룬다)
    alt := fun w (m, e, c, x, y) => (∃ z : Entity, ((«정관변경» w c) ∧ («재적회원» w m x) ∧ («출석회원» w m y) ∧ (Sym.evaluative2 "과반수" "L013717.A9" w x y) ∧ («찬성» w z c) ∧ («□» (.bound .ge (.ratio (mkRat 2 3))) w z y))) }

--| 지방행정동우회법 · L013717.A10.P1 · 규범 N1 (obligation)
--| 주체는 총회의 의사에 관한 자로 암묵적으로 한정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 의사록 (x 는 총회의 의사록이다)
    cond := fun w (x, i) => («의사록» w i)
    --| 행위: 작성 (x 가 의사록 i 를 작성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방행정동우회법 · L013717.A10.P2 · 규범 N2 (obligation)
--| 의장과 서명인 5명 이상이 서명ㆍ날인; 수량 5명은 서명인 집합의 크기 제약으로 표현되지 않아 note 에 기록
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 의사록 (x 는 총회의 의사록이다), 서명인 (y 는 의사록 i 의 서명인이다 (총회에서 선출된 5명 이상))
    cond := fun w (x, i, y) => ((«의사록» w i) ∧ («서명인» w y i))
    --| 행위: 서명 (x 가 의사록 i 에 서명한다), 날인 (x 가 의사록 i 에 날인한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«날인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)))) }

--| 지방행정동우회법 · L013717.A11.P1 · 규범 N1 (constitutive)
--| 기관 설치 선언
def A11.N1 : NormB (Entity) :=
  { src := "L013717.A11.P1"
    kind := .constitutive
    --| 주체: 동우회 (동우회 자체)
    subject := fun w x => («동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회설치 (c 는 동우회 x 에 둘 이사회)
    act := fun w x => (∃ b : Entity, («이사회설치» w x b)) }

--| 지방행정동우회법 · L013717.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A11.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회), 이사회설치 (c 는 동우회 x 에 둘 이사회)
    subject := fun w (x, b, c) => ((«이사회/1» w b) ∧ («이사회설치» w x b))
    --| 조건: 의결사항 (c 는 이사회가 의결하는 사항 (정관 규정 사항·위임 사항))
    cond := fun w (x, b, c) => («의결사항» w c b)
    --| 행위: 의결 (사건 e 에서 총회 x 가 사항 c 를 의결)
    act := fun w (x, b, c) => («의결» w b c) }

--| 지방행정동우회법 · L013717.A11.P4 · 규범 N4 (power)
--| 의결 성립 요건
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013717.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, d) => («이사회/1» w b)
    --| 조건: 재적과반 (x 는 재적 구성원 과반수 출석 및 출석 구성원 과반 찬성으로 가결된 의결)
    cond := fun w (b, d) => («재적과반» w d b)
    --| 행위: -
    act := fun w (b, d) => True }

--| 지방행정동우회법 · L013717.A11.P5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013717.A11.P5"
    kind := .permission
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, b, c, d) => («회장» w x)
    --| 조건: 긴급곤란 (천재지변이나 그 밖의 긴급한 사태로 총회 소집이 매우 곤란하다고 인정)
    cond := fun w (x, b, c, d) => (Sym.evaluative2 "천재지변이나 그 밖의 긴급한 사태로 총회 소집이 매우 곤란하다고 인정" "L013717.A11.P5" w d x)
    --| 행위: 권한대행 (이사회 x 가 총회 권한 c 를 대행)
    act := fun w (x, b, c, d) => («권한대행» w b c) }

--| 지방행정동우회법 · L013717.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013717.A11.P5"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회), 권한대행 (이사회 x 가 총회 권한 c 를 대행)
    subject := fun w (b, c) => ((«이사회/1» w b) ∧ («권한대행» w b c))
    --| 조건: 의결사항 (c 는 이사회가 의결하는 사항 (정관 규정 사항·위임 사항))
    cond := fun w (b, c) => («의결사항» w c b)
    --| 행위: 총회승인 (사항 c 는 다음 소집 총회의 승인을 받음)
    act := fun w (b, c) => («총회승인» w c b) }

--| 지방행정동우회법 · L013717.A11.P6 · 규범 N7 (permission)
--| 감사 이사회 출석은 발언 권한
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L013717.A11.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 이사회구성원 (y 는 이사회 x 를 구성하는 회장·부회장·이사 중 하나)
    subject := fun w (x, b) => ((«감사/1» w x) ∧ («이사회구성원» w x b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 이사회발언 (감사 x 가 이사회 y 에 출석하여 발언)
    act := fun w (x, b) => («이사회발언» w x b) }

--| 지방행정동우회법 · L013717.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P1"
    kind := .constitutive
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, e) => («동우회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (사건 e 에서 동우회가 임원 기관을 둠), 임원 (x 는 동우회의 임원)
    act := fun w (x, e) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«임원» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 지방행정동우회법 · L013717.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P1"
    kind := .power
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, e) => («정관/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정함 (사건 e 에서 정관이 부회장·이사·감사의 수를 정함), 부회장 (x 는 동우회의 부회장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, e) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«부회장» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«이사/1» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«감사/1» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 지방행정동우회법 · L013717.A12.P2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P2"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선출 (사건 e 에서 주체가 개체를 선출), 회장 (x 는 회장), 부회장 (x 는 동우회의 부회장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, e) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«회장» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«부회장» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«이사/1» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«감사/1» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 지방행정동우회법 · L013717.A12.P2 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A12.P2"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, y, e) => («회장» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y, e) => («이사/1» w y)
    --| 행위: 임명 (사건 e 에서 주체가 개체를 임명), 사무총장 (x 는 동우회의 사무총장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«사무총장» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 지방행정동우회법 · L013717.A12.P3 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P3"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (사건 e 에서 주체가 개체를 대표), 동우회 (동우회 자체), 총괄 (사건 e 에서 주체가 사무를 총괄)
    act := fun w (x, e) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«동우회» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ e2 : Entity, ((«총괄/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«사무» w auto11) ∧ Sym.«대상» w e2 auto11)))))) }

--| 지방행정동우회법 · L013717.A12.P4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P4"
    kind := .obligation
    --| 주체: 부회장 (x 는 동우회의 부회장)
    subject := fun w (x, e) => («부회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보좌 (사건 e 에서 주체가 개체를 보좌), 회장 (x 는 회장)
    act := fun w (x, e) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«회장» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 지방행정동우회법 · L013717.A12.P4 · 규범 N7 (power)
--| 회장이 미리 지정한 순서에 따라 행함
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A12.P4"
    kind := .power
    --| 주체: 부회장 (x 는 동우회의 부회장)
    subject := fun w (x, i, e) => («부회장» w x)
    --| 조건: 회장 (x 는 회장), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없음), 임원 (x 는 동우회의 임원)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«회장» w c) ∧ («직무수행불능» w c i) ∧ («임원» w x)))
    --| 행위: 대행 (사건 e 에서 주체가 직무를 대행)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«직무» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 지방행정동우회법 · L013717.A12.P5 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P5"
    kind := .power
    --| 주체: 사무총장 (x 는 동우회의 사무총장)
    subject := fun w (x, e) => («사무총장» w x)
    --| 조건: 회장 (x 는 회장), 명받다 (x 가 y 의 명을 받음)
    cond := fun w (x, e) => (∃ c : Entity, ((«회장» w c) ∧ («명받다» w x c)))
    --| 행위: 처리 (사건 e 에서 주체가 사무를 처리)
    act := fun w (x, e) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«사무» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 지방행정동우회법 · L013717.A12.P5 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A12.P5"
    kind := .obligation
    --| 주체: 사무총장 (x 는 동우회의 사무총장)
    subject := fun w (x, y, e) => («사무총장» w x)
    --| 조건: 소속직원 (x 는 동우회 소속 직원)
    cond := fun w (x, y, e) => («소속직원» w y)
    --| 행위: 지휘감독 (사건 e 에서 주체가 직원을 지휘·감독)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방행정동우회법 · L013717.A12.P6 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P6"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재산업무감사 (사건 e 에서 주체가 재산과 업무 집행 상황을 감사)
    act := fun w (x, e) => (∃ e : Entity, ((«재산업무감사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«재산» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«업무집행상황» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 지방행정동우회법 · L013717.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A13.P1"
    kind := .permission
    --| 주체: 동우회 (동우회 자체)
    subject := fun w (x, y) => («동우회» w x)
    --| 조건: 업무집행 (x 는 동우회의 업무 y 를 집행한다)
    cond := fun w (x, y) => («업무집행» w x y)
    --| 행위: 사무부서두기 (x 는 업무 집행을 위하여 사무 부서와 직원 y 를 둘 수 있다)
    act := fun w (x, y) => («사무부서두기» w x y) }

--| 지방행정동우회법 · L013717.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L013717.A13.P2"
    kind := .declaration
    --| 주체: 동우회 (동우회 자체)
    subject := fun w x => («동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 지방행정동우회법 · L013717.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L013717.A14.P1"
    kind := .declaration
    --| 주체: 동우회 (동우회 자체)
    subject := fun w x => («동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정 (x 는 동우회의 재정 (회원 회비와 정관상 수입으로 충당되는 것)), 수입으로충당 (재정 x 는 수입 c 로 충당된다), 정관수입
    act := fun w x => (∃ c : Entity, ((«재정» w x) ∧ («수입으로충당» w x c) ∧ ((«회원비» w c) ∨ («정관수입» w c x)))) }

--| 지방행정동우회법 · L013717.A14.P2 · 규범 N2 (permission)
--| 제6조제2호·제3호 참조는 ext 로 처리; 지급 행위의 상대방은 원문에 없음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제6조2호사업 (지방행정 발전을 위하여 필요한 사업), 제6조3호사업 (주민을 위한 공익 봉사 활동), 사업실시 (사업 e 는 제6조제2호 또는 제3호의 사업으로 실시된다), 필요인정 (x 가 y 를 필요하다고 인정하는 상태)
    cond := fun w (x, e, c) => (((«□사업» (.ref "L013717.A6.I2") w e) ∨ («□사업» (.ref "L013717.A6.I3") w e)) ∧ («사업실시/1» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013717.A8.P3" w x e))
    --| 행위: 보조금 (c 는 보조금), 예산범위 (보조금 지급이 예산 한도 안에서 이루어짐)
    act := fun w (x, e, c) => (∃ c : Entity, ((«보조금» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L013717.A14.P2" w x c))) }

--| 지방행정동우회법 · L013717.A15 · 규범 N1 (power)
--| 본문은 서류 제출 명령과 '그 밖에 필요한 조치'를 나열함; alt 는 '그 밖의 필요한 조치'를 대안 이행으로 표시. '행정안전부장관과 지방자치단체의 장'은 선택적 주체로 옮김.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A15"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 보조금지급 (x 가 제14조제2항에 따라 보조금을 지급함)
    cond := fun w (x, i) => («보조금지급» w x)
    --| 행위: 사용서류 (d 는 보조금의 사용에 관한 서류)
    act := fun w (x, i) => (∃ e d : Entity, ((«사용서류» w d i) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: 필요조치 (그 밖에 필요한 조치)
    alt := fun w (x, i) => (Sym.evaluative2 "그 밖에 필요한 조치" "L013717.A15" w x i) }

end Lawlean.Sym.L013717
