-- law: 한국교직원공제회법 | 법령ID: 000885 | MST: 286297
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000885
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «고유식별정보처리가능/3» : World → Entity → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «당사자동의» : World → Entity → Entity → Prop
opaque «목적달성필요범위» : World → Entity → Prop
opaque «보호필요자료/1» : World → Entity → Prop
opaque «부담금사업/1» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의의결» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이용수수료받음» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관선출» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «항목기타필요사항» : World → Entity → Prop
opaque «항목대의원운영위» : World → Entity → Prop
opaque «항목명칭» : World → Entity → Prop
opaque «항목목적» : World → Entity → Prop
opaque «항목부담금급여» : World → Entity → Prop
opaque «항목사무소» : World → Entity → Prop
opaque «항목사업» : World → Entity → Prop
opaque «항목업무집행» : World → Entity → Prop
opaque «항목임직원» : World → Entity → Prop
opaque «항목조직» : World → Entity → Prop
opaque «항목회계» : World → Entity → Prop
opaque «항목회원권리의무» : World → Entity → Prop
opaque «항목회원자격» : World → Entity → Prop
opaque «행정승인받음» : World → Entity → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육구성원» : World → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «공제제도» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «한국교직원공제회» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000885.A3.P2", instrument := "정관", what := "지부 설치의 방법과 절차" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공제회명칭» : World → Entity → Prop

opaque «일반회원» : World → Entity → Prop

opaque «특별회원» : World → Entity → Prop

opaque «법인회원» : World → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «부담금납부» : World → Entity → Entity → Prop

opaque «급여이익» : World → Entity → Entity → Prop

opaque «정관으로정하는바에따라» : World → Entity → Prop
def «정관으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L000885.A7.P2", instrument := "정관", what := "부담금 및 급여·이익·서비스의 구체적 내용과 방식" }

opaque «사람» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «사립학교교원» : World → Entity → Prop

opaque «서울대교원» : World → Entity → Prop

opaque «인천대교원» : World → Entity → Prop

opaque «의학전문대교원» : World → Entity → Prop

opaque «재직퇴직» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «대의원» : World → Entity → Entity → Prop

opaque «정기대의원회» : World → Entity → Prop

opaque «임시대의원회» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «소집사유인정» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «기본계획예산심의» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «규약» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «이용수수료» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «공제회회원급여» : World → Entity → Prop

opaque «보호육성목적» : World → Entity → Prop

opaque «부담금사업» : World → Entity → Entity → Prop

opaque «결손» : World → Entity → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «공제회이사» : World → Entity → Prop

opaque «공제회감사» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «운영사무» : World → Entity → Prop

opaque «처리업무» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자임명» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «공제회직원» : World → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «예산» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대의원회의결» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «대의원회의결거침» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «매사업연도» : World → Entity → Prop

opaque «순이익금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «급여권리» : World → Entity → Prop

opaque «반환청구권리» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «보험성격급여» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «고유식별정보처리가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «보호필요자료» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «사용보관» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «교육부장관부과징수» : World → Entity → Entity → Prop

--| 한국교직원공제회법 · L000885.A7.P1 · 정의 «회원»
def «회원» : World → Entity → Prop :=
  fun w x => ((«일반회원» w x) ∨ («특별회원» w x) ∨ («법인회원» w x))

--| 한국교직원공제회법 · L000885.A20 · 정의 «정부회계연도준용»
def «정부회계연도준용» : World → Entity → Prop :=
  fun w x => («회계연도» w x)

--| 한국교직원공제회법 · L000885.A1 · 규범 N1 (constitutive)
--| 조문은 목적 선언이며 본문상 설치 규정을 담는다
def A1.N1 : NormB (Entity) :=
  { src := "L000885.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 개체 y 를 설치하는 사건 (행위자 x)), 공제회 (x 는 한국교직원공제회)
    act := fun w x => (∃ e y : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ («공제회» w y) ∧ Sym.«대상» w e y)) }

--| 한국교직원공제회법 · L000885.A2 · 규범 N1 (constitutive)
--| 성립 선언: 공제회를 법인으로 한다 (민법 제31조의 법인 성립 근거)
def A2.N1 : NormB (Entity) :=
  { src := "L000885.A2"
    kind := .constitutive
    --| 주체: 한국교직원공제회 (x 는 한국교직원공제회(공제회)이다)
    subject := fun w x => («한국교직원공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국교직원공제회법 · L000885.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L000885.A3.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공제회의 주된 사무소), 서울특별시 (x 는 서울특별시 소재), 사무소설치 (x 가 y 를 설치 (둔다))
    act := fun w x => (∃ b : Entity, ((«주된사무소» w b) ∧ («서울특별시» w b) ∧ («사무소설치» w x b))) }

