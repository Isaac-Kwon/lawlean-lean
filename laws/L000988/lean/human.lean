-- law: 대한민국재향경찰회법 | 법령ID: 000988 | MST: 286095
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000988
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «명» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «명예회원» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «재향경찰회의» : World → Entity → Prop
opaque «정회원» : World → Entity → Prop
opaque «총회선출» : World → Entity → Prop
opaque «회원» : World → Entity → Prop

opaque «출석□찬성» : Quantity.Value → World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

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

opaque «목적달성» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «퇴직경찰공무원» : World → Entity → Prop

opaque «현직경찰공무원» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «시도회» : World → Entity → Prop

opaque «지역회» : World → Entity → Prop

opaque «특별회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Entity → Prop

opaque «특정정당» : World → Entity → Prop

opaque «특정공직후보자» : World → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "대의원 선출 방법" }

opaque «중요사항정함» : World → Entity → Prop
def «중요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "의결 대상이 되는 중요 사항" }

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «소집요청» : World → Entity → Entity → Prop

opaque «요청비율충족» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «재적대의원» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «예산결산사업계획» : World → Entity → Prop

opaque «해산청산» : World → Entity → Prop

opaque «중요자산처분변경» : World → Entity → Prop

opaque «의사록작성» : World → Entity → Entity → Prop

opaque «의사록서명날인» : World → Entity → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «총회의사» : World → Entity → Prop

opaque «의사록서명인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «정관규정사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «의결된사항» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «지정순서» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «재산업무감사» : World → Entity → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L000988.A13", instrument := "정관", what := "임원의 선임·임명 방식 및 절차" }

opaque «사무부서» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재향경찰회» : World → Entity → Prop

opaque «정원보수등정관사항» : World → Entity → Entity → Prop
def «정원보수등정관사항».delegated : Delegated Unit :=
  { src := "L000988.A14.P2", instrument := "정관", what := "사무부서와 직원의 정원 및 보수와 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정충당» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Prop

opaque «사업보조대상» : World → Entity → Entity → Prop

opaque «사용서류» : World → Entity → Prop

--| 대한민국재향경찰회법 · L000988.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력이 아니라 법의 취지를 밝힌 것이므로 declaration 으로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L000988.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 대한민국재향경찰회를 설립하는 것(목적 선언)), 목적 (x 는 이 법의 목적 선언에 해당하는 내용)
    act := fun w x => ((«설립» w x) ∧ («목적» w x)) }

--| 대한민국재향경찰회법 · L000988.A3.I1 · 규범 N1 (obligation)
--| 정관 p 에 명칭사항 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I1"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 명칭사항 (x 는 명칭에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («명칭사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I2"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 소재지사항 (x 는 사무소의 소재지에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («소재지사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I3"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 사업사항 (x 는 사업에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («사업사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I4"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 회원권의무사항 (x 는 회원의 권리·의무에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («회원권의무사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I5"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 총회이사회사항 (x 는 총회 및 이사회에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («총회이사회사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I6"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 집행기관사항 (x 는 집행기관과 그 업무 분장에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («집행기관사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I7 · 규범 N7 (obligation)
--| 감사는 민법 L001706.A66 정의어 후보
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I7"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 자산회비감사사항 (x 는 자산·회비 및 감사에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («자산회비감사사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I8 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I8"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («정관변경사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I9 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I9"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 임원직원사항 (x 는 임원 및 직원에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («임원직원사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3.I10 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I10"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, p) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 의 정관 y 에 포함되어야 할 사항 (정관 y 가 사항 x 를 담음)), 운영사항 (x 는 그 밖에 재향경찰회의 운영에 관한 사항)
    act := fun w (x, p) => ((«포함» w p x) ∧ («운영사항» w p)) }

--| 대한민국재향경찰회법 · L000988.A3_2 · 규범 N1 (declaration)
--| 각 호의 사업 목록은 선언적 열거이며 개별 호는 별도 술어로 다루지 않음
def A3_2.N1 : NormB (Entity) :=
  { src := "L000988.A3_2"
    kind := .declaration
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w x => («재향경찰회» w x)
    --| 조건: 목적달성 (x 는 재향경찰회의 목적(제1조)을 달성하기 위한 사업)
    cond := fun w x => («목적달성» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x)) }

--| 대한민국재향경찰회법 · L000988.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L000988.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 y 로 구성된다 (회원 구성 관계))
    act := fun w x => ((∃ auto1 : Entity, ((«정회원» w auto1) ∧ («구성» w x auto1))) ∧ (∃ auto2 : Entity, ((«명예회원» w auto2) ∧ («구성» w x auto2)))) }

--| 대한민국재향경찰회법 · L000988.A4.P2 · 규범 N2 (constitutive)
--| 재향경찰회의 정회원의 자격 요건
def A4.N2 : NormB (Entity) :=
  { src := "L000988.A4.P2"
    kind := .constitutive
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w x => («재향경찰회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 퇴직경찰공무원 (x 는 퇴직 경찰공무원이다)
    act := fun w x => (∀ y : Entity, ((«정회원» w y) → («퇴직경찰공무원» w y))) }

--| 대한민국재향경찰회법 · L000988.A4.P2 · 규범 N3 (constitutive)
--| 재향경찰회의 명예회원의 자격 요건
def A4.N3 : NormB (Entity) :=
  { src := "L000988.A4.P2"
    kind := .constitutive
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w x => («재향경찰회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현직경찰공무원 (x 는 현직 경찰공무원이다)
    act := fun w x => (∀ y : Entity, ((«명예회원» w y) → («현직경찰공무원» w y))) }

--| 대한민국재향경찰회법 · L000988.A5.P1 · 규범 N1 (permission)
--| 중앙회·시도회는 둬야 하는 것과 둘 수 있는 것이 섞여 있어 허용으로 옮김
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A5.P1"
    kind := .permission
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, y) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 는 행위자 x 가 대상 y 를 두는 설치 사건), 중앙회 (x 는 재향경찰회의 중앙회), 시도회 (x 는 재향경찰회의 시ㆍ도회), 지역회 (x 는 재향경찰회의 지역회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«중앙회» w y) ∨ («시도회» w y) ∨ («지역회» w y)))) }

