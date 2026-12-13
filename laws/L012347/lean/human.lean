-- law: 교정공제회법 | 법령ID: 012347 | MST: 222423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012347
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «교정공제회명칭/1» : World → Entity → Prop
opaque «교정업무/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «부담금납부/1» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «운영사무» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관으로정함» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «회계연도마다» : World → Entity → Prop
opaque «회원/1» : World → Entity → Prop
opaque «회원자격취득/1» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□정보» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «교정공제회» : World → Entity → Prop

opaque «교정공무원» : World → Entity → Prop

opaque «공제제도» : World → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «공제회성립» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012347.A3.P1", instrument := "정관", what := "서울특별시 외 사무소 설치 방법" }

opaque «정관정함2» : World → Entity → Prop
def «정관정함2».delegated : Delegated Unit :=
  { src := "L012347.A3.P2", instrument := "정관", what := "지부 설치 방법" }

opaque «서울특별시» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «교정업무» : World → Prop

opaque «정관지정» : World → Entity → Prop
def «정관지정».delegated : Delegated Unit :=
  { src := "L012347.A5.P1.I1", instrument := "정관", what := "회원 자격 대상으로 정관이 정하는 사람" }

opaque «공제회임직원» : World → Entity → Prop

opaque «기타정관지정자» : World → Entity → Prop
def «기타정관지정자».delegated : Delegated Unit :=
  { src := "L012347.A5.P1.I3", instrument := "정관", what := "그 밖에 정관으로 정하는 사람" }

opaque «가입신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «부담금납부» : World → Entity → Entity → Prop

opaque «회원자격취득» : World → Entity → Entity → Prop

opaque «최초부담금» : World → Entity → Prop

opaque «급여대여받다» : World → Entity → Entity → Prop

opaque «복지시설이용권리» : World → Entity → Entity → Prop

opaque «운영협조의무» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «임의탈퇴» : World → Entity → Entity → Prop

opaque «부담금반환청구» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «의결기관» : World → Entity → Prop

opaque «집행기관» : World → Entity → Prop

opaque «감사기관» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «대의원수정함» : World → Entity → Prop
def «대의원수정함».delegated : Delegated Unit :=
  { src := "L012347.A8.P2", instrument := "정관", what := "대의원의 수를 70명의 범위에서 정함" }

opaque «정관변경사항» : World → Entity → Prop

opaque «임원선출사항» : World → Entity → Prop

opaque «예산심의사항» : World → Entity → Prop

opaque «결산승인사항» : World → Entity → Prop

opaque «정관기타사항» : World → Entity → Prop
def «정관기타사항».delegated : Delegated Unit :=
  { src := "L012347.A9.P2.I6", instrument := "정관", what := "대의원회 의결사항 중 그 밖의 사항" }

opaque «정기회» : World → Entity → Prop

opaque «임시회» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «정기대의원회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «임시대의원회» : World → Entity → Prop

opaque «재적대의원요구» : World → Entity → Prop

opaque «감사부정발견요구» : World → Entity → Prop

opaque «정관정함운영» : World → Entity → Prop
def «정관정함운영».delegated : Delegated Unit :=
  { src := "L012347.A9.P6", instrument := "정관", what := "대의원회의 운영에 필요한 사항" }

opaque «채무» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임원정수» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «전임자의남은임기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «민감정보처리» : World → Entity → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Entity → Prop

opaque «당사자동의» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도기간» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «의결승인» : World → Entity → Entity → Prop

opaque «결산보고» : World → Entity → Entity → Prop

opaque «순이익금» : World → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «상반사항» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «반환청구권» : World → Entity → Prop

opaque «시효기간경과» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «정당당원» : World → Entity → Entity → Prop

opaque «임원자격부적합» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «당연해임» : World → Entity → Prop

opaque «교정공제회명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공제회규정» : World → Entity → Prop

--| 교정공제회법 · L012347.A5.P1.I1 · 정의 «교정업무공무원»
def «교정업무공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ auto1 : Entity, ((«교정업무/1» w auto1) ∧ («담당» w x auto1))) ∧ («정관지정» w x))

--| 교정공제회법 · L012347.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로, 설립 및 확립 사실을 목적 진술로 기술함
def A1.N1 : NormB (Entity) :=
  { src := "L012347.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교정공제회 (x 는 교정공제회)
    act := fun w x => (∃ c : Entity, ((«교정공제회» w c) ∧ («설립» w c))) }

