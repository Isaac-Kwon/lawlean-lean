-- law: 대한지방행정공제회법 | 법령ID: 001106 | MST: 257199
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001106
open Lawlean Lawlean.Sym

opaque «12월31일» : World → Entity → Prop
opaque «1월1일» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «공시대상사항/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «근무» : World → Entity → Entity → Prop
opaque «다음회계연도» : World → Entity → Prop
opaque «당원가입/3» : World → Entity → Entity → Entity → Prop
opaque «대의원수» : World → Entity → Prop
opaque «대의원회결의» : World → Entity → Entity → Prop
opaque «대의원회운영위원회» : World → Entity → Prop
opaque «대한지방행정공제회» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업업무집행» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «예산결산회계» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자산부담금» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관지정» : World → Entity → Prop
opaque «정관지정반환» : World → Entity → Prop
opaque «조직기구» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «주된사무소지부» : World → Entity → Prop
opaque «직» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «회계연도마다» : World → Entity → Prop
opaque «회원권리의무» : World → Entity → Prop
opaque «회원급여» : World → Entity → Prop
opaque «회원되려는사람» : World → Entity → Prop
opaque «회원자격가입탈퇴» : World → Entity → Prop

opaque «대한지방행정공제회설립» : World → Entity → Prop

opaque «공제제도» : World → Entity → Prop

opaque «생활안정복지증진» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «공제회설립등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사무소위치» : World → Entity → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001106.A3.P1", instrument := "정관", what := "서울특별시 외 사무소 설치 방식" }

opaque «지부» : World → Entity → Prop

opaque «지부설치» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정치활동» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «당원» : World → Entity → Entity → Prop

opaque «당원가입» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «사항목» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «일반회원» : World → Entity → Prop

opaque «특별회원» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «일반회원자격자» : World → Entity → Prop

opaque «교육경찰소방공무원» : World → Entity → Prop

opaque «지방자치단체근무공무원» : World → Entity → Prop

opaque «지방행정사무담당공무원» : World → Entity → Prop

opaque «일시담당공무원» : World → Entity → Prop

opaque «공제회임직원» : World → Entity → Prop

opaque «정관지정자» : World → Entity → Prop
def «정관지정자».delegated : Delegated Unit :=
  { src := "L001106.A7.P2.I5", instrument := "정관", what := "그 밖에 정관으로 정하는 사람" }

opaque «특별회원자격자» : World → Entity → Prop

opaque «가입신청» : World → Entity → Entity → Prop

opaque «최초부담금납부» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «급여대여권리» : World → Entity → Prop

opaque «복지시설이용권리» : World → Entity → Prop

opaque «운영협조의무» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «공제회탈퇴» : World → Entity → Prop

opaque «부담금반환청구» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «감사기관» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «공제회기관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «결의사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «임원선출» : World → Entity → Prop

opaque «기본계획심의» : World → Entity → Prop

opaque «결산승인» : World → Entity → Prop

opaque «정관정하는사항» : World → Entity → Prop
def «정관정하는사항».delegated : Delegated Unit :=
  { src := "L001106.A10.P2.I6", instrument := "정관", what := "대의원회가 결의할 그 밖의 사항" }

opaque «회의구분» : World → Entity → Entity → Prop

opaque «정기회» : World → Entity → Prop

opaque «임시회» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «재적대의원» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001106.A10.P6", instrument := "정관", what := "대의원회 운영에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «선출대의원» : World → Entity → Prop

opaque «규정제정개정폐지» : World → Entity → Prop

opaque «사업세부계획» : World → Entity → Prop

opaque «대의원회회부사항» : World → Entity → Prop

opaque «대의원회위임사항» : World → Entity → Prop

opaque «사업집행중요사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «임원정수» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이사장및이사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «선출기관» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임기연임» : World → Entity → Entity → Prop

opaque «결원보충» : World → Entity → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «업무집행감사» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «복지시설운영» : World → Entity → Entity → Prop

opaque «기금조성» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Prop

opaque «건강정보» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «공제사무» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «유가족» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «개인정보보호법준거» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도시작» : World → Entity → Entity → Prop

opaque «회계연도끝» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «결산보고» : World → Entity → Entity → Prop

opaque «회계연도경과» : World → Entity → Prop

opaque «결산순이익» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «공시대상사항» : World → Entity → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «주요경영정보» : World → Entity → Prop

opaque «회계감사결과» : World → Entity → Prop

opaque «자산운용계획» : World → Entity → Prop

opaque «자산운용규정» : World → Entity → Prop

opaque «심사과정» : World → Entity → Entity → Prop

opaque «외부전문가참여» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «공시안함» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001106.A21_2.P1", instrument := "정관", what := "공시 방법 등" }

opaque «급여권리» : World → Entity → Prop

opaque «부담금반환청구권» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «시효기간경과» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «해당이사» : World → Entity → Entity → Prop

opaque «공제회대표» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «제재과태료» : World → Entity → Prop

--| 대한지방행정공제회법 · L001106.A6 · 정의 «공제회아님»
def «공제회아님» : World → Entity → Prop :=
  fun w x => ¬ («공제회» w x)

