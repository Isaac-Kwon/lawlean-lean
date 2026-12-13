-- law: 군인공제회법 | 법령ID: 000938 | MST: 258059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000938
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사원회계검사청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대의원회의결» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «미만» : World → Entity → Entity → Prop
opaque «반환청구권/1» : World → Entity → Prop
opaque «복지후생사업/1» : World → Entity → Prop
opaque «부담금납부» : World → Entity → Prop
opaque «사무소설치/1» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «성실» : World → Entity → Prop
opaque «세부기준설정/1» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시작» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «업무분담/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «운영참여» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결필요» : World → Entity → Prop
opaque «의사에따름» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이상» : World → Entity → Entity → Prop
opaque «일년» : World → Entity → Prop
opaque «전임자» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/2» : World → Entity → Entity → Prop
opaque «정관작성» : World → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지명위촉» : World → Entity → Entity → Prop
opaque «직원/2» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop

opaque «□정보» : Quantity.Value → World → Entity → Prop

opaque «군인공제회설립» : World → Entity → Prop

opaque «공제제도확립» : World → Entity → Prop

opaque «생활안정복지증진» : World → Entity → Prop

opaque «전력향상» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군인공제회» : World → Entity → Prop

opaque «법인격취득» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «서울특별시소재» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000938.A3.P1", instrument := "정관", what := "서울특별시 외 사무소 설치 방법" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소지부사항» : World → Entity → Prop

opaque «회원자격사항» : World → Entity → Prop

opaque «회원권의무사항» : World → Entity → Prop

opaque «자본금부담금사항» : World → Entity → Prop

opaque «급여사항» : World → Entity → Prop

opaque «대의원운영위사항» : World → Entity → Prop

opaque «임원사항» : World → Entity → Prop

opaque «부서직원사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «예산회계사항» : World → Entity → Prop

opaque «자체평가사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «일반회원» : World → Entity → Prop

opaque «특별회원» : World → Entity → Prop

opaque «단체회원» : World → Entity → Prop

opaque «하사이상군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «정관정함사람» : World → Entity → Prop
def «정관정함사람».delegated : Delegated Unit :=
  { src := "L000938.A7.P2.I3", instrument := "정관", what := "일반회원이 될 수 있는 사람의 범위" }

opaque «재직퇴직자» : World → Entity → Prop

opaque «현역예비역병» : World → Entity → Prop

opaque «국방관련단체» : World → Entity → Prop

opaque «재단법인장학단체» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «운영협조» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «복지시설이용권» : World → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «의결기관» : World → Entity → Prop

opaque «집행기관» : World → Entity → Prop

opaque «감사기관» : World → Entity → Prop

opaque «사무부서» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000938.A8_2.P1", instrument := "정관", what := "대의원의 자격·선임 방법 및 수·임기를 정관으로 정한다" }

opaque «대의원회구성» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «정기대의원회소집» : World → Entity → Entity → Prop

opaque «임시대의원회소집» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «재적대의원삼분의일» : World → Entity → Prop

opaque «부정미비발견» : World → Entity → Entity → Prop

opaque «소집요구감사» : World → Entity → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «감사원회계검사청구» : World → Entity → Entity → Entity → Prop

opaque «이사장감사선출» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «기타정관사항» : World → Entity → Prop
def «기타정관사항».delegated : Delegated Unit :=
  { src := "L000938.A9.P2.I6", instrument := "정관", what := "대의원회 의결사항 중 그 밖의 사항" }

opaque «정기소집주기» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «이사선출» : World → Entity → Prop

opaque «규정제정개정» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «기본재산처분기채» : World → Entity → Prop

opaque «회의부칠사항» : World → Entity → Prop

opaque «대의원회위임사항» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «남은임기» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공제회대표» : World → Entity → Entity → Prop

opaque «운영사무총괄» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «회계업무감사» : World → Entity → Entity → Prop

opaque «대의원회보고» : World → Entity → Entity → Prop

opaque «회계직무감찰요청» : World → Entity → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L000938.A13.P2", instrument := "정관", what := "업무 분담 및 직무대행의 방법" }

opaque «공제회이사장» : World → Entity → Prop

opaque «공제회이사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «공제회임원» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «끼친손해» : World → Entity → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «시설운영» : World → Entity → Entity → Prop

opaque «복지후생사업» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «자료처리» : World → Entity → Entity → Prop

opaque «민감고유포함» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «유가족» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회원부담금» : World → Entity → Entity → Prop

opaque «정부보조금» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도준거» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «결산보고» : World → Entity → Entity → Prop

opaque «결산상순이익있음» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «자산운용계획» : World → Entity → Prop

opaque «주요경영정보» : World → Entity → Prop

opaque «주요규정지침» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «세부기준설정» : World → Entity → Entity → Prop

opaque «공제회회계집행» : World → Entity → Prop

opaque «법령정관규정위반» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «급여수급권» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «행사없음» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 군인공제회법 · L000938.A2.P1 · 정의 «공제회»
def «공제회» : World → Entity → Prop :=
  fun w x => («군인공제회» w x)

--| 군인공제회법 · L000938.A1 · 규범 N1 (declaration)
--| 목적 조항: 설립·공제제도 확립·생활안정 도모·전력 향상 이바지를 이 법의 목적으로 선언
def A1.N1 : NormB (Entity) :=
  { src := "L000938.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군인공제회설립 (x 는 군인공제회를 설립하는 것이다), 공제제도확립 (x 는 군인 및 군무원 등과 그 소속 단체에 대한 효율적인 공제(共濟) 제도를 확립하는 것이다), 생활안정복지증진 (x 는 군인 및 군무원 등의 생활안정과 복지증진이다), 전력향상 (x 는 국군의 전력(戰力) 향상이다), 목적 (사건 x 를 목적 y 로 한다)
    act := fun w x => (∃ c : Entity, ((«군인공제회설립» w c) ∧ («공제제도확립» w c) ∧ («생활안정복지증진» w c) ∧ («전력향상» w c) ∧ («목적» w x c))) }

