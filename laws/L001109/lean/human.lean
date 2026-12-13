-- law: 사면법 | 법령ID: 001109 | MST: 290715
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001109
open Lawlean Lawlean.Sym

opaque «검사직무» : World → Entity → Prop
opaque «검찰총장직무» : World → Entity → Prop
opaque «경감» : World → Entity → Entity → Prop
opaque «공소청검사» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사건본인/1» : World → Entity → Prop
opaque «사면권자» : World → Entity → Prop
opaque «사면대상» : World → Entity → Entity → Prop
opaque «상신신청/2» : World → Entity → Entity → Prop
opaque «상실» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소송기록/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «송부/2» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «일반감형» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «철함/3» : World → Entity → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «출원/3» : World → Entity → Entity → Entity → Prop
opaque «출원인» : World → Entity → Prop
opaque «특별사면심사적정성» : World → Entity → Prop
opaque «특정감형» : World → Entity → Prop
opaque «회복» : World → Entity → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «□보고서» : Quantity.Value → World → Entity → Prop

opaque «사면사항» : World → Entity → Prop

opaque «일반사면» : World → Entity → Prop

opaque «특별사면» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «범칙과벌면제» : World → Entity → Prop

opaque «징계징벌면제» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사면효과» : World → Entity → Prop

opaque «형선고효력» : World → Entity → Prop

opaque «공소권» : World → Entity → Prop

opaque «기성효과» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «사면대상자» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «형집행미종료» : World → Entity → Prop

opaque «집행면제미해당» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «감형» : World → Entity → Prop

opaque «유예기간» : World → Entity → Prop

opaque «유예기간단축» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «일반복권» : World → Entity → Prop

opaque «죄종류» : World → Entity → Prop

opaque «형종류» : World → Entity → Prop

opaque «종류정함» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001109.A8", instrument := "대통령령", what := "감형 및 일반복권의 실시 방법" }

opaque «실시» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «상신» : World → Entity → Entity → Prop

opaque «사면심사위원회심사» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «사면심사위원회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사면심사위원회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «공무원아닌위원수» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «업무처리중» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «직권으로신청» : World → Entity → Entity → Prop

opaque «보고에의하여» : World → Entity → Entity → Prop

opaque «특정자감형» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «특별사면제청» : World → Entity → Prop

opaque «수감» : World → Entity → Entity → Prop

opaque «교정시설장» : World → Entity → Prop

opaque «제청서류» : World → Entity → Entity → Prop

opaque «제청보고서» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «교정시설보고» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «특별사면상신신청» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «판결서등본초본» : World → Entity → Prop

opaque «형기계산서» : World → Entity → Prop

opaque «조사서류» : World → Entity → Prop

opaque «출원에의하여» : World → Entity → Entity → Prop

opaque «특정자복권» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결서등본» : World → Entity → Prop

opaque «집행종료증명서» : World → Entity → Prop

opaque «출원서» : World → Entity → Prop

opaque «출원» : World → Entity → Entity → Prop

opaque «복권상신신청서» : World → Entity → Prop

opaque «복권출원» : World → Entity → Entity → Prop

opaque «자격종류» : World → Entity → Entity → Prop

opaque «특정자격» : World → Entity → Prop

opaque «본인출원» : World → Entity → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «사건본인» : World → Entity → Entity → Prop

opaque «생계사항조사» : World → Entity → Prop

opaque «상신신청» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «통지받은사유» : World → Entity → Entity → Prop

opaque «관계공소청» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «사면장» : World → Entity → Prop

opaque «감형장» : World → Entity → Prop

opaque «복권장» : World → Entity → Prop

opaque «사면명령» : World → Entity → Entity → Prop

opaque «사면장등접수» : World → Entity → Prop

opaque «사면장등교부» : World → Entity → Entity → Prop

opaque «관계공소청검사» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «사건본인수감» : World → Entity → Entity → Prop

opaque «집행정지중» : World → Entity → Prop

opaque «가출소중» : World → Entity → Prop

opaque «사건본인수감시설» : World → Entity → Entity → Prop

opaque «감독경찰관서» : World → Entity → Prop

opaque «통지사실» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «특별사면감형복권» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «집행지휘» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «사면장등» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «사면또는감형또는복권» : World → Entity → Prop

opaque «형집행지휘» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «판결원본» : World → Entity → Prop

opaque «덧붙임» : World → Entity → Entity → Entity → Prop

opaque «특별사면또는특정자감형복권서류» : World → Entity → Prop

opaque «철함» : World → Entity → Entity → Prop

opaque «사면장부여» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «형선고받음» : World → Entity → Entity → Prop

opaque «법무부장관직무» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «군법무관» : World → Entity → Prop

opaque «군검사직무» : World → Entity → Entity → Prop

--| 사면법 · L001109.A2 · 정의 «사면구분»
def «사면구분» : World → Entity → Entity → Prop :=
  fun w x y => ((«사면» w x) → ((«일반사면» w y) ∨ («특별사면» w y)))