--| 대한지방행정공제회법 · L001106.A1 · 규범 N1 (constitutive)
--| 목적 조문 — 법률이 설립 근거를 정하는 선언적 규정으로, 실질 규범이 아니라 목적 선언에 가까움
def A1.N1 : NormB (Entity) :=
  { src := "L001106.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대한지방행정공제회설립 (x 는 대한지방행정공제회를 설립하는 근거 조문의 목적 대상)
    act := fun w x => («대한지방행정공제회설립» w x) }

--| 대한지방행정공제회법 · L001106.A2.P1 · 규범 N1 (constitutive)
--| 법인으로 한다는 선언적 지위 부여
def A2.N1 : NormB (Entity) :=
  { src := "L001106.A2.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 대한지방행정공제회법 · L001106.A2.P2 · 규범 N2 (constitutive)
--| 설립등기를 함으로써 성립하는 요건-효과; 등기는 주된 사무소 소재지에서
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A2.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 주된사무소 (x 의 주된 사무소가 장소 y 에 있다)
    cond := fun w (x, y) => («주된사무소» w x y)
    --| 행위: 공제회설립등기 (사건 e 는 공제회 x 의 설립등기이다), 성립 (x 가 성립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공제회설립등기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («성립» w x))) }

--| 대한지방행정공제회법 · L001106.A3.P1 · 규범 N1 (constitutive)
--| 단서는 정관 위임에 따른 면제
def A3.N1 : NormB (Entity) :=
  { src := "L001106.A3.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 의 주된 사무소가 장소 y 에 있다), 사무소위치 (x 의 사무소가 y 에 있다), 서울특별시 (x 는 서울특별시)
    act := fun w x => (∃ s : Entity, ((«주된사무소/1» w s) ∧ («사무소위치» w s x) ∧ («서울특별시» w x)))
    --| 면제: 주된사무소 (x 의 주된 사무소가 장소 y 에 있다), 사무소위치 (x 의 사무소가 y 에 있다), 정관정함
    exempt := fun w x => (∃ s : Entity, ((«주된사무소/1» w s) ∧ («사무소위치» w s x) ∧ («정관정함» w x))) }

--| 대한지방행정공제회법 · L001106.A3.P2 · 규범 N2 (permission)
--| 정관 위임 조건 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A3.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => ((«필요함» w x) ∧ («정관정함» w x))
    --| 행위: 지부 (x 는 공제회의 지부(支部)), 지부설치 (x 가 y 를 둔다)
    act := fun w (x, y) => ((«지부» w y) ∧ («지부설치» w x y)) }

--| 대한지방행정공제회법 · L001106.A4.P1 · 규범 N1 (prohibition)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A4.P1"
    kind := .prohibition
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (사건 e 는 공제회 x 의 정치활동이다)
    act := fun w (x, e) => («정치활동» w e x) }

