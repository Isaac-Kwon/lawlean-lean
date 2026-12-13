-- law: 부패재산의 몰수 및 회복에 관한 특례법 | 법령ID: 010725 | MST: 285909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010725
open Lawlean Lawlean.Sym

opaque «검찰총장경유/1» : World → Entity → Prop
opaque «공조요청/1» : World → Entity → Prop
opaque «대가» : World → Entity → Entity → Prop
opaque «반환결정/1» : World → Entity → Prop
opaque «반환요청/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Entity → Prop
opaque «범죄수익은닉법제4조단서» : World → Entity → Entity → Prop
opaque «범죄행위» : World → Entity → Entity → Prop
opaque «보수» : World → Entity → Entity → Prop
opaque «보유처분» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «철회» : World → Entity → Prop
opaque «특별사정» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «혼합재산/1» : World → Entity → Prop
opaque «환가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «환부/1» : World → Entity → Prop

opaque «□몰수» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «부패범죄방지» : World → Entity → Prop

opaque «국제사회질서확립» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부패재산» : World → Entity → Prop

opaque «다른법령몰수의무» : World → Entity → Prop

opaque «혼합재산» : World → Entity → Entity → Prop

opaque «비율부분» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «범인외자» : World → Entity → Prop

opaque «정알고취득» : World → Entity → Entity → Prop

opaque «무상저가귀속» : World → Entity → Entity → Prop

opaque «정모르고취득» : World → Entity → Entity → Prop

opaque «권리존재» : World → Entity → Entity → Prop

opaque «범죄전권리취득» : World → Entity → Entity → Prop

opaque «정모르고권리취득» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Prop

opaque «일부몰수» : World → Entity → Prop

opaque «추징가능» : World → Entity → Entity → Prop

opaque «몰수불가» : World → Entity → Prop

opaque «사정» : World → Entity → Prop

opaque «준용가능» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «몰수추징가능» : World → Entity → Prop

opaque «몰수추징집행» : World → Entity → Prop

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A2.I3 · 정의 «범죄피해재산»
opaque «범죄피해재산» : World → Entity → Prop

opaque «환부» : World → Entity → Entity → Prop

