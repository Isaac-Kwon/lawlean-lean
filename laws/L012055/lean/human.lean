-- law: 항공안전기술원법 | 법령ID: 012055 | MST: 289903
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012055
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산확정» : World → Entity → Entity → Prop
opaque «기술용역위탁/2» : World → Entity → Entity → Prop
opaque «기술제휴/2» : World → Entity → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «기재사항/2» : World → Entity → Entity → Prop
opaque «복수추천/3» : World → Entity → Entity → Entity → Prop
opaque «부설기관정함» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회두기/3» : World → Entity → Entity → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «회계감사받음» : World → Entity → Prop
opaque «회의소집» : World → Entity → Prop

opaque «재적이사□» : Quantity.Value → World → Entity → Entity → Prop

opaque «항공안전기술원설립» : World → Entity → Prop

opaque «항공안전확보» : World → Entity → Prop

opaque «항공산업발전이바지» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «항공안전기술원» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012055.A4.P1", instrument := "정관", what := "기술원의 주된 사무소의 소재지" }

opaque «부설기관» : World → Entity → Prop

opaque «부설기관설치정함» : World → Entity → Prop
def «부설기관설치정함».delegated : Delegated Unit :=
  { src := "L012055.A4.P2", instrument := "정관", what := "부설기관의 설치 여부와 방법" }

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «재정사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회운영사항» : World → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «기술원» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «항공안전확보목적사업» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «기술제휴» : World → Entity → Entity → Entity → Prop

opaque «기술용역위탁» : World → Entity → Entity → Entity → Prop

