-- law: 노사관계 발전 지원에 관한 법률 | 법령ID: 011203 | MST: 180465
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011203
open Lawlean Lawlean.Sym

opaque «근로자» : World → Entity → Prop
opaque «기여» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «위탁보조/3» : World → Entity → Entity → Entity → Prop
opaque «협조» : World → Entity → Entity → Prop
opaque «회계재산보고/3» : World → Entity → Entity → Entity → Prop
opaque «회계재산사항» : World → Entity → Prop

opaque «□각호사업» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «노사관계발전» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «사회안정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «노사관계발전시책» : World → Entity → Prop

opaque «종합대책수립사항» : World → Entity → Prop

opaque «노사정협력지원사항» : World → Entity → Prop

opaque «조사연구교육사항» : World → Entity → Prop

opaque «작업장혁신지원사항» : World → Entity → Prop

opaque «비영리노사지원사항» : World → Entity → Prop

opaque «협력우수포상사항» : World → Entity → Prop

opaque «홍보캠페인사항» : World → Entity → Prop

opaque «기타발전지원사항» : World → Entity → Prop

opaque «고용계약» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «협력증진사항» : World → Entity → Prop
def «협력증진사항».delegated : Delegated Unit :=
  { src := "L011203.A3.P4", instrument := "대통령령", what := "지역 노사민정 협력증진을 위한 국가와 지방자치단체의 지원 등에 필요한 사항" }

opaque «노력» : World → Entity → Entity → Prop

opaque «사업장노사관계» : World → Entity → Prop

opaque «파트너십증진» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «노사관계발전위원회» : World → Entity → Prop

opaque «시책심의» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «노사관계발전위원회조직사항» : World → Entity → Prop
def «노사관계발전위원회조직사항».delegated : Delegated Unit :=
  { src := "L011203.A5.P2", instrument := "대통령령", what := "노사관계발전위원회의 조직ㆍ기능ㆍ운영, 그 밖에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «노사발전재단» : World → Entity → Prop

opaque «노동단체» : World → Entity → Prop

opaque «사용자단체» : World → Entity → Prop

opaque «노동부장관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «회계재산보고» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011203.A6.P6", instrument := "대통령령", what := "제5항에 따른 지도·감독, 시정명령 및 보고 등에 관한 사항" }

opaque «재단법인» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «노사발전재단명칭» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «위탁보조» : World → Entity → Entity → Prop

opaque «노사관계비영리법인» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «위탁보조사항» : World → Entity → Prop
def «위탁보조사항».delegated : Delegated Unit :=
  { src := "L011203.A9.P2", instrument := "고시", what := "위탁·보조의 대상·방법·절차 및 관리·감독에 필요한 사항" }

opaque «고시» : World → Entity → Entity → Prop

--| 노사관계 발전 지원에 관한 법률 · L011203.A3.P1 · 정의 «지역노사민정»
def «지역노사민정» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«지방자치단체» w g) ∧ (x = g)))

