-- law: 민주화운동기념사업회법 | 법령ID: 009222 | MST: 253951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009222
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결산서제출/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «민주화운동기념사업회» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이년» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용료받기/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회부» : World → Entity → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009222.A2", instrument := "대통령령", what := "민주화운동에 해당하는 활동의 범위" }

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업목적» : World → Entity → Entity → Prop

opaque «기념관» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임기동일» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «기념사업회이사» : World → Entity → Prop

opaque «기념사업회감사» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «정관정함2» : World → Entity → Entity → Prop
def «정관정함2».delegated : Delegated Unit :=
  { src := "L009222.A9.P2", instrument := "정관", what := "임원의 직무 대행 방법" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «정관에서임원금지» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «이사회설치» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Prop

opaque «정관특별규정» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «사업계획예산결산심의» : World → Entity → Entity → Prop

opaque «정관변경의결» : World → Entity → Entity → Prop

opaque «해산의결» : World → Entity → Entity → Prop

opaque «임원임면의결» : World → Entity → Entity → Prop

opaque «재산처분의결» : World → Entity → Entity → Prop

opaque «정관권한사항의결» : World → Entity → Entity → Prop

opaque «운영중요사항의결» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «사무처관련사항» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009222.A13.P2", instrument := "정관", what := "사무처에 관한 사항을 정관으로 정한다" }

opaque «금전» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «사업업무경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Entity → Prop

opaque «기념사업회재산» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «관람료» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Entity → Prop

opaque «이용료받기» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «목표» : World → Entity → Prop

opaque «방침» : World → Entity → Prop

opaque «주요사업» : World → Entity → Prop

opaque «필요예산» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «명백화자료» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «결산서검사» : World → Entity → Entity → Prop

opaque «공인회계사검사» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «기념사업회업무» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

--| 민주화운동기념사업회법 · L009222.A2 · 정의 «민주화운동»
def «민주화운동» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («대통령령정함» w x))

--| 민주화운동기념사업회법 · L009222.A3 · 정의 «기념사업회»
def «기념사업회» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 민주화운동기념사업회법 · L009222.A10 · 정의 «임원결격»
def «임원결격» : World → Entity → Prop :=
  fun w x => (((«국민» w x) ∧ ¬ («국민» w x)) ∨ (OT.evaluative "「국가공무원법」 제33조 각 호의 결격사유에 해당하는 사람" "L001719.A33" w x) ∨ (∃ p : Entity, ((∃ auto1 : Entity, ((«기념사업회» w auto1) ∧ («정관» w p auto1))) ∧ («정관에서임원금지» w p x))))

--| 민주화운동기념사업회법 · L009222.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문이므로 실질 규범이 아니라 설립 근거 선언으로 기록
def A1.N1 : NormB (Unit) :=
  { src := "L009222.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 설립 (x 는 민주화운동기념사업회를 설립하는 것)
    act := fun w () => (∃ auto2 : Entity, ((«민주화운동기념사업회» w auto2) ∧ («설립» w auto2))) }

--| 민주화운동기념사업회법 · L009222.A3 · 규범 N1 (constitutive)
--| 법인격 부여의 선언적 구성 규정
def A3.N1 : NormB (Entity) :=
  { src := "L009222.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    act := fun w x => («기념사업회» w x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I1 · 규범 N1 (obligation)
--| 목적에 관한 사항을 정관에 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I1"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I2 · 규범 N2 (obligation)
--| 명칭에 관한 사항을 정관에 포함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I3"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I4"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I5"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I6"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I7"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I8"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I9"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I10"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 민주화운동기념사업회법 · L009222.A5.P2 · 규범 N11 (obligation)
--| 정관 변경 시 행정안전부장관 인가를 받아야 함; 인가 주체는 행정안전부장관
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A5.P2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, e, y) => («기념사업회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (사건 e 는 법인 x 의 정관 변경 행위)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«정관» w z x) ∧ («정관변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 정관변경인가 (사건 e 는 행정안전부장관이 정관 변경을 인가하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 b : Entity, ((«정관변경인가» w e2 b) ∧ («행정안전부장관» w b) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 z))) }

