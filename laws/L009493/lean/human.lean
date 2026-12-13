-- law: 한국지방재정공제회법 | 법령ID: 009493 | MST: 204784
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009493
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산보고서» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «발견» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사무소설치/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업집행/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «자산운용사항» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «준비금적립/1» : World → Entity → Prop
opaque «지부설치/1» : World → Entity → Prop
opaque «총회승인/1» : World → Entity → Prop
opaque «총회의결/1» : World → Entity → Prop
opaque «편성» : World → Entity → Entity → Prop
opaque «행정승인/1» : World → Entity → Prop
opaque «회계연도마다» : World → Entity → Prop

opaque «다음회계연도시작□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «한국지방재정공제회» : World → Entity → Prop

opaque «지방재정발전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기사건» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «지부설치» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009493.A3.P1", instrument := "정관", what := "사무소 위치를 정관으로 정하는 바" }

opaque «정당» : World → Entity → Prop

opaque «정치활동» : World → Entity → Entity → Prop

opaque «공제회임원» : World → Entity → Prop

opaque «당원» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공제회정관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «공제회명칭» : World → Entity → Prop

opaque «이법공제회» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «특별시광역시도» : World → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «출연출자법인» : World → Entity → Prop

opaque «정관으로정하는자» : World → Entity → Prop
def «정관으로정하는자».delegated : Delegated Unit :=
  { src := "L009493.A6.I3", instrument := "정관", what := "회원이 될 수 있는 자의 범위를 정관으로 정함" }

opaque «회원» : World → Entity → Prop

opaque «공제회사업참가» : World → Entity → Entity → Prop

opaque «권익» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «회비납부» : World → Entity → Entity → Prop

opaque «정관규정총회의결» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «의결기관» : World → Entity → Prop

opaque «집행기관» : World → Entity → Prop

opaque «감사기관» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «이사장감사선출» : World → Entity → Prop

opaque «사업기본계획» : World → Entity → Prop

opaque «예산심의» : World → Entity → Prop

opaque «결산승인» : World → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L009493.A9.P2.I7", instrument := "정관", what := "그 밖에 정관으로 정하는 사항" }

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «임시총회소집사유» : World → Entity → Entity → Prop

opaque «재적회원삼분의일» : World → Entity → Prop

opaque «부정불비발견» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009493.A9.P6", instrument := "정관", what := "총회의 운영에 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정관정함대상» : World → Entity → Prop

opaque «임원정수» : World → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «이사정원» : World → Entity → Entity → Prop

opaque «감사정원» : World → Entity → Entity → Prop

opaque «선출됨» : World → Entity → Entity → Prop

opaque «추천됨» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «이사직» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무분장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «공제회직원» : World → Entity → Prop

opaque «이익상반사항» : World → Entity → Prop

opaque «공제회대표» : World → Entity → Entity → Prop

opaque «사항관련» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «재해복구공제» : World → Entity → Prop

opaque «손해배상공제» : World → Entity → Prop

opaque «융자사업» : World → Entity → Prop

opaque «기금위탁관리사업» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «통계검증지원사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «규정제정» : World → Entity → Entity → Prop

opaque «사업규정» : World → Entity → Prop

opaque «조직인사규정» : World → Entity → Prop

opaque «보수규정» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정충당» : World → Entity → Entity → Prop

opaque «보조금교부가능» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «행정승인» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «결산상순이익» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «사업집행» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «경영정보» : World → Entity → Prop

opaque «외부감사결과» : World → Entity → Prop

opaque «자산운용규정» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «이의정정시정» : World → Entity → Entity → Prop

opaque «위반공시» : World → Entity → Entity → Prop

opaque «공제회위반» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «건강정보» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «보호하다» : World → Entity → Entity → Prop

opaque «포함자료» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 한국지방재정공제회법 · L009493.A1 · 규범 N1 (constitutive)
--| 목적 조항: 이 법의 취지 선언이며 수범 규범이 아님. 설립 행위의 주체 x 는 이 법으로 열어 둠
def A1.N1 : NormB (Entity) :=
  { src := "L009493.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국지방재정공제회 (x 는 한국지방재정공제회)
    act := fun w x => (∃ k : Entity, (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («한국지방재정공제회» w k)))) }

--| 한국지방재정공제회법 · L009493.A2.P1 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L009493.A2.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인격을 가진 주체)
    act := fun w x => («법인격» w x) }