--| 대한지방행정공제회법 · L001106.A4.P2 · 규범 N2 (declaration)
--| 임원이 정당 당원이 될 수 없음; 특정 공제회를 가리키는 결속은 암묵적
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A4.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 공제회의 임원이다)
    subject := fun w (x, p, e) => («임원» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, p, e) => («정당» w p)
    --| 행위: 당원가입 (사건 e 는 x 가 정당 y 의 당원이 되는 것이다)
    act := fun w (x, p, e) => ¬ (∃ e : Entity, («당원가입/3» w e x p)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I1 · 규범 N1 (obligation)
--| 정관 작성 의무; 목록 항목 N1-N13 공통 골격 (항목별 세부 술어는 목록 항목 명칭을 그대로 사용)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I1"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y), 사항목 (x 는 정관 포함 사항의 항목 (목적, 명칭, 사무소 등))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («사항목» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y), 명칭 (대한지방행정공제회 또는 이와 유사한 명칭)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («명칭» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I3"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («주된사무소지부» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I4"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («회원자격가입탈퇴» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I5"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («회원권리의무» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I6"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («자산부담금» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I7"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («회원급여» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I8"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («대의원회운영위원회» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I9"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («조직기구» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I10"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («임원직원» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I11"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («사업업무집행» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I12"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («예산결산회계» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P1.I13 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L001106.A5.P1.I13"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 공제회 정관에 포함되어야 할 사항(항목) y), 운영필요사항 (c 는 운영위원회의 운영에 필요한 사항)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («운영필요사항» w c)) }

--| 대한지방행정공제회법 · L001106.A5.P2 · 규범 N14 (obligation)
--| 대의원회 결의 후 행정안전부장관 인가 순서; 선행 관계는 결의가 인가에 앞섬
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A5.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, e, d) => («공제회» w x)
    --| 조건: 정관변경 (x 는 정관 변경)
    cond := fun w (x, e, d) => ((«정관변경» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 결의 (x 는 회의체 y 의 결의), 대의원회 (x 는 대의원회), 인가 (사건 e 는 행정안전부장관의 인가), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, d) => (∃ e2 b : Entity, ((«결의/1» w e2) ∧ («대의원회» w b) ∧ Sym.«행위자» w e2 b ∧ Sym.«내용» w e2 d ∧ («선행» w e2 e) ∧ (∃ e3 m : Entity, ((«인가» w e3) ∧ («행정안전부장관» w m) ∧ Sym.«행위자» w e3 m ∧ Sym.«대상» w e3 d ∧ («선행» w e2 e3))))) }

--| 대한지방행정공제회법 · L001106.A6 · 규범 N1 (prohibition)
--| 사용 금지는 사건 e 에 대한 금지; 유사명칭은 open_texture
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A6"
    kind := .prohibition
    --| 주체: 공제회아님 (이 법에 따른 공제회가 아닌 자)
    subject := fun w (x, e, n) => («공제회아님» w x)
    --| 조건: 명칭 (대한지방행정공제회 또는 이와 유사한 명칭), 유사명칭 (대한지방행정공제회와 유사하다고 볼 명칭)
    cond := fun w (x, e, n) => ((«명칭» w n) ∧ ((«대한지방행정공제회» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L001106.A6" w n)))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 사건 e 의 역할)
    act := fun w (x, e, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 대한지방행정공제회법 · L001106.A7.P1 · 규범 N1 (declaration)
--| 구분 방식의 세부는 원문상 '구분한다' 만 있음
def A7.N1 : NormB (Entity) :=
  { src := "L001106.A7.P1"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반회원 (x 는 공제회의 일반회원), 특별회원 (x 는 공제회의 특별회원)
    act := fun w x => (∃ c : Entity, ((«일반회원» w c) ∧ («특별회원» w c))) }

--| 대한지방행정공제회법 · L001106.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L001106.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반회원자격자 (x 는 제2항 각 호 중 하나에 해당하여 일반회원이 될 수 있는 사람), 지방자치단체근무공무원 (x 는 지방자치단체에 근무하는 공무원), 지방행정사무담당공무원 (x 는 지방행정사무를 담당하는 공무원), 일시담당공무원 (x 는 지방행정사무를 담당하다가 일시적으로 다른 행정사무를 담당하는 공무원), 공제회임직원 (x 는 공제회의 임원 또는 직원), 정관지정자
    act := fun w x => ((«일반회원자격자» w x) ↔ ((«지방자치단체근무공무원» w x) ∨ («지방행정사무담당공무원» w x) ∨ («일시담당공무원» w x) ∨ («공제회임직원» w x) ∨ («정관지정자» w x)))
    --| 면제: 교육경찰소방공무원 (x 는 교육공무원, 경찰공무원 또는 소방공무원)
    exempt := fun w x => («교육경찰소방공무원» w x) }

--| 대한지방행정공제회법 · L001106.A7.P3 · 규범 N3 (constitutive)
--| 제2항 각 호의 직 집합을 직(j)으로 표기; 특별회원 권리·의무 달리 정함(단서)은 vocab 에 미선언
def A7.N3 : NormB (Entity) :=
  { src := "L001106.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별회원자격자 (x 는 제2항 각 호의 직에 근무하다 퇴직하고 정관으로 정하는 특별회원 자격자)
    act := fun w x => ((«특별회원자격자» w x) ↔ (∃ j : Entity, ((«직» w j) ∧ («근무» w x j) ∧ («퇴직» w x) ∧ («정관지정» w x)))) }

--| 대한지방행정공제회법 · L001106.A7.P4 · 규범 N4 (declaration)
--| [병렬 1/2]
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001106.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («회원되려는사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가입신청 (사건 e 는 개체 y 에 대한 가입신청서 제출)
    act := fun w (x, e) => (∃ e : Entity, («가입신청» w e x)) }

--| 대한지방행정공제회법 · L001106.A7.P4 · 규범 N5 (declaration)
--| [병렬 2/2] 자격 취득 시점은 최초 부담금을 낸 날
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001106.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («회원되려는사람» w x)
    --| 조건: 최초부담금납부 (사건 e 는 개체 x 의 최초 부담금 납부)
    cond := fun w (x, e) => (∃ e : Entity, («최초부담금납부» w e x))
    --| 행위: 자격취득 (사건 e 는 개체 x 의 회원 자격 취득)
    act := fun w (x, e) => (∃ f : Entity, («자격취득» w f x)) }

--| 대한지방행정공제회법 · L001106.A7.P5 · 규범 N6 (declaration)
--| [병렬 1/2] 정관 정하는 바에 따라
def A7.N6 : NormB (Entity) :=
  { src := "L001106.A7.P5"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여대여권리 (x 는 정관으로 정하는 급여 및 대여를 받을 권리를 가짐), 복지시설이용권리 (x 는 복지시설을 이용할 권리를 가짐)
    act := fun w x => ((«급여대여권리» w x) ∧ («복지시설이용권리» w x)) }

--| 대한지방행정공제회법 · L001106.A7.P5 · 규범 N7 (obligation)
--| [병렬 2/2]
def A7.N7 : NormB (Entity) :=
  { src := "L001106.A7.P5"
    kind := .obligation
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영협조의무 (x 는 부담금을 내고 공제회의 운영에 협조할 의무를 짐), 부담금 (x 는 공제회 회원이 내는 부담금)
    act := fun w x => ((«운영협조의무» w x) ∧ («부담금» w x)) }

--| 대한지방행정공제회법 · L001106.A7.P6 · 규범 N8 (permission)
--| 정관으로 정하는 바에 따라 행사; 청구 상대방 y 는 원문 미특정
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A7.P6"
    kind := .permission
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, y, e) => («회원» w x)
    --| 조건: 자격상실 (x 가 회원 자격을 상실함), 공제회탈퇴 (x 가 자신의 의사에 따라 공제회를 탈퇴함)
    cond := fun w (x, y, e) => ((«자격상실» w x) ∨ («공제회탈퇴» w x))
    --| 행위: 부담금반환청구 (x 가 y 에 대해 본인이 낸 부담금 등의 반환을 청구할 수 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부담금반환청구» w x y) ∧ («정관지정반환» w e))) }

