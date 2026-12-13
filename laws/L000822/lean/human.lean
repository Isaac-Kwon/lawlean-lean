-- law: 독립기념관법 | 법령ID: 000822 | MST: 276373
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000822
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사요구/1» : World → Entity → Prop
opaque «결산서» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용료/1» : World → Entity → Prop
opaque «임명당시결격» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경인가/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «직무대행/2» : World → Entity → Entity → Prop
opaque «출연기부/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회계감사인선정» : World → Entity → Entity → Prop
opaque «회계연도» : World → Entity → Prop

opaque «□직위» : Quantity.Value → World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «민족문화정체성» : World → Entity → Prop

opaque «민족정신» : World → Entity → Prop

opaque «국가관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소설치장소» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000822.A4", instrument := "정관", what := "독립기념관의 주된 사무소를 둘 장소" }

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소장소» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회운영사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자료수집보존관리» : World → Entity → Entity → Prop

opaque «자료조사연구» : World → Entity → Entity → Prop

opaque «국민교육» : World → Entity → Entity → Prop

opaque «홍보간행» : World → Entity → Entity → Prop

opaque «시설관리확충» : World → Entity → Entity → Prop

opaque «운영재원조달사업» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «독립기념관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수집보존» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «이사임기» : World → Entity → Entity → Prop

opaque «재임기간» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «정관정임원» : World → Entity → Prop
def «정관정임원».delegated : Delegated Unit :=
  { src := "L000822.A9.P2", instrument := "정관", what := "관장의 직무를 대행하는 임원을 정관으로 정함" }

opaque «출석» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «부쳐진사항» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «업무회계사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «임원퇴직» : World → Entity → Entity → Prop

opaque «퇴직전행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «이사회설치» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «독립기념관업무» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «사무처사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «연구소사항» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «업무수행경비» : World → Entity → Prop

opaque «출연기부» : World → Entity → Entity → Prop

opaque «업무수행지원» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «독립기념관시설» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «무상위탁» : World → Entity → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «재산관리» : World → Entity → Entity → Prop

opaque «관람료» : World → Entity → Prop

opaque «무료» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Entity → Prop

opaque «이용료받기» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «독립기념관회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «회계감사인» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Entity → Prop

opaque «결산서첨부서류» : World → Entity → Entity → Prop

opaque «결산승인» : World → Entity → Entity → Prop

opaque «결산확정» : World → Entity → Entity → Prop

opaque «감사의견서» : World → Entity → Prop

opaque «재무제표부속서류» : World → Entity → Entity → Prop

opaque «결산명확서류» : World → Entity → Prop

opaque «회계연도종료» : World → Entity → Prop

opaque «감사원규칙정함» : World → Entity → Entity → Prop
def «감사원규칙정함».delegated : Delegated Unit :=
  { src := "L000822.A19.P1", instrument := "감사원규칙", what := "회계감사인 선정 방법" }

opaque «요청» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «연구단체» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료열람복사대여위탁전시» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회계재산사항» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «건축허가신청» : World → Entity → Entity → Prop

opaque «주변경관보존조치» : World → Entity → Entity → Prop

opaque «조례범위» : World → Entity → Prop
def «조례범위».delegated : Delegated Unit :=
  { src := "L000822.A21_2", instrument := "조례", what := "주변지역의 범위 획정" }

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «공공기관법정함» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

--| 독립기념관법 · L000822.A6.P2 · 정의 «독립기념관자료»
def «독립기념관자료» : World → Entity → Prop :=
  fun w i => ((«자료» w i) ∧ (∃ x : Entity, ((«독립기념관» w x) ∧ («수집보존» w x i))))