--| 사면법 · L001109.A2 · 규범 N1 (declaration)
--| 구분 선언: 사면의 종류를 일반사면과 특별사면으로 나눔
def A2.N1 : NormB (Entity) :=
  { src := "L001109.A2"
    kind := .declaration
    --| 주체: 사면 (x 는 사면·감형·복권)
    subject := fun w x => («사면» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반사면 (x 는 일반사면 (사면의 한 종류)), 특별사면 (x 는 특별사면 (사면의 한 종류))
    act := fun w x => (∃ y : Entity, ((«일반사면» w y) ∧ («특별사면» w y))) }

--| 사면법 · L001109.A5.P1.I1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I1"
    kind := .constitutive
    --| 주체: 사면효과 (x 는 사면·감형·복권의 효과)
    subject := fun w (e, x) => («사면효과» w e)
    --| 조건: 일반사면 (x 는 일반사면 (사면의 한 종류))
    cond := fun w (e, x) => («일반사면» w e)
    --| 행위: 형선고효력 (x 는 형 선고의 효력)
    act := fun w (e, x) => (∃ auto1 : Entity, ((«형선고효력» w auto1) ∧ («상실» w x auto1))) }

--| 사면법 · L001109.A5.P1.I1 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I1"
    kind := .constitutive
    --| 주체: 사면효과 (x 는 사면·감형·복권의 효과)
    subject := fun w (e, x) => («사면효과» w e)
    --| 조건: 일반사면 (x 는 일반사면 (사면의 한 종류)), 사면대상자 (x 는 형을 선고받지 아니한 자)
    cond := fun w (e, x) => ((«일반사면» w e) ∧ («사면대상자» w x))
    --| 행위: 공소권 (x 는 공소권)
    act := fun w (e, x) => (∃ auto2 : Entity, ((«공소권» w auto2) ∧ («상실» w x auto2)))
    --| 면제: 특별규정 (특별한 규정이 있을 때에는)
    exempt := fun w (e, x) => (OT.evaluative "특별한 규정이 있을 때에는" "L001109.A5" w e) }

--| 사면법 · L001109.A5.P1.I2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I2"
    kind := .constitutive
    --| 주체: 사면효과 (x 는 사면·감형·복권의 효과)
    subject := fun w (e, x) => («사면효과» w e)
    --| 조건: 특별사면 (x 는 특별사면 (사면의 한 종류))
    cond := fun w (e, x) => («특별사면» w e)
    --| 행위: 면제 (x 는 채무의 면제), 집행 (x 는 재판의 집행)
    act := fun w (e, x) => (∃ auto3 : Entity, ((«집행» w auto3) ∧ («면제/2» w x auto3)))
    --| 면제: 특별사정 (특별한 사정이 있을 때에는), 형선고효력 (x 는 형 선고의 효력)
    exempt := fun w (e, x) => ((OT.evaluative "특별한 사정이 있을 때에는" "L001109.A5" w e) ∧ (∃ auto4 : Entity, ((«형선고효력» w auto4) ∧ («상실» w x auto4)))) }

--| 사면법 · L001109.A5.P1.I3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I3"
    kind := .declaration
    --| 주체: 사면효과 (x 는 사면·감형·복권의 효과)
    subject := fun w (e, x) => («사면효과» w e)
    --| 조건: 특별규정 (특별한 규정이 있을 때에는)
    cond := fun w (e, x) => ((«일반감형» w e) ∧ ¬ (OT.evaluative "특별한 규정이 있을 때에는" "L001109.A5" w e))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (e, x) => (∃ auto5 : Entity, ((«형» w auto5) ∧ («변경» w x auto5))) }

--| 사면법 · L001109.A5.P1.I4 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I4"
    kind := .declaration
    --| 주체: 사면효과 (x 는 사면·감형·복권의 효과)
    subject := fun w (e, x) => («사면효과» w e)
    --| 조건: -
    cond := fun w (e, x) => («특정감형» w e)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (e, x) => (∃ auto6 : Entity, ((«집행» w auto6) ∧ («경감» w x auto6)))
    --| 면제: 특별사정 (특별한 사정이 있을 때에는)
    exempt := fun w (e, x) => (OT.evaluative "특별한 사정이 있을 때에는" "L001109.A5" w e) }

--| 사면법 · L001109.A5.P1.I5 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P1.I5"
    kind := .declaration
    --| 주체: 사면효과 (x 는 사면·감형·복권의 효과)
    subject := fun w (e, x) => («사면효과» w e)
    --| 조건: 복권 (x 는 복권의 대상이 되는 자 (복권 행위의 대상))
    cond := fun w (e, x) => («복권» w e)
    --| 행위: 자격 (x 는 형 선고의 효력으로 상실·정지된 자격)
    act := fun w (e, x) => (∃ auto7 : Entity, ((«자격» w auto7) ∧ («회복» w x auto7))) }

--| 사면법 · L001109.A5.P2 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001109.A5.P2"
    kind := .constitutive
    --| 주체: 기성효과 (x 는 형의 선고에 따른 기성(旣成)의 효과)
    subject := fun w (e, x) => («기성효과» w x)
    --| 조건: 사면효과 (x 는 사면·감형·복권의 효과)
    cond := fun w (e, x) => («사면효과» w e)
    --| 행위: 기성효과 (x 는 형의 선고에 따른 기성(旣成)의 효과)
    act := fun w (e, x) => ¬ (∃ auto8 : Entity, ((«기성효과» w auto8) ∧ («변경» w x auto8))) }

