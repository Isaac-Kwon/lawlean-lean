-- law: 제조물 책임법 | 법령ID: 002039 | MST: 193381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002039
open Lawlean Lawlean.Sym

opaque «면책» : World → Entity → Prop
opaque «손해발생/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «입증» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «손해배상책임규정» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «피해자보호» : World → Entity → Prop

opaque «국민생활안전향상» : World → Entity → Prop

opaque «국민경제건전발전» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «제조됨» : World → Entity → Entity → Prop

opaque «제조가공업» : World → Entity → Entity → Prop

opaque «수입업» : World → Entity → Entity → Prop

opaque «자기표시» : World → Entity → Entity → Prop

opaque «설계이탈제조» : World → Entity → Prop

opaque «안전위해» : World → Entity → Prop

opaque «대체설계미채용» : World → Entity → Prop

opaque «표시미이행» : World → Entity → Prop

opaque «위험회피가능» : World → Entity → Prop

opaque «결함있음» : World → Entity → Entity → Prop

opaque «정상사용» : World → Entity → Entity → Prop

opaque «지배영역원인» : World → Entity → Entity → Prop

opaque «통상결함없이불발생» : World → Entity → Entity → Prop

opaque «제조업자원인입증» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «면책사유» : World → Entity → Prop

opaque «손해배상책임자» : World → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «제조물» : World → Entity → Prop

opaque «결함» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «공급당시기술수준결함불발견» : World → Entity → Entity → Prop

opaque «공급당시법령기준준수» : World → Entity → Entity → Prop

opaque «부품결함지시» : World → Entity → Entity → Prop

opaque «결함인지가능» : World → Entity → Entity → Prop

opaque «적절한조치미이행» : World → Entity → Entity → Prop

opaque «면책주장» : World → Entity → Entity → Prop

opaque «동일손해배상책임자» : World → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «동일손해» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Prop

opaque «배제제한특약» : World → Entity → Entity → Prop

opaque «영업용재산손해특약» : World → Entity → Entity → Entity → Prop

opaque «제조물공급» : World → Entity → Entity → Prop

opaque «영업이용» : World → Entity → Entity → Prop

opaque «영업용재산» : World → Entity → Prop

opaque «특약체결» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «손해발생» : World → Entity → Prop

opaque «배상책임자» : World → Entity → Prop

opaque «청구권행사» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «공급일» : World → Entity → Entity → Prop

opaque «잠복손해» : World → Entity → Prop

opaque «제조물책임» : World → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

--| 제조물 책임법 · L002039.A2.I2.S1 · 정의 «제조상결함»
def «제조상결함» : World → Entity → Entity → Prop :=
  fun w x p => (∃ e : Entity, ((«설계이탈제조» w e) ∧ Sym.«대상» w e p ∧ («안전위해» w e)))

--| 제조물 책임법 · L002039.A2.I2.S2 · 정의 «설계상결함»
def «설계상결함» : World → Entity → Entity → Prop :=
  fun w x p => (∃ e : Entity, ((«대체설계미채용» w e) ∧ Sym.«대상» w e p ∧ («안전위해» w e)))

--| 제조물 책임법 · L002039.A2.I2.S3 · 정의 «표시상결함»
def «표시상결함» : World → Entity → Entity → Prop :=
  fun w x p => (∃ e : Entity, ((«표시미이행» w e) ∧ Sym.«대상» w e p ∧ («위험회피가능» w e)))

--| 제조물 책임법 · L002039.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 선언적 성격이나 규율 내용을 정하는 것으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L002039.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손해배상책임규정 (x 는 제조업자 등의 손해배상책임을 정한 규정), 목적 (x 는 목적으로 하는 바 y), 피해자보호 (x 는 피해자 보호에 해당하는 목적), 국민생활안전향상 (x 는 국민생활 안전 향상에 해당하는 목적), 국민경제건전발전 (x 는 국민경제 건전 발전에 해당하는 목적)
    act := fun w x => (∃ g : Entity, ((«손해배상책임규정» w g) ∧ («목적» w x g) ∧ («피해자보호» w g) ∧ («국민생활안전향상» w g) ∧ («국민경제건전발전» w g))) }

