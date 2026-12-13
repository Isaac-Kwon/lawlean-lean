-- law: 국가를 당사자로 하는 소송에 관한 법률 | 법령ID: 001221 | MST: 290675
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001221
open Lawlean Lawlean.Sym

opaque «공소청장» : World → Entity → Prop
opaque «대리인선임» : World → Entity → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «소송대리인선임» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정대리인» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «목적달성도모» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «참가인» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «사인» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «공공복리관계» : World → Entity → Entity → Prop

opaque «법무부직원» : World → Entity → Prop

opaque «공익법무관» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «상급행정청» : World → Entity → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «행정소송수행자» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «행정소송수행» : World → Entity → Prop

opaque «행정청장» : World → Entity → Prop

opaque «행정청장지휘받음» : World → Entity → Prop

opaque «수행자지정» : World → Entity → Entity → Prop

opaque «공익법무관지정대상» : World → Entity → Prop

opaque «제5조지정선임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «지정한» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Entity → Prop

opaque «소송관련» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소송총괄관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «소관소송사무» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «소송수행자» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소관소송» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «법무송무담당» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001221.A8.P1", instrument := "대통령령", what := "소송총괄관 임명 방법" }

opaque «송달» : World → Entity → Prop

opaque «송달대상국가» : World → Entity → Prop

opaque «수소법원대응공소청» : World → Entity → Entity → Prop

opaque «광역공소청소재지소가제기» : World → Entity → Prop

opaque «소송수행자또는대리인있음» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «임의변제» : World → Entity → Entity → Prop

opaque «지급기관» : World → Entity → Prop

opaque «지급절차» : World → Entity → Prop
def «지급절차».delegated : Delegated Unit :=
  { src := "L001221.A10", instrument := "대통령령", what := "임의변제의 지급절차" }

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001221.A10", instrument := "대통령령", what := "임의변제의 지급방법" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001221.A10", instrument := "대통령령", what := "임의변제에 필요한 그 밖의 사항" }

opaque «국가소송비용» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «특별회계사무» : World → Entity → Prop

opaque «세입조치» : World → Entity → Entity → Prop

opaque «고지서» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «중재사건» : World → Entity → Prop

opaque «비송사건» : World → Entity → Prop

opaque «제2조준용» : World → Entity → Prop

opaque «제3조준용» : World → Entity → Prop

opaque «제4조준용» : World → Entity → Prop

opaque «제5조준용» : World → Entity → Prop

opaque «제6조준용» : World → Entity → Prop

opaque «제7조준용» : World → Entity → Prop

opaque «제8조준용» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위임근거조항» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L001221.A13", instrument := "대통령령", what := "권한 위임의 바에 따른 방식과 절차" }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221 · 정의 «국가소송»
def «국가소송» : World → Entity → Prop :=
  fun w x => ((«소송» w x) ∧ (∃ y : Entity, ((«국가» w y) ∧ ((«당사자» w y x) ∨ («참가인» w y x)))))

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범적 의무가 아니므로 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L001221.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성도모 (x 는 이 법의 목적(소송의 효율적 수행과 소송사무의 적정한 관리)을 도모함)
    act := fun w x => («목적달성도모» w x x) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A2 · 규범 N1 (power)
--| '이 법에서 국가소송' 정의는 원문 괄호 정의를 따름; 대표 관계는 선언적 성격이 강하므로 kind 를 power 로 두었으나 원문상 선언(declaration)에 가까움
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001221.A2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, s) => («법무부장관» w x)
    --| 조건: 국가소송 (x 는 국가를 당사자 또는 참가인으로 하는 소송)
    cond := fun w (x, s) => («국가소송» w s)
    --| 행위: 대표 (x 가 y 를 대표한다 (법무부장관이 국가를 대표)), 국가 (x 는 국가 (대한민국))
    act := fun w (x, s) => (∃ auto1 : Entity, ((«국가» w auto1) ∧ («대표» w x auto1))) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A2_2 · 규범 N1 (constitutive)
