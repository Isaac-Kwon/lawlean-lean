-- law: 국제상거래에 있어서 외국공무원에 대한 뇌물방지법 | 법령ID: 001350 | MST: 235999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001350
open Lawlean Lawlean.Sym

opaque «법» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «처벌함» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «뇌물제공행위» : World → Entity → Entity → Prop

--| 국제상거래에 있어서 외국공무원에 대한 뇌물방지법 · L001350.A2 · 정의 «외국공무원등»
opaque «외국공무원등» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «입법행정사법업무종사» : World → Entity → Entity → Prop

opaque «임명선출무관» : World → Entity → Prop

opaque «공공기능수행자» : World → Entity → Entity → Prop

opaque «공적업무위임수행» : World → Entity → Entity → Prop

opaque «공공단체기관업무종사» : World → Entity → Entity → Prop

opaque «외국정부지배기업» : World → Entity → Entity → Prop

opaque «기업임직원» : World → Entity → Entity → Prop

opaque «차별특혜수령» : World → Entity → Entity → Prop

opaque «일반사경제주체동등경쟁» : World → Entity → Prop

opaque «공적국제기구업무수행» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «범인외취득자» : World → Entity → Entity → Prop

opaque «정황인지» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «법인규정적용» : World → Entity → Prop

--| 국제상거래에 있어서 외국공무원에 대한 뇌물방지법 · L001350.A5 · 정의 «제공뇌물»
def «제공뇌물» : World → Entity → Prop :=
  fun w x => ((«뇌물» w x) ∧ (∃ e : Entity, ((«제공» w e) ∧ Sym.«대상» w e x)))

--| 국제상거래에 있어서 외국공무원에 대한 뇌물방지법 · L001350.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무 없음; 이 법은 법 개체 b 로 표현
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001350.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적 선언), 처벌함 (행위 e 가 대상 행위 c 를 처벌하는 것), 기여 (행위 e 가 국제상거래 질서 확립에 기여하는 것), 뇌물제공행위 (사건 e 는 국제상거래와 관련하여 외국공무원등에게 뇌물을 제공하는 행위 c)
    act := fun w (e, c) => ((«목적규정» w c) ∧ («처벌함» w e c) ∧ («기여» w e c) ∧ («뇌물제공행위» w c c)) }

--| 국제상거래에 있어서 외국공무원에 대한 뇌물방지법 · L001350.A2 · 규범 N1 (declaration)
--| 정의 규범; 정의식은 vocab 의 def 참조
def A2.N1 : NormB (Entity) :=
  { src := "L001350.A2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국공무원등 (이 법에서 정의된 외국공무원등)
    act := fun w x => («외국공무원등» w x) }

--| 국제상거래에 있어서 외국공무원에 대한 뇌물방지법 · L001350.A5 · 규범 N1 (constitutive)
--| 제5조는 몰수 대상 요건과 효과를 함께 규정한 선언적 조문; 범인 외 취득자 조건은 vars 와 cond 로 표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001350.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, x) => True
    --| 조건: 제공뇌물 (이 법에 규정된 범죄행위에 제공된 뇌물), 범죄행위 (c 는 이 법에 규정된 범죄행위), 범인 (x 는 범죄 y 의 범인), 소유 (x 가 물건 i 를 소유함), 범인외취득자 (x 는 범인이 아닌 자로서 물건 i 를 정황을 알면서 취득한 자), 정황인지 (x 가 물건 i 의 정황을 알고 있음)
    cond := fun w (i, x) => ((«제공뇌물» w i) ∧ (∃ c : Entity, ((«범죄행위» w c) ∧ («제공/2» w c i) ∧ (∃ b : Entity, (((«범인» w b c) ∧ («소유» w b i)) ∨ (∃ b : Entity, ((«범인외취득자» w b i) ∧ («정황인지» w b i))))))))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (i, x) => («몰수» w i) }

--| 국제상거래에 있어서 외국공무원에 대한 뇌물방지법 · L001350.A6 · 규범 N1 (constitutive)
--| 기한 7년 경과로 완성되는 자동 효과; 기산점은 원문에 없음
def A6.N1 : NormB (Entity) :=
  { src := "L001350.A6"
    kind := .constitutive
    --| 주체: 법인규정적용 (x 는 제4조에 따라 처벌 대상이 되는 법인)
    subject := fun w x => («법인규정적용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소시효완성 (x 는 공소시효가 완성된 공소 또는 사건)
    act := fun w x => («공소시효완성» w x) }

end Lawlean.Sym.L001350