--| 제조물 책임법 · L002039.A3_2 · 규범 N1 (presumption)
--| 피해자가 I1–I3 사실을 증명하면 제조물 공급 당시 결함과 결함으로 인한 손해를 추정; 제조업자가 다른 원인을 증명하면 추정 배제
def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002039.A3_2"
    kind := .presumption
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, p, d, y) => («피해자» w y d)
    --| 조건: 정상사용 (p 가 정상적으로 사용되는 상태에서 사고 d 가 발생함), 지배영역원인 (사고 d 의 원인이 제조업자 x 의 실질적 지배영역에 속함), 통상결함없이불발생 (사고 d 는 제조물 p 의 결함 없이는 통상적으로 발생하지 아니함)
    cond := fun w (x, p, d, y) => ((«정상사용» w p d) ∧ («지배영역원인» w x d) ∧ («통상결함없이불발생» w p d))
    --| 행위: 결함있음 (c 는 제조물 p 에 제조상·설계상·표시상 결함이 있거나 통상 기대할 안전성이 결여됨), 손해발생 (x 는 손해)
    act := fun w (x, p, d, y) => (∃ c : Entity, ((«결함있음» w c p) ∧ («손해발생/2» w d y)))
    --| 면제: 제조업자원인입증 (제조업자 x 가 제조물 p 의 결함이 아닌 다른 원인으로 사고 d 가 발생했음을 증명함)
    exempt := fun w (x, p, d, y) => («제조업자원인입증» w x p d) }

--| 제조물 책임법 · L002039.A4.P1 · 규범 N1 (declaration)
--| 이 법에 따른 손해배상책임을 면한다는 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002039.A4.P1"
    kind := .declaration
    --| 주체: 손해배상책임자 (x 는 제3조에 따라 손해배상책임을 지는 자)
    subject := fun w (x, p) => («손해배상책임자» w x)
    --| 조건: 면책사유 (x 는 손해배상책임을 면하게 하는 사유를 입증한 자)
    cond := fun w (x, p) => (∃ i : Entity, ((«면책사유» w i) ∧ («입증» w x i)))
    --| 행위: -
    act := fun w (x, p) => («면책» w x) }

--| 제조물 책임법 · L002039.A4.P2 · 규범 N2 (prohibition)
--| 결함 인지 후 조치 미이행 시 제1항 제2~4호 면책을 주장할 수 없음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002039.A4.P2"
    kind := .prohibition
    --| 주체: 손해배상책임자 (x 는 제3조에 따라 손해배상책임을 지는 자)
    subject := fun w (x, d, i) => («손해배상책임자» w x)
    --| 조건: 제조물 (x 는 제조물), 결함인지가능 (x 가 제조물 y 의 결함을 알았거나 알 수 있었음), 적절한조치미이행 (x 가 결함으로 인한 손해 발생 방지 조치를 하지 아니함)
    cond := fun w (x, d, i) => ((«제조물» w d) ∧ («결함인지가능» w x d) ∧ ¬ («적절한조치미이행» w x d))
    --| 행위: 면책주장 (x 가 면책 사유 y 를 주장함)
    act := fun w (x, d, i) => ¬ («면책주장» w x i) }

--| 제조물 책임법 · L002039.A5 · 규범 N1 (declaration)
--| 2인 이상의 책임자가 같은 손해에 대해 연대하여 배상할 책임을 진다는 선언; 연대책임의 구체 효과는 민법 규정 참조 필요
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002039.A5"
    kind := .declaration
    --| 주체: 동일손해배상책임자 (x 는 동일한 손해에 대하여 배상할 책임이 있는 자)
    subject := fun w (x, d) => («동일손해배상책임자» w x)
    --| 조건: 동일손해배상책임자 (x 는 동일한 손해에 대하여 배상할 책임이 있는 자), 동일손해 (j 와 k 는 같은 손해이다)
    cond := fun w (x, d) => (∃ y : Entity, ((«동일손해배상책임자» w y) ∧ (y ≠ x) ∧ («동일손해» w d d)))
    --| 행위: 연대배상책임 (x 와 y 는 같은 손해를 연대하여 배상할 책임이 있다)
    act := fun w (x, d) => (∃ y : Entity, («연대배상책임» w x y)) }

