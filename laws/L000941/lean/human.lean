-- law: 군법무관 임용 등에 관한 법률 | 법령ID: 000941 | MST: 121956
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000941
open Lawlean Lawlean.Sym

opaque «복무기간미달/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «법무장교» : World → Entity → Prop

opaque «소속군» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «임용시험합격» : World → Entity → Prop

opaque «사법연수과정이수» : World → Entity → Prop

opaque «자격보유» : World → Entity → Prop

opaque «사법시험합격» : World → Entity → Prop

opaque «군법무관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «군인사법결격» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «군법무관임용시험» : World → Entity → Prop

opaque «연령신체요건» : World → Entity → Prop
def «연령신체요건».delegated : Delegated Unit :=
  { src := "L000941.A5.P1", instrument := "대통령령", what := "군법무관 임용시험의 연령 제한 및 신체검사에 필요한 사항" }

opaque «군법무관시보» : World → Entity → Prop

opaque «시보임명등사항» : World → Entity → Prop
def «시보임명등사항».delegated : Delegated Unit :=
  { src := "L000941.A5.P2", instrument := "대통령령", what := "군법무관 시보의 임명 등에 필요한 사항" }

opaque «대통령령정함» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «보수지급규정» : World → Entity → Prop
def «보수지급규정».delegated : Delegated Unit :=
  { src := "L000941.A6", instrument := "대통령령", what := "군법무관의 봉급과 그 밖의 보수 (법관 및 검사의 예에 준함)" }

opaque «군법무관임용» : World → Entity → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «시보임용» : World → Entity → Entity → Prop

opaque «복무기간미달» : World → Entity → Entity → Prop

opaque «전역» : World → Entity → Entity → Prop

opaque «공무상질병부상전역» : World → Entity → Prop

opaque «현역부적합전역» : World → Entity → Prop

opaque «임용시험합격연수» : World → Entity → Prop

--| 군법무관 임용 등에 관한 법률 · L000941.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 군법무관은 정의어 L000941.A2 참조
def A1.N1 : NormB (Entity) :=
  { src := "L000941.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적 조항의 대상이다)
    act := fun w x => («목적규정» w x) }

--| 군법무관 임용 등에 관한 법률 · L000941.A3 · 규범 N1 (declaration)
--| 임용 자격 세 호의 선언적 조항. 기계적 분해는 호 단위 선택지(OR)로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L000941.A3"
    kind := .declaration
    --| 주체: 군법무관 (육군·해군·공군의 법무과 장교)
    subject := fun w x => («군법무관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 임용시험합격 (x 는 군법무관 임용시험에 합격했다), 사법연수과정이수 (x 는 사법연수원의 정하여진 과정을 마쳤다), 자격보유 (x 는 판사, 검사 또는 변호사 자격이 있다), 사법시험합격 (x 는 사법시험에 합격했다), 임용 (x 가 y 를 군법무관으로 임용한다)
    act := fun w x => (∀ y : Entity, ((((«사람» w y) ∧ ((«임용시험합격» w y) ∧ («사법연수과정이수» w y))) ∨ («자격보유» w y) ∨ ((«사법시험합격» w y) ∧ («사법연수과정이수» w y))) → («임용» w x y))) }

--| 군법무관 임용 등에 관한 법률 · L000941.A4 · 규범 N1 (prohibition)
--| 결격사유 조건 자체는 I1·I2 의 선언적 열거이므로 cond 는 결격사유(x) 로 묶음; 임용 금지 명제는 ¬ ∃ e. 임용(e,x) 로 읽힌다
def A4.N1 : NormB (Entity) :=
  { src := "L000941.A4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 군법무관 임용의 결격사유가 있는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임용 (x 가 y 를 군법무관으로 임용한다)
    act := fun w x => (∃ e : Entity, («임용» w e x)) }

--| 군법무관 임용 등에 관한 법률 · L000941.A5.P1 · 규범 N1 (declaration)
--| 사법시험 법령 준용 부분은 참조 외부 법령이라 제외
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000941.A5.P1"
    kind := .declaration
    --| 주체: 군법무관임용시험 (x 는 군법무관 임용시험)
    subject := fun w (x, e) => («군법무관임용시험» w x)
    --| 조건: 대통령령정함 (e 는 대통령령으로 정하는 사건), 연령신체요건
    cond := fun w (x, e) => ((«대통령령정함» w e) ∧ (∃ auto1 : Entity, ((«연령신체요건» w auto1) ∧ Sym.«대상» w e auto1)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 군법무관 임용 등에 관한 법률 · L000941.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000941.A5.P2"
    kind := .declaration
    --| 주체: 군법무관시보 (x 는 군법무관 시보)
    subject := fun w (x, y) => («군법무관시보» w x)
    --| 조건: 임용시험합격 (x 는 군법무관 임용시험에 합격했다)
    cond := fun w (x, y) => (∃ z : Entity, ((«임용시험합격» w z) ∧ Sym.«상대방» w y z))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y)) }

--| 군법무관 임용 등에 관한 법률 · L000941.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000941.A5.P2"
    kind := .declaration
    --| 주체: 군법무관시보 (x 는 군법무관 시보)
    subject := fun w (x, e) => («군법무관시보» w x)
    --| 조건: 대통령령정함 (e 는 대통령령으로 정하는 사건), 시보임명등사항
    cond := fun w (x, e) => ((«대통령령정함» w e) ∧ (∃ auto2 : Entity, ((«시보임명등사항» w auto2) ∧ Sym.«대상» w e auto2)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 군법무관 임용 등에 관한 법률 · L000941.A7 · 규범 N1 (declaration)
--| 단서의 면제 조건이 상실 조건과 맞물림; 상실은 sanctions 아닌 자격 효과
def A7.N1 : NormB (Entity) :=
  { src := "L000941.A7"
    kind := .declaration
    --| 주체: 군법무관 (육군·해군·공군의 법무과 장교)
    subject := fun w x => («군법무관» w x)
    --| 조건: 군법무관임용 (사건 e 로 개체 x 가 군법무관으로 임용된다)
    cond := fun w x => (∃ e : Entity, («군법무관임용» w e x))
    --| 행위: 변호사자격 (x 는 「변호사법」 제4조에 따른 변호사의 자격이 있다)
    act := fun w x => («변호사자격» w x)
    --| 면제: 시보임용 (사건 e 로 개체 x 가 군법무관 시보로 임용된다), 복무기간미달 (개체 x 가 시보 임용일부터 10년을 복무하지 아니한다), 전역 (사건 e 로 개체 x 가 전역한다), 공무상질병부상전역 (x 의 전역이 공무상 질병·부상으로 인한 전역임을 국방부장관이 확인하였다)
    exempt := fun w x => (∃ e3 : Entity, (∃ e2 s : Entity, ((«시보임용» w e2 x) ∧ («복무기간미달/1» w x) ∧ («전역» w e3 x) ∧ ¬ («공무상질병부상전역» w x)))) }

end Lawlean.Sym.L000941