--| 사면법 · L001109.A6 · 규범 N1 (constitutive)
--| 조문은 복권을 하지 아니한다는 부정형 효력 규정. 복권 행위가 성립하지 않는 조건을 정하는 제한 규정으로 act 는 불성립(⊥)으로 표시. 주체는 조문상 복권 자체이므로 subject 는 복권 대상 개인으로 둠.
def A6.N1 : NormB (Entity) :=
  { src := "L001109.A6"
    kind := .constitutive
    --| 주체: 복권 (x 는 복권의 대상이 되는 자 (복권 행위의 대상))
    subject := fun w x => («복권» w x)
    --| 조건: 형집행미종료 (x 는 형의 집행이 끝나지 아니한 자), 집행면제미해당 (x 는 집행이 면제되지 아니한 자)
    cond := fun w x => ((«형집행미종료» w x) ∨ («집행면제미해당» w x))
    --| 행위: -
    act := fun w x => False }

--| 사면법 · L001109.A7 · 규범 N1 (permission)
--| 임의규정: may. 사면권자 x 는 조문에 명시되지 않아 사면법 상 사면권자로 암묵 결속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, s) => («사면권자» w x)
    --| 조건: 집행유예선고 (개인 y 가 형의 집행유예를 선고받음 (x 는 그 선고))
    cond := fun w (x, y, s) => («집행유예선고» w s y)
    --| 행위: 특별사면 (x 는 특별사면 (사면의 한 종류)), 효력상실 (사건 e 로 형 선고 x 의 효력이 상실됨), 감형 (x 는 형을 변경하는 감형), 유예기간단축 (사건 e 로 유예기간 x 가 단축됨)
    act := fun w (x, y, s) => (∃ e : Entity, (((«특별사면» w e) ∧ («효력상실» w e s)) ∨ ((«감형» w e) ∧ Sym.«대상» w e y) ∨ («유예기간단축» w e s))) }

--| 사면법 · L001109.A8 · 규범 N1 (constitutive)
--| 대통령령 위임 부분은 vocab 의 대통령령위임 참조
def A8.N1 : NormB (Entity) :=
  { src := "L001109.A8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감형 (x 는 형을 변경하는 감형), 일반복권 (x 는 일반에 대한 복권)
    cond := fun w x => ((«감형» w x) ∨ («일반복권» w x))
    --| 행위: -
    act := fun w x => True }

--| 사면법 · L001109.A8 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 일반사면 (x 는 일반사면 (사면의 한 종류))
    cond := fun w (e, c) => («일반사면» w c)
    --| 행위: 종류정함 (사건 e 로 개체 c 의 종류를 정한다), 죄종류 (x 는 죄의 종류)
    act := fun w (e, c) => (∃ e : Entity, ((«종류정함» w e c) ∧ («죄종류» w c))) }

--| 사면법 · L001109.A9 · 규범 N1 (declaration)
--| 형식상 주체 규정: 실시 권한은 대통령에게 귀속. 특정한 자에 대한 감형은 대상 특정 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A9"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특별사면 (x 는 특별사면 (사면의 한 종류)), 감형 (x 는 형을 변경하는 감형), 복권 (x 는 복권의 대상이 되는 자 (복권 행위의 대상)), 실시 (c 는 사건 e 로 실시되는 특별사면·감형·복권 조치)
    act := fun w (x, e) => (∃ c : Entity, (((«특별사면» w c) ∨ («감형» w c) ∨ («복권» w c)) ∧ («실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 사면법 · L001109.A10.P1 · 규범 N1 (declaration)
--| 사면·감형·복권의 목적은 사면 대상 개체로 두지 않고 내용 역할로 표시
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A10.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령 (x 는 대통령), 상신 (x 가 사건 e 로 y 에게 특별사면·감형·복권을 상신한다)
    act := fun w (x, e) => (∃ y : Entity, ((«대통령» w y) ∧ («상신» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 사면법 · L001109.A10.P2 · 규범 N2 (obligation)
--| 심사 완료가 상신 전이어야 함을 선행 관계로 표현
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A10.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, f) => («법무부장관» w x)
    --| 조건: 상신 (x 가 사건 e 로 y 에게 특별사면·감형·복권을 상신한다)
    cond := fun w (x, e, f) => (∃ e0 : Entity, («상신» w e0 x))
    --| 행위: 사면심사위원회 (x 는 제10조의2의 사면심사위원회), 사면심사위원회심사 (사건 e 가 사면심사위원회의 심사 절차이다 (상신 전 거침))
    act := fun w (x, e, f) => (∃ e0 : Entity, (∃ g : Entity, ((«사면심사위원회» w g) ∧ («사면심사위원회심사» w f g) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0 ∧ («선행» w f e0)))) }

--| 사면법 · L001109.A10_2.P1 · 규범 N1 (constitutive)
--| 두다의 목적은 제10조제1항 상신의 적정성 심사
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A10_2.P1"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («특별사면심사적정성» w c)
    --| 행위: 사면심사위원회 (x 는 제10조의2의 사면심사위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«사면심사위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사면법 · L001109.A10_2.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 9명 구성
def A10_2.N2 : NormB (Entity) :=
  { src := "L001109.A10_2.P2"
    kind := .declaration
    --| 주체: 사면심사위원회 (x 는 제10조의2의 사면심사위원회)
    subject := fun w c => («사면심사위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원수 (사면심사위원회 x 의 위원 수가 n 명 (위원장 포함))
    act := fun w c => (∃ n : Entity, ((«위원수» w c n) ∧ (n = n))) }

--| 사면법 · L001109.A10_2.P3 · 규범 N3 (constitutive)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A10_2.P3"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 사면심사위원회 (x 는 제10조의2의 사면심사위원회), 위원장 (y 는 사면심사위원회 x 의 위원장)
    cond := fun w (x, y, c) => ((«사면심사위원회» w c) ∧ («위원장» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사면법 · L001109.A10_2.P3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001109.A10_2.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 사면심사위원회 (x 는 제10조의2의 사면심사위원회)
    cond := fun w (x, c) => («사면심사위원회» w c)
    --| 행위: 공무원아닌위원수 (사면심사위원회 x 의 공무원이 아닌 위원 수가 n 명)
    act := fun w (x, c) => (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«수4» w auto9) ∧ («공무원아닌위원수» w c auto9))))) }

--| 사면법 · L001109.A10_2.P4 · 규범 N5 (constitutive)
def A10_2.N5 : NormB (Entity) :=
  { src := "L001109.A10_2.P4"
    kind := .constitutive
    --| 주체: 공무원아닌위원 (x 는 공무원이 아닌 위원)
    subject := fun w y => («공무원아닌위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (x 의 임기가 기간 y)
    act := fun w y => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ («임기» w y auto10))) }

--| 사면법 · L001109.A10_2.P4 · 규범 N6 (permission)
def A10_2.N6 : NormB (Entity) :=
  { src := "L001109.A10_2.P4"
    kind := .permission
    --| 주체: 공무원아닌위원 (x 는 공무원이 아닌 위원)
    subject := fun w y => («공무원아닌위원» w y)
    --| 조건: 임기만료 (x 의 임기가 만료됨)
    cond := fun w y => («임기만료» w y)
    --| 행위: -
    act := fun w y => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«수1» w auto11) ∧ («횟수» w e auto11))))) }

