-- law: 한국국제교류재단법 | 법령ID: 000011 | MST: 268531
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000011
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사업계획작성/1» : World → Entity → Prop
opaque «사용수익허가/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «외교부장관인가/1» : World → Entity → Prop
opaque «의장» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장직무» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «재단사무» : World → Entity → Prop
opaque «재단업무회계» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «진술» : World → Entity → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop

opaque «재단설립» : World → Entity → Prop

opaque «교류사업시행» : World → Entity → Entity → Prop

opaque «우호친선증진» : World → Entity → Prop

opaque «한국인식도모» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «지부설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "주된 사무소의 소재지" }

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «외교부장관인가» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «국제교류행사» : World → Entity → Entity → Prop

opaque «인사교류» : World → Entity → Entity → Prop

opaque «국외한국연구» : World → Entity → Entity → Prop

opaque «한국인식증진» : World → Entity → Entity → Prop

opaque «국제우호증진» : World → Entity → Entity → Prop

opaque «부속사업» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «재단임원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «상근이사» : World → Entity → Prop
def «상근이사».delegated : Delegated Unit :=
  { src := "L000011.A7.P2", instrument := "정관", what := "상근으로 정하는 이사" }

opaque «비상근» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사무분장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «재단감사» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «외교부장관허가» : World → Entity → Entity → Prop

opaque «이사장허가» : World → Entity → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Prop

opaque «기금운용심의회» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «운용관리필요사항» : World → Entity → Prop
def «운용관리필요사항».delegated : Delegated Unit :=
  { src := "L000011.A13.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «재단기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «국제교류기여금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «경비충당목적» : World → Entity → Prop

opaque «지급사항» : World → Entity → Prop
def «지급사항».delegated : Delegated Unit :=
  { src := "L000011.A15.P2", instrument := "대통령령", what := "출연금의 지급 및 사용 등에 필요한 사항" }

opaque «국유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «차입원» : World → Entity → Prop

opaque «사업필요» : World → Entity → Entity → Prop

opaque «외교부장관승인» : World → Entity → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «사업계획작성» : World → Entity → Entity → Prop

opaque «예산안작성» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경_의사» : World → Entity → Prop

opaque «대통령령에_따른» : World → Entity → Entity → Prop
def «대통령령에_따른».delegated : Delegated Unit :=
  { src := "L000011.A20", instrument := "대통령령", what := "사업계획과 예산안 작성의 방법·절차를 정하는 사항 (L005422 참조)" }

opaque «결산서» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국국제교류재단명칭» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «유사명칭사용자» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과권자» : World → Entity → Entity → Prop

opaque «과태료기준» : World → Entity → Prop
def «과태료기준».delegated : Delegated Unit :=
  { src := "L000011.A26_2.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 한국국제교류재단법 · L000011.A13.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («재단기금» w x)

--| 한국국제교류재단법 · L000011.A23 · 정의 «재단아님»
def «재단아님» : World → Entity → Prop :=
  fun w x => ¬ («재단» w x)

--| 한국국제교류재단법 · L000011.A1 · 규범 N1 (constitutive)
--| 목적 선언 문장으로 기관 설립 근거 규정; 이 법이 행위자
def A1.N1 : NormB (Entity) :=
  { src := "L000011.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단설립 (x 는 한국국제교류재단을 설립하는 사건)
    act := fun w x => (∃ e : Entity, ((«재단설립» w e) ∧ Sym.«행위자» w e x)) }

--| 한국국제교류재단법 · L000011.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 재단에 법인격을 부여하는 창설적 규정이다.
def A2.N1 : NormB (Entity) :=
  { src := "L000011.A2"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국국제교류재단법 · L000011.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L000011.A4.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 재단의 주된 사무소 소재지 (정관으로 정함)), 정관정함
    act := fun w x => (∃ l : Entity, ((«주된사무소소재지» w l) ∧ («정관정함» w l))) }

--| 한국국제교류재단법 · L000011.A4.P2 · 규범 N2 (power)
--| 승인 절차는 외교부장관의 승인을 받는 조건으로 처리; 필요하면(조건부) 승인이 요구됨
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A4.P2"
    kind := .power
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, b, e) => («재단» w x)
    --| 조건: 지부 (x 는 재단의 국내외 지부)
    cond := fun w (x, b, e) => ((«지부» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 지부설치 (사건 e: 재단이 지부 b 를 국내외에 설치함)
    act := fun w (x, b, e) => ((«지부설치» w e b) ∧ Sym.«내용» w e b)
    --| 면제: 승인 (사건 e: 외교부장관이 재단의 지부 설치를 승인함)
    exempt := fun w (x, b, e) => ¬ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«대상» w e2 b))
    --| 대체 이행: 승인 (사건 e: 외교부장관이 재단의 지부 설치를 승인함), 외교부장관 (x 는 외교부장관)
    alt := fun w (x, b, e) => (∃ e3 : Entity, ((«승인/1» w e3) ∧ Sym.«상대방» w e3 x ∧ (∃ auto1 : Entity, ((«외교부장관» w auto1) ∧ Sym.«행위자» w e3 auto1)))) }