--| 민주화운동기념사업회법 · L009222.A6 · 규범 N1 (power)
--| 목적은 제1조 참조. 수행은 '해야 한다'가 아니라 기관의 사업 수행 권한·임무 서술이므로 power 로 둠.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A6"
    kind := .power
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, e) => («기념사업회» w x)
    --| 조건: 사업 (x 는 이 법 제6조에 열거된 사업의 하나이다), 사업목적 (사업 e 는 목적 p 를 달성하기 위한 것이다)
    cond := fun w (x, e) => ((«사업» w e) ∧ (∃ auto3 : Entity, ((«목적» w auto3) ∧ («사업목적» w e auto3))))
    --| 행위: 수행 (x 가 사업 e 를 수행한다)
    act := fun w (x, e) => («수행» w x e) }

--| 민주화운동기념사업회법 · L009222.A8.P1 · 규범 N1 (permission)
--| 임기 3년 및 연임 허용
def A8.N1 : NormB (Entity) :=
  { src := "L009222.A8.P1"
    kind := .permission
    --| 주체: 기념사업회이사 (x 는 이 법의 이사이다 (민법 이사 차용))
    subject := fun w x => («기념사업회이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (x 의 임기가 기간 c 로 정해져 있다), 연임가능 (x 는 연임할 수 있다)
    act := fun w x => ((∃ auto4 : Entity, ((«삼년» w auto4) ∧ («임기기간» w x auto4))) ∧ («연임가능» w x)) }

--| 민주화운동기념사업회법 · L009222.A8.P1 · 규범 N2 (declaration)
--| 이사장·부이사장 임기는 이사 임기와 같음 (교차 참조는 기념사업회이사 임기)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A8.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장이다), 부이사장 (x 는 부이사장이다)
    subject := fun w (x, y) => ((«이사장» w x) ∨ («부이사장» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기동일 (x 의 임기는 y 의 임기와 같다)
    act := fun w (x, y) => («임기동일» w x y) }

--| 민주화운동기념사업회법 · L009222.A8.P2 · 규범 N3 (constitutive)
--| 임기 2년
def A8.N3 : NormB (Entity) :=
  { src := "L009222.A8.P2"
    kind := .constitutive
    --| 주체: 기념사업회감사 (x 는 이 법의 감사이다 (민법 감사 차용))
    subject := fun w x => («기념사업회감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (x 의 임기가 기간 c 로 정해져 있다)
    act := fun w x => (∃ auto5 : Entity, ((«이년» w auto5) ∧ («임기기간» w x auto5))) }

--| 민주화운동기념사업회법 · L009222.A8.P2 · 규범 N4 (permission)
--| 감사 연임 허용
def A8.N4 : NormB (Entity) :=
  { src := "L009222.A8.P2"
    kind := .permission
    --| 주체: 기념사업회감사 (x 는 이 법의 감사이다 (민법 감사 차용))
    subject := fun w x => («기념사업회감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 민주화운동기념사업회법 · L009222.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 민주화운동기념사업회법 · L009222.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 업무 (x 는 기념사업회의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 민주화운동기념사업회법 · L009222.A9.P1 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 기념사업회의 소속 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 민주화운동기념사업회법 · L009222.A9.P2 · 규범 N4 (constitutive)
--| 정관으로 정하는 바에 따라 — 정관정함2 위임
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A9.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 기념사업회의 임원)
    subject := fun w (x, y, z) => («임원» w x)
    --| 조건: 이사장 (x 는 이사장이다), 부득이사유 (부득이한 사유), 직무 (x 는 임원의 직무), 정관정함2
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«이사장» w w') ∧ (OT.evaluative "부득이한 사유" "L009222.A9.P2" w w') ∧ («직무» w y) ∧ («정관정함2» w z y)))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («대행» w x y) }

--| 민주화운동기념사업회법 · L009222.A9.P3 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 중요사항 (중요 사항)
    cond := fun w (x, y) => (OT.evaluative "중요 사항" "L009222.A9.P3" w y)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 출석 (사건 e 는 x 가 이사회 y 에 출석한 사건), 심의의결 (x 가 y 를 심의·의결한다)
    act := fun w (x, y) => (∃ m : Entity, ((«이사회/1» w m) ∧ («출석» w x m) ∧ («심의의결» w x y))) }