--| 대한민국재향경찰회법 · L000988.A5.P2 · 규범 N2 (constitutive)
--| 서울특별시 등 소재지 규정, 자동 효과로 둔다
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A5.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 재향경찰회의 중앙회)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«재향경찰회의» w b) ∧ («중앙회» w x) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 설치 (사건 e 는 행위자 x 가 대상 y 를 두는 설치 사건), 소재지 (장소 y 는 기관 x 의 소재지)
    act := fun w (x, i, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소재지» w c x))) }

--| 대한민국재향경찰회법 · L000988.A5.P3 · 규범 N3 (permission)
--| 제1항의 중앙회·시도회·지역회와 별도로 둘 수 있음; 소속 관계는 암묵적 결속
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A5.P3"
    kind := .permission
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, y) => («재향경찰회» w x)
    --| 조건: 중앙회 (x 는 재향경찰회의 중앙회), 시도회 (x 는 재향경찰회의 시ㆍ도회), 지역회 (x 는 재향경찰회의 지역회)
    cond := fun w (x, y) => (∃ z : Entity, (((«중앙회» w z) ∨ («시도회» w z) ∨ («지역회» w z)) ∧ («소속» w z x)))
    --| 행위: 설치 (사건 e 는 행위자 x 가 대상 y 를 두는 설치 사건), 특별회 (x 는 특정 회원들로 구성되는 재향경찰회의 특별회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별회» w y))) }

--| 대한민국재향경찰회법 · L000988.A5.P4 · 규범 N4 (prohibition)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000988.A5.P4"
    kind := .prohibition
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, e) => («재향경찰회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (사건 e 는 x 가 특정 정당 또는 특정 공직후보자를 지지ㆍ반대하는 정치활동 사건), 특정정당 (x 는 특정 정당), 특정공직후보자 (x 는 특정 공직후보자)
    act := fun w (x, e) => (∃ c : Entity, ((«정치활동» w e c) ∧ Sym.«행위자» w e x ∧ ((«특정정당» w c) ∨ («특정공직후보자» w c)))) }

--| 대한민국재향경찰회법 · L000988.A6.P1 · 규범 N1 (declaration)
--| 회장·부회장·사무총장도 대의원에 포함되나 이사 중심으로 표시
def A6.N1 : NormB (Entity) :=
  { src := "L000988.A6.P1"
    kind := .declaration
    --| 주체: 총회 (s 는 총회이다)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 구성원 (x 는 총회 y 를 구성하는 대의원)
    act := fun w x => (∀ y : Entity, ((«이사/1» w y) → («구성원» w y x))) }