--| 군인공제회법 · L000938.A2.P1 · 규범 N1 (constitutive)
--| 법인으로 한다는 법적 지위 부여; 민법 제31조 법인 요건과의 결합은 원문 밖
def A2.N1 : NormB (Entity) :=
  { src := "L000938.A2.P1"
    kind := .constitutive
    --| 주체: 군인공제회 (x 는 군인공제회(공제회))
    subject := fun w x => («군인공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격취득 (x 가 법인으로 성립·존재한다)
    act := fun w x => («법인격취득» w x) }

--| 군인공제회법 · L000938.A2.P2 · 규범 N2 (constitutive)
--| 설립등기를 함으로써 성립 — 등기 행위가 성립의 요건(constitutive)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A2.P2"
    kind := .constitutive
    --| 주체: 군인공제회 (x 는 군인공제회(공제회))
    subject := fun w (x, b) => («군인공제회» w x)
    --| 조건: 주된사무소 (b 는 개체 x 의 주된 사무소의 소재지)
    cond := fun w (x, b) => («주된사무소» w x b)
    --| 행위: 설립등기완료 (x 에 대해 설립등기가 행해졌다), 법인격취득 (x 가 법인으로 성립·존재한다)
    act := fun w (x, b) => ((«설립등기완료» w x) ∧ («법인격취득» w x)) }

--| 군인공제회법 · L000938.A3.P1 · 규범 N1 (constitutive)
--| 단서(서울특별시 외 설치)는 exempt 가 아닌 별도 허용 규범으로 본다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A3.P1"
    kind := .constitutive
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (e, x) => («공제회» w x)
    --| 조건: 주된사무소 (b 는 개체 x 의 주된 사무소의 소재지)
    cond := fun w (e, x) => («주된사무소/1» w x)
    --| 행위: 사무소설치 (사건 e 로 개체 x 를 둔다 (설치))
    act := fun w (e, x) => (∃ e : Entity, ((«사무소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 군인공제회법 · L000938.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A3.P2"
    kind := .permission
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, b) => («공제회» w x)
    --| 조건: 필요한경우 (필요한 경우), 정관정함
    cond := fun w (x, b) => ((OT.evaluative "필요한 경우" "L000938.A3.P1" w x) ∧ («정관정함» w x))
    --| 행위: 사무소설치 (사건 e 로 개체 x 를 둔다 (설치)), 지부 (x 는 공제회의 지부(支部))
    act := fun w (x, b) => (∃ e : Entity, ((«사무소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지부» w b))) }

--| 군인공제회법 · L000938.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I1"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 목적사항 (목적에 관한 사항)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«목적사항» w auto1) ∧ («정관포함» w y auto1))) }

--| 군인공제회법 · L000938.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I2"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 명칭사항 (명칭에 관한 사항)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«명칭사항» w auto2) ∧ («정관포함» w y auto2))) }

--| 군인공제회법 · L000938.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I3"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 사무소지부사항 (주된 사무소와 지부에 관한 사항)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«사무소지부사항» w auto3) ∧ («정관포함» w y auto3))) }

--| 군인공제회법 · L000938.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I4"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 회원자격사항 (회원의 자격과 가입 및 탈퇴에 관한 사항)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«회원자격사항» w auto4) ∧ («정관포함» w y auto4))) }

--| 군인공제회법 · L000938.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I5"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 회원권의무사항 (회원의 권리ㆍ의무에 관한 사항)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«회원권의무사항» w auto5) ∧ («정관포함» w y auto5))) }

--| 군인공제회법 · L000938.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I6"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 자본금부담금사항 (자본금과 회원의 부담금에 관한 사항)
    act := fun w (x, y) => (∃ auto6 : Entity, ((«자본금부담금사항» w auto6) ∧ («정관포함» w y auto6))) }

--| 군인공제회법 · L000938.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I7"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 급여사항 (회원의 급여에 관한 사항)
    act := fun w (x, y) => (∃ auto7 : Entity, ((«급여사항» w auto7) ∧ («정관포함» w y auto7))) }

--| 군인공제회법 · L000938.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I8"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 대의원운영위사항 (대의원회 및 운영위원회에 관한 사항)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«대의원운영위사항» w auto8) ∧ («정관포함» w y auto8))) }

--| 군인공제회법 · L000938.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I9"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 임원사항 (임원에 관한 사항)
    act := fun w (x, y) => (∃ auto9 : Entity, ((«임원사항» w auto9) ∧ («정관포함» w y auto9))) }

--| 군인공제회법 · L000938.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I10"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 부서직원사항 (사무 부서 및 직원에 관한 사항)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«부서직원사항» w auto10) ∧ («정관포함» w y auto10))) }

--| 군인공제회법 · L000938.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I11"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 사업사항 (사업에 관한 사항)
    act := fun w (x, y) => (∃ auto11 : Entity, ((«사업사항» w auto11) ∧ («정관포함» w y auto11))) }

--| 군인공제회법 · L000938.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I12"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 업무집행사항 (업무의 집행에 관한 사항)
    act := fun w (x, y) => (∃ auto12 : Entity, ((«업무집행사항» w auto12) ∧ («정관포함» w y auto12))) }

--| 군인공제회법 · L000938.A4.P1.I13 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I13"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 예산회계사항 (예산 및 회계에 관한 사항)
    act := fun w (x, y) => (∃ auto13 : Entity, ((«예산회계사항» w auto13) ∧ («정관포함» w y auto13))) }

--| 군인공제회법 · L000938.A4.P1.I14 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I14"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 자체평가사항 (경영실적 자체 평가에 관한 사항)
    act := fun w (x, y) => (∃ auto14 : Entity, ((«자체평가사항» w auto14) ∧ («정관포함» w y auto14))) }

--| 군인공제회법 · L000938.A4.P1.I15 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I15"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 정관변경사항 (정관의 변경에 관한 사항)
    act := fun w (x, y) => (∃ auto15 : Entity, ((«정관변경사항» w auto15) ∧ («정관포함» w y auto15))) }

--| 군인공제회법 · L000938.A4.P1.I16 · 규범 N16 (obligation)
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L000938.A4.P1.I16"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관작성» w x y))
    --| 행위: 정관포함 (x 의 정관(y) 에 포함되어야 할 사항 y), 운영필요사항 (그 밖에 공제회의 운영에 필요한 사항)
    act := fun w (x, y) => (∃ auto16 : Entity, ((«운영필요사항» w auto16) ∧ («정관포함» w y auto16))) }