--| 한국국제교류재단법 · L000011.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I3"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I4"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I5"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I6"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I7"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I8"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I9"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I10"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I11"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, p) => («재단» w x)
    --| 조건: 정관사항 (y 는 재단 정관에 기재되는 사항)
    cond := fun w (x, p) => («정관사항» w p)
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있음)
    act := fun w (x, p) => («정관포함» w x p) }

--| 한국국제교류재단법 · L000011.A5.P2 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 변경 (사건 e 는 사업계획 또는 예산안을 변경하는 행위)
    cond := fun w (x, e) => (∃ k : Entity, ((«정관» w k x) ∧ («변경» w e k)))
    --| 행위: 외교부장관인가 (사건 e 는 외교부장관이 정관 변경을 인가함)
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 c : Entity, ((«외교부장관인가/1» w e2) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 k))) }

--| 한국국제교류재단법 · L000011.A6.P1 · 규범 N1 (declaration)
--| 각 호(I1~I8)는 c 의 선언적 열거로 별도 처리 안 함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A6.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업 (c 는 재단의 제6조 사업 중 하나), 목적달성필요 (c 는 이 법 제1조 목적을 달성하기 위하여 필요한 사업 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«사업» w e x) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "이 법의 목적을 달성하기 위하여 필요한" "L000011.A6.P1" w c c))) }

--| 한국국제교류재단법 · L000011.A6.P2 · 규범 N2 (permission)
--| 제1항 사업 외의 사업으로 한정; 승인 요건은 조건 원자로 둠
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A6.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: 승인받음 (사건 e 는 외교부장관의 승인을 받는 행위), 외교부장관 (x 는 외교부장관)
    cond := fun w (x, c) => (∃ e y : Entity, ((«승인받음» w e x) ∧ («외교부장관» w y) ∧ Sym.«대상» w e y))
    --| 행위: 사업 (c 는 재단의 제6조 사업 중 하나), 수익사업 (c 는 제1항 사업 외의 수익사업), 목적달성필요 (c 는 이 법 제1조 목적을 달성하기 위하여 필요한 사업 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«사업» w e x) ∧ Sym.«내용» w e c ∧ («수익사업» w c c) ∧ (Sym.evaluative2 "이 법의 목적을 달성하기 위하여 필요한" "L000011.A6.P1" w c c)))
    --| 면제: 승인받음 (사건 e 는 외교부장관의 승인을 받는 행위)
    exempt := fun w (x, c) => (∃ e : Entity, ¬ («승인받음» w e x)) }

--| 한국국제교류재단법 · L000011.A7.P1 · 규범 N1 (constitutive)
--| 정원 구성 규정: 이사장 1명 포함 9명 이내의 이사와 감사 1명
def A7.N1 : NormB (Entity) :=
  { src := "L000011.A7.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 재단의 이사장), 재단임원 (x 는 재단의 임원(이사장·이사·감사))
    act := fun w x => (∃ n : Entity, ((«이사장» w n) ∧ («재단임원» w n))) }

