-- law: 대한민국재향소방동우회법 | 법령ID: 011575 | MST: 195268
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011575
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소방청장및지방자치단체장» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Entity → Prop
opaque «회의소집/1» : World → Entity → Prop

opaque «출석□찬성» : Quantity.Value → World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재향소방동우회설립» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «친목도모» : World → Entity → Prop

opaque «소방경험지식공유발전» : World → Entity → Prop

opaque «소방선진화공익증진» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «퇴직소방공무원» : World → Entity → Prop

opaque «현직소방공무원» : World → Entity → Prop

opaque «소방동우회» : World → Entity → Prop

opaque «본부» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «특별시청광역시청도청소재지» : World → Entity → Prop

opaque «소방서소재지» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «대의원구성자» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop
def «정관정함사항».delegated : Delegated Unit :=
  { src := "L011575.A7.P3", instrument := "정관", what := "대의원의 정수·선임·임기" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011575.A7.P4", instrument := "정관", what := "총회가 의결하는 중요한 사항" }

opaque «출석발언» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «회의소집요청» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «재적과반수출석» : World → Entity → Entity → Prop

opaque «출석과반수찬성» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «총회의사» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «의사록서명인» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «의사경과요지결과기재» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «총회선출» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «지부임원» : World → Entity → Prop

opaque «정관방법» : World → Entity → Prop
def «정관방법».delegated : Delegated Unit :=
  { src := "L011575.A13", instrument := "정관", what := "지부 및 지회 임원의 선임·임명 방법을 정관으로 정함" }

opaque «집행» : World → Entity → Prop

opaque «사무부서» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «정원보수사항» : World → Entity → Prop
def «정원보수사항».delegated : Delegated Unit :=
  { src := "L011575.A14.P2", instrument := "정관", what := "사무부서와 직원의 정원 및 보수, 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «정관수입» : World → Entity → Entity → Prop
def «정관수입».delegated : Delegated Unit :=
  { src := "L011575.A15.P1", instrument := "정관", what := "정관으로 정하는 수입 (소방동우회 재정 수입의 한 종류)" }

opaque «충당» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «재정기관» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

--| 대한민국재향소방동우회법 · L011575.A5.P2 · 정의 «정회원»
def «정회원» : World → Entity → Prop :=
  fun w x => («퇴직소방공무원» w x)

--| 대한민국재향소방동우회법 · L011575.A5.P2 · 정의 «명예회원»
def «명예회원» : World → Entity → Prop :=
  fun w x => («현직소방공무원» w x)

--| 대한민국재향소방동우회법 · L011575.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 실질적 규범 효력은 없음; 목적선언 술어로 표현 가능
def A1.N1 : NormB (Entity) :=
  { src := "L011575.A1"
    kind := .constitutive
    --| 주체: 재향소방동우회설립 (x 는 대한민국재향소방동우회를 설립하는 조직이다)
    subject := fun w x => («재향소방동우회설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재향소방동우회설립 (x 는 대한민국재향소방동우회를 설립하는 조직이다)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«재향소방동우회설립» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 대한민국재향소방동우회법 · L011575.A4 · 규범 N1 (declaration)
--| 각 호 사업의 나열은 N1 의 act 를 구성하는 사업 목록(I1~I5)으로 본다. 호 단위 세부 규범은 별도 슬롯이 없으므로 여기서는 선언(declaration)으로만 기록한다.
def A4.N1 : NormB (Entity) :=
  { src := "L011575.A4"
    kind := .declaration
    --| 주체: 소방동우회 (x 는 대한민국재향소방동우회)
    subject := fun w x => («소방동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 소방동우회가 하는 사업), 목적달성 (사건 e 가 제1조의 목적을 달성하기 위한 것)
    act := fun w x => (∀ f : Entity, ((«사업» w f) → (∃ e : Entity, ((«목적달성» w e f) ∧ Sym.«행위자» w e x)))) }

--| 대한민국재향소방동우회법 · L011575.A5.P1 · 규범 N1 (declaration)
--| 회원 구성의 선언
def A5.N1 : NormB (Entity) :=
  { src := "L011575.A5.P1"
    kind := .declaration
    --| 주체: 회원 (x 는 소방동우회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 소방동우회의 회원), 정회원, 명예회원
    act := fun w x => (∀ x : Entity, ((«회원» w x) → ((«정회원» w x) ∨ («명예회원» w x)))) }

--| 대한민국재향소방동우회법 · L011575.A5.P2 · 규범 N2 (constitutive)
--| 정회원 자격: 퇴직 소방공무원 (1978년 3월 1일 이전 경찰공무원법·지방소방공무원법에 따른 소방관 퇴직자 포함)
def A5.N2 : NormB (Entity) :=
  { src := "L011575.A5.P2"
    kind := .constitutive
    --| 주체: 소방동우회 (x 는 대한민국재향소방동우회)
    subject := fun w x => («소방동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정회원, 퇴직소방공무원 (x 는 퇴직한 소방공무원 (1978년 3월 1일 이전 경찰·소방관 퇴직자 포함))
    act := fun w x => (∀ y : Entity, ((«정회원» w y) ↔ («퇴직소방공무원» w y))) }

--| 대한민국재향소방동우회법 · L011575.A5.P2 · 규범 N3 (constitutive)
--| 명예회원 자격: 현직 소방공무원
def A5.N3 : NormB (Entity) :=
  { src := "L011575.A5.P2"
    kind := .constitutive
    --| 주체: 소방동우회 (x 는 대한민국재향소방동우회)
    subject := fun w x => («소방동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명예회원, 현직소방공무원 (x 는 현직 소방공무원)
    act := fun w x => (∀ y : Entity, ((«명예회원» w y) ↔ («현직소방공무원» w y))) }

--| 대한민국재향소방동우회법 · L011575.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A6.P1"
    kind := .constitutive
    --| 주체: 소방동우회 (x 는 대한민국재향소방동우회)
    subject := fun w (x, e) => («소방동우회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 본부 (x 는 소방동우회의 본부), 지부 (x 는 소방동우회의 지부), 지회 (x 는 소방동우회의 지회), 설치 (사건 e 에서 주체 x 가 조직 y 를 소재지 z 에 둔다)
    act := fun w (x, e) => (∃ b : Entity, ((«본부» w b) ∧ (∃ f : Entity, ((«지부» w f) ∧ (∃ h : Entity, ((«지회» w h) ∧ («설치» w e x b) ∧ («설치» w e x f) ∧ («설치» w e x h))))))) }

--| 대한민국재향소방동우회법 · L011575.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011575.A6.P2"
    kind := .constitutive
    --| 주체: 소방동우회 (x 는 대한민국재향소방동우회)
    subject := fun w (x, e) => («소방동우회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 본부 (x 는 소방동우회의 본부), 서울특별시 (x 는 서울특별시), 소재지 (x 는 y 의 소재지), 지부 (x 는 소방동우회의 지부), 특별시청광역시청도청소재지 (x 는 특별시청·광역시청·특별자치시청·도청·특별자치도청 소재지), 지회 (x 는 소방동우회의 지회), 소방서소재지 (x 는 소방서 소재지)
    act := fun w (x, e) => (∃ b : Entity, ((«본부» w b) ∧ (∃ s : Entity, ((«서울특별시» w s) ∧ («소재지» w b s) ∧ (∃ f : Entity, ((«지부» w f) ∧ (∃ r : Entity, ((«특별시청광역시청도청소재지» w r) ∧ («소재지» w f r) ∧ (∃ h : Entity, ((«지회» w h) ∧ (∃ t : Entity, ((«소방서소재지» w t) ∧ («소재지» w h t))))))))))))) }

--| 대한민국재향소방동우회법 · L011575.A6.P3 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011575.A6.P3"
    kind := .prohibition
    --| 주체: 소방동우회 (x 는 대한민국재향소방동우회)
    subject := fun w (x, e) => («소방동우회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (x 는 정치활동이다)
    act := fun w (x, e) => (∃ c : Entity, ((«정치활동» w c) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 대한민국재향소방동우회법 · L011575.A7.P1 · 규범 N1 (declaration)
--| 회장·부회장·사무총장·이사를 포함한 대의원 구성을 선언
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A7.P1"
    kind := .declaration
    --| 주체: 총회 (x 는 대한민국재향소방동우회의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 대의원구성자 (x 는 총회를 구성하는 대의원 (회장·부회장·사무총장·이사 포함))
    cond := fun w (x, c) => («대의원구성자» w c)
    --| 행위: 구성 (x 로 구성된 집합 y (총회는 대의원으로 구성))
    act := fun w (x, c) => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«대상» w e c)) }

--| 대한민국재향소방동우회법 · L011575.A7.P2 · 규범 N2 (declaration)
--| 대의원은 회원 중에서 선임됨을 선언
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011575.A7.P2"
    kind := .declaration
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w (x, y) => («대의원» w x)
    --| 조건: 회원 (x 는 소방동우회의 회원)
    cond := fun w (x, y) => («회원» w y)
    --| 행위: 선임 (y 가 x 를 선임한다 (정관으로 정하는 바에 따라))
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y)) }

--| 대한민국재향소방동우회법 · L011575.A7.P5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011575.A7.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석발언 (x 가 총회에 출석하여 발언하는 사건 e)
    act := fun w (x, e) => («출석발언» w e x) }

--| 대한민국재향소방동우회법 · L011575.A8.P1 · 규범 N1 (declaration)
--| 매년 1회 회장이 소집한다는 선언; 주기 조건은 원문 그대로 두고 판정하지 않음
def A8.N1 : NormB (Entity) :=
  { src := "L011575.A8.P1"
    kind := .declaration
    --| 주체: 정기총회 (x 는 정기총회)
    subject := fun w x => («정기총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의소집 (사건 e 는 총회 회의를 소집하는 행위)
    act := fun w x => (∃ e : Entity, ((«회의소집/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대한민국재향소방동우회법 · L011575.A8.P2 · 규범 N2 (declaration)
--| 소집 주체는 회장; 요청 조건은 대의원 3분의 1 이상
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011575.A8.P2"
    kind := .declaration
    --| 주체: 임시총회 (x 는 임시총회)
    subject := fun w (x, e) => («임시총회» w x)
    --| 조건: 필요인정 (x 가 회의소집이 필요하다고 인정하는 상태 (인정 주체는 회장)), 3분의1이상 (x 는 대의원 수의 3분의 1 이상을 이루는 집합), 회의소집요청 (사건 e 는 대의원 3분의 1 이상이 임시총회 회의소집을 요청하는 행위)
    cond := fun w (x, e) => ((«필요인정» w e x) ∨ (∃ g : Entity, ((Quantity.denotes w g (.bound .ge (.ratio (mkRat 1 3)))) ∧ («회의소집요청» w e x))))
    --| 행위: 회의소집 (사건 e 는 총회 회의를 소집하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«회의소집/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 대한민국재향소방동우회법 · L011575.A8.P3 · 규범 N3 (obligation)
--| 제2항의 요청(N2 조건)을 받은 경우; 15일 이내 소집 의무
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A8.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, a, e) => («회장» w x)
    --| 조건: 대의원 (x 는 대의원), 요청받음 (사건 a 는 회장이 대의원으로부터 회의소집 요청을 받는 사건), 회의소집요청 (사건 e 는 대의원 3분의 1 이상이 임시총회 회의소집을 요청하는 행위), 15일이내 (사건 a 로부터 사건 e 까지의 기간이 15일 이내)
    cond := fun w (x, a, e) => (∃ g : Entity, ((«대의원» w g) ∧ («요청받음» w a x) ∧ Sym.«행위자» w a g ∧ («회의소집요청» w a x) ∧ (Quantity.span .le ({ days := 15 }) w a e)))
    --| 행위: 회의소집 (사건 e 는 총회 회의를 소집하는 행위)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«회의소집/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 대한민국재향소방동우회법 · L011575.A9 · 규범 N1 (power)
--| 단서는 정관 변경 안건에 대해 찬성 요건을 3분의 2 이상으로 올림
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A9"
    kind := .power
    --| 주체: 총회 (x 는 대한민국재향소방동우회의 총회)
    subject := fun w (e, c) => (∃ x : Entity, («총회» w x))
    --| 조건: 대의원 (x 는 대의원), 재적과반수출석 (e 의 회의에 재적 대의원 과반수가 출석했다), 출석과반수찬성 (e 의 의결에 출석 대의원 과반수가 찬성했다)
    cond := fun w (e, c) => (∃ y : Entity, ((«대의원» w y) ∧ («재적과반수출석» w e c) ∧ («출석과반수찬성» w e c)))
    --| 행위: 의결 (e 는 총회가 안건 c 를 의결하는 사건이다)
    act := fun w (e, c) => («의결» w e c)
    --| 면제: 정관변경 (a 는 정관의 변경 의결이다), 출석3분의2찬성 (e 의 의결에 출석 대의원 3분의 2 이상이 찬성했다)
    exempt := fun w (e, c) => ((«정관변경» w c) ∧ ¬ («출석□찬성» (.ratio (mkRat 2 3)) w e c)) }

--| 대한민국재향소방동우회법 · L011575.A10.P1 · 규범 N1 (obligation)
--| 수범자 x 가 구체적으로 특정되지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 총회의사 (x 는 총회의 의사(議事)에 해당하는 것이다)
    cond := fun w (x, c) => («총회의사» w c)
    --| 행위: 작성 (사건 e 는 행위자 x 가 기록 c 를 작성하는 사건이다), 의사록 (x 는 의사록이다)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의사록» w c))) }

--| 대한민국재향소방동우회법 · L011575.A10.P2 · 규범 N2 (obligation)
--| 의장과 5명 이상의 서명인 모두 서명ㆍ날인 의무; 수량 5명 이상은 술어로 표현되지 않음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A10.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 총회의 의장이다)
    subject := fun w (x, c, s) => («의장» w x)
    --| 조건: 의사록 (x 는 의사록이다), 의사경과요지결과기재 (기록 c 에 의사의 경과 요지 및 결과가 적혀 있다), 의사록서명인 (x 는 총회에서 선출된 의사록 서명인이다), 총회선출 (사건 e 는 총회가 개체 y 를 선출하는 사건이다)
    cond := fun w (x, c, s) => (∃ e : Entity, ((«의사록» w c) ∧ («의사경과요지결과기재» w c c) ∧ («의사록서명인» w s) ∧ («총회선출» w e s)))
    --| 행위: 서명날인 (사건 e 는 행위자 x 가 기록 c 에 서명ㆍ날인하는 사건이다)
    act := fun w (x, c, s) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e c)) }