opaque «기술용역» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임원직무정함» : World → Entity → Entity → Prop
def «임원직무정함».delegated : Delegated Unit :=
  { src := "L012055.A9", instrument := "정관", what := "임원의 직무 등에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공공기관운영법정함» : World → Entity → Entity → Prop
def «공공기관운영법정함».delegated : Delegated Unit :=
  { src := "L012055.A11.P3", instrument := "법률", what := "공공기관의 운영에 관한 법률 및 정관으로 정하는 임원 선임 절차" }

opaque «재원조달» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «경비충당목적» : World → Entity → Entity → Prop

opaque «비행종합시험시설구축» : World → Entity → Entity → Prop

opaque «국가공인비행시험지원» : World → Entity → Prop

opaque «출연금운용사항» : World → Entity → Prop
def «출연금운용사항».delegated : Delegated Unit :=
  { src := "L012055.A13", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «비용부담가능» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «사업수행따름비용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사인» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «국가기밀업무» : World → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «회계감사대상» : World → Entity → Entity → Prop

opaque «감사원규칙정하는기간» : World → Entity → Entity → Prop
def «감사원규칙정하는기간».delegated : Delegated Unit :=
  { src := "L012055.A16.P1", instrument := "감사원규칙", what := "회계연도 종료 후 결산서 제출 기간" }

opaque «감사원규칙정하는바» : World → Entity → Entity → Prop
def «감사원규칙정하는바».delegated : Delegated Unit :=
  { src := "L012055.A16.P1", instrument := "감사원규칙", what := "회계감사인 선임 및 회계감사를 받는 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «기술원자격» : World → Entity → Prop

opaque «사용명칭» : World → Entity → Entity → Prop

opaque «항공안전기술원명칭» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «기술원임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀용도사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법129조_132조적용» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «공공기관운영법규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «준용될규정» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «비밀다른용도사용» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «기술원아님» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과위임» : World → Entity → Prop
def «과태료부과위임».delegated : Delegated Unit :=
  { src := "L012055.A23.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법 (국토교통부장관이 부과ㆍ징수)" }

--| 항공안전기술원법 · L012055.A1 · 규범 N1 (declaration)
--| 목적 조항의 선언적 효과, 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012055.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항공안전기술원설립 (x 는 항공안전기술원을 설립하는 법적 효과)
    act := fun w x => («항공안전기술원설립» w x) }

--| 항공안전기술원법 · L012055.A2 · 규범 N1 (constitutive)
--| 법인격 부여 선언; 법인(x)은 민법 제31조 외부 정의 사용
def A2.N1 : NormB (Entity) :=
  { src := "L012055.A2"
    kind := .constitutive
    --| 주체: 항공안전기술원 (x 는 항공안전기술원 (이하 기술원))
    subject := fun w x => («항공안전기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 항공안전기술원법 · L012055.A3.P1 · 규범 N1 (declaration)
--| 성립 효과를 선언하는 조문, 수범 규범이 아님
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A3.P1"
    kind := .declaration
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, e) => («기술원» w x)
    --| 조건: 설립등기완료 (사건 e 로 기술원 x 가 그 주된 사무소 소재지에서 설립등기를 한다)
    cond := fun w (x, e) => («설립등기완료» w e x)
    --| 행위: 성립 (x 는 기술원으로서 성립한다)
    act := fun w (x, e) => («성립» w x) }

--| 항공안전기술원법 · L012055.A4.P1 · 규범 N1 (declaration)
--| 위임 규범: 내용은 정관에 정함
def A4.N1 : NormB (Entity) :=
  { src := "L012055.A4.P1"
    kind := .declaration
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w x => («기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 기술원의 주된 사무소의 소재지)
    act := fun w x => («주된사무소소재지» w x) }

--| 항공안전기술원법 · L012055.A4.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치 가능
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A4.P2"
    kind := .permission
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, y) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«부설기관정함» w x) ∧ («정관» w y x))
    --| 행위: 부설기관 (x 는 기술원의 부설기관)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«부설기관» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 항공안전기술원법 · L012055.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I1"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 목적사항 (x 는 목적에 관한 사항)
    cond := fun w (x, j) => («목적사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I2"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 명칭사항 (x 는 명칭에 관한 사항)
    cond := fun w (x, j) => («명칭사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I3"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 소재지사항 (x 는 주된 사무소의 소재지에 관한 사항)
    cond := fun w (x, j) => («소재지사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I4"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 재정사항 (x 는 사업 및 재정에 관한 사항)
    cond := fun w (x, j) => («재정사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I5"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 임직원사항 (x 는 임직원에 관한 사항)
    cond := fun w (x, j) => («임직원사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I6"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 이사회운영사항 (x 는 이사회의 운영에 관한 사항)
    cond := fun w (x, j) => («이사회운영사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I7"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 변경사항 (x 는 정관의 변경에 관한 사항)
    cond := fun w (x, j) => («변경사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I8"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 공고방법사항 (x 는 공고의 방법에 관한 사항)
    cond := fun w (x, j) => («공고방법사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I9"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j) => («기술원» w x)
    --| 조건: 조직운영사항 (x 는 기술원의 조직·운영에 필요한 사항)
    cond := fun w (x, j) => («조직운영사항» w j)
    --| 행위: 기재 (x 는 정관 y 에 사항 y 를 기재한다)
    act := fun w (x, j) => (∃ e : Entity, ((«기재/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 항공안전기술원법 · L012055.A5.P2 · 규범 N10 (obligation)
--| 국토교통부장관은 인가 주체 (외부 기관)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A5.P2"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, j, e) => («기술원» w x)
    --| 조건: 기재사항 (x 는 정관의 기재사항), 변경 (x 는 사항 y 를 변경한다)
    cond := fun w (x, j, e) => ((«기재사항» w j) ∧ («변경» w e j) ∧ Sym.«행위자» w e x)
    --| 행위: 인가 (x 는 y 에 대하여 국토교통부장관의 인가를 받는다)
    act := fun w (x, j, e) => (∃ a : Entity, ((«인가» w a j) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a j)) }

--| 항공안전기술원법 · L012055.A6 · 규범 N1 (declaration)
--| 목적 달성을 위한 사업 열거(선언적)
def A6.N1 : NormB (Entity) :=
  { src := "L012055.A6"
    kind := .declaration
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w x => («기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (기술원이 제1조의 목적 달성을 위해 수행하는 사업 (제6조)), 항공안전확보목적사업 (x 는 제1조의 목적(항공안전 확보 등)을 달성하기 위한 사업)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ («항공안전확보목적사업» w e))) }

--| 항공안전기술원법 · L012055.A7 · 규범 N1 (power)
--| 제6조 사업 참조; 국가·국내외 연구기관·전문단체·산업체를 상대방으로 함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A7"
    kind := .power
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, i, e) => («기술원» w x)
    --| 조건: 사업수행필요 (x 는 제6조 사업을 원활히 수행하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012055.A7" w x)
    --| 행위: 기술제휴 (e 는 상대 y 와 기술제휴를 하는 사건), 연구기관 (y 는 국내외 연구기관, 전문단체 또는 산업체 등 기술제휴 상대방), 기술용역위탁 (e 는 기술용역을 수탁 또는 위탁하는 사건)
    act := fun w (x, i, e) => (∃ e y : Entity, (((«기술제휴/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구기관» w y)) ∨ ((«기술용역위탁/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 항공안전기술원법 · L012055.A8 · 규범 N1 (declaration)
--| 기술원의 사업연도는 정부의 회계연도에 따른다는 원칙 선언
def A8.N1 : NormB (Entity) :=
  { src := "L012055.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업연도 (x 는 기술원의 사업연도)
    cond := fun w x => («사업연도» w x)
    --| 행위: 회계연도 (x 는 정부의 회계연도), 따름 (x 는 y 에 따른다)
    act := fun w x => (∃ y : Entity, ((«회계연도» w y) ∧ («따름» w x y))) }

--| 항공안전기술원법 · L012055.A9.P1 · 규범 N1 (constitutive)
--| 원장 1명 포함 8명 이내 이사와 감사 1명 — 인원 수량은 원문 기술로 표시
def A9.N1 : NormB (Entity) :=
  { src := "L012055.A9.P1"
    kind := .constitutive
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w x => («기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 기술원의 원장), 임원 (x 는 기술원의 임원 (원장 제외)), 둔다 (x 가 기관 y 에 임원 직을 설치한다)
    act := fun w x => (∃ p : Entity, ((«원장» w p) ∧ («임원» w p) ∧ («둔다» w x p))) }

--| 항공안전기술원법 · L012055.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity) :=
  { src := "L012055.A9.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 기술원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto2 : Entity, ((«수3» w auto2) ∧ («임기» w x auto2))) }

--| 항공안전기술원법 · L012055.A9.P2 · 규범 N3 (permission)
--| 이사와 감사 임기 2년, 1년 단위 연임 가능
def A9.N3 : NormB (Entity) :=
  { src := "L012055.A9.P2"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 임기 (x 의 임기가 y 년이다)
    cond := fun w x => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3)))
    --| 행위: 연임가능 (x 는 1년 단위로 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 항공안전기술원법 · L012055.A9.P3 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity) :=
  { src := "L012055.A9.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 원장 (x 는 기술원의 원장)
    cond := fun w x => («원장» w x)
    --| 행위: 상임 (x 는 상임 이사이다)
    act := fun w x => («상임» w x) }

--| 항공안전기술원법 · L012055.A9.P3 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity) :=
  { src := "L012055.A9.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 원장 (x 는 기술원의 원장)
    cond := fun w x => ¬ («원장» w x)
    --| 행위: 비상임 (x 는 비상임 이사이다)
    act := fun w x => («비상임» w x) }

--| 항공안전기술원법 · L012055.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A10.P1"
    kind := .constitutive
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, b, u) => («기술원» w x)
    --| 조건: 중요사항 (x 는 기술원의 중요한 사항)
    cond := fun w (x, b, u) => («중요사항» w u)
    --| 행위: 이사회두기 (x 가 사항 y 를 심의·의결하기 위하여 기관 y 에 이사회를 둔다)
    act := fun w (x, b, u) => («이사회두기/3» w b u x) }

--| 항공안전기술원법 · L012055.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A10.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, y) => («이사회/1» w b)
    --| 조건: -
    cond := fun w (b, y) => True
    --| 행위: 이사회구성 (이사회 b 는 개체 y 를 이사로 포함하여 구성된다)
    act := fun w (b, y) => («이사회구성» w b y) }

--| 항공안전기술원법 · L012055.A10.P2 · 규범 N3 (constitutive)
--| 병렬 2/2 의 '그 의장' 은 이사회 b 를 가리킴
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012055.A10.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, y) => («이사회/1» w b)
    --| 조건: 원장 (x 는 기술원의 원장)
    cond := fun w (b, y) => («원장» w y)
    --| 행위: 의장 (x 는 이사회 y 의 의장)
    act := fun w (b, y) => (∃ z : Entity, ((«의장» w z b) ∧ (z = y))) }

--| 항공안전기술원법 · L012055.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L012055.A10.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: 의장 (x 는 이사회 y 의 의장), 소집요구 (x 가 이사회 y 의 회의 소집을 요구한다 (의장 또는 재적이사 3분의 1 이상)), 재적이사3분의1 (x 는 이사회 y 의 재적이사 3분의 1 이상)
    cond := fun w b => (∃ z : Entity, ((«의장» w z b) ∨ (∃ x : Entity, ((«소집요구» w x b) ∧ («재적이사□» (.ratio (mkRat 1 3)) w x b)))))
    --| 행위: -
    act := fun w b => («회의소집» w b) }

--| 항공안전기술원법 · L012055.A10.P4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012055.A10.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석 (x 가 이사회 y 에 출석한다), 의견진술 (x 가 사안 y 에 관하여 의견을 진술한다)
    act := fun w (x, b) => ((«출석» w x b) ∧ (∃ e : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 항공안전기술원법 · L012055.A10.P5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L012055.A10.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w u => True
    --| 조건: 운영필요사항 (사항 y 는 이사회 운영에 필요한 사항 (제1항~제4항 외))
    cond := fun w u => (∃ b : Entity, («운영필요사항» w u b))
    --| 행위: 정관정함
    act := fun w u => («정관정함» w u)
    --| 면제: -
    exempt := fun w u => (∃ n : Entity, ((n ≠ n) ∧ (Quantity.denotes w n (.ref "L012055.A10.P1")) ∧ (Quantity.denotes w n (.ref "L012055.A10.P4")))) }

--| 항공안전기술원법 · L012055.A11.P1 · 규범 N1 (declaration)
--| 원문은 원장 임명 주체 규정으로, 주체 원장과 임명자 국토교통부장관 관계를 확정함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A11.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 기술원의 원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 임원추천위원회 (x 는 공공기관에 두는 임원추천위원회), 복수추천 (사건 e 로 임원추천위원회 x 가 후보 y 를 복수로 추천함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«임원추천위원회» w z) ∧ («복수추천/3» w e z y)))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명함), 국토교통부장관 (국토교통부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«임명» w e2 x) ∧ Sym.«대상» w e2 y ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«행위자» w e2 auto4)))) }