--| 군인공제회법 · L000938.A4.P2 · 규범 N17 (obligation)
--| z 는 국방부장관, 의결 거침 후 인가받아야 함
def A4.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A4.P2"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y, z) => («공제회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 는 정관의 변경)
    cond := fun w (x, y, z) => ((«정관/1» w y) ∧ («정관변경/2» w x y))
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침), 인가 (x 가 사항 y 에 대해 국방부장관 인가를 받음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«인가» w f y) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f y)))) }

--| 군인공제회법 · L000938.A6 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 공제회가 아닌 자; 금지 행위는 명칭 사용
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A6"
    kind := .prohibition
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, n) => ¬ («공제회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용함), 군인공제회 (x 는 군인공제회(공제회)), 유사명칭 (군인공제회 또는 이와 유사한 명칭)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«군인공제회» w n) ∨ («유사명칭» w n))) }

--| 군인공제회법 · L000938.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L000938.A7.P1"
    kind := .constitutive
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 공제회의 회원), 일반회원 (x 는 공제회의 일반회원 자격을 가진 사람), 특별회원 (x 는 공제회의 특별회원 자격을 가진 사람), 단체회원 (x 는 공제회의 단체회원 자격을 가진 단체)
    act := fun w x => (∀ y : Entity, ((«회원» w y) → ((«일반회원» w y) ∨ («특별회원» w y) ∨ («단체회원» w y)))) }

--| 군인공제회법 · L000938.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity) :=
  { src := "L000938.A7.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 하사이상군인 (x 는 군인사법에 따른 하사 이상의 군인), 군무원 (x 는 군무원인사법에 따른 군무원), 정관정함사람
    subject := fun w x => ((«사람» w x) ∧ ((«하사이상군인» w x) ∨ («군무원» w x) ∨ («정관정함사람» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반회원 (x 는 공제회의 일반회원 자격을 가진 사람)
    act := fun w x => («일반회원» w x) }

--| 군인공제회법 · L000938.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity) :=
  { src := "L000938.A7.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재직퇴직자 (x 는 일반회원 해당 직에 재직하다 퇴직한 사람), 현역예비역병 (x 는 병역법에 따른 현역 및 예비역 병)
    subject := fun w x => ((«사람» w x) ∧ ((«재직퇴직자» w x) ∨ («현역예비역병» w x)))
    --| 조건: 정관으로정함
    cond := fun w x => («정관으로정함» w x)
    --| 행위: 특별회원 (x 는 공제회의 특별회원 자격을 가진 사람)
    act := fun w x => («특별회원» w x) }

--| 군인공제회법 · L000938.A7.P4 · 규범 N4 (permission)
def A7.N4 : NormB (Entity) :=
  { src := "L000938.A7.P4"
    kind := .permission
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: 재단법인장학단체 (x 는 군 사관학교 등의 장학·발전기금 목적으로 설립된 재단법인), 국방관련단체 (x 는 국방 관련 단체)
    cond := fun w x => ((«필요하다고인정» w x) ∧ (∃ y : Entity, ((«단체» w y) ∧ ((«재단법인장학단체» w y) ∨ («국방관련단체» w y)))))
    --| 행위: 단체회원 (x 는 공제회의 단체회원 자격을 가진 단체)
    act := fun w x => (∃ y : Entity, ((«단체» w y) ∧ («단체회원» w y)))
    --| 면제: 국방관련단체 (x 는 국방 관련 단체), 재단법인장학단체 (x 는 군 사관학교 등의 장학·발전기금 목적으로 설립된 재단법인)
    exempt := fun w x => (∃ y : Entity, ((«단체» w y) ∧ ((«국방관련단체» w y) ∨ («재단법인장학단체» w y)) ∧ («의결필요» w y) ∧ ¬ («대의원회의결» w y))) }

--| 군인공제회법 · L000938.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity) :=
  { src := "L000938.A7.P5"
    kind := .obligation
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영협조 (x 는 공제회 운영에 대한 협조 행위)
    act := fun w x => ((«부담금납부» w x) ∧ («운영협조» w x)) }

--| 군인공제회법 · L000938.A7.P6 · 규범 N6 (right)
def A7.N6 : NormB (Entity) :=
  { src := "L000938.A7.P6"
    kind := .right
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여 (x 는 회원이 정관에 따라 받는 급여), 복지시설이용권 (x 는 회원이 가지는 복지시설 이용 권리)
    act := fun w x => ((«급여» w x) ∧ («운영참여» w x) ∧ («복지시설이용권» w x)) }

--| 군인공제회법 · L000938.A7.P7 · 규범 N7 (right)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000938.A7.P7"
    kind := .right
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 자격상실 (개체 y 가 자격 x 를 잃음), 탈퇴 (사람 y 가 공제회 x 를 의사에 따라 탈퇴함)
    cond := fun w (x, y) => ((«자격상실» w y x) ∨ ((«탈퇴» w x y) ∧ («의사에따름» w x y)))
    --| 행위: 반환청구권 (사람 y 가 부담금 x 의 반환을 청구할 권리)
    act := fun w (x, y) => («반환청구권» w y x) }

--| 군인공제회법 · L000938.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 대의원회와 운영위원회를 두고, 집행기관으로서 이사장과 이사를 두며
def A8.N1 : NormB (Entity) :=
  { src := "L000938.A8.P1"
    kind := .declaration
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (행위자 x 가 기관 y 를 공제회에 설치한다), 의결기관 (x 는 공제회의 의결기관인 대의원회 또는 운영위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의결기관» w c))) }

--| 군인공제회법 · L000938.A8.P1 · 규범 N2 (constitutive)
--| 병렬 2/2: 감사기관으로서 감사(監事)를 둔다
def A8.N2 : NormB (Entity) :=
  { src := "L000938.A8.P1"
    kind := .constitutive
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (행위자 x 가 기관 y 를 공제회에 설치한다), 감사기관 (x 는 공제회의 감사기관인 감사)
    act := fun w x => (∃ e c : Entity, ((«두다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감사기관» w c))) }