--| 독립기념관법 · L000822.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 실질적 규범 효력은 없음; 설립 행위의 선언적 성격
def A1.N1 : NormB (Entity) :=
  { src := "L000822.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 독립기념관을 설립하는 행위의 대상 개체(독립기념관)), 독립기념관 (x 는 독립기념관)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e x ∧ («독립기념관» w x))) }

--| 독립기념관법 · L000822.A2 · 규범 N1 (constitutive)
--| 법인으로 한다 — 선언적·구성적 지위 부여, 행위 의무 아님
def A2.N1 : NormB (Entity) :=
  { src := "L000822.A2"
    kind := .constitutive
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w x => («독립기념관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (x 에게 법인격이 부여된다 (독립기념관은 법인으로 한다))
    act := fun w x => («법인격부여» w x) }

--| 독립기념관법 · L000822.A4 · 규범 N1 (declaration)
--| 위임 규정: 장소의 내용은 정관에 위임됨
def A4.N1 : NormB (Entity) :=
  { src := "L000822.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주된사무소설치장소 (x 는 독립기념관의 주된 사무소를 둘 장소)
    cond := fun w x => («주된사무소설치장소» w x)
    --| 행위: 정관으로정함
    act := fun w x => («정관으로정함» w x) }

--| 독립기념관법 · L000822.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I1"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 목적 (x 는 목적에 관한 사항)
    act := fun w (x, c) => («목적» w c) }

--| 독립기념관법 · L000822.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I2"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 명칭 (x 는 명칭에 관한 사항)
    act := fun w (x, c) => («명칭» w c) }

--| 독립기념관법 · L000822.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I3"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 사무소장소 (x 는 주된 사무소를 둘 장소에 관한 사항)
    act := fun w (x, c) => («사무소장소» w c) }

--| 독립기념관법 · L000822.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I4"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 업무집행사항 (x 는 업무와 그 집행에 관한 사항)
    act := fun w (x, c) => («업무집행사항» w c) }

--| 독립기념관법 · L000822.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I5"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 조직사항 (x 는 조직에 관한 사항)
    act := fun w (x, c) => («조직사항» w c) }

--| 독립기념관법 · L000822.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I6"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 임직원사항 (x 는 임직원에 관한 사항)
    act := fun w (x, c) => («임직원사항» w c) }

--| 독립기념관법 · L000822.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I7"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 이사회운영사항 (x 는 이사회의 운영에 관한 사항)
    act := fun w (x, c) => («이사회운영사항» w c) }

--| 독립기념관법 · L000822.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I8"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 자산회계사항 (x 는 자산 및 회계에 관한 사항)
    act := fun w (x, c) => («자산회계사항» w c) }

--| 독립기념관법 · L000822.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I9"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => («정관변경사항» w c) }

--| 독립기념관법 · L000822.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I10"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 정관포함사항 (c 는 정관에 포함되어야 할 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 공고사항 (x 는 공고에 관한 사항)
    act := fun w (x, c) => («공고사항» w c) }

--| 독립기념관법 · L000822.A5.P2 · 규범 N11 (obligation)
--| 정관변경 행위 e 에 선행하는 국가보훈부장관 인가 의무
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A5.P2"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, e, y) => («독립기념관» w x)
    --| 조건: 정관변경인가 (e 는 독립기념관 정관 변경에 대한 인가 행위)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«정관변경인가/1» w z) ∧ Sym.«행위자» w z x))
    --| 행위: 인가 (e 는 인가 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«인가» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y ∧ («국가보훈부장관» w y) ∧ Sym.«대상» w e x)) }

--| 독립기념관법 · L000822.A6.P1.I1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A6.P1.I1"
    kind := .power
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, i) => («독립기념관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자료수집보존관리 (x 가 자료 i 를 수집·보존·관리·전시한다)
    act := fun w (x, i) => («자료수집보존관리» w x i) }

--| 독립기념관법 · L000822.A6.P1.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A6.P1.I2"
    kind := .power
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, i) => («독립기념관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자료조사연구 (x 가 자료 i 를 조사·연구한다)
    act := fun w (x, i) => («자료조사연구» w x i) }

--| 독립기념관법 · L000822.A6.P1.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000822.A6.P1.I3"
    kind := .power
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, y) => («독립기념관» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 국민교육 (x 가 국민 y 에게 민족정신·국가관 교육을 한다)
    act := fun w (x, y) => («국민교육» w x y) }