--| 사면법 · L001109.A10_2.P6 · 규범 N7 (prohibition)
def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A10_2.P6"
    kind := .prohibition
    --| 주체: 사면심사위원회위원 (y 는 사면심사위원회 x 의 위원)
    subject := fun w (x, c, k) => («사면심사위원회위원» w c x)
    --| 조건: 비밀 (c 는 업무 k 를 처리하면서 알게 된 비밀), 업무처리중 (x 가 업무 k 를 처리 중)
    cond := fun w (x, c, k) => ((«비밀» w c k) ∧ («업무처리중» w x k))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사면법 · L001109.A11 · 규범 N1 (permission)
--| 보고 주체(공소청 검사·교정시설장)는 조건 부분의 근거 제시로만 기술되어 수범자 아님
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A11"
    kind := .permission
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, e, c) => («검찰총장» w x)
    --| 조건: 직권으로신청 (e 는 검찰총장이 직권으로 한 신청 행위), 보고에의하여 (e 는 공소청 검사 또는 교정시설장의 보고에 의한 신청)
    cond := fun w (x, e, c) => ((«직권으로신청» w e x) ∨ ((«보고에의하여» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 법무부장관 (x 는 법무부장관), 특별사면 (x 는 특별사면 (사면의 한 종류)), 특정자감형 (x 는 특정한 자에 대한 감형), 상신 (x 가 사건 e 로 y 에게 특별사면·감형·복권을 상신한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«법무부장관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«특별사면» w c) ∨ («특정자감형» w c)) ∧ («상신» w c y))) }

--| 사면법 · L001109.A12.P1 · 규범 N1 (obligation)
--| 제출 주체 x 는 형집행 지휘 검사와 교정시설장이 함께 발생하는 경우를 포함하도록 해석
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001109.A12.P1"
    kind := .obligation
    --| 주체: 형집행지휘 (e 는 사건 x 의 형 집행을 지휘하는 행위), 특별사면제청 (x 는 특별사면 또는 특정인 감형의 제청)
    subject := fun w (x, k, e, c) => ((«형집행지휘» w x k) ∧ («공소청검사» w x) ∧ («특별사면제청» w k))
    --| 조건: 수감 (x 는 교정시설 y 에 수감된 수형자), 교정시설장 (x 는 교정시설의 장)
    cond := fun w (x, k, e, c) => (∃ m : Entity, ((«수감» w m k) ∧ («교정시설장» w m)))
    --| 행위: 제청서류 (c 는 사건 k 의 제청에 첨부되는 서류), 제청보고서 (c 는 제청 사유를 기재한 보고서), 보고서제출 (c 는 제출된 보고서이고 e 는 그 제출 사건), 검찰총장 (x 는 검찰총장)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((«제청서류» w c k) ∧ («제청보고서» w c) ∧ («보고서제출» w c e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«검찰총장» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 사면법 · L001109.A12.P2 · 규범 N2 (obligation)
--| '거쳐야 한다'의 거침 관계를 거침(e,y) 으로 표현; 거침은 기본 어휘에 없어 암묵적 결속으로 처리
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A12.P2"
    kind := .obligation
    --| 주체: 교정시설보고 (x 는 제1항 보고서를 제출하는 교정시설의 장)
    subject := fun w (x, c, e) => («교정시설보고» w x)
    --| 조건: 보고서제출 (c 는 제출된 보고서이고 e 는 그 제출 사건)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«보고서제출» w c e) ∧ Sym.«행위자» w e x ∧ («□보고서» (.ref "L001109.A12.P1") w c)))
    --| 행위: 형집행지휘 (e 는 사건 x 의 형 집행을 지휘하는 행위), 거침 (사건 e 가 검사 y 를 거치는 절차)
    act := fun w (x, c, e) => (∃ k : Entity, (∃ y : Entity, ((«형집행지휘» w y k) ∧ («공소청검사» w y) ∧ («거침» w e y)))) }