--| 대한민국재향소방동우회법 · L011575.A13 · 규범 N1 (constitutive)
--| 선임 또는 임명 — 방법은 정관에 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A13"
    kind := .constitutive
    --| 주체: 지부임원 (x 는 소방동우회의 지부 및 지회의 임원이다)
    subject := fun w (x, y) => («지부임원» w x)
    --| 조건: 정관방법
    cond := fun w (x, y) => («정관방법» w x)
    --| 행위: 선임 (y 가 x 를 선임한다 (정관으로 정하는 바에 따라))
    act := fun w (x, y) => (∃ e : Entity, ((«선임» w x y) ∧ Sym.«행위자» w e y))
    --| 대체 이행: 임명 (y 가 x 를 임명한다 (정관으로 정하는 바에 따라))
    alt := fun w (x, y) => (∃ e : Entity, ((«임명» w x y) ∧ Sym.«행위자» w e y)) }

--| 대한민국재향소방동우회법 · L011575.A14.P1 · 규범 N1 (permission)
--| 두다 행위: 사무부서와 직원을 둘 수 있음 (직원도 같은 방식으로 허용)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A14.P1"
    kind := .permission
    --| 주체: 소방동우회 (x 는 대한민국재향소방동우회)
    subject := fun w (x, e, y) => («소방동우회» w x)
    --| 조건: 업무집행 (e 는 소방동우회의 본부·지부 및 지회의 업무를 집행하는 것), 필요 (x 가 e 를 위하여 필요함 (불확정 개념))
    cond := fun w (x, e, y) => ((«업무집행» w e x) ∧ (Sym.evaluative2 "필요한" "L011575.A14.P1" w e y))
    --| 행위: 사무부서 (x 는 소방동우회의 업무를 집행하기 위하여 필요한 사무부서)
    act := fun w (x, e, y) => (∃ s : Entity, ((«사무부서» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 대한민국재향소방동우회법 · L011575.A15.P1 · 규범 N1 (declaration)
--| 회원의 회비와 정관으로 정하는 수입으로 충당한다는 선언적 규정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A15.P1"
    kind := .declaration
    --| 주체: 재정 (x 는 소방동우회의 재정)
    subject := fun w (x, s) => («재정» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정관수입, 충당 (재정 x 가 수입 y 로 충당된다)
    act := fun w (x, s) => (∃ s : Entity, ((«정관수입» w s x) ∧ («충당» w x s))) }

--| 대한민국재향소방동우회법 · L011575.A15.P2 · 규범 N2 (permission)
--| 국가 및 지방자치단체는 소방동우회의 운영과 사업에 대하여 필요하다고 인정할 때 지급할 수 있다 (허용)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A15.P2"
    kind := .permission
    --| 주체: 재정기관
    subject := fun w (x, y, z) => («재정기관» w x)
    --| 조건: 운영 (x 는 소방동우회의 운영), 사업 (x 는 소방동우회가 하는 사업), 필요인정 (x 가 회의소집이 필요하다고 인정하는 상태 (인정 주체는 회장))
    cond := fun w (x, y, z) => ((«운영» w y) ∧ («사업» w z) ∧ («필요인정» w x y) ∧ («필요인정» w x z))
    --| 행위: 보조금 (x 는 보조금)
    act := fun w (x, y, z) => (∃ m : Entity, ((«보조금» w m) ∧ («지급» w x m y))) }

--| 대한민국재향소방동우회법 · L011575.A16 · 규범 N1 (permission)
--| 보조금지급(i,x) 는 제15조제2항 참조; 선택적 권한이므로 act 는 존재 형태로 옮김
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A16"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («소방청장및지방자치단체장» w x)
    --| 조건: 보조금지급 (x 가 사건 e 로 보조금을 지급한다 (제15조제2항))
    cond := fun w (x, i, e) => («보조금지급» w i x)
    --| 행위: 서류제출명령 (x 가 사건 e 로 사용에 관한 서류 제출을 명한다), 필요조치 (x 가 사건 e 로 그 밖의 필요한 조치를 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«서류제출명령» w e x) ∨ («필요조치» w e x))) }

end Lawlean.Sym.L011575