opaque «환부요건대통령령» : World → Prop
def «환부요건대통령령».delegated : Delegated Unit :=
  { src := "L010725.A6.P5", instrument := "대통령령", what := "범죄피해재산의 환부 요건 및 절차 등 환부에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «재산범죄» : World → Entity → Prop

opaque «재산취득» : World → Entity → Entity → Entity → Prop

opaque «범죄행위기간» : World → Entity → Entity → Prop

opaque «추정범죄피해재산» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «부패범죄» : World → Entity → Prop

opaque «요청국» : World → Entity → Prop

opaque «공조요청» : World → Entity → Entity → Prop

opaque «공조범죄» : World → Entity → Prop

opaque «대한민국내행위» : World → Entity → Entity → Prop

opaque «부패범죄아님» : World → Entity → Prop

opaque «상호공조보증» : World → Entity → Entity → Prop

opaque «양도보증» : World → Entity → Entity → Prop

opaque «마약류제외» : World → Entity → Prop

opaque «공조» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «몰수추징국제공조» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «반환요청접수» : World → Entity → Prop

opaque «집행재산인도» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Prop

opaque «반환요청서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «반환결정» : World → Entity → Entity → Prop

opaque «반환요청철회» : World → Entity → Entity → Prop

opaque «가치미미» : World → Entity → Prop

opaque «공조조치명령» : World → Entity → Entity → Entity → Prop

opaque «보관명령» : World → Entity → Entity → Prop

opaque «반환결정완료» : World → Entity → Prop

opaque «임시보관명령» : World → Entity → Entity → Entity → Prop

opaque «국제공조조치명령» : World → Entity → Entity → Entity → Prop

opaque «반환요청예상» : World → Entity → Prop

opaque «반환불능» : World → Entity → Prop

opaque «반환연기» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «반환조치» : World → Entity → Prop

opaque «명령받음» : World → Entity → Prop

opaque «보관종료» : World → Entity → Entity → Prop

opaque «검사장» : World → Entity → Prop

opaque «소속검사» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «인도받음» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Prop

opaque «준수사항정함» : World → Entity → Entity → Prop

opaque «이행보증요청» : World → Entity → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «적절조치» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Prop

opaque «확정재판집행» : World → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «고위공직자범죄수사처장» : World → Entity → Prop

opaque «환수요청서» : World → Entity → Prop

opaque «공조요청서» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Entity → Prop

opaque «외국환수» : World → Entity → Prop

opaque «환수받은재산» : World → Entity → Entity → Prop

opaque «재산집행» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «송부받다» : World → Entity → Entity → Prop

opaque «금전이외재산» : World → Entity → Prop

opaque «환가» : World → Entity → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «환수받음» : World → Entity → Entity → Prop

opaque «매수인없음» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Entity → Prop

opaque «매각요청서» : World → Entity → Prop

opaque «부패범죄신고자보호» : World → Entity → Prop

opaque «특정범죄신고자보호규정준용» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «압수물» : World → Entity → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «성질부합» : World → Entity → Prop

opaque «형사소송법준용» : World → Entity → Prop

opaque «집행재산처분» : World → Entity → Prop

opaque «검찰압수징수규정» : World → Entity → Prop

opaque «처분절차» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Entity → Prop

opaque «검찰총장경유» : World → Entity → Entity → Prop

opaque «고위공직자범죄수사처소속검사» : World → Entity → Prop

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A2.I2.S1 · 정의 «범죄수익»
def «범죄수익» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«부패범죄» w b) ∧ («범죄행위» w b x)) ∨ («보수» w b x)))

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A2.I2.S2 · 정의 «범죄수익유래재산»
def «범죄수익유래재산» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, (((«범죄수익» w r) ∧ («과실» w r x)) ∨ («대가» w r x) ∨ («보유처분» w r x)))

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A2.I4 · 정의 «집행재산등»
def «집행재산등» : World → Entity → Prop :=
  fun w c => («재산집행» w c)

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아니므로 declaration; 이(b)는 이 법을 가리키는 개체
def A1.N1 : NormB (Entity) :=
  { src := "L010725.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문 단위), 부패범죄방지 (x 는 부패범죄를 효과적으로 방지·척결하는 목표), 국제사회질서확립 (x 는 청렴한 국제사회질서 확립이라는 목표)
    act := fun w x => (∃ b : Entity, ((«이» w b) ∧ («목적선언» w x) ∧ («부패범죄방지» w x) ∧ («국제사회질서확립» w x))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A3.P1 · 규범 N1 (permission)
--| 단서 본문은 다른 법령 몰수를 우선하는 규칙으로 exempt 에 반영
def A3.N1 : NormB (Entity) :=
  { src := "L010725.A3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부패재산 (x 는 범죄수익 및 범죄수익에서 유래한 재산), 다른법령몰수의무 (x 를 다른 법령에 따라 몰수하여야 하는 경우)
    cond := fun w x => ((«부패재산» w x) ∧ ¬ («다른법령몰수의무» w x))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w x => («몰수» w x)
    --| 면제: 다른법령몰수의무 (x 를 다른 법령에 따라 몰수하여야 하는 경우)
    exempt := fun w x => («다른법령몰수의무» w x) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A3.P2 · 규범 N2 (permission)
--| 제1항에 따라 몰수하는 부패재산이 합하여진 경우에 한함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m, c) => True
    --| 조건: 부패재산 (x 는 범죄수익 및 범죄수익에서 유래한 재산), 혼합재산 (c 는 부패재산 x 가 부패재산 외의 재산과 합하여진 재산), 비율부분 (c 는 혼합재산 x 중 부패재산의 비율에 상당하는 부분)
    cond := fun w (x, m, c) => ((«부패재산» w x) ∧ («혼합재산» w m x) ∧ («비율부분» w c m))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, m, c) => («몰수» w c) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A4.P1 · 규범 N1 (declaration)
--| 단서: 정을 알고 취득한 경우 귀속되어도 몰수 가능 (예외 규범은 별도 N1 exempt로 표현)
def A4.N1 : NormB (Entity) :=
  { src := "L010725.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 부패재산 (x 는 범죄수익 및 범죄수익에서 유래한 재산), 혼합재산 (c 는 부패재산 x 가 부패재산 외의 재산과 합하여진 재산)
    cond := fun w y => ((«부패재산» w y) ∨ («혼합재산/1» w y))
    --| 행위: 범인외자 (x 는 범죄의 범인이 아닌 자), 귀속 (재산 y 가 개체 x 에게 귀속됨)
    act := fun w y => (∀ x : Entity, ((«범인외자» w x) → ((«귀속» w x y) → False)))
    --| 면제: 범인외자 (x 는 범죄의 범인이 아닌 자), 정알고취득 (x 가 범죄 후 정을 알면서 재산 y 를 취득한 사실)
    exempt := fun w y => (∃ x e : Entity, ((«범인외자» w x) ∧ («정알고취득» w x y) ∧ Sym.«행위자» w e x ∧ ¬ (∃ z : Entity, («범죄수익은닉법제4조단서» w z y)))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A4.P2 · 규범 N2 (permission)
--| 주체는 국가(몰수 집행 기관)이나 원문상 명시되지 않음; 몰수 가능 주체는 암묵적
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010725.A4.P2"
    kind := .permission
    --| 주체: 범인외자 (x 는 범죄의 범인이 아닌 자)
    subject := fun w (x, y) => («범인외자» w x)
    --| 조건: 부패재산 (x 는 범죄수익 및 범죄수익에서 유래한 재산), 혼합재산 (c 는 부패재산 x 가 부패재산 외의 재산과 합하여진 재산), 무상저가귀속 (재산 y 가 x 에게 상속·증여 등으로 무상 또는 현저한 저가로 귀속됨), 정모르고취득 (x 가 정을 알지 못하고 재산 y 를 취득함)
    cond := fun w (x, y) => (((«부패재산» w y) ∨ («혼합재산/1» w y)) ∧ («무상저가귀속» w x y) ∧ («정모르고취득» w x y))
    --| 행위: 몰수가능 (재산 y 를 제3조에 따라 몰수할 수 있음 (몰수 주체 x)), 일부몰수 (재산의 전부 또는 일부 몰수 가능성 (불확정 범위))
    act := fun w (x, y) => ((«몰수가능» w x y) ∧ («일부몰수» w y)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A4.P3"
    kind := .declaration
    --| 주체: 권리존재 (권리 r 이 재산 y 위에 존재함 (지상권·저당권 등))
    subject := fun w (r, y, x) => («권리존재» w r y)
    --| 조건: 제3조몰수 (x 가 재산 y 를 제3조에 따라 몰수하는 행위), 범죄전권리취득 (x 가 범죄 전에 권리 r 을 취득함), 정모르고권리취득 (x 가 범죄 후 정을 알지 못하고 권리 r 을 취득함)
    cond := fun w (r, y, x) => ((«□몰수» (.ref "L010725.A3") w x y) ∧ ((«범죄전권리취득» w x r) ∨ («정모르고권리취득» w x r)))
    --| 행위: 존속 (권리 r 이 몰수 후에도 존속함)
    act := fun w (r, y, x) => («존속» w r) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A5.P1 · 규범 N1 (power)
--| 추징은 가액 대상이며 주체 x 는 법원 등 집행 기관으로 원문에 명시되지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A5.P1"
    kind := .power
    --| 주체: 범인 (x 는 범죄 y 의 범인), 부패재산 (x 는 범죄수익 및 범죄수익에서 유래한 재산)
    subject := fun w (x, i, y) => ((«범인» w y i) ∧ («부패재산» w i))
    --| 조건: 몰수불가 (x 를 몰수할 수 없는 상태), 사정 (x 는 재산의 성질·사용상황·범인 외 자의 권리 유무 등 고려 사정), 몰수상당하지않음 (사정 s 로 인해 x 를 몰수함이 상당하지 아니함)
    cond := fun w (x, i, y) => ((«몰수불가» w i) ∨ (∃ s : Entity, ((«사정» w s) ∧ (Sym.evaluative2 "몰수함이 상당하지 아니하다고 인정될 때" "L010725.A5.P1" w i s))))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i, y) => (∃ e : Entity, ((«추징» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A6.P1 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않아 검사를 가정하지 않고 수범자 x 로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A6.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 범죄피해재산 (정의어: 별표 죄의 범죄행위로 피해자로부터 취득한 재산 또는 그 보유ㆍ처분에 의하여 얻은 재산), 피해회복곤란 (재산 i 에 관하여 피해자 x 가 범인에 대한 재산반환청구권 또는 손해배상청구권 등을 행사할 수 없는 등 피해회복이 심히 곤란함)
    cond := fun w (x, i) => ((«범죄피해재산» w i) ∧ (Sym.evaluative2 "피해회복이 심히 곤란하다고 인정되는 경우" "L010725.A6.P1" w x i))
    --| 행위: 몰수추징가능 (x 는 제3조 재산으로서 피해회복이 심히 곤란하다고 인정되어 몰수ㆍ추징할 수 있는 대상)
    act := fun w (x, i) => («몰수추징가능» w i) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A6.P2 · 규범 N2 (declaration)
--| 제1항 적용 기준 설정 절 (병렬 1/2)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010725.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 범죄피해재산 (정의어: 별표 죄의 범죄행위로 피해자로부터 취득한 재산 또는 그 보유ㆍ처분에 의하여 얻은 재산), 제2조3호가목해당 (x 는 범죄피해재산으로서 제2조제3호가목에 해당하는 재산)
    cond := fun w (x, i) => ((«범죄피해재산» w i) ∧ («□해당» (.ref "L010725.A2.I3.S1") w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A6.P2 · 규범 N3 (obligation)
--| 제2항: 몰수ㆍ추징한다 (병렬 2/2), 재량이 아닌 의무적 몰수ㆍ추징
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010725.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 범죄피해재산 (정의어: 별표 죄의 범죄행위로 피해자로부터 취득한 재산 또는 그 보유ㆍ처분에 의하여 얻은 재산), 제2조3호가목해당 (x 는 범죄피해재산으로서 제2조제3호가목에 해당하는 재산), 피해회복곤란 (재산 i 에 관하여 피해자 x 가 범인에 대한 재산반환청구권 또는 손해배상청구권 등을 행사할 수 없는 등 피해회복이 심히 곤란함)
    cond := fun w (x, i) => ((«범죄피해재산» w i) ∧ («□해당» (.ref "L010725.A2.I3.S1") w i) ∧ (Sym.evaluative2 "피해회복이 심히 곤란하다고 인정되는 경우" "L010725.A6.P1" w x i))
    --| 행위: 몰수추징가능 (x 는 제3조 재산으로서 피해회복이 심히 곤란하다고 인정되어 몰수ㆍ추징할 수 있는 대상)
    act := fun w (x, i) => («몰수추징가능» w i) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A6.P4 · 규범 N5 (obligation)
--| 주체 미명시, 환부 의무의 수범자는 원문에 없음; 피해자 정의는 다른 법령 후보
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 범죄피해재산 (정의어: 별표 죄의 범죄행위로 피해자로부터 취득한 재산 또는 그 보유ㆍ처분에 의하여 얻은 재산), 몰수추징집행 (x 는 몰수ㆍ추징의 집행 대상), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, y) => ((«범죄피해재산» w i) ∧ («몰수추징집행» w i) ∧ («피해자» w y i))
    --| 행위: 환부 (사건 e 에서 재산 c 를 피해자 y 에게 환부한다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«환부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A6_2 · 규범 N1 (presumption)
--| 산정 시 '제2조제3호가목에 해당하는 죄'를 재산범죄(c)로 옮김; 취득 주체는 범인 y
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010725.A6_2"
    kind := .presumption
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (c, y, t, x) => («범인» w y c)
    --| 조건: 재산범죄 (x 는 재산에 대한 죄 (절도·강도·사기·공갈·횡령·배임·장물·손괴)), 범죄행위기간 (기간 t 는 죄 c 의 범죄행위를 한 기간이다), 재산취득 (y 가 기간 t 에 재산 x 를 취득했다), 상당한개연성 (재산 x 가 죄 c 에 관계된 범죄피해재산이라고 볼 만한 상당한 개연성이 있다), 제반사정 (재산 취득의 금액·시기 등 고려 사정)
    cond := fun w (c, y, t, x) => ((«재산범죄» w c) ∧ («범죄행위기간» w t c) ∧ («재산취득» w y t x) ∧ (Sym.evaluative2 "범죄피해재산이라고 볼만한 상당한 개연성이 있는" "L010725.A6_2" w x c) ∧ (OT.evaluative "금액 및 재산 취득 시기 등 제반 사정" "L010725.A6_2" w x))
    --| 행위: 추정범죄피해재산 (재산 x 는 죄 c 에 관계된 범죄피해재산으로 추정된다)
    act := fun w (c, y, t, x) => («추정범죄피해재산» w x c) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A7 · 규범 N1 (permission)
--| 예외 각 호는 'exempt' 로 묶어 면제 대신 조건 부정으로 표현. 공조주체 x 는 법 미명시라 ⊤ 로 둠
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 공조요청 (e 는 요청국 c 가 대한민국에 한 공조요청(반환요청) 사건), 요청국 (x 는 대한민국에 집행·재산보존 공조를 요청하는 국가), 부패범죄 (x 는 불법 또는 부당한 방법으로 이득을 얻을 목적으로 범한 별표 죄), 공조범죄 (x 는 공조요청의 대상이 되는 범죄), 대한민국내행위 (c 는 대한민국 내에서 행하여진 행위), 부패범죄아님 (x 는 대한민국 법령상 부패범죄에 해당하지 아니한다고 인정되는 행위), 상호공조보증 (요청국 c 가 대한민국의 같은 종류 공조요청에 응한다는 보증), 양도보증 (요청국 c 가 집행재산등을 원소유자·피해자·정당한 권리자에게 양도한다는 보증), 마약류제외 (x 는 마약류 불법거래방지법 제64조제1항 각 호에 해당하는 경우)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«공조요청» w f c) ∧ («요청국» w c) ∧ («부패범죄» w f) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f e ∧ ¬ (((«공조범죄» w e) ∧ ((«대한민국내행위» w e e) ∧ («부패범죄아님» w e))) ∨ ¬ («상호공조보증» w c c) ∨ ¬ («양도보증» w c c) ∨ («마약류제외» w c))))
    --| 행위: 공조 (x 가 사건 e 에 관하여 요청 c 에 공조를 실시하는 행위)
    act := fun w (x, e, c) => ((«공조» w x e) ∧ Sym.«대상» w e c) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A8 · 규범 N1 (declaration)
--| 준용은 필요한 읽기 변경을 전제로 한 적용 관계이며 규범 행위자는 없음
def A8.N1 : NormB (Entity) :=
  { src := "L010725.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 몰수추징국제공조 (x 는 이 법에 따른 몰수 및 추징과 국제공조)
    cond := fun w x => («몰수추징국제공조» w x)
    --| 행위: 준용대상 (x 는 마약류 불법거래방지에 관한 특례법의 준용 대상 규정 (제19조~제63조, 제64조제2항, 제65조~제78조))
    act := fun w x => (∃ r : Entity, ((«준용대상» w r) ∧ («적용» w r x))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A9 · 규범 N1 (declaration)
--| 단서: 긴급·특별 사정 시 법무부장관이 외교부장관 동의를 얻어 이를 행할 수 있음 — 권한 이전으로 exempt 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A9"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 반환요청접수 (x 는 반환요청의 접수 행위), 집행재산인도 (x 는 요청국에 대한 집행재산등의 인도 행위)
    act := fun w (x, e) => (∃ e : Entity, (((«반환요청접수» w e) ∨ («집행재산인도» w e)) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급특별사정 (x 는 긴급을 요하는 사정이나 특별한 사정이 있는 경우), 법무부장관 (x 는 법무부장관), 동의 (e 는 외교부장관의 동의를 받는 행위, 상대는 y)
    exempt := fun w (x, e) => ((OT.evaluative "긴급을 요하는 사정이나 특별한 사정이 있는 경우" "L010725.A9" w e) ∧ (∃ y : Entity, ((«법무부장관» w y) ∧ Sym.«행위자» w e y ∧ («동의» w e x)))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A10 · 규범 N1 (obligation)
--| 받음(f,x,e) 는 원문 '받은 때'를 사건 f 로 옮긴 것. 송부 기한은 원문에 없음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010725.A10"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, e, f) => («외교부장관» w x)
    --| 조건: 요청국 (x 는 대한민국에 집행·재산보존 공조를 요청하는 국가), 반환요청 (e 는 요청국으로부터 집행재산등의 반환을 요청받은 사건), 집행재산등
    cond := fun w (x, i, e, f) => (∃ r : Entity, ((«요청국» w r) ∧ («반환요청/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («집행재산등» w i) ∧ («받음» w f x e)))
    --| 행위: 송부 (a 는 문서 y 를 개체 x 에게 보내는 사건), 법무부장관 (x 는 법무부장관), 반환요청서 (x 는 집행재산등의 반환을 요청하는 문서이다)
    act := fun w (x, i, e, f) => (∃ y : Entity, (∃ e2 d : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («법무부장관» w y) ∧ Sym.«내용» w e2 d ∧ («반환요청서» w d)))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A11.P1 · 규범 N1 (permission)
--| 반환은 전부 또는 일부
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A11.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y) => («법무부장관» w x)
    --| 조건: 반환요청 (e 는 요청국으로부터 집행재산등의 반환을 요청받은 사건), 요청국 (x 는 대한민국에 집행·재산보존 공조를 요청하는 국가)
    cond := fun w (x, i, y) => ((«반환요청» w y i) ∧ («요청국» w y))
    --| 행위: 반환결정 (x 가 사건 y 의 집행재산등 반환을 결정한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«반환결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 가치미미 (집행재산등 x 의 가치가 미미하다), 중대이익보호 (반환이 대한민국의 중대한 이익 보호에 적당하지 않다고 인정되는 상황)
    exempt := fun w (x, i, y) => ((«철회» w y) ∨ («가치미미» w i) ∨ (OT.evaluative "주권, 국가안전보장, 안녕질서 또는 미풍양속 등 대한민국의 중대한 이익 보호를 위하여 반환이 적당하지 아니하다고 인정되는 경우" "L010725.A11.P1" w i)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A11.P2 · 규범 N3 (obligation)
--| 병렬 1/2 로 N2 와 함께 읽음
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010725.A11.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y, z) => («법무부장관» w x)
    --| 조건: 반환결정완료 (법무부장관이 집행재산등의 전부 또는 일부 반환을 결정했다)
    cond := fun w (x, i, y, z) => («반환결정완료» w i)
    --| 행위: 공조조치명령 (x 가 검사장 y 에게 제7조 공조에 필요한 조치 c 를 명한다)
    act := fun w (x, i, y, z) => (∃ e c : Entity, ((«공조조치명령» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A11.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y) => («법무부장관» w x)
    --| 조건: 반환요청예상 (요청국으로부터 반환요청이 있을 것으로 예상되는 상황), 반환개연성 (반환요청에 응해야 할 상당한 개연성이 있다고 판단되는 상황)
    cond := fun w (x, i, y) => ((«반환요청예상» w y) ∨ (OT.evaluative "집행재산등의 반환요청에 응하여야 할 상당한 개연성이 있다고 판단되는 경우" "L010725.A11.P3" w i))
    --| 행위: 임시보관명령 (x 가 검사장 y 에게 집행재산등 c 를 임시보관할 것을 명한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«임시보관명령» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A12 · 규범 N1 (obligation)
--| '반환'의 대상은 집행재산등(재산 또는 가액)
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010725.A12"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y, c, r) => («법무부장관» w x)
    --| 조건: 반환불능 (x 는 이 법에 따라 집행재산등을 반환할 수 없는 상황), 반환상당부적합 (반환하지 아니하는 것이 상당하다고 인정하는 경우), 반환연기 (x 가 집행재산등의 반환을 연기하려는 상황), 집행재산등
    cond := fun w (x, e, y, c, r) => (((«반환불능» w x) ∨ (OT.evaluative "반환하지 아니하는 것이 상당하다고 인정하는 경우" "L010725.A12" w x) ∨ («반환연기» w x)) ∧ («집행재산등» w c))
    --| 행위: 외교부장관 (x 는 외교부장관)
    act := fun w (x, e, y, c, r) => (∃ e y : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («외교부장관» w y))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A13.P1 · 규범 N1 (obligation)
--| 조치 c 를 명하는 사건 e 로 표현, 명하는 상대 y 는 소속 검사
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A13.P1"
    kind := .obligation
    --| 주체: 검사장 (x 는 지방검찰청검사장), 명령받음 (x 는 제11조제2항에 따른 명령을 받은 검사장)
    subject := fun w (x, y, c) => ((«검사장» w x) ∧ («명령받음» w x))
    --| 조건: 명령받음 (x 는 제11조제2항에 따른 명령을 받은 검사장)
    cond := fun w (x, y, c) => («명령받음» w x)
    --| 행위: 반환조치 (x 는 집행재산등의 반환에 필요한 조치), 소속검사 (x 는 검사장 소속 검사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«반환조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소속검사» w y) ∧ Sym.«내용» w e c)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A13.P2 · 규범 N2 (obligation)
--| 인도의 상대 y 는 법무부장관, 보관종료 사건 a 와 지체없이 관계
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010725.A13.P2"
    kind := .obligation
    --| 주체: 검사장 (x 는 지방검찰청검사장), 명령받음 (x 는 제11조제2항에 따른 명령을 받은 검사장)
    subject := fun w (x, i, a, e) => ((«검사장» w x) ∧ («명령받음» w x))
    --| 조건: 집행재산등, 보관종료 (사건 a 는 집행재산등의 보관을 종료한 것, 행위자 x)
    cond := fun w (x, i, a, e) => ((«집행재산등» w i) ∧ («보관종료» w a x))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («법무부장관» w y) ∧ (Sym.timely "지체 없이" "L010725.A13.P2" w a e)))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A14.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 집행재산등, 인도받음 (x 가 개체 y 를 법무부장관으로서 인도받음 (제13조 인도))
    cond := fun w (x, y, e) => ((«집행재산등» w y) ∧ («인도받음» w x y))
    --| 행위: 이관 (사건 e 에서 x 가 y(집행재산등)를 외교부장관에게 넘김), 외교부장관 (x 는 외교부장관)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«이관» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («외교부장관» w z)))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A14.P2 · 규범 N2 (permission)
--| 준수사항 정의는 형사소송법 L001671.A198 를 차용할 수 있으나 본문 암묵정의만 기록
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A14.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 이관 (사건 e 에서 x 가 y(집행재산등)를 외교부장관에게 넘김), 집행재산등, 요청국 (x 는 대한민국에 집행·재산보존 공조를 요청하는 국가)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«이관» w e x) ∧ Sym.«대상» w e y ∧ («집행재산등» w y) ∧ («요청국» w z)))
    --| 행위: 준수사항정함 (x 가 집행재산등 y 에 관한 요청국 준수사항을 정함), 이행보증요청 (사건 e 에서 x 가 외교부장관에게 요청국 이행보증 요구를 요청함), 외교부장관 (x 는 외교부장관)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«준수사항정함» w e x) ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«이행보증요청» w e2 x z) ∧ Sym.«상대방» w e2 w' ∧ («외교부장관» w w')))))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A14.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, c) => («외교부장관» w x)
    --| 조건: 요청접수 (x 가 법무부장관으로부터 제2항 요청을 받음 (사건 e)), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«요청접수» w e x) ∧ Sym.«상대방» w e y ∧ («법무부장관» w y)))
    --| 행위: 적절조치 (x 가 사건 e 에서 적절한 조치 c 를 취함 (ot: 적절한)), 결과통지 (사건 e 에서 x 가 법무부장관에게 결과 c 를 통지함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c2 : Entity, ((«적절조치» w e2 x) ∧ Sym.«내용» w e2 c2 ∧ (∃ e3 c3 : Entity, ((«결과통지» w e3 x y) ∧ Sym.«내용» w e3 c3))))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A15.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (a 는 개체 y 에게 공조 또는 환수를 요청하는 사건), 확정재판집행 (x 는 몰수 또는 추징의 확정재판 집행 공조), 공조요청 (e 는 요청국 c 가 대한민국에 한 공조요청(반환요청) 사건), 외국 (x 는 외국 (공조 상대국))
    act := fun w (x, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ ((«확정재판집행» w c) ∨ («공조요청/1» w c)) ∧ («외국» w c))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A15.P1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010725.A15.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 요청 (a 는 개체 y 에게 공조 또는 환수를 요청하는 사건), 환수 (x 는 집행재산등의 환수(還收) 요청 대상)
    cond := fun w (x, e) => (∃ c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환수» w c)))
    --| 행위: 요청 (a 는 개체 y 에게 공조 또는 환수를 요청하는 사건), 환수 (x 는 집행재산등의 환수(還收) 요청 대상)
    act := fun w (x, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («환수» w c))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A15.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, r) => («법무부장관» w x)
    --| 조건: 요청 (a 는 개체 y 에게 공조 또는 환수를 요청하는 사건), 환수 (x 는 집행재산등의 환수(還收) 요청 대상)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («환수» w e0) ∧ Sym.«대상» w e0 r))
    --| 행위: 송부 (a 는 문서 y 를 개체 x 에게 보내는 사건), 환수요청서 (x 는 환수요청서 (기록)), 외교부장관 (x 는 외교부장관)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («환수요청서» w r) ∧ («외교부장관» w y))))
    --| 면제: 긴급사정 (긴급을 요하는 사정이나 특별한 사정)
    exempt := fun w (x, e, r) => (∃ e0 : Entity, ((OT.evaluative "긴급을 요하는 사정이나 특별한 사정" "L010725.A15.P2" w e0) ∨ («특별사정» w e0))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A15.P3"
    kind := .obligation
    --| 주체: 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장)
    subject := fun w (x, e, r) => («고위공직자범죄수사처장» w x)
    --| 조건: 요청 (a 는 개체 y 에게 공조 또는 환수를 요청하는 사건), 공조요청 (e 는 요청국 c 가 대한민국에 한 공조요청(반환요청) 사건)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («공조요청/1» w e0) ∧ Sym.«대상» w e0 r))
    --| 행위: 송부 (a 는 문서 y 를 개체 x 에게 보내는 사건), 공조요청서 (x 는 공조요청서 (기록)), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («공조요청서» w r) ∧ («법무부장관» w y)))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A16 · 규범 N1 (obligation)