--| 한국교직원공제회법 · L000885.A3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따른다는 조건은 정관정함 위임 술어로 표현
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A3.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, b) => («공제회» w x)
    --| 조건: 지부설치필요 (필요하면), 정관정함
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L000885.A3.P2" w x) ∧ («정관정함» w x))
    --| 행위: 지부 (x 는 공제회의 지부), 사무소설치 (x 가 y 를 설치 (둔다))
    act := fun w (x, b) => ((«지부» w b) ∧ («사무소설치» w x b)) }

--| 한국교직원공제회법 · L000885.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I1"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목목적» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I2"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목명칭» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I3"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목사무소» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I4"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목회원자격» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I5"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목회원권리의무» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I6"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목부담금급여» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I7"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목조직» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I8"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목임직원» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I9"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목대의원운영위» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I10"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목사업» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I11"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목업무집행» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I12"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목회계» w c)) }

--| 한국교직원공제회법 · L000885.A4.P1.I13 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I13"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («항목기타필요사항» w c)) }

--| 한국교직원공제회법 · L000885.A4.P2 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000885.A4.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, e, y, d) => («공제회» w x)
    --| 조건: 정관변경 (사건 e 는 공제회의 정관 변경 행위), 의결거침 (사건 e 가 대의원회의 의결을 거친 것)
    cond := fun w (x, e, y, d) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x ∧ («의결거침» w e d))
    --| 행위: 인가받음 (사건 e 에서 x 가 y 의 인가를 받음), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, y, d) => (∃ e2 y : Entity, ((«인가받음» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («교육부장관» w y))) }

--| 한국교직원공제회법 · L000885.A6 · 규범 N1 (prohibition)
--| 원문은 '사용하지 못한다'로 금지 규범이며, 유사명칭 판단은 불확정 개념 ot 로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A6"
    kind := .prohibition
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, n) => ¬ («공제회» w x)
    --| 조건: 공제회명칭 (n 이 한국교직원공제회 또는 이와 유사한 명칭인지), 유사명칭 (명칭 n 이 한국교직원공제회와 유사한지 여부는 불확정 개념)
    cond := fun w (x, n) => ((«공제회명칭» w n) ∧ (OT.evaluative "이와 유사한 명칭" "L000885.A6" w n))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국교직원공제회법 · L000885.A7.P1 · 규범 N1 (constitutive)
--| 회원의 세 유형을 설정하는 구성적 규정
def A7.N1 : NormB (Entity) :=
  { src := "L000885.A7.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 공제회의 회원이다), 일반회원 (x 는 공제회의 일반회원이다), 특별회원 (x 는 공제회의 특별회원이다), 법인회원 (x 는 공제회의 법인회원이다)
    act := fun w x => (∀ y : Entity, ((«회원» w y) → ((«일반회원» w y) ∨ («특별회원» w y) ∨ («법인회원» w y)))) }

--| 한국교직원공제회법 · L000885.A7.P2 · 규범 N2 (right)
--| 부담금 의무(부담금납부)는 같은 문장의 별도 의무로, 권리 슬롯의 대상이 아님
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A7.P2"
    kind := .right
    --| 주체: 회원 (x 는 공제회의 회원이다)
    subject := fun w (x, c) => («회원» w x)
    --| 조건: 정관으로정하는바에따라
    cond := fun w (x, c) => («정관으로정하는바에따라» w c)
    --| 행위: 급여이익 (c 는 공제회로부터 회원 x 가 받을 급여나 그 밖의 이익 또는 서비스)
    act := fun w (x, c) => («급여이익» w c x) }

