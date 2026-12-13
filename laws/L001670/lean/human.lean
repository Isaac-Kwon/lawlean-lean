-- law: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 | 법령ID: 001670 | MST: 290117
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001670
open Lawlean Lawlean.Sym

opaque «관할공원에서발생» : World → Entity → Prop
opaque «규정범죄/1» : World → Entity → Prop
opaque «범칙행위해당/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «소방공무원» : World → Entity → Prop
opaque «소방장이하» : World → Entity → Prop
opaque «소속관서장» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «수행/2» : World → Entity → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «임업주사» : World → Entity → Prop

opaque «임업서기» : World → Entity → Prop

opaque «산림보호단속전담» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사법경찰리» : World → Entity → Prop

opaque «사법경찰리직무» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «사법경찰관리직무범위» : World → Entity → Entity → Prop

opaque «규정범죄» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «노동감독관» : World → Entity → Prop

opaque «관할구역발생범죄» : World → Entity → Entity → Prop

opaque «열거법률범죄» : World → Entity → Entity → Prop

opaque «지방고용노동청근무자» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «선원근로감독관» : World → Entity → Prop

opaque «선박소유자선원범죄» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «해선» : World → Entity → Prop

opaque «해선범죄» : World → Entity → Entity → Prop

opaque «항공기범죄» : World → Entity → Entity → Prop

opaque «선장지명» : World → Entity → Entity → Prop

opaque «사무장또는해원» : World → Entity → Prop

opaque «기장» : World → Entity → Prop

opaque «승무원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «관할공원» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «공단임원» : World → Entity → Prop

opaque «현행범» : World → Entity → Entity → Prop

opaque «범칙행위해당» : World → Entity → Entity → Prop

opaque «리직무수행» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «금감원직원» : World → Entity → Prop

opaque «금융위추천지명» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «지명권자» : World → Entity → Entity → Prop

opaque «사법경찰관직무수행» : World → Entity → Entity → Prop

opaque «사법경찰리직무수행» : World → Entity → Entity → Prop

opaque «중요직원» : World → Entity → Prop

opaque «4급이상직원» : World → Entity → Prop

opaque «추천5급직원» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «금융위원장» : World → Entity → Prop

opaque «추천시기» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «군사법경찰관» : World → Entity → Prop

opaque «군사법경찰리» : World → Entity → Prop

opaque «지명받음» : World → Entity → Entity → Prop

opaque «군용물범죄» : World → Entity → Prop

opaque «군사기밀범죄» : World → Entity → Prop

opaque «사법경찰관리직무» : World → Entity → Entity → Prop

opaque «군사안보군사법경찰관» : World → Entity → Prop

opaque «군사안보군사법경찰리» : World → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «자치경무관» : World → Entity → Prop

opaque «자치총경» : World → Entity → Prop

opaque «자치경정» : World → Entity → Prop

opaque «자치경감» : World → Entity → Prop

opaque «자치경위» : World → Entity → Prop

opaque «자치경사» : World → Entity → Prop

opaque «자치경장» : World → Entity → Prop

opaque «자치순경» : World → Entity → Prop

opaque «제주관할범죄» : World → Entity → Entity → Prop

opaque «제주특별법범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Prop

opaque «수사경력조회실시» : World → Entity → Entity → Prop