--| 교정공제회법 · L012347.A2.P1 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법적 지위 부여
def A2.N1 : NormB (Entity) :=
  { src := "L012347.A2.P1"
    kind := .constitutive
    --| 주체: 교정공제회 (x 는 교정공제회)
    subject := fun w x => («교정공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인격을 가진다(법인으로 한다))
    act := fun w x => («법인격» w x) }

--| 교정공제회법 · L012347.A2.P2 · 규범 N2 (constitutive)
--| 설립등기를 함으로써 성립 — 등기가 성립 요건
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A2.P2"
    kind := .constitutive
    --| 주체: 교정공제회 (x 는 교정공제회)
    subject := fun w (x, y) => («교정공제회» w x)
    --| 조건: 주된사무소 (y 는 x 의 주된 사무소 소재지)
    cond := fun w (x, y) => («주된사무소» w y x)
    --| 행위: 설립등기완료 (x 에 대해 설립등기가 행해짐), 공제회성립 (x 가 성립함)
    act := fun w (x, y) => ((«설립등기완료» w x) → («공제회성립» w x)) }

--| 교정공제회법 · L012347.A3.P1 · 규범 N1 (constitutive)
--| 단서는 서울특별시 외 사무소 설치를 정관 위임으로 허용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A3.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주된사무소 (y 는 x 의 주된 사무소 소재지), 사무소설치 (x 는 장소 y 에 사무소를 둘 수 있다/둔다), 서울특별시 (x 는 서울특별시)
    act := fun w (x, y) => ((«주된사무소/1» w y) ∧ («사무소설치» w x y) ∧ («서울특별시» w y))
    --| 면제: 정관정함, 사무소설치 (x 는 장소 y 에 사무소를 둘 수 있다/둔다), 서울특별시 (x 는 서울특별시)
    exempt := fun w (x, y) => ((«정관정함» w x) ∧ («사무소설치» w x y) ∧ ¬ («서울특별시» w y)) }

--| 교정공제회법 · L012347.A3.P2 · 규범 N2 (permission)
--| 필요하면 정관으로 정하는 바에 따라 지부를 둘 수 있음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A3.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 정관정함2
    cond := fun w (x, y) => («정관정함2» w x)
    --| 행위: 지부 (x 는 공제회의 지부), 사무소설치 (x 는 장소 y 에 사무소를 둘 수 있다/둔다)
    act := fun w (x, y) => ((«지부» w y) ∧ («사무소설치» w x y)) }

--| 교정공제회법 · L012347.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I1"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I2"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I3"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I4"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I5"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I6"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I7"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I8"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I9"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I10"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I11"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I12"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P1.I13 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L012347.A4.P1.I13"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 조직 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w c x) }

--| 교정공제회법 · L012347.A4.P2 · 규범 N14 (obligation)
--| 정관변경 사건 e 의 주체 x 는 공제회; 대의원회 의결이 법무부장관 인가에 선행
def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012347.A4.P2"
    kind := .obligation
    --| 주체: 정관변경 (e 는 정관 변경 사건)
    subject := fun w (x, e, g, m) => («정관변경» w e)
    --| 조건: 정관변경 (e 는 정관 변경 사건)
    cond := fun w (x, e, g, m) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의결 (e 는 대의원회 의결 사건), 대의원회 (x 는 공제회의 대의원회), 법무부장관 (x 는 법무부장관), 인가 (e 는 법무부장관의 인가 사건)
    act := fun w (x, e, g, m) => (∃ a : Entity, (∃ g m : Entity, ((«의결» w g) ∧ («대의원회» w m) ∧ Sym.«행위자» w g m ∧ Sym.«대상» w g e ∧ (∃ p : Entity, ((«법무부장관» w p) ∧ («인가» w a) ∧ Sym.«행위자» w a p ∧ Sym.«대상» w a e ∧ («선행» w g a)))))) }

--| 교정공제회법 · L012347.A5.P1 · 규범 N1 (constitutive)
--| 각 호의 선택적 요건(OR)을 정의로 표현
def A5.N1 : NormB (Entity) :=
  { src := "L012347.A5.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원자격 (x 는 공제회의 회원이 될 수 있는 사람), 교정업무공무원 (교정업무를 담당하는 공무원으로서 정관으로 정하는 공무원), 공제회임직원 (x 는 공제회의 임원 또는 직원), 기타정관지정자 (그 밖에 정관으로 정하는 사람)
    act := fun w x => ((«회원자격» w x) ↔ ((«교정업무공무원» w x) ∨ («공제회임직원» w x) ∨ («기타정관지정자» w x))) }