--| 대한민국재향경찰회법 · L000988.A6.P2 · 규범 N2 (declaration)
--| 제1항의 대의원을 가리킴
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000988.A6.P2"
    kind := .declaration
    --| 주체: 대의원 (x 는 재향경찰회의 대의원)
    subject := fun w (x, y) => («대의원» w x)
    --| 조건: 구성원 (x 는 총회 y 를 구성하는 대의원)
    cond := fun w (x, y) => («구성원» w x y)
    --| 행위: 선출 (사건 e 로 x 가 대의원으로 선출됨), 정관정함
    act := fun w (x, y) => ((«선출» w x y) ∧ («정관정함» w y)) }

--| 대한민국재향경찰회법 · L000988.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A6.P3"
    kind := .power
    --| 주체: 총회 (s 는 총회이다)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 중요사항 (c 는 정관으로 정하는 중요한 사항), 중요사항정함
    cond := fun w (x, c) => ((«중요사항» w c) ∧ («중요사항정함» w c))
    --| 행위: 의결 (사건 e 로 총회가 c 를 의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국재향경찰회법 · L000988.A7.P1 · 규범 N1 (declaration)
--| 매년 1회 정기총회 소집의 주체 선언
def A7.N1 : NormB (Entity) :=
  { src := "L000988.A7.P1"
    kind := .declaration
    --| 주체: 회장 (x 는 이 법인의 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소집 (사건 e 는 개체 y 를 소집하는 행위), 정기총회 (x 는 매년 1회 열리는 정기총회)
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((«정기총회» w auto3) ∧ («소집» w e auto3))) ∧ Sym.«행위자» w e x)) }

--| 대한민국재향경찰회법 · L000988.A7.P2 · 규범 N2 (power)
--| 필요인정 또는 대의원 3분의 1 이상 요청 시 회장이 소집
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000988.A7.P2"
    kind := .power
    --| 주체: 회장 (x 는 이 법인의 회장)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 정기총회 (x 는 매년 1회 열리는 정기총회), 임시총회 (x 는 임시총회)
    cond := fun w (x, i) => ((«정기총회» w i) ∨ («임시총회» w i))
    --| 행위: 소집 (사건 e 는 개체 y 를 소집하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 대의원 (x 는 재향경찰회의 대의원), 소집요청 (사건 e 는 대의원 x 가 회의 i 의 소집을 요청하는 행위), 요청비율충족 (대의원 3분의 1 이상이 소집을 요청한 상태)
    alt := fun w (x, i) => (∃ y : Entity, ((«대의원» w y) ∧ («소집요청» w y i) ∧ («요청비율충족» w i))) }

--| 대한민국재향경찰회법 · L000988.A7.P3 · 규범 N3 (obligation)
--| 제2항 요청 수령 후 15일 이내 소집 의무
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000988.A7.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 이 법인의 회장)
    subject := fun w (x, y, a, e) => («회장» w x)
    --| 조건: 대의원 (x 는 재향경찰회의 대의원), 소집요청 (사건 e 는 대의원 x 가 회의 i 의 소집을 요청하는 행위)
    cond := fun w (x, y, a, e) => ((«대의원» w y) ∧ («소집요청» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«행위자» w e x)
    --| 행위: 소집 (사건 e 는 개체 y 를 소집하는 행위), 지체없이기간내 (사건 a 에서 e 까지 15일 이내)
    act := fun w (x, y, a, e) => (∃ i : Entity, (∃ e : Entity, ((«소집» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "15일 이내에" "L000988.A7.P3" w a e)))) }

--| 대한민국재향경찰회법 · L000988.A8 · 규범 N1 (power)
--| 재적 대의원 과반수 출석 및 출석 대의원 과반수 찬성 요건을 과반수(ot) 로 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A8"
    kind := .power
    --| 주체: 총회 (s 는 총회이다)
    subject := fun w (s, e) => («총회» w s)
    --| 조건: 재적대의원 (x 는 재적 대의원이다), 출석 (x 는 회의 e 에 출석한다), 찬성 (x 는 회의 e 의 안건에 찬성한다), 의결 (사건 e 로 총회가 c 를 의결함)
    cond := fun w (s, e) => (∃ x : Entity, ((«재적대의원» w x) ∧ («출석» w x e) ∧ («찬성» w x e) ∧ («의결/1» w e)))
    --| 행위: 의결 (사건 e 로 총회가 c 를 의결함)
    act := fun w (s, e) => («의결/1» w e) }