--| 한국교직원공제회법 · L000885.A7_2.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 제1호 외 호는 생략된 열거를 단순화함; 제2호 세부 열거를 술어로 묶음
def A7_2.N1 : NormB (Entity) :=
  { src := "L000885.A7_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 강사 (x 는 「고등교육법」 제14조제2항에 따른 강사), 교육공무원 (x 는 교육공무원법상 교육공무원), 사립학교교원 (x 는 사립학교법 제2조제1호의 사립학교의 교원), 서울대교원 (x 는 국립대학법인 서울대학교의 교원), 인천대교원 (x 는 국립대학법인 인천대학교의 교원), 의학전문대교원 (x 는 국립의학전문대학원의 교원)
    subject := fun w x => ((«사람» w x) ∧ ¬ («강사» w x) ∧ ((«교육공무원» w x) ∨ («사립학교교원» w x) ∨ («서울대교원» w x) ∨ («인천대교원» w x) ∨ («의학전문대교원» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반회원 (x 는 공제회의 일반회원이다)
    act := fun w x => («일반회원» w x) }

--| 한국교직원공제회법 · L000885.A7_2.P2 · 규범 N2 (power)
--| 제2항 각 호 열거는 원문 세부 범위에 따라 별도 술어 필요
def A7_2.N2 : NormB (Entity) :=
  { src := "L000885.A7_2.P2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 필요인정 (공제회가 필요하다고 인정하는 것), 공제회 (x 는 한국교직원공제회), 정관정함
    cond := fun w x => ((∃ auto1 : Entity, ((«공제회» w auto1) ∧ (OT.evaluative "필요하다고 인정하면" "" w auto1))) ∧ («정관정함» w x))
    --| 행위: 일반회원 (x 는 공제회의 일반회원이다)
    act := fun w x => («일반회원» w x) }

--| 한국교직원공제회법 · L000885.A7_2.P3 · 규범 N3 (permission)
def A7_2.N3 : NormB (Entity) :=
  { src := "L000885.A7_2.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 재직퇴직 (x 는 제1항 각 호 또는 제2항 각 호의 어느 하나로 재직하다가 퇴직한 사람), 정관정함
    cond := fun w x => ((«재직퇴직» w x) ∧ («정관정함» w x))
    --| 행위: 특별회원 (x 는 공제회의 특별회원이다)
    act := fun w x => («특별회원» w x) }

--| 한국교직원공제회법 · L000885.A7_2.P4 · 규범 N4 (power)
def A7_2.N4 : NormB (Entity) :=
  { src := "L000885.A7_2.P4"
    kind := .power
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w y => («법인» w y)
    --| 조건: 필요인정 (공제회가 필요하다고 인정하는 것), 공제회 (x 는 한국교직원공제회), 정관정함
    cond := fun w y => ((∃ auto2 : Entity, ((«공제회» w auto2) ∧ (OT.evaluative "필요하다고 인정하면" "" w auto2))) ∧ («정관정함» w y))
    --| 행위: 법인회원 (x 는 공제회의 법인회원이다)
    act := fun w y => («법인회원» w y) }

--| 한국교직원공제회법 · L000885.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L000885.A8.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원회 (x 는 공제회의 최고의결기관인 대의원회)
    act := fun w x => («대의원회» w x) }

--| 한국교직원공제회법 · L000885.A8.P2 · 규범 N2 (declaration)
--| 정관 위임 (정관으로 정하는 바에 따라 선출)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A8.P2"
    kind := .declaration
    --| 주체: 대의원회 (x 는 공제회의 최고의결기관인 대의원회)
    subject := fun w (x, y) => («대의원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대의원 (x 는 정관으로 정하는 바에 따라 선출된 대의원으로서 대의원회의 구성원인 사람)
    act := fun w (x, y) => (∀ y : Entity, ((«대의원» w y x) → («정관선출» w y))) }

--| 한국교직원공제회법 · L000885.A8.P3 · 규범 N3 (declaration)
--| 매년 1회, 정관으로 정하는 바에 따라
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A8.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 공제회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 정기대의원회 (x 는 매년 1회 소집되는 정기 대의원회)
    cond := fun w (x, y) => («정기대의원회» w y)
    --| 행위: 소집 (x 가 y 를 소집함 (사건이 아닌 행위 관계))
    act := fun w (x, y) => («소집» w x y) }

--| 한국교직원공제회법 · L000885.A8.P4 · 규범 N4 (declaration)
--| 단서: 대의원 3분의 1 이상 요구 시 이사장은 2주 내 소집하여야 함 (별도 의무)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000885.A8.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 공제회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 임시대의원회 (x 는 필요에 따라 소집되는 임시 대의원회), 소집사유인정 (x 는 y 를 소집하는 것이 필요하다고 인정함)
    cond := fun w (x, y) => ((«임시대의원회» w y) ∧ («소집사유인정» w x y))
    --| 행위: 소집 (x 가 y 를 소집함 (사건이 아닌 행위 관계))
    act := fun w (x, y) => («소집» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 한국교직원공제회법 · L000885.A9.I1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A9.I1"
    kind := .obligation
    --| 주체: 대의원회 (x 는 공제회의 최고의결기관인 대의원회)
    subject := fun w (x, e) => («대의원회» w x)
    --| 조건: 정관변경 (사건 e 는 공제회의 정관 변경 행위)
    cond := fun w (x, e) => («정관변경/1» w e)
    --| 행위: 의결 (사건 e 는 대의원회가 c 를 의결하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«의결/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 한국교직원공제회법 · L000885.A9.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A9.I2"
    kind := .obligation
    --| 주체: 대의원회 (x 는 공제회의 최고의결기관인 대의원회)
    subject := fun w (x, e) => («대의원회» w x)
    --| 조건: 기본계획예산심의 (x 는 사업의 기본계획 및 예산의 심의 사항)
    cond := fun w (x, e) => («기본계획예산심의» w e)
    --| 행위: 의결 (사건 e 는 대의원회가 c 를 의결하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«의결/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 한국교직원공제회법 · L000885.A9.I3 · 규범 N3 (obligation)
--| 이사장 또는 운영위원회의 인정이 조건에 암묵적으로 결속됨
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A9.I3"
    kind := .obligation
    --| 주체: 대의원회 (x 는 공제회의 최고의결기관인 대의원회)
    subject := fun w (x, e) => («대의원회» w x)
    --| 조건: 필요인정사항 (x 는 이사장 또는 운영위원회가 대의원회 의결을 거치는 것이 필요하다고 인정하는 사항)
    cond := fun w (x, e) => (OT.evaluative "이사장 또는 운영위원회가 필요하다고 인정하는 사항" "L000885.A9.I3" w e)
    --| 행위: 의결 (사건 e 는 대의원회가 c 를 의결하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«의결/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 한국교직원공제회법 · L000885.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L000885.A10.P1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 공제회의 운영위원회)
    act := fun w x => (∃ c : Entity, ((«운영위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 한국교직원공제회법 · L000885.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L000885.A10.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w c => («운영위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성원 (x 는 운영위원회의 위원 구성원 y)
    act := fun w c => (∀ y : Entity, ((«구성원» w y c) → («위원» w y))) }

--| 한국교직원공제회법 · L000885.A10.P3.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (c, x, e) => («운영위원회» w c)
    --| 조건: 임원 (x 는 공제회의 임원)
    cond := fun w (c, x, e) => («임원» w x)
    --| 행위: -
    act := fun w (c, x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x)) }

--| 한국교직원공제회법 · L000885.A10.P3.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (c, x, e) => («운영위원회» w c)
    --| 조건: 규약 (x 는 공제회의 규약 또는 규정)
    cond := fun w (c, x, e) => («규약» w x)
    --| 행위: -
    act := fun w (c, x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x)) }

--| 한국교직원공제회법 · L000885.A10.P3.I3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (c, x, e) => («운영위원회» w c)
    --| 조건: 세부계획 (x 는 사업운영에 관한 세부계획)
    cond := fun w (c, x, e) => («세부계획» w x)
    --| 행위: -
    act := fun w (c, x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x)) }

--| 한국교직원공제회법 · L000885.A10.P3.I4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (c, x, e) => («운영위원회» w c)
    --| 조건: 의안 (x 는 대의원회의 회의에 부칠 의안)
    cond := fun w (c, x, e) => («의안» w x)
    --| 행위: -
    act := fun w (c, x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x)) }