--| 대한지방행정공제회법 · L001106.A8.P1 · 규범 N1 (declaration)
--| 결의기관으로서 대의원회와 운영위원회를 둠 (병렬 1/2)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A8.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영위원회 (x 는 공제회에 두는 결의기관인 운영위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영위원회» w y))) }

--| 대한지방행정공제회법 · L001106.A8.P1 · 규범 N2 (declaration)
--| 집행기관으로서 이사장과 이사를 둠 (병렬 2/2)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A8.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사/1» w y))) }

--| 대한지방행정공제회법 · L001106.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001106.A8.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사기관 (x 는 공제회의 감사기관인 감사(監事))
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감사기관» w y))) }

--| 대한지방행정공제회법 · L001106.A9.P1 · 규범 N1 (constitutive)
--| 선출 방법은 정관으로 정하는 바에 따름 (위임)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A9.P1"
    kind := .constitutive
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 회원 (x 는 공제회의 회원), 정관으로정함, 선출 (x 가 y 를 선출한다)
    cond := fun w (x, y) => ((«회원» w x) ∧ (∃ auto1 : Entity, ((«선출/1» w auto1) ∧ («정관으로정함» w x auto1))))
    --| 행위: 선출 (x 가 y 를 선출한다), 대의원 (x 는 대의원회 구성원 대의원), 회원 (x 는 공제회의 회원)
    act := fun w (x, y) => (∃ e : Entity, ((«선출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대의원» w y) ∧ («회원» w y))) }

--| 대한지방행정공제회법 · L001106.A9.P2 · 규범 N2 (declaration)
--| 300명 범위 내에서 정관으로 정함 (정관 위임)
def A9.N2 : NormB (Entity) :=
  { src := "L001106.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정하는사항
    act := fun w x => ((«대의원수» w x) ∧ («정관정하는사항» w x)) }

--| 대한지방행정공제회법 · L001106.A9.P3 · 규범 N3 (constitutive)
--| 임기 3년 (기간 값은 식으로 표현 불가하여 act 를 ⊤ 로 둠)
def A9.N3 : NormB (Entity) :=
  { src := "L001106.A9.P3"
    kind := .constitutive
    --| 주체: 대의원 (x 는 대의원회 구성원 대의원)
    subject := fun w x => («대의원» w x)
    --| 조건: 대의원 (x 는 대의원회 구성원 대의원)
    cond := fun w x => («대의원» w x)
    --| 행위: -
    act := fun w x => True }

--| 대한지방행정공제회법 · L001106.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L001106.A10.P1"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원 (x 는 대의원회 구성원 대의원), 구성 (x 가 y 로 대의원회를 구성한다)
    act := fun w x => (∀ y : Entity, ((«대의원» w y) → («구성» w x y))) }

--| 대한지방행정공제회법 · L001106.A10.P3 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001106.A10.P3"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, t) => («대의원회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 회의구분 (x 를 y 로 구분한다)
    act := fun w (x, t) => («회의구분» w x t) }

--| 대한지방행정공제회법 · L001106.A10.P4 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001106.A10.P4"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 정관정하는사항
    cond := fun w (x, e) => («정관정하는사항» w e)
    --| 행위: 소집 (x 가 y 회의를 소집한다), 정기회 (x 는 정기회)
    act := fun w (x, e) => (∃ e : Entity, ((«소집» w x e) ∧ («정기회» w e))) }

--| 대한지방행정공제회법 · L001106.A10.P5 · 규범 N10 (power)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L001106.A10.P5"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L001106.A10.P5" w x e)
    --| 행위: 소집 (x 가 y 회의를 소집한다), 임시회 (x 는 임시회)
    act := fun w (x, e) => (∃ e : Entity, ((«소집» w x e) ∧ («임시회» w e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 대한지방행정공제회법 · L001106.A10.P6 · 규범 N11 (declaration)
def A10.N11 : NormB (Entity) :=
  { src := "L001106.A10.P6"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항
    act := fun w x => («운영사항» w x) }

--| 대한지방행정공제회법 · L001106.A11.P1 · 규범 N1 (declaration)
--| 구성 목록의 이사장·대의원 6명은 위원 정의로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A11.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회에 두는 결의기관인 운영위원회)
    subject := fun w (u, y) => («운영위원회» w u)
    --| 조건: -
    cond := fun w (u, y) => True
    --| 행위: 구성 (x 가 y 로 대의원회를 구성한다), 위원 (x 는 운영위원회 y 의 위원), 이사장 (x 는 이사장), 선출대의원 (x 는 대의원회에서 선출된 대의원 6명 중 한 명)
    act := fun w (u, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e u ∧ («위원» w y u) ∧ ((«이사장» w y) ∨ («선출대의원» w y)))) }