--| 노사관계 발전 지원에 관한 법률 · L011203.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범성은 없고 목적 명제만 선언
def A1.N1 : NormB (Entity) :=
  { src := "L011203.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 명제 y 를 가진다), 노사관계발전 (x 는 협력과 상생의 노사관계 발전이다), 국민경제발전 (x 는 국민경제의 건전한 발전이다), 사회안정 (x 는 사회안정이다)
    act := fun w x => ((∃ auto1 : Entity, ((«노사관계발전» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«국민경제발전» w auto2) ∧ («기여» w x auto2))) ∧ (∃ auto3 : Entity, ((«사회안정» w auto3) ∧ («기여» w x auto3)))) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A2 · 규범 N1 (obligation)
--| 주체 '국가'는 법률상 국가 — 기관(x)과 국가(x) 결합은 단순화; 각 호는 시책의 내용 범주로 선언적 나열
def A2.N1 : NormB (Entity) :=
  { src := "L011203.A2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w x => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합대책수립사항 (c 는 노사관계 발전 종합대책 수립에 관한 사항), 노사정협력지원사항 (c 는 노사정 협력 활성화 지원에 관한 사항), 조사연구교육사항 (c 는 노사관계 발전을 위한 조사·연구 및 교육·컨설팅에 관한 사항), 작업장혁신지원사항 (c 는 사업장의 고용·임금체계 개선 등 작업장혁신 지원에 관한 사항), 비영리노사지원사항 (c 는 노동단체 및 노사관계 비영리법인 지원에 관한 사항), 협력우수포상사항 (c 는 노사협력 우수기관·단체 또는 유공자 포상 등 노사협력 증진 프로그램 지원에 관한 사항), 홍보캠페인사항 (c 는 노사관계 선진화를 위한 홍보·캠페인에 관한 사항), 기타발전지원사항 (c 는 그 밖의 노사관계 발전 지원에 관한 사항), 시책수립 (x 가 사건 e 로 시책 c 를 수립·시행하는 행위의 구성 요소), 노사관계발전시책 (c 는 노사관계 발전을 위한 시책 (각 호의 사항을 대상으로 함)), 자치강화 (노사 자치가 강화된 상태 (불확정 개념)), 협력관계정착 (노사 협력적 관계가 정착·발전된 상태 (불확정 개념)), 노사관계발전 (x 는 협력과 상생의 노사관계 발전이다)
    act := fun w x => (∀ c : Entity, (((«종합대책수립사항» w c) ∨ («노사정협력지원사항» w c) ∨ («조사연구교육사항» w c) ∨ («작업장혁신지원사항» w c) ∨ («비영리노사지원사항» w c) ∨ («협력우수포상사항» w c) ∨ («홍보캠페인사항» w c) ∨ («기타발전지원사항» w c)) → (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («노사관계발전시책» w c) ∧ (OT.evaluative "노사의 자치가 강화되고" "L011203.A2" w e) ∧ (OT.evaluative "노사 협력적 관계가 정착ㆍ발전될 수 있도록" "L011203.A2" w e) ∧ («노사관계발전» w e))))) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A3.P1 · 규범 N1 (declaration)
--| 제2조 각 호 시책에 적극 협조하는 것을 선언적으로 규정
def A3.N1 : NormB (Entity) :=
  { src := "L011203.A3.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (c 는 국가가 제2조에 따라 수립·시행하는 시책)
    act := fun w x => (∃ g : Entity, ((«시책» w g x) ∧ («협조» w x g))) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A3.P1 · 규범 N2 (obligation)
--| 노력의무 (결과 의무 아님)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011203.A3.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지역노사민정 (지역 노사민정 (약칭 정의): 해당 지방자치단체 관할 지역의 근로자, 사용자, 주민과 지방자치단체를 아우르는 집합의 원소), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«지역노사민정» w y) ∧ («관할» w x y))
    --| 행위: 협력 (x 와 y 사이의 협력 관계), 협력활성화 (지역 노사민정 간 협력 활성화 (불확정 개념))
    act := fun w (x, y) => ((«협력» w x y) ∧ (OT.evaluative "협력 활성화" "L011203.A3.P1" w y)) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A3.P2 · 규범 N3 (power)