--| 한국지방재정공제회법 · L009493.A2.P2 · 규범 N2 (constitutive)
--| 설립등기 수행 전에는 성립하지 않음; 설립등기 행위 주체 결속은 원문 암묵
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A2.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회)), 주된사무소 (x 의 주된 사무소가 장소 y 에 있음)
    subject := fun w (x, l) => ((«공제회» w x) ∧ («주된사무소» w x l))
    --| 조건: 설립등기사건 (사건 e 가 x 의 설립등기 행위)
    cond := fun w (x, l) => (∃ e : Entity, ((«설립등기사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l))
    --| 행위: 성립 (x 가 성립함 (설립등기로 성립))
    act := fun w (x, l) => («성립» w x) }

--| 한국지방재정공제회법 · L009493.A3.P1 · 규범 N1 (constitutive)
--| 단서 '다만' 은 서울특별시 외 설치를 허용하는 예외로 exempt 에 반영
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A3.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무소설치 (사건 e 는 장소 y 에 사무소를 둠), 주된사무소 (x 의 주된 사무소가 장소 y 에 있음), 서울특별시 (x 는 서울특별시)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사무소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주된사무소/1» w y) ∧ («서울특별시» w y))))
    --| 면제: 필요한경우 (필요한 경우에는), 정관정함
    exempt := fun w (x, e) => ((OT.evaluative "필요한 경우에는" "L009493.A3.P1" w e) ∧ («정관정함» w x e)) }

--| 한국지방재정공제회법 · L009493.A3.P2 · 규범 N2 (permission)
--| 지부 설치는 정관으로 정하는 바에 따름
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A3.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L009493.A3.P1" w e)
    --| 행위: 지부설치 (사건 e 는 지부를 둠), 지부 (x 는 지부(支部))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지부설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지부» w y))))
    --| 대체 이행: 정관정함
    alt := fun w (x, e) => («정관정함» w x e) }