--| declarative 포함 규정을 행정청 정의로 옮김; 행정청 정의는 vocab def 로 둠
def A2_2.N1 : NormB (Entity) :=
  { src := "L001221.A2_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정청 (x 는 행정청 (행정기본법·행정절차법상 행정청) — 다른 법령 정의 후보)
    act := fun w x => («행정청» w x) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A4 · 규범 N1 (permission)
--| 본 슬롯은 법원 허가를 조건으로 한 권한 규정이므로 허가 절차를 별도 사건으로 표시
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, s, e) => («법무부장관» w x)
    --| 조건: 국가소송 (x 는 국가를 당사자 또는 참가인으로 하는 소송), 행정소송 (x 는 행정소송)
    cond := fun w (x, s, e) => ((«국가소송» w s) ∨ («행정소송» w s))
    --| 행위: 공공복리관계 (소송 x 가 국가 이익 또는 공공복리와 중대한 관계가 있음), 허가 (사건 e 는 법원 y 가 법무부장관의 의견 제출을 허가하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, s, e) => ((«공공복리관계» w s x) → (∃ e0 y : Entity, ((«허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («법원» w y)))) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A5.P1 · 규범 N1 (permission)
--| 상급 행정청 직원 지정 시 상급 행정청장 사전승인이 필요 (승인 사건을 조건으로 둘 수 있으나 여기서는 act 로 표현)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A5.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청 (행정기본법·행정절차법상 행정청) — 다른 법령 정의 후보)
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 행정청 (x 는 행정청 (행정기본법·행정절차법상 행정청) — 다른 법령 정의 후보), 상급행정청 (y 는 x 의 상급 행정청), 직원 (x 는 기관 y 의 직원)
    cond := fun w (x, y, z) => ((«행정청» w x) ∧ («상급행정청» w y x) ∧ («직원» w z y))
    --| 행위: 지정 (사건 e 는 법무부장관 x 가 개체 y 를 의견 제출자로 지정하는 행위), 행정소송수행자 (x 는 행정소송 수행자로 지정된 자 (y 는 그 소송))
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («행정소송수행자» w z a))))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A5.P2 · 규범 N2 (permission)
--| 변호사를 소송대리인으로 선임하여 행정소송을 수행하게 할 수 있음
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001221.A5.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청 (행정기본법·행정절차법상 행정청) — 다른 법령 정의 후보)
    subject := fun w (x, b) => («행정청» w x)
    --| 조건: 행정청 (x 는 행정청 (행정기본법·행정절차법상 행정청) — 다른 법령 정의 후보)
    cond := fun w (x, b) => («행정청» w x)
    --| 행위: 변호사 (x 는 변호사)
    act := fun w (x, b) => (∃ e b : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («변호사» w b) ∧ («소송대리인선임» w e b))) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A6.P1 · 규범 N1 (obligation)
--| 법무부장관이 행정청의 장을 지휘
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001221.A6.P1"
    kind := .obligation
    --| 주체: 행정청장 (x 는 행정청의 장)
    subject := fun w (x, a) => («행정청장» w x)
    --| 조건: 행정소송수행 (x 는 행정소송을 수행하는 상황), 행정청장 (x 는 행정청의 장)
    cond := fun w (x, a) => ((«행정소송수행» w a) ∧ («행정청장» w x) ∧ Sym.«행위자» w a x)
    --| 행위: 지휘 (사건 e 로 x 가 y 로부터 소관 소송사무에 관한 지휘를 받음)
    act := fun w (x, a) => (∃ e b : Entity, ((«지휘» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a)) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A6.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A6.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, k) => («법무부장관» w x)
    --| 조건: 필요인정 (법무부장관이 행정소송에 관하여 필요하다고 인정하는 상태), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001221.A6.P2" w k) ∧ («행위» w k))
    --| 행위: 수행자지정 (사건 e 로 법무부장관이 y 를 행정소송 수행자로 지정하여 그 소송을 수행하게 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«수행자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A6.P2 · 규범 N3 (permission)
--| 병렬 2/2; 제5조제1항·제2항 참조
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A6.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 제5조지정선임 (x 가 제5조제1항 또는 제2항에 따라 y 를 지정하거나 선임했다)
    cond := fun w (x, y, z) => («제5조지정선임» w z y)
    --| 행위: 해임 (사건 e 로 법무부장관이 y 의 해임을 하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«해임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A7 · 규범 N1 (power)
--| 제3조제1항·제2항, 제5조제1항, 제6조제2항 지정 및 제13조 위임(공소청장은 위임된 경우만)을 조건으로 함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, s) => («지정대리인» w x)
    --| 조건: 지정한 (x 가 y 를 지정하여 그 소송을 수행하게 함), 법무부장관 (x 는 법무부장관), 행정청장 (x 는 행정청의 장)
    cond := fun w (x, y, s) => ((∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ («지정한» w auto2 x))) ∨ (∃ auto3 : Entity, ((«공소청장» w auto3) ∧ («지정한» w auto3 x))) ∨ (∃ auto4 : Entity, ((«행정청장» w auto4) ∧ («지정한» w auto4 x))))
    --| 행위: 재판상행위 (y 는 x 가 그 소송에서 할 수 있는 재판상의 행위(대리인 선임 제외)), 소송관련 (소송 y 는 국가를 당사자로 하는 소송)
    act := fun w (x, y, s) => ((«재판상행위» w x s) ∧ («소송관련» w s y) ∧ ¬ («대리인선임» w x s))
    --| 면제: -
    exempt := fun w (x, y, s) => False }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A8.P1 · 규범 N1 (obligation)
