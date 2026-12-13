-- law: 인신보호법 | 법령ID: 010591 | MST: 198482
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010591
open Lawlean Lawlean.Sym

opaque «가족관계» : World → Entity → Entity → Prop
opaque «각하가능/1» : World → Entity → Prop
opaque «개시/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «관할법원» : World → Entity → Prop
opaque «구제청구/1» : World → Entity → Prop
opaque «구제청구자/1» : World → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «기본권» : World → Entity → Prop
opaque «대리관계» : World → Entity → Entity → Prop
opaque «동거인» : World → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «부담/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수용개시/2» : World → Entity → Entity → Prop
opaque «심문기일전/1» : World → Entity → Prop
opaque «이송명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «흠보정명령/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «제한당함» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «구제절차» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수용됨» : World → Entity → Prop

opaque «체포구속자» : World → Entity → Prop

opaque «수형자» : World → Entity → Prop

opaque «출입국보호자» : World → Entity → Prop

opaque «수용시설장» : World → Entity → Prop

opaque «수용시설운영자» : World → Entity → Prop

opaque «의료시설» : World → Entity → Prop

opaque «복지시설» : World → Entity → Prop

opaque «수용시설_원» : World → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «수용개시» : World → Entity → Prop

opaque «수용중» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «구제청구» : World → Entity → Entity → Prop

opaque «다른구제절차» : World → Entity → Prop

opaque «구제» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «구제청구가능» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «구제청구심리» : World → Entity → Entity → Prop

opaque «현재지» : World → Entity → Entity → Prop

opaque «피수용자주소거소현재지» : World → Entity → Entity → Prop

opaque «지방법원또는지원» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «열거사항» : World → Entity → Prop

opaque «각하가능» : World → Entity → Entity → Prop

opaque «구제청구자아님» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «구제절차가능» : World → Entity → Prop

opaque «기각후재청구» : World → Entity → Prop

opaque «흠보정기간» : World → Entity → Entity → Prop

opaque «흠보정명령» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «심리대상» : World → Entity → Entity → Prop

opaque «수용적법» : World → Entity → Prop

opaque «수용계속필요» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «진단소견» : World → Entity → Prop

opaque «수용의견» : World → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «임시해제결정» : World → Entity → Entity → Entity → Prop

opaque «수용계속» : World → Entity → Entity → Prop

opaque «직권결정» : World → Entity → Entity → Prop

opaque «구제청구자신청» : World → Entity → Entity → Prop

opaque «서약받음» : World → Entity → Entity → Entity → Prop

opaque «임시해제조건부과» : World → Entity → Entity → Entity → Prop

opaque «임시해제조건» : World → Entity → Prop

opaque «심문기일불출석» : World → Entity → Entity → Prop

opaque «조건불준수» : World → Entity → Entity → Prop

opaque «임시해제취소» : World → Entity → Entity → Entity → Prop

opaque «구인» : World → Entity → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심문기일» : World → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «각하경우» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «심문기일전» : World → Entity → Entity → Prop

opaque «소환있음» : World → Entity → Prop

opaque «출석시킴» : World → Entity → Entity → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «특정사항» : World → Entity → Entity → Prop

opaque «수용일시장소» : World → Entity → Entity → Prop

opaque «수용사유» : World → Entity → Entity → Prop

opaque «수용계속필요성» : World → Entity → Entity → Prop

opaque «기타수용사항» : World → Entity → Entity → Prop

opaque «수용자_원» : World → Entity → Prop

opaque «피수용자_원» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이송명령» : World → Entity → Entity → Entity → Prop

opaque «현재수용시설» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «공개법정» : World → Entity → Prop

opaque «행하다» : World → Entity → Entity → Prop

opaque «공개하지아니할수있음» : World → Entity → Entity → Prop

opaque «선임가능» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «수용해제» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «신병인도» : World → Entity → Entity → Prop

opaque «보호중» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «구제청구사건» : World → Entity → Prop

opaque «재판비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «운영자» : World → Entity → Prop

opaque «제13조결정» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «즉시항고제기» : World → Entity → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «재수용» : World → Entity → Entity → Prop

opaque «구제청구전제사유» : World → Entity → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010591.A17", instrument := "대법원규칙", what := "구제청구사건의 심리 및 재판에 관하여 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «답변서작성거짓» : World → Entity → Prop

opaque «답변서제출거부» : World → Entity → Prop