--| 단서는 면제가 아니라 협의 의무로 바뀌는 대안 경로. 국가 c 는 원문상 '해당 국가'로 조건에서 결정됨 (암묵적 결속)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A16"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 송부받음 (사건 e: 행위자 x 가 a 로부터 송부받음), 법무부장관 (x 는 법무부장관), 환수요청서 (x 는 환수요청서 (기록))
    cond := fun w (x, i) => (∃ e a : Entity, ((«송부받음» w e x a) ∧ («법무부장관» w a) ∧ («환수요청서» w i) ∧ Sym.«대상» w e i))
    --| 행위: 송부 (a 는 문서 y 를 개체 x 에게 보내는 사건), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ («국가» w c)))
    --| 면제: 환수요청하는것이상당 (외교관계상 환수요청하는 것이 상당하지 아니하다고 인정하는 경우)
    exempt := fun w (x, i) => ¬ (OT.evaluative "외교관계상 환수요청하는 것이 상당하지 아니하다고 인정하는 경우" "L010725.A16" w i)
    --| 대체 이행: 환수요청하는것이상당 (외교관계상 환수요청하는 것이 상당하지 아니하다고 인정하는 경우), 법무부장관 (x 는 법무부장관)
    alt := fun w (x, i) => ((OT.evaluative "외교관계상 환수요청하는 것이 상당하지 아니하다고 인정하는 경우" "L010725.A16" w i) ∧ (∃ e a : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («법무부장관» w a) ∧ Sym.«대상» w e i))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A17.P2 · 규범 N2 (obligation)