--| 독립기념관법 · L000822.A6.P1.I4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000822.A6.P1.I4"
    kind := .power
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, i) => («독립기념관» w x)
    --| 조건: 자료 (x 는 자료)
    cond := fun w (x, i) => («자료» w i)
    --| 행위: 홍보간행 (x 가 자료에 관해 홍보하고 간행물을 제작·배포한다)
    act := fun w (x, i) => («홍보간행» w x i) }

--| 독립기념관법 · L000822.A6.P1.I5 · 규범 N5 (power)
def A6.N5 : NormB (Entity) :=
  { src := "L000822.A6.P1.I5"
    kind := .power
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w x => («독립기념관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설관리확충 (x 가 독립기념관 시설을 관리·확충한다)
    act := fun w x => («시설관리확충» w x x) }

--| 독립기념관법 · L000822.A6.P1.I6 · 규범 N6 (power)
def A6.N6 : NormB (Entity) :=
  { src := "L000822.A6.P1.I6"
    kind := .power
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w x => («독립기념관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영재원조달사업 (x 가 운영재원 조달을 위한 사업을 한다)
    act := fun w x => («운영재원조달사업» w x x) }

--| 독립기념관법 · L000822.A6.P1.I7 · 규범 N7 (power)
--| 위탁자 g 는 국가·지방자치단체·공공기관(공공기관운영법 제4조, 외부 정의어)
def A6.N7 : NormB (Entity) :=
  { src := "L000822.A6.P1.I7"
    kind := .power
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w x => («독립기념관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w x => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g) ∨ («기관» w g)) ∧ («위탁» w g x)))
    --| 행위: 위탁사업 (x 가 국가·지방자치단체·공공기관으로부터 위탁받은 사업을 한다)
    act := fun w x => («위탁사업» w x x) }

--| 독립기념관법 · L000822.A6.P1.I8 · 규범 N8 (power)
def A6.N8 : NormB (Entity) :=
  { src := "L000822.A6.P1.I8"
    kind := .power
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w x => («독립기념관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부수업무 (x 가 제1호~제6호 업무에 딸린 업무를 한다)
    act := fun w x => («부수업무» w x x) }

--| 독립기념관법 · L000822.A8 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L000822.A8"
    kind := .constitutive
    --| 주체: 관장 (x 는 독립기념관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 기간이다), 3년 (기간 x 는 3년)
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («임기» w x auto1))) }

--| 독립기념관법 · L000822.A8 · 규범 N2 (permission)
--| 단서: 제7조제3항제1호·제2호 해당 이사는 재임기간을 임기로 함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A8"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 의 임기가 y 기간이다), 2년 (기간 x 는 2년), 연임가능 (x 는 y 기간 단위로 연임할 수 있다), 1년 (기간 x 는 1년 단위)
    act := fun w (x, y) => ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («임기» w x auto2))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 1 })) ∧ («연임가능» w x auto3))))
    --| 면제: 제7조직위 (x 는 제7조제3항제1호 또는 제2호에 해당하는 직위의 사람), 이사 (x 는 법인 y 의 이사)
    exempt := fun w (x, y) => ((«□직위» (.ref "L000822.A7") w x) ∧ («이사/1» w x)) }

--| 독립기념관법 · L000822.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity) :=
  { src := "L000822.A9.P1"
    kind := .power
    --| 주체: 관장 (x 는 독립기념관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립기념관 (x 는 독립기념관), 대표 (x 가 법인 y 를 대표한다)
    act := fun w x => (∃ b : Entity, ((«독립기념관» w b) ∧ («대표» w x b))) }

--| 독립기념관법 · L000822.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A9.P1"
    kind := .power
    --| 주체: 관장 (x 는 독립기념관의 관장)
    subject := fun w (x, w') => («관장» w x)
    --| 조건: 독립기념관 (x 는 독립기념관)
    cond := fun w (x, w') => («독립기념관» w w')
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, w') => («총괄» w x w') }