--| 항공안전기술원법 · L012055.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A11.P2"
    kind := .power
    --| 주체: 원장 (x 는 기술원의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (사건 e 로 x 가 y 를 대표함), 기술원 (항공안전기술원)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«대표» w e2 x) ∧ Sym.«대상» w e2 y ∧ («기술원» w y))) }

--| 항공안전기술원법 · L012055.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012055.A11.P2"
    kind := .power
    --| 주체: 원장 (x 는 기술원의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (사건 e 로 x 가 y 를 총괄함), 업무 (x 는 기술원의 업무)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«총괄» w e2 x) ∧ Sym.«대상» w e2 y ∧ («업무» w y))) }

--| 항공안전기술원법 · L012055.A11.P3 · 규범 N4 (declaration)
--| 주체 '원장을 제외한 임원'은 선임 대상 임원을 가리키는 것으로 해석함
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012055.A11.P3"
    kind := .declaration
    --| 주체: 임원 (x 는 기술원의 임원 (원장 제외)), 원장 (x 는 기술원의 원장)
    subject := fun w (x, e) => ((«임원» w x) ∧ ¬ («원장» w x))
    --| 조건: 공공기관운영법정함
    cond := fun w (x, e) => («공공기관운영법정함» w e x)
    --| 행위: 선임 (사건 e 로 x 가 y 를 선임함)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«선임» w e2 y) ∧ Sym.«대상» w e2 x)) }