--| 대한민국재향경찰회법 · L000988.A9 · 규범 N1 (power)
--| 제8조 과반수 의결 규정을 배제하는 특례(overrides L000988.A8)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A9"
    kind := .power
    --| 주체: 총회 (s 는 총회이다)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 의결사항 (x 는 총회가 특례 의결로 처리하는 사항 (정관변경, 예산결산, 해산청산, 중요자산처분))
    cond := fun w (x, y) => («의결사항» w y)
    --| 행위: 재적과반출석 (재적 대의원 과반수의 출석), 출석3분의2찬성 (출석 대의원 3분의 2 이상의 찬성), 의결 (사건 e 로 총회가 c 를 의결함)
    act := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "재적 대의원 과반수의 출석" "L000988.A9" w b) ∧ («출석□찬성» (.ratio (mkRat 2 3)) w b) ∧ («의결» w x y))) }

--| 대한민국재향경찰회법 · L000988.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A10.P1"
    kind := .obligation
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, i) => («재향경찰회» w x)
    --| 조건: 총회의사 (총회에서 행하여지는 의사(議事))
    cond := fun w (x, i) => («총회의사» w i)
    --| 행위: 의사록작성 (x 가 사건 e 로 총회 의사에 관한 의사록을 작성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«의사록작성» w e x) ∧ Sym.«대상» w e i)) }

--| 대한민국재향경찰회법 · L000988.A10.P2 · 규범 N2 (obligation)
--| 서명·날인 주체는 의장과 5명 이상의 선출 서명인 전체이며, 각 서명인을 x 로 두고 수량 조건은 별도 어휘로 처리
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A10.P2"
    kind := .obligation
    --| 주체: 의사록서명인 (의장과 총회에서 선출된 5명 이상의 서명인)
    subject := fun w (x, m, d) => («의사록서명인» w x)
    --| 조건: 의사록 (총회 의사의 경과 요지와 결과를 적은 문서), 의사록서명인 (의장과 총회에서 선출된 5명 이상의 서명인)
    cond := fun w (x, m, d) => ((«의사록» w d) ∧ («의사록서명인» w m) ∧ («총회선출» w m))
    --| 행위: 의사록서명날인 (x 가 사건 e 로 의사록에 서명·날인한다)
    act := fun w (x, m, d) => (∃ e : Entity, ((«의사록서명날인» w e x) ∧ Sym.«대상» w e d)) }

--| 대한민국재향경찰회법 · L000988.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L000988.A11.P1"
    kind := .constitutive
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w x => («재향경찰회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («소속» w b x))) }

--| 대한민국재향경찰회법 · L000988.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A11.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 정관규정사항 (c 는 정관에 규정된 사항), 위임사항 (c 는 총회에서 이사회에 위임된 사항)
    cond := fun w (x, e, c) => ((«정관규정사항» w c) ∨ («위임사항» w c))
    --| 행위: 의결 (사건 e 로 총회가 c 를 의결함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«내용» w e c)) }

--| 대한민국재향경찰회법 · L000988.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A11.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원 (x 는 총회 y 를 구성하는 대의원), 회장 (x 는 이 법인의 회장), 부회장 (x 는 재향경찰회의 부회장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∀ y : Entity, ((«구성원» w y x) → ((«회장» w y) ∨ («부회장» w y) ∨ («이사/1» w y)))) }

--| 대한민국재향경찰회법 · L000988.A11.P4 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 재적과반출석 (재적 대의원 과반수의 출석), 출석과반찬성 (출석 구성원 과반수의 찬성)
    cond := fun w (x, e, c) => ((OT.evaluative "재적 대의원 과반수의 출석" "L000988.A9" w x) ∧ (OT.evaluative "출석 구성원 과반수의 찬성" "L000988.A11.P4" w x))
    --| 행위: 의결 (사건 e 로 총회가 c 를 의결함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«내용» w e c)) }