--| 한국국제교류재단법 · L000011.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A7.P2"
    kind := .constitutive
    --| 주체: 재단임원 (x 는 재단의 임원(이사장·이사·감사))
    subject := fun w (x, y) => («재단임원» w x)
    --| 조건: 상근이사
    cond := fun w (x, y) => ¬ («상근이사» w x)
    --| 행위: 비상근 (x 는 비상근으로 한다(임원 신분))
    act := fun w (x, y) => («비상근» w x) }

--| 한국국제교류재단법 · L000011.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A7.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, e, c) => («이사장» w x)
    --| 조건: 제청 (사건 e 로 y 를 임명하도록 제청), 외교부장관 (x 는 외교부장관)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«제청» w e c) ∧ (∃ auto2 : Entity, ((«외교부장관» w auto2) ∧ Sym.«행위자» w e auto2))))
    --| 행위: 임명 (사건 e 로 개체 y 를 임원으로 임명), 대통령 (x 는 대통령)
    act := fun w (x, e, c) => (∃ e : Entity, ((«임명» w e x) ∧ (∃ auto3 : Entity, ((«대통령» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 한국국제교류재단법 · L000011.A7.P4 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000011.A7.P4"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 추천 (사건 e 로 y 를 추천), 이사장 (x 는 재단의 이사장)
    cond := fun w (x, e) => (∃ e : Entity, ((«추천» w e x) ∧ (∃ auto4 : Entity, ((«이사장» w auto4) ∧ Sym.«행위자» w e auto4))))
    --| 행위: 임명 (사건 e 로 개체 y 를 임원으로 임명), 외교부장관 (x 는 외교부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«임명» w e x) ∧ (∃ auto5 : Entity, ((«외교부장관» w auto5) ∧ Sym.«행위자» w e auto5)))) }

--| 한국국제교류재단법 · L000011.A7.P5 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000011.A7.P5"
    kind := .declaration
    --| 주체: 감사원 (x 는 재단의 감사)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임명 (사건 e 로 개체 y 를 임원으로 임명), 외교부장관 (x 는 외교부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«임명» w e x) ∧ (∃ auto6 : Entity, ((«외교부장관» w auto6) ∧ Sym.«행위자» w e auto6)))) }

--| 한국국제교류재단법 · L000011.A7.P6 · 규범 N6 (permission)
--| 이사장·이사는 3년, 감사는 2년 임기; 연임은 1회 한정(보수 범위는 원문상 '한 번만')
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000011.A7.P6"
    kind := .permission
    --| 주체: 재단임원 (x 는 재단의 임원(이사장·이사·감사))
    subject := fun w (x, e) => («재단임원» w x)
    --| 조건: 임기 (x 의 임기는 y 년)
    cond := fun w (x, e) => ((∃ auto7 : Entity, ((«수3» w auto7) ∧ («임기» w x auto7))) ∨ (∃ auto8 : Entity, ((«수2» w auto8) ∧ («임기» w x auto8))))
    --| 행위: 연임 (x 가 y 를 연임)
    act := fun w (x, e) => (∃ e : Entity, ((«연임» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 한국국제교류재단법 · L000011.A8 · 규범 N1 (prohibition)
--| 결격사유 원자는 아래 호 조건의 선언적 결합이며 단일 술어로 표시
def A8.N1 : NormB (Entity) :=
  { src := "L000011.A8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 임원 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 재단의 임원)
    act := fun w x => («임원» w x) }

--| 한국국제교류재단법 · L000011.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 재단 y 를 대표한다), 재단 (x 는 한국국제교류재단)
    act := fun w (x, y) => ((«대표» w x y) ∧ («재단» w y)) }

--| 한국국제교류재단법 · L000011.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 재단 업무 y 를 총괄한다)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y)) }

--| 한국국제교류재단법 · L000011.A9.P1 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독한다), 직원 (x 는 재단의 직원이다)
    act := fun w (x, y) => ((«지휘감독» w x y) ∧ («직원» w y)) }

--| 한국국제교류재단법 · L000011.A9.P2 · 규범 N4 (power)
--| 정관으로 정하는 바에 따라
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P2"
    kind := .power
    --| 주체: 상근이사
    subject := fun w (x, y) => («상근이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무분장 (x 가 정관으로 정하는 바에 따라 재단 사무 y 를 나누어 맡는다)
    act := fun w (x, y) => ((«사무분장» w x y) ∧ («재단사무» w y)) }

