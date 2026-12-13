-- law: 대한민국재향교정동우회법 | 법령ID: 011894 | MST: 142443
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011894
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사수행/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «명» : World → Entity → Prop
opaque «발언/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «본부/1» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상황» : World → Entity → Prop
opaque «서울특별시» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집요청/3» : World → Entity → Entity → Entity → Prop
opaque «수량5이상» : World → Entity → Prop
opaque «순서» : World → Entity → Entity → Prop
opaque «업무집행/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재정충당/1» : World → Entity → Prop
opaque «재향교정동우회총회» : World → Entity → Prop
opaque «지방교정청» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무수행가능» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «회원» : World → Entity → Prop
opaque «회장지정» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «재향교정동우회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «교정동우회» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «소재지» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «권리의무사항» : World → Entity → Prop

opaque «기관사항» : World → Entity → Prop

opaque «집행기관사항» : World → Entity → Prop

opaque «자산감사사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «정회원» : World → Entity → Prop

opaque «명예회원» : World → Entity → Prop

opaque «퇴직교정공무원» : World → Entity → Prop

opaque «현직교정공무원» : World → Entity → Prop

opaque «본부» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Entity → Prop

opaque «지회» : World → Entity → Entity → Prop

opaque «특별회» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L011894.A7.P2", instrument := "정관", what := "대의원 선출 방법" }

opaque «의결» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Prop
def «의결사항».delegated : Delegated Unit :=
  { src := "L011894.A7.P3", instrument := "정관", what := "총회가 의결하는 중요한 사항" }

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «소집요청» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «정족요청» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «재적» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «정관변경안» : World → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «삼분의이이상» : World → Entity → Prop

opaque «의사록작성» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «의사록서명인» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «의사경과및결과» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «정관규정사항» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «재적구성원» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «다음총회» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011894.A12.P7", instrument := "정관", what := "임원의 임기" }

opaque «지부임원» : World → Entity → Prop

opaque «정관선임» : World → Entity → Entity → Prop

opaque «사무부서두기» : World → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «재정충당» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «보조금사용서류» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

--| 대한민국재향교정동우회법 · L011894.A7.P1 · 정의 «총회구성원»
def «총회구성원» : World → Entity → Entity → Prop :=
  fun w x y => ((«대의원» w x) ∧ («구성» w y x))

--| 대한민국재향교정동우회법 · L011894.A13 · 정의 «정관준거»
def «정관준거» : World → Entity → Entity → Prop :=
  fun w x y => («정관» w y x)

--| 대한민국재향교정동우회법 · L011894.A1 · 규범 N1 (constitutive)
--| 법 자체가 단체를 설립하는 자동 효과 조문
def A1.N1 : NormB (Entity) :=
  { src := "L011894.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 가 설립된다), 재향교정동우회 (x 는 대한민국재향교정동우회 (법인으로 설립된 단체))
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«대상» w e x ∧ («재향교정동우회» w x))) }

--| 대한민국재향교정동우회법 · L011894.A2.P1 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L011894.A2.P1"
    kind := .constitutive
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w x => («교정동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (x 는 법인으로 성립한다(법인격을 가진다))
    act := fun w x => («법인격부여» w x) }

--| 대한민국재향교정동우회법 · L011894.A2.P2 · 규범 N2 (constitutive)
--| 설립등기 수단 요건(함으로써)을 성립의 조건으로 표현
def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011894.A2.P2"
    kind := .constitutive
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c, b, r) => («교정동우회» w x)
    --| 조건: 정관작성 (x 가 정관 c 를 작성한다)
    cond := fun w (x, c, b, r) => («정관작성» w x c)
    --| 행위: 승인 (기관 b 가 정관 c 를 승인한다), 법무부장관 (x 는 법무부장관), 설립등기완료 (x 의 설립등기가 행해졌다), 성립 (x 가 성립한다)
    act := fun w (x, c, b, r) => ((«승인» w b c) ∧ («법무부장관» w b) ∧ («설립등기완료» w x) ∧ («성립» w x)) }