--| 한국교직원공제회법 · L000885.A10.P3.I5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (c, x, e) => («운영위원회» w c)
    --| 조건: 위임사항 (x 는 대의원회가 운영위원회에 위임한 사항)
    cond := fun w (c, x, e) => («위임사항» w x)
    --| 행위: -
    act := fun w (c, x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x)) }

--| 한국교직원공제회법 · L000885.A10.P3.I6 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I6"
    kind := .power
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (c, x, e) => («운영위원회» w c)
    --| 조건: 중요사항 (x 는 사업집행에 관한 중요 사항)
    cond := fun w (c, x, e) => («중요사항» w x)
    --| 행위: -
    act := fun w (c, x, e) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x)) }

--| 한국교직원공제회법 · L000885.A11.P2 · 규범 N2 (permission)
--| 목적달성필요범위는 불확정 개념(ot)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A11.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => («목적달성필요범위» w x)
    --| 행위: 수익사업 (x 는 목적 달성 범위에서 하는 수익사업)
    act := fun w (x, e) => (∃ e : Entity, ((«수익사업» w e) ∧ Sym.«행위자» w e x)) }

--| 한국교직원공제회법 · L000885.A11.P3 · 규범 N3 (permission)
--| 제1항제4호 사업은 전자조달시스템의 구축ㆍ운영
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000885.A11.P3"
    kind := .permission
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, k, a, e) => («공제회» w x)
    --| 조건: 사업 (x 는 공제회가 하는 사업), 승인 (c 는 사업 k 에 관해 교육부장관이 한 승인)
    cond := fun w (x, k, a, e) => ((«사업» w k) ∧ («□사업» (.ref "L000885.A11.P1.I4") w k) ∧ («승인» w a k) ∧ («행정승인받음» w x k))
    --| 행위: -
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«이용수수료받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)) }

