-- law: 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 | 법령ID: 014514 | MST: 290141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014514
open Lawlean Lawlean.Sym

opaque «공개/2» : World → Entity → Entity → Prop
opaque «공개결정일» : World → Entity → Prop
opaque «당사자» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «보상청구가능» : World → Entity → Entity → Prop
opaque «신상정보공개대상/1» : World → Entity → Prop
opaque «알권리보장/1» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피의자/1» : World → Entity → Prop

opaque «□요건충족» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «위원장포함□» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «알권리보장» : World → Entity → Entity → Prop

opaque «신상정보공개대상» : World → Entity → Entity → Prop

opaque «사회안전구현» : World → Entity → Entity → Prop

opaque «범죄예방» : World → Entity → Entity → Prop

opaque «중대해악사건» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «내란죄» : World → Entity → Prop

opaque «외환죄» : World → Entity → Prop

opaque «상해죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «범죄단체조직죄» : World → Entity → Prop

opaque «폭발물사용죄» : World → Entity → Prop

opaque «현주건조물방화치사상죄» : World → Entity → Prop

opaque «중상해죄» : World → Entity → Prop

opaque «특수상해죄» : World → Entity → Prop

opaque «상해치사죄» : World → Entity → Prop

opaque «폭행치사상죄» : World → Entity → Prop

opaque «특정강력범죄» : World → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «아동청소년대상성범죄» : World → Entity → Prop

opaque «마약류범죄» : World → Entity → Prop

opaque «불법거래범죄» : World → Entity → Prop

opaque «가중처벌죄» : World → Entity → Prop

opaque «정의규범» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «신상정보공개단계» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «특정중대범죄사건» : World → Entity → Prop

opaque «신상공개요건» : World → Entity → Entity → Prop

opaque «미성년자여부» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Entity → Prop

opaque «공개결정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «적법보관자료» : World → Entity → Prop

opaque «얼굴촬영» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «진술기회부여» : World → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «이의없음서면» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «공개기간» : World → Entity → Entity → Prop