--| 한국지방재정공제회법 · L009493.A4.P1 · 규범 N1 (prohibition)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A4.P1"
    kind := .prohibition
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정치활동 (c 는 행위자 x 가 하는 정치활동)
    act := fun w (x, c) => (∃ e : Entity, ((«정치활동» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국지방재정공제회법 · L009493.A4.P2 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A4.P2"
    kind := .prohibition
    --| 주체: 공제회임원 (x 는 공제회의 임원)
    subject := fun w (x, p) => («공제회임원» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, p) => («정당» w p)
    --| 행위: 당원 (x 는 정당 p 의 당원)
    act := fun w (x, p) => («당원» w x p) }

--| 한국지방재정공제회법 · L009493.A5.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 목적
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I1"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I2 · 규범 N2 (obligation)
--| 2호 명칭
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I2"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I3 · 규범 N3 (obligation)
--| 3호 주된 사무소와 지부
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I3"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I4 · 규범 N4 (obligation)
--| 4호 회원의 자격·가입·탈퇴
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I4"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I5 · 규범 N5 (obligation)
--| 5호 회원의 권리와 의무
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I5"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I6 · 규범 N6 (obligation)
--| 6호 자산과 부담금
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I6"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I7 · 규범 N7 (obligation)
--| 7호 총회 및 운영위원회
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I7"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I8 · 규범 N8 (obligation)
--| 8호 조직 및 기구
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I8"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I9 · 규범 N9 (obligation)
--| 9호 임원 및 직원
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I9"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I10 · 규범 N10 (obligation)
--| 10호 사업 및 업무집행
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I10"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I11 · 규범 N11 (obligation)
--| 11호 예산·결산·회계
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I11"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P1.I12 · 규범 N12 (obligation)
--| 12호 그 밖의 운영 필요사항
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I12"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, c) => («공제회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (x 의 정관에 사항 c 가 포함되어야 한다)
    act := fun w (x, c) => («정관포함사항» w x c) }

--| 한국지방재정공제회법 · L009493.A5.P2 · 규범 N13 (obligation)
--| 운영위원회·총회 의결을 거쳐 행정안전부장관 인가 — 의결 주체가 총회를 포함하므로 note 참조
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P2"
    kind := .obligation
    --| 주체: 공제회정관 (x 는 공제회의 정관)
    subject := fun w (x, b) => («공제회정관» w x)
    --| 조건: 정관변경 (x 의 정관을 변경하는 행위 c)
    cond := fun w (x, b) => («정관변경» w x b)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침), 운영위원회 (x 는 공제회의 운영위원회), 인가 (행정안전부장관 b 가 사안 c 를 인가함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, b) => (∃ e c : Entity, ((«의결» w e c) ∧ (∃ auto1 : Entity, ((«운영위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e b ∧ («인가» w e c) ∧ (∃ auto2 : Entity, ((«행정안전부장관» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 한국지방재정공제회법 · L009493.A5_2 · 규범 N1 (prohibition)
--| 이 법에 따른 공제회가 아닌 자가 공제회 명칭 또는 유사명칭을 사용하는 행위를 금지한다
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A5_2"
    kind := .prohibition
    --| 주체: 이법공제회 (x 는 이 법에 따른 공제회이다)
    subject := fun w (x, c, e) => ¬ («이법공제회» w x)
    --| 조건: 명칭 (c 는 명칭이다), 공제회명칭 (c 는 한국지방재정공제회라는 명칭이다), 유사명칭 (한국지방재정공제회와 유사한 명칭인지 여부는 원문상 불확정 개념이다)
    cond := fun w (x, c, e) => ((«명칭» w c) ∧ ((«공제회명칭» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L009493.A5_2" w c)))
    --| 행위: 사용 (x 가 적립금 y 를 사용한다)
    act := fun w (x, c, e) => («사용/3» w e x c) }

--| 한국지방재정공제회법 · L009493.A6 · 규범 N1 (constitutive)
--| 각 호의 OR 로 이루어진 자격 정의; 정관 위임 항목은 정관으로정하는자로 표현
def A6.N1 : NormB (Entity) :=
  { src := "L009493.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원자격 (x 는 공제회의 회원이 될 수 있는 자), 특별시광역시도 (x 는 특별시·광역시·도·특별자치도 또는 특별자치시·시·군·자치구), 지방자치단체조합 (x 는 지방자치법에 따라 설립된 지방자치단체조합), 출연출자법인 (x 는 지방자치단체가 출연하거나 출자한 법인), 정관으로정하는자 (x 는 정관으로 정하는 자)
    act := fun w x => ((«회원자격» w x) ↔ ((«특별시광역시도» w x) ∨ («지방자치단체조합» w x) ∨ («출연출자법인» w x) ∨ («정관으로정하는자» w x))) }

--| 한국지방재정공제회법 · L009493.A7.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 — 위임 조건은 정관(delegated 아님, 정의어 참조)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A7.P1"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, y) => («회원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공제회사업참가 (x 가 정관에 따라 y 사업에 참가함)
    act := fun w (x, y) => («공제회사업참가» w x y) }

--| 한국지방재정공제회법 · L009493.A7.P1 · 규범 N2 (right)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A7.P1"
    kind := .right
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 공제회사업참가 (x 가 정관에 따라 y 사업에 참가함)
    cond := fun w (x, y) => («공제회사업참가» w x y)
    --| 행위: 권익 (x 가 사건 y 에 따라 누리는 모든 권익)
    act := fun w (x, y) => (∃ z : Entity, («권익» w x z)) }

--| 한국지방재정공제회법 · L009493.A7.P2.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity) :=
  { src := "L009493.A7.P2.I1"
    kind := .obligation
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관규정총회의결 (x 는 정관 및 규정과 총회의 의결사항), 준수 (x 가 대상 y 를 준수함)
    act := fun w x => (∀ z : Entity, ((«정관규정총회의결» w z) → («준수» w x z))) }

--| 한국지방재정공제회법 · L009493.A7.P2.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity) :=
  { src := "L009493.A7.P2.I2"
    kind := .obligation
    --| 주체: 회원 (x 는 공제회의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회비납부 (x 가 회비를 납부함)
    act := fun w x => (∃ z : Entity, («회비납부» w x z)) }

--| 한국지방재정공제회법 · L009493.A8.P1 · 규범 N1 (declaration)
--| 총회·운영위원회를 두는 설치 선언(병렬 1/2)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A8.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, t) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 두다 (사건 e 에서 기관이 대상을 둔다(설치)), 의결기관 (x 는 공제회의 의결기관)
    act := fun w (x, t) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («의결기관» w t))) }

--| 한국지방재정공제회법 · L009493.A8.P1 · 규범 N2 (declaration)
--| 이사장·이사를 두는 설치 선언(병렬 2/2)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A8.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, t) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 두다 (사건 e 에서 기관이 대상을 둔다(설치)), 집행기관 (x 는 공제회의 집행기관)
    act := fun w (x, t) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («집행기관» w t))) }