--| 대한지방행정공제회법 · L001106.A11.P2.I1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A11.P2.I1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회에 두는 결의기관인 운영위원회)
    subject := fun w (u, c) => («운영위원회» w u)
    --| 조건: 결의사항 (x 는 대의원회가 결의하는 사항 y), 규정제정개정폐지 (c 는 규정의 제정·개정 또는 폐지)
    cond := fun w (u, c) => ((«결의사항» w c u) ∧ («규정제정개정폐지» w c))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (u, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c)) }

--| 대한지방행정공제회법 · L001106.A11.P2.I2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001106.A11.P2.I2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회에 두는 결의기관인 운영위원회)
    subject := fun w (u, c) => («운영위원회» w u)
    --| 조건: 결의사항 (x 는 대의원회가 결의하는 사항 y), 사업세부계획 (c 는 사업운영에 관한 세부계획)
    cond := fun w (u, c) => ((«결의사항» w c u) ∧ («사업세부계획» w c))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (u, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c)) }

--| 대한지방행정공제회법 · L001106.A11.P2.I3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001106.A11.P2.I3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회에 두는 결의기관인 운영위원회)
    subject := fun w (u, c) => («운영위원회» w u)
    --| 조건: 결의사항 (x 는 대의원회가 결의하는 사항 y), 대의원회회부사항 (c 는 대의원회의 회의에 부치는 사항)
    cond := fun w (u, c) => ((«결의사항» w c u) ∧ («대의원회회부사항» w c))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (u, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c)) }

--| 대한지방행정공제회법 · L001106.A11.P2.I4 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001106.A11.P2.I4"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회에 두는 결의기관인 운영위원회)
    subject := fun w (u, c) => («운영위원회» w u)
    --| 조건: 결의사항 (x 는 대의원회가 결의하는 사항 y), 대의원회위임사항 (c 는 대의원회에서 위임된 사항)
    cond := fun w (u, c) => ((«결의사항» w c u) ∧ («대의원회위임사항» w c))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (u, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c)) }

--| 대한지방행정공제회법 · L001106.A11.P2.I5 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001106.A11.P2.I5"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회에 두는 결의기관인 운영위원회)
    subject := fun w (u, c) => («운영위원회» w u)
    --| 조건: 결의사항 (x 는 대의원회가 결의하는 사항 y), 사업집행중요사항 (c 는 사업집행에 관련되는 중요 사항)
    cond := fun w (u, c) => ((«결의사항» w c u) ∧ («사업집행중요사항» w c))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (u, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c)) }

--| 대한지방행정공제회법 · L001106.A11.P3 · 규범 N7 (declaration)
--| 정관 위임: 내용은 정관에 위임됨
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001106.A11.P3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회에 두는 결의기관인 운영위원회)
    subject := fun w (u, c) => («운영위원회» w u)
    --| 조건: 운영필요사항 (c 는 운영위원회의 운영에 필요한 사항)
    cond := fun w (u, c) => («운영필요사항» w c)
    --| 행위: 정관정함
    act := fun w (u, c) => («정관정함» w c) }