--| 민주화운동기념사업회법 · L009222.A9.P3 · 규범 N6 (power)
--| 이사회 또는 이사장으로부터 위임받은 사항 — 위임 결속 생략
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 처리 (x 가 y 를 처리한다)
    act := fun w (x, y) => («처리» w x y) }

--| 민주화운동기념사업회법 · L009222.A9.P4 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P4"
    kind := .declaration
    --| 주체: 감사자 (감사 (민법 정의어))
    subject := fun w (x, y) => («감사자» w x)
    --| 조건: 사항 (x 는 정관에 기재될 사항 (목적, 명칭, 소재지 등))
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => («감사» w x y) }

--| 민주화운동기념사업회법 · L009222.A10 · 규범 N1 (prohibition)
--| 열거 1·2·3호의 선언을 하나의 조건 임원결격(x) 으로 묶음; 1호 '대한민국 국민이 아닌 사람' 은 국민(x) 의 부정으로 해석
def A10.N1 : NormB (Entity) :=
  { src := "L009222.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격
    cond := fun w x => («임원결격» w x)
    --| 행위: 임원 (x 는 기념사업회의 임원), 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    act := fun w x => ¬ (∃ e : Entity, ((«임원» w x) ∧ («기념사업회» w e))) }

--| 민주화운동기념사업회법 · L009222.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L009222.A11.P1"
    kind := .constitutive
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w x => («기념사업회» w x)
    --| 조건: 심의의결사항 (x 는 기념사업회의 업무에 관한 중요 사항)
    cond := fun w x => («심의의결사항» w x)
    --| 행위: 이사회설치 (x 는 기념사업회에 두는 이사회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«이사회설치» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 민주화운동기념사업회법 · L009222.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L009222.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 이사회구성 (x 는 이사회 y 를 구성하는 이사장·부이사장·이사 중 하나), 이사 (x 는 법인 y 의 이사), 이사장 (x 는 이사장이다), 부이사장 (x 는 부이사장이다)
    act := fun w y => (∀ z : Entity, ((«이사회구성» w z y) → ((«이사/1» w z) ∨ («이사장» w z) ∨ («부이사장» w z)))) }

--| 민주화운동기념사업회법 · L009222.A11.P3 · 규범 N3 (constitutive)
--| 단서는 지체없이 소집 의무를 부과하는 조건부 규범
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A11.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 소집요구 (사건 e 는 재적 이사 3분의 1 이상이 이사회 소집을 요구한 사건)
    cond := fun w (x, y, e) => ((«소집요구» w e y) ∨ True)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x ∧ («의장» w x b)))
    --| 면제: 소집요구 (사건 e 는 재적 이사 3분의 1 이상이 이사회 소집을 요구한 사건), 지체없이 (사건 a 와 e 사이 지체 없이)
    exempt := fun w (x, y, e) => ((«소집요구» w e y) ∧ ¬ (Sym.timely "지체 없이" "L009222.A11.P3" w e e))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 민주화운동기념사업회법 · L009222.A11.P4 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009222.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, e) => («이사회/1» w y)
    --| 조건: 정관특별규정 (정관에 이사회 의결에 관한 특별한 규정이 있음)
    cond := fun w (y, e) => ¬ («정관특별규정» w y)
    --| 행위: 재적과반 (사건 e 는 재적 이사 과반수의 출석과 출석 이사 과반수의 찬성으로 이루어진 의결)
    act := fun w (y, e) => ((«재적과반» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y) }

--| 민주화운동기념사업회법 · L009222.A11.P5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A11.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, e) => («이사회/1» w y)
    --| 행위: 출석 (사건 e 는 x 가 이사회 y 에 출석한 사건), 진술 (사건 e 는 의견을 진술하는 사건)
    act := fun w (x, y, e) => ((«출석» w e y) ∧ Sym.«행위자» w e x ∧ («진술» w e) ∧ Sym.«내용» w e x) }

--| 민주화운동기념사업회법 · L009222.A12.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의의결 (x 가 y 를 심의·의결한다), 사업계획예산결산심의 (c 는 사건 k 로 심의·의결되는 사업계획과 예산 및 결산에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업계획예산결산심의» w c k))) }