--| 한국지방재정공제회법 · L009493.A8.P2 · 규범 N3 (constitutive)
--| 감사기관을 두고(제1항 3번째 절), 정관으로 정하는 바에 따라 사무기구와 직원을 둔다(제2항). 정관 위임 조건은 조건식에 넣지 않고 주석으로만 둠
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A8.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, t) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 두다 (사건 e 에서 기관이 대상을 둔다(설치)), 감사기관 (x 는 공제회의 감사기관), 사무기구 (x 는 공제회가 업무 처리를 위해 두는 사무기구), 직원 (x 는 공제회의 직원)
    act := fun w (x, t) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ ((«감사기관» w t) ∨ («사무기구» w t) ∨ («직원» w t)))) }

--| 한국지방재정공제회법 · L009493.A9.P1 · 규범 N1 (constitutive)
--| 회원 전원으로 구성되는 구조
def A9.N1 : NormB (Entity) :=
  { src := "L009493.A9.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 공제회의 총회), 구성 (x 는 위원회 y 의 구성원 구성 행위(사건 e)에 대한 술어로 쓰기 위해 개체 관계로 선언)
    act := fun w x => (∃ g : Entity, ((«총회» w g) ∧ («구성» w g x))) }

--| 한국지방재정공제회법 · L009493.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I1"
    kind := .power
    --| 주체: 총회 (x 는 공제회의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 정관변경 (x 의 정관을 변경하는 행위 c)
    cond := fun w (x, c) => («정관변경/1» w c)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국지방재정공제회법 · L009493.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I2"
    kind := .power
    --| 주체: 총회 (x 는 공제회의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 이사장감사선출 (c 는 이사장 및 감사의 선출)
    cond := fun w (x, c) => («이사장감사선출» w c)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국지방재정공제회법 · L009493.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I3"
    kind := .power
    --| 주체: 총회 (x 는 공제회의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 사업기본계획 (c 는 사업의 기본계획)
    cond := fun w (x, c) => («사업기본계획» w c)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국지방재정공제회법 · L009493.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I4"
    kind := .power
    --| 주체: 총회 (x 는 공제회의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 예산심의 (c 는 예산의 심의)
    cond := fun w (x, c) => («예산심의» w c)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국지방재정공제회법 · L009493.A9.P2.I5 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I5"
    kind := .power
    --| 주체: 총회 (x 는 공제회의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 결산승인 (c 는 결산의 승인)
    cond := fun w (x, c) => («결산승인» w c)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국지방재정공제회법 · L009493.A9.P2.I6 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I6"
    kind := .power
    --| 주체: 총회 (x 는 공제회의 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 운영위의결대상 (운영위원회가 총회의 의결을 거치는 것이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (OT.evaluative "운영위원회가 총회의 의결을 거치는 것이 필요하다고 인정하는 사항" "L009493.A9.P2.I6" w c)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국지방재정공제회법 · L009493.A9.P3 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity) :=
  { src := "L009493.A9.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 공제회의 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기총회 (x 는 정기총회), 임시총회 (x 는 임시총회)
    act := fun w x => (∃ g : Entity, ((«정기총회» w g) ∧ («임시총회» w g) ∧ («구분» w x g))) }

--| 한국지방재정공제회법 · L009493.A9.P5 · 규범 N11 (declaration)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P5"
    kind := .declaration
    --| 주체: 임시총회 (x 는 임시총회)
    subject := fun w (x, e) => («임시총회» w x)
    --| 조건: 임시총회소집사유 (사건 e 는 총회 x 의 소집을 요구하거나 감사가 발견한 사유에 따른 소집)
    cond := fun w (x, e) => («임시총회소집사유» w e x)
    --| 행위: 이사장 (x 는 공제회 이사장이다, 정원 n), 소집 (사건 e 는 총회 x 의 소집), 14일이내 (14일 이내)
    act := fun w (x, e) => (∃ b : Entity, ((«이사장/1» w b) ∧ Sym.«행위자» w e b ∧ («소집» w e x) ∧ (Quantity.span .le ({ days := 14 }) w e e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 한국지방재정공제회법 · L009493.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L009493.A10.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 위원회 y 의 구성원 구성 행위(사건 e)에 대한 술어로 쓰기 위해 개체 관계로 선언), 위원 (x 는 위원회 y 의 위원)
    act := fun w x => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위원» w c x))) }

--| 한국지방재정공제회법 · L009493.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결할 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 한국지방재정공제회법 · L009493.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결할 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 한국지방재정공제회법 · L009493.A10.P2.I3 · 규범 N4 (power)
--| 이사·감사는 민법 정의어 borrowed 후보
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결할 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 한국지방재정공제회법 · L009493.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결할 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 한국지방재정공제회법 · L009493.A10.P2.I5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결할 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 한국지방재정공제회법 · L009493.A10.P2.I6 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I6"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결할 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 의결 (기관 b 가 사안 c 에 대해 의결을 거침)
    act := fun w (x, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 한국지방재정공제회법 · L009493.A10.P3 · 규범 N8 (declaration)
--| 제1항·제2항 외의 사항에 한함(보충성 조건 미기술)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 정관정함대상 (c 는 정관으로 정하는 사항(운영위원회 운영에 필요한 사항))
    cond := fun w (x, e) => («정관정함대상» w e)
    --| 행위: 정관정함
    act := fun w (x, e) => (∃ c : Entity, ((«정관정함» w c e) ∧ Sym.«행위자» w c x)) }

--| 한국지방재정공제회법 · L009493.A11 · 규범 N1 (declaration)
--| 정수는 각 호의 범위 안에서 정관이 정함 (규범 사건은 정관 c 의 작성)
def A11.N1 : NormB (Entity) :=
  { src := "L009493.A11"
    kind := .declaration
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w x => («공제회» w x)
    --| 조건: 임원정수 (x 는 공제회 임원의 정수(定數)다)
    cond := fun w x => («임원정수» w x)
    --| 행위: 정관정함
    act := fun w x => (∃ c : Entity, («정관정함» w c x)) }

--| 한국지방재정공제회법 · L009493.A12.P1 · 규범 N1 (obligation)
--| 추천·선출·승인이 사건 e 에 함께 묶인다고 해석
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A12.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공제회 이사장이다, 정원 n), 감사직 (x 는 한국지방재정공제회의 감사이다)
    subject := fun w (x, e) => ((«이사장/1» w x) ∨ («감사직» w x))
    --| 조건: 선출됨 (x 는 사건 e 로 총회에서 선출된 자이다)
    cond := fun w (x, e) => («선출됨» w x e)
    --| 행위: 승인 (사건 e 는 행정안전부장관의 승인이다), 추천됨 (x 는 운영위원회의 추천을 받은 자이다)
    act := fun w (x, e) => ((«승인/1» w e) ∧ («추천됨» w x e)) }

--| 한국지방재정공제회법 · L009493.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A12.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공제회 이사장이다, 정원 n)
    subject := fun w (x, e) => («이사장/1» w x)
    --| 조건: 임면 (사건 e 는 이사장이 이사 y 를 임면하는 행위이다)
    cond := fun w (x, e) => («임면» w e x)
    --| 행위: 승인 (사건 e 는 행정안전부장관의 승인이다)
    act := fun w (x, e) => («승인/1» w e) }