opaque «사법경찰관리지명» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «전담부서» : World → Entity → Prop

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A9.P1 · 정의 «군사법경찰관리»
def «군사법경찰관리» : World → Entity → Prop :=
  fun w x => ((«군사법경찰관» w x) ∨ («군사법경찰리» w x))

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A9.P2 · 정의 «군사법경찰관리2»
def «군사법경찰관리2» : World → Entity → Prop :=
  fun w x => ((«군사안보군사법경찰관» w x) ∨ («군사안보군사법경찰리» w x))

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A4 · 규범 N1 (power)
--| 임업주사·임업서기의 직무수행 근거 규정; 보고 절차 전제
def A4.N1 : NormB (Entity) :=
  { src := "L001670.A4"
    kind := .power
    --| 주체: 임업주사 (x 는 산림 보호 단속 사무를 전담하는 임업주사 또는 임업주사보로서 소속 기관장이 관할 지방공소청장에게 보고한 자), 임업서기 (x 는 산림 보호 단속 사무를 전담하는 임업서기 또는 임업서기보로서 소속 기관장이 관할 지방공소청장에게 보고한 자)
    subject := fun w x => ((«임업주사» w x) ∨ («임업서기» w x))
    --| 조건: 산림보호단속전담 (x 는 기관 y 에서 산림 보호를 위한 단속 사무를 전담할 자로 지정된다)
    cond := fun w x => (∃ g : Entity, («산림보호단속전담» w x g))
    --| 행위: 임업주사 (x 는 산림 보호 단속 사무를 전담하는 임업주사 또는 임업주사보로서 소속 기관장이 관할 지방공소청장에게 보고한 자), 직무수행 (x 는 직무 y 를 수행한다), 사법경찰관직무 (사법경찰관의 직무), 임업서기 (x 는 산림 보호 단속 사무를 전담하는 임업서기 또는 임업서기보로서 소속 기관장이 관할 지방공소청장에게 보고한 자), 사법경찰리직무 (x 는 사법경찰리의 직무)
    act := fun w x => (((«임업주사» w x) → (∃ auto1 : Entity, ((«사법경찰관직무» w auto1) ∧ («직무수행» w x auto1)))) ∧ ((«임업서기» w x) → (∃ auto2 : Entity, ((«사법경찰리직무» w auto2) ∧ («직무수행» w x auto2))))) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A5 · 규범 N1 (power)
def A5.N1 : NormB (Entity) :=
  { src := "L001670.A5"
    kind := .power
    --| 주체: -
    subject := fun w x => ((«소방공무원» w x) ∧ («소방장이하» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사법경찰리직무 (x 는 사법경찰리의 직무)
    act := fun w x => («사법경찰리직무» w x) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A6 · 규범 N1 (declaration)
--| 직무범위가 규정범죄로 한정됨을 선언하는 규정이므로 declaration
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A6"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k) => («사법경찰관리» w x)
    --| 조건: -
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 사법경찰관리직무범위 (x 는 사건 y 에 대해 사법경찰관리의 직무를 수행할 수 있는 범위 안에 있다), 규정범죄 (c 는 주체 x 의 직무범위가 되는 범죄(호에 열거된 범죄)이다)
    act := fun w (x, k) => ((«사법경찰관리직무범위» w x k) → («규정범죄/1» w k)) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A6_2.P1 · 규범 N1 (power)
--| 사법경찰관 직무 수행 권한
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A6_2.P1"
    kind := .power
    --| 주체: 노동감독관 (x 는 「노동감독관 직무집행법」 제2조제1호에 따른 노동감독관), 관할구역발생범죄 (c 는 주체 x 의 관할 구역에서 발생한 범죄 사건)
    subject := fun w (x, c) => ((«노동감독관» w x) ∧ («관할구역발생범죄» w c x))
    --| 조건: 열거법률범죄 (c 는 제6조의2제1항 각 호의 법률에 규정된 범죄)
    cond := fun w (x, c) => («열거법률범죄» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A6_2.P2 · 규범 N2 (power)
--| 제1항 범죄에 한정; 지명 주체 지방공소청장, 추천 요건은 원문 그대로
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001670.A6_2.P2"
    kind := .power
    --| 주체: 지방고용노동청근무자 (x 는 지방고용노동청 등에 근무하며 근로감독·노사협력·산업안전·근로여성 보호 등 업무에 종사하는 8급·9급 국가공무원), 지명 (지방공소청장 e 가 x 를 지명한다)
    subject := fun w (x, c) => ((«지방고용노동청근무자» w x) ∧ (∃ b : Entity, («지명» w b x)))
    --| 조건: 열거법률범죄 (c 는 제6조의2제1항 각 호의 법률에 규정된 범죄)
    cond := fun w (x, c) => («열거법률범죄» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A6_2.P3 · 규범 N3 (power)
--| 관할 구역 조건 포함 여부 원문 불명확
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001670.A6_2.P3"
    kind := .power
    --| 주체: 선원근로감독관 (x 는 「선원법」에 따른 선원근로감독관), 선박소유자선원범죄 (c 는 선박소유자와 선원의 「선원법」 또는 「근로기준법」에서 규정한 범죄)
    subject := fun w (x, c) => ((«선원근로감독관» w x) ∧ («선박소유자선원범죄» w c x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A7.P1 · 규범 N1 (power)
--| 선장 및 선장이 지명한 사무장·해원의 사법경찰리 직무 수행 근거
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001670.A7.P1"
    kind := .power
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, c) => («선장» w x y)
    --| 조건: 해선 (x 는 해선(연해항로 이상 항로를 항행하는 총톤수 20톤 이상 또는 적석수 200석 이상의 선박)), 해선범죄 (c 는 해선 x 안에서 발생한 범죄)
    cond := fun w (x, y, c) => ((«해선» w y) ∧ («해선범죄» w c y))
    --| 행위: 사법경찰관직무 (사법경찰관의 직무)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«사법경찰관직무» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A7.P2 · 규범 N2 (power)
--| 제1항에 준용: 기장과 승무원이 항공기 범죄에 대해 사법경찰관·사법경찰리 직무 수행
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001670.A7.P2"
    kind := .power
    --| 주체: 기장 (x 는 항공기의 기장), 승무원 (x 는 항공기의 승무원)
    subject := fun w (x, c, y) => ((«기장» w x) ∨ («승무원» w x))
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 항공기범죄 (c 는 항공기 x 안에서 발생한 범죄)
    cond := fun w (x, c, y) => ((«항공기» w y) ∧ («항공기범죄» w c y))
    --| 행위: 사법경찰관직무 (사법경찰관의 직무), 사법경찰리직무 (x 는 사법경찰리의 직무)
    act := fun w (x, c, y) => (∃ e : Entity, (((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«사법경찰관직무» w auto4) ∧ Sym.«대상» w e auto4))) ∨ (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«사법경찰리직무» w auto5) ∧ Sym.«대상» w e auto5)))))) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A7_2 · 규범 N1 (power)
--| 그 외 직원에 대한 권한 부여; 사법경찰관 직무는 임원·분사무소장(N0 슬롯 분리 불가로 N1 에 포함하지 않음)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A7_2"
    kind := .power
    --| 주체: 공단임직원 (x 는 국립공원공단 또는 그 분사무소에 근무하는 임직원으로 지명된 자), 공단임원 (x 는 공단임직원 중 임원 또는 분사무소의 장)
    subject := fun w (x, y) => ((«공단임직원» w x) ∧ ¬ («공단임원» w x))
    --| 조건: 범칙행위해당 (범죄 y 가 경범죄처벌법 제6조제1항 범칙행위 중 제7조의2 열거 호 위반에 해당한다), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 현행범 (x 가 범죄 y 의 현행범이다)
    cond := fun w (x, y) => ((«범칙행위해당/1» w y) ∧ («관할공원에서발생» w y) ∧ («범죄» w y) ∧ («현행범» w x y))
    --| 행위: 리직무수행 (x 가 y 범죄에 관하여 사법경찰리 직무를 수행한다)
    act := fun w (x, y) => («리직무수행» w x y) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A7_3.P1 · 규범 N1 (power)
--| 병렬 1/2; 중요직원 선택지는 I1/I2로 제한
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A7_3.P1"
    kind := .power
    --| 주체: 금감원직원 (x 는 금융감독원 또는 그 지원이나 출장소에 근무하는 직원), 금융위추천지명 (x 는 금융위원회 위원장의 추천에 의하여 지방공소청장이 지명한 사람, y 는 그 지명권자)
    subject := fun w (x, y) => ((«금감원직원» w x) ∧ («금융위추천지명» w x y))
    --| 조건: 관할구역 (관할 구역), 자본시장범죄 (「자본시장과 금융투자업에 관한 법률」에 규정된 범죄)
    cond := fun w (x, y) => (∃ c : Entity, ((Sym.evaluative2 "관할 구역" "L001670.A7_3.P1" w y x) ∧ (OT.evaluative "「자본시장과 금융투자업에 관한 법률」에 규정된 범죄" "L001670.A7_3.P1" w c)))
    --| 행위: 사법경찰관직무수행 (x 가 범죄 y 에 관하여 사법경찰관의 직무를 수행한다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, («사법경찰관직무수행» w x c))) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A7_3.P1 · 규범 N2 (power)