opaque «구제청구방해» : World → Entity → Entity → Prop

opaque «제3조의2제2항위반» : World → Entity → Prop

--| 인신보호법 · L010591.A2.P1 · 정의 «피수용자»
def «피수용자» : World → Entity → Prop :=
  fun w x => ((«수용됨» w x) ∧ ¬ («체포구속자» w x) ∧ ¬ («수형자» w x) ∧ ¬ («출입국보호자» w x))

--| 인신보호법 · L010591.A2.P1 · 정의 «수용시설»
def «수용시설» : World → Entity → Prop :=
  fun w x => ((«의료시설» w x) ∨ («복지시설» w x) ∨ («수용시설_원» w x) ∨ («보호시설» w x))

--| 인신보호법 · L010591.A2.P2 · 정의 «수용자»
def «수용자» : World → Entity → Prop :=
  fun w x => ((«수용시설장» w x) ∨ («수용시설운영자» w x))

--| 인신보호법 · L010591.A3 · 정의 «구제청구자»
def «구제청구자» : World → Entity → Entity → Prop :=
  fun w y x => ((«가족관계» w x y) ∨ ((«고용» w x) ∧ («대리관계» w x y)) ∨ («종사» w x y) ∨ («법정대리인» w x y) ∨ («후견인» w x y) ∨ («배우자» w x y) ∨ («혈족» w x y) ∨ («동거인» w x y))

--| 인신보호법 · L010591.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력이 없고 해석 지침 역할만 함
def A1.N1 : NormB (Entity) :=
  { src := "L010591.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«기본권» w c) ∧ («보호» w x c))) }

--| 인신보호법 · L010591.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L010591.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피수용자 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있는 자 (단서 제외)), 수용됨 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있다), 체포구속자 (x 는 형사절차에 따라 체포·구속된 자), 수형자 (x 는 수형자), 출입국보호자 (x 는 출입국관리법에 따라 보호된 자)
    act := fun w x => ((«피수용자» w x) ↔ ((«수용됨» w x) ∧ ¬ («체포구속자» w x) ∧ ¬ («수형자» w x) ∧ ¬ («출입국보호자» w x))) }

--| 인신보호법 · L010591.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L010591.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수용자 (x 는 수용시설의 장 또는 운영자), 수용시설장 (x 는 수용시설의 장), 수용시설운영자 (x 는 수용시설의 운영자)
    act := fun w x => ((«수용자» w x) ↔ ((«수용시설장» w x) ∨ («수용시설운영자» w x))) }

--| 인신보호법 · L010591.A3 · 규범 N1 (permission)
--| 법원에 구제 청구, 법정 절차는 이 법으로 정함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010591.A3"
    kind := .permission
    --| 주체: 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자))
    subject := fun w (x, y) => («구제청구자» w y x)
    --| 조건: 수용개시 (x 의 수용이 위법하게 개시됨), 수용중 (x 가 수용되어 있음), 사유소멸 (x 의 수용 사유가 소멸됨)
    cond := fun w (x, y) => ((«수용개시» w y) ∨ ((«수용중» w y) ∧ («사유소멸» w y)))
    --| 행위: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 구제 (이 법에 따른 구제)
    act := fun w (x, y) => (∃ e : Entity, ((«구제청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«구제» w auto1) ∧ Sym.«대상» w e auto1))))
    --| 면제: 다른구제절차 (다른 법률에 구제절차가 있음), 상당기간내구제불가 (상당한 기간 내 구제 불가의 명백성)
    exempt := fun w (x, y) => ((«다른구제절차» w y) ∧ ¬ (OT.evaluative "상당한 기간 내에 그 법률에 따른 구제를 받을 수 없음이 명백하다" "L010591.A3" w y)) }

--| 인신보호법 · L010591.A3_2.P1 · 규범 N1 (obligation)
--| 수용 개시 전 고지; 선행 관계는 시간 순서 원자로 근사
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A3_2.P1"
    kind := .obligation
    --| 주체: 수용자 (x 는 수용시설의 장 또는 운영자)
    subject := fun w (x, y, a) => («수용자» w x)
    --| 조건: 피수용자 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있는 자 (단서 제외)), 수용개시 (x 의 수용이 위법하게 개시됨), 구제청구가능 (x 가 y 에 대해 제3조에 따라 구제를 청구할 수 있음)
    cond := fun w (x, y, a) => ((«피수용자» w y) ∧ («수용개시/2» w a y) ∧ («구제청구가능» w y y))
    --| 행위: 고지 (x 가 y 에게 구제청구 가능함을 알림 (행정절차법 L001362.A26 고지 차용 후보)), 구제청구가능 (x 가 y 에 대해 제3조에 따라 구제를 청구할 수 있음)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구제청구가능» w c y) ∧ («선행» w e a))) }

