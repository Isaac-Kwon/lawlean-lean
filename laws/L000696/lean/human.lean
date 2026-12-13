-- law: 회계관계직원 등의 책임에 관한 법률 | 법령ID: 000696 | MST: 276163
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000696
open Lawlean Lawlean.Sym

opaque «기속표시/2» : World → Entity → Entity → Prop
opaque «상급자» : World → Entity → Prop
opaque «손해보전/1» : World → Entity → Prop
opaque «이유명시표시/1» : World → Entity → Prop
opaque «회계관계직원의상급자» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «책임명확화» : World → Entity → Prop

opaque «회계사무» : World → Entity → Prop

opaque «회계사무집행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «국가회계사무집행자» : World → Entity → Prop

opaque «지방회계사무집행자» : World → Entity → Prop

opaque «감사대상단체회계사무집행자» : World → Entity → Prop

opaque «회계사무보조자» : World → Entity → Prop

opaque «회계사무대리자» : World → Entity → Prop

opaque «지방회계사무대리자» : World → Entity → Prop

opaque «감사대상회계사무대리자» : World → Entity → Prop

opaque «국가예산회계법령집행자» : World → Entity → Prop

opaque «지방예산회계법령집행자» : World → Entity → Prop

opaque «감사원법적용단체» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «준거법령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Prop

opaque «일부책임» : World → Entity → Entity → Prop

opaque «감사대상단체» : World → Entity → Prop

opaque «예산기여» : World → Entity → Prop

opaque «변상금액» : World → Entity → Nat

opaque «감사원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «변상책임손해» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «감독기관장» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «회계관계행위» : World → Entity → Prop

opaque «변상책임» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «이유명시표시» : World → Entity → Entity → Entity → Prop

opaque «상급자지시» : World → Entity → Entity → Entity → Prop

opaque «재지시» : World → Entity → Entity → Entity → Prop

opaque «기속표시» : World → Entity → Entity → Entity → Prop

opaque «기만» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «변상책임이행» : World → Entity → Entity → Prop

opaque «손해보전» : World → Entity → Entity → Prop

opaque «제3자권리» : World → Entity → Entity → Prop