--| 대한지방행정공제회법 · L001106.A12 · 규범 N1 (declaration)
--| 각 호의 범위에서 정관으로 정하는 선언 구조. 정관정함은 1인자 위임 술어이므로 대상 x 하나만 받는다
def A12.N1 : NormB (Entity) :=
  { src := "L001106.A12"
    kind := .declaration
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => (∃ e : Entity, ((«정관정함» w x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 대한지방행정공제회법 · L001106.A13.P1 · 규범 N1 (obligation)
--| 선출 자체는 N2 가 대의원회 권한으로 규율; 이 슬롯은 선출 후 승인 요건
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A13.P1"
    kind := .obligation
    --| 주체: 이사장및이사 (x 는 이사장 또는 이사)
    subject := fun w (x, e) => («이사장및이사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 승인 (기관 x 가 사건 e 를 승인한다)
    act := fun w (x, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («승인» w b e) ∧ Sym.«행위자» w e x)) }

--| 대한지방행정공제회법 · L001106.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L001106.A13.P2"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선출기관 (기관 x 가 개체 y 를 선출한다)
    act := fun w x => (∃ c : Entity, («선출기관» w c x)) }

--| 대한지방행정공제회법 · L001106.A13.P3 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001106.A13.P3"
    kind := .constitutive
    --| 주체: 이사장및이사 (x 는 이사장 또는 이사)
    subject := fun w (x, t) => («이사장및이사» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w (x, t) => («임기» w x t) }

--| 대한지방행정공제회법 · L001106.A13.P3 · 규범 N4 (permission)
--| 한 차례 한정; 정관으로 정하는 바에 따름 (위임)
def A13.N4 : NormB (Entity) :=
  { src := "L001106.A13.P3"
    kind := .permission
    --| 주체: 이사장및이사 (x 는 이사장 또는 이사)
    subject := fun w x => («이사장및이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기연임 (x 가 정관에 따라 임기를 연임한다 (한 차례 한정))
    act := fun w x => («임기연임» w x x)
    --| 면제: 정관정함
    exempt := fun w x => ¬ («정관정함» w x) }

--| 대한지방행정공제회법 · L001106.A13.P3 · 규범 N5 (constitutive)
--| 남은 기간으로 한정; 결원 시점은 사건 e
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 결원보충 (사건 e 로 결원이 생겨 후임자 y 가 전임자 x 의 남은 임기를 맡는다)
    cond := fun w (x, y, e) => («결원보충» w e x y)
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w (x, y, e) => («임기» w y x) }

--| 대한지방행정공제회법 · L001106.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A14.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (x 는 대한지방행정공제회)
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 대표 (x 는 공제회 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 대한지방행정공제회법 · L001106.A14.P1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A14.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (x 는 대한지방행정공제회)
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 의장 (x 는 대의원회 y 의 의장이다), 위원장 (x 는 운영위원회 y 의 위원장이다)
    act := fun w (x, y) => ((«의장» w x y) ∧ («위원장» w x y)) }

--| 대한지방행정공제회법 · L001106.A14.P1 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001106.A14.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (x 는 대한지방행정공제회)
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 총괄 (x 는 공제회 y 의 운영과 사무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 대한지방행정공제회법 · L001106.A14.P2 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001106.A14.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 공제회 (x 는 대한지방행정공제회), 정관정함
    cond := fun w (x, y) => ((«공제회» w y) ∧ («정관정함» w x))
    --| 행위: 업무분담 (x 는 정관으로 정하는 바에 따라 업무 y 를 나누어 맡는다)
    act := fun w (x, y) => («업무분담» w x y) }

--| 대한지방행정공제회법 · L001106.A14.P2 · 규범 N5 (constitutive)
--| 대행 대상 직무의 범위는 원문에 명시되지 않음
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A14.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 이사장 (x 는 이사장), 사유부득이 (x 가 부득이한 사유로 업무 y 를 수행할 수 없다), 정관정함
    cond := fun w (x, y, z) => ((«이사장» w y) ∧ (Sym.evaluative2 "부득이한 사유" "L001106.A14.P2" w y z) ∧ («정관정함» w x))
    --| 행위: 직무대행 (x 는 이사장 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («직무대행» w x y) }

--| 대한지방행정공제회법 · L001106.A14.P3 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001106.A14.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 공제회 (x 는 대한지방행정공제회)
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 회계감사 (x 는 공제회 y 의 회계를 감사한다), 업무집행감사 (x 는 공제회 y 의 업무집행사항을 감사한다)
    act := fun w (x, y) => ((«회계감사» w x y) ∧ («업무집행감사» w x y)) }

--| 대한지방행정공제회법 · L001106.A15 · 규범 N1 (declaration)
--| 주체 '공제회의 직원'은 정의상 공제회 소속 직원을 가리키며 직원(y) 술어로 표현; 공제회 소속 결속은 원문에 명시되지 않아 note 에 기록
def A15.N1 : NormB (Entity) :=
  { src := "L001106.A15"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직원 (x 는 공제회의 직원이다), 임면 (x 가 y 를 임용하거나 면직한다(임면 행위자 x, 대상 y))
    act := fun w x => (∀ y : Entity, ((«직원» w y) → (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 대한지방행정공제회법 · L001106.A16.P1 · 규범 N1 (declaration)
--| 목적 달성을 위하여 다음 각 호의 사업을 한다는 선언; 각 호는 사업의 내용
def A16.N1 : NormB (Entity) :=
  { src := "L001106.A16.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사업 c 를 한다)
    act := fun w x => (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대한지방행정공제회법 · L001106.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A16.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 목적달성필요 (목적을 달성하기 위하여 필요한 범위에서)
    cond := fun w (x, e) => (Sym.evaluative2 "목적을 달성하기 위하여 필요한 범위에서" "L001106.A16.P2" w e x)
    --| 행위: 수익사업 (사건 e 는 목적 달성에 필요한 범위의 수익사업)
    act := fun w (x, e) => ((«수익사업/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한지방행정공제회법 · L001106.A16_2.P1 · 규범 N1 (permission)
--| 동의 받는 주체 당사자 y 와 처리자 x 의 결속은 암묵적; 공제사무 s 가 처리의 목적으로 묶임
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A16_2.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, y, d) => («공제회» w x)
    --| 조건: 공제사무 (사무 y 는 공제회 x 가 수행하는 사무(제1항 각 호)), 불가피 (x 가 사무 y 를 수행하기 위하여 불가피한 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 동의 (당사자 y 가 처리자 x 의 행위에 대해 동의 c 를 한다)
    cond := fun w (x, y, d) => (∃ s : Entity, ((«공제사무» w x s) ∧ (Sym.evaluative2 "불가피한 경우" "L001106.A16_2.P1" w x s) ∧ («당사자» w y x) ∧ («동의» w d x y)))
    --| 행위: 자료 (x 는 자료(문서·파일 등)), 포함 (자료 y 가 정보 x 를 포함한다), 건강정보 (x 는 개인정보 보호법 제23조에 따른 건강에 관한 정보), 고유식별정보처리 (x 는 법령에 따라 개인을 고유하게 구별하기 위해 부여된 식별정보로서 대통령령으로 정하는 정보), 처리 (x 가 정보 y 를 처리한다)
    act := fun w (x, y, d) => (∃ z : Entity, ((«자료» w z) ∧ ((∃ auto2 : Entity, ((«건강정보» w auto2) ∧ («포함» w z auto2))) ∨ (∃ auto3 : Entity, ((«고유식별정보처리» w auto3) ∧ («포함» w z auto3)))) ∧ («처리» w x z))) }

--| 대한지방행정공제회법 · L001106.A16_2.P2 · 규범 N2 (obligation)
--| 보호 기준은 개인정보 보호법에 따름 (외부 참조)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A16_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, z, i) => («공제회» w x)
    --| 조건: 자료 (x 는 자료(문서·파일 등)), 포함 (자료 y 가 정보 x 를 포함한다), 정보 (x 는 제1항에 따른 정보(건강정보·고유식별정보)), 처리 (x 가 정보 y 를 처리한다)
    cond := fun w (x, z, i) => ((«자료» w z) ∧ («포함» w z i) ∧ («정보» w i) ∧ («처리» w x z))
    --| 행위: 보호 (x 가 정보 y 를 개인정보 보호법에 따라 보호한다)
    act := fun w (x, z, i) => («보호» w x i) }

--| 대한지방행정공제회법 · L001106.A17.P1 · 규범 N1 (declaration)
--| 선언적 서술: 재정의 충당 원천
def A17.N1 : NormB (Entity) :=
  { src := "L001106.A17.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 충당 (e 는 사건 x 의 재정을 수입으로 충당함), 부담금 (x 는 공제회 회원이 내는 부담금), 수입 (x 는 그 밖의 수입)
    act := fun w x => (∃ e : Entity, ((«충당» w e x) ∧ («부담금» w x) ∧ («수입» w x))) }

--| 대한지방행정공제회법 · L001106.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공제회 (x 는 대한지방행정공제회), 보호육성필요 (기관 x 가 공제회 i 의 보호ㆍ육성을 위해 필요하다고 인정함)
    cond := fun w (x, i) => ((«공제회» w i) ∧ (Sym.evaluative2 "공제회의 보호ㆍ육성을 위하여 필요하다고 인정하는 경우" "L001106.A17.P2" w x i))
    --| 행위: 지급 (e 는 사건 x 로 보조금을 지급함), 보조금 (x 는 보조금)
    act := fun w (x, i) => (∃ e b : Entity, ((«지급» w e b) ∧ («보조금» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 대한지방행정공제회법 · L001106.A18 · 규범 N1 (constitutive)
--| 회계연도는 1월 1일부터 12월 31일까지로 정함; 1월1일·12월31일은 날짜 상수를 술어로 기술한 표지
def A18.N1 : NormB (Entity) :=
  { src := "L001106.A18"
    kind := .constitutive
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 공제회의 회계연도 기간이다), 회계연도시작 (날짜 d 는 회계연도 x 의 시작일(1월 1일)이다), 회계연도끝 (날짜 d 는 회계연도 x 의 끝일(12월 31일)이다)
    act := fun w x => (∃ f : Entity, ((«회계연도» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«1월1일» w auto4) ∧ («회계연도시작» w f auto4))) ∧ (∃ auto5 : Entity, ((«12월31일» w auto5) ∧ («회계연도끝» w f auto5))))) }

--| 대한지방행정공제회법 · L001106.A19.P1 · 규범 N1 (obligation)
--| 승인 절차를 같은 사건에 묶음; 시한은 개월이내 ot 로
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A19.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 공제회 (x 는 대한지방행정공제회)
    cond := fun w (x, e, c) => ((«공제회» w x) ∧ («다음회계연도» w c))
    --| 행위: 예산편성 (c 는 사건 e 에서 편성되는 다음 회계연도의 총수입·총지출 예산), 결의 (x 는 회의체 y 의 결의), 행정안전부장관 (x 는 행정안전부장관), 승인받음 (e 는 행정안전부장관의 승인을 받는 사건 (x 가 주체))
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산편성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결의» w e c) ∧ (∃ b : Entity, ((«행정안전부장관» w b) ∧ («승인받음» w e b) ∧ Sym.«대상» w e b)))) }

--| 대한지방행정공제회법 · L001106.A19.P2 · 규범 N2 (obligation)
--| 대의원회 결의는 보고 전 선행 절차
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A19.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 공제회 (x 는 대한지방행정공제회), 회계연도경과 (회계연도가 지났다는 시간 사실)
    cond := fun w (x, e, c) => ((«공제회» w x) ∧ («회계연도경과» w c))
    --| 행위: 결산보고 (c 는 결산보고서·재산목록·재무상태표·손익계산서를 담은 문서), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결산보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («대의원회결의» w e c))))) }