--| 인신보호법 · L010591.A3_2.P2 · 규범 N2 (prohibition)
--| 구제청구자 정의에 피수용자 포함되나 괄호 단서로 수범자에서 제외
def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A3_2.P2"
    kind := .prohibition
    --| 주체: 수용자 (x 는 수용시설의 장 또는 운영자), 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자)), 피수용자 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있는 자 (단서 제외))
    subject := fun w (x, w', y, z) => (((«수용자» w x) ∨ («구제청구자/1» w x)) ∧ ¬ («피수용자» w x))
    --| 조건: 피수용자 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있는 자 (단서 제외)), 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자))
    cond := fun w (x, w', y, z) => ((«피수용자» w y) ∧ («구제청구/1» w z) ∧ («구제청구자/1» w w'))
    --| 행위: 방해 (x 가 y 의 z 에 대한 구제청구를 방해함)
    act := fun w (x, w', y, z) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 인신보호법 · L010591.A4 · 규범 N1 (constitutive)
--| 관할 법원은 당해 피수용자 또는 수용시설(i)의 주소·거소·현재지를 관할하는 지방법원 또는 지원으로 정함; 관할(2) 기호는 어휘에 이미 존재하여 여기서는 사용하지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A4"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => ((«법원» w x) ∧ («관할법원» w x))
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 구제청구심리 (c 는 사건 k 의 구제청구를 심리하는 것), 피수용자주소거소현재지 (x 는 피수용자 또는 수용시설 i 의 주소, 거소 또는 현재지)
    cond := fun w (x, k, i) => ((«구제청구/1» w k) ∧ («구제청구심리» w x k) ∧ («피수용자주소거소현재지» w i k))
    --| 행위: 지방법원또는지원 (x 는 지방법원 또는 그 지원)
    act := fun w (x, k, i) => («지방법원또는지원» w x) }

--| 인신보호법 · L010591.A5 · 규범 N1 (obligation)
--| 제3조 구제청구의 방식 요건. 서면 제출 의무의 상대방(법원)은 원문에 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A5"
    kind := .obligation
    --| 주체: 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자))
    subject := fun w (x, d, s) => («구제청구자/1» w x)
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 서면 (x 는 서면), 열거사항 (x 는 각 호에 열거된 기재사항), 기재 (서면 x 에 사항 y 가 기재되어 있다)
    cond := fun w (x, d, s) => (∃ c : Entity, ((«구제청구» w c x) ∧ («서면» w d) ∧ Sym.«행위자» w c x ∧ («열거사항» w s) ∧ («기재» w d s)))
    --| 행위: 열거사항 (x 는 각 호에 열거된 기재사항), 기재 (서면 x 에 사항 y 가 기재되어 있다)
    act := fun w (x, d, s) => (∀ s : Entity, ((«열거사항» w s) → («기재» w d s))) }