--| 항공안전기술원법 · L012055.A12 · 규범 N1 (declaration)
--| 조달 대상 자금은 기술원의 설립·운영·사업에 필요한 자금이며 각 호의 재원으로 조달된다는 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 기술원 (항공안전기술원)
    cond := fun w (c, k) => («기술원» w k)
    --| 행위: 재원조달 (c 는 자금 k 를 조달하는 재원)
    act := fun w (c, k) => («재원조달» w c k) }

--| 항공안전기술원법 · L012055.A13.P1 · 규범 N1 (permission)
--| 국토교통부장관은 법률상 권한 주체; 기술원 의 설립·운영·사업 경비 충당 목적
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => ((«국가» w x) ∧ («국토교통부장관» w x))
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L012055.A13" w e)
    --| 행위: 출연금지급 (x 가 사건 e 로 출연금을 지급하는 행위(사건 e 와 주체 x 관계)), 경비충당목적 (사건 e 가 기술원의 설립·운영·사업 경비를 충당하기 위한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«출연금지급» w e x) ∧ («경비충당목적» w e c))) }

--| 항공안전기술원법 · L012055.A13.P2 · 규범 N2 (permission)
--| 제6조제3호 참조; 구축하여 출연할 수 있다
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => ((«국가» w x) ∧ («국토교통부장관» w x))
    --| 조건: 국가공인비행시험지원 (사건 e 가 항공기 등의 국가공인 비행시험 수행 및 지원에 해당함)
    cond := fun w (x, e) => («국가공인비행시험지원» w e)
    --| 행위: 비행종합시험시설구축 (x 가 사건 e 로 비행종합시험시설 및 설비를 구축하는 행위), 출연 (e 는 기술원에 대한 출연 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«비행종합시험시설구축» w f x) ∧ («출연» w f))) }