--| 한국국제교류재단법 · L000011.A9.P2 · 규범 N5 (power)
--| 정관으로 정하는 순서에 따라; 대행 순서 정관 위임
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P2"
    kind := .power
    --| 주체: 상근이사
    subject := fun w (x, y) => («상근이사» w x)
    --| 조건: 이사장 (x 는 재단의 이사장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (∃ z : Entity, ((«이사장» w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000011.A9.P2" w z)))
    --| 행위: 직무대행 (x 가 이사장 직무 y 를 정관으로 정하는 순서에 따라 대행한다)
    act := fun w (x, y) => ((«직무대행» w x y) ∧ («이사장직무» w y)) }

--| 한국국제교류재단법 · L000011.A9.P3 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재단감사 (x 가 재단의 업무 및 회계 y 를 감사한다)
    act := fun w (x, y) => ((«재단감사» w x y) ∧ («재단업무회계» w y)) }

--| 한국국제교류재단법 · L000011.A10.P1 · 규범 N1 (prohibition)
--| 비상근이사·감사는 임원에서 제외 (괄호 정의)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A10.P1"
    kind := .prohibition
    --| 주체: 임원 (x 는 재단의 임원), 직원 (x 는 재단의 직원이다)
    subject := fun w (x, y) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (x 는 영리를 목적으로 하는 업무이다), 종사 (x 는 업무 y 에 종사한다)
    cond := fun w (x, y) => ((«영리업무» w y) ∧ («종사» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 한국국제교류재단법 · L000011.A10.P2 · 규범 N2 (prohibition)
--| 외교부장관 허가가 있으면 면제 (허가 주체는 외교부장관)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A10.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 재단의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 다른직무 (x 는 재단 직무 외의 다른 직무이다), 종사 (x 는 업무 y 에 종사한다), 외교부장관 (x 는 외교부장관), 외교부장관허가 (x 가 다른 직무 y 에 종사함을 외교부장관이 허가했다)
    cond := fun w (x, y) => ((«다른직무» w y) ∧ («종사» w x y) ∧ ¬ (∃ z : Entity, ((«외교부장관» w z) ∧ («외교부장관허가» w z y))))
    --| 행위: -
    act := fun w (x, y) => False }

--| 한국국제교류재단법 · L000011.A10.P2 · 규범 N3 (prohibition)
--| 이사장 허가가 있으면 면제
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000011.A10.P2"
    kind := .prohibition
    --| 주체: 직원 (x 는 재단의 직원이다)
    subject := fun w (x, y) => («직원» w x)
    --| 조건: 다른직무 (x 는 재단 직무 외의 다른 직무이다), 종사 (x 는 업무 y 에 종사한다), 이사장 (x 는 재단의 이사장), 이사장허가 (x 가 다른 직무 y 에 종사함을 이사장이 허가했다)
    cond := fun w (x, y) => ((«다른직무» w y) ∧ («종사» w x y) ∧ ¬ (∃ z : Entity, ((«이사장» w z) ∧ («이사장허가» w z y))))
    --| 행위: -
    act := fun w (x, y) => False }

--| 한국국제교류재단법 · L000011.A11.P1 · 규범 N1 (constitutive)
--| 심의·의결 목적 설정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A11.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, s) => («재단» w x)
    --| 조건: 사항 (x 는 재단의 업무에 관한 중요 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («업무/2» w x s))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 설치 (x 가 대상 개체 y 를 설치한다 (재단에 기금을 설치))
    act := fun w (x, s) => (∃ e : Entity, (∃ b : Entity, ((«이사회/1» w b) ∧ («설치/3» w e x b)))) }

--| 한국국제교류재단법 · L000011.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L000011.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원(이사)), 이사 (x 는 법인 y 의 이사)
    act := fun w b => (∀ y : Entity, ((«구성원» w y b) → («이사/1» w y))) }

--| 한국국제교류재단법 · L000011.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000011.A11.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ r : Entity, ((«의장» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r b)))) }

--| 한국국제교류재단법 · L000011.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A11.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b, e) => («이사회/1» w b)
    --| 행위: -
    act := fun w (x, b, e) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ c : Entity, ((«진술» w e c) ∧ Sym.«내용» w e c)))) }