--| 인신보호법 · L010591.A6.P1 · 규범 N1 (power)
--| 결정 형식은 수단으로 act 에 포함하지 않음. 각 호는 선택지(∨)로 묶음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A6.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j) => («법원» w x)
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 구제청구자아님 (사람 j 가 구제청구 k 의 구제청구자가 아님), 요건충족 (구제청구 k 가 제5조의 요건을 충족함), 구제절차가능 (구제청구 k 가 다른 법률의 구제절차로 구제받을 수 있음이 명백함), 기각후재청구 (구제청구 k 가 이 법 또는 다른 법률에 따라 기각된 후 다시 청구됨)
    cond := fun w (x, k, j) => ((«구제청구/1» w k) ∧ ((«구제청구자아님» w j k) ∨ ¬ («요건충족» w k) ∨ («구제절차가능» w k) ∨ («기각후재청구» w k)))
    --| 행위: 각하가능 (x 가 사건 e 로 구제청구 k 를 각하할 수 있는 권한을 가진다)
    act := fun w (x, k, j) => (∃ e : Entity, ((«각하가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인신보호법 · L010591.A6.P2 · 규범 N2 (power)
--| 제1항 각 호 해당 조건을 그대로 재사용. 자유변수 j 는 N1 과 같은 조건 안에서만 쓰이므로 존재 양화 필요
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A6.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 구제청구자아님 (사람 j 가 구제청구 k 의 구제청구자가 아님), 요건충족 (구제청구 k 가 제5조의 요건을 충족함), 구제절차가능 (구제청구 k 가 다른 법률의 구제절차로 구제받을 수 있음이 명백함), 기각후재청구 (구제청구 k 가 이 법 또는 다른 법률에 따라 기각된 후 다시 청구됨)
    cond := fun w (x, k, a) => (∃ j : Entity, ((«구제청구/1» w k) ∧ ((«구제청구자아님» w j k) ∨ ¬ («요건충족» w k) ∨ («구제절차가능» w k) ∨ («기각후재청구» w k))))
    --| 행위: 흠보정명령 (법원 x 가 구제청구 k 의 흠을 보정하도록 명하는 사건 e), 흠보정기간 (법원 x 가 구제청구 k 의 흠을 보정하도록 정한 기간 a), 상당한기간 (a 는 상당한 기간)
    act := fun w (x, k, a) => (∃ e : Entity, ((«흠보정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («흠보정기간» w a k) ∧ (OT.evaluative "상당한 기간" "L010591.A6.P2" w a))) }

--| 인신보호법 · L010591.A8.P1 · 규범 N1 (obligation)
--| 수용적법·수용계속필요를 한 묶음의 심리대상으로 기록
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A8.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g, a) => («법원» w x)
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 각하 (x 는 각하되는 구제청구)
    cond := fun w (x, g, a) => ((«구제청구/1» w g) ∧ ¬ («각하» w g) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a g)
    --| 행위: 개시 (사건 e 에서 법원이 심리를 개시함), 심리대상 (c 는 심리 대상 사항(수용 적법 여부, 수용 계속 필요성 등)), 수용적법 (x 는 수용의 적법 여부), 지체없이 (지체 없이)
    act := fun w (x, g, a) => (∃ e c : Entity, ((«개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«수용적법» w auto2) ∧ («심리대상» w c auto2))) ∧ (Sym.timely "지체 없이" "L010591.A8.P1" w a e))) }

--| 인신보호법 · L010591.A8.P2 · 규범 N2 (power)
--| 수용의견 기호도 내용으로 함께 조회 가능; 전문가 범위는 '등'으로 열린 목록
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A8.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g, y, c) => («법원» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때), 전문가 (x 는 정신건강의학과의사·심리학자·사회복지학자 등 관련 전문가), 진단소견 (c 는 피수용자의 정신·심리상태에 대한 진단소견)
    cond := fun w (x, g, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L010591.A8.P2" w x) ∧ («전문가» w y) ∧ («진단소견» w c))
    --| 행위: 조회 (사건 e 에서 법원이 전문가에게 조회함)
    act := fun w (x, g, y, c) => (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 인신보호법 · L010591.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A9.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 수용계속 (법원 x 에게 피수용자 i 의 수용이 계속되고 있음), 긴급필요인정 (x 가 사건 e 에 대해 긴급한 필요가 있다고 인정함), 위해예방 (e 가 수용 계속 시 예상되는 신체 위해를 예방하기 위한 것임)
    cond := fun w (x, i, e) => ((«수용계속» w x i) ∧ (Sym.evaluative2 "긴급한 필요가 있다고 인정하는 때" "L010591.A9.P1" w x e) ∧ (Sym.evaluative2 "신체의 위해 등을 예방하기 위하여" "L010591.A9.P1" w e i))
    --| 행위: 임시해제결정 (e 는 법원 x 가 피수용자 i 의 수용을 임시로 해제하기로 결정한 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («임시해제결정» w e x i))
    --| 면제: 직권결정 (법원 x 가 사건 e 를 직권으로 결정함), 구제청구자신청 (구제청구자 y 가 사건 e 에 대해 신청함)
    exempt := fun w (x, i, e) => ¬ ((«직권결정» w e x) ∨ («구제청구자신청» w e x)) }

--| 인신보호법 · L010591.A9.P2 · 규범 N2 (obligation)
--| 제1항 결정 전에 서약을 받아야 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A9.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 임시해제결정 (e 는 법원 x 가 피수용자 i 의 수용을 임시로 해제하기로 결정한 사건)
    cond := fun w (x, i, e) => (∃ d : Entity, («임시해제결정» w d x i))
    --| 행위: 서약받음 (법원 x 가 피수용자 i 로부터 소환에 응하겠다는 서약을 받은 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, («서약받음» w e x i)) }