--| 사면법 · L001109.A13 · 규범 N1 (obligation)
--| 접수 사건 e0 는 조건에서 도입된 암묵적 사건; 사항은 제14조제3호에 따른 조사 대상으로 원문 참조 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001109.A13"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d, s, c, e1, e2) => («검사» w x)
    --| 조건: 서류 (x 는 제12조제2항의 서류), 접수 (e 는 개체 y 를 검사가 접수한 사건), 사항 (x 는 제14조제3호의 사항(조사서류))
    cond := fun w (x, d, s, c, e1, e2) => (∃ e0 : Entity, ((«서류» w d) ∧ («접수» w e0 d) ∧ Sym.«행위자» w e0 x ∧ («사항» w s)))
    --| 행위: 조사 (e 는 제14조제3호 사항을 검사가 조사한 사건), 의견 (x 는 검사가 조사 결과 첨부하는 의견), 첨부 (e 는 의견 c 를 서류에 첨부한 사건), 검찰총장 (x 는 검찰총장)
    act := fun w (x, d, s, c, e1, e2) => (∃ e3 : Entity, (∃ e1 c : Entity, ((«조사/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ («의견» w c) ∧ («첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 d ∧ («송부» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto13 : Entity, ((«검찰총장» w auto13) ∧ Sym.«상대방» w e3 auto13)) ∧ Sym.«대상» w e3 c))) }

--| 사면법 · L001109.A14.I1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A14.I1"
    kind := .obligation
    --| 주체: 특별사면상신신청 (x 는 특별사면 또는 특정인 감형의 상신을 신청하는 신청서)
    subject := fun w (x, c) => («특별사면상신신청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부서류 (c 는 신청서 x 에 첨부되어야 하는 서류), 판결서등본초본 (x 는 판결서의 등본 또는 초본)
    act := fun w (x, c) => (∃ a : Entity, ((«첨부서류» w x a) ∧ («판결서등본초본» w a))) }

--| 사면법 · L001109.A14.I2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A14.I2"
    kind := .obligation
    --| 주체: 특별사면상신신청 (x 는 특별사면 또는 특정인 감형의 상신을 신청하는 신청서)
    subject := fun w (x, c) => («특별사면상신신청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부서류 (c 는 신청서 x 에 첨부되어야 하는 서류), 형기계산서 (x 는 형기 계산서)
    act := fun w (x, c) => (∃ a : Entity, ((«첨부서류» w x a) ∧ («형기계산서» w a))) }

--| 사면법 · L001109.A14.I3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001109.A14.I3"
    kind := .obligation
    --| 주체: 특별사면상신신청 (x 는 특별사면 또는 특정인 감형의 상신을 신청하는 신청서)
    subject := fun w (x, c) => («특별사면상신신청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부서류 (c 는 신청서 x 에 첨부되어야 하는 서류), 조사서류 (x 는 범죄의 정상, 본인의 성행, 수형 중 태도, 장래 생계, 그 밖 참고사항에 관한 조사서류)
    act := fun w (x, c) => (∃ a : Entity, ((«첨부서류» w x a) ∧ («조사서류» w a))) }

--| 사면법 · L001109.A15.P1 · 규범 N1 (permission)
--| 직권 또는 보고·출원에 의한 신청권; 출원 주체는 사건 본인
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A15.P1"
    kind := .permission
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, k, d) => («검찰총장» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 검사 (x 는 검사), 보고에의하여 (e 는 공소청 검사 또는 교정시설장의 보고에 의한 신청), 출원에의하여 (e 는 사건 본인의 출원에 의한 신청 행위)
    cond := fun w (x, k, d) => (∃ d : Entity, (((«직권» w d) ∨ (∃ y : Entity, ((«검사» w y) ∧ («보고에의하여» w d y)))) ∨ (∃ z : Entity, («출원에의하여» w d z))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 법무부장관 (x 는 법무부장관), 특정자복권 (x 는 특정한 자에 대한 복권)
    act := fun w (x, k, d) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«법무부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e k ∧ («특정자복권» w k))) }

--| 사면법 · L001109.A15.P2 · 규범 N2 (prohibition)
--| 기준일로부터 3년 미경과 시 신청 금지
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A15.P2"
    kind := .prohibition
    --| 주체: 상신신청 (x 는 특별사면·감형·복권 상신의 신청)
    subject := fun w (x, a, e) => (∃ s : Entity, ((«상신신청» w s) ∧ Sym.«대상» w s x))
    --| 조건: 집행종료 (x 는 형의 집행이 끝난 날), 집행면제 (x 는 형의 집행이 면제된 날)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«집행종료» w a) ∨ («집행면제» w a)))
    --| 행위: 경과3년 (기준일 a 부터 사건 e 까지 3년이 지남), 상신신청 (x 는 특별사면·감형·복권 상신의 신청)
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((Quantity.span .ge ({ years := 3 }) w a e) ∧ («상신신청/2» w e x))) }