--| 1명 임명; 대통령령 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, s) => («중앙행정기관장» w x)
    --| 조건: 소관소송사무 (사무 s 는 기관 x 의 소관 소송사무), 법무송무담당 (x 는 법무 및 송무 사무를 담당하는 4급 이상 직원), 소속직원 (y 는 기관 x 의 소속 직원(법무 및 송무 사무 담당 4급 이상))
    cond := fun w (x, y, s) => ((«소관소송사무» w x s) ∧ («법무송무담당» w y) ∧ («소속직원» w x y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 소송총괄관으로 임명함), 대통령령에따라
    act := fun w (x, y, s) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («대통령령에따라» w e x))) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A8.P2"
    kind := .obligation
    --| 주체: 소송총괄관 (x 는 소관 소송사무를 총괄하도록 임명된 소송총괄관)
    subject := fun w (x, y, s) => («소송총괄관» w x)
    --| 조건: 소관소송사무 (사무 s 는 기관 x 의 소관 소송사무), 소송총괄관 (x 는 소관 소송사무를 총괄하도록 임명된 소송총괄관)
    cond := fun w (x, y, s) => ((«소관소송사무» w y s) ∧ («소송총괄관» w x))
    --| 행위: 지휘 (사건 e 로 x 가 y 로부터 소관 소송사무에 관한 지휘를 받음), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, s) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s ∧ («법무부장관» w y))) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A8.P3"
    kind := .declaration
    --| 주체: 소송총괄관 (x 는 소관 소송사무를 총괄하도록 임명된 소송총괄관)
    subject := fun w (x, y, k) => («소송총괄관» w x)
    --| 조건: 소관소송 (소송 s 는 기관 x 의 소송), 소송수행자 (x 는 해당 기관의 소송에 관하여 소송수행자로 지정된 직원), 소속직원 (y 는 기관 x 의 소속 직원(법무 및 송무 사무 담당 4급 이상))
    cond := fun w (x, y, k) => ((«소관소송» w x k) ∧ («소송수행자» w y) ∧ («소속직원» w x y))
    --| 행위: 지휘감독 (사건 e 로 x 가 y 를 지휘ㆍ감독함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A9.P1 · 규범 N1 (declaration)
--| 제1항 본문은 수소법원 대응 공소청장, 단서는 광역공소청장으로 대체; 단서 조건이 alt 로 표현됨
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A9.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, k) => («법원» w x)
    --| 조건: 국가소송 (x 는 국가를 당사자 또는 참가인으로 하는 소송)
    cond := fun w (x, s, k) => ((«국가소송» w s) ∧ Sym.«대상» w s x)
    --| 행위: 송달 (x 는 송달), 장 (x 는 공소청의 장), 수소법원대응공소청 (y 는 수소법원 x 에 대응하는 공소청 (지원인 경우 지방공소청))
    act := fun w (x, s, k) => (∃ e y : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («장» w y) ∧ («수소법원대응공소청» w x y)))
    --| 면제: 소송수행자또는대리인있음 (국가소송에서 소송수행자 또는 소송대리인이 있는 경우 (조건 c))
    exempt := fun w (x, s, k) => («소송수행자또는대리인있음» w s)
    --| 대체 이행: 광역공소청소재지소가제기 (광역공소청 소재지의 지방법원(산하 지원 포함)에 소가 제기된 경우 (조건 c)), 송달 (x 는 송달), 장 (x 는 공소청의 장)
    alt := fun w (x, s, k) => ((«광역공소청소재지소가제기» w s) → (∃ e y : Entity, ((«송달» w e) ∧ Sym.«상대방» w e y ∧ («장» w y)))) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A9.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 — N1 을 배제하는 특칙이므로 N1 의 exempt 와 같은 조건
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A9.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, m) => («법원» w x)
    --| 조건: 국가소송 (x 는 국가를 당사자 또는 참가인으로 하는 소송), 소송수행자또는대리인있음 (국가소송에서 소송수행자 또는 소송대리인이 있는 경우 (조건 c)), 대리 (x 는 대리인이 본인을 위하여 한 행위), 소송대리인 (x 는 소송 당사자 y 의 소송대리인)
    cond := fun w (x, s, m) => ((«국가소송» w s) ∧ («소송수행자또는대리인있음» w s) ∧ («대리» w m) ∧ («소송대리인» w m s))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, s, m) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e s)) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L001221.A11.P1"
    kind := .declaration
    --| 주체: 국가소송비용 (x 는 국가소송의 비용)
    subject := fun w c => («국가소송비용» w c)
    --| 조건: 국가소송비용 (x 는 국가소송의 비용)
    cond := fun w c => («국가소송비용» w c)
    --| 행위: 예산계상 (c 는 예산 e 에 계상된 것 (법무부 소관 예산에 일괄 계상))
    act := fun w c => (∃ e : Entity, («예산계상» w e c)) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A11.P2 · 규범 N2 (declaration)
