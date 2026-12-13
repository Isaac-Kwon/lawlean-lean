-- law: 중재산업 진흥에 관한 법률 | 법령ID: 012707 | MST: 188534
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012707
open Lawlean Lawlean.Sym

opaque «사업추진/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «분쟁해결수단» : World → Entity → Prop

opaque «중재활성화» : World → Entity → Prop

opaque «중재중심지» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «중재법상중재» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «분쟁해결시설» : World → Entity → Prop
def «분쟁해결시설».delegated : Delegated Unit :=
  { src := "L012707.A2.I3", instrument := "대통령령", what := "분쟁 해결을 위한 심리 진행·중재 유치·교육 등에 필요한 시설의 범위" }

opaque «중재해결시설» : World → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «지원촉진» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «중재산업진흥기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «중재산업진흥» : World → Entity → Prop

opaque «중재활성화유치» : World → Entity → Prop

opaque «분쟁해결시설운영» : World → Entity → Prop

opaque «중재전문인력양성» : World → Entity → Prop

opaque «중재연구홍보» : World → Entity → Prop

opaque «진흥기반조성» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L012707.A3.P3", instrument := "대통령령", what := "기본계획 수립ㆍ시행에 필요한 사항" }

opaque «법무부장관» : World → Entity → Prop

opaque «중재산업진흥기반조성» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «분쟁해결시설설치운영» : World → Entity → Prop

opaque «중재산업진흥기반조성연구국제협력» : World → Entity → Prop

opaque «기타조성사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L012707.A4.I3", instrument := "대통령령", what := "중재산업 진흥기반의 조성을 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque «법인» : World → Entity → Prop

opaque «조성사업» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

--| 중재산업 진흥에 관한 법률 · L012707.A7.P1 · 정의 «국제중재»
opaque «국제중재» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «사업_설치촉진» : World → Entity → Prop

opaque «사업_교육양성» : World → Entity → Prop

opaque «사업_위탁» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «법무부장관업무» : World → Entity → Prop

opaque «위탁대상업무» : World → Entity → Prop

opaque «위탁받은업무수행지원» : World → Entity → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «위탁기관선정» : World → Entity → Prop
def «위탁기관선정».delegated : Delegated Unit :=
  { src := "L012707.A9.P1", instrument := "대통령령", what := "업무를 위탁받을 기관·법인·단체 선정" }

opaque «국가» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «독립성자율성보장» : World → Entity → Prop

opaque «독립운영노력» : World → Entity → Entity → Prop

opaque «독립운영가능» : World → Entity → Prop

--| 중재산업 진흥에 관한 법률 · L012707.A2.I1 · 정의 «중재»
def «중재» : World → Entity → Prop :=
  fun w x => («중재법상중재» w x)

--| 중재산업 진흥에 관한 법률 · L012707.A2.I2 · 정의 «중재산업»
def «중재산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ m : Entity, ((«중재» w m) ∧ («관련» w x m))))

--| 중재산업 진흥에 관한 법률 · L012707.A2.I4 · 정의 «중재산업진흥기반»
def «중재산업진흥기반» : World → Entity → Prop :=
  fun w x => ((«기반» w x) ∧ («지원촉진» w x))

--| 중재산업 진흥에 관한 법률 · L012707.A10.P1 · 정의 «재정지원수령»
def «재정지원수령» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«국가» w g) ∧ («재정지원» w g x)))

--| 중재산업 진흥에 관한 법률 · L012707.A10.P2 · 정의 «제1항기관»
def «제1항기관» : World → Entity → Prop :=
  fun w y => («재정지원수령» w y)

--| 중재산업 진흥에 관한 법률 · L012707.A1 · 규범 N1 (constitutive)
--| 목적 조항: 이 법이 사항을 정한다는 선언적 목적
def A1.N1 : NormB (Entity) :=
  { src := "L012707.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥필요사항 (x 는 중재산업 진흥에 필요한 사항)
    act := fun w x => («진흥필요사항» w x) }

--| 중재산업 진흥에 관한 법률 · L012707.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L012707.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중재 (x 는 「중재법」 제3조제1호에 따른 중재)
    act := fun w x => («중재» w x) }

--| 중재산업 진흥에 관한 법률 · L012707.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L012707.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중재산업 (x 는 중재의 유치 및 심리 등에 필요한 분쟁해결시설·서비스 등과 관련된 산업)
    act := fun w x => («중재산업» w x) }