--| 병렬 2/2; 그 밖의 직원 (N1 대상이 아닌 자)
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001670.A7_3.P1"
    kind := .power
    --| 주체: 금감원직원 (x 는 금융감독원 또는 그 지원이나 출장소에 근무하는 직원)
    subject := fun w (x, c) => («금감원직원» w x)
    --| 조건: 자본시장범죄 (「자본시장과 금융투자업에 관한 법률」에 규정된 범죄)
    cond := fun w (x, c) => (OT.evaluative "「자본시장과 금융투자업에 관한 법률」에 규정된 범죄" "L001670.A7_3.P1" w c)
    --| 행위: 사법경찰리직무수행 (x 가 범죄 y 에 관하여 사법경찰리의 직무를 수행한다)
    act := fun w (x, c) => («사법경찰리직무수행» w x c) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A7_3.P2 · 규범 N3 (obligation)
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001670.A7_3.P2"
    kind := .obligation
    --| 주체: 금융위원장 (x 는 금융위원회 위원장)
    subject := fun w (x, e) => («금융위원장» w x)
    --| 조건: 추천시기 (사건 e 는 제1항에 따른 추천을 하는 때)
    cond := fun w (x, e) => («추천시기» w e x)
    --| 행위: 의견청취 (사건 e 에서 행위자가 의견을 듣는다), 금융감독원원장 (x 는 금융감독원 원장)
    act := fun w (x, e) => (∃ f : Entity, ((«의견청취» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«금융감독원원장» w auto6) ∧ Sym.«상대방» w f auto6)))) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A9.P1 · 규범 N1 (power)