--| 군인공제회법 · L000938.A8.P2 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라 (위임 대상: 정관)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000938.A8.P2"
    kind := .permission
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (행위자 x 가 기관 y 를 공제회에 설치한다), 사무부서 (x 는 공제회의 업무를 처리하기 위한 사무 부서), 직원 (x 는 공제회의 직원)
    act := fun w (x, e) => (∃ c : Entity, ((«두다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«사무부서» w c) ∨ («직원» w c)))) }

--| 군인공제회법 · L000938.A8_2.P1 · 규범 N1 (declaration)
--| 정관 위임 사항: 대의원 선임 방법. 인자는 조문 구조상 임의 정리
def A8_2.N1 : NormB (Entity) :=
  { src := "L000938.A8_2.P1"
    kind := .declaration
    --| 주체: 대의원 (x 는 대의원회에서 선출된 대의원)
    subject := fun w x => («대의원» w x)
    --| 조건: 회원 (x 는 공제회의 회원)
    cond := fun w x => («회원» w x)
    --| 행위: 정관으로정함
    act := fun w x => («정관으로정함» w x) }

--| 군인공제회법 · L000938.A8_2.P2 · 규범 N2 (declaration)
--| 대의원의 수 및 임기는 정관에 위임됨
def A8_2.N2 : NormB (Entity) :=
  { src := "L000938.A8_2.P2"
    kind := .declaration
    --| 주체: 대의원 (x 는 대의원회에서 선출된 대의원)
    subject := fun w x => («대의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함
    act := fun w x => («정관으로정함» w x) }

--| 군인공제회법 · L000938.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A9.P1"
    kind := .declaration
    --| 주체: 대의원 (x 는 대의원회에서 선출된 대의원)
    subject := fun w (x, g) => («대의원» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 대의원회 (x 는 군인공제회의 대의원회), 대의원회구성 (x 는 대의원회 y 를 구성하는 대의원)
    act := fun w (x, g) => ((«대의원회» w g) ∧ («대의원회구성» w x g)) }

--| 군인공제회법 · L000938.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I1"
    kind := .power
    --| 주체: 대의원회 (x 는 군인공제회의 대의원회)
    subject := fun w (x, e, c) => («대의원회» w x)
    --| 조건: 정관변경 (x 는 정관의 변경)
    cond := fun w (x, e, c) => («정관변경» w c)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, c) => ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 군인공제회법 · L000938.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I2"
    kind := .power
    --| 주체: 대의원회 (x 는 군인공제회의 대의원회)
    subject := fun w (x, e, c) => («대의원회» w x)
    --| 조건: 이사장감사선출 (x 는 이사장 또는 감사의 선출 사항)
    cond := fun w (x, e, c) => («이사장감사선출» w c)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, c) => ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 군인공제회법 · L000938.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I3"
    kind := .power
    --| 주체: 대의원회 (x 는 군인공제회의 대의원회)
    subject := fun w (x, e, c) => («대의원회» w x)
    --| 조건: 사업계획예산 (x 는 사업의 기본계획 및 예산)
    cond := fun w (x, e, c) => («사업계획예산» w c)
    --| 행위: -
    act := fun w (x, e, c) => ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 군인공제회법 · L000938.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I4"
    kind := .power
    --| 주체: 대의원회 (x 는 군인공제회의 대의원회)
    subject := fun w (x, e, c) => («대의원회» w x)
    --| 조건: 결산 (x 는 결산)
    cond := fun w (x, e, c) => («결산» w c)
    --| 행위: 승인 (국방부장관이 x 의 취임을 승인한다)
    act := fun w (x, e, c) => ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 군인공제회법 · L000938.A9.P2.I5 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A9.P2.I5"
    kind := .power
    --| 주체: 대의원회 (x 는 군인공제회의 대의원회)
    subject := fun w (x, e, c) => («대의원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 감사원 (x 는 감사원), 감사원회계검사청구 (e 는 행위자 x 가 감사원 y 에 c 를 청구하는 사건)
    act := fun w (x, e, c) => (∃ g : Entity, ((«감사원» w g) ∧ («감사원회계검사청구/4» w e x g c))) }

--| 군인공제회법 · L000938.A9.P2.I6 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000938.A9.P2.I6"
    kind := .power
    --| 주체: 대의원회 (x 는 군인공제회의 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 기타정관사항
    cond := fun w (x, c) => («기타정관사항» w c)
    --| 행위: 의결사항 (c 는 대의원회 y 가 의결하는 사항)
    act := fun w (x, c) => («의결사항» w c x) }

--| 군인공제회법 · L000938.A9.P3 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L000938.A9.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 군인공제회의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 정기소집주기 (x 는 연 1회 정기 소집 주기)
    cond := fun w (x, e) => («정기소집주기» w x)
    --| 행위: 정기대의원회소집 (e 는 정기대의원회 x 를 정관에 따라 연 1회 소집하는 사건)
    act := fun w (x, e) => ((«정기대의원회소집» w e x) ∧ Sym.«행위자» w e x) }