--| 한국교직원공제회법 · L000885.A11_2 · 규범 N1 (permission)
--| 원문은 '요청할 수 있다'로 허용이며, 조건 '급여사업을 적절하게 하고 업무를 원활하게 수행하기 위하여'는 목적절로 cond에 반영함. 공공단체 등의 '등'은 열거 외 범위를 열어 둠.
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A11_2"
    kind := .permission
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, y, e) => («공제회» w x)
    --| 조건: 급여사업적절 (x 가 회원에 대한 급여사업을 적절하게 하는 상태), 업무원활 (x 가 업무를 원활하게 수행하는 상태), 공공단체 (y 는 국가기관·지방자치단체 등 그 밖의 공공단체), 자료 (y 는 제공 요청 대상이 되는 자료)
    cond := fun w (x, y, e) => ((OT.evaluative "적절하게" "L000885.A11_2" w x) ∧ (OT.evaluative "원활하게" "L000885.A11_2" w x) ∧ («공공단체» w y) ∧ («자료» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 한국교직원공제회법 · L000885.A13 · 규범 N1 (declaration)
--| 보호ㆍ육성 목적과 회원 부담금 사업이라는 조건 아래 보조하는 선언적 규정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A13"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, b, c) => («교육부장관» w x)
    --| 조건: 부담금사업 (사업 b 는 회원의 부담금으로 하는 사업이다), 결손 (c 는 사업 b 에서 생긴 결손이다)
    cond := fun w (x, b, c) => ((«부담금사업/1» w b) ∧ («결손» w b c))
    --| 행위: 보조대상 (c 는 교육부장관이 보조하는 결손이다), 보호육성목적 (x 는 공제회를 보호ㆍ육성하기 위한 목적으로 하는 보조)
    act := fun w (x, b, c) => ((«보조대상» w c) ∧ («보호육성목적» w c)) }

--| 한국교직원공제회법 · L000885.A14 · 규범 N1 (constitutive)
--| 임원의 구성 수량(이사장 1명, 이사 4명 이내, 감사 2명 이내)은 수량 제한으로 한 술어 묶음이며 별도 norm 으로 두지 않음
def A14.N1 : NormB (Entity) :=
  { src := "L000885.A14"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제회 (x 는 한국교직원공제회), 임원 (x 는 공제회의 임원)
    act := fun w x => (∃ y : Entity, ((«공제회» w y) ∧ («임원» w x) ∧ Sym.«대상» w x y)) }

--| 한국교직원공제회법 · L000885.A15.P1 · 규범 N1 (obligation)
--| 선출 주체 운영위원회를 cond 에 둠; 선출 자체는 조건
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A15.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공제회의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 운영위원회 (x 는 공제회의 운영위원회), 선출 (c 는 사건 e 로 x 가 운영위원회에서 선출되는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«운영위원회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («선출» w e x)))
    --| 행위: 교육부장관 (x 는 교육부장관), 승인받다 (x 가 교육부장관으로부터 사건 대상의 승인을 받음)
    act := fun w (x, e) => (∃ g e2 : Entity, ((«교육부장관» w g) ∧ («승인받다» w e2 x) ∧ Sym.«상대방» w e2 g)) }

--| 한국교직원공제회법 · L000885.A15.P2 · 규범 N2 (obligation)
--| 임명 시 운영위원회 동의를 거친 뒤 승인을 받아야 함; 임명 행위는 임면(e,x) 로 표현
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A15.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공제회의 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 공제회이사 (x 는 공제회의 이사이다), 임면 (이사장 x 가 이사 y 를 임면(임명·면직)함), 운영위원회 (x 는 공제회의 운영위원회), 동의받다 (사건 e 가 운영위원회의 동의를 받는 행위임)
    cond := fun w (x, y, e) => ((«공제회이사» w y) ∧ («임면» w e x) ∧ Sym.«대상» w e y ∧ (∃ b : Entity, ((«운영위원회» w b) ∧ («동의받다» w e b))))
    --| 행위: 교육부장관 (x 는 교육부장관), 승인받다 (x 가 교육부장관으로부터 사건 대상의 승인을 받음)
    act := fun w (x, y, e) => (∃ g e2 : Entity, ((«교육부장관» w g) ∧ («승인받다» w e2 y) ∧ Sym.«상대방» w e2 g)) }

--| 한국교직원공제회법 · L000885.A15.P3 · 규범 N3 (obligation)
--| 원문상 선출 주체는 운영위원회; subject 를 운영위원회로 두었으나 의무 주체는 선출 절차임
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A15.P3"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 공제회의 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 공제회감사 (x 는 공제회의 감사이다), 선출 (c 는 사건 e 로 x 가 운영위원회에서 선출되는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«공제회감사» w y) ∧ Sym.«대상» w e y ∧ («선출» w e y)))
    --| 행위: 교육부장관 (x 는 교육부장관), 승인받다 (x 가 교육부장관으로부터 사건 대상의 승인을 받음)
    act := fun w (x, e) => (∃ y : Entity, (∃ g e2 : Entity, ((«교육부장관» w g) ∧ («승인받다» w e2 y) ∧ Sym.«상대방» w e2 g))) }