--| 사면법 · L001109.A16.I1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001109.A16.I1"
    kind := .obligation
    --| 주체: 복권상신신청서 (x 는 복권의 상신을 신청하는 신청서)
    subject := fun w (x, y) => («복권상신신청서» w x)
    --| 조건: 판결서등본 (x 는 판결서의 등본 또는 초본)
    cond := fun w (x, y) => («판결서등본» w y)
    --| 행위: 첨부 (e 는 의견 c 를 서류에 첨부한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«첨부/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사면법 · L001109.A16.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A16.I2"
    kind := .obligation
    --| 주체: 복권상신신청서 (x 는 복권의 상신을 신청하는 신청서)
    subject := fun w (x, y) => («복권상신신청서» w x)
    --| 조건: 집행종료증명서 (x 는 형의 집행이 끝나거나 면제되었음을 증명하는 서류)
    cond := fun w (x, y) => («집행종료증명서» w y)
    --| 행위: 첨부 (e 는 의견 c 를 서류에 첨부한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«첨부/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사면법 · L001109.A16.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001109.A16.I3"
    kind := .obligation
    --| 주체: 복권상신신청서 (x 는 복권의 상신을 신청하는 신청서)
    subject := fun w (x, y) => («복권상신신청서» w x)
    --| 조건: 조사서류 (x 는 범죄의 정상, 본인의 성행, 수형 중 태도, 장래 생계, 그 밖 참고사항에 관한 조사서류)
    cond := fun w (x, y) => («조사서류» w y)
    --| 행위: 첨부 (e 는 의견 c 를 서류에 첨부한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«첨부/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사면법 · L001109.A16.I4 · 규범 N4 (obligation)
--| 조건 '사건 본인이 출원한 경우'를 출원서 존재로 단순화; 출원 관계 인자는 원문 조건을 그대로 두기 위한 임시 표현
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001109.A16.I4"
    kind := .obligation
    --| 주체: 복권상신신청서 (x 는 복권의 상신을 신청하는 신청서)
    subject := fun w (x, y) => («복권상신신청서» w x)
    --| 조건: 출원서 (x 는 사건 본인이 출원한 출원서), 출원 (x 가 y 를 출원함)
    cond := fun w (x, y) => ((«출원서» w y) ∧ (∃ p : Entity, («출원/3» w p p y)))
    --| 행위: 첨부 (e 는 의견 c 를 서류에 첨부한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«첨부/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사면법 · L001109.A17 · 규범 N1 (obligation)
--| 출원인은 원문에 없는 명사이므로 복권출원(x,i) 의 x 를 수범자로 둔다
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A17"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («출원인» w x)
    --| 조건: 특정자격 (i 는 특정한 자격이다), 복권출원 (x 가 i 에 대해 복권을 출원한다), 자격 (x 는 형 선고의 효력으로 상실·정지된 자격), 자격종류 (c 는 자격 i 의 종류다)
    cond := fun w (x, i, c) => ((«특정자격» w i) ∧ («복권출원» w x i) ∧ («자격» w c) ∧ («자격종류» w c i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사면법 · L001109.A18 · 규범 N1 (obligation)
--| 형의 집행을 지휘한 공소청의 검사를 거쳐야 함; 소속 관계는 암묵적 결속
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001109.A18"
    kind := .obligation
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, i, e, y) => («본인» w x i)
    --| 조건: 복권 (x 는 복권의 대상이 되는 자 (복권 행위의 대상)), 본인출원 (e 는 사건 본인이 복권을 출원하는 행위, x 가 그 본인)
    cond := fun w (x, i, e, y) => ((«복권» w i) ∧ («본인출원» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 공소청 (x 는 공소청 (각급 공소청)), 형집행지휘 (e 는 사건 x 의 형 집행을 지휘하는 행위), 검사 (x 는 검사), 거침 (사건 e 가 검사 y 를 거치는 절차)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«공소청» w c) ∧ («형집행지휘» w c i) ∧ (∃ y : Entity, ((«검사» w y) ∧ («소속» w y c) ∧ («거침» w e y))))) }

--| 사면법 · L001109.A19 · 규범 N1 (obligation)
--| 조사·첨부·송부를 하나의 의무 규범으로 묶음; 조사 대상 c 는 제16조제3호 사항
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001109.A19"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e1, e2, e3, a) => («검사» w x)
    --| 조건: 서류 (x 는 제12조제2항의 서류), 접수 (e 는 개체 y 를 검사가 접수한 사건)
    cond := fun w (x, i, e1, e2, e3, a) => (∃ e0 : Entity, (∃ d : Entity, ((«서류» w d) ∧ («접수» w d x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 d)))
    --| 행위: 생계사항조사 (x 는 제16조제3호의 조사서류(태도·생계 등 사항)), 조사 (e 는 제14조제3호 사항을 검사가 조사한 사건), 의견 (x 는 검사가 조사 결과 첨부하는 의견), 첨부 (e 는 의견 c 를 서류에 첨부한 사건), 검찰총장 (x 는 검찰총장)
    act := fun w (x, i, e1, e2, e3, a) => (∃ c : Entity, ((«생계사항조사» w c) ∧ («조사» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (∃ o : Entity, ((«의견» w o) ∧ («첨부» w e2 o) ∧ Sym.«행위자» w e2 x ∧ (∃ m : Entity, ((«검찰총장» w m) ∧ («송부/2» w e3 o) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 m)))))) }

--| 사면법 · L001109.A20.P1 · 규범 N1 (obligation)
--| 상대방 y 는 검찰총장으로 한정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A20.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, s, e) => («법무부장관» w x)
    --| 조건: 상신신청 (x 는 특별사면·감형·복권 상신의 신청), 이유없음 (x 는 이유 없다고 인정된 신청), 사유 (x 는 사면·감형·복권의 사유)
    cond := fun w (x, s, e) => ((«상신신청» w s) ∧ («이유없음» w s) ∧ («사유» w s))
    --| 행위: 통지 (e 는 통지 사건), 검찰총장 (x 는 검찰총장), 사유 (x 는 사면·감형·복권의 사유)
    act := fun w (x, s, e) => (∃ y : Entity, (∃ c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («검찰총장» w y) ∧ Sym.«내용» w e c ∧ («사유» w c)))) }

--| 사면법 · L001109.A20.P2 · 규범 N2 (obligation)
--| 제1항 통지받은 사유 재통지 대상 z 는 관계 공소청의 검사, 교정시설의 장, 사건 본인
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A20.P2"
    kind := .obligation
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, c, e) => («검찰총장» w x)
    --| 조건: 통지받은사유 (x 는 y 에게 통지받은 사유 (제1항에 따른))
    cond := fun w (x, c, e) => («통지받은사유» w c x)
    --| 행위: 관계공소청 (x 는 관계 공소청), 검사 (x 는 검사), 교정시설장 (x 는 교정시설의 장), 사건본인 (y 는 복권 사건의 본인 i), 통지 (e 는 통지 사건)
    act := fun w (x, c, e) => (∃ z : Entity, ((((«관계공소청» w z) ∧ («검사» w z)) ∨ («교정시설장» w z) ∨ («사건본인/1» w z)) → (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c)))) }