--| 대한민국재향교정동우회법 · L011894.A3.I1 · 규범 N1 (obligation)
--| 정관에 포함되어야 할 항목 목록의 한 항목
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I1"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 명칭 (c 는 명칭에 관한 사항)
    act := fun w (x, c) => («명칭» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I2"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 소재지 (c 는 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => («소재지» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I3"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 사업사항 (c 는 사업에 관한 사항)
    act := fun w (x, c) => («사업사항» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I4"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 권리의무사항 (c 는 회원의 권리·의무에 관한 사항)
    act := fun w (x, c) => («권리의무사항» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I5"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 기관사항 (c 는 총회·이사회·대의원에 관한 사항)
    act := fun w (x, c) => («기관사항» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I6"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 집행기관사항 (c 는 집행기관과 업무 분장에 관한 사항)
    act := fun w (x, c) => («집행기관사항» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I7 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I7"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 자산감사사항 (c 는 자산·회비 및 감사에 관한 사항)
    act := fun w (x, c) => («자산감사사항» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I8 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I8"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 정관변경사항 (c 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => («정관변경사항» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I9 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I9"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 임원직원사항 (c 는 임원 및 직원에 관한 사항)
    act := fun w (x, c) => («임원직원사항» w c) }

--| 대한민국재향교정동우회법 · L011894.A3.I10 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I10"
    kind := .obligation
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, c) => («교정동우회» w x)
    --| 조건: 정관포함사항 (x 의 정관에 항목 c 가 포함되어야 함)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 운영사항 (c 는 교정동우회 운영에 관한 사항)
    act := fun w (x, c) => («운영사항» w c) }

--| 대한민국재향교정동우회법 · L011894.A4 · 규범 N1 (declaration)
--| 각 호 사업을 열거하는 선언으로 자체 제재·의무 없음
def A4.N1 : NormB (Entity) :=
  { src := "L011894.A4"
    kind := .declaration
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w x => («교정동우회» w x)
    --| 조건: 목적달성 (x 는 교정동우회의 목적)
    cond := fun w x => («목적달성» w x)
    --| 행위: 사업 (x 는 교정동우회가 목적 달성을 위해 하는 사업)
    act := fun w x => (∃ e : Entity, («사업» w e)) }

--| 대한민국재향교정동우회법 · L011894.A5.P1 · 규범 N1 (declaration)
--| 회원 구성 선언: 정회원과 명예회원으로 구성
def A5.N1 : NormB (Entity) :=
  { src := "L011894.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정회원 (x 는 정회원이다), 구성 (x 는 회원 구성원으로 y 를 포함한다)
    act := fun w x => (∃ y : Entity, ((«정회원» w y) ∧ («구성» w x y))) }

--| 대한민국재향교정동우회법 · L011894.A5.P2 · 규범 N2 (constitutive)
--| 정회원 자격 조건
def A5.N2 : NormB (Entity) :=
  { src := "L011894.A5.P2"
    kind := .constitutive
    --| 주체: 정회원 (x 는 정회원이다)
    subject := fun w x => («정회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 퇴직교정공무원 (x 는 퇴직 교정공무원이다)
    act := fun w x => («퇴직교정공무원» w x) }

--| 대한민국재향교정동우회법 · L011894.A5.P2 · 규범 N3 (constitutive)
--| 명예회원 자격 조건
def A5.N3 : NormB (Entity) :=
  { src := "L011894.A5.P2"
    kind := .constitutive
    --| 주체: 명예회원 (x 는 명예회원이다)
    subject := fun w x => («명예회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현직교정공무원 (x 는 현직 교정공무원이다)
    act := fun w x => («현직교정공무원» w x) }

--| 대한민국재향교정동우회법 · L011894.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L011894.A6.P1"
    kind := .constitutive
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w x => («교정동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본부 (b 는 교정동우회 x 의 본부), 지부 (b 는 교정동우회 x 의 지부), 지회 (b 는 교정동우회 x 의 지회)
    act := fun w x => (∃ b : Entity, ((«본부» w b x) ∧ (∃ c : Entity, ((«지부» w c x) ∧ (∃ d : Entity, («지회» w d x)))))) }

--| 대한민국재향교정동우회법 · L011894.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L011894.A6.P2"
    kind := .constitutive
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w x => («교정동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본부 (b 는 교정동우회 x 의 본부), 지부 (b 는 교정동우회 x 의 지부)
    act := fun w x => (∀ b : Entity, ((«본부» w b x) → ((«서울특별시» w b) ∧ (∀ c : Entity, ((«지부» w c x) → (∃ r : Entity, ((«지방교정청» w r) ∧ («위치» w r c)))))))) }

--| 대한민국재향교정동우회법 · L011894.A6.P3 · 규범 N3 (permission)
--| 제1항의 본부·지부·지회와 별도로 둘 수 있음
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011894.A6.P3"
    kind := .permission
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, s) => («교정동우회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 특별회 (s 는 교정동우회 x 의 특별회), 구성 (x 는 회원 구성원으로 y 를 포함한다)
    act := fun w (x, s) => ((«특별회» w s x) ∧ (∃ auto1 : Entity, ((«회원» w auto1) ∧ («구성» w s auto1)))) }

--| 대한민국재향교정동우회법 · L011894.A6.P4 · 규범 N4 (prohibition)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011894.A6.P4"
    kind := .prohibition
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, a) => («교정동우회» w x)
    --| 조건: 정치활동 (a 는 정치활동)
    cond := fun w (x, a) => ((«정치활동» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a) => False }

--| 대한민국재향교정동우회법 · L011894.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L011894.A7.P1"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w y => («총회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 대의원 (x 는 총회의 대의원이다), 구성 (x 는 회원 구성원으로 y 를 포함한다)
    act := fun w y => (∀ x : Entity, ((«대의원» w x) → («구성» w y x))) }

--| 대한민국재향교정동우회법 · L011894.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011894.A7.P2"
    kind := .declaration
    --| 주체: 대의원 (x 는 총회의 대의원이다)
    subject := fun w (x, e) => («대의원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선출 (사건 e 로 대의원 x 가 선출된다), 정관방식
    act := fun w (x, e) => (∃ e : Entity, ((«선출» w e x) ∧ («정관방식» w e x))) }

--| 대한민국재향교정동우회법 · L011894.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011894.A7.P3"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (y, c) => («총회» w y)
    --| 조건: 의결사항
    cond := fun w (y, c) => («의결사항» w c)
    --| 행위: 의결 (총회가 사항 c 를 의결한다)
    act := fun w (y, c) => («의결» w y c) }

--| 대한민국재향교정동우회법 · L011894.A8.P1 · 규범 N1 (declaration)
--| 매년 1회
def A8.N1 : NormB (Entity) :=
  { src := "L011894.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 정기총회 (x 는 매년 1회 열리는 정기총회)
    cond := fun w m => («정기총회» w m)
    --| 행위: 소집 (사건 e 는 회의 m 을 소집함), 회장 (x 는 이 단체의 회장)
    act := fun w m => (∃ e : Entity, ((«소집» w e m) ∧ (∃ auto2 : Entity, ((«회장» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 대한민국재향교정동우회법 · L011894.A8.P2 · 규범 N2 (power)
--| 정족요청 은 대의원 3분의 1 이상의 요청을 가리킴
def A8.N2 : NormB (Entity) :=
  { src := "L011894.A8.P2"
    kind := .power
    --| 주체: 회장 (x 는 이 단체의 회장)
    subject := fun w m => (∃ x : Entity, («회장» w x))
    --| 조건: 임시총회 (x 는 필요에 따라 여는 임시총회), 정족요청 (x 는 대의원 3분의 1 이상의 요청)
    cond := fun w m => (∃ x : Entity, ((«임시총회» w m) ∧ ((«필요하다고인정» w x) ∨ («정족요청» w m))))
    --| 행위: 소집 (사건 e 는 회의 m 을 소집함)
    act := fun w m => (∃ x : Entity, (∃ e : Entity, ((«소집» w e m) ∧ Sym.«행위자» w e x))) }

--| 대한민국재향교정동우회법 · L011894.A8.P3 · 규범 N3 (obligation)
--| 제2항 요청 을 받은 경우
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011894.A8.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 이 단체의 회장)
    subject := fun w (x, d, m, a) => («회장» w x)
    --| 조건: 대의원 (x 는 총회의 대의원이다), 소집요청 (사건 e 는 대의원 d 가 회의 m 의 소집을 요청함)
    cond := fun w (x, d, m, a) => ((«대의원» w d) ∧ («소집요청/3» w a d m))
    --| 행위: 소집 (사건 e 는 회의 m 을 소집함)
    act := fun w (x, d, m, a) => (∃ e : Entity, ((«소집» w e m) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 15 }) w a e))) }

--| 대한민국재향교정동우회법 · L011894.A9 · 규범 N1 (power)
--| 단서 조문: 정관 변경은 출석 대의원 3분의 2 이상 찬성을 요하는 별도 요건; 본 규범은 일반 의결 요건을 정하고, 정관변경안에는 단서가 우선 적용된다
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011894.A9"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (e, c, x) => («총회» w x)
    --| 조건: 정관변경안 (c 는 정관의 변경에 관한 안건), 재적 (x 는 총회 y 의 재적 대의원 (구성원)), 출석 (x 는 회의 y 에 출석한 대의원), 과반수 (집합이 과반수임 (재적 또는 출석 대의원 기준, 인자로 받은 집합))
    cond := fun w (e, c, x) => (¬ («정관변경안» w c) ∧ (∃ m : Entity, ((«재적» w m x) ∧ (∃ p : Entity, ((«출석» w p x) ∧ («과반수» w m) ∧ («과반수» w p))))))
    --| 행위: 의결 (총회가 사항 c 를 의결한다)
    act := fun w (e, c, x) => ((«의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 면제: 정관변경안 (c 는 정관의 변경에 관한 안건), 재적 (x 는 총회 y 의 재적 대의원 (구성원)), 출석 (x 는 회의 y 에 출석한 대의원), 과반수 (집합이 과반수임 (재적 또는 출석 대의원 기준, 인자로 받은 집합)), 삼분의이이상 (집합이 출석 대의원의 3분의 2 이상임), 의결 (총회가 사항 c 를 의결한다)
    exempt := fun w (e, c, x) => ((«정관변경안» w c) ∧ (∃ m : Entity, ((«재적» w m x) ∧ (∃ p : Entity, ((«출석» w p x) ∧ («과반수» w m) ∧ («삼분의이이상» w p) ∧ («의결» w e c)))))) }

--| 대한민국재향교정동우회법 · L011894.A10.P1 · 규범 N1 (obligation)
--| 총회 의사에 관하여 작성; 주체를 총회로 해석
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011894.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («재향교정동우회총회» w x)
    --| 조건: -
    cond := fun w (x, m) => («의사» w m)
    --| 행위: 의사록작성 (x 는 총회 의사에 관한 의사록을 작성한다 (인자: 사건/행위자))
    act := fun w (x, m) => (∃ e : Entity, ((«의사록작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 대한민국재향교정동우회법 · L011894.A10.P2 · 규범 N2 (obligation)
--| 의장과 총회 선출 5명 이상 의사록 서명인이 서명·날인; 수량 조건은 'ext' 로 처리
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011894.A10.P2"
    kind := .obligation
    --| 주체: 의사록 (y 는 총회 의사록이다)
    subject := fun w (x, m, y) => ((«의사록» w m) ∧ («재향교정동우회총회» w x))
    --| 조건: 의사록 (y 는 총회 의사록이다), 의사경과및결과 (c 는 의사록 x 에 적힌 의사의 경과 요지 및 결과이다), 의장 (y 는 총회의 의장이다), 의사록서명인 (y 는 총회가 선출한 의사록 서명인으로서 의사록 x 에 서명·날인한다)
    cond := fun w (x, m, y) => (∃ c : Entity, ((«의사록» w m) ∧ («의사경과및결과» w c m) ∧ («의장» w y) ∧ («의사록서명인» w y m) ∧ («수량5이상» w y)))
    --| 행위: 의장 (y 는 총회의 의장이다), 의사록서명인 (y 는 총회가 선출한 의사록 서명인으로서 의사록 x 에 서명·날인한다), 서명날인 (y 가 의사록 x 에 서명·날인한다)
    act := fun w (x, m, y) => (∀ y : Entity, (((«의장» w y) ∨ («의사록서명인» w y m)) → («서명날인» w y m))) }

--| 대한민국재향교정동우회법 · L011894.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L011894.A11.P1"
    kind := .constitutive
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w x => («교정동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 대한민국재향교정동우회법 · L011894.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011894.A11.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관규정사항 (c 는 정관에 규정된 사항), 위임사항 (c 는 총회에서 이사회에 위임된 사항)
    cond := fun w (x, c) => ((«정관규정사항» w c x) ∨ («위임사항» w c x))
    --| 행위: 의결 (총회가 사항 c 를 의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국재향교정동우회법 · L011894.A11.P4 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011894.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w x)
    --| 조건: 출석 (x 는 회의 y 에 출석한 대의원), 재적구성원 (y 는 이사회 x 의 재적 구성원)
    cond := fun w (x, i) => (∃ m : Entity, ((«출석» w m x) ∧ («재적구성원» w m x)))
    --| 행위: 의결 (총회가 사항 c 를 의결한다)
    act := fun w (x, i) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 출석 (x 는 회의 y 에 출석한 대의원), 재적구성원 (y 는 이사회 x 의 재적 구성원)
    exempt := fun w (x, i) => ¬ (∃ m : Entity, ((«출석» w m x) ∧ («재적구성원» w m x))) }

--| 대한민국재향교정동우회법 · L011894.A11.P5 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011894.A11.P5"
    kind := .power
    --| 주체: 회장 (x 는 이 단체의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 긴급사태 (사건 e 는 천재지변 등 긴급한 사태의 발생), 총회소집곤란 (회장 x 가 사태 e 로 인해 총회 소집이 매우 곤란하다고 인정)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L011894.A11.P5" w e) ∧ (Sym.evaluative2 "총회를 소집하기가 매우 곤란하다고 인정" "L011894.A11.P5" w x e)))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 권한대행 (이사회 y 가 총회 권한을 대행함)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«이사회/1» w z) ∧ («권한대행» w z y) ∧ Sym.«대상» w e y))) }

--| 대한민국재향교정동우회법 · L011894.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011894.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, e) => («사항» w c)
    --| 조건: 권한대행 (이사회 y 가 총회 권한을 대행함), 긴급사태 (사건 e 는 천재지변 등 긴급한 사태의 발생)
    cond := fun w (c, e) => (∃ y z : Entity, ((«권한대행» w z y) ∧ (OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L011894.A11.P5" w e)))
    --| 행위: 다음총회 (x 는 긴급 사태 후 다음에 소집되는 총회), 승인 (기관 b 가 정관 c 를 승인한다)
    act := fun w (c, e) => (∃ n : Entity, ((«다음총회» w n) ∧ («승인» w c n))) }

--| 대한민국재향교정동우회법 · L011894.A12.P1 · 규범 N1 (constitutive)
--| 본부 임원의 구성 항목은 각 호로 열거됨
def A12.N1 : NormB (Entity) :=
  { src := "L011894.A12.P1"
    kind := .constitutive
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w x => («교정동우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본부 (b 는 교정동우회 x 의 본부), 임원 (x 는 교정동우회의 본부 임원)
    act := fun w x => (∃ b : Entity, ((«본부/1» w b) ∧ Sym.«행위자» w b x ∧ (∀ y : Entity, ((«임원» w y) → Sym.«대상» w b y)))) }

--| 대한민국재향교정동우회법 · L011894.A12.P2 · 규범 N2 (declaration)
--| 사무총장 임명 부분은 별도 기술 가능
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011894.A12.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 이 단체의 회장), 부회장 (x 는 교정동우회의 부회장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«회장» w x) ∨ («부회장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (사건 e 에서 x 를 총회가 선임함)
    act := fun w (x, y) => («선임» w x y) }

--| 대한민국재향교정동우회법 · L011894.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L011894.A12.P3"
    kind := .constitutive
    --| 주체: 회장 (x 는 이 단체의 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (사건 e 에서 회장이 교정동우회를 대표함), 교정동우회 (x 는 대한민국재향교정동우회), 총괄 (사건 e 에서 회장이 사무를 총괄함), 의장 (y 는 총회의 의장이다), 총회 (x 는 총회), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교정동우회» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ e2 : Entity, ((«총괄/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«사무» w auto4) ∧ Sym.«내용» w e2 auto4)) ∧ (∃ e3 : Entity, ((«의장» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto5 : Entity, ((«총회» w auto5) ∧ Sym.«대상» w e3 auto5)) ∧ (∃ e4 : Entity, ((«의장» w e4) ∧ Sym.«행위자» w e4 x ∧ (∃ auto6 : Entity, ((«이사회/1» w auto6) ∧ Sym.«대상» w e4 auto6)))))))))) }

--| 대한민국재향교정동우회법 · L011894.A12.P4 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011894.A12.P4"
    kind := .declaration
    --| 주체: 부회장 (x 는 교정동우회의 부회장)
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (부회장 x 가 회장 y 를 보좌함), 회장 (x 는 이 단체의 회장)
    act := fun w (x, y) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회장» w y))) }