--| 한국교직원공제회법 · L000885.A16.P1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A16.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공제회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (x 는 한국교직원공제회)
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 대표 (x 가 공제회 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국교직원공제회법 · L000885.A16.P1 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A16.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공제회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회 (x 는 한국교직원공제회)
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 총괄 (x 가 공제회 y 의 운영과 사무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국교직원공제회법 · L000885.A16.P2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A16.P2"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x)
    --| 행위: 처리업무 (x 가 정관으로 정하는 바에 따라 공제회 업무 y 를 나누어 맡아 처리한다)
    act := fun w (x, y) => («처리업무» w x y) }

--| 한국교직원공제회법 · L000885.A16.P2 · 규범 N4 (constitutive)
--| 부득이사유 술어의 인자 구성은 원문 '이사장이 부득이한 사유로' 를 단순화한 것
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A16.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 이사장 (x 는 공제회의 이사장), 부득이사유 (y 는 이사장 x 가 직무를 수행할 수 없게 하는 부득이한 사유), 정관정함
    cond := fun w (x, y, z) => ((«이사장» w y) ∧ («부득이사유» w y y) ∧ («정관정함» w x))
    --| 행위: 직무대행 (x 가 이사장 y 의 직무 z 를 대행한다)
    act := fun w (x, y, z) => («직무대행» w x y z) }

--| 한국교직원공제회법 · L000885.A16.P3 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000885.A16.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 공제회 (x 는 한국교직원공제회)
    cond := fun w (x, y) => («공제회» w y)
    --| 행위: 감사업무 (x 가 공제회 y 의 회계와 업무집행상황을 감사(監査)한다)
    act := fun w (x, y) => («감사업무» w x y) }

--| 한국교직원공제회법 · L000885.A17 · 규범 N1 (power)
--| 후임자 임명 전까지 직무수행이 연장되는 기간 조건을 cond 에 암묵적으로 포함
def A17.N1 : NormB (Entity) :=
  { src := "L000885.A17"
    kind := .power
    --| 주체: 임원 (x 는 공제회의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 임기만료 (x 의 임기가 만료되었다), 후임자임명 (x 의 후임자 e 가 임명되었다)
    cond := fun w x => ((«임기만료» w x) ∧ ¬ (∃ e : Entity, («후임자임명» w e x)))
    --| 행위: 직무수행 (x 는 직무를 수행한다)
    act := fun w x => («직무수행» w x) }

--| 한국교직원공제회법 · L000885.A18 · 규범 N1 (declaration)
--| 선언적 규정으로 권한 배분을 서술; 임면 권한의 주체는 이사장
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A18"
    kind := .declaration
    --| 주체: 이사장 (x 는 공제회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공제회직원 (x 는 공제회의 직원이다)
    cond := fun w (x, y) => («공제회직원» w y)
    --| 행위: 임면 (이사장 x 가 이사 y 를 임면(임명·면직)함)
    act := fun w (x, y) => («임면» w x y) }

--| 한국교직원공제회법 · L000885.A19 · 규범 N1 (prohibition)
--| 이익상반 사항에 관하여 대표권이 제한된다. '공제회를 대표하지 못한다'를 금지로 옮김. 공제회 자체는 법인이므로 obj 는 body
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A19"
    kind := .prohibition
    --| 주체: 이사장 (x 는 공제회의 이사장), 공제회이사 (x 는 공제회의 이사이다)
    subject := fun w (x, s, e) => ((«이사장» w x) ∨ («공제회이사» w x))
    --| 조건: 이익상반 (사항 s 에 관하여 이사 x 의 이익과 공제회의 이익이 상반된다)
    cond := fun w (x, s, e) => ((«사항» w s) ∧ («이익상반» w s x))
    --| 행위: 대표 (x 가 공제회 y 를 대표한다)
    act := fun w (x, s, e) => ((«대표» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) }

--| 한국교직원공제회법 · L000885.A20 · 규범 N1 (declaration)
--| 정부회계연도에 준한다는 준용 선언; 정부회계연도의 구체 기간은 원문에 없음
def A20.N1 : NormB (Entity) :=
  { src := "L000885.A20"
    kind := .declaration
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도준용 (x 의 회계연도는 정부회계연도에 준한다 (정의 본체는 원문에 없으므로 회계연도(x) 로 두고 준용 내용은 note 에 둠))
    act := fun w x => («정부회계연도준용» w x) }

--| 한국교직원공제회법 · L000885.A21 · 규범 N1 (obligation)
--| 편성·의결·제출·승인을 하나의 의무 슬롯에 묶음. 승인을 받아야 한다 는 제출 이후 승인 획득 의무. 1개월 전 기한은 시간 불확정 미정의로 남김.
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000885.A21"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, k, c, b, d) => («공제회» w x)
    --| 조건: 사업연도 (k 는 공제회의 사업연도), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, k, c, b, d) => ((«사업연도» w k) ∧ («교육부장관» w d))
    --| 행위: 편성 (x 가 사업연도 k 의 예산을 편성함), 예산 (c 는 사업연도 k 의 예산 편성 내용), 대의원회의결 (대의원회가 예산 c 를 의결함), 제출 (x 가 예산 c 를 교육부장관에게 제출함), 승인 (c 는 사업 k 에 관해 교육부장관이 한 승인)
    act := fun w (x, k, c, b, d) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («예산» w c k) ∧ (∃ f : Entity, ((«대의원회의결» w f c) ∧ Sym.«행위자» w f b ∧ (∃ g : Entity, ((«제출/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g d ∧ Sym.«내용» w g c ∧ (∃ h : Entity, ((«승인/1» w h) ∧ Sym.«행위자» w h d ∧ Sym.«내용» w h c ∧ Sym.«행위자» w h x)))))))) }