--| 중재산업 진흥에 관한 법률 · L012707.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯 (위임 포함)
def A2.N3 : NormB (Entity) :=
  { src := "L012707.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁해결시설 (x 는 분쟁해결을 위해 심리·중재 유치·교육 등에 필요한 대통령령으로 정하는 시설)
    act := fun w x => («분쟁해결시설» w x) }

--| 중재산업 진흥에 관한 법률 · L012707.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L012707.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중재산업진흥기반 (x 는 대한민국에서 중재산업의 활성화를 지원·촉진하는 분쟁해결시설·전문 인력·법령·제도·연구·홍보 등)
    act := fun w x => («중재산업진흥기반» w x) }

--| 중재산업 진흥에 관한 법률 · L012707.A3.P1 · 규범 N1 (obligation)
--| 5년마다 기한 및 호 내용 포함은 cond 에 암묵적으로 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012707.A3.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 중재산업진흥 (x 는 중재산업의 진흥 대상), 중재산업진흥기본계획 (x 는 5년마다 수립되는 중재산업 진흥 기본계획)
    cond := fun w (x, k) => ((«중재산업진흥» w k) ∧ («중재산업진흥기본계획» w k))
    --| 행위: 수립시행 (e 는 사건 k 를 수립하고 시행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중재산업 진흥에 관한 법률 · L012707.A3.P2 · 규범 N2 (permission)
--| exempt 식은 필요 여부 조건 역이라 부적절하므로 cond 로 옮기는 것이 원칙 — 불확정 요건은 open_texture 로 남김
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012707.A3.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 행위: 협조요청 (e 는 개체 y 에게 협조를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 효율적달성필요 (기본계획 달성에 효율적으로 필요함 (불확정))
    exempt := fun w (x, y) => ¬ (OT.evaluative "효율적인 달성을 위하여 필요한" "L012707.A3.P2" w y) }

--| 중재산업 진흥에 관한 법률 · L012707.A4 · 규범 N1 (permission)
--| 조문은 각 호의 사업 추진을 허용하며, 제3호는 대통령령 위임 및 '필요한' 불확정 개념을 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012707.A4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 중재산업진흥기반 (x 는 대한민국에서 중재산업의 활성화를 지원·촉진하는 분쟁해결시설·전문 인력·법령·제도·연구·홍보 등)
    cond := fun w (x, e) => («중재산업진흥기반» w e)
    --| 행위: 사업 (x 는 사업), 중재산업진흥기반조성 (사업 e 가 중재산업 진흥기반의 조성을 목적으로 하는 사업임), 분쟁해결시설설치운영 (x 는 분쟁해결시설의 설치ㆍ운영 사업), 중재산업진흥기반조성연구국제협력 (x 는 중재산업 진흥기반의 조성을 위한 연구 및 국제협력 사업), 기타조성사업 (x 는 그 밖에 중재산업 진흥기반의 조성을 위하여 필요한 사업), 대통령령사업
    act := fun w (x, e) => (∃ p : Entity, ((«사업» w p) ∧ («중재산업진흥기반조성» w p e) ∧ Sym.«행위자» w p x ∧ ((«분쟁해결시설설치운영» w p) ∨ («중재산업진흥기반조성연구국제협력» w p) ∨ ((«기타조성사업» w p) ∧ («대통령령사업» w p))))) }

--| 중재산업 진흥에 관한 법률 · L012707.A5 · 규범 N1 (power)
--| 제5조 1호 분쟁해결시설 홍보, 2호 대통령령사업 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012707.A5"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 위탁받음 (x 가 사건 e 에서 조성사업을 위탁받음), 조성사업 (y 는 사건 e 에서 주체 x 가 위탁받은 중재산업 진흥기반의 조성사업), 추진 (x 가 사건 e 에서 사업 y 를 추진함)
    cond := fun w (x, e, y) => (∃ b : Entity, (((«기관» w b) ∨ («법인» w b)) ∧ («위탁받음» w e b) ∧ («조성사업» w e y) ∧ («추진» w e y)))
    --| 행위: 지원사업 (y 는 제4조 조성사업을 위탁받은 기관·법인·단체가 추진하는 제5조 각 호의 사업)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ s : Entity, ((«지원사업» w s y) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s b))) }

--| 중재산업 진흥에 관한 법률 · L012707.A7.P1 · 규범 N1 (obligation)
--| 촉진 수단은 필요한 시책으로 원문 그대로
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012707.A7.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e, c) => («법무부장관» w x)
    --| 조건: 국제중재
    cond := fun w (x, i, e, c) => («국제중재» w i)
    --| 행위: 시책마련 (사건 e 로 개체 c(시책)를 마련함), 촉진 (c 는 개체 y 의 유치를 촉진하는 수단·행위임)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («촉진» w c i))) }