--| 한국국제교류재단법 · L000011.A12 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 — 위임: 정관
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A12"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 재단의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다 (정관 정하는 바에 따라))
    act := fun w (x, y) => («임면» w x y) }

--| 한국국제교류재단법 · L000011.A13.P1 · 규범 N1 (declaration)
--| 재단의 운영 및 사업에 드는 자금에 충당하기 위한 목적 조항
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A13.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기금 (x 는 기금 (한국국제교류재단법 제13조①에 따른 기금)), 설치 (x 가 대상 개체 y 를 설치한다 (재단에 기금을 설치))
    act := fun w (x, y) => ((«기금» w y) ∧ («설치» w x y)) }

--| 한국국제교류재단법 · L000011.A13.P2 · 규범 N2 (declaration)
--| 주체는 재단(x)이나 수범자 표현이 기금으로 되어 있음
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A13.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 기금 (한국국제교류재단법 제13조①에 따른 기금))
    subject := fun w (x, y) => («기금» w y)
    --| 조건: 기금 (x 는 기금 (한국국제교류재단법 제13조①에 따른 기금))
    cond := fun w (x, y) => («기금» w y)
    --| 행위: 운용관리 (x 가 기금 y 를 운용ㆍ관리한다)
    act := fun w (x, y) => («운용관리» w x y) }

--| 한국국제교류재단법 · L000011.A14 · 규범 N1 (declaration)
--| 재원 구성 선언; 각 호 항목은 vocab 의 prim 으로 둠
def A14.N1 : NormB (Entity) :=
  { src := "L000011.A14"
    kind := .declaration
    --| 주체: 기금 (x 는 기금 (한국국제교류재단법 제13조①에 따른 기금))
    subject := fun w g => («기금» w g)
    --| 조건: 재단기금 (x 는 한국국제교류재단의 기금)
    cond := fun w g => («재단기금» w g)
    --| 행위: 재원 (c 는 기금 g 을 마련하는 재원 항목), 출연금 (c 는 정부 또는 정부 외의 자의 출연금·기부금), 국제교류기여금 (c 는 제16조에 따른 국제교류기여금), 차입금 (c 는 제18조에 따른 자금 차입금), 운용수익금 (c 는 기금 운용 수익금), 그밖의수입금 (c 는 그 밖의 수입금)
    act := fun w g => (∀ c : Entity, ((«재원» w c g) ↔ ((«출연금» w c) ∨ («국제교류기여금» w c) ∨ («차입금» w c) ∨ («운용수익금» w c) ∨ («그밖의수입금» w c)))) }

--| 한국국제교류재단법 · L000011.A15.P1 · 규범 N1 (permission)
--| 제1항의 '재단' 은 법 제2조 정의어 재단(L000011.A2)을 가리킴
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A15.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 재단 (x 는 한국국제교류재단), 출연금 (c 는 정부 또는 정부 외의 자의 출연금·기부금), 경비충당목적 (x 는 재단의 설립ㆍ운용에 드는 경비와 기금에 충당하기 위한 목적에 해당하는 것), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, e) => ((«재단» w i) ∧ («출연금» w e) ∧ («경비충당목적» w e) ∧ (OT.evaluative "예산의 범위에서" "L000011.A15.P1" w e))
    --| 행위: 출연금지급 (x 가 개체 i 에 출연금을 지급하는 행위(사건)의 술어 대신 사건 e 와 행위자 역할로 쓰이는 개념; 여기서는 개체 i 는 출연금의 수령 대상 재단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e e)) }

--| 한국국제교류재단법 · L000011.A17 · 규범 N1 (permission)
--| 무상대부 또는 사용·수익 허용 중 하나를 할 수 있음(may)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 재단 (x 는 한국국제교류재단), 설립운영필요 (재단의 설립과 운영을 위해 필요함), 국유재산 (x 는 국유재산)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«재단» w r) ∧ (OT.evaluative "필요하면" "L000011" w r) ∧ («국유재산» w c)))
    --| 행위: 무상대부 (사건 e 에서 개체 c 를 무상으로 대부), 사용수익허가 (사건 e 에서 개체 c 의 사용·수익을 하게 함)
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e : Entity, (((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e c) ∨ ((«사용수익허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e c)))) }