--| 민주화운동기념사업회법 · L009222.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의의결 (x 가 y 를 심의·의결한다), 정관변경의결 (c 는 사건 k 로 의결되는 정관 변경에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관변경의결» w c k))) }

--| 민주화운동기념사업회법 · L009222.A12.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의의결 (x 가 y 를 심의·의결한다), 해산의결 (c 는 사건 k 로 의결되는 기념사업회 해산에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해산의결» w c k))) }

--| 민주화운동기념사업회법 · L009222.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의의결 (x 가 y 를 심의·의결한다), 임원임면의결 (c 는 사건 k 로 의결되는 임원의 임면에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임원임면의결» w c k))) }

--| 민주화운동기념사업회법 · L009222.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의의결 (x 가 y 를 심의·의결한다), 재산처분의결 (c 는 사건 k 로 의결되는 재산의 취득·관리 및 처분에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재산처분의결» w c k))) }

--| 민주화운동기념사업회법 · L009222.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 심의의결 (x 가 y 를 심의·의결한다), 정관권한사항의결 (c 는 사건 k 로 의결되는 정관에 따라 이사회 권한에 속하는 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관권한사항의결» w c k))) }

--| 민주화운동기념사업회법 · L009222.A12.I7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A12.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k, c, p) => («이사회/1» w x)
    --| 조건: 이사장 (x 는 이사장이다)
    cond := fun w (x, k, c, p) => (∃ p : Entity, ((«이사장» w p) ∧ («회부» w p c)))
    --| 행위: 심의의결 (x 가 y 를 심의·의결한다), 운영중요사항의결 (c 는 사건 k 로 의결되는 운영상 중요한 사항으로서 이사장이 회의에 부치는 사항)
    act := fun w (x, k, c, p) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영중요사항의결» w c k))) }

--| 민주화운동기념사업회법 · L009222.A13.P1 · 규범 N1 (constitutive)
--| 업무 처리 목적의 선언적 부분은 act 로 옮기지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A13.P1"
    kind := .constitutive
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (e, b) => («기념사업회» w b)
    --| 조건: -
    cond := fun w (e, b) => True
    --| 행위: 사무처설치 (사건 e 로 기념사업회 b 에 사무처를 둔다)
    act := fun w (e, b) => (∃ e : Entity, ((«사무처설치» w e b) ∧ Sym.«행위자» w e b)) }

--| 민주화운동기념사업회법 · L009222.A13.P2 · 규범 N2 (declaration)
--| 위임 대상: 정관으로 정함
def A13.N2 : NormB (Entity) :=
  { src := "L009222.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사무처관련사항 (c 는 사무처에 관한 사항이다)
    cond := fun w x => (∃ c : Entity, («사무처관련사항» w c x))
    --| 행위: -
    act := fun w x => True }

--| 민주화운동기념사업회법 · L009222.A14.P1 · 규범 N1 (permission)
--| 예산범위는 불확정 개념 ot
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업업무경비 (x 는 기념사업회의 사업과 업무 수행에 필요한 경비)
    cond := fun w (x, e, c) => («사업업무경비» w c)
    --| 행위: 보조 (x 가 예산 범위에서 사건 e 로 경비 c 를 보조한다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L009222.A14.P1" w e))) }

--| 민주화운동기념사업회법 · L009222.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A14.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 기념사업회재산 (x 는 기념사업회의 업무 수행 지원을 위해 출연되는 금전 또는 재산)
    cond := fun w (x, c) => («기념사업회재산» w c)
    --| 행위: 출연 (x 가 사건 e 로 재산 c 를 기념사업회에 출연한다), 기부 (x 가 사건 e 로 재산 c 를 기념사업회에 기부한다), 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    act := fun w (x, c) => (∃ e : Entity, (((«출연/1» w e) ∨ («기부/1» w e)) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기념사업회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 민주화운동기념사업회법 · L009222.A15 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제(overrides); 대부 상대방 z 는 원문에서 기념사업회로 암묵 결속
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념사업회설립운영필요 (기념사업회의 설립과 운영을 위하여 필요한 경우), 국유재산, 공유재산, 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    cond := fun w (x, y, z) => ((OT.evaluative "기념사업회의 설립과 운영을 위하여 필요한 경우" "L009222.A15" w x) ∧ ((«국유재산» w y) ∨ («공유재산» w y)) ∧ («기념사업회» w z))
    --| 행위: 무상대부 (c 는 개체 x 가 대상 y 를 무상으로 대부하는 것)
    act := fun w (x, y, z) => («무상대부» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 민주화운동기념사업회법 · L009222.A16 · 규범 N1 (permission)
--| 관람료와 이용료를 모두 받을 수 있다는 허용 규범으로 옮김
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A16"
    kind := .permission
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, e, c, k) => («기념사업회» w x)
    --| 조건: 기념관 (민주화운동기념관)
    cond := fun w (x, e, c, k) => («기념관» w k)
    --| 행위: 이용료받기 (사건 e 에서 x 가 c 를 받는다), 관람료 (c 는 기념관 k 의 관람료), 이용료 (c 는 기념관 k 의 자료 또는 시설 이용에 대한 이용료)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((«이용료받기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«관람료» w c k) ∨ («이용료» w c k)))) }