--| 독립기념관법 · L000822.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A9.P2"
    kind := .constitutive
    --| 주체: 정관정임원
    subject := fun w (x, y, k) => («정관정임원» w x)
    --| 조건: 부득이사유 (부득이한 사유), 관장 (x 는 독립기념관의 관장)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "부득이한 사유" "L000822.A9.P2" w k y) ∧ («관장» w y))
    --| 행위: 직무대행 (x 가 사유 k 로 관장 y 의 직무를 대행한다)
    act := fun w (x, y, k) => («직무대행» w x k y) }

--| 독립기념관법 · L000822.A9.P3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, m, p) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 부쳐진사항 (사항 y 가 회의 x 에 부쳐졌다)
    cond := fun w (x, m, p) => ((«이사회/1» w m) ∧ («부쳐진사항» w m p))
    --| 행위: 출석 (x 가 회의 y 에 출석한다), 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, m, p) => ((«출석» w x m) ∧ («심의» w x p)) }

--| 독립기념관법 · L000822.A9.P4 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000822.A9.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, s) => («감사/1» w x)
    --| 조건: 업무회계사항 (x 는 독립기념관의 업무 및 회계에 관한 사항이다)
    cond := fun w (x, s) => («업무회계사항» w s)
    --| 행위: 감사하다 (x 가 사항 y 를 감사한다)
    act := fun w (x, s) => («감사하다» w x s) }

--| 독립기념관법 · L000822.A10.P1 · 규범 N1 (declaration)
--| 결격 사유의 세부는 국가공무원법 제33조 및 공공기관운영법 조항 참조
def A10.N1 : NormB (Entity) :=
  { src := "L000822.A10.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격 (x 는 제10조 제1항 각 호의 결격 사유에 해당하는 사람)
    cond := fun w x => («임원결격» w x)
    --| 행위: 임원 (x 는 독립기념관의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 독립기념관법 · L000822.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A10.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 임원 (x 는 독립기념관의 임원), 임원결격 (x 는 제10조 제1항 각 호의 결격 사유에 해당하는 사람)
    cond := fun w (x, e) => ((«임원» w x) ∧ ((«임원결격» w x) ∨ («임명당시결격» w x)))
    --| 행위: 임원퇴직 (사건 e 로 x 가 임원 직에서 당연히 퇴직한다)
    act := fun w (x, e) => («임원퇴직» w e x) }

--| 독립기념관법 · L000822.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000822.A10.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (a, x) => («사람» w x)
    --| 조건: 임원퇴직 (사건 e 로 x 가 임원 직에서 당연히 퇴직한다), 퇴직전행위 (행위 a 는 x 가 퇴직하기 전에 관여한 행위)
    cond := fun w (a, x) => (∃ e : Entity, ((«임원퇴직» w e x) ∧ («퇴직전행위» w a x)))
    --| 행위: 효력유지 (행위 a 의 효력이 유지된다)
    act := fun w (a, x) => («효력유지» w a) }

--| 독립기념관법 · L000822.A11.P1 · 규범 N1 (constitutive)
--| 중요 사항 심의·의결 목적 명시
def A11.N1 : NormB (Entity) :=
  { src := "L000822.A11.P1"
    kind := .constitutive
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w x => («독립기념관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회설치 (x 는 독립기념관에 이사회를 두는 설치 행위)
    act := fun w x => («이사회설치» w x) }

--| 독립기념관법 · L000822.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사회구성 (x 는 이사회 y 를 의장과 이사로 구성함)
    cond := fun w (x, y) => («이사회구성» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 독립기념관법 · L000822.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 의장 (x 는 이사회의 의장), 관장 (x 는 독립기념관의 관장)
    cond := fun w (x, y) => ((«의장» w y) ∧ («관장» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 독립기념관법 · L000822.A11.P3 · 규범 N4 (constitutive)
--| 비상임이사 중 호선한 선임비상임이사
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A11.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, z) => («이사회/1» w x)
    --| 조건: 의장 (x 는 이사회의 의장), 부득이사유 (부득이한 사유)
    cond := fun w (x, y, z) => ((«의장» w y) ∧ (OT.evaluative "부득이한 사유" "L000822.A9.P2" w y))
    --| 행위: 이사 (x 는 법인 y 의 이사), 직무대행 (x 가 사유 k 로 관장 y 의 직무를 대행한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«이사/1» w z) ∧ («직무대행/2» w z y))) }