--| 군인공제회법 · L000938.A9.P4 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L000938.A9.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 군인공제회의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임시대의원회소집 (e 는 이사장 x 가 임시대의원회를 소집하는 사건)
    act := fun w (x, e) => ((«임시대의원회소집» w e x) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 군인공제회법 · L000938.A9.P5 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity) :=
  { src := "L000938.A9.P5"
    kind := .declaration
    --| 주체: 대의원회 (x 는 군인공제회의 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 군인공제회법 · L000938.A10.P1 · 규범 N1 (declaration)
--| 구성 열거; 3명 수량은 note에 준함
def A10.N1 : NormB (Entity) :=
  { src := "L000938.A10.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 운영위원회 y 의 위원), 이사장 (x 는 군인공제회의 이사장), 국방부장관 (x 는 국방부장관), 대의원 (x 는 대의원회에서 선출된 대의원)
    act := fun w x => (∀ y : Entity, ((«위원» w y x) → ((«이사장» w y) ∨ (∃ z : Entity, ((«국방부장관» w z) ∧ («지명위촉» w z y))) ∨ («대의원» w y)))) }

--| 군인공제회법 · L000938.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w (x, e, y) => («운영위원회» w x)
    --| 조건: 이사선출 (x 는 이사를 선출하는 사항)
    cond := fun w (x, e, y) => («이사선출» w y)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w (x, e, y) => («운영위원회» w x)
    --| 조건: 규정제정개정 (x 는 규정의 제정·개정 또는 폐지에 관한 사항)
    cond := fun w (x, e, y) => («규정제정개정» w y)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A10.P2.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w (x, e, y) => («운영위원회» w x)
    --| 조건: 세부계획 (x 는 사업운영에 관한 세부계획)
    cond := fun w (x, e, y) => («세부계획» w y)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w (x, e, y) => («운영위원회» w x)
    --| 조건: 기본재산처분기채 (x 는 기본재산의 처분 또는 기채 승인 사항)
    cond := fun w (x, e, y) => («기본재산처분기채» w y)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A10.P2.I5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w (x, e, y) => («운영위원회» w x)
    --| 조건: 회의부칠사항 (x 는 대의원회의 회의에 부칠 사항)
    cond := fun w (x, e, y) => («회의부칠사항» w y)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A10.P2.I6 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I6"
    kind := .power
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w (x, e, y) => («운영위원회» w x)
    --| 조건: 대의원회위임사항 (x 는 대의원회에서 위임한 사항)
    cond := fun w (x, e, y) => («대의원회위임사항» w y)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A10.P2.I7 · 규범 N8 (power)
--| 정관 위임 참조
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A10.P2.I7"
    kind := .power
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w (x, e, y) => («운영위원회» w x)
    --| 조건: 정관정함
    cond := fun w (x, e, y) => («정관정함» w y)
    --| 행위: 의결 (x 가 사항 y 에 대해 대의원회 의결을 거침)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A10.P3 · 규범 N9 (declaration)
def A10.N9 : NormB (Entity) :=
  { src := "L000938.A10.P3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 군인공제회의 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: 운영필요사항 (그 밖에 공제회의 운영에 필요한 사항)
    cond := fun w x => («운영필요사항» w x)
    --| 행위: 정관정함
    act := fun w x => (∃ e : Entity, ((«정관정함» w x) ∧ Sym.«행위자» w e x)) }

--| 군인공제회법 · L000938.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L000938.A12.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 군인공제회의 이사장), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사장» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선출 (x 를 y 로 선출한다 (대의원회·운영위원회에서)), 승인 (국방부장관이 x 의 취임을 승인한다)
    act := fun w x => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ («승인» w e x))) }

--| 군인공제회법 · L000938.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L000938.A12.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선출 (x 를 y 로 선출한다 (대의원회·운영위원회에서)), 승인 (국방부장관이 x 의 취임을 승인한다)
    act := fun w x => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ («승인» w e x))) }

--| 군인공제회법 · L000938.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L000938.A12.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 군인공제회의 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w x => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (직 x 의 임기는 기간 y 이다)
    act := fun w x => (∃ auto17 : Entity, ((«삼년» w auto17) ∧ («임기» w x auto17))) }

--| 군인공제회법 · L000938.A12.P3 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따라 한 차례만; 정관 여부는 ot 아님, 위임
def A12.N4 : NormB (Entity) :=
  { src := "L000938.A12.P3"
    kind := .permission
    --| 주체: 이사장 (x 는 군인공제회의 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w x => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 직 y 에 연속하여 임용될 수 있다)
    act := fun w x => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정관 (x 는 법인 y 의 정관)
    exempt := fun w x => ¬ («정관/1» w x) }

--| 군인공제회법 · L000938.A12.P4 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000938.A12.P4"
    kind := .constitutive
    --| 주체: 임원 (x 는 군인공제회의 임원이다 (이사장·이사·감사))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 궐위 (임원 x 의 자리가 비었다), 남은임기 (전임자 x 의 남은 임기는 기간 y 이다)
    cond := fun w (x, y) => ((«궐위» w x) ∧ (∃ z : Entity, ((«남은임기» w z y) ∧ («전임자» w z x) ∧ (∃ auto18 : Entity, ((«일년» w auto18) ∧ («이상» w y auto18))))))
    --| 행위: 임기 (직 x 의 임기는 기간 y 이다)
    act := fun w (x, y) => («임기» w x y) }

--| 군인공제회법 · L000938.A12.P4 · 규범 N6 (constitutive)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000938.A12.P4"
    kind := .constitutive
    --| 주체: 임원 (x 는 군인공제회의 임원이다 (이사장·이사·감사))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 궐위 (임원 x 의 자리가 비었다), 남은임기 (전임자 x 의 남은 임기는 기간 y 이다)
    cond := fun w (x, y) => ((«궐위» w x) ∧ (∃ z : Entity, ((«남은임기» w z y) ∧ («전임자» w z x) ∧ (∃ auto19 : Entity, ((«일년» w auto19) ∧ («미만» w y auto19))))))
    --| 행위: 임기 (직 x 의 임기는 기간 y 이다)
    act := fun w (x, y) => (∃ auto20 : Entity, ((«시작» w auto20) ∧ («임기» w x auto20))) }

--| 군인공제회법 · L000938.A13.P1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P1"
    kind := .power
    --| 주체: 이사장 (x 는 군인공제회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공제회대표 (x 가 공제회 y 를 대표한다)
    act := fun w (x, y) => («공제회대표» w x y) }

--| 군인공제회법 · L000938.A13.P1 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P1"
    kind := .power
    --| 주체: 이사장 (x 는 군인공제회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영사무총괄 (x 가 공제회 y 의 운영과 사무를 총괄한다)
    act := fun w (x, y) => («운영사무총괄» w x y) }

--| 군인공제회법 · L000938.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 정관위임, 업무분담 (x 가 정관에 따라 업무 y 를 나누어 맡는다)
    cond := fun w (x, y) => (∃ auto21 : Entity, ((«업무분담/1» w auto21) ∧ («정관위임» w auto21)))
    --| 행위: 업무분담 (x 가 정관에 따라 업무 y 를 나누어 맡는다)
    act := fun w (x, y) => («업무분담» w x y) }