--| 한국국제교류재단법 · L000011.A18.P1 · 규범 N1 (permission)
--| 괄호 안 '포함한다'는 차입원 범위의 예시 확장으로 act 에 포함; 사업 p 는 제6조 사업 중 하나
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000011.A18.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, e, c, y, p) => («재단» w x)
    --| 조건: 사업 (c 는 재단의 제6조 사업 중 하나), 자금 (c 는 자금 (사업에 필요한 자금)), 사업필요 (자금 c 가 사업 p 에 필요함)
    cond := fun w (x, e, c, y, p) => ((«사업» w p p) ∧ («자금» w c) ∧ («사업필요» w c p))
    --| 행위: 차입 (사건 e 에서 x 가 y 로부터 c 를 빌림 (차입 자체, 국제기구·외국정부·외국인 포함)), 차입원 (y 는 국제기구, 외국정부 또는 외국인 (차입 상대))
    act := fun w (x, e, c, y, p) => (∃ e : Entity, ((«차입» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«차입원» w y) ∧ Sym.«상대방» w e y)))) }

--| 한국국제교류재단법 · L000011.A18.P2 · 규범 N2 (obligation)
--| '차입하려면' 은 차입 행위 전 승인 요구; 승인 주체 외교부장관 a
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000011.A18.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, e, c, a) => («재단» w x)
    --| 조건: 차입 (사건 e 에서 x 가 y 로부터 c 를 빌림 (차입 자체, 국제기구·외국정부·외국인 포함))
    cond := fun w (x, e, c, a) => (∃ e1 : Entity, ((«차입» w e1 x c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))
    --| 행위: 외교부장관승인 (사건 e 로 외교부장관이 승인함 (차입에 대한 승인)), 외교부장관 (x 는 외교부장관)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«외교부장관승인» w e a) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («외교부장관» w a))) }

--| 한국국제교류재단법 · L000011.A19 · 규범 N1 (declaration)
--| 정부(·) 는 L001444.A66 의 정의를 쓰는 외부 개념으로, 여기서는 회계연도따름 술어에 흡수됨
def A19.N1 : NormB (Entity) :=
  { src := "L000011.A19"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 사업연도), 회계연도따름 (x 는 정부의 회계연도에 따른다)
    act := fun w x => ((«사업연도» w x) → («회계연도따름» w x)) }