--| 이관 사건 e 는 환수 사건과 동일 결속으로 가정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A17.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, c) => («외교부장관» w x)
    --| 조건: 외국환수 (x 는 외국으로부터 집행재산등을 환수하는 행위), 환수받은재산 (c 는 사건 e 에서 환수받은 집행재산등)
    cond := fun w (x, e, c) => ((«외국환수» w x) ∧ («환수받은재산» w e c))
    --| 행위: 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, c) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A18.P1 · 규범 N1 (permission)
--| 환가 또는 징수를 검사로 하여금 하게 할 수 있음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A18.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 집행재산등, 송부받다 (x 가 개체 y(집행재산등)를 송부받았다), 금전이외재산 (x 는 금전 이외의 재산)
    cond := fun w (x, c) => ((«집행재산등» w c) ∧ («송부받다» w x c) ∧ («금전이외재산» w c))
    --| 행위: 검사 (x 는 검사), 환가 (사건 e 에서 행위자 x 가 집행재산등 c 를 검사 y 로 하여금 환가하게 한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«검사» w y) ∧ («환가/4» w e x c y)))
    --| 대체 이행: 검사 (x 는 검사), 징수 (사건 e 에서 행위자 x 가 집행재산등 c 를 검사 y 로 하여금 징수하게 한다)
    alt := fun w (x, c) => (∃ e y : Entity, ((«검사» w y) ∧ («징수/4» w e x c y))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A18.P2 · 규범 N2 (permission)
--| 제1항 불구 — 가액 현저히 낮음 등의 사유로 폐기 가능
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010725.A18.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 집행재산등, 환수받음 (x 가 집행재산등 y 를 환수받았다), 가액현저낮음 (x 의 가액이 현저하게 낮다 (불확정)), 효용성없음 (x 는 경제적 효용성이 없는 등의 사유가 있다), 매수인없음 (x 에 대해 매수인이 없다), 매각후매수인없음분명 (x 를 매각하더라도 매수인이 없을 것이 분명하다 (불확정))
    cond := fun w (x, c) => ((«집행재산등» w c) ∧ («환수받음» w x c) ∧ ((OT.evaluative "현저하게 낮은" "L010725.A18.P2" w c) ∨ ((OT.evaluative "경제적 효용성이 없는 등의 사유" "L010725.A18.P2" w c) ∧ («매수인없음» w c)) ∨ (OT.evaluative "매각하더라도 매수인이 없을 것이 분명한" "L010725.A18.P2" w c)))
    --| 행위: 폐기 (사건 e 에서 행위자 x 가 집행재산등 c 를 폐기한다)
    act := fun w (x, c) => (∃ e : Entity, («폐기» w e x c)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A18.P3 · 규범 N3 (obligation)
--| 외국에 대한 매각 공조요청 필요 경우 매각요청서 송부
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010725.A18.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 집행재산등, 공조요청필요 (검사 x 가 집행재산등 y 의 매각을 외국에 공조요청할 필요가 있다)
    cond := fun w (x, c) => ((«집행재산등» w c) ∧ (Sym.evaluative2 "외국에 대하여 집행재산등의 매각을 공조요청할 필요가 있는" "L010725.A18.P3" w x c))
    --| 행위: 법무부장관 (x 는 법무부장관), 송부 (a 는 문서 y 를 개체 x 에게 보내는 사건), 매각요청서 (x 는 매각요청서)
    act := fun w (x, c) => (∃ e y : Entity, ((«법무부장관» w y) ∧ («송부/3» w e x y) ∧ (∃ auto1 : Entity, ((«매각요청서» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A18.P3 · 규범 N4 (obligation)
--| 공조요청이 상당하다고 인정하는 경우 외교부장관에게 송부
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010725.A18.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 집행재산등, 상당인정 (법무부장관이 공조요청하는 것이 상당하다고 인정한다)
    cond := fun w (x, c) => ((«집행재산등» w c) ∧ (Sym.evaluative2 "공조요청하는 것이 상당하다고 인정하는 경우" "L010725.A18.P3" w x c))
    --| 행위: 외교부장관 (x 는 외교부장관), 송부 (a 는 문서 y 를 개체 x 에게 보내는 사건)
    act := fun w (x, c) => (∃ e y : Entity, ((«외교부장관» w y) ∧ («송부/3» w e x y) ∧ Sym.«대상» w e c)) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A19 · 규범 N1 (declaration)
--| 준용이므로 mutatis: 대상 규정을 이 사안에 맞게 읽기 변경하여 적용. 필요한 읽기 변경은 원문에 명시되지 않음
def A19.N1 : NormB (Entity) :=
  { src := "L010725.A19"
    kind := .declaration
    --| 주체: 부패범죄신고자보호 (x 는 부패범죄 신고자의 보호 대상 (이 조문의 주체))
    subject := fun w x => («부패범죄신고자보호» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정범죄신고자보호규정준용 (「특정범죄신고자 등 보호법」 제3조부터 제17조까지의 규정이 이 조문의 사안에 준용됨)
    act := fun w x => («특정범죄신고자보호규정준용» w x) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A20.P1 · 규범 N1 (declaration)
--| mutatis: 몰수·추징 집행에 「형사소송법」을 필요한 읽기 변경을 두고 준용
def A20.N1 : NormB (Entity) :=
  { src := "L010725.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 몰수추징집행 (x 는 몰수ㆍ추징의 집행 대상), 특별규정없음 (x 는 이 법에 몰수ㆍ추징의 집행 및 처분에 관한 특별한 규정이 없는 사항), 성질부합 (x 는 몰수ㆍ추징의 성질에 반하지 아니하는 사항)
    cond := fun w x => ((«몰수추징집행» w x) ∧ («특별규정없음» w x) ∧ («성질부합» w x))
    --| 행위: 형사소송법준용 (x 는 「형사소송법」이 준용되는 사항 (L001671 적용))
    act := fun w x => («형사소송법준용» w x) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A20.P2 · 규범 N2 (declaration)
--| 절차는 「검찰청법」 제11조 압수물·징수 규정에 따라 진행
def A20.N2 : NormB (Entity) :=
  { src := "L010725.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 집행재산처분 (x 는 제18조에 규정된 집행재산등의 처분)
    cond := fun w x => («집행재산처분» w x)
    --| 행위: 처분절차 (x 는 집행재산등 처분의 절차), 검찰압수징수규정 (x 는 「검찰청법」 제11조에 따른 압수물 및 징수 사무에 관한 규정 (L001286))
    act := fun w x => (∃ e : Entity, ((«처분절차» w e) ∧ («검찰압수징수규정» w e))) }

--| 부패재산의 몰수 및 회복에 관한 특례법 · L010725.A21 · 규범 N1 (obligation)
--| 단서는 고위공직자범죄수사처장 또는 그 소속 검사에게 면제를 적용
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A21"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 검사 (x 는 검사)
    subject := fun w (x, e) => ((«법무부장관» w x) ∨ («검사» w x))
    --| 조건: 고위공직자범죄수사처소속검사 (x 는 고위공직자범죄수사처장 또는 그 소속 검사)
    cond := fun w (x, e) => ¬ («고위공직자범죄수사처소속검사» w x)
    --| 행위: 검찰총장경유 (e 는 검찰총장을 거쳐 전달되는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«검찰총장경유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 고위공직자범죄수사처소속검사 (x 는 고위공직자범죄수사처장 또는 그 소속 검사)
    exempt := fun w (x, e) => («고위공직자범죄수사처소속검사» w x) }

end Lawlean.Sym.L010725