--| 대한지방행정공제회법 · L001106.A21.P1 · 규범 N1 (obligation)
--| 회계연도마다는 시간 조건으로 취급
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A21.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, c, a) => («공제회» w x)
    --| 조건: 결산순이익 (c 는 회계연도 결산상 순이익금으로, 공제회 a 에게 생긴 것)
    cond := fun w (x, c, a) => ((«결산순이익» w c x) ∧ («회계연도마다» w a))
    --| 행위: 적립 (x 가 금액 c 를 적립함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한지방행정공제회법 · L001106.A21.P2 · 규범 N2 (prohibition)
--| 제21조제1항 적립금을 제16조제1항 사업 또는 손실보전 외에 사용하지 못함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A21.P2"
    kind := .prohibition
    --| 주체: 적립금 (x 는 제21조제1항에 따른 적립금), 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, e, c) => ((«적립금» w c) ∧ («공제회» w x))
    --| 조건: 적립금 (x 는 제21조제1항에 따른 적립금)
    cond := fun w (x, e, c) => ((«적립금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 사용 (x 가 적립금 c 를 사용하는 행위 e)
    act := fun w (x, e, c) => ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 면제: 손실보전 (c 를 손실금 보전에 사용하는 행위 e), 사업시행 (제16조제1항의 사업을 시행하는 행위 e)
    exempt := fun w (x, e, c) => (∃ f : Entity, (((«손실보전/1» w f) ∧ Sym.«대상» w f c) ∨ (∃ g : Entity, ((«사업시행/1» w g) ∧ Sym.«대상» w g c)))) }

--| 대한지방행정공제회법 · L001106.A21_2.P1 · 규범 N1 (obligation)
--| 정관으로 정하는 바에 따라 공시; 비치 대상은 주된 사무소 등
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A21_2.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 공시대상사항 (c 는 제21조의2 제1항 각 호의 사항 가운데 하나)
    cond := fun w (x, i) => («공시대상사항/1» w i)
    --| 행위: 공시 (x 가 사항 y 를 정관에 따라 공시함), 비치 (x 가 사항 y 를 주된 사무소 등에 비치함)
    act := fun w (x, i) => ((«공시» w x i) ∧ («비치» w x i)) }