--| 인신보호법 · L010591.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A9.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, c) => («법원» w x)
    --| 조건: 필요한경우 (사건 e 에서 조건을 붙일 필요가 있는 상황)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((OT.evaluative "필요한 경우" "L010591.A9.P2" w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 임시해제조건부과 (법원 x 가 피수용자 i 에 대한 수용 임시해제에 조건 c 를 붙인 사건 e), 임시해제조건 (c 는 수용 임시해제에 따른 조건)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«임시해제조건부과» w e x i) ∧ («임시해제조건» w c) ∧ Sym.«내용» w e c)) }

--| 인신보호법 · L010591.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A9.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, d) => («법원» w x)
    --| 조건: 심문기일불출석 (피수용자 i 가 심문기일 d 에 출석하지 아니함), 조건불준수 (피수용자 i 가 제2항의 조건을 준수하지 아니함)
    cond := fun w (x, i, d) => ((«심문기일불출석» w i d) ∨ («조건불준수» w i d))
    --| 행위: 임시해제취소 (법원 x 가 임시해제 결정 d 를 취소한 사건 e)
    act := fun w (x, i, d) => (∃ e : Entity, («임시해제취소» w e x d)) }

--| 인신보호법 · L010591.A9.P3 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A9.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, s, e) => («법원» w x)
    --| 조건: 종전수용부적당 (피수용자 i 를 종전 수용시설에 수용하는 것이 상당하지 아니함), 동종유사수용시설 (s 는 동종 또는 유사한 수용시설)
    cond := fun w (x, i, s, e) => ((Sym.evaluative2 "종전의 수용시설에 수용하는 것이 상당하지 아니하다고 인정하는 때" "L010591.A9.P3" w x i) ∧ (OT.evaluative "동종 또는 유사한 수용시설" "L010591.A9.P3" w s))
    --| 행위: 구인 (법원 x 가 피수용자 i 를 구인한 사건 e), 유치 (법원 x 가 구인한 피수용자 i 를 수용시설 s 에 유치한 사건 e)
    act := fun w (x, i, s, e) => (∃ e1 e2 : Entity, ((«구인» w e1 x i) ∧ («유치» w e2 x i s))) }

--| 인신보호법 · L010591.A10.P1 · 규범 N1 (obligation)
--| 구제청구·수용자 결속 i 는 암묵적
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A10.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, e) => («법원» w x)
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 각하경우 (x 는 구제청구를 각하한 경우)
    cond := fun w (x, k, y, e) => (∃ i : Entity, ((«구제청구» w k i) ∧ ¬ («각하경우» w k)))
    --| 행위: 지정 (x 가 사건 e 에서 심문기일을 지정함), 심문기일 (x 는 심문기일), 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자)), 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 소환 (x 가 사건 e 에서 개체 y 를 소환함), 수용자_원 (x 는 수용자 (수용시설의 장 또는 운영자))
    act := fun w (x, k, y, e) => (∃ i : Entity, (∃ e s : Entity, ((«지정» w e x) ∧ («심문기일» w s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ (∀ w' : Entity, (((«구제청구자/1» w w') ∧ («구제청구» w w' i)) → (∃ f : Entity, ((«소환» w f x) ∧ Sym.«상대방» w f w' ∧ Sym.«대상» w f s ∧ (∀ v : Entity, ((«수용자_원» w v) → (∃ g : Entity, ((«소환» w g x) ∧ Sym.«상대방» w g v ∧ Sym.«대상» w g s)))))))))))
    --| 면제: 각하경우 (x 는 구제청구를 각하한 경우)
    exempt := fun w (x, k, y, e) => («각하경우» w k) }

--| 인신보호법 · L010591.A10.P2 · 규범 N2 (permission)
--| 제1항 심문기일 s 를 참조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A10.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, s) => («법원» w x)
    --| 조건: 출석필요인정 (법원이 출석을 필요하다고 인정함)
    cond := fun w (x, y, s) => (OT.evaluative "필요하다고 인정한 때" "L010591.A10.P2" w x)
    --| 행위: 관계인 (x 는 피수용자 등 관계인), 출석 (x 가 심문기일 e 에 출석함 (y 는 관계인))
    act := fun w (x, y, s) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«출석» w e y) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 인신보호법 · L010591.A10.P3 · 규범 N3 (obligation)