--| 항공안전기술원법 · L012055.A13_2 · 규범 N1 (permission)
--| 승인 주체 국토교통부장관은 상대방 역할로 표현; 차입 행위 자체는 자금차입 술어로 표현
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A13_2"
    kind := .permission
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, p, c) => («기술원» w x)
    --| 조건: 사업 (기술원이 제1조의 목적 달성을 위해 수행하는 사업 (제6조)), 사업수행필요 (x 는 제6조 사업을 원활히 수행하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, p, c) => ((«사업» w p) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L012055.A7" w x p))
    --| 행위: 차입승인 (c 는 주체 x 가 국토교통부장관으로부터 받은 자금 차입 승인), 자금차입 (c 는 주체 x 가 차입한 자금)
    act := fun w (x, p, c) => (∃ e : Entity, ((«차입승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («자금차입» w c x))) }

--| 항공안전기술원법 · L012055.A14 · 규범 N1 (permission)
--| 승인 사건을 조건으로 둠; 승인이 허가 근거
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A14"
    kind := .permission
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, y, e) => («기술원» w x)
    --| 조건: 항공안전기술원 (x 는 항공안전기술원 (이하 기술원)), 승인받음 (x 가 사건 e 로 국토교통부장관의 승인을 받는다), 수익자 (y 는 제6조 사업의 수익자), 사업수행따름비용 (c 는 제6조 사업 수행에 따른 비용)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ a : Entity, ((«항공안전기술원» w x) ∧ («승인받음» w a x) ∧ («수익자» w y) ∧ («사업수행따름비용» w c y))))
    --| 행위: 비용부담가능 (x 가 사건 e 로 y 에게 필요한 비용을 부담하게 할 수 있다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«비용부담가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항공안전기술원법 · L012055.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 작성 의무의 구조 (지체없이 타이밍 포함)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A16.P1"
    kind := .declaration
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, a) => («기술원» w x)
    --| 조건: 사업연도종료 (기술원 x 의 사업연도 a 가 끝남)
    cond := fun w (x, a) => («사업연도종료» w x a)
    --| 행위: 결산서 (x 는 기술원의 사업연도 결산서)
    act := fun w (x, a) => (∃ c : Entity, ((«결산서» w c) ∧ («작성» w x c))) }