--| 독립기념관법 · L000822.A11.P4 · 규범 N5 (declaration)
--| 의장 요구 또는 재적이사 3분의 1 이상 요구
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 이사회의 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 재적이사 (y 는 이사회 x 의 재적이사)
    cond := fun w (x, e) => ((«재적이사» w x x) ∧ («재적이사» w x x))
    --| 행위: 소집 (x 는 이사회 회의 e 를 소집함)
    act := fun w (x, e) => (∃ e : Entity, («소집» w x e)) }

--| 독립기념관법 · L000822.A11.P4 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P4"
    kind := .power
    --| 주체: 의장 (x 는 이사회의 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 소집 (x 는 이사회 회의 e 를 소집함)
    cond := fun w (x, e) => (∃ e : Entity, («소집» w x e))
    --| 행위: 주재 (x 는 이사회 회의 e 를 주재함)
    act := fun w (x, e) => («주재» w x e) }

--| 독립기념관법 · L000822.A11.P5 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 재적과반 (사건 e 에 재적이사 과반수가 찬성함)
    cond := fun w (x, e) => («재적과반» w e)
    --| 행위: 의결 (x 는 사건 e 에서 안건을 의결함)
    act := fun w (x, e) => («의결» w x e) }

--| 독립기념관법 · L000822.A11.P6 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A11.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 출석 (x 가 회의 y 에 출석한다)
    cond := fun w (x, y, e) => («출석» w x y)
    --| 행위: 진술 (x 는 의견 y 를 진술함)
    act := fun w (x, y, e) => («진술» w x e) }

--| 독립기념관법 · L000822.A12.P1 · 규범 N1 (constitutive)
--| 사무처는 독립기념관의 내부 조직으로 설치되는 구성 요소
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A12.P1"
    kind := .constitutive
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (e, b) => («독립기념관» w b)
    --| 조건: 독립기념관업무 (x 는 독립기념관의 업무)
    cond := fun w (e, b) => («독립기념관업무» w e)
    --| 행위: 사무처설치 (사건 e 로 독립기념관이 사무처를 둔다)
    act := fun w (e, b) => (∃ e : Entity, ((«사무처설치» w e b) ∧ Sym.«대상» w e e)) }

--| 독립기념관법 · L000822.A12.P2 · 규범 N2 (declaration)
--| 정관은 정관(2) 기호가 가리키는 법인 정관 L001706.A40 과 연결될 수 있음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A12.P2"
    kind := .declaration
    --| 주체: 사무처사항 (x 는 사무처에 관한 사항)
    subject := fun w (x, e) => («사무처사항» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관정함 (사건 e 로 사무처 사항이 정관으로 정해짐), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, e) => (∃ e : Entity, ((«정관정함» w e x) ∧ (∃ auto4 : Entity, ((«정관/1» w auto4) ∧ Sym.«행위자» w e auto4)))) }

--| 독립기념관법 · L000822.A12_2.P1 · 규범 N1 (constitutive)
--| 독립기념관 내 설치; 주체 기관은 원문에 명시되지 않음
def A12_2.N1 : NormB (Entity) :=
  { src := "L000822.A12_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구소 (x 는 독립기념관에 둔 한국독립운동사연구소)
    act := fun w x => (∃ e : Entity, ((«연구소» w x) ∧ Sym.«대상» w e x)) }

--| 독립기념관법 · L000822.A12_2.P2 · 규범 N2 (declaration)
--| 정관으로 정하도록 위임
def A12_2.N2 : NormB (Entity) :=
  { src := "L000822.A12_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연구소사항 (x 는 연구소에 관한 사항)
    cond := fun w x => («연구소사항» w x)
    --| 행위: 정관정함 (사건 e 로 사무처 사항이 정관으로 정해짐), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ auto5 : Entity, ((«정관/1» w auto5) ∧ («정관정함» w x auto5))) }