--| 민주화운동기념사업회법 · L009222.A17 · 규범 N1 (declaration)
--| 선언적 규정: 기념사업회의 회계연도는 정부의 회계연도를 따른다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A17"
    kind := .declaration
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 정부회계연도 (c 는 정부의 회계연도)
    cond := fun w (x, c) => («정부회계연도» w c)
    --| 행위: 회계연도따름 (x 의 회계연도는 정부의 회계연도에 따른다)
    act := fun w (x, c) => («회계연도따름» w x c) }

--| 민주화운동기념사업회법 · L009222.A18.P1 · 규범 N1 (obligation)
--| 승인받아야 한다는 부분은 N1 act 의 후속 의무로 보며 별도 규범 생략
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A18.P1"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, d, e, f) => («기념사업회» w x)
    --| 조건: 회계연도 (c 는 회계연도), 시작전 (사건 e 가 회계연도 x 의 시작 이전인지 여부), 사업계획서 (x 는 기념사업회의 사업계획서), 예산서 (x 는 기념사업회의 예산서)
    cond := fun w (x, d, e, f) => (((«회계연도» w f) ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "" w e f) ∧ («사업계획서» w d)) ∨ («예산서» w d))
    --| 행위: 제출 (사건 e 는 주체가 문서를 행정기관에 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관), 시작전 (사건 e 가 회계연도 x 의 시작 이전인지 여부)
    act := fun w (x, d, e, f) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«행정안전부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«대상» w e2 d ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "" w e2 f))) }

--| 민주화운동기념사업회법 · L009222.A18.P1 · 규범 N2 (declaration)
--| N1 과 같은 절차 적용을 가리키는 준용 성격
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A18.P1"
    kind := .declaration
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 주요내용 (x 는 사업계획 및 예산의 주요 내용), 승인 (사건 e 는 행정안전부장관이 계획·예산을 승인하는 행위), 변경 (사건 e 는 승인받은 주요 내용을 바꾸는 행위)
    cond := fun w (x, c) => (∃ e e2 : Entity, ((«주요내용» w c) ∧ («승인/1» w e) ∧ Sym.«대상» w e c ∧ («변경/1» w e2) ∧ Sym.«대상» w e2 c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 민주화운동기념사업회법 · L009222.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009222.A18.P2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, d) => («기념사업회» w x)
    --| 조건: 사업계획서 (x 는 기념사업회의 사업계획서)
    cond := fun w (x, d) => («사업계획서» w d)
    --| 행위: 표시 (사건 e 는 문서 x 에 항목을 구분하여 기재하는 행위), 목표 (x 는 사업계획서에 표시할 목표), 방침 (x 는 사업계획서에 표시할 방침), 주요사업 (x 는 사업계획서에 표시할 주요 사업의 내용), 필요예산 (x 는 사업계획서에 표시할 필요 예산)
    act := fun w (x, d) => (∃ e g h j k : Entity, ((«표시» w e d) ∧ («목표» w g) ∧ («방침» w h) ∧ («주요사업» w j) ∧ («필요예산» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민주화운동기념사업회법 · L009222.A18.P2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A18.P2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, d, m) => («기념사업회» w x)
    --| 조건: 사업계획서 (x 는 기념사업회의 사업계획서), 명백화자료 (x 는 그 내용을 명백히 하는 데 필요한 자료)
    cond := fun w (x, d, m) => ((«사업계획서» w d) ∧ («명백화자료» w m))
    --| 행위: 첨부 (사건 e 는 내용을 명백히 하는 자료를 문서에 덧붙이는 행위)
    act := fun w (x, d, m) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e d)) }