--| 군인공제회법 · L000938.A13.P2 · 규범 N4 (constitutive)
--| 정관으로 정하는 바에 따른 대행 — 정관위임 전제
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 업무수행불능 (부득이한 사유로 업무를 수행할 수 없을 때)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 업무를 수행할 수 없을 때" "L000938.A13.P2" w y)
    --| 행위: 직무대행 (x 가 이사장 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 군인공제회법 · L000938.A13.P3 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity) :=
  { src := "L000938.A13.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계업무감사 (x 가 공제회 y 의 회계와 업무집행 상황을 감사한다)
    act := fun w x => (∃ c : Entity, («회계업무감사» w x c)) }

--| 군인공제회법 · L000938.A13.P3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000938.A13.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 부정미비사항 (부정 또는 미비한 사항)
    cond := fun w (x, k) => (OT.evaluative "부정 또는 미비한 사항" "L000938.A13.P3" w k)
    --| 행위: 대의원회 (x 는 군인공제회의 대의원회), 대의원회보고 (x 가 사항 y 를 대의원회에 보고한다)
    act := fun w (x, k) => (∃ b : Entity, ((«대의원회» w b) ∧ («대의원회보고» w x k))) }

--| 군인공제회법 · L000938.A13.P3 · 규범 N7 (permission)
def A13.N7 : NormB (Entity) :=
  { src := "L000938.A13.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 부정미비사항 (부정 또는 미비한 사항)
    cond := fun w x => (∃ k : Entity, (OT.evaluative "부정 또는 미비한 사항" "L000938.A13.P3" w k))
    --| 행위: 감사원 (x 는 감사원), 회계직무감찰요청 (x 가 감사원에 y 를 요청한다)
    act := fun w x => (∃ g : Entity, ((«감사원» w g) ∧ («회계직무감찰요청» w x g))) }

--| 군인공제회법 · L000938.A13_2 · 규범 N1 (prohibition)
--| 대표하지 못한다는 금지 형태; 조문의 '해당 이사'는 이익상반 사항과 관련된 이사로 읽음
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A13_2"
    kind := .prohibition
    --| 주체: 공제회이사장 (x 는 공제회의 이사장), 공제회이사 (x 는 공제회의 이사 (해당 이사)), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c) => ((«공제회이사장» w x) ∨ ((«공제회이사» w x) ∧ (∃ y : Entity, («이사» w x y))))
    --| 조건: 이익상반사항 (x 가 공제회 대표를 제한받는 사항 c)
    cond := fun w (x, c) => (OT.evaluative "이사장 또는 이사의 이익과 공제회의 이익이 상반되는 사항" "L000938.A13_2" w c)
    --| 행위: 공제회대표 (x 가 공제회 y 를 대표한다), 공제회 (이 법에 따른 군인공제회)
    act := fun w (x, c) => (∃ auto22 : Entity, ((«공제회» w auto22) ∧ («공제회대표» w x auto22))) }

--| 군인공제회법 · L000938.A13_3.P1 · 규범 N1 (declaration)
--| N1·N2 는 한 문장의 병렬 절; 의무는 N2 가 담당
def A13_3.N1 : NormB (Entity) :=
  { src := "L000938.A13_3.P1"
    kind := .declaration
    --| 주체: 공제회임원 (x 는 군인공제회의 임원이다)
    subject := fun w x => («공제회임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 준수 (x 가 대상 y(법령·명령·정관의 규정)를 지킨다)
    act := fun w x => (∀ g : Entity, (((«법령» w g) ∧ («준수» w x g)) → True)) }

--| 군인공제회법 · L000938.A13_3.P1 · 규범 N2 (obligation)
--| 준수 의무의 병렬 절 포함; 성실은 원문 '성실하게' 그대로
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A13_3.P1"
    kind := .obligation
    --| 주체: 공제회임원 (x 는 군인공제회의 임원이다)
    subject := fun w (x, y) => («공제회임원» w x)
    --| 조건: 직무 (y 는 x 가 맡은 직무다)
    cond := fun w (x, y) => («직무» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성실» w e))) }