opaque «신상정보공개절차» : World → Entity → Prop
def «신상정보공개절차».delegated : Delegated Unit :=
  { src := "L014514.A4.P9", instrument := "대통령령", what := "신상정보 공개의 절차와 방법 등 그 밖에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «공소사실» : World → Entity → Entity → Prop

opaque «신상정보공개청구» : World → Entity → Entity → Prop

opaque «공소사실변경» : World → Entity → Entity → Prop

opaque «미성년피고인» : World → Entity → Prop

opaque «항소심변론종결» : World → Entity → Entity → Prop

opaque «공개결정여부결정필요» : World → Entity → Prop

opaque «허부결정» : World → Entity → Entity → Prop

opaque «공개결정집행» : World → Entity → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «현재지최후거주지관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «불기소처분받음» : World → Entity → Entity → Prop

opaque «불송치결정받음» : World → Entity → Entity → Prop

opaque «종국적불기소» : World → Entity → Prop

opaque «공개후불기소사유» : World → Entity → Entity → Prop

opaque «보상지급제한» : World → Entity → Entity → Entity → Prop

opaque «재산손실보상» : World → Entity → Entity → Prop

opaque «형사보상법준용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «무죄확정» : World → Entity → Entity → Prop

opaque «신상공개됨» : World → Entity → Entity → Prop

opaque «재량기각» : World → Entity → Entity → Entity → Prop

opaque «사유무죄» : World → Entity → Entity → Prop

opaque «거짓자백목적» : World → Entity → Entity → Prop

opaque «경합범일부무죄» : World → Entity → Entity → Prop

opaque «보상금액» : World → Entity → Entity → Prop

opaque «재산손실» : World → Entity → Entity → Prop

opaque «둘수있음» : World → Entity → Entity → Prop

opaque «신상정보공개여부사항» : World → Entity → Prop

opaque «신상정보공개심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «운영사항정함» : World → Entity → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «중대범죄수사청장» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «심의위원» : World → Entity → Prop

opaque «심의과정인식» : World → Entity → Entity → Prop

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A2 · 정의 «특정중대범죄»
def «특정중대범죄» : World → Entity → Prop :=
  fun w x => ((«내란죄» w x) ∨ («외환죄» w x) ∨ («범죄단체조직죄» w x) ∨ («폭발물사용죄» w x) ∨ («현주건조물방화치사상죄» w x) ∨ («중상해죄» w x) ∨ («특수상해죄» w x) ∨ («상해치사죄» w x) ∨ («폭행치사상죄» w x) ∨ («특정강력범죄» w x) ∨ («성폭력범죄» w x) ∨ («아동청소년대상성범죄» w x) ∨ («마약류범죄» w x) ∨ («불법거래범죄» w x) ∨ («가중처벌죄» w x))

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A1 · 규범 N1 (constitutive)
--| 목적 조항(constitutive); 규율 대상은 수사·재판 단계 신상정보 공개의 대상과 절차
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014514.A1"
    kind := .constitutive
    --| 주체: 정의규범 (x 는 이 법 제2조의 정의 규정)
    subject := fun w (x, e) => («정의규범» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알권리보장 (사건 e 로 국민의 알권리를 보장함), 국민 (x 는 대한민국 국민), 신상정보공개대상 (x 는 y 가 수사·재판 단계 신상정보 공개의 대상임)
    act := fun w (x, e) => (∃ e : Entity, ((«알권리보장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국민» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«신상정보공개대상/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A2 · 규범 N1 (declaration)
--| 정의 규정; 규칙판정 definition 에 따라 본 슬롯은 정의로 처리됨
def A2.N1 : NormB (Entity) :=
  { src := "L014514.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정중대범죄 (x 는 특정중대범죄 (이 법 제2조 각 호의 죄)), 내란죄 (x 는 내란죄), 외환죄 (x 는 외환유치·여적 등 외환의 죄), 범죄단체조직죄 (x 는 형법 제114조의 죄), 폭발물사용죄 (x 는 형법 제119조의 죄), 현주건조물방화치사상죄 (x 는 형법 제164조 제2항의 죄), 중상해죄 (x 는 형법 제258조의 죄), 특수상해죄 (x 는 형법 제258조의2의 죄), 상해치사죄 (x 는 형법 제259조의 죄), 폭행치사상죄 (x 는 형법 제262조의 죄 (중상해 또는 사망에 이른 경우에 한정)), 특정강력범죄 (x 는 특정강력범죄의 처벌에 관한 특례법 제2조의 죄), 성폭력범죄 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제2조의 죄), 아동청소년대상성범죄 (x 는 아동ㆍ청소년대상 성범죄 (제13조, 제14조제3항, 제15조제2항ㆍ제3항, 제15조의2 제외)), 마약류범죄 (x 는 마약류 관리에 관한 법률 제58조의 죄 (제4항 제외)), 불법거래범죄 (x 는 마약류 불법거래 방지에 관한 특례법 제6조 또는 제9조제1항의 죄), 가중처벌죄 (x 는 제1호부터 제10호까지의 죄로서 다른 법률에 따라 가중처벌되는 죄)
    act := fun w x => (∀ x : Entity, ((«특정중대범죄» w x) ↔ ((«내란죄» w x) ∨ («외환죄» w x) ∨ («범죄단체조직죄» w x) ∨ («폭발물사용죄» w x) ∨ («현주건조물방화치사상죄» w x) ∨ («중상해죄» w x) ∨ («특수상해죄» w x) ∨ («상해치사죄» w x) ∨ («폭행치사상죄» w x) ∨ («특정강력범죄» w x) ∨ («성폭력범죄» w x) ∨ («아동청소년대상성범죄» w x) ∨ («마약류범죄» w x) ∨ («불법거래범죄» w x) ∨ («가중처벌죄» w x)))) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A3 · 규범 N1 (declaration)
--| '다른 법률의 규정에도 불구하고'는 이 법의 적용 우선을 선언하는 원칙 조항이며, 수범자 대신 상황과 규범 간 우선 관계로 표현함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014514.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 신상정보공개단계 (x 는 수사 및 재판 단계에서 신상정보의 공개가 이루어지는 상황), 이법 (x 는 특정중대범죄 피의자 등 신상정보 공개에 관한 법률), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y) => ((«신상정보공개단계» w x) ∧ («이법» w y) ∧ («법률» w y))
    --| 행위: 우선적용 (x 규정이 y 규정에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w y x) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 특정중대범죄사건 (x 는 특정중대범죄에 해당하는 사건), 피의자 (x 는 사건 y 의 피의자), 신상공개요건 (사건 k 의 피의자 i 에 대해 범행수단이 잔인하고 중대한 피해가 발생함), 충분한증거 (사건 k 에 피의자 i 가 죄를 범했다고 믿을 만한 충분한 증거가 있음), 공익필요 (사건 k 의 공개가 오로지 공공의 이익을 위해 필요함)
    cond := fun w (x, i, k) => ((«특정중대범죄사건» w k) ∧ («피의자» w i k) ∧ («신상공개요건» w k i) ∧ (Sym.evaluative2 "충분한 증거" "L014514.A4.P1.I2" w k i) ∧ (Sym.evaluative2 "오로지 공공의 이익을 위하여 필요할 것" "L014514.A4.P1.I3" w k i))
    --| 행위: 공개 (x 가 사건 k 의 피의자 i 의 신상정보를 공개함)
    act := fun w (x, i, k) => («공개» w x i k)
    --| 면제: 미성년자여부 (x 는 미성년자)
    exempt := fun w (x, i, k) => («미성년자여부» w i) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, c) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 공개결정 (x 가 사건 k 에 대해 신상정보 공개를 결정함), 고려사항 (사건 k 의 공개 결정에서 고려된 사항 c)
    cond := fun w (x, k, c) => ((«공개결정» w x k) ∧ (Sym.evaluative2 "범죄의 중대성, 범행 후 정황, 피해자 보호 필요성, 피해자의 의사 등 종합적 고려" "L014514.A4.P2" w k c))
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려함)
    act := fun w (x, k, c) => («고려» w x c) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P3 · 규범 N3 (prohibition)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014514.A4.P3"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 공개결정 (x 가 사건 k 에 대해 신상정보 공개를 결정함)
    cond := fun w (x, k) => («공개결정» w x k)
    --| 행위: 남용 (x 가 사건 k 의 신상정보 공개를 남용함)
    act := fun w (x, k) => (Sym.evaluative2 "이를 남용" "L014514.A4.P3" w x k) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014514.A4.P4"
    kind := .constitutive
    --| 주체: 공개얼굴모습 (공개되는 얼굴 모습 p 가 결정일 전후 30일 이내의 것)
    subject := fun w (p, k) => (Sym.evaluative2 "공개 결정일 전후 30일 이내의 모습" "L014514.A4.P4" w p k)
    --| 조건: -
    cond := fun w (p, k) => («공개결정일» w k)
    --| 행위: 공개얼굴모습 (공개되는 얼굴 모습 p 가 결정일 전후 30일 이내의 것)
    act := fun w (p, k) => (Sym.evaluative2 "공개 결정일 전후 30일 이내의 모습" "L014514.A4.P4" w p k) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P4 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, m, k) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 적법보관자료 (자료 m 은 다른 법령에 따라 적법하게 수집·보관된 것)
    cond := fun w (x, m, k) => («적법보관자료» w m)
    --| 행위: 공개 (x 가 사건 k 의 피의자 i 의 신상정보를 공개함)
    act := fun w (x, m, k) => («공개» w x m k) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P5 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P5"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 특정중대범죄사건 (x 는 특정중대범죄에 해당하는 사건), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, k) => ((«특정중대범죄사건» w k) ∧ («피의자» w i k))
    --| 행위: 얼굴촬영 (x 가 피의자 i 의 얼굴을 식별 목적으로 촬영함)
    act := fun w (x, i, k) => («얼굴촬영» w x i) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014514.A4.P5"
    kind := .obligation
    --| 주체: 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (i, x) => («피의자/1» w i)
    --| 조건: 얼굴촬영 (x 가 피의자 i 의 얼굴을 식별 목적으로 촬영함)
    cond := fun w (i, x) => («얼굴촬영» w x i)
    --| 행위: -
    act := fun w (i, x) => («따름» w i x) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014514.A4.P6"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, e) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 공개결정 (x 가 사건 k 에 대해 신상정보 공개를 결정함), 의견청취 (신상정보공개심의위원회에서 피의자 i 의 의견을 청취함)
    cond := fun w (x, i, k, e) => ((«피의자» w i k) ∧ («공개결정» w x k) ∧ ¬ («의견청취» w x i))
    --| 행위: 진술기회부여 (사건 e 로 피의자에게 의견 진술 기회를 줌)
    act := fun w (x, i, k, e) => ((«진술기회부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)
    --| 면제: 의견청취 (신상정보공개심의위원회에서 피의자 i 의 의견을 청취함)
    exempt := fun w (x, i, k, e) => («의견청취» w x i) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014514.A4.P7"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, g) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 공개결정 (x 가 사건 k 에 대해 신상정보 공개를 결정함), 유예기간 (피의자 i 에 대한 통지 후 공개까지의 유예기간 g), 이의없음서면 (피의자 i 가 공개 결정에 대해 서면으로 이의 없음을 표시함)
    cond := fun w (x, i, k, g) => ((«공개결정» w x k) ∧ («유예기간» w g i) ∧ ¬ («이의없음서면» w i))
    --| 행위: 공개 (x 가 사건 k 의 피의자 i 의 신상정보를 공개함)
    act := fun w (x, i, k, g) => («공개» w x i k)
    --| 면제: 이의없음서면 (피의자 i 가 공개 결정에 대해 서면으로 이의 없음을 표시함)
    exempt := fun w (x, i, k, g) => («이의없음서면» w i) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A4.P8 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A4.P8"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, m) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 공개결정 (x 가 사건 k 에 대해 신상정보 공개를 결정함), 정보통신망 (매체 m 은 정보통신망)
    cond := fun w (x, k, m) => ((«공개결정» w x k) ∧ («정보통신망» w m))
    --| 행위: 공개 (x 가 사건 k 의 피의자 i 의 신상정보를 공개함), 공개기간 (정보통신망 공개 기간 g)
    act := fun w (x, k, m) => (∃ g : Entity, ((«공개» w x k m) ∧ («공개기간» w m g))) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A5.P1 · 규범 N1 (permission)
--| 현재지 또는 최후 거주지 관할 법원에 청구; 공소제기 시 특정중대범죄 아니었던 사건 한정
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A5.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, i) => («검사» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 공소사실변경 (사건 k 가 재판 과정에서 특정중대범죄사건으로 공소사실이 변경됨 (시점 a)), 제4조요건충족 (x 피고인이 제4조제1항 각 호의 요건을 모두 갖춤), 미성년피고인 (x 피고인이 미성년자)
    cond := fun w (x, k, i) => (∃ a : Entity, ((«피고인» w i k) ∧ («공소사실변경» w a k) ∧ («□요건충족» (.ref "L014514.A4") w i) ∧ ¬ («미성년피고인» w i)))
    --| 행위: 신상정보공개청구 (c 는 사건 k 의 피고인에 대한 신상정보 공개 청구의 내용)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«신상정보공개청구» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A5.P2 · 규범 N2 (obligation)
--| 청구는 항소심 변론종결 시까지 하여야 함 (시한형 의무)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014514.A5.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, k, a) => («검사» w x)
    --| 조건: 신상정보공개청구 (c 는 사건 k 의 피고인에 대한 신상정보 공개 청구의 내용)
    cond := fun w (x, e, k, a) => (∃ c : Entity, ((«신상정보공개청구» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 항소심변론종결 (사건 k 의 항소심 변론이 종결된 시점 b)
    act := fun w (x, e, k, a) => (∃ b : Entity, ((«항소심변론종결» w b k) ∧ («이전» w e b))) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A5.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => («법원» w x)
    --| 조건: 공개결정여부결정필요 (사건 k 에 대해 신상정보 공개 여부를 결정할 필요가 있음), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, k, i) => ((«공개결정여부결정필요» w k) ∧ («피고인» w i k))
    --| 행위: 의견청취 (신상정보공개심의위원회에서 피의자 i 의 의견을 청취함)
    act := fun w (x, k, i) => (∃ e : Entity, ((«의견청취» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014514.A5.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 신상정보공개청구 (c 는 사건 k 의 피고인에 대한 신상정보 공개 청구의 내용)
    cond := fun w (x, e) => (∃ c : Entity, («신상정보공개청구» w c e))
    --| 행위: 허부결정 (법원이 청구 e 의 허부 결정 d 를 함)
    act := fun w (x, e) => (∃ d : Entity, ((«허부결정» w d e) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A5.P6 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014514.A5.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («당사자» w x)
    --| 조건: 허부결정 (법원이 청구 e 의 허부 결정 d 를 함)
    cond := fun w (x, d) => (∃ e : Entity, («허부결정» w d e))
    --| 행위: -
    act := fun w (x, d) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A5.P7 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014514.A5.P7"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 공개결정 (x 가 사건 k 에 대해 신상정보 공개를 결정함)
    cond := fun w (x, d) => (∃ b : Entity, ((«공개결정» w d b) ∧ Sym.«행위자» w b x))
    --| 행위: 공개결정집행 (검사가 공개 결정 d 를 집행 (행위 e)), 검사 (x 는 검사)
    act := fun w (x, d) => (∃ e : Entity, ((«공개결정집행» w d e) ∧ (∃ auto3 : Entity, ((«검사» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A6.P1 · 규범 N1 (permission)
--| 형사보상과 별도로 국가에 청구할 수 있는 권한; 단서 사유는 exempt 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014514.A6.P1"
    kind := .permission
    --| 주체: 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (x, k) => («피의자/1» w x)
    --| 조건: 신상공개됨 (x 의 신상정보가 이 법에 따라 공개되었다 (i 관련)), 불기소처분받음 (x 가 사건 k 에 대해 검사로부터 불기소처분을 받았다), 불송치결정받음 (x 가 사건 k 에 대해 사법경찰관으로부터 불송치결정을 받았다), 공개후불기소사유 (신상정보 공개 이후 사건 k 에 대해 불기소처분 또는 불송치결정의 사유가 있다), 종국적불기소 (사건 k 의 불기소처분 또는 불송치결정이 종국적인 것이다), 형사소송법247조처분 (사건 k 의 불기소가 형사소송법 제247조에 따른 것이다)
    cond := fun w (x, k) => ((«신상공개됨» w x k) ∧ ((«불기소처분받음» w x k) ∨ («불송치결정받음» w x k)) ∧ ¬ ((«공개후불기소사유» w x k) ∨ ¬ («종국적불기소» w k) ∨ («□처분» (.ref "L001671.A247") w k)))
    --| 행위: 국가 (x 는 국가 (대한민국))
    act := fun w (x, k) => (∃ b : Entity, ((«국가» w b) ∧ (∃ e : Entity, ((«보상청구가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b))))
    --| 면제: 공개후불기소사유 (신상정보 공개 이후 사건 k 에 대해 불기소처분 또는 불송치결정의 사유가 있다), 종국적불기소 (사건 k 의 불기소처분 또는 불송치결정이 종국적인 것이다), 형사소송법247조처분 (사건 k 의 불기소가 형사소송법 제247조에 따른 것이다)
    exempt := fun w (x, k) => ((«공개후불기소사유» w x k) ∨ ¬ («종국적불기소» w k) ∨ («□처분» (.ref "L001671.A247") w k)) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A6.P2 · 규범 N2 (permission)
--| 각 호 사유 중 하나에 해당하면 지급하지 않을 수 있다 (재량)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => (∃ b : Entity, («국가» w b))
    --| 조건: 사유무죄 (x 가 형법 제9조 또는 제10조제1항 사유로 무죄재판을 받았다), 거짓자백목적 (본인 x 가 수사 또는 심판을 그르칠 목적으로 거짓 자백하거나 유죄 증거를 만들었다), 보상반사회성 (사건 k 의 보상을 하는 것이 선량한 풍속·사회질서에 위배되는 특별한 사정이다)
    cond := fun w (x, k, c) => ((«보상청구가능» w x k) ∧ ((«사유무죄» w x k) ∨ («거짓자백목적» w x k) ∨ (Sym.evaluative2 "선량한 풍속이나 그 밖에 사회질서에 위배된다고 인정할 특별한 사정이 있는 경우" "L014514.A6.P2.I2" w x k)))
    --| 행위: 보상지급제한 (국가가 사건 k 에 대해 보상 x 의 전부 또는 일부를 지급하지 않을 수 있다 (사유 c))
    act := fun w (x, k, c) => («보상지급제한» w x k c) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A6.P3 · 규범 N3 (declaration)
--| 1천만원 이내에서 모든 사정을 고려해 타당하다고 인정하는 금액을 보상한다; 타당인정은 불확정 개념
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014514.A6.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => (∃ b : Entity, («국가» w b))
    --| 조건: -
    cond := fun w (x, k) => («보상청구가능» w x k)
    --| 행위: 보상금액 (법원 y 가 사건 k 에 대해 1천만원 이내 타당하다고 인정한 금액), 타당인정 (보상금 m 이 사건 k 의 모든 사정을 고려하여 타당하다고 인정된다)
    act := fun w (x, k) => (∃ m : Entity, ((«보상금액» w m k) ∧ (Sym.evaluative2 "모든 사정을 고려하여 타당하다고 인정하는 금액" "L014514.A6.P3" w m k))) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A6.P3 · 규범 N4 (declaration)
--| 재산상 손실액이 증명된 경우 그 손실액도 보상
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014514.A6.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => (∃ b : Entity, («국가» w b))
    --| 조건: 재산손실 (신상공개로 발생한 재산상 손실이 증명되었다)
    cond := fun w (x, k) => («재산손실» w x k)
    --| 행위: 재산손실보상 (국가가 사건 k 에 대해 증명된 재산상 손실액을 보상한다)
    act := fun w (x, k) => («재산손실보상» w x k) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A7.P1 · 규범 N1 (permission)
--| 형사보상과 별도로 청구 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A7.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i, e) => («피고인/1» w x)
    --| 조건: 신상공개됨 (x 의 신상정보가 이 법에 따라 공개되었다 (i 관련)), 특정중대범죄 (x 는 특정중대범죄 (이 법 제2조 각 호의 죄)), 무죄확정 (x 가 특정중대범죄 i 에 대해 무죄재판을 받아 확정되었다)
    cond := fun w (x, i, e) => ((«신상공개됨» w x i) ∧ («특정중대범죄» w i) ∧ («무죄확정» w x i))
    --| 행위: 국가 (x 는 국가 (대한민국)), 보상청구 (사건 e 로 피고인 x 가 국가에 신상정보 공개에 따른 보상을 청구한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«국가» w b) ∧ (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)))) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A7.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, k, x) => («법원» w y)
    --| 조건: 재량 (재량으로), 보상청구 (사건 e 로 피고인 x 가 국가에 신상정보 공개에 따른 보상을 청구한다), 사유무죄 (x 가 형법 제9조 또는 제10조제1항 사유로 무죄재판을 받았다), 거짓자백목적 (본인 x 가 수사 또는 심판을 그르칠 목적으로 거짓 자백하거나 유죄 증거를 만들었다), 경합범일부무죄 (x 가 1개 재판으로 경합범 중 일부 특정중대범죄는 무죄, 다른 것은 유죄를 받았다)
    cond := fun w (y, k, x) => ((OT.evaluative "재량으로" "L014514.A7.P2" w y) ∧ (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«사유무죄» w x k) ∨ («거짓자백목적» w x k) ∨ («경합범일부무죄» w x k)))))
    --| 행위: 재량기각 (법원 y 가 사건 k 의 보상청구 일부 또는 전부를 재량으로 기각한다)
    act := fun w (y, k, x) => («재량기각» w y k x) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014514.A7.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, k) => («법원» w y)
    --| 조건: 보상청구 (사건 e 로 피고인 x 가 국가에 신상정보 공개에 따른 보상을 청구한다)
    cond := fun w (y, k) => (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 보상금액 (법원 y 가 사건 k 에 대해 1천만원 이내 타당하다고 인정한 금액)
    act := fun w (y, k) => («보상금액» w y k) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014514.A7.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, k) => («법원» w y)
    --| 조건: 재산손실 (신상공개로 발생한 재산상 손실이 증명되었다)
    cond := fun w (y, k) => («재산손실» w y k)
    --| 행위: 보상금액 (법원 y 가 사건 k 에 대해 1천만원 이내 타당하다고 인정한 금액)
    act := fun w (y, k) => («보상금액» w y k) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A8.P1 · 규범 N1 (power)
--| 주체는 세 기관 중 하나 이상 (any_of). 원문 '둘 수 있다'는 권한 규정이므로 power
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A8.P1"
    kind := .power
    --| 주체: 검찰총장 (x 는 검찰총장이다), 중대범죄수사청장 (x 는 중대범죄수사청장이다), 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, k, w') => ((«검찰총장» w x) ∨ («중대범죄수사청장» w x) ∨ («경찰청장» w x))
    --| 조건: 신상정보공개여부사항 (x 는 제4조에 따른 신상정보 공개 여부에 관한 사항이다)
    cond := fun w (x, k, w') => («신상정보공개여부사항» w k)
    --| 행위: 둘수있음 (x 는 사항 y 에 대해 신상정보공개심의위원회를 둘 수 있다), 신상정보공개심의위원회 (x 는 신상정보공개심의위원회이다)
    act := fun w (x, k, w') => ((«둘수있음» w x k) ∧ («신상정보공개심의위원회» w w')) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L014514.A8.P2"
    kind := .declaration
    --| 주체: 신상정보공개심의위원회 (x 는 신상정보공개심의위원회이다)
    subject := fun w w' => («신상정보공개심의위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원장포함10인이내 (x 위원회는 위원장을 포함하여 10인 이내의 위원으로 구성된다)
    act := fun w w' => («위원장포함□» (.bound .le (.count 10 "인")) w w') }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014514.A8.P3"
    kind := .obligation
    --| 주체: 신상정보공개심의위원회 (x 는 신상정보공개심의위원회이다)
    subject := fun w (w', y, e) => («신상정보공개심의위원회» w w')
    --| 조건: 신상정보공개여부사항 (x 는 제4조에 따른 신상정보 공개 여부에 관한 사항이다), 심의 (위원회 x 가 사항 y 를 심의한다)
    cond := fun w (w', y, e) => ((«신상정보공개여부사항» w e) ∧ («심의» w w' e))
    --| 행위: 의견진술기회부여 (위원회 x 가 피의자 y 에게 의견 진술 기회를 준다)
    act := fun w (w', y, e) => («의견진술기회부여» w w' y) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A8.P4 · 규범 N4 (prohibition)
--| 주체는 위원 또는 위원이었던 사람
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014514.A8.P4"
    kind := .prohibition
    --| 주체: 심의위원 (x 는 신상정보공개심의위원회 위원 또는 위원이었던 사람)
    subject := fun w (x, b) => («심의위원» w x)
    --| 조건: 비밀 (x 는 신상정보공개심의위원회 심의 과정에서 알게 된 비밀), 심의과정인식 (x 가 심의 과정에서 c 를 알게 됨)
    cond := fun w (x, b) => ((«비밀» w b) ∧ («심의과정인식» w x b))
    --| 행위: 공개 (x 가 사건 k 의 피의자 i 의 신상정보를 공개함), 누설 (x 가 비밀 y 를 외부에 누설한다)
    act := fun w (x, b) => (∃ e : Entity, (((«공개/2» w e b) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«누설» w e b) ∧ Sym.«행위자» w e x)))) }

--| 특정중대범죄 피의자 등 신상정보 공개에 관한 법률 · L014514.A8.P5 · 규범 N5 (declaration)
--| 구체적 사항 정함 — 기관 정함이므로 declaration 처리
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014514.A8.P5"
    kind := .declaration
    --| 주체: 검찰총장 (x 는 검찰총장이다), 중대범죄수사청장 (x 는 중대범죄수사청장이다), 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, w') => ((«검찰총장» w x) ∨ («중대범죄수사청장» w x) ∨ («경찰청장» w x))
    --| 조건: 신상정보공개심의위원회 (x 는 신상정보공개심의위원회이다)
    cond := fun w (x, w') => («신상정보공개심의위원회» w w')
    --| 행위: 운영사항정함 (x 기관이 신상정보공개심의위원회의 구성 및 운영 사항 y 를 정한다)
    act := fun w (x, w') => («운영사항정함» w x w') }

end Lawlean.Sym.L014514