--| 독립기념관법 · L000822.A13.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 (선택적 허용)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 독립기념관 (x 는 독립기념관), 업무수행경비 (x 는 독립기념관의 업무수행에 필요한 경비), 예산범위 (예산 범위 안에서 행해짐)
    cond := fun w (x, c) => ((«독립기념관» w c) ∧ («업무수행경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L000822.A13.P1" w c))
    --| 행위: 경비보조 (c 는 독립기념관 업무수행 경비 보조 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 독립기념관법 · L000822.A13.P2 · 규범 N2 (permission)
--| 주체는 개인·법인 또는 단체 중 하나 이상 (any_of). 출연과 기부 모두 허용 행위로 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A13.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c, r) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 독립기념관 (x 는 독립기념관), 업무수행지원 (x 는 독립기념관의 업무수행을 지원하는 목적), 재산 (x 는 돈이나 그 밖의 재산)
    cond := fun w (x, c, r) => ((«독립기념관» w c) ∧ («업무수행지원» w r) ∧ («재산» w r))
    --| 행위: 출연기부 (c 는 독립기념관에 돈이나 재산을 출연 또는 기부한 행위)
    act := fun w (x, c, r) => (∃ e : Entity, ((«출연기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r)) }

--| 독립기념관법 · L000822.A14 · 규범 N1 (power)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정에도 불구하고 적용 (overrides); 행위 대상은 재산(국유·공유)이며 수혜자는 독립기념관
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000822.A14"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 독립기념관시설 (x 는 독립기념관 시설의 설치 및 운영에 관한 사업 대상이 되는 시설), 필요 (필요한 경우에는)
    cond := fun w (x, i, e, c) => ((«독립기념관시설» w i) ∧ (OT.evaluative "필요한 경우에는" "L000822.A14" w e))
    --| 행위: 재산 (x 는 돈이나 그 밖의 재산), 무상양여 (사건 e 에서 주체 x 가 재산 c 를 독립기념관에 무상으로 준다), 무상대부 (사건 e 에서 주체 x 가 재산 c 를 독립기념관에 무상으로 빌려준다), 재산관리 (c 재산의 관리 사무 k), 무상위탁 (사건 e 에서 주체 x 가 재산 c 의 관리를 독립기념관에 맡긴다)
    act := fun w (x, i, e, c) => ((∃ c : Entity, ((«재산» w c) ∧ («무상양여» w e x c))) ∨ (∃ c : Entity, ((«재산» w c) ∧ («무상대부» w e x c))) ∨ (∃ c : Entity, ((«재산관리» w c e) ∧ («무상위탁» w e x c))))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, e, c) => False }

--| 독립기념관법 · L000822.A15.P1 · 규범 N1 (constitutive)
--| 무료 규정은 관람료 사건에 대한 구성적 규칙
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A15.P1"
    kind := .constitutive
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, e) => («독립기념관» w x)
    --| 조건: 관람료 (x 는 독립기념관의 관람료이다)
    cond := fun w (x, e) => («관람료» w e)
    --| 행위: 무료 (사건 e 의 대상 관람료가 무료이다)
    act := fun w (x, e) => («무료» w e e) }

--| 독립기념관법 · L000822.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A15.P2"
    kind := .permission
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, c) => («독립기념관» w x)
    --| 조건: 이용료 (c 는 자료나 시설의 이용료이다)
    cond := fun w (x, c) => («이용료/1» w c)
    --| 행위: 이용료받기 (사건 e 에서 독립기념관 x 가 이용료 c 를 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«이용료받기» w e x) ∧ Sym.«내용» w e c)) }

--| 독립기념관법 · L000822.A16 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A16"
    kind := .declaration
    --| 주체: 독립기념관회계연도 (x 는 독립기념관의 회계연도다)
    subject := fun w (x, y) => («독립기념관회계연도» w x)
    --| 조건: 정부회계연도 (x 는 정부의 회계연도다)
    cond := fun w (x, y) => («정부회계연도» w y)
    --| 행위: 회계연도따름 (x 는 y 에 따른다)
    act := fun w (x, y) => («회계연도따름» w x y) }