--| 한국교직원공제회법 · L000885.A22 · 규범 N1 (obligation)
--| 결산과 보고를 한 규범으로 묶음; 대의원회 의결을 거친 뒤 교육부장관에게 보고
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000885.A22"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, k, a, c, v, e) => («공제회» w x)
    --| 조건: 사업연도종료 (사건 a 는 사업연도 k 의 종료), 결산 (c 는 사업연도 k 의 결산 행위에서 나오는 결산 내용), 결산보고서 (x 는 결산보고서), 의결 (사건 e 는 대의원회가 c 를 의결하는 행위)
    cond := fun w (x, k, a, c, v, e) => ((«사업연도종료» w a k) ∧ («결산» w c k) ∧ («결산보고서» w c) ∧ («의결» w v c))
    --| 행위: 결산 (c 는 사업연도 k 의 결산 행위에서 나오는 결산 내용), 결산기한 (사건 e 는 사업연도 종료 사건 a 로부터 3개월 내에 이루어짐), 보고 (사건 e 는 교육부장관에게 c 를 보고하는 행위), 교육부장관 (x 는 교육부장관), 선행 (사건 v 는 사건 e 보다 먼저 일어남)
    act := fun w (x, k, a, c, v, e) => (∃ e : Entity, ((«결산» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "3개월 내에" "L000885.A22" w e a) ∧ («보고» w e c) ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («선행» w v e))) }

--| 한국교직원공제회법 · L000885.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A24.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, e, c) => («공제회» w x)
    --| 조건: 매사업연도 (x 는 공제회의 한 사업연도), 순이익금 (c 는 사업연도 e 의 결산상 순이익금)
    cond := fun w (x, e, c) => ((«매사업연도» w e) ∧ («순이익금» w c e))
    --| 행위: 적립 (행위자 x 가 금액 c 를 사업연도 e 에 적립하는 행위)
    act := fun w (x, e, c) => (∃ a : Entity, ((«적립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«내용» w a e)) }

--| 한국교직원공제회법 · L000885.A24.P2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A24.P2"
    kind := .prohibition
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, c, e) => («공제회» w x)
    --| 조건: 적립금 (c 는 제1항에 따라 적립된 금액)
    cond := fun w (x, c, e) => («적립금» w c x)
    --| 행위: 사용 (x 가 금액 c 를 사용하는 행위 e)
    act := fun w (x, c, e) => (∃ u : Entity, ((«사용/1» w u) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u c))
    --| 면제: 손실보전 (c 를 손실금 보전에 쓰는 행위 e), 제11조사업 (e 는 제11조제1항제2호 사업의 시행)
    exempt := fun w (x, c, e) => (∃ l : Entity, ((«손실보전» w l c) ∨ (∃ j : Entity, ((«□사업» (.ref "L000885.A11") w j) ∧ Sym.«대상» w j c)))) }

--| 한국교직원공제회법 · L000885.A24_2 · 규범 N1 (declaration)
--| 소멸 효과 선언; 단서 exempt 는 상법 준용 대상. 반환청구권리도 같은 슬롯 안에서 함께 규율
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A24_2"
    kind := .declaration
    --| 주체: 회원 (x 는 공제회의 회원이다)
    subject := fun w (r, x, d) => («회원» w x)
    --| 조건: 급여권리 (x 는 회원의 급여를 받을 권리), 사유발생 (사건 e 의 사유가 발생한 날 a), 행사 (x 가 권리 r 을 행사한다)
    cond := fun w (r, x, d) => (∃ e : Entity, ((«급여권리» w r) ∧ («귀속» w r x) ∧ («사유발생» w e d) ∧ ¬ («행사» w x r) ∧ («경과□» (.period { years := 5 }) w d)))
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸한다)
    act := fun w (r, x, d) => («시효소멸» w r)
    --| 면제: 보험성격급여 (x 는 보험성격의 급여)
    exempt := fun w (r, x, d) => («보험성격급여» w r) }