--| 대한민국재향경찰회법 · L000988.A11.P5 · 규범 N5 (permission)
--| 이사회로 하여금 대행하게 할 수 있음 (permission 포함)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A11.P5"
    kind := .permission
    --| 주체: 회장 (x 는 이 법인의 회장)
    subject := fun w (x, y, e) => («회장» w x)
    --| 조건: 긴급사태 (천재지변이나 그 밖의 긴급한 사태), 소집곤란 (총회를 소집하기가 매우 곤란하다고 인정)
    cond := fun w (x, y, e) => ((OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L000988.A11.P5" w x) ∧ (OT.evaluative "총회를 소집하기가 매우 곤란하다고 인정" "L000988.A11.P5" w x))
    --| 행위: 권한대행 (사건 e 로 이사회가 총회의 권한을 대행함)
    act := fun w (x, y, e) => (∃ e : Entity, («권한대행» w e y)) }

--| 대한민국재향경찰회법 · L000988.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000988.A11.P5"
    kind := .obligation
    --| 주체: 의결된사항 (c 는 이사회에서 의결된 사항)
    subject := fun w (c, e) => (∃ b : Entity, («의결된사항» w c))
    --| 조건: 권한대행 (사건 e 로 이사회가 총회의 권한을 대행함)
    cond := fun w (c, e) => (∃ e : Entity, («권한대행» w e c))
    --| 행위: 총회승인 (c 는 다음 소집 총회의 승인을 받음)
    act := fun w (c, e) => (∃ e : Entity, («총회승인» w e c)) }

--| 대한민국재향경찰회법 · L000988.A12.P1 · 규범 N1 (constitutive)
--| 중앙회에 임원을 둔다는 설치 선언
def A12.N1 : NormB (Entity) :=
  { src := "L000988.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    cond := fun w x => («재향경찰회» w x)
    --| 행위: 임원 (x 는 재향경찰회 중앙회의 임원)
    act := fun w x => (∃ e : Entity, ((«임원» w e) ∧ Sym.«행위자» w e x)) }

--| 대한민국재향경찰회법 · L000988.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P3"
    kind := .constitutive
    --| 주체: 회장 (x 는 이 법인의 회장)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 재향경찰회 y 를 대표함), 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다), 총괄 (x 가 사무 y 를 총괄함), 의장 (x 가 회의체 y 의 의장이 됨), 총회 (s 는 총회이다)
    act := fun w (x, e) => (∃ e : Entity, ((«대표» w e x) ∧ (∃ auto4 : Entity, ((«재향경찰회» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«사무» w auto5) ∧ («총괄» w e auto5))) ∧ (∃ auto6 : Entity, ((«총회» w auto6) ∧ («의장» w e auto6))))) }

--| 대한민국재향경찰회법 · L000988.A12.P4 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P4"
    kind := .declaration
    --| 주체: 부회장 (x 는 재향경찰회의 부회장)
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: 회장 (x 는 이 법인의 회장)
    cond := fun w (x, y) => («회장» w y)
    --| 행위: 보좌 (x 가 회장 y 를 보좌함)
    act := fun w (x, y) => («보좌» w x y) }

--| 대한민국재향경찰회법 · L000988.A12.P4 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A12.P4"
    kind := .constitutive
    --| 주체: 부회장 (x 는 재향경찰회의 부회장)
    subject := fun w (x, y, e) => («부회장» w x)
    --| 조건: 회장 (x 는 이 법인의 회장), 부득이사유 (x 가 y 를 수행할 수 없는 부득이한 사유)
    cond := fun w (x, y, e) => ((«회장» w y) ∧ («부득이사유» w e y))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행함), 지정순서 (회장이 미리 지정한 대행 순서 y)
    act := fun w (x, y, e) => (∃ z : Entity, ((«직무대행» w x z) ∧ («지정순서» w z y))) }