--| 독립기념관법 · L000822.A17 · 규범 N1 (obligation)
--| 차입의 승인 사건 e2 는 승인 주체와 대상 행위를 가리킨다; 조건은 장기 차입을 하려는 사건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A17"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, e) => («독립기념관» w x)
    --| 조건: 장기차입 (e 는 개체 x 의 장기 차입 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«장기차입» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 승인 (e 는 승인자 y 가 대상 행위 c 에 대해 내리는 승인 행위)
    act := fun w (x, e) => (∃ y e2 : Entity, ((«국가보훈부장관» w y) ∧ («승인» w e2 y e) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 독립기념관법 · L000822.A19.P1 · 규범 N1 (obligation)
--| 선언적 시점 규정 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A19.P1"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, y) => («독립기념관» w x)
    --| 조건: 회계연도종료 (회계연도 x 가 종료되었다)
    cond := fun w (x, y) => («회계연도종료» w y)
    --| 행위: 결산서작성 (x 가 회계연도 y 의 결산서를 작성한다), 지체없이 (사건 a 가 사건 e 에 대해 지체 없이 이루어진다)
    act := fun w (x, y) => (∃ e z : Entity, ((«결산서작성» w x y) ∧ (Sym.timely "지체 없이" "L000822.A19.P1" w e y) ∧ Sym.«행위자» w e x)) }

--| 독립기념관법 · L000822.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A19.P1"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, y, z) => («독립기념관» w x)
    --| 조건: 결산서작성 (x 가 회계연도 y 의 결산서를 작성한다)
    cond := fun w (x, y, z) => («결산서작성» w x y)
    --| 행위: 감사원규칙정함 (감사원규칙으로 정하는 바에 따라 회계감사인을 선정한다), 공인회계사 (x 는 공인회계사), 회계법인 (x 는 공인회계사법 제23조에 따라 설립된 회계법인), 회계감사 (x 가 결산서 y 에 대해 회계감사를 받는다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«회계감사인선정» w e z) ∧ Sym.«행위자» w e x ∧ («감사원규칙정함» w e z) ∧ ((«공인회계사» w z) ∨ («회계법인» w z)) ∧ (∃ e2 : Entity, ((«회계감사» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 독립기념관법 · L000822.A19.P2.I1 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A19.P2.I1"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, y, z) => («독립기념관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«결산서» w y) ∧ («회계연도» w y))
    --| 행위: 결산서첨부서류 (결산서 y 에 서류 z 를 첨부한다), 제출기한 (사건 e 가 회계연도 종료 후 2개월 이내에 이루어진다), 재무제표부속서류 (x 는 재무제표 y 의 부속서류), 감사의견서 (x 는 공인회계사나 회계법인의 감사의견서)
    act := fun w (x, y, z) => (∃ e : Entity, ((«결산서첨부서류» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "매 회계연도 종료 후 2개월 이내에" "L000822.A19.P2" w e y) ∧ («재무제표부속서류» w z y) ∧ («감사의견서» w z))) }

--| 독립기념관법 · L000822.A19.P2.I2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000822.A19.P2.I2"
    kind := .obligation
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, y) => («독립기념관» w x)
    --| 조건: 결산명확서류 (x 는 결산 내용을 명확하게 하기 위한 서류), 필요 (필요한 경우에는)
    cond := fun w (x, y) => ((«결산서» w y) ∧ («결산명확서류» w x) ∧ (OT.evaluative "필요한 경우에는" "L000822.A14" w y))
    --| 행위: 결산서첨부서류 (결산서 y 에 서류 z 를 첨부한다), 제출기한 (사건 e 가 회계연도 종료 후 2개월 이내에 이루어진다)
    act := fun w (x, y) => (∃ e : Entity, ((«결산서첨부서류» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "매 회계연도 종료 후 2개월 이내에" "L000822.A19.P2" w e y))) }

--| 독립기념관법 · L000822.A20.P1 · 규범 N1 (permission)
--| 상대방 y 는 국가기관·지방자치단체·교육기관·연구단체·그 밖의 관계인 중 하나
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A20.P1"
    kind := .permission
    --| 주체: 독립기념관 (x 는 독립기념관)
    subject := fun w (x, y, e) => («독립기념관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 요청 (e 는 개체 y 에 대한 자료 요청 사건), 자료열람복사대여위탁전시 (c 는 요청되는 자료의 열람·복사·대여 또는 위탁전시 등 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료열람복사대여위탁전시» w c y))) }