--| 군인공제회법 · L000938.A13_3.P2 · 규범 N3 (permission)
def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A13_3.P2"
    kind := .permission
    --| 주체: 공제회임원 (x 는 군인공제회의 임원이다)
    subject := fun w (x, y, z) => («공제회임원» w x)
    --| 조건: 위반행위 (x 가 직무 수행 중 행위 y 로 법령·정관 c 를 위반하였다), 임무해태 (x 가 임무 y 를 게을리하였다)
    cond := fun w (x, y, z) => ((«위반행위» w x y z) ∨ («임무해태» w x y))
    --| 행위: 연대배상책임 (x 가 손해 y 를 연대하여 배상할 책임이 있다), 끼친손해 (행위·해태 y 로 공제회 x 에 손해 z 가 생겼다)
    act := fun w (x, y, z) => (∃ b : Entity, ((«연대배상책임» w x b) ∧ («끼친손해» w x y b)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 군인공제회법 · L000938.A13_4 · 규범 N1 (declaration)
--| 선언형 규정. 임명·면직 절차는 원문에 없음
def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A13_4"
    kind := .declaration
    --| 주체: 이사장 (x 는 군인공제회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 공제회의 직원), 공제회 (이 법에 따른 군인공제회)
    cond := fun w (x, y) => (∃ auto23 : Entity, ((«공제회» w auto23) ∧ («직원/2» w y auto23)))
    --| 행위: 임면 (x 가 y(직원)를 임명하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 군인공제회법 · L000938.A14.P1 · 규범 N1 (declaration)
--| 각 호는 사업의 종류 나열; 호의 세부는 별도 술어로 쓰지 않음
def A14.N1 : NormB (Entity) :=
  { src := "L000938.A14.P1"
    kind := .declaration
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 목적 달성을 위해 사업 e 를 한다), 급여지급 (x 가 회원 y 에게 급여를 지급하는 사업 e), 시설운영 (x 가 회원을 위한 복지후생 시설을 운영하는 사업 e), 복지후생사업 (x 가 회원을 위한 복지후생 사업 e 를 하는 것)
    act := fun w x => (∃ e : Entity, ((«사업» w e x) ∧ ((«급여지급» w e x) ∨ («시설운영» w e x) ∨ («복지후생사업» w e x)))) }

--| 군인공제회법 · L000938.A14.P2 · 규범 N2 (permission)
--| 목적달성필요는 불확정 개념 open texture
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A14.P2"
    kind := .permission
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 목적달성필요 (목적을 달성하기 위하여 필요한 범위에서)
    cond := fun w (x, e) => (Sym.evaluative2 "목적을 달성하기 위하여 필요한 범위에서" "L000938.A14.P2" w e x)
    --| 행위: 수익사업 (x 가 목적 달성에 필요한 범위에서 하는 수익사업 e)
    act := fun w (x, e) => («수익사업» w e x) }

--| 군인공제회법 · L000938.A14_2.P1 · 규범 N1 (permission)
--| 당사자의 동의를 받는 것이 처리의 전제 (exempt 아닌 조건으로 취급 필요, 여기서는 act 에 포함)
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A14_2.P1"
    kind := .permission
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, c, y) => («공제회» w x)
    --| 조건: 사무 (x 가 사무 y 를 수행함), 불가피 (불가피한 경우), 부담금 (x 는 회원이 정관에 따라 납부하는 부담금), 급여 (x 는 회원이 정관에 따라 받는 급여), 복지후생사업 (x 가 회원을 위한 복지후생 사업 e 를 하는 것)
    cond := fun w (x, c, y) => (∃ s : Entity, ((«사무» w s x) ∧ (Sym.evaluative2 "불가피한 경우" "L000938.A14_2.P1" w x s) ∧ ((«부담금» w s) ∨ («급여» w s) ∨ («복지후생사업/1» w s))))
    --| 행위: 동의 (y 가 x 에게 동의를 준 사건 (당사자의 동의)), 자료처리 (x 가 자료 y 를 처리함 (민감정보·고유식별정보 포함)), 민감고유포함 (자료 c 에 민감정보 또는 고유식별정보가 포함됨)
    act := fun w (x, c, y) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («자료처리» w x c) ∧ («민감고유포함» w c)))
    --| 면제: 동의 (y 가 x 에게 동의를 준 사건 (당사자의 동의))
    exempt := fun w (x, c, y) => ¬ (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«상대방» w e y)) }

--| 군인공제회법 · L000938.A14_2.P2 · 규범 N2 (obligation)
--| 보호 기준은 개인정보 보호법에 따름 (참조 L011357)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A14_2.P2"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 제1항정보 (정보 c 는 제1항에 따른 정보(민감정보·고유식별정보)), 자료처리 (x 가 자료 y 를 처리함 (민감정보·고유식별정보 포함))
    cond := fun w (x, i) => (∃ c : Entity, ((«□정보» (.ref "L000938.A14_2.P1") w c) ∧ («자료처리» w x c) ∧ («정보» w i) ∧ («포함» w c i)))
    --| 행위: 보호조치 (x 가 정보 y 를 개인정보 보호법에 따라 보호하는 조치)
    act := fun w (x, i) => («보호조치» w x i) }

--| 군인공제회법 · L000938.A15.P1 · 규범 N1 (constitutive)
--| 자본금의 구성 요건을 정하는 구성적 규정
def A15.N1 : NormB (Entity) :=
  { src := "L000938.A15.P1"
    kind := .constitutive
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w k => («공제회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 자본금 (x 는 회사 y 의 자본금), 회원부담금 (c 는 회원이 부담한 금액으로 공제회 k 의 자본금), 정부보조금 (c 는 정부가 지급한 보조금으로 공제회 k 의 자본금)
    act := fun w k => (∀ c : Entity, ((«자본금» w c k) ↔ ((«회원부담금» w c k) ∨ («정부보조금» w c k)))) }

--| 군인공제회법 · L000938.A15.P2 · 규범 N2 (permission)
--| 제1항의 정부보조금 과 보호육성 필요 경우에만 허용; 주체 x 는 정부로 가정, 원문에 명시 없음
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000938.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a, e) => («정부» w x)
    --| 조건: 정부보조금 (c 는 정부가 지급한 보조금으로 공제회 k 의 자본금), 보호육성필요 (사건 a 시점에 공제회 보호ㆍ육성이 필요한 상황)
    cond := fun w (x, c, a, e) => (∃ k : Entity, ((«정부보조금» w c k) ∧ (OT.evaluative "공제회의 보호ㆍ육성을 위하여 필요한 경우" "L000938.A15.P2" w a) ∧ Sym.«행위자» w a k))
    --| 행위: 지급 (사건 e 로 정부보조금 c 를 공제회에 지급)
    act := fun w (x, c, a, e) => (∃ k : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e k)))
    --| 면제: 보호육성필요 (사건 a 시점에 공제회 보호ㆍ육성이 필요한 상황)
    exempt := fun w (x, c, a, e) => ¬ (OT.evaluative "공제회의 보호ㆍ육성을 위하여 필요한 경우" "L000938.A15.P2" w a) }

--| 군인공제회법 · L000938.A16 · 규범 N1 (declaration)
--| 공제회 회계연도를 정부 회계연도에 맞추는 선언적 규정
def A16.N1 : NormB (Entity) :=
  { src := "L000938.A16"
    kind := .declaration
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: 공제회 (이 법에 따른 군인공제회)
    cond := fun w x => («공제회» w x)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도준거 (x 의 회계연도는 y 의 회계연도를 따른다)
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ («회계연도준거» w x g))) }

--| 군인공제회법 · L000938.A17.P1 · 규범 N1 (obligation)
--| 대의원회 의결 및 국방부장관 승인 단계 포함; 기한은 예산기한으로 표시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A17.P1"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산편성 (x 가 회계연도 기간의 총수입·총지출을 예산으로 편성함), 승인받음 (x 가 사건 e 에서 승인을 받음)
    act := fun w (x, e) => (∃ c : Entity, ((«예산편성» w x c) ∧ («승인받음» w x e))) }