--| 회계관계직원 등의 책임에 관한 법률 · L000696 · 정의 «회계관계직원»
def «회계관계직원» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«법령» w z) ∧ Sym.«대상» w z x))

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A1 · 규범 N1 (constitutive)
--| 목적 조항: 책임 명확화와 위반 방지, 적정 집행 확보를 선언한 것으로 직접 규범이 아니라 목적 선언이므로 kind 를 constitutive 로 두고 subject 는 이 법 자체
def A1.N1 : NormB (Entity) :=
  { src := "L000696.A1"
    kind := .constitutive
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => («법령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임명확화 (x 는 회계관계직원 등의 책임을 명확히 하는 행위의 대상이 되는 책임 개체), 회계관계행위 (x 는 회계관계행위)
    act := fun w x => ((«책임명확화» w x) ∧ («회계관계행위» w x)) }

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A2 · 규범 N1 (declaration)
--| 정의 규범. 제1호 ~ 제4호의 OR 로 정의
def A2.N1 : NormB (Entity) :=
  { src := "L000696.A2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계관계직원 (x 는 이 법에서 정의한 회계관계직원), 국가회계사무집행자 (국가의 예산·회계 법령에 따라 국가의 회계사무를 집행하는 사람 (제1호 각 목에 열거된 직위)), 지방회계사무집행자 (지방자치단체의 예산·회계 법령에 따라 지방자치단체의 회계사무를 집행하는 사람 (제2호 각 목)), 감사대상단체회계사무집행자 (감사원의 감사를 받는 단체 등의 회계사무를 집행하는 사람 (제3호 각 목)), 회계사무보조자 (제1호부터 제3호까지에 규정된 사람의 보조자로서 그 회계사무의 일부를 처리하는 사람)
    act := fun w x => ((«회계관계직원» w x) ↔ ((«국가회계사무집행자» w x) ∨ («지방회계사무집행자» w x) ∨ («감사대상단체회계사무집행자» w x) ∨ («회계사무보조자» w x))) }

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A3 · 규범 N1 (obligation)
--| 법령, 관계 규정 및 예산에 정하여진 바에 따른다는 조건은 준거법령으로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000696.A3"
    kind := .obligation
    --| 주체: 회계관계직원 (x 는 이 법에서 정의한 회계관계직원)
    subject := fun w (x, c) => («회계관계직원» w x)
    --| 조건: 직무 (x 는 회계관계직원의 직무), 준거법령 (x 는 법령, 관계 규정 또는 예산으로서 직무 수행의 기준이 되는 것)
    cond := fun w (x, c) => ((«직무» w c) ∧ («준거법령» w c))
    --| 행위: 성실수행 (직무 수행이 성실하게 이루어졌다)
    act := fun w (x, c) => (Sym.evaluative2 "성실하게" "L000696" w x c) }

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A5 · 규범 N1 (permission)
--| 감면 사유 1호·2호·3호 중 하나 이상 성립 시 감면 가능 (재량); 고의에 의한 손해는 감면 불가
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000696.A5"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, i, c) => («감사원» w x)
    --| 조건: 손해발생 (행위 a 로 변상책임 있는 손해 k 가 발생), 감사대상단체 (x 는 감사원의 감사를 받는 단체 등), 일부책임 (y 가 손해 k 의 발생 및 확대 방지에 일부 책임이 있다고 인정됨), 정황 (x 에게 손해액 전부를 변상하게 하는 것이 적절하지 아니함), 회계관계직원 (x 는 이 법에서 정의한 회계관계직원), 예산기여 (x 가 평소 예산의 절약이나 회계질서의 확립에 기여한 사실이 있음)
    cond := fun w (x, k, i, c) => ((«손해발생» w k i) ∧ ((∃ y : Entity, ((«감사대상단체» w y) ∧ («일부책임» w y k))) ∨ (Sym.evaluative2 "모든 정황으로 미루어 보아 적절하지 아니하다고 인정되는 경우" "L000696.A5.I2" w x k) ∨ (∃ z : Entity, ((«회계관계직원» w z) ∧ («예산기여» w z)))))
    --| 행위: 감면가능 (c 는 변상금액을 전부 또는 일부 감면할 수 있는 상태)
    act := fun w (x, k, i, c) => («감면가능» w c)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    exempt := fun w (x, k, i, c) => («고의» w k i) }

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A7 · 규범 N1 (obligation)
--| 해당 기관의 장 포함 주체 확장은 감독기관장 술어로 처리; 감사원·재정경제부장관은 목적 수신자
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000696.A7"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장 (국가회계법 정의 차용 후보)), 지방자치단체장 (x 는 지방자치단체의 장), 감독기관장 (x 는 감독기관의 장 또는 해당 기관의 장)
    subject := fun w (x, k, e, y) => ((«중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («감독기관장» w x))
    --| 조건: 변상책임손해 (x 는 제4조제1항 또는 제2항에 따른 변상책임이 있는 손해), 손해발생 (행위 a 로 변상책임 있는 손해 k 가 발생)
    cond := fun w (x, k, e, y) => ((«변상책임손해» w k) ∧ («손해발생» w k y))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 알림 (e 는 알림 행위), 지체없이 (지체 없이), 감사원 (x 는 감사원)
    act := fun w (x, k, e, y) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ (∃ e1 : Entity, ((«알림» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 b ∧ Sym.«대상» w e1 k ∧ (Sym.timely "지체 없이" "L000696.A7" w k e1) ∧ (∃ c : Entity, ((«감사원» w c) ∧ (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ Sym.«대상» w e2 k ∧ (Sym.timely "지체 없이" "L000696.A7" w k e2))))))))) }

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000696.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i, k, a) => («회계관계직원의상급자» w x)
    --| 조건: 회계관계직원 (x 는 이 법에서 정의한 회계관계직원), 지시 (사건 e 로 상급자 x 가 회계관계직원에게 위법 회계관계행위를 지시·요구함), 회계관계행위 (x 는 회계관계행위), 손해발생 (행위 a 로 변상책임 있는 손해 k 가 발생)
    cond := fun w (x, y, i, k, a) => ((«회계관계직원» w y) ∧ («지시» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a i ∧ («회계관계행위» w i) ∧ («손해발생» w k i))
    --| 행위: 연대책임 (x 와 y 가 손해 k 에 대해 연대하여 책임)
    act := fun w (x, y, i, k, a) => («연대책임» w x y k) }

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000696.A8.P2"
    kind := .obligation
    --| 주체: 회계관계직원 (x 는 이 법에서 정의한 회계관계직원)
    subject := fun w (x, y, i, e) => («회계관계직원» w x)
    --| 조건: 상급자지시 (상급자 y 가 직원 x 에게 위법 회계관계행위 i 를 지시·요구), 회계관계행위 (x 는 회계관계행위)
    cond := fun w (x, y, i, e) => ((«상급자지시» w y x i) ∧ («회계관계행위» w i))
    --| 행위: 이유명시표시 (사건 e 로 회계관계직원 x 가 이유를 명시하여 소속 기관장 y 에게 회계관계행위 불가 뜻을 표시)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«이유명시표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000696.A8.P3"
    kind := .declaration
    --| 주체: 회계관계직원 (x 는 이 법에서 정의한 회계관계직원)
    subject := fun w (x, y, i) => («회계관계직원» w x)
    --| 조건: 기속표시 (직원 x 가 행위 i 를 할 수 없다는 뜻을 표시한 사실), 재지시 (표시 후 상급자 y 가 다시 직원 x 에게 위법 회계관계행위 i 를 지시·요구), 기만 (직원 x 가 상급자 y 를 속임)
    cond := fun w (x, y, i) => ((«기속표시/2» w x i) ∧ («재지시» w y x i) ∧ ¬ («기만» w x y))
    --| 행위: 변상책임 (x 가 손해 i 에 대해 변상책임을 짐)
    act := fun w (x, y, i) => («변상책임» w y i)
    --| 면제: 기만 (직원 x 가 상급자 y 를 속임)
    exempt := fun w (x, y, i) => («기만» w x y) }

--| 회계관계직원 등의 책임에 관한 법률 · L000696.A9 · 규범 N1 (declaration)
--| 대위의 범위는 보전한 금액 범위로 제한됨 (원문: 그 범위에서)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000696.A9"
    kind := .declaration
    --| 주체: 회계관계직원 (x 는 이 법에서 정의한 회계관계직원)
    subject := fun w (x, y, e) => ((«회계관계직원» w x) ∨ («상급자» w x))
    --| 조건: 변상책임이행 (x 가 사건 e 로 변상책임을 이행함), 손해보전 (사건 e 로 개체 y 의 손해를 보전함 (x 가 행위자))
    cond := fun w (x, y, e) => (∃ e : Entity, ((«변상책임이행» w x e) ∧ («손해보전/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 대위 (x 가 y 의 권리를 대신하여 가진다 (제3자에 대한 권리 범위에서)), 제3자권리 (y 는 제3자에 대한 권리이며 x 가 그 권리 범위를 가짐)
    act := fun w (x, y, e) => ((«대위» w x y) ∧ («제3자권리» w y x)) }

end Lawlean.Sym.L000696