--| 대한민국재향교정동우회법 · L011894.A12.P4 · 규범 N5 (constitutive)
--| 직무수행가능·부득이사유·회장지정은 원문 조건(미정의 불확정 개념)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011894.A12.P4"
    kind := .constitutive
    --| 주체: 부회장 (x 는 교정동우회의 부회장)
    subject := fun w (x, i, k) => («부회장» w x)
    --| 조건: 회장 (x 는 이 단체의 회장)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«회장» w y) ∧ ¬ («직무수행가능» w y) ∧ («부득이사유» w y)))
    --| 행위: 대행 (부회장 x 가 회장 직무를 대행함 (사유·미리 지정 순서 조건))
    act := fun w (x, i, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«직무» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«회장지정» w auto8) ∧ («순서» w e auto8))))) }

--| 대한민국재향교정동우회법 · L011894.A12.P5 · 규범 N6 (power)
def A12.N6 : NormB (Entity) :=
  { src := "L011894.A12.P5"
    kind := .power
    --| 주체: 사무총장 (x 는 교정동우회의 사무총장)
    subject := fun w x => («사무총장» w x)
    --| 조건: 회장 (x 는 이 단체의 회장)
    cond := fun w x => (∃ y : Entity, ((«회장» w y) ∧ («명» w y)))
    --| 행위: 처리 (사무총장 x 가 사무 y 를 처리함), 교정동우회 (x 는 대한민국재향교정동우회)
    act := fun w x => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«사무» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«교정동우회» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 대한민국재향교정동우회법 · L011894.A12.P5 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011894.A12.P5"
    kind := .declaration
    --| 주체: 사무총장 (x 는 교정동우회의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 교정동우회 (x 는 대한민국재향교정동우회)
    cond := fun w (x, y) => (∀ y : Entity, (((«직원» w y) ∧ (∃ auto11 : Entity, ((«교정동우회» w auto11) ∧ («소속» w y auto11)))) → True))
    --| 행위: 지휘감독 (사무총장 x 가 직원 y 를 지휘·감독함)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국재향교정동우회법 · L011894.A12.P6 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity) :=
  { src := "L011894.A12.P6"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사수행 (감사 x 가 재산과 업무 집행 상황 y 를 감사함), 업무집행 (c 는 교정동우회 본부·지부·지회의 업무(b) 를 집행하는 것)
    act := fun w x => (∃ e : Entity, ((«감사수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«상황» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«재산» w auto13) ∧ Sym.«내용» w e auto13)) ∧ (∃ auto14 : Entity, ((«업무집행/1» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 대한민국재향교정동우회법 · L011894.A12.P6 · 규범 N9 (permission)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011894.A12.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출석 (x 는 회의 y 에 출석한 대의원), 총회 (x 는 총회), 이사회 (x 는 회사 y 의 이사회), 발언 (감사 x 가 회의 y 에서 발언함)
    act := fun w (x, y) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«총회» w y) ∨ («이사회/1» w y)) ∧ (∃ e2 : Entity, ((«발언/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 대한민국재향교정동우회법 · L011894.A12.P7 · 규범 N10 (declaration)
--| 정관 위임: L011894.A12.P7
def A12.N10 : NormB (Entity) :=
  { src := "L011894.A12.P7"
    kind := .declaration
    --| 주체: 임원 (x 는 교정동우회의 본부 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (임원 임기를 정관으로 정함 (위임))
    act := fun w x => (∃ e : Entity, ((«정관정함» w e) ∧ Sym.«대상» w e x)) }

--| 대한민국재향교정동우회법 · L011894.A13 · 규범 N1 (constitutive)
--| 선임·임명 방식은 정관에 위임된 것으로 봄
def A13.N1 : NormB (Entity) :=
  { src := "L011894.A13"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정관준거, 교정동우회 (x 는 대한민국재향교정동우회)
    cond := fun w x => (∃ auto15 : Entity, ((«교정동우회» w auto15) ∧ («정관준거» w x auto15)))
    --| 행위: 지부임원 (x 는 교정동우회의 지부·지회·특별회의 임원 자리에 있는 사람), 정관선임 (x 는 정관으로 정하는 바에 따라 자리 y 에 선임되거나 임명됨), 교정동우회 (x 는 대한민국재향교정동우회)
    act := fun w x => ((«지부임원» w x) ↔ (∃ auto16 : Entity, ((«교정동우회» w auto16) ∧ («정관선임» w x auto16)))) }

--| 대한민국재향교정동우회법 · L011894.A14.P1 · 규범 N1 (permission)
--| y 는 사무부서 또는 직원
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011894.A14.P1"
    kind := .permission
    --| 주체: 교정동우회 (x 는 대한민국재향교정동우회)
    subject := fun w (x, y, c) => («교정동우회» w x)
    --| 조건: 업무집행 (c 는 교정동우회 본부·지부·지회의 업무(b) 를 집행하는 것), 필요 (y 는 업무집행에 필요한 것이다)
    cond := fun w (x, y, c) => ((«업무집행» w c x) ∧ (Sym.evaluative2 "필요한" "L011894.A14.P1" w y c))
    --| 행위: 사무부서두기 (x 는 y 를 둘 수 있다(사무부서·직원을 둔다))
    act := fun w (x, y, c) => («사무부서두기» w x y) }

--| 대한민국재향교정동우회법 · L011894.A14.P2 · 규범 N2 (declaration)
--| 하위 규율이 정관으로 위임된 선언
def A14.N2 : NormB (Unit) :=
  { src := "L011894.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 대한민국재향교정동우회법 · L011894.A15.P1 · 규범 N1 (declaration)
--| 선언적 규정: 재정의 수입원 구성
def A15.N1 : NormB (Entity) :=
  { src := "L011894.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재정충당 (c 는 재정을 충당하는 수입 (회비, 사업 수입, 그 밖의 수입)), 재정 (x 는 교정동우회의 재정)
    act := fun w c => (∀ c : Entity, ((«재정충당/1» w c) → («재정» w c))) }

--| 대한민국재향교정동우회법 · L011894.A15.P2 · 규범 N2 (permission)
--| 재량적 허용. 운영필요인정은 불확정 개념(ot)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011894.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교정동우회 (x 는 대한민국재향교정동우회), 운영필요인정 (x 가 교정동우회 운영에 보조금이 필요하다고 인정하는 상태)
    cond := fun w (x, y, i, a) => (∃ y : Entity, ((«교정동우회» w y) ∧ (Sym.evaluative2 "운영을 위하여 필요하다고 인정할 때" "L011894.A15.P2" w x y)))
    --| 행위: 보조금지급 (국가 또는 지방자치단체 x 가 교정동우회 y 에 보조금 i 를 지급하는 것)
    act := fun w (x, y, i, a) => (∃ i : Entity, («보조금지급» w x y i)) }

--| 대한민국재향교정동우회법 · L011894.A16 · 규범 N1 (permission)
--| 제출명령 또는 그 밖의 필요 조치 중 하나를 할 수 있다는 허용; 법무부장관 및 지방자치단체장 중 지방자치단체장 부분은 지방자치단체 술어 사용
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011894.A16"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 보조금지급 (국가 또는 지방자치단체 x 가 교정동우회 y 에 보조금 i 를 지급하는 것)
    cond := fun w (x, y, k, e) => (∃ z : Entity, (∃ e0 : Entity, ((«보조금지급/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 y ∧ («□적용» (.ref "L011894.A15.P2") w e0))))
    --| 행위: 명령 (e 는 서류 제출을 명하는 사건), 보조금사용서류 (c 는 보조금의 사용에 관한 서류)
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((«명령» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («보조금사용서류» w c)))
    --| 대체 이행: 필요조치 (e 는 x 가 취하는 그 밖에 필요한 조치)
    alt := fun w (x, y, k, e) => (∃ e2 : Entity, («필요조치» w e2 x)) }

end Lawlean.Sym.L011894