--| 제조물 책임법 · L002039.A6 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002039.A6"
    kind := .constitutive
    --| 주체: 배상책임 (x 는 이 법에 따른 손해배상책임), 배제제한특약 (c 는 사건 k 의 배상책임을 배제하거나 제한하는 특약)
    subject := fun w (k, x, i) => (∃ c : Entity, ((«배상책임» w k) ∧ («배제제한특약» w c k)))
    --| 조건: -
    cond := fun w (k, x, i) => True
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (k, x, i) => (∃ c : Entity, («무효» w c))
    --| 면제: 제조물공급 (x 가 제조물 i 를 공급받음), 영업이용 (x 가 자신의 영업에 이용하기 위함 (제조물 i)), 영업용재산손해특약 (x 가 자신의 영업에 이용하기 위하여 공급받은 제조물 i 에 관하여 자신의 영업용 재산에 발생한 손해에 대해 체결한 특약 k), 특약체결 (x 가 특약 k 를 체결함)
    exempt := fun w (k, x, i) => (∃ c : Entity, ((«제조물공급» w x i) ∧ («영업이용» w x i) ∧ («영업용재산손해특약» w x i c) ∧ («특약체결» w x c))) }

--| 제조물 책임법 · L002039.A7.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 declaration
def A7.N1 : NormB (Entity) :=
  { src := "L002039.A7.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손해발생 (x 는 손해)
    act := fun w x => («손해발생» w x) }

--| 제조물 책임법 · L002039.A7.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 declaration
def A7.N2 : NormB (Entity) :=
  { src := "L002039.A7.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배상책임자 (x 는 제3조에 따라 손해배상책임을 지는 자)
    act := fun w x => («배상책임자» w x) }

--| 제조물 책임법 · L002039.A7.P2 · 규범 N3 (obligation)
--| 10년 이내 행사; 단서(잠복손해)는 기산점 예외로 exempt 처리
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L002039.A7.P2"
    kind := .obligation
    --| 주체: 청구권행사 (x 는 y 를 행사하는 주체)
    subject := fun w (x, s) => («청구권행사» w x s)
    --| 조건: 공급일 (x 는 제조물 y 를 공급한 날), 잠복손해 (x 는 신체에 누적되어 건강을 해치는 물질 또는 잠복기간 후 증상이 나타나는 손해)
    cond := fun w (x, s) => ((«공급일» w s x) ∧ ¬ («잠복손해» w s))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, s) => («기간» w s)
    --| 면제: 잠복손해 (x 는 신체에 누적되어 건강을 해치는 물질 또는 잠복기간 후 증상이 나타나는 손해)
    exempt := fun w (x, s) => («잠복손해» w s) }

--| 제조물 책임법 · L002039.A8 · 규범 N1 (declaration)
--| 「민법」 참조는 L001706 로 해소; 민법 적용은 이 법에 규정 없는 사항에 한함
def A8.N1 : NormB (Entity) :=
  { src := "L002039.A8"
    kind := .declaration
    --| 주체: 제조물책임 (x 는 제조물의 결함으로 인한 손해배상책임 사안)
    subject := fun w x => («제조물책임» w x)
    --| 조건: 이법규정 (x 는 이 법에 규정된 사항)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 민법적용 (x 는 이 법에 규정되지 않은 사항으로서 민법이 적용되는 사안)
    act := fun w x => («민법적용» w x) }

end Lawlean.Sym.L002039