--| 대한지방행정공제회법 · L001106.A21_2.P2 · 규범 N2 (obligation)
--| 정관으로 정하는 바에 따라 참여
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A21_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 대한지방행정공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 심사과정 (사건 e 는 자산운용에 관한 사항을 심사하는 과정)
    cond := fun w (x, e) => («심사과정» w e x)
    --| 행위: 외부전문가 (y 는 외부 전문가), 외부전문가참여 (x 가 사건 e 에 외부 전문가를 참여시킴)
    act := fun w (x, e) => (∃ y : Entity, ((«외부전문가» w y) ∧ («외부전문가참여» w e y))) }

--| 대한지방행정공제회법 · L001106.A21_2.P3 · 규범 N3 (power)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001106.A21_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 공제회 (x 는 대한지방행정공제회), 공시대상사항 (c 는 제21조의2 제1항 각 호의 사항 가운데 하나), 공시안함 (x 가 사항 y 를 공시하지 아니함)
    cond := fun w (x, y, i) => ((«공제회» w y) ∧ («공시대상사항/1» w i) ∧ («공시안함» w y i))
    --| 행위: 시정요구 (행정청 x 가 사건 e 에서 공제회에 시정을 요구함)
    act := fun w (x, y, i) => («시정요구» w x y) }

--| 대한지방행정공제회법 · L001106.A22 · 규범 N1 (declaration)
--| 5년 기한은 시효기간경과에 포함; 행사하지 아니함은 시효기간경과의 구성요소
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A22"
    kind := .declaration
    --| 주체: 급여권리 (x 는 회원의 급여를 받을 권리), 부담금반환청구권 (x 는 부담금 반환을 청구할 권리)
    subject := fun w (x, d) => ((«급여권리» w x) ∨ («부담금반환청구권» w x))
    --| 조건: 사유발생일 (d 는 x 의 사유가 발생한 날), 시효기간경과 (x 가 d 부터 5년간 행사되지 않았다)
    cond := fun w (x, d) => ((«사유발생일» w x d) ∧ («시효기간경과» w x d))
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸한다)
    act := fun w (x, d) => («시효소멸» w x) }

--| 대한지방행정공제회법 · L001106.A23 · 규범 N1 (prohibition)
--| 이사(x)는 민법 L001706.A57 정의어로 간주; 해당이사(x,k)가 이익상반 사항 k의 이사를 뜻함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001106.A23"
    kind := .prohibition
    --| 주체: 이사장 (x 는 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k) => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: 이익상반 (사항 k 가 이사장 또는 이사 x 의 이익과 공제회의 이익이 상반되는 사항이다)
    cond := fun w (x, k) => (Sym.evaluative2 "이익이 상반되는 사항" "L001106.A23" w x k)
    --| 행위: 공제회대표 (x 가 사항 k 에 관하여 공제회를 대표한다)
    act := fun w (x, k) => ¬ («공제회대표» w x k) }

--| 대한지방행정공제회법 · L001106.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001106.A25.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 제재과태료 (제6조 위반 행위에 대해 부과되는 과태료)
    cond := fun w (x, k) => («제재과태료» w k)
    --| 행위: 부과징수 (주체 x 가 과태료 대상 k 를 부과ㆍ징수함)
    act := fun w (x, k) => («부과징수» w x k) }

end Lawlean.Sym.L001106