--| 교정공제회법 · L012347.A5.P2 · 규범 N2 (declaration)
--| '되려는 사람'의 가입 의사 요건 포함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A5.P2"
    kind := .declaration
    --| 주체: 회원자격 (x 는 공제회의 회원이 될 수 있는 사람)
    subject := fun w (x, e, d) => («회원자격» w x)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출한다), 가입신청서 (x 는 가입신청서 문서)
    act := fun w (x, e, d) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («가입신청서» w d))) }

--| 교정공제회법 · L012347.A5.P2 · 규범 N3 (declaration)
--| 자격 취득 시점은 최초 부담금 납부일로 고정
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012347.A5.P2"
    kind := .declaration
    --| 주체: 회원자격 (x 는 공제회의 회원이 될 수 있는 사람)
    subject := fun w (x, e, f, a) => («회원자격» w x)
    --| 조건: 부담금납부 (사건 e 에서 x 가 최초 부담금(회비)을 낸다), 최초부담금 (x 는 최초의 부담금(회비))
    cond := fun w (x, e, f, a) => (∃ e2 f : Entity, ((«부담금납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («최초부담금» w f)))
    --| 행위: 회원자격취득 (사건 e 에서 x 가 회원 자격을 취득한다)
    act := fun w (x, e, f, a) => (∃ e2 : Entity, (∃ e : Entity, ((«회원자격취득/1» w e) ∧ Sym.«행위자» w e x ∧ («시점» w e e2)))) }

--| 교정공제회법 · L012347.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A6.P1"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회 y 의 회원)
    subject := fun w (x, y) => («회원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («정관으로정함» w y x)
    --| 행위: 급여대여받다 (x 는 정관으로 정하는 바에 따라 y(급여 및 대여)를 받는다), 복지시설이용권리 (x 는 y(복지시설)를 이용할 권리가 있다)
    act := fun w (x, y) => ((«급여대여받다» w x y) ∧ («복지시설이용권리» w x y)) }

--| 교정공제회법 · L012347.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A6.P1"
    kind := .obligation
    --| 주체: 회원 (x 는 공제회 y 의 회원)
    subject := fun w (x, y) => («회원/1» w x)
    --| 조건: 부담금납부 (사건 e 에서 x 가 최초 부담금(회비)을 낸다), 공제회 (x 는 교정공제회)
    cond := fun w (x, y) => ((«부담금납부» w x y) ∧ («공제회» w y))
    --| 행위: 운영협조의무 (x 는 y(공제회)의 운영에 협조할 의무를 진다)
    act := fun w (x, y) => («운영협조의무» w x y) }

--| 교정공제회법 · L012347.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A6.P2"
    kind := .permission
    --| 주체: 회원 (x 는 공제회 y 의 회원)
    subject := fun w (x, y, z) => («회원/1» w x)
    --| 조건: 자격상실 (x 는 사유 y 로 자격을 상실한다), 임의탈퇴 (x 는 y(공제회)를 임의로 탈퇴한다)
    cond := fun w (x, y, z) => (((«자격상실» w x y) ∨ («임의탈퇴» w x y)) ∧ («정관으로정함» w z x))
    --| 행위: 부담금반환청구 (x 는 y(낸 부담금 등)의 반환을 청구할 수 있다)
    act := fun w (x, y, z) => («부담금반환청구» w x y) }

--| 교정공제회법 · L012347.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 의결기관으로서 대의원회와 운영위원회를 둠
def A7.N1 : NormB (Entity) :=
  { src := "L012347.A7.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결기관 (x 는 공제회의 의결기관), 대의원회 (x 는 공제회의 대의원회), 운영위원회 (x 는 공제회의 운영위원회)
    act := fun w x => (∃ g : Entity, ((«의결기관» w g) ∧ («대의원회» w g) ∧ Sym.«행위자» w g x ∧ (∃ h : Entity, ((«운영위원회» w h) ∧ Sym.«행위자» w h x)))) }