--| 각 호 1~5 는 기재사항 목록으로 묶음; 병렬 1/2
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A10.P3"
    kind := .obligation
    --| 주체: 수용자_원 (x 는 수용자 (수용시설의 장 또는 운영자))
    subject := fun w (x, s, k) => («수용자_원» w x)
    --| 조건: 심문기일전 (사건 e 가 심문기일 전에 있음 (c 는 심문기일)), 답변서 (x 는 답변서)
    cond := fun w (x, s, k) => ((«심문기일전/1» w s) ∧ («답변서» w k))
    --| 행위: 제출 (x 가 사건 e 에서 답변서 c 를 제출함), 기재사항 (x 가 답변서 y 에 기재되는 사항), 성명 (x 는 성명), 특정사항 (x 는 피수용자 y 를 특정할 수 있는 사항), 수용일시장소 (c 는 피수용자 i 를 수용한 일시 및 장소), 수용사유 (c 는 피수용자 i 의 수용 사유), 수용계속필요성 (c 는 피수용자 i 의 수용을 계속할 필요성 및 예상 종료 시기), 기타수용사항 (c 는 피수용자 i 의 수용과 관련된 그 밖의 사항)
    act := fun w (x, s, k) => (∃ i : Entity, (∃ e : Entity, ((«제출» w e x k) ∧ Sym.«행위자» w e x ∧ (∀ j : Entity, ((«기재사항» w j k) → ((«성명» w j) ∨ («특정사항» w j i) ∨ («수용일시장소» w j i) ∨ («수용사유» w j i) ∨ («수용계속필요성» w j i) ∨ («기타수용사항» w j i))))))) }

--| 인신보호법 · L010591.A10.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 소환 대상 s 는 N1 의 심문기일
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A10.P3"
    kind := .obligation
    --| 주체: 수용자_원 (x 는 수용자 (수용시설의 장 또는 운영자))
    subject := fun w (x, i, s) => («수용자_원» w x)
    --| 조건: 소환있음 (법원의 소환이 있음), 피수용자_원 (x 는 피수용자)
    cond := fun w (x, i, s) => ((«소환있음» w x) ∧ («피수용자_원» w i))
    --| 행위: 출석시킴 (x 가 피수용자 y 를 심문기일 c 에 출석시킴)
    act := fun w (x, i, s) => (∃ e : Entity, ((«출석시킴» w e x i) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 인신보호법 · L010591.A11 · 규범 N1 (power)
--| 명하는 상대 수용자는 z(수용시설의 장 또는 운영자). 수단은 결정(L001700.A221 결정 개념). 주체 법원은 L001444.A101 정의를 따름
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010591.A11"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, z, y, e) => («법원» w x)
    --| 조건: 피수용자 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있는 자 (단서 제외)), 신병보호필요 (x 는 피수용자의 신병을 보호하기 위하여 필요하다고 인정되는 상황), 현재수용시설 (y 는 피수용자 i 가 현재 수용되어 있는 수용시설), 적당수용시설 (y 는 피수용자를 이송받기에 적당하다고 인정되는 동종 또는 유사한 수용시설)
    cond := fun w (x, i, z, y, e) => (∃ y0 : Entity, ((«피수용자» w i) ∧ (OT.evaluative "필요하다고 인정하는 때에는" "L010591.A11" w x) ∧ («현재수용시설» w i y0) ∧ (Sym.evaluative2 "적당하다고 인정되는 동종 또는 유사한" "L010591.A11" w y0 y)))
    --| 행위: 이송명령 (e 는 결정 e 로 피수용자 i 를 수용시설 y 로 이송할 것을 수용자 z 에게 명하는 사건)
    act := fun w (x, i, z, y, e) => (∃ e c : Entity, ((«이송명령/4» w e i y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 인신보호법 · L010591.A12.P1 · 규범 N1 (declaration)
--| 단서: 결정으로 비공개 가능 (exempt 의 원문 조건)
def A12.N1 : NormB (Entity) :=
  { src := "L010591.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심리 (사건 e 에서의 심리(민사소송법 심리 범위))
    cond := fun w i => (∃ e : Entity, («심리» w e i))
    --| 행위: 행하다 (사건 e 에서 주체 x 가 대상 y 를 행함 (여기서는 심리를 공개법정에서)), 공개법정 (x 는 공개된 법정)
    act := fun w i => (∃ e : Entity, (∃ auto3 : Entity, ((«공개법정» w auto3) ∧ («행하다» w e auto3))))
    --| 면제: 공개하지아니할수있음 (x 가 심리 i 를 결정으로 공개하지 않을 수 있음), 보호필요인정 (x 가 보호를 위해 필요하다고 인정하는 사정 k)
    exempt := fun w i => (∃ x k : Entity, ((«공개하지아니할수있음» w x i) ∧ (Sym.evaluative2 "피수용자의 보호를 위하여 필요하다고 인정되는 때" "L010591.A12.P1" w x k))) }

--| 인신보호법 · L010591.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010591.A12.P2"
    kind := .permission
    --| 주체: 피수용자 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있는 자 (단서 제외)), 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자))
    subject := fun w (x, y) => ((«피수용자» w x) ∨ («구제청구자/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임가능 (x 가 변호인 y 를 선임할 수 있음)
    act := fun w (x, y) => («선임가능» w x y) }

--| 인신보호법 · L010591.A12.P2 · 규범 N3 (obligation)
--| 구제청구자 등 ('등' 은 피수용자 포함 여부 불명확; 여기서는 구제청구자로 한정)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A12.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자)), 빈곤등선임불능 (x 가 사유 k 로 변호인을 선임할 수 없음), 명시의사반대 (x 의 명시적 의사에 반하지 않음 (k 와 관련))
    cond := fun w (x, y, k) => (∃ z : Entity, ((«구제청구자/1» w z) ∧ (Sym.evaluative2 "빈곤이나 그 밖의 사유로 변호인을 선임할 수 없는 경우" "L010591.A12.P2" w z k) ∧ ¬ (Sym.evaluative2 "구제청구자 등의 명시적 의사에 반하지 아니하는" "L010591.A12.P2" w z k)))
    --| 행위: 선정 (법원 x 가 변호인 y 를 직권으로 선정함), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, y, k) => ((«선정» w x y) ∧ («직권» w x))
    --| 면제: 명백이유없음 (구제청구 k 가 명백히 이유 없음)
    exempt := fun w (x, y, k) => (OT.evaluative "구제청구가 명백하게 이유 없는 때" "L010591.A12.P2" w k) }