--| 민주화운동기념사업회법 · L009222.A18.P2 · 규범 N5 (declaration)
--| N3·N4 절차를 준용한다는 선언
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009222.A18.P2"
    kind := .declaration
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: 변경 (사건 e 는 승인받은 주요 내용을 바꾸는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 민주화운동기념사업회법 · L009222.A19 · 규범 N1 (obligation)
--| 제출 기한의 기산점은 회계연도 종료이며 a 는 검사 완료 사건으로 둠; 원문은 기한 기산 사건을 명시하지 않아 검사 사건 a 로 근사
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A19"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, i, k, a) => («기념사업회» w x)
    --| 조건: 세입세출결산서 (i 는 매 회계연도의 세입ㆍ세출결산서), 결산서작성 (e 는 개체 x 가 결산서 i 를 작성하는 사건), 공인회계사검사 (k 는 공인회계사의 검사), 결산서검사 (e 는 결산서 i 에 대해 공인회계사의 검사를 받는 사건)
    cond := fun w (x, i, k, a) => ((«세입세출결산서» w i) ∧ («결산서작성» w x i) ∧ («공인회계사검사» w k) ∧ («결산서검사» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 결산서제출 (e 는 결산서 i 를 제출하는 사건), 행정안전부장관 (x 는 행정안전부장관), 회계연도종료후60일이내 (사건 a 로부터 e 가 60일 이내에 일어남)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«결산서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«행정안전부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e i ∧ («회계연도종료후□» (.bound .le (.period { days := 60 })) w a e))) }

--| 민주화운동기념사업회법 · L009222.A20.P1 · 규범 N1 (permission)
--| 대상 y 는 국가기관·지방자치단체·교육기관·연구단체 등 관계인; 'their' 연결은 원문 나열
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A20.P1"
    kind := .permission
    --| 주체: 기념사업회 (x 는 민주화운동기념사업회(이하 기념사업회)이다)
    subject := fun w (x, e, c) => («기념사업회» w x)
    --| 조건: 관계인 (x 는 국가기관·지방자치단체·교육기관·연구단체 그 밖의 관계인), 자료제공 (c 는 열람·복사·대여·위탁전시 등 요청 대상 자료 제공 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«관계인» w y) ∧ («자료제공» w c y)))
    --| 행위: 요청 (e 는 기념사업회가 상대에게 자료 제공을 요청하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 민주화운동기념사업회법 · L009222.A20.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자 y 는 L009222.A20.P1 의 요청 사건 참조
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A20.P2"
    kind := .obligation
    --| 주체: 요청받음 (a 는 제1항 요청을 받은 사건, y 는 받은 자)
    subject := fun w (y, a, e, c) => («요청받음» w a y)
    --| 조건: 특별사유 (x 는 협조 면제의 특별한 사유가 있는 상황)
    cond := fun w (y, a, e, c) => ¬ (OT.evaluative "특별한 사유" "L009222.A20.P2" w a)
    --| 행위: 협조 (e 는 요청에 응하여 협조하는 사건)
    act := fun w (y, a, e, c) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 특별사유 (x 는 협조 면제의 특별한 사유가 있는 상황)
    exempt := fun w (y, a, e, c) => (OT.evaluative "특별한 사유" "L009222.A20.P2" w a) }

--| 민주화운동기념사업회법 · L009222.A21 · 규범 N1 (declaration)
--| 지도·감독의 구체 내용은 조문에 없음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A21"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 기념사업회업무 (y 는 기념사업회의 업무이다)
    cond := fun w (x, y) => («기념사업회업무» w y)
    --| 행위: 지도감독 (x 가 사건 e 에서 대상 y 의 업무를 지도·감독한다)
    act := fun w (x, y) => (∃ e : Entity, («지도감독» w e x y)) }

end Lawlean.Sym.L009222