--| 교정공제회법 · L012347.A7.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 집행기관으로서 이사장과 이사를 둠
def A7.N2 : NormB (Entity) :=
  { src := "L012347.A7.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행기관 (x 는 공제회의 집행기관), 이사장 (x 는 교정공제회의 이사장이다), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ f : Entity, ((«집행기관» w f) ∧ («이사장» w f) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«이사/1» w g) ∧ Sym.«행위자» w g x)))) }

--| 교정공제회법 · L012347.A7.P2 · 규범 N3 (constitutive)
--| 감사기관으로서 감사를 둠
def A7.N3 : NormB (Entity) :=
  { src := "L012347.A7.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사기관 (x 는 공제회의 감사기관), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ a : Entity, ((«감사기관» w a) ∧ Sym.«행위자» w a x ∧ (∃ s : Entity, ((«감사/1» w s) ∧ Sym.«행위자» w s x)))) }

--| 교정공제회법 · L012347.A8.P1 · 규범 N1 (constitutive)
--| 회원 중에서 정관으로 정하는 바에 따라 선출되는 효과
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A8.P1"
    kind := .constitutive
    --| 주체: 회원 (x 는 공제회 y 의 회원)
    subject := fun w (x, e) => («회원/1» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관정함
    cond := fun w (x, e) => (∃ c : Entity, ((«정관/1» w c) ∧ («정관정함» w c)))
    --| 행위: 대의원 (x 는 교정공제회의 대의원), 선출 (x 는 대의원회에서 y 를 선출한다)
    act := fun w (x, e) => (∃ b : Entity, ((«대의원» w b) ∧ («선출» w e x) ∧ Sym.«행위자» w e b)) }

--| 교정공제회법 · L012347.A8.P3 · 규범 N3 (constitutive)
--| 임기 3년
def A8.N3 : NormB (Entity) :=
  { src := "L012347.A8.P3"
    kind := .constitutive
    --| 주체: 대의원 (x 는 교정공제회의 대의원)
    subject := fun w x => («대의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 교정공제회법 · L012347.A9.P1 · 규범 N1 (declaration)
--| 선출 근거는 제8조 참조
def A9.N1 : NormB (Entity) :=
  { src := "L012347.A9.P1"
    kind := .declaration
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 개체 x 가 운영위원회 y 를 구성한다)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 교정공제회법 · L012347.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I1"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 정관변경사항 (c 는 정관의 변경)
    cond := fun w (x, c) => («정관변경사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교정공제회법 · L012347.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I2"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 임원선출사항 (c 는 이사장·이사 및 감사의 선출)
    cond := fun w (x, c) => («임원선출사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교정공제회법 · L012347.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I3"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 예산심의사항 (c 는 사업의 기본계획 및 예산의 심의)
    cond := fun w (x, c) => («예산심의사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교정공제회법 · L012347.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I4"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 결산승인사항 (c 는 결산의 승인)
    cond := fun w (x, c) => («결산승인사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교정공제회법 · L012347.A9.P2.I5 · 규범 N6 (power)
--| 운영위 판단은 ot 개념
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I5"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 운영위의결필요사항 (c 는 운영위원회가 대의원회 의결을 거치는 것이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 사항" "L012347.A9.P2.I5" w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교정공제회법 · L012347.A9.P2.I6 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P2.I6"
    kind := .power
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 정관기타사항
    cond := fun w (x, c) => («정관기타사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교정공제회법 · L012347.A9.P3 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity) :=
  { src := "L012347.A9.P3"
    kind := .declaration
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (사건 e 로 대상 y 를 유형으로 나눈다), 정기회 (x 는 정기회), 임시회 (x 는 임시회)
    act := fun w x => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«정기회» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«임시회» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 교정공제회법 · L012347.A9.P4 · 규범 N9 (declaration)
--| 정관으로 정하는 바에 따름 — 위임 참조; 매년 1회 주기는 조건으로 처리하지 않음
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P4"
    kind := .declaration
    --| 주체: 정기대의원회 (x 는 정기대의원회)
    subject := fun w (x, e) => («정기대의원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집 (사건 e 로 대상 회의를 소집한다), 이사장 (x 는 교정공제회의 이사장이다)
    act := fun w (x, e) => (∃ e : Entity, ((«소집/1» w e) ∧ (∃ auto4 : Entity, ((«이사장» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x)) }

--| 교정공제회법 · L012347.A9.P5 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L012347.A9.P5"
    kind := .declaration
    --| 주체: 이사장 (x 는 교정공제회의 이사장이다)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L012347.A9.P5" w x)
    --| 행위: 소집 (사건 e 로 대상 회의를 소집한다), 임시대의원회 (x 는 임시대의원회)
    act := fun w (x, e) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«임시대의원회» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: 재적대의원요구 (e 는 재적대의원 3분의 1 이상이 소집을 요구한 사건), 감사부정발견요구 (e 는 감사가 회계·업무집행의 부정 또는 미비를 발견하여 소집을 요구한 사건)
    exempt := fun w (x, e) => (∃ e : Entity, ((«재적대의원요구» w e) ∨ (∃ e : Entity, («감사부정발견요구» w e))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 교정공제회법 · L012347.A9.P6 · 규범 N11 (declaration)
def A9.N11 : NormB (Entity) :=
  { src := "L012347.A9.P6"
    kind := .declaration
    --| 주체: 대의원회 (x 는 공제회의 대의원회)
    subject := fun w x => («대의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함운영
    act := fun w x => (∃ e : Entity, ((«정관정함운영» w e) ∧ Sym.«행위자» w e x)) }

--| 교정공제회법 · L012347.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L012347.A10.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 개체 x 가 운영위원회 y 를 구성한다), 위원 (x 는 운영위원회 y 의 위원)
    act := fun w x => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위원» w c x))) }

--| 교정공제회법 · L012347.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항 항목)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교정공제회법 · L012347.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항 항목)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교정공제회법 · L012347.A10.P2.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항 항목)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교정공제회법 · L012347.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항 항목)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교정공제회법 · L012347.A10.P2.I5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항 항목)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교정공제회법 · L012347.A10.P2.I6 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I6"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항 항목)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교정공제회법 · L012347.A10.P2.I7 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L012347.A10.P2.I7"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항 항목)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 의결 (e 는 대의원회 의결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교정공제회법 · L012347.A10.P3 · 규범 N9 (declaration)
def A10.N9 : NormB (Entity) :=
  { src := "L012347.A10.P3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: 정관정함
    cond := fun w x => («정관정함» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x)) }

--| 교정공제회법 · L012347.A11 · 규범 N1 (declaration)
--| 각 호의 범위에서 정관으로 정한다는 위임적 선언; 정관정함(1) 은 기존 선언을 그대로 씀
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 임원정수 (c 는 공제회 x 의 임원 정수 항목(이사장·이사·감사의 수))
    cond := fun w (x, c) => («임원정수» w x c)
    --| 행위: 정관정함
    act := fun w (x, c) => (∃ s : Entity, ((«정관정함» w s) ∧ Sym.«대상» w s x)) }

--| 교정공제회법 · L012347.A12.P1 · 규범 N1 (obligation)
--| 이사장·이사는 대의원회에서 선출되어야 하며 선출은 법무부장관의 승인을 받아야 한다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A12.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 교정공제회의 이사장이다), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, e) => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: 선출 (x 는 대의원회에서 y 를 선출한다)
    cond := fun w (x, y, e) => ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 법무부장관 (x 는 법무부장관), 승인 (법무부장관이 x 의 선출을 승인한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ («승인» w e b))) }