--| 한국국제교류재단법 · L000011.A20 · 규범 N1 (obligation)
--| 작성과 승인 두 행위가 같은 문장에 묶여 있어 act 를 둘로 나누지 않고 하나의 식에 넣었다. 외교부장관 승인의 상대방 관계는 원문에 없으므로 자기 참조로 두었다 — 검토 필요
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000011.A20"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, a, b, e) => («재단» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업계획 (x 는 매 사업연도의 사업계획)
    cond := fun w (x, a, b, e) => ((«사업연도» w a) ∧ («사업계획» w b) ∧ Sym.«대상» w e b)
    --| 행위: 사업계획작성 (사건 e 는 대통령령으로 정하는 바에 따라 사업계획을 작성하는 행위), 대통령령에_따른, 외교부장관 (x 는 외교부장관), 승인받음 (사건 e 는 외교부장관의 승인을 받는 행위)
    act := fun w (x, a, b, e) => (∃ e : Entity, ((«사업계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («대통령령에_따른» w e x) ∧ (∃ f : Entity, ((«외교부장관» w f) ∧ («승인받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f f)))) }

--| 한국국제교류재단법 · L000011.A20 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 의무가 변경의 경우에도 동일하게 적용됨을 뜻하는 준용이므로 declaration 으로 두고, 내용은 N1 의 act 를 그대로 가리킴
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A20"
    kind := .declaration
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 변경_의사 (변경하려는 의사가 있는 경우)
    cond := fun w (x, e) => («변경_의사» w x)
    --| 행위: 변경 (사건 e 는 사업계획 또는 예산안을 변경하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 한국국제교류재단법 · L000011.A21 · 규범 N1 (obligation)
--| 작성과 제출을 하나의 의무 규범으로 묶음; 제출 상대 z 는 외교부장관
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000011.A21"
    kind := .obligation
    --| 주체: 재단 (x 는 한국국제교류재단)
    subject := fun w (x, y, e, d) => («재단» w x)
    --| 조건: 사업연도 (x 는 사업연도)
    cond := fun w (x, y, e, d) => («사업연도» w y)
    --| 행위: 결산서작성 (x 가 사업연도 y 의 결산서를 작성함), 결산서 (매 사업연도의 세입ㆍ세출결산서), 외교부장관 (x 는 외교부장관), 제출기한 (사건 e 가 사업연도 y 의 다음 사업연도 2월 말일까지 이루어짐)
    act := fun w (x, y, e, d) => (∃ z : Entity, (∃ e d : Entity, ((«결산서작성» w x y) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («결산서» w d) ∧ Sym.«상대방» w e z ∧ («외교부장관» w z) ∧ («제출기한» w e y)))) }

--| 한국국제교류재단법 · L000011.A22 · 규범 N1 (prohibition)
--| '누설' 상대방은 원문에 없어 제3자로 일반화함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A22"
    kind := .prohibition
    --| 주체: 재단임직원 (x 는 재단의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, i, e) => («재단임직원» w x)
    --| 조건: 비밀 (i 는 비밀 (원문 '비밀'의 범위는 법령에 정의 없음)), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 된 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (행위 e 가 비밀 i 를 제3자에게 알리는 행위 (사건 e, 비밀 i))
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 한국국제교류재단법 · L000011.A23 · 규범 N1 (prohibition)
--| 재단은 L000011.A2 약칭 정의에 따름
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A23"
    kind := .prohibition
    --| 주체: 재단아님 (이 법에 따른 재단이 아닌 자)
    subject := fun w (x, m) => («재단아님» w x)
    --| 조건: 명칭 (n 은 한국국제교류재단 또는 이와 유사한 명칭이다), 한국국제교류재단명칭 (m 은 한국국제교류재단이라는 명칭이다), 유사명칭 (한국국제교류재단과 유사한 명칭)
    cond := fun w (x, m) => ((«명칭» w m) ∧ ((«한국국제교류재단명칭» w m) ∨ (OT.evaluative "이와 유사한" "L000011.A23" w m)))
    --| 행위: 명칭사용 (x 가 명칭 m 을 사용한다)
    act := fun w (x, m) => («명칭사용» w x m) }

--| 한국국제교류재단법 · L000011.A26_2.P2 · 규범 N2 (power)
--| ambiguous: 부과ㆍ징수 주체 해석과 대통령령 위임 범위는 원문 불충분
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A26_2.P2"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 과태료부과 (사건 e 는 자 x 에 대한 200만원 이하 과태료 부과이다), 과태료기준
    cond := fun w (x, e) => (∃ f : Entity, ((«과태료부과» w e f) ∧ («과태료기준» w f)))
    --| 행위: 과태료부과 (사건 e 는 자 x 에 대한 200만원 이하 과태료 부과이다)
    act := fun w (x, e) => (∃ f : Entity, ((«과태료부과» w e f) ∧ Sym.«행위자» w e x)) }

--| 한국국제교류재단법 · L000011 · 과태료 (필수, 외교부장관)
def A26_2.P1 : SanctionB :=
  { src := "L000011", sort := "과태료", imposer := "외교부장관", mandatory := true
    --| 주체: 유사명칭사용자 (x 는 한국국제교류재단 또는 이와 유사한 명칭을 사용하는 자)
    subject := fun w x => («유사명칭사용자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A23.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 한국국제교류재단법 · L000011 · 간주 «기금운용심의회»
def A11.P5 : Deeming :=
  { src := "L000011"
    --| 간주 대상: 이사회 (x 는 회사 y 의 이사회)
    who := fun w x => («이사회/1» w x)
    scopeUids := ["L010301.A74.P1"] }

--| 한국국제교류재단법 · L000011.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L000011.A25"
    --| 간주 대상: 재단임직원 (x 는 재단의 임직원 또는 그 직에 있었던 사람)
    who := fun w x => («재단임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000011