--| 사면법 · L001109.A21 · 규범 N1 (declaration)
--| 대통령의 명은 사건 e 로 표현; 대통령 명 발생 조건을 cond 에 넣음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A21"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, z) => («법무부장관» w x)
    --| 조건: 사면명령 (사건 e 는 대통령이 개체 c 에 대해 내린 사면·감형·복권의 명), 대통령 (x 는 대통령)
    cond := fun w (x, e, z) => (∃ e : Entity, ((«사면명령» w e z) ∧ (∃ auto15 : Entity, ((«대통령» w auto15) ∧ Sym.«행위자» w e auto15))))
    --| 행위: 검찰총장 (x 는 검찰총장), 사면장 (x 는 사면장(赦免狀)), 감형장 (x 는 감형장), 복권장 (x 는 복권장)
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((«송부» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«검찰총장» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«대상» w e2 c ∧ ((«사면장» w c) ∨ («감형장» w c) ∨ («복권장» w c)))) }

--| 사면법 · L001109.A22 · 규범 N1 (declaration)
--| 검사 경유 및 사건 본인 교부의 주체는 원문상 명시되지 않은 기관 간 절차
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A22"
    kind := .declaration
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, i, e) => («검찰총장» w x)
    --| 조건: 사면장등접수 (x 는 검찰총장이 사면장·감형장·복권장을 접수한 사건), 접수 (e 는 개체 y 를 검사가 접수한 사건)
    cond := fun w (x, i, e) => ((«사면장등접수» w i) ∧ («접수» w x i))
    --| 행위: 관계공소청검사 (x 는 사건 본인에 관계된 공소청의 검사), 경유 (사건 e 가 개체 y 를 거치는 절차), 사면장등교부 (사건 e 는 사면장·감형장·복권장을 개체 y 에게 내주는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ d : Entity, ((«관계공소청검사» w d) ∧ («경유» w e d) ∧ («사면장등교부» w e i) ∧ (Sym.timely "지체 없이" "L001109" w i e))) }

--| 사면법 · L001109.A22 · 규범 N2 (declaration)
--| N1 의 교부 절차 중 수감자 경우의 경유 경로
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A22"
    kind := .declaration
    --| 주체: 사건본인 (y 는 복권 사건의 본인 i)
    subject := fun w (x, y, e) => («사건본인/1» w x)
    --| 조건: 사건본인수감 (개인 x 가 교정시설 y 에 수감되어 있다)
    cond := fun w (x, y, e) => («사건본인수감» w x y)
    --| 행위: 교정시설장 (x 는 교정시설의 장), 경유 (사건 e 가 개체 y 를 거치는 절차)
    act := fun w (x, y, e) => (∃ l : Entity, ((«교정시설장» w l) ∧ («경유» w e l))) }

--| 사면법 · L001109.A23.P1 · 규범 N1 (obligation)
--| 교정시설의 장과 감독 경찰관서 두 상대방 모두 같은 규범으로 처리; 감독경찰관서 통지는 별도 사건 e2로 동일 구조
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A23.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 사면장 (x 는 사면장(赦免狀)), 접수 (e 는 개체 y 를 검사가 접수한 사건), 집행정지중 (x 는 집행정지 중에 있는 자), 가출소중 (x 는 가출소 중에 있는 자)
    cond := fun w (x, i, e) => (∃ w' : Entity, ((«사면장» w w') ∧ («접수» w x w') ∧ ((«집행정지중» w i) ∨ («가출소중» w i)) ∧ («사면대상» w w' i)))
    --| 행위: 통지사실 (c 는 사면·감형·복권 사실), 사건본인수감시설 (x 는 y 가 수감되어 있던 교정시설의 장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통지사실» w c) ∧ (∃ f : Entity, ((«사건본인수감시설» w f i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c ∧ («알림» w e))))) }

--| 사면법 · L001109.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A23.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 집행유예중 (x 는 집행유예 중에 있는 자), 특별사면감형복권 (x 가 특별사면·감형·복권을 받음)
    cond := fun w (x, i, e) => ((«집행유예중» w i) ∧ («특별사면감형복권» w i))
    --| 행위: 통지사실 (c 는 사면·감형·복권 사실), 감독경찰관서 (x 는 감독 경찰관서)
    act := fun w (x, i, e) => (∃ g : Entity, (∃ c : Entity, ((«통지사실» w c) ∧ («감독경찰관서» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («알림» w e)))) }