--| 한국교직원공제회법 · L000885.A25 · 규범 N1 (declaration)
--| 이 법에서 정하는 것을 제외하고 준용; 준용 대상 조문은 민법 L001706.A40, L001706.A42 등 후보
def A25.N1 : NormB (Entity) :=
  { src := "L000885.A25"
    kind := .declaration
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w x => («공제회» w x)
    --| 조건: -
    cond := fun w x => ¬ («이법정함» w x)
    --| 행위: 준용대상 (x 는 민법 중 사단법인 규정 (준용 대상)), 사단법인규정준용 (규정 x 를 공제회 관계에 준용한다 (필요한 읽기 변경 포함))
    act := fun w x => (∃ r : Entity, ((«준용대상» w r) ∧ («사단법인규정준용» w r x))) }

--| 한국교직원공제회법 · L000885.A25_2.P1 · 규범 N1 (permission)
--| 당사자 동의를 받는 것을 조건으로 함; 대상 정보는 제24조 고유식별정보
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A25_2.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, k, i) => («공제회» w x)
    --| 조건: 사무 (k 는 제25조의2 제1항 각 호의 사무 중 하나), 불가피 (불가피한 경우), 고유식별정보 (i 는 개인정보 보호법 제24조의 고유식별정보)
    cond := fun w (x, k, i) => ((«사무/1» w k) ∧ (Sym.evaluative2 "불가피한 경우" "L000885.A25_2.P1" w x k) ∧ («고유식별정보» w i))
    --| 행위: 고유식별정보처리가능 (x 가 사무 k 를 위하여 고유식별정보 i 를 처리할 수 있다 (동의 조건부))
    act := fun w (x, k, i) => («고유식별정보처리가능/3» w x k i)
    --| 면제: -
    exempt := fun w (x, k, i) => ¬ («당사자동의» w x i) }

--| 한국교직원공제회법 · L000885.A25_2.P2 · 규범 N2 (obligation)
--| 보호 기준은 개인정보 보호법을 준용하는 참조 규범
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A25_2.P2"
    kind := .obligation
    --| 주체: 공제회 (x 는 한국교직원공제회)
    subject := fun w (x, d) => («공제회» w x)
    --| 조건: 보호필요자료 (자료 d 는 제1항의 정보가 포함된 자료)
    cond := fun w (x, d) => ((«보호필요자료/1» w d) ∧ («처리» w x d))
    --| 행위: 보호조치 (x 가 자료 d 에 개인정보 보호법에 따른 보호조치를 취한다)
    act := fun w (x, d) => («보호조치» w x d) }

--| 한국교직원공제회법 · L000885.A26 · 규범 N1 (declaration)
--| mutatis 준용; 치환 규칙은 deemings 참조
def A26.N1 : NormB (Entity) :=
  { src := "L000885.A26"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 민법 중 사단법인 규정 (준용 대상))
    act := fun w x => («준용대상» w x) }

--| 한국교직원공제회법 · L000885.A28.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료의 부과·징수 주체는 교육부장관
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A28.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, f) => («교육부장관» w x)
    --| 조건: 과태료 (x 에게 부과되는 과태료)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 교육부장관부과징수 (교육부장관 x 가 과태료 f 를 부과·징수하는 행위 e)
    act := fun w (x, f) => (∃ e : Entity, ((«교육부장관부과징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국교직원공제회법 · L000885.A27 · 형벌 (필수, 법원)
def A27.N1 : SanctionB :=
  { src := "L000885.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 가 준용되는 보험업법 제102조의7제5항을 위반한다), 누설 (x 가 업무 과정에서 알게 된 정보 또는 자료를 누설한다), 사용보관 (x 가 서류 전송 업무 외의 용도로 정보 또는 자료를 사용하거나 보관한다)
    subject := fun w x => ((«위반» w x) ∨ («누설» w x) ∨ («사용보관» w x))
    --| 부과 요건: 위반 (x 가 준용되는 보험업법 제102조의7제5항을 위반한다), 누설 (x 가 업무 과정에서 알게 된 정보 또는 자료를 누설한다), 사용보관 (x 가 서류 전송 업무 외의 용도로 정보 또는 자료를 사용하거나 보관한다)
    trigger := fun w x => ((«위반» w x) ∨ («누설» w x) ∨ («사용보관» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 한국교직원공제회법 · L000885.A28 · 과태료 (필수, 교육부장관)
def A28.P1 : SanctionB :=
  { src := "L000885.A28", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 명칭사용 (x 가 명칭 n 을 사용하는 행위), 공제회명칭 (n 이 한국교직원공제회 또는 이와 유사한 명칭인지)
    subject := fun w x => (∃ n : Entity, ((«명칭사용» w x n) ∧ («공제회명칭» w n)))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000885