--| 인신보호법 · L010591.A13.P1 · 규범 N1 (obligation)
--| 심리 결과 청구가 이유 있다고 인정되는 경우
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A13.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, a) => («법원» w x)
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 심리 (사건 e 에서의 심리(민사소송법 심리 범위)), 이유있음 (그 청구가 이유가 있다고 인정되는 때), 피수용자 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있는 자 (단서 제외))
    cond := fun w (x, k, i, a) => ((«구제청구/1» w k) ∧ («심리» w x k) ∧ (OT.evaluative "그 청구가 이유가 있다고 인정되는 때" "L010591.A13.P1" w k) ∧ («피수용자» w i))
    --| 행위: 결정 (x 는 결정), 수용해제 (c 는 피수용자 i 의 수용을 해제하는 조치), 즉시 (즉시)
    act := fun w (x, k, i, a) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («수용해제» w c i) ∧ (Sym.timely "즉시" "L010591.A13.P1" w k e))) }

--| 인신보호법 · L010591.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010591.A13.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 이유없음 (구제청구가 이유 없다고 인정하는 때)
    cond := fun w (x, k) => ((«구제청구/1» w k) ∧ (OT.evaluative "구제청구가 이유 없다고 인정하는 때" "L010591.A13.P2" w k))
    --| 행위: 기각 (c 는 구제청구 k 에 대한 기각 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인신보호법 · L010591.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A13.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, y) => («법원» w x)
    --| 조건: 구제청구 (x 가 법원에 구제를 청구함 (y 는 피수용자)), 이유없음 (구제청구가 이유 없다고 인정하는 때), 피수용자 (x 는 자유로운 의사에 반하여 수용시설에 수용·보호 또는 감금되어 있는 자 (단서 제외)), 보호중 (y 가 피수용자 i 를 제9조제3항 또는 제11조에 따라 보호하고 있음)
    cond := fun w (x, k, i, y) => ((«구제청구/1» w k) ∧ (OT.evaluative "구제청구가 이유 없다고 인정하는 때" "L010591.A13.P2" w k) ∧ («피수용자» w i) ∧ («보호중» w y i))
    --| 행위: 결정 (x 는 결정), 신병인도 (c 는 피수용자 i 의 신병을 수용자 y 에게 인도할 것을 명하는 결정)
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신병인도» w c i))) }