--| 사면법 · L001109.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A24.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, z) => («검사» w x)
    --| 조건: 사면장등 (x 는 사면장·감형장·복권장 중 하나), 거주지 (장소 y 는 x 의 거주지), 집행지휘 (공소청 y 가 사건 본인 x 의 형의 집행을 지휘하였다), 관할구역 (장소 y 는 공소청 x 의 관할구역에 속한다)
    cond := fun w (x, y, z) => ((«사면장등» w z) ∧ («거주지» w y z) ∧ ¬ (∃ c : Entity, ((«집행지휘» w c x) ∧ («관할구역» w c y))))
    --| 행위: 촉탁 (사건 e 로 사면장 등의 부여를 검사 y 에게 촉탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e x)) }

--| 사면법 · L001109.A24.P2 · 규범 N2 (declaration)
--| 제1항의 촉탁을 받은 공소청의 검사가 통지를 한다
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001109.A24.P2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 촉탁 (사건 e 로 사면장 등의 부여를 검사 y 에게 촉탁한다)
    cond := fun w (x, e) => ((«촉탁/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 통지 (e 는 통지 사건)
    act := fun w (x, e) => (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x)) }

--| 사면법 · L001109.A25.P1 · 규범 N1 (obligation)
--| 형집행지휘(i,x) 는 공소청 검사의 형 집행 지휘 관계를 가리키는 암묵 결속
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001109.A25.P1"
    kind := .obligation
    --| 주체: 형집행지휘 (e 는 사건 x 의 형 집행을 지휘하는 행위)
    subject := fun w (x, y, c, i) => ((«공소청검사» w x) ∧ («형집행지휘» w i x))
    --| 조건: 사면또는감형또는복권 (x 는 사면, 감형 또는 복권이 있는 사건), 판결원본 (x 는 판결원본), 사유 (x 는 사면·감형·복권의 사유)
    cond := fun w (x, y, c, i) => ((«사면또는감형또는복권» w i) ∧ («판결원본» w y) ∧ («사유» w c) ∧ («관련» w c i))
    --| 행위: 덧붙임 (e 는 판결원본 y 에 사유 c 를 덧붙여 적는 행위)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«덧붙임» w e y c) ∧ Sym.«행위자» w e x)) }

--| 사면법 · L001109.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i) => True
    --| 조건: 특별사면또는특정자감형복권서류 (x 는 특별사면, 특정한 자에 대한 감형 및 복권에 관한 서류), 소송기록 (x 는 사건 y 의 소송기록)
    cond := fun w (x, y, i) => ((«특별사면또는특정자감형복권서류» w x) ∧ («소송기록/1» w y))
    --| 행위: 철함 (e 는 서류 x 를 소송기록 y 에 철하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («철함/3» w e x y)) }

--| 사면법 · L001109.A26 · 규범 N1 (obligation)
--| 사건 본인 대상 부여 행위 k 를 조건으로 두고 보고 사건 e 를 의무화. 'i' 는 사건 본인 연결 위해 사용
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001109.A26"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, a) => («검사» w x)
    --| 조건: 사면장부여 (e 는 개체 x 에게 사면장·감형장·복권장을 내준 사건), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i, k, a) => ((«사면장부여» w k x) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ («사건» w i))
    --| 행위: 보고 (e 는 법무부장관 y 에게 사건을 보고하는 사건), 법무부장관 (x 는 법무부장관), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법무부장관» w y) ∧ (Sym.timely "지체 없이" "L001109" w k e))) }

--| 사면법 · L001109.A27 · 규범 N1 (power)
--| 형을 선고한 군사법원 관련 조건을 cond 에 명시하지 않음 (군사법원 개념 ot 처리 필요)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A27"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, d) => («국방부장관» w x)
    --| 조건: 형선고받음 (x 가 사건 e 에서 형을 선고받음)
    cond := fun w (x, e, d) => (∃ e : Entity, («형선고받음» w e x))
    --| 행위: 법무부장관직무 (d 는 이 법에 따른 법무부장관의 직무 중 개체 x 에 관한 것)
    act := fun w (x, e, d) => ((«법무부장관직무» w d x) ∧ («수행» w x d)) }

--| 사면법 · L001109.A27 · 규범 N2 (power)
--| 군검사직무(d) 는 군사법원에서 수행된 군검사 직무; 검찰총장·검사 직무 술어 미선언으로 간략 처리
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001109.A27"
    kind := .power
    --| 주체: 군법무관 (x 는 군법무관)
    subject := fun w (x, d, y) => («군법무관» w x)
    --| 조건: 형선고받음 (x 가 사건 e 에서 형을 선고받음)
    cond := fun w (x, d, y) => (∃ e : Entity, («형선고받음» w e x))
    --| 행위: -
    act := fun w (x, d, y) => (∃ d : Entity, (((«검찰총장직무» w d) ∨ («검사직무» w d)) ∧ («수행» w x d))) }

--| 사면법 · L001109 · 간주 «공무원»
def A10_2.P7 : Deeming :=
  { src := "L001109"
    --| 간주 대상: 사면심사위원회위원 (y 는 사면심사위원회 x 의 위원)
    who := fun w x => (∃ c : Entity, («사면심사위원회위원» w c x))
    scopeAllPenal := true }

end Lawlean.Sym.L001109