--| 독립기념관법 · L000822.A20.P2 · 규범 N2 (obligation)
--| 요청받은자(x) 는 제1항에 따라 요청을 받은 자; 요청받은자 술어는 어휘에 추가 필요
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청 (e 는 개체 y 에 대한 자료 요청 사건), 독립기념관 (x 는 독립기념관)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«요청/1» w e0) ∧ (∃ auto6 : Entity, ((«독립기념관» w auto6) ∧ Sym.«행위자» w e0 auto6)) ∧ Sym.«상대방» w e0 x))
    --| 행위: 협조 (e 는 요청에 대한 협조 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (x 에 대해 협조를 면제할 특별한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000822.A20.P2" w x) }

--| 독립기념관법 · L000822.A21.P1 · 규범 N1 (declaration)
--| 지도·감독 대상 업무는 제6조제1항 업무로 한정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A21.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, u) => («국가보훈부장관» w x)
    --| 조건: 업무 (x 는 제6조제1항의 업무)
    cond := fun w (x, u) => («업무» w u)
    --| 행위: 지도감독 (x 가 사건 e 의 대상 업무에 대해 독립기념관을 지도·감독한다)
    act := fun w (x, u) => (∀ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 독립기념관법 · L000822.A21.P2 · 규범 N2 (permission)
--| 소속 공무원에게 검사하도록 하는 권한이므로 상대방은 소속 공무원, 보고 요구(P2 전단)는 별도 슬롯 없이 포함된 것으로 본다
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A21.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, m) => («국가보훈부장관» w x)
    --| 조건: 독립기념관 (x 는 독립기념관), 장부서류물건 (x 는 독립기념관의 장부·서류, 그 밖의 물건)
    cond := fun w (x, y, m) => ((«독립기념관» w y) ∧ («장부서류물건» w m))
    --| 행위: 검사요구 (x 가 y 에게 독립기념관의 장부·서류·그 밖의 물건을 검사하도록 한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«검사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 독립기념관법 · L000822.A21_2 · 규범 N1 (obligation)
--| 건축허가를 하려면 그 전에 조치가 있어야 한다는 선행 관계로 읽음
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A21_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 주변지역 (x 는 조례로 정하는 범위 안에 있는 독립기념관 주변지역이다), 조례범위, 건축허가신청 (e 는 개체 x 에 대한 건축허가 행위이다)
    cond := fun w (x, i, e) => ((«주변지역» w i) ∧ («조례범위» w i) ∧ («건축허가신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 주변경관보존조치 (e 는 주변경관 보존을 위한 적절한 조치이다, 대상은 x), 적절성 (조치 e 가 주변경관 보존을 위하여 적절한지 여부 (불확정 개념))
    act := fun w (x, i, e) => (∃ c : Entity, ((«주변경관보존조치» w c i) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "적절한 조치" "L000822.A21_2" w c i))) }

--| 독립기념관법 · L000822.A22 · 규범 N1 (permission)
--| 준용: 규정 적용 관계, 허용 아닌 적용 명령이므로 kind 는 permission 대신 mutatis 취지
def A22.N1 : NormB (Entity) :=
  { src := "L000822.A22"
    kind := .permission
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 이법정함 (x 는 이 법에서 정한 사항), 공공기관법정함 (x 는 공공기관의 운영에 관한 법률에서 정한 사항)
    cond := fun w r => ((«재단법인규정» w r) ∧ ¬ («이법정함» w r) ∧ ¬ («공공기관법정함» w r))
    --| 행위: 준용적용 (규정 r 을 대상 d 에 준용하여 적용한다 (필요한 읽기 변경 포함)), 독립기념관 (x 는 독립기념관)
    act := fun w r => (∃ auto7 : Entity, ((«독립기념관» w auto7) ∧ («준용적용» w r auto7))) }

end Lawlean.Sym.L000822