--| 군인공제회법 · L000938.A17.P2 · 규범 N2 (obligation)
--| 대의원회 의결 거침; 기한은 회계연도후 3개월 이내
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A17.P2"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결산보고 (x 가 사건 e 에서 결산보고서 등을 작성하여 보고함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«결산보고» w x c) ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«국방부장관» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 군인공제회법 · L000938.A17_3.P1 · 규범 N1 (obligation)
--| i 는 결산상 순이익금
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A17_3.P1"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 회계연도마다 (회계연도마다), 결산상순이익있음 (x 에게 결산상 순이익금이 있다)
    cond := fun w (x, i) => ((OT.evaluative "회계연도마다" "L000938" w x) ∧ («결산상순이익있음» w x))
    --| 행위: 적립 (x 가 금액 i 를 적립한다)
    act := fun w (x, i) => («적립» w x i) }

--| 군인공제회법 · L000938.A17_3.P2 · 규범 N2 (prohibition)
--| 면제 사유: 손실금 보전, 제14조 사업 수행
def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000938.A17_3.P2"
    kind := .prohibition
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, i, e, k) => («공제회» w x)
    --| 조건: 적립금 (i 는 적립금이다), 적립 (x 가 금액 i 를 적립한다)
    cond := fun w (x, i, e, k) => ((«적립금» w i) ∧ («적립» w x i))
    --| 행위: 사용 (x 가 적립금 i 를 사용한다)
    act := fun w (x, i, e, k) => («사용» w x i)
    --| 면제: 손실보전 (사건 e 로 손실금을 보전한다), 사업 (x 가 목적 달성을 위해 사업 e 를 한다)
    exempt := fun w (x, i, e, k) => (∃ e : Entity, (((«손실보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ k : Entity, ((«사업» w x k) ∧ Sym.«대상» w e i)))) }

--| 군인공제회법 · L000938.A17_4 · 규범 N1 (permission)
--| 이 경우 = 경영공시 시 세부기준 설정 맥락; 이경우 술어의 인자는 상황 식별용
def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 이경우 (x 는 세부기준 설정이 문제되는 경영공시 상황), 세부기준 (x 는 경영공시 사항에 관한 세부기준)
    cond := fun w (x, y) => ((OT.evaluative "이 경우" "L000938.A17_4" w x) ∧ («세부기준» w y))
    --| 행위: 세부기준설정 (e 는 국방부장관 x 가 세부기준 y 를 정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«세부기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A17_4.I1 · 규범 N2 (obligation)
def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I1"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 자산운용계획 (x 는 자산운용 계획 및 자산운용 현황)
    cond := fun w (x, y) => («자산운용계획» w y)
    --| 행위: 공시 (e 는 공제회 x 가 인터넷 홈페이지로 사항 y 를 공시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A17_4.I2 · 규범 N3 (obligation)
def A17_4.N3 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I2"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 주요경영정보 (x 는 재무상태표, 손익계산서 등 주요 경영 정보)
    cond := fun w (x, y) => («주요경영정보» w y)
    --| 행위: 공시 (e 는 공제회 x 가 인터넷 홈페이지로 사항 y 를 공시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A17_4.I3 · 규범 N4 (obligation)
def A17_4.N4 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I3"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 주요규정지침 (x 는 자산운용에 관련한 주요 규정 또는 지침)
    cond := fun w (x, y) => («주요규정지침» w y)
    --| 행위: 공시 (e 는 공제회 x 가 인터넷 홈페이지로 사항 y 를 공시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A17_4.I4 · 규범 N5 (obligation)
def A17_4.N5 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I4"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 감사보고서 (x 는 감사의 감사보고서)
    cond := fun w (x, y) => («감사보고서» w y)
    --| 행위: 공시 (e 는 공제회 x 가 인터넷 홈페이지로 사항 y 를 공시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A17_4.I5 · 규범 N6 (obligation)
def A17_4.N6 : NormB (Entity × Entity) :=
  { src := "L000938.A17_4.I5"
    kind := .obligation
    --| 주체: 공제회 (이 법에 따른 군인공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 감사결과 (x 는 감사원·국방부의 감사 결과 및 외부전문가에 의한 회계감사 결과)
    cond := fun w (x, y) => («감사결과» w y)
    --| 행위: 공시 (e 는 공제회 x 가 인터넷 홈페이지로 사항 y 를 공시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군인공제회법 · L000938.A17_5 · 규범 N1 (power)
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000938.A17_5"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, c) => («국방부장관» w x)
    --| 조건: 공제회 (이 법에 따른 군인공제회), 공제회회계집행 (x 는 공제회의 회계 또는 업무집행), 법령정관규정위반 (x 는 법령, 정관, 그 밖의 공제회 규정을 위반하는 상태), 운영현저부당 (x 는 공제회의 운영이 현저하게 부당한 상태)
    cond := fun w (x, i, c) => ((«공제회» w i) ∧ (((«공제회회계집행» w i) ∧ («법령정관규정위반» w i)) ∨ (OT.evaluative "현저하게 부당한" "L000938.A17_5" w i)))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 시정 조치를 명하는 행위), 시정조치 (x 는 운영 및 업무의 시정과 그 밖에 필요한 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 군인공제회법 · L000938.A18 · 규범 N1 (declaration)
--| 시효로 인한 소멸은 자동 효과이나 원문은 선언 형식; 기산점 '사유가 발생한 날'은 사유발생으로 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000938.A18"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, a) => («회원» w x)
    --| 조건: 급여수급권 (x 는 회원의 급여를 받을 권리), 반환청구권 (사람 y 가 부담금 x 의 반환을 청구할 권리), 사유발생 (사건 a 의 사유가 발생한 날(기산점)), 행사없음 (권리 x 를 기간 a 동안 행사하지 아니함), 5년경과 (사건 a 로부터 5년이 지남 (기간 시효))
    cond := fun w (x, a) => (((«급여수급권» w x) ∨ («반환청구권/1» w x)) ∧ («사유발생» w a x) ∧ («행사없음» w x a) ∧ (Quantity.span .ge ({ years := 5 }) w a x))
    --| 행위: 소멸 (x 권리가 시효로 인하여 소멸한다)
    act := fun w (x, a) => («소멸» w x) }

--| 군인공제회법 · L000938 · 과태료 (필수, 국방부장관)
def A21.P1 : SanctionB :=
  { src := "L000938", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000938