--| 한국지방재정공제회법 · L009493.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L009493.A12.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공제회 이사장이다, 정원 n), 이사직 (x 는 한국지방재정공제회의 이사이다), 감사직 (x 는 한국지방재정공제회의 감사이다)
    subject := fun w x => ((«이사장/1» w x) ∨ («이사직» w x) ∨ («감사직» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 한국지방재정공제회법 · L009493.A12.P3 · 규범 N4 (permission)
--| 한 차례만 연임 가능 — 연임 횟수 제한은 연임가능 술어에 함축
def A12.N4 : NormB (Entity) :=
  { src := "L009493.A12.P3"
    kind := .permission
    --| 주체: 이사장 (x 는 공제회 이사장이다, 정원 n), 이사직 (x 는 한국지방재정공제회의 이사이다), 감사직 (x 는 한국지방재정공제회의 감사이다)
    subject := fun w x => ((«이사장/1» w x) ∨ («이사직» w x) ∨ («감사직» w x))
    --| 조건: 임기3년 (x 의 임기는 3년이다)
    cond := fun w x => («임기□» (.period { years := 3 }) w x)
    --| 행위: 연임가능 (x 는 한 차례 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 한국지방재정공제회법 · L009493.A13.P1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공제회 이사장이다, 정원 n)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국지방재정공제회법 · L009493.A13.P1 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공제회 이사장이다, 정원 n)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 가 y 의 위원장이다)
    act := fun w (x, y) => («위원장» w x y) }

--| 한국지방재정공제회법 · L009493.A13.P1 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공제회 이사장이다, 정원 n)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국지방재정공제회법 · L009493.A13.P2 · 규범 N4 (declaration)
--| 정관에 따름
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무분장 (x 가 y 를 정관에 따라 나누어 맡는다)
    act := fun w (x, y) => («업무분장» w x y) }