--| 항공안전기술원법 · L012055.A16.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 감사원규칙 선임 방식은 위임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A16.P1"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, c, y) => («기술원» w x)
    --| 조건: 결산서 (x 는 기술원의 사업연도 결산서)
    cond := fun w (x, c, y) => ((«결산서» w c) ∧ («작성» w x c))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«회계감사받음» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 항공안전기술원법 · L012055.A16.P1 · 규범 N3 (obligation)
--| 기간은 감사원규칙 위임
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012055.A16.P1"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, c, y, a) => («기술원» w x)
    --| 조건: 회계연도종료 (기술원 x 의 회계연도 a 가 끝남), 회계감사인 (x 는 제1항 각 호의 자 중에서 선임된 회계감사인)
    cond := fun w (x, c, y, a) => ((«회계연도종료» w x a) ∧ («회계감사인» w y))
    --| 행위: 감사원규칙정하는기간
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («감사원규칙정하는기간» w a e))) }

--| 항공안전기술원법 · L012055.A16.P2 · 규범 N4 (declaration)
--| 병렬 1/2 — 다음 연도 2월 마지막 날까지 기한 포함
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A16.P2"
    kind := .declaration
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, c, a) => («기술원» w x)
    --| 조건: 결산서 (x 는 기술원의 사업연도 결산서)
    cond := fun w (x, c, a) => ((«결산서» w c) ∧ («작성» w x c))
    --| 행위: 국토교통부장관 (국토교통부장관)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e c)) }

--| 항공안전기술원법 · L012055.A16.P2 · 규범 N5 (obligation)
--| 병렬 2/2 — 승인 및 결산 확정 의무
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A16.P2"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, c, a) => («기술원» w x)
    --| 조건: 결산서 (x 는 기술원의 사업연도 결산서)
    cond := fun w (x, c, a) => ((«결산서» w c) ∧ («제출/2» w a c))
    --| 행위: 승인받음 (x 가 사건 e 로 국토교통부장관의 승인을 받는다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결산확정» w x c))) }

--| 항공안전기술원법 · L012055.A16.P3 · 규범 N6 (permission)
--| 제외 가능 — 허용 규정, 승인사항 한정
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012055.A16.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 결산서 (x 는 기술원의 사업연도 결산서), 기재사항 (x 는 정관의 기재사항), 국가기밀업무 (c 는 국가정보원법 제4조제1항제2호에 따른 국가 기밀 업무 또는 그와 직접 관련된 업무에 관한 사항), 승인사항 (c 는 국토교통부장관이 승인하는 사항)
    cond := fun w (x, c) => (∃ k : Entity, ((«결산서» w c) ∧ («기재사항/2» w c k) ∧ («국가기밀업무» w k) ∧ («승인사항» w k)))
    --| 행위: 회계감사대상 (c 는 회계감사인의 회계감사 대상에 속함)
    act := fun w (x, c) => (∃ k : Entity, ¬ («회계감사대상» w c k))
    --| 면제: -
    exempt := fun w (x, c) => True }