--| 대한민국재향경찰회법 · L000988.A12.P5 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P5"
    kind := .power
    --| 주체: 사무총장 (x 는 재향경찰회의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 회장 (x 는 이 법인의 회장)
    cond := fun w (x, y) => ((«회장» w y) ∧ («명» w y))
    --| 행위: 사무처리 (x 가 재향경찰회 사무 y 를 처리함), 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    act := fun w (x, y) => (∃ e : Entity, ((«사무처리» w e x) ∧ (∃ auto7 : Entity, ((«재향경찰회» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 대한민국재향경찰회법 · L000988.A12.P5 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P5"
    kind := .declaration
    --| 주체: 사무총장 (x 는 재향경찰회의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 직원 (x 는 재향경찰회의 업무를 집행하기 위한 직원이다), 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    cond := fun w (x, y) => ((«직원» w y) ∧ (∃ auto8 : Entity, ((«재향경찰회» w auto8) ∧ («소속» w y auto8))))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘ㆍ감독함)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 대한민국재향경찰회법 · L000988.A12.P6 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P6"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    cond := fun w (x, y) => («재향경찰회» w y)
    --| 행위: 재산업무감사 (x 가 재향경찰회의 재산과 업무 집행 상황 y 를 감사함)
    act := fun w (x, y) => («재산업무감사» w x y) }

--| 대한민국재향경찰회법 · L000988.A13 · 규범 N1 (constitutive)
--| 선임되거나 임명된다는 자동 효과 조문. 행위자는 원문에 명시되지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A13"
    kind := .constitutive
    --| 주체: 임원 (x 는 재향경찰회 중앙회의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 정관위임
    cond := fun w (x, y) => («정관위임» w x)
    --| 행위: 선임 (사건 e 에서 주체 x 가 개체 y 를 선임함), 정관위임
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«대상» w e x ∧ («정관위임» w x))) }

--| 대한민국재향경찰회법 · L000988.A14.P1 · 규범 N1 (permission)
--| 허용 규범: 사무부서·직원을 둘 수 있다. 직원 설치도 같은 허용 범위에 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A14.P1"
    kind := .permission
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w (x, y) => («재향경찰회» w x)
    --| 조건: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다), 업무집행필요 (개체 x 가 단체 y 의 업무 집행에 필요하다 (판단은 재향경찰회 측이 함))
    cond := fun w (x, y) => ((«재향경찰회» w x) ∧ (Sym.evaluative2 "업무를 집행하기 위하여 필요한" "L000988.A14.P1" w y x))
    --| 행위: 사무부서 (x 는 재향경찰회의 업무를 집행하기 위한 사무부서이다), 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    act := fun w (x, y) => (∃ y : Entity, ((«사무부서» w y) ∧ («재향경찰회» w x))) }

--| 대한민국재향경찰회법 · L000988.A14.P2 · 규범 N2 (declaration)
--| 하위 위임: 정원·보수 등은 정관으로 정한다. 정관 자체는 법인 정관 개념 사용
def A14.N2 : NormB (Entity) :=
  { src := "L000988.A14.P2"
    kind := .declaration
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w x => («재향경찰회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정원보수등정관사항 (x 를 단체 y 의 정관으로 정하는 사항), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∀ y : Entity, ((«정원보수등정관사항» w y x) → («정관» w y x))) }

--| 대한민국재향경찰회법 · L000988.A15.P1 · 규범 N1 (declaration)
--| 회원 회비·사업 수입·그 밖의 수입으로 충당한다는 선언
def A15.N1 : NormB (Entity) :=
  { src := "L000988.A15.P1"
    kind := .declaration
    --| 주체: 재향경찰회 (x 는 재향경찰회 (중앙회·시도회·지역회 포함)이다)
    subject := fun w x => («재향경찰회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정충당 (c 는 재향경찰회 x 의 재정을 충당하는 수입 항목)
    act := fun w x => (∃ c : Entity, («재정충당» w c x)) }

--| 대한민국재향경찰회법 · L000988.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000988.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 필요인정 (회장이 회의 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L000988.A7.P2" w x)
    --| 행위: 보조금교부 (사건 e 는 보조금을 교부하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«보조금교부» w e c) ∧ Sym.«행위자» w e x)) }

--| 대한민국재향경찰회법 · L000988.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A15.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 필요인정 (회장이 회의 소집이 필요하다고 인정하는 상태), 사업보조대상 (사업 c 는 지방자치단체 보조금 교부 대상 사업)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정할 때" "L000988.A7.P2" w x) ∧ («사업보조대상» w c x))
    --| 행위: 보조금교부 (사건 e 는 보조금을 교부하는 행위)
    act := fun w (x, e, c) => ((«보조금교부» w e c) ∧ Sym.«행위자» w e x) }

--| 대한민국재향경찰회법 · L000988.A16 · 규범 N1 (power)
--| 법문은 '그 밖에 필요한 조치'를 독립 권한으로 두며 act 는 서류 제출 명령 예시만 기호화함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A16"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«지방자치단체» w x) ∨ («경찰청장» w x))
    --| 조건: 보조금교부 (사건 e 는 보조금을 교부하는 행위)
    cond := fun w (x, i, e) => (∃ g : Entity, ((«보조금교부» w g x) ∧ Sym.«행위자» w g x))
    --| 행위: 사용서류 (c 는 보조금 사용에 관한 서류)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사용서류» w c))) }

end Lawlean.Sym.L000988