--| 고지서 발행 수단(고지서 기호)은 조치의 방법으로 기술적 세부이므로 생략
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001221.A11.P2"
    kind := .declaration
    --| 주체: 국가소송비용 (x 는 국가소송의 비용)
    subject := fun w (c, e) => («국가소송비용» w c)
    --| 조건: 국가소송비용 (x 는 국가소송의 비용), 특별회계사무 (x 는 특별회계로 운영되는 사무 또는 사업에 관한 비용)
    cond := fun w (c, e) => ((«국가소송비용» w c) ∧ («특별회계사무» w c))
    --| 행위: 세입조치 (사건 e 는 비용 c 를 특별회계에서 법무부 소관 일반회계로 세입 조치한 것)
    act := fun w (c, e) => («세입조치» w e c) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A12 · 규범 N1 (declaration)
--| 준용의 세부 조정(필요한 읽기 변경)은 원문에 없음
def A12.N1 : NormB (Entity) :=
  { src := "L001221.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조정사건 (x 는 조정사건이다), 중재사건 (x 는 중재사건이다), 비송사건 (x 는 그 밖의 비송사건이다)
    cond := fun w x => ((«조정사건» w x) ∨ («중재사건» w x) ∨ («비송사건» w x))
    --| 행위: 제2조준용 (x 에 제2조(국가의 대표자)가 준용된다), 제3조준용 (x 에 제3조가 준용된다), 제4조준용 (x 에 제4조가 준용된다), 제5조준용 (x 에 제5조가 준용된다), 제6조준용 (x 에 제6조가 준용된다), 제7조준용 (x 에 제7조가 준용된다), 제8조준용 (x 에 제8조(소송총괄관의 임명)가 준용된다)
    act := fun w x => ((«제2조준용» w x) ∧ («제3조준용» w x) ∧ («제4조준용» w x) ∧ («제5조준용» w x) ∧ («제6조준용» w x) ∧ («제7조준용» w x) ∧ («제8조준용» w x)) }

--| 국가를 당사자로 하는 소송에 관한 법률 · L001221.A13 · 규범 N1 (permission)
--| 위임 권한의 범위는 제3조·제6조·제8조제2항에 한정되며, 위임방식은 대통령령으로 정함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A13"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 권한 (x 는 법무부장관의 위임 대상이 되는 권한), 위임근거조항 (y 는 x 위임의 근거가 되는 제3조, 제6조, 제8조제2항 중 하나의 조항), 위임방식, 위임대상기관 (x 는 검찰총장, 광역공소청장 또는 지방공소청장 중 하나인 위임 상대 기관)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («위임근거조항» w y y) ∧ («위임방식» w y) ∧ («위임대상기관» w z))
    --| 행위: 권한위임 (사건 e 로 x 가 권한 y 의 일부를 z 에게 위임함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

end Lawlean.Sym.L001221