--| 「군용물 등 범죄에 관한 특별조치법」에 규정된 범죄에 관하여 사법경찰관리의 직무를 수행한다.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A9.P1"
    kind := .power
    --| 주체: 군사법경찰관리 (x 는 군사법원법 제43조제1호 및 제46조제1호에 따른 군사법경찰관리로서 지방공소청장의 지명을 받은 자), 지명받음 (y 가 지방공소청장으로부터 x 를 지명함 (x 는 지명받은 자))
    subject := fun w (x, c) => ((«군사법경찰관리» w x) ∧ (∃ auto7 : Entity, ((«지방공소청장» w auto7) ∧ («지명받음» w x auto7))))
    --| 조건: 군용물범죄 (군용물 등 범죄에 관한 특별조치법에 규정된 범죄)
    cond := fun w (x, c) => («군용물범죄» w c)
    --| 행위: 사법경찰관리직무 (x 가 범죄 c 에 관하여 사법경찰관리의 직무를 수행함)
    act := fun w (x, c) => («사법경찰관리직무» w x c) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A9.P2 · 규범 N2 (power)
--| 「군사기밀보호법」에 규정된 범죄에 관하여 사법경찰관리의 직무를 수행한다.
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001670.A9.P2"
    kind := .power
    --| 주체: 군사법경찰관리2 (x 는 군사법원법 제43조제2호 및 제46조제2호에 규정된 군사법경찰관리로서 지방공소청장의 지명을 받은 자), 지명받음 (y 가 지방공소청장으로부터 x 를 지명함 (x 는 지명받은 자))
    subject := fun w (x, c) => ((«군사법경찰관리2» w x) ∧ (∃ auto8 : Entity, ((«지방공소청장» w auto8) ∧ («지명받음» w x auto8))))
    --| 조건: 군사기밀범죄 (군사기밀 보호법에 규정된 범죄)
    cond := fun w (x, c) => («군사기밀범죄» w c)
    --| 행위: 사법경찰관리직무 (x 가 범죄 c 에 관하여 사법경찰관리의 직무를 수행함)
    act := fun w (x, c) => («사법경찰관리직무» w x c) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A10 · 규범 N1 (power)