--| 필요한 사항에 한하여 지원할 수 있음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011203.A3.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지역노사민정 (지역 노사민정 (약칭 정의): 해당 지방자치단체 관할 지역의 근로자, 사용자, 주민과 지방자치단체를 아우르는 집합의 원소), 협력 (x 와 y 사이의 협력 관계)
    cond := fun w (x, y) => ((«지역노사민정» w y) ∧ («협력» w y y))
    --| 행위: 지원 (국가가 지역 노사민정 간 협력증진에 필요한 사항을 지원하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A3.P3 · 규범 N4 (power)
--| 성과 평가 후 우대조치 재량
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011203.A3.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 우수지자체 (성과 평가에서 우수한 지방자치단체 (불확정 개념)), 성과평가 (국가가 지방자치단체 c 에 대해 노사관계 성과를 평가함)
    cond := fun w (x, c) => ((«지방자치단체» w c) ∧ (OT.evaluative "우수 지방자치단체" "L011203.A3.P3" w c) ∧ («성과평가» w x c))
    --| 행위: 우대조치 (c 는 표창수여, 포상금 지급 등 우대조치 중 하나)
    act := fun w (x, c) => (∃ m : Entity, («우대조치» w m c)) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A4 · 규범 N1 (obligation)
--| 주체는 근로자와 사용자 두 부류이나 조문은 하나의 규범으로 묶여 있어 선언 선택(∨)으로 옮김; 참여와 협력을 통한다는 방법 조건은 노력의 내용으로 흡수
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011203.A4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c) => ((«근로자» w x) ∨ («사용자/1» w x))
    --| 조건: 사업장노사관계 (c 는 사업장 노사관계이다), 파트너십증진 (c 는 파트너십 증진이다)
    cond := fun w (x, e, c) => ((«사업장노사관계» w c) ∧ («파트너십증진» w c))
    --| 행위: 노력 (x 가 사건 e 로 사업장 노사관계 발전 및 파트너십 증진을 위하여 참여와 협력을 통해 노력함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A5.P1 · 규범 N1 (constitutive)
--| 심의 목적(제2조 시책)은 행위 목적으로 두고, 시책 자체의 내용은 제2조 참조로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011203.A5.P1"
    kind := .constitutive
    --| 주체: 노동부장관 (x 는 노동부장관)
    subject := fun w (x, e) => («노동부장관» w x)
    --| 조건: 노사관계발전위원회 (x 는 노사관계발전위원회)
    cond := fun w (x, e) => (∃ s : Entity, («노사관계발전위원회» w s))
    --| 행위: 위원회설치 (e 는 노동부장관 소속으로 노사관계발전위원회를 두는 사건), 노사관계발전위원회 (x 는 노사관계발전위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«위원회설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («노사관계발전위원회» w c))) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A6.P1 · 규범 N1 (declaration)