--| 교정공제회법 · L012347.A13.P1 · 규범 N1 (power)
--| 이사장 = 공제회 임원
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A13.P1"
    kind := .power
    --| 주체: 이사장 (x 는 교정공제회의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (x 는 교정공제회)
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 대표 (x 가 법인 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 교정공제회법 · L012347.A13.P1 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A13.P1"
    kind := .power
    --| 주체: 이사장 (x 는 교정공제회의 이사장이다)
    subject := fun w (x, y, z) => («이사장» w x)
    --| 조건: 대의원회 (x 는 공제회의 대의원회), 운영위원회 (x 는 공제회의 운영위원회)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«대의원회» w y) ∧ («운영위원회» w z)))
    --| 행위: 의장 (x 가 기관 y 의 의장이다), 위원장 (x 가 위원회 y 의 위원장이다), 총괄 (x 가 사무 y 를 총괄한다)
    act := fun w (x, y, z) => ((«의장» w x y) ∧ («위원장» w x z) ∧ (∃ auto6 : Entity, ((«운영사무» w auto6) ∧ («총괄» w x auto6)))) }

--| 교정공제회법 · L012347.A13.P2 · 규범 N3 (constitutive)
--| 정관 정함은 위임 조건, 대행 대상은 이사장의 직무
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012347.A13.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i) => («이사/1» w x)
    --| 조건: 정관정함, 부득이사유 (x 가 이사장 y 의 직무수행 불능에 해당하는 부득이한 사유)
    cond := fun w (x, i) => (∃ y : Entity, ((«정관정함» w y) ∧ (Sym.evaluative2 "부득이한 사유" "L012347.A13.P2" w x y)))
    --| 행위: 업무분담 (x 가 업무 y 를 나누어 맡는다), 업무 (x 는 공제회의 업무), 직무대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, i) => ((∃ auto7 : Entity, ((«업무» w auto7) ∧ («업무분담» w x auto7))) ∧ (∃ auto8 : Entity, ((«직무» w auto8) ∧ («직무대행» w x auto8))))
    --| 대체 이행: 직무수행불능 (x 가 직무를 수행할 수 없는 상태)
    alt := fun w (x, i) => (OT.evaluative "직무를 수행할 수 없을 때" "L012347.A13.P2" w i) }