--| 중재산업 진흥에 관한 법률 · L012707.A7.P2 · 규범 N2 (permission)
--| I4 의 대통령령 사업은 위임 기호로 처리하며 사업종류(c) 에 포함
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012707.A7.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e, c) => («법무부장관» w x)
    --| 조건: 국제중재
    cond := fun w (x, i, e, c) => («국제중재» w i)
    --| 행위: 사업추진 (사건 e 로 사업 c 를 추진함), 촉진 (c 는 개체 y 의 유치를 촉진하는 수단·행위임), 사업종류 (x 는 국제중재 유치 촉진을 위한 사업의 종류(국제협력 조사연구·국제교류·해외설명회 등) 중 하나)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («촉진» w c i) ∧ («사업종류» w c))) }

--| 중재산업 진흥에 관한 법률 · L012707.A8 · 규범 N1 (permission)
--| 각 호의 사업 범위로 한정되는 조건은 N1 의 cond 에 사업_설치촉진(p) ∨ 사업_교육양성(p) ∨ 사업_위탁(p) 로 추가해야 함; 전부 또는 일부 는 개수 조건
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012707.A8"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, p, c) => («법무부장관» w x)
    --| 조건: 사업 (x 는 사업), 비용 (x 는 사업에 필요한 비용), 필요 (필요한)
    cond := fun w (x, e, p, c) => ((«사업» w p) ∧ («비용» w c) ∧ (Sym.evaluative2 "필요한" "L012707.A4.I3" w c p))
    --| 행위: 지원가능 (x 가 사건 a 의 비용을 지원할 수 있다 (재량))
    act := fun w (x, e, p, c) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 중재산업 진흥에 관한 법률 · L012707.A9.P1 · 규범 N1 (permission)
--| 위탁 상대 z 는 대통령령으로 정하는 기관·법인·단체 (위임)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012707.A9.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 법무부장관업무 (x 는 이 법에 따른 법무부장관의 업무), 위탁대상업무 (x 는 제4조 중재산업 진흥기반 조성사업 또는 제7조 국제중재 유치 촉진 사업에 해당하는 업무)
    cond := fun w (x, e, y) => ((«법무부장관업무» w y) ∧ («위탁대상업무» w y))
    --| 행위: 위탁가능 (x 가 사건 e 의 업무를 위탁할 수 있다 (재량)), 위탁기관선정
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁기관선정» w z)))) }

--| 중재산업 진흥에 관한 법률 · L012707.A9.P2 · 규범 N2 (permission)
--| 위탁받은 기관·법인·단체가 해당 업무를 원활히 수행할 수 있도록 필요한 지원; '필요한'은 불확정
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012707.A9.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 위탁받은기관 (x 는 제1항에 따라 업무를 위탁받은 기관·법인·단체), 위탁받은업무수행지원 (x 가 사건 e 로 업무 y 를 원활히 수행하도록 지원할 수 있다 (재량))
    cond := fun w (x, e, y) => ((«위탁받은기관» w y) ∧ («위탁받은업무수행지원» w e y))
    --| 행위: 위탁받은업무수행지원 (x 가 사건 e 로 업무 y 를 원활히 수행하도록 지원할 수 있다 (재량)), 원활수행필요 (원활한 수행에 필요함 (불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁받은업무수행지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "원활하게 수행할 수 있도록 필요한" "L012707.A9.P2" w e))) }

--| 중재산업 진흥에 관한 법률 · L012707.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L012707.A10.P1"
    kind := .constitutive
    --| 주체: 재정지원수령 (x 는 이 법에 따라 국가로부터 재정적 지원 등을 받는 기관·법인·단체)
    subject := fun w x => («재정지원수령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성자율성보장 (x 의 활동과 운영에 있어서의 독립성과 자율성이 보장된다)
    act := fun w x => («독립성자율성보장» w x) }

--| 중재산업 진흥에 관한 법률 · L012707.A10.P2 · 규범 N2 (obligation)
--| 독립운영가능(y) 달성 여부는 노력의 결과로 남으며 결과 보장은 아님; 노력의 내용은 open_texture
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012707.A10.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 제1항기관 (제1항에 따른 기관·법인·단체)
    cond := fun w (x, y) => («제1항기관» w y)
    --| 행위: 독립운영노력 (법무부장관 x 가 제1항 기관·법인·단체 y 를 독립적으로 운영될 수 있도록 노력한다)
    act := fun w (x, y) => («독립운영노력» w x y) }

end Lawlean.Sym.L012707