--| 인신보호법 · L010591.A14 · 규범 N1 (permission)
--| '전부 또는 일부'는 c 의 부분집합 선택으로 해석; 부담 대상 y 는 구제청구자 또는 수용자
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A14"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, y) => («법원» w x)
    --| 조건: 구제청구사건 (x 는 구제청구사건 (인신보호법상 구제청구에 따른 사건)), 재판비용 (c 는 사건 k 의 재판에 사용된 비용)
    cond := fun w (x, k, c, y) => ((«구제청구사건» w k) ∧ («재판비용» w c k))
    --| 행위: 부담 (사건 e 에서 법원 x 가 비용 c 의 전부 또는 일부를 개체 y 에게 부담시킴), 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자)), 수용자 (x 는 수용시설의 장 또는 운영자)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«부담/4» w e x c y) ∧ ((«구제청구자/1» w y) ∨ («수용자» w y)))) }

--| 인신보호법 · L010591.A15 · 규범 N1 (permission)
--| 다만 단서: 즉시항고는 집행정지의 효력이 없다 — 별도 규범 아님, 효력 부정 선언
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010591.A15"
    kind := .permission
    --| 주체: 구제청구자 (x 는 피수용자 y 에 대한 구제청구자 (피수용자, 법정대리인, 후견인, 배우자, 직계혈족, 형제자매, 동거인, 고용주, 수용시설 종사자)), 수용자 (x 는 수용시설의 장 또는 운영자), 제13조결정 (x 는 제13조의 결정)
    subject := fun w (x, d) => (((«구제청구자/1» w x) ∨ («수용자» w x)) ∧ («제13조결정» w d))
    --| 조건: 불복 (x 가 결정 e 에 대하여 불복함 (인자: 주체, 결정)), 기한내 (불복이 결정 d 의 고지 후 7일 이내에 이루어짐)
    cond := fun w (x, d) => ((«불복» w x d) ∧ (Sym.evaluative2 "7일 이내" "L010591.A15" w x d))
    --| 행위: 즉시항고제기 (x 가 결정 d 에 대하여 즉시항고를 제기함)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고제기» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 인신보호법 · L010591.A16 · 규범 N1 (prohibition)
--| 사유 c 는 재수용의 근거가 되는 사유, d 는 구제청구의 전제가 된 원래 사유
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A16"
    kind := .prohibition
    --| 주체: 수용해제 (c 는 피수용자 i 의 수용을 해제하는 조치), 구제청구전제사유 (c 는 x 에 대한 구제청구의 전제가 된 사유)
    subject := fun w (x, c, d) => ((«수용해제» w x d) ∧ («구제청구전제사유» w d x))
    --| 조건: 구제청구전제사유 (c 는 x 에 대한 구제청구의 전제가 된 사유), 동일사유 (두 사유 c, d 가 같은 사유임)
    cond := fun w (x, c, d) => ((«구제청구전제사유» w d x) ∧ («동일사유» w c d))
    --| 행위: 재수용 (x 가 사유 c 로 다시 수용되는 것)
    act := fun w (x, c, d) => ¬ («재수용» w x c) }

--| 인신보호법 · L010591 · 형벌 (필수, 법원)
def A18.P1 : SanctionB :=
  { src := "L010591", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수용자 (x 는 수용시설의 장 또는 운영자)
    subject := fun w x => («수용자» w x)
    --| 부과 요건: 답변서작성거짓 (x 가 제10조제3항의 답변서를 거짓으로 작성함), 답변서제출거부 (x 가 제10조제3항의 답변서 제출을 거부함)
    trigger := fun w x => (∃ d : Entity, ((«답변서작성거짓» w x) ∨ («답변서제출거부» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 인신보호법 · L010591 · 형벌 (필수, 법원)
def A18.P2 : SanctionB :=
  { src := "L010591", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 구제청구방해 (x 가 y 의 구제청구를 방해함)
    subject := fun w x => (∃ y : Entity, («구제청구방해» w x y))
    --| 부과 요건: 구제청구방해 (x 가 y 의 구제청구를 방해함)
    trigger := fun w x => (∃ y : Entity, («구제청구방해» w x y))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L010591