--| 교정공제회법 · L012347.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L012347.A13.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계 (x 가 공제회의 회계 사항이다), 업무집행사항 (x 가 공제회의 업무집행 사항이다), 감사수행 (x 가 사항 y 를 감사한다)
    act := fun w x => (∀ s : Entity, (((«회계» w s) ∨ («업무집행사항» w s)) → («감사수행» w x s))) }

--| 교정공제회법 · L012347.A14 · 규범 N1 (declaration)
--| 공제회의 직원 임면권은 이사장에게 있다는 배분 선언. 직원 개념·임면 절차는 원문 밖이라 원시 술어로 둠
def A14.N1 : NormB (Entity) :=
  { src := "L012347.A14"
    kind := .declaration
    --| 주체: 직원 (x 는 공제회의 직원)
    subject := fun w y => («직원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 이사장 (x 는 교정공제회의 이사장이다), 임면 (x 가 y 를 임용하거나 면직한다 (이사장의 권한))
    act := fun w y => (∃ x : Entity, ((«이사장» w x) ∧ («임면» w x y))) }

--| 교정공제회법 · L012347.A15.P1 · 규범 N1 (declaration)
--| 각 호 사업은 I1~I4 로 나뉨; 선언적 목적 조항
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A15.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적달성 (x 의 목적 달성을 위한 수단 c), 사업 (x 가 사건 e 에서 사업 c 를 하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«목적달성» w x c) ∧ («사업» w e c) ∧ Sym.«행위자» w e x)) }

--| 교정공제회법 · L012347.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A15.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 목적달성 (x 의 목적 달성을 위한 수단 c)
    cond := fun w (x, e) => (∃ c : Entity, («목적달성» w x c))
    --| 행위: 수익사업 (x 가 사건 e 에서 수익사업을 하는 행위), 필요범위 (필요한 범위에서)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수익사업/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "필요한 범위에서" "L012347.A15.P2" w e2 x))) }

--| 교정공제회법 · L012347.A15_2.P1 · 규범 N1 (permission)
--| 동의(당사자동의)는 act 가 아니라 조건 요소로 보아야 하나 원문상 '당사자의 동의를 받아' 는 전제 행위이므로 cond 에 포함하는 것이 정확함; 여기서는 act 에 두고 note 로 남김
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012347.A15_2.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, i, y, k) => («공제회» w x)
    --| 조건: 사무 (c 는 호 k 에 해당하는 사무), 불가피 (불가피한 경우), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, y, k) => ((«사무/1» w k) ∧ (Sym.evaluative2 "불가피한 경우" "L012347.A15_2.P1" w x k) ∧ («당사자» w y i) ∧ («자료» w i))
    --| 행위: 고유식별정보처리 (x 가 고유식별정보가 포함된 자료 i 를 처리)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«고유식별정보처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y, k) => False }