--| 항공안전기술원법 · L012055.A17 · 규범 N1 (power)
--| 상대방 y 는 관계 행정기관, 지방자치단체, 공공기관 중 하나
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012055.A17"
    kind := .power
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w (x, e, c, y) => («기술원» w x)
    --| 조건: 사업수행 (x 는 제6조의 사업을 수행하는 행위), 필요자료 (c 는 사업 수행에 필요한 자료)
    cond := fun w (x, e, c, y) => ((«사업수행» w x) ∧ («필요자료» w c x))
    --| 행위: 자료제공요청 (e 는 자료 제공을 요청하는 사건), 관계기관 (y 는 관계 행정기관, 지방자치단체 또는 공공기관)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계기관» w y))) }

--| 항공안전기술원법 · L012055.A18 · 규범 N1 (prohibition)
--| 금지 행위 사건 e 의 행위자가 x; 위 식은 수범자 제한을 cond 에 두고 act 는 사용 사건
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A18"
    kind := .prohibition
    --| 주체: 기술원자격 (x 가 이 법에 따른 기술원인 지위를 가짐)
    subject := fun w (x, e, c) => ¬ («기술원자격» w x)
    --| 조건: 유사명칭 (명칭 c 가 항공안전기술원 또는 이와 유사함 (유사성 판단은 원문 불확정 개념))
    cond := fun w (x, e, c) => ((OT.evaluative "이와 유사한 명칭" "L012055.A18" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 사용명칭 (사건 e 에서 명칭 c 를 사용함)
    act := fun w (x, e, c) => (∃ e c : Entity, («사용명칭» w e c)) }

--| 항공안전기술원법 · L012055.A19 · 규범 N1 (prohibition)
--| 직무상 알게 된 비밀의 누설 금지; 직에 있었던 사람도 주체에 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A19"
    kind := .prohibition
    --| 주체: 기술원임직원 (x 는 기술원의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, i, e) => («기술원임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 비밀누설 (사건 e 는 비밀 i 를 누설하는 행위)
    act := fun w (x, i, e) => ((«비밀누설» w e i) ∧ Sym.«행위자» w e x) }

--| 항공안전기술원법 · L012055.A21 · 규범 N1 (obligation)
--| 준용은 필요한 읽기 변경을 포함하는 mutatis 로 분류 (준용 슬롯 — 규칙판정 mutatis)
def A21.N1 : NormB (Entity) :=
  { src := "L012055.A21"
    kind := .obligation
    --| 주체: 기술원 (항공안전기술원)
    subject := fun w x => («기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상규정 (준용되는 민법 재단법인 규정 (정관·정관변경 등)), 본법규정 (이 조문에서 제외되는 항공안전기술원법 자체의 규정), 공공기관운영법규정 (이 조문에서 제외되는 공공기관운영법의 규정), 준용될규정 (y 는 x 에 관하여 준용되는 규정 (x 는 기술원, y 는 민법 재단법인 규정))
    act := fun w x => (∀ y : Entity, (((«준용대상규정» w y) ∧ ¬ ((«본법규정» w y) ∨ («공공기관운영법규정» w y))) → («준용될규정» w x y))) }

--| 항공안전기술원법 · L012055.A22 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L012055.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기술원임직원 (x 는 기술원의 임직원 또는 그 직에 있었던 사람)
    subject := fun w x => («기술원임직원» w x)
    --| 부과 요건: 비밀누설 (사건 e 는 비밀 i 를 누설하는 행위), 비밀다른용도사용 (x 가 비밀 i 를 다른 용도로 사용하는 행위)
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A19.N1 w (x, i, k)) ∧ ((«비밀누설» w k x) ∨ («비밀다른용도사용» w k x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항공안전기술원법 · L012055 · 과태료 (필수, 국토교통부장관)
def A23.P1 : SanctionB :=
  { src := "L012055", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 기술원아님 (x 는 이 법에 따른 기술원이 아니다)
    subject := fun w x => (∃ b : Entity, («기술원아님» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 항공안전기술원법 · L012055.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L012055.A20"
    --| 간주 대상: 기술원임직원 (x 는 기술원의 임직원 또는 그 직에 있었던 사람)
    who := fun w x => («기술원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012055