--| 자치경무관ㆍ자치총경ㆍ자치경정ㆍ자치경감ㆍ자치경위는 사법경찰관 직무, 자치경사ㆍ자치경장ㆍ자치순경은 사법경찰리 직무를 수행한다 (계급별 분기는 식에 완전히 반영되지 않음)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A10"
    kind := .power
    --| 주체: 자치경무관 (x 는 자치경무관 등 자치경찰 계급 중 하나), 자치총경 (x 는 자치총경), 자치경정 (x 는 자치경정), 자치경감 (x 는 자치경감), 자치경위 (x 는 자치경위), 자치경사 (x 는 자치경사), 자치경장 (x 는 자치경장), 자치순경 (x 는 자치순경)
    subject := fun w (x, c) => ((«자치경무관» w x) ∨ («자치총경» w x) ∨ («자치경정» w x) ∨ («자치경감» w x) ∨ («자치경위» w x) ∨ («자치경사» w x) ∨ («자치경장» w x) ∨ («자치순경» w x))
    --| 조건: 자치경찰공무원 (x 는 제주특별자치도 특별법에 따른 자치경찰공무원), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 제주관할범죄 (c 는 제주특별자치도 관할 구역에서 발생한 제10조 열거 범죄 중 하나)
    cond := fun w (x, c) => ((«자치경찰공무원» w x) ∧ («범죄» w c) ∧ («제주관할범죄» w c c))
    --| 행위: 사법경찰관 (x 는 사법경찰관)
    act := fun w (x, c) => (∃ d : Entity, ((«사법경찰관» w d) ∧ («수행/2» w x d) ∧ Sym.«대상» w d c)) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A11 · 규범 N1 (permission)
--| 범죄경력조회 및 수사경력조회 근거는 「형의 실효 등에 관한 법률」 제6조; 목적 조건은 원문 '지명, 적격 여부 확인 등을 위하여'
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («지방공소청장» w x)
    --| 조건: 사법경찰관리지명 (x 는 이 법에 따른 사법경찰관리 및 군사법경찰관리의 지명 또는 적격 여부 확인 목적의 대상이다)
    cond := fun w (x, i) => («사법경찰관리지명» w i)
    --| 행위: 수사경력조회실시 (행위자 x 가 개체 i 에 대해 수사경력조회를 한다)
    act := fun w (x, i) => («수사경력조회실시» w x i) }

--| 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 · L001670.A12 · 규범 N1 (power)
--| 효율적 수행을 위하여라는 목적 조건은 open_texture 효율수행로 남김
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A12"
    kind := .power
    --| 주체: -
    subject := fun w (x, d) => («소속관서장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 전담부서 (x 는 사법 경찰 직무를 전담하는 부서), 설치 (x 가 y(부서)를 설치함)
    act := fun w (x, d) => (∃ d : Entity, ((«전담부서» w d) ∧ («설치» w x d))) }

end Lawlean.Sym.L001670