--| 교정공제회법 · L012347.A15_2.P2 · 규범 N2 (obligation)
--| '개인정보 보호법에 따라' 의 구체 내용은 외부 법령에 위임되어 open texture 로 남김
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A15_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, i) => («공제회» w x)
    --| 조건: 처리 (x 가 y 를 처리(수집·생성·연계·연동·기록 등)함)
    cond := fun w (x, i) => ((«자료» w i) ∧ («□정보» (.ref "L012347.A15_2.P1") w i) ∧ («처리» w x i))
    --| 행위: 보호조치 (x 가 정보 i 에 대해 개인정보 보호법에 따른 보호조치를 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«보호조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교정공제회법 · L012347.A16.P1 · 규범 N1 (constitutive)
--| 자본금 구성 선언. 회원 부담금은 회원별 금액이므로 부담금(d,·) 으로 표기하고 실제 연결은 회원 관계에 의존한다
def A16.N1 : NormB (Entity) :=
  { src := "L012347.A16.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조금 (c 는 국가가 공제회 자본금으로 지급하는 보조금), 부담금 (c 는 회원 x 가 공제회 자본금으로 부담하는 금액)
    act := fun w x => (∃ c : Entity, ((«보조금» w c x) ∧ (∃ d : Entity, («부담금» w d x)))) }

--| 교정공제회법 · L012347.A16.P2 · 규범 N2 (obligation)
--| 제16조 제2항 원문은 '지급한다' 로 서술형. 보조금 지급이 필요한 경우에만 행해진다는 한정으로 읽음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 보조금 (c 는 국가가 공제회 자본금으로 지급하는 보조금), 보호육성필요 (공제회 x 의 보호ㆍ육성을 위하여 필요한 상태 c)
    cond := fun w (x, c, e) => ((«보조금» w c x) ∧ (Sym.evaluative2 "공제회의 보호ㆍ육성을 위하여 필요한 경우" "L012347.A16.P2" w c x))
    --| 행위: 지급 (사건 e 로 보조금 c 를 공제회에 지급함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교정공제회법 · L012347.A17 · 규범 N1 (constitutive)
--| 회계연도 기간을 정하는 규정으로, 행위자가 아니라 기간 자체의 설정이므로 constitutive
def A17.N1 : NormB (Entity) :=
  { src := "L012347.A17"
    kind := .constitutive
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 공제회의 회계연도), 회계연도기간 (c 는 회계연도 x 가 정하는 기간(1월 1일부터 12월 31일까지))
    act := fun w x => ((«회계연도» w x) ∧ («회계연도기간» w x x)) }

--| 교정공제회법 · L012347.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A18.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산편성 (x 가 사건 e 의 대상인 예산을 편성함), 의결승인 (사건 e 가 대의원회 의결 및 법무부장관 승인 절차임), 예산기한 (다음 회계연도가 시작되기 1개월 전)
    act := fun w (x, e) => (∃ e : Entity, ((«예산편성» w e x) ∧ («의결승인» w e x) ∧ (Sym.timely "다음 회계연도가 시작되기 1개월 전" "L012347.A18.P1" w e x))) }

--| 교정공제회법 · L012347.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A18.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결산보고 (사건 e 가 결산보고서 등을 작성·승인받아 보고하는 절차임), 결산기한 (회계연도가 끝난 후 3개월 이내)
    act := fun w (x, e) => (∃ e : Entity, ((«결산보고» w e x) ∧ (Sym.timely "회계연도가 끝난 후 3개월 이내" "L012347.A18.P2" w e x) ∧ Sym.«행위자» w e x)) }

--| 교정공제회법 · L012347.A20.P1 · 규범 N1 (obligation)
--| 회계연도마다 순이익금이 있을 때 적립
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A20.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 순이익금 (x 는 결산상 순이익금이다), 결산 (회계연도 결산에서 나온 순이익금 x 가 있다, 결산 사건 e 로)
    cond := fun w (x, e, c) => ((«회계연도마다» w x) ∧ (∃ d : Entity, ((«순이익금» w d) ∧ («결산» w e d))))
    --| 행위: 적립 (사건 e 에서 개체 c 를 적립한다), 순이익금 (x 는 결산상 순이익금이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («순이익금» w c))) }