--| 한국지방재정공제회법 · L009493.A13.P2 · 규범 N5 (constitutive)
--| 정관에 따름
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A13.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y, z) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009493.A13.P2" w z)
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («직무대행» w x z) }

--| 한국지방재정공제회법 · L009493.A13.P3 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사하다 (x 가 y 를 감사(監査)한다)
    act := fun w (x, y) => («감사하다» w x y) }

--| 한국지방재정공제회법 · L009493.A13.P4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009493.A13.P4"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, y, c) => («감사/1» w x)
    --| 조건: 부정불비 (부정 또는 불비한 사항)
    cond := fun w (x, e, y, c) => ((OT.evaluative "부정 또는 불비한 사항" "L009493.A13.P4" w y) ∧ («발견» w x y))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 내용 c 를 보고한다), 총회 (x 는 공제회의 총회)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«보고» w e x c) ∧ (∃ auto3 : Entity, ((«총회» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 한국지방재정공제회법 · L009493.A14 · 규범 N1 (declaration)
--| 임면 주체는 이사장, 조문은 권한 배분을 서술하는 선언적 문장이므로 declaration 으로 분류
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A14"
    kind := .declaration
    --| 주체: 공제회직원 (x 는 공제회의 직원이다)
    subject := fun w (x, y) => («공제회직원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사장 (x 는 공제회 이사장이다, 정원 n), 임면 (사건 e 는 이사장이 이사 y 를 임면하는 행위이다)
    act := fun w (x, y) => (∃ b : Entity, ((«이사장/1» w b) ∧ («임면» w b x))) }

--| 한국지방재정공제회법 · L009493.A15 · 규범 N1 (prohibition)
--| 해당 이사는 x 가 이사이고 이익상반사항에 해당하는 경우 (이사 는 민법 L001706.A57 정의 차용)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A15"
    kind := .prohibition
    --| 주체: 이사장 (x 는 공제회 이사장이다, 정원 n), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, c) => ((«이사장/1» w x) ∨ («이사/1» w x))
    --| 조건: 공제회 (x 는 한국지방재정공제회 (공제회)), 이익상반사항 (x 의 이익과 공제회의 이익이 상반되는 사항 e (사항을 사건 e 로 본다)), 사항관련 (사건 e 가 사항 s 에 관한 행위)
    cond := fun w (x, e, c) => ((«공제회» w c) ∧ («이익상반사항» w e) ∧ («사항관련» w e x))
    --| 행위: 공제회대표 (x 가 공제회 c 를 대표하는 권한 행사 (사건 e 로 본다))
    act := fun w (x, e, c) => ¬ (∃ e2 : Entity, ((«공제회대표» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 한국지방재정공제회법 · L009493.A16.P1 · 규범 N1 (declaration)
--| 각 호의 사업 목록 선언
def A16.N1 : NormB (Entity) :=
  { src := "L009493.A16.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제사업 (x 는 공제회가 하는 공제사업)
    act := fun w x => (∀ j : Entity, ((«사업» w j) → («공제사업» w j))) }

--| 한국지방재정공제회법 · L009493.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A16.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, j) => («공제회» w x)
    --| 조건: 목적달성필요 (목적을 달성하기 위하여 필요한 범위), 수익사업 (x 는 공제회의 수익사업)
    cond := fun w (x, j) => ((OT.evaluative "목적을 달성하기 위하여 필요한 범위" "L009493.A16.P2" w x) ∧ («수익사업» w j))
    --| 행위: 수익사업 (x 는 공제회의 수익사업)
    act := fun w (x, j) => («수익사업» w j) }

--| 한국지방재정공제회법 · L009493.A17 · 규범 N1 (obligation)
--| 변경할 때에는 행정안전부장관과 협의 — 규정제정 사건 e 와 협의 사건을 결속하는 시간관계는 원문에 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A17"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 사업규정 (x 는 사업에 관한 규정), 조직인사규정 (x 는 조직 및 인사에 관한 규정), 보수규정 (x 는 임직원의 보수에 관한 규정), 규정제정 (e 는 개체 x 가 규정 y 를 정하거나 변경하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, (((«사업규정» w r) ∨ («조직인사규정» w r) ∨ («보수규정» w r)) ∧ («규정제정» w e x)))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 협의 (e 는 x 가 y 와 협의하는 사건)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«행정안전부장관» w y) ∧ («협의» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 한국지방재정공제회법 · L009493.A18.P1 · 규범 N1 (declaration)
--| 공제회의 재정은 회비 및 출연금과 그 밖의 수입으로 충당한다는 선언적 규정
def A18.N1 : NormB (Entity) :=
  { src := "L009493.A18.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w c => («공제회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재정충당 (c 는 개체 x 의 재정을 수입으로 충당하는 것)
    act := fun w c => (∃ f : Entity, («재정충당» w f c)) }

--| 한국지방재정공제회법 · L009493.A18.P2 · 규범 N2 (permission)
--| 필요하다고 인정할 때에 한함; 필요성 판단은 불확정 개념으로 남김
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공제회 (x 는 한국지방재정공제회 (공제회))
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 보조금교부가능 (x 는 보조금을 교부할 수 있는 기관, y 는 공제회)
    act := fun w (x, y) => («보조금교부가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 한국지방재정공제회법 · L009493.A19.P1 · 규범 N1 (constitutive)
--| 1월 1일부터 12월 31일까지로 정함 (선언)
def A19.N1 : NormB (Entity) :=
  { src := "L009493.A19.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 공제회의 회계연도 기간)
    act := fun w x => («회계연도» w x) }

--| 한국지방재정공제회법 · L009493.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009493.A19.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, i, e, a) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, i, e, a) => ((«예산» w i) ∧ («편성» w x i))
    --| 행위: 총회의결 (총회가 사건 e 로 의결을 한다), 행정승인 (행정안전부장관이 사건 e 로 승인을 한다), 행정안전부장관 (x 는 행정안전부장관), 다음회계연도시작1개월전 (사건 a 는 다음 회계연도 시작 1개월 전에 있다)
    act := fun w (x, i, e, a) => (∃ e1 e2 : Entity, ((«총회의결/1» w e1) ∧ («행정승인/1» w e2) ∧ (∃ auto4 : Entity, ((«행정안전부장관» w auto4) ∧ Sym.«행위자» w e2 auto4)) ∧ Sym.«대상» w e2 i ∧ («다음회계연도시작□전» (.period { months := 1 }) w a e2))) }

--| 한국지방재정공제회법 · L009493.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009493.A19.P3"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, i, e, a) => («공제회» w x)
    --| 조건: 회계연도종료후3개월 (사건 a 는 회계연도 종료 후 3개월 이내에 있다)
    cond := fun w (x, i, e, a) => ((«결산보고서» w i) ∧ («작성» w x i) ∧ («회계연도종료후□» (.period { months := 3 }) w a e))
    --| 행위: 총회승인 (총회가 사건 e 로 승인을 한다), 보고 (사건 e 에서 x 가 y 에게 내용 c 를 보고한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e, a) => (∃ e1 e2 : Entity, ((«총회승인/1» w e1) ∧ («보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«행정안전부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«대상» w e2 i)) }

--| 한국지방재정공제회법 · L009493.A21.P1 · 규범 N1 (obligation)
--| 정의어 공제회 는 L009493.A2.P1
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A21.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 결산상순이익 (x 에 회계연도 결산상 순이익금 y 가 있다)
    cond := fun w (x, y) => ((«회계연도마다» w x) ∧ («결산상순이익» w x y))
    --| 행위: 적립 (x 가 y 를 적립한다)
    act := fun w (x, y) => (∃ a : Entity, ((«적립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 한국지방재정공제회법 · L009493.A21.P2 · 규범 N2 (prohibition)
--| 제2항 본문: 각 호의 경우 외에는 사용 금지. 호 열거는 exempt 로 표현
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A21.P2"
    kind := .prohibition
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, y, c) => («공제회» w x)
    --| 조건: 적립금 (x 는 제1항에 따른 적립금이다)
    cond := fun w (x, y, c) => («적립금» w y)
    --| 행위: 사용 (x 가 적립금 y 를 사용한다)
    act := fun w (x, y, c) => (∃ a : Entity, ((«사용/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 면제: 손실보전 (c 는 사건 k 의 손실금 보전 목적이다), 사업집행 (c 는 제16조 사업의 집행이다), 준비금적립 (c 는 제20조에 따른 준비금 적립이다)
    exempt := fun w (x, y, c) => ((«손실보전/1» w c) ∨ («사업집행/1» w c) ∨ («준비금적립/1» w c)) }

--| 한국지방재정공제회법 · L009493.A21_2.P1 · 규범 N1 (obligation)
--| 공시 매체(인터넷 홈페이지)와 비치 장소(주된 사무소)는 술어 인자로 두지 않음
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A21_2.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: 사항 (c 는 운영위원회가 의결할 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 공시 (c 는 사건 e 로 공시된 사항), 비치 (c 는 사건 e 로 주된 사무소 등에 비치된 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«비치» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 한국지방재정공제회법 · L009493.A21_2.P2 · 규범 N2 (obligation)
--| 자산 배분의 효율·안정 목적은 조건 해석에 영향 없이 생략
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A21_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, c, e) => («공제회» w x)
    --| 조건: 심사 (사건 e 는 자산운용 사항을 심사하는 과정)
    cond := fun w (x, c, e) => ((«심사» w e c) ∧ Sym.«행위자» w e x ∧ («자산운용사항» w c))
    --| 행위: 외부전문가 (x 는 외부전문가), 참여 (x 는 사건 e 의 심사 과정에 참여함)
    act := fun w (x, c, e) => (∃ y : Entity, ((«외부전문가» w y) ∧ («참여» w y e))) }

--| 한국지방재정공제회법 · L009493.A21_2.P3 · 규범 N3 (permission)
--| 위반 주체는 공제회
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A21_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 위반공시 (x 가 공시 의무를 이행하지 아니하거나 중요 사항을 누락하거나 거짓 공시함)
    cond := fun w (x, c) => («위반공시» w c x)
    --| 행위: 이의정정시정 (사건 e 는 이의 정정 또는 시정 요구)
    act := fun w (x, c) => (∃ e : Entity, ((«이의정정시정» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국지방재정공제회법 · L009493.A22.P1 · 규범 N1 (permission)
--| '당사자' 는 행정기본법 정의를 빌렸으나 여기서는 정보주체 y 로 해석; 제23조 건강정보·제24조 고유식별정보는 「개인정보 보호법」 참조
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009493.A22.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, y, i, k) => («공제회» w x)
    --| 조건: 사무 (x 가 수행하는 사무 k (각 호 중 하나)), 불가피 (사무 k 를 수행하기 위한 불가피성), 건강정보 (「개인정보 보호법」 제23조의 건강에 관한 정보), 고유식별정보 (「개인정보 보호법」 제24조의 고유식별정보)
    cond := fun w (x, y, i, k) => ((«사무» w k) ∧ Sym.«행위자» w k x ∧ (Sym.evaluative2 "불가피한 경우" "L009493.A22.P1" w k x) ∧ («정보주체» w y i) ∧ («건강정보» w i) ∧ («고유식별정보» w i))
    --| 행위: 동의받다 (x 가 정보주체 y 에게서 동의를 받는다), 처리 (x 가 정보 i 를 처리한다)
    act := fun w (x, y, i, k) => ((«동의받다» w x y) ∧ («처리» w x i)) }

--| 한국지방재정공제회법 · L009493.A22.P2 · 규범 N2 (obligation)
--| 보호 기준은 「개인정보 보호법」을 가리키며 내용은 해당 법 조문으로 해소
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A22.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국지방재정공제회 (공제회))
    subject := fun w (x, i, d) => («공제회» w x)
    --| 조건: 포함자료 (자료 d 에 제1항의 정보 i 가 포함되어 있다), 처리 (x 가 정보 i 를 처리한다)
    cond := fun w (x, i, d) => ((«정보» w i) ∧ («포함자료» w d i) ∧ («처리» w x d))
    --| 행위: 보호하다 (x 가 정보 i 를 「개인정보 보호법」에 따라 보호한다)
    act := fun w (x, i, d) => («보호하다» w x i) }

--| 한국지방재정공제회법 · L009493.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A24.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (b, f, e) => («행정안전부장관» w b)
    --| 조건: 과태료 (x 는 과태료 (금전벌))
    cond := fun w (b, f, e) => («과태료» w f)
    --| 행위: 부과징수 (사건 e 는 행정안전부장관이 과태료를 부과·징수하는 행위)
    act := fun w (b, f, e) => (∃ g : Entity, ((«부과징수» w e g) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e f)) }

--| 한국지방재정공제회법 · L009493.A24.P1 · 과태료 (필수, 행정안전부장관)
def A24.P1 : SanctionB :=
  { src := "L009493.A24.P1", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 가 한국지방재정공제회 또는 이와 유사한 명칭을 사용함)
    subject := fun w x => (∃ z : Entity, («유사명칭사용» w z))
    --| 부과 요건: -
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A5_2.N1 w (x, a, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009493