--| 선언적 목적 조항(지원 의무성 불명확)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011203.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 노사발전재단 (x 는 노동단체와 사용자단체가 노동부장관의 허가를 받아 공동으로 설립한 노사발전재단(재단))
    cond := fun w (x, y) => («노사발전재단» w y)
    --| 행위: 지원 (국가가 지역 노사민정 간 협력증진에 필요한 사항을 지원하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A6.P3 · 규범 N2 (permission)
--| 예산의 범위에서 — 예산 범위는 open_texture 후보
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011203.A6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 사업 (x 는 재단이 수행할 수 있는 사업(제2항 각 호)), 재단 (x 는 이 법에 따른 재단)
    cond := fun w (x, i, y) => ((«사업» w i) ∧ («재단» w y) ∧ («□각호사업» (.ref "L011203.A6.P2") w i))
    --| 행위: 위탁사업 (사업 y 가 재단 x 에 위탁된 것), 보조대상비용 (비용 y 가 재단 사업 운영에 필요한 것)
    act := fun w (x, i, y) => ((«위탁사업» w y i) ∨ (∃ b : Entity, («보조대상비용» w y b)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 노사관계 발전 지원에 관한 법률 · L011203.A6.P4 · 규범 N3 (permission)
--| 노동부장관 승인 조건 포함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011203.A6.P4"
    kind := .permission
    --| 주체: 재단 (x 는 이 법에 따른 재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 사업 (x 는 재단이 수행할 수 있는 사업(제2항 각 호)), 노동부장관 (x 는 노동부장관)
    cond := fun w (x, i) => ((«사업» w i) ∧ (∃ auto4 : Entity, ((«노동부장관» w auto4) ∧ («승인» w auto4 x i))))
    --| 행위: 수익사업 (사업 y 가 재단 x 의 수익사업 (노동부장관 승인 대상))
    act := fun w (x, i) => («수익사업» w x i) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A6.P5 · 규범 N4 (power)
--| 병렬 1/2
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011203.A6.P5"
    kind := .power
    --| 주체: 노동부장관 (x 는 노동부장관)
    subject := fun w (x, y) => («노동부장관» w x)
    --| 조건: 재단 (x 는 이 법에 따른 재단)
    cond := fun w (x, y) => («재단» w y)
    --| 행위: 지도감독 (노동부장관 x 가 재단 y 의 사업 운영에 대해 행하는 지도·감독)
    act := fun w (x, y) => («지도감독» w x y) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A6.P5 · 규범 N5 (obligation)
--| 병렬 2/2; 노동부장관 y 에 대한 보고
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011203.A6.P5"
    kind := .obligation
    --| 주체: 재단 (x 는 이 법에 따른 재단)
    subject := fun w (x, y, s) => («재단» w x)
    --| 조건: 재단 (x 는 이 법에 따른 재단)
    cond := fun w (x, y, s) => ((«재단» w x) ∧ («회계재산사항» w s))
    --| 행위: 회계재산보고 (재단 x 가 회계 및 재산에 관한 사항을 노동부장관 y 에게 보고함)
    act := fun w (x, y, s) => («회계재산보고/3» w x y s) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A8.P1 · 규범 N1 (prohibition)
--| 금지: 이 법에 따른 재단이 아닌 자의 명칭 사용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011203.A8.P1"
    kind := .prohibition
    --| 주체: 재단 (x 는 이 법에 따른 재단)
    subject := fun w (x, n) => ¬ («재단» w x)
    --| 조건: 노사발전재단명칭 (n 은 노사발전재단 또는 이와 유사한 명칭), 명칭사용 (x 가 명칭 n 을 사용함)
    cond := fun w (x, n) => ((«노사발전재단명칭» w n) ∧ («명칭사용» w x n))
    --| 행위: -
    act := fun w (x, n) => False }

--| 노사관계 발전 지원에 관한 법률 · L011203.A9.P1 · 규범 N1 (permission)
--| 제2조 각 호 사업 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011203.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 사업 (x 는 재단이 수행할 수 있는 사업(제2항 각 호)), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, y) => ((«사업» w i) ∧ (OT.evaluative "예산의 범위에서" "L011203.A9.P1" w x))
    --| 행위: 위탁보조 (x 가 사업 i 를 노동단체·노사관계 비영리법인에 위탁·보조하는 행위), 노동단체 (x 는 노동단체), 노사관계비영리법인 (x 는 노사관계 비영리법인)
    act := fun w (x, i, y) => ((«위탁보조/3» w x i y) ∧ ((«노동단체» w y) ∨ («노사관계비영리법인» w y))) }

--| 노사관계 발전 지원에 관한 법률 · L011203.A9.P1 · 규범 N2 (obligation)
--| 이 경우 = 제1항 위탁·보조 경우
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011203.A9.P1"
    kind := .obligation
    --| 주체: 노동부장관 (x 는 노동부장관)
    subject := fun w (x, i, y, a) => («노동부장관» w x)
    --| 조건: 위탁보조 (x 가 사업 i 를 노동단체·노사관계 비영리법인에 위탁·보조하는 행위), 목적부합 (목적에 부합)
    cond := fun w (x, i, y, a) => (∃ y : Entity, ((«위탁보조/3» w y i a) ∧ (Sym.evaluative2 "목적에 부합" "L011203.A9.P1" w i x)))
    --| 행위: 관리감독 (x 가 사업 i 에 대해 관리·감독을 하는 행위), 효율적운영 (효율적으로 운영)
    act := fun w (x, i, y, a) => ((«관리감독» w x i) ∧ (Sym.evaluative2 "효율적으로 운영" "L011203.A9.P1" w i x)) }

end Lawlean.Sym.L011203