--| 교정공제회법 · L012347.A20.P2 · 규범 N2 (prohibition)
--| 제20조제1항 적립금의 사용 금지; 손실보전 및 제15조제1항 사업 시행은 예외
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A20.P2"
    kind := .prohibition
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 적립금 (x 는 제20조제1항에 따른 적립금이다)
    cond := fun w (x, e, c) => («적립금» w c)
    --| 행위: 사용 (사건 e 로 적립금 c 를 사용한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 손실보전 (사건 e 에서 적립금 c 로 손실금을 보전한다), 사업시행 (사건 e 로 사업 b 를 시행한다, 제15조제1항의 사업), 제15조사업 (x 는 제15조제1항 각 호의 사업이다)
    exempt := fun w (x, e, c) => ((∃ e : Entity, ((«손실보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∨ (∃ e b : Entity, ((«사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («□사업» (.ref "L012347.A15") w b)))) }

--| 교정공제회법 · L012347.A21 · 규범 N1 (power)
--| 필요한 조치는 시정조치의 내용에 포함
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012347.A21"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, b, c, e) => («법무부장관» w x)
    --| 조건: 공제회 (x 는 교정공제회), 위반 (x 의 회계·업무집행 c 가 법령·정관·공제회 규정을 위반한다), 현저부당 (현저하게 부당한 경우)
    cond := fun w (x, b, c, e) => ((«공제회» w b) ∧ ((«위반» w b c) ∨ (OT.evaluative "현저하게 부당한 경우" "L012347.A21" w b)))
    --| 행위: 시정조치 (e 는 공제회 x 에 대한 운영·업무의 시정 및 그 밖의 필요한 조치를 명하는 사건)
    act := fun w (x, b, c, e) => (∃ e : Entity, ((«시정조치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 교정공제회법 · L012347.A22 · 규범 N1 (prohibition)
--| 이사장 또는 해당 이사 — 이사 여부는 민법 이사 정의에 의존; 상반사항 판단 기준은 불확정 개념
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A22"
    kind := .prohibition
    --| 주체: 이사장 (x 는 교정공제회의 이사장이다), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, s) => ((«이사장» w x) ∨ («이사/1» w x))
    --| 조건: 상반사항 (x 는 이사장 또는 이사의 이익과 공제회의 이익이 상반되는 사항)
    cond := fun w (x, s) => ((«상반사항» w s) ∧ Sym.«대상» w s x)
    --| 행위: 대표 (x 가 법인 y 를 대표한다), 공제회 (x 는 교정공제회)
    act := fun w (x, s) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«공제회» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 교정공제회법 · L012347.A23 · 규범 N1 (declaration)
--| '사유가 발생한 날부터 5년간 행사하지 아니하면' 을 cond 에 두고, 소멸은 시효 완성의 효과로 act 에 둠. 행사 여부 판단의 기간 계산은 원문 그대로 둠
def A23.N1 : NormB (Entity) :=
  { src := "L012347.A23"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 반환청구권 (x 는 회원의 부담금의 반환과 급여를 청구할 권리)
    subject := fun w r => ((«권리» w r) ∧ («반환청구권» w r))
    --| 조건: 사유발생 (사유 s 가 권리 r 에 대해 발생했다), 시효기간경과 (사유 s 가 발생한 날부터 5년이 지났다 (r 에 대해)), 행사 (x 가 권리 r 을 행사한다)
    cond := fun w r => (∃ s : Entity, ((«사유발생» w s r) ∧ («시효기간경과» w s r) ∧ ¬ («행사/1» w r)))
    --| 행위: 소멸 (x 는 시효의 완성으로 소멸한다)
    act := fun w r => («소멸» w r) }

--| 교정공제회법 · L012347.A24.P1 · 규범 N1 (prohibition)
def A24.N1 : NormB (Entity) :=
  { src := "L012347.A24.P1"
    kind := .prohibition
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치활동 (x 는 정치활동)
    act := fun w x => («정치활동» w x) }

--| 교정공제회법 · L012347.A24.P2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012347.A24.P2"
    kind := .prohibition
    --| 주체: 공제회임직원 (x 는 공제회의 임원 또는 직원)
    subject := fun w (x, y) => («공제회임직원» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, y) => («정당» w y)
    --| 행위: 정당당원 (x 가 정당 y 의 당원이다)
    act := fun w (x, y) => («정당당원» w x y) }

--| 교정공제회법 · L012347.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012347.A24.P3"
    kind := .constitutive
    --| 주체: 공제회임직원 (x 는 공제회의 임원 또는 직원)
    subject := fun w (x, y, e) => («공제회임직원» w x)
    --| 조건: 정당당원 (x 가 정당 y 의 당원이다), 정당 (x 는 정당)
    cond := fun w (x, y, e) => ((«정당당원» w x y) ∧ («정당» w y))
    --| 행위: 해임 (사건 e 로 x 가 y 를 해임한다), 당연해임 (e 는 당연히 해임되는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해임» w e x) ∧ («당연해임» w e))) }

--| 교정공제회법 · L012347.A25 · 규범 N1 (prohibition)
--| 수범자는 이 법에 따른 공제회가 아닌 자 전체; 금지 명칭은 교정공제회 또는 유사명칭
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012347.A25"
    kind := .prohibition
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w (x, n) => ¬ («공제회» w x)
    --| 조건: 교정공제회명칭 (명칭 n 이 교정공제회 또는 이와 유사한 명칭인 것)
    cond := fun w (x, n) => («교정공제회명칭/1» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 사건 e 의 행위자 관계 (사건 e))
    act := fun w (x, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n)) }

--| 교정공제회법 · L012347.A26 · 규범 N1 (declaration)
--| 준용: 공제회에 맞게 필요한 읽기 변경을 붙여 적용. 준용대상·공제회규정은 상세 판정이 아닌 개략 기호
def A26.N1 : NormB (Entity) :=
  { src := "L012347.A26"
    kind := .declaration
    --| 주체: 공제회 (x 는 교정공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: 공제회규정 (x 는 이 법에 규정된 공제회 관련 사항이다)
    cond := fun w x => ¬ («공제회규정» w x)
    --| 행위: 준용대상 (x 는 민법 중 사단법인에 관한 규정으로서 이 법에 준용되는 규정이다)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x))) }

end Lawlean.Sym.L012347
