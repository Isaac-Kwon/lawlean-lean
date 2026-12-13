-- law: 과학기술유공자 예우 및 지원에 관한 법률 | 법령ID: 012418 | MST: 201137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012418
open Lawlean Lawlean.Sym

opaque «기림보존/1» : World → Entity → Prop
opaque «기회부여/1» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «연도별» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «자료제출요청대상» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «정년연장우선추진/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지침제공/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop

opaque «지정□» : Quantity.Value → World → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012418.A2.I1", instrument := "대통령령", what := "과학기술인에 해당하는 사람의 범위" }

opaque «수행» : World → Entity → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L012418.A2.I3", instrument := "대통령령", what := "연구기관 등에 해당하는 기관의 범위" }

opaque «문화조성» : World → Entity → Prop

opaque «환경조성지원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «과학기술발전노력» : World → Entity → Entity → Prop

opaque «모범» : World → Entity → Entity → Prop

opaque «품위» : World → Entity → Prop

opaque «지원계획» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012418.A5.P3", instrument := "대통령령", what := "지원계획의 경미한 사항 범위" }

opaque «시행계획등필요사항» : World → Entity → Prop
def «시행계획등필요사항».delegated : Delegated Unit :=
  { src := "L012418.A5.P5", instrument := "대통령령", what := "지원계획 및 시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «국가과학기술자문회의심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L012418.A6.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «신기술개발개량» : World → Entity → Prop

opaque «지정심사신청» : World → Entity → Entity → Entity → Prop

opaque «지정추천단체장» : World → Entity → Prop

opaque «사망유족» : World → Entity → Entity → Prop

opaque «지정기준절차유족범위» : World → Entity → Prop
def «지정기준절차유족범위».delegated : Delegated Unit :=
  { src := "L012418.A7.P3", instrument := "대통령령", what := "과학기술유공자 지정의 구체적 기준, 지정 절차 및 방법, 유족의 범위에 관한 사항" }

opaque «취소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «지정심사업무» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «지정기준심사방법» : World → Entity → Prop

opaque «지정지정취소» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «학식경험풍부» : World → Entity → Prop

opaque «위촉» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «위원회구성운영필요사항» : World → Entity → Prop
def «위원회구성운영필요사항».delegated : Delegated Unit :=
  { src := "L012418.A8.P5", instrument := "대통령령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque «지정취소» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «구체절차방법» : World → Entity → Prop
def «구체절차방법».delegated : Delegated Unit :=
  { src := "L012418.A9.P3", instrument := "대통령령", what := "과학기술유공자 지정취소에 필요한 구체적인 절차 및 방법 등에 관한 사항" }

opaque «예우대상» : World → Entity → Prop

opaque «헌액» : World → Entity → Entity → Prop

opaque «행사초청의전예우» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «공훈록발간홍보» : World → Entity → Entity → Prop

opaque «정책자문» : World → Entity → Entity → Prop

opaque «출입국우대» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012418.A10.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 예우 사항" }

opaque «복지편의대통령령» : World → Entity → Prop
def «복지편의대통령령».delegated : Delegated Unit :=
  { src := "L012418.A10.I3", instrument := "대통령령", what := "대통령령으로 정하는 복지시설 등" }

opaque «과학기술인명예전당» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업적» : World → Entity → Prop

opaque «기림보존» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012418.A11.P2", instrument := "대통령령", what := "과학기술인 명예의 전당 설치ㆍ운영에 관한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «사회활동» : World → Entity → Entity → Prop

opaque «기회부여» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «지원대상범위결정» : World → Entity → Prop
def «지원대상범위결정».delegated : Delegated Unit :=
  { src := "L012418.A12.P2", instrument := "대통령령", what := "경비 지원대상과 범위에 관하여 필요한 사항 (제12조 제2항)" }

opaque «그밖의활동» : World → Entity → Prop
def «그밖의활동».delegated : Delegated Unit :=
  { src := "L012418.A12.P1.I7", instrument := "대통령령", what := "제1항 제7호 그 밖에 대통령령으로 정하는 사회적 활동" }

opaque «고용» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지침마련» : World → Entity → Entity → Prop

opaque «지침제공» : World → Entity → Entity → Prop

opaque «정년연장우선추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «정부출연연구기관등» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «위탁처리대상» : World → Entity → Entity → Prop

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A2.I1 · 정의 «과학기술분야»
def «과학기술분야» : World → Entity → Prop :=
  fun w x => («분야» w x)

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A2.I1 · 정의 «과학기술인»
def «과학기술인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ f : Entity, ((«과학기술분야» w f) ∧ («종사» w x f) ∧ («대통령령정함» w x))))

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A2.I3 · 정의 «연구기관등»
def «연구기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ f : Entity, ((«과학기술분야» w f) ∧ («수행» w x f) ∧ («대통령령지정» w x))))

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A2.I2 · 정의 «과학기술유공자»
def «과학기술유공자» : World → Entity → Prop :=
  fun w x => ((«과학기술인» w x) ∧ («지정□» (.ref "L012418.A7") w x))

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 과학기술유공자를 예우하고 (선언적 책무 표현)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 과학기술유공자 (과학기술인 중 국가 과학기술 발전에 이바지한 공적이 현저하여 제7조에 따라 지정된 사람(사망한 자 포함))
    cond := fun w (x, y) => («과학기술유공자» w y)
    --| 행위: 예우 (x 가 y 를 예우한다)
    act := fun w (x, y) => («예우» w x y) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 과학기술인이 사회적으로 존중받는 문화를 조성하기 위하여 노력하여야 한다. 원문 '노력'은 노력의무이며 결과 보장이 아님
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012418.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 문화조성 (c 는 과학기술인이 사회적으로 존중받는 문화)
    cond := fun w (x, c) => («문화조성» w c)
    --| 행위: -
    act := fun w (x, c) => («노력» w x c) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A3.P2 · 규범 N3 (obligation)
--| 수립하여 추진하여야 한다: 시책의 수립과 추진 두 행위가 함께 요구됨. '지원' 은 시책의 내용으로 대상(c)에 포함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012418.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 환경조성지원 (c 는 과학기술유공자가 과학기술 발전에 기여할 수 있는 환경의 조성과 그 지원)
    cond := fun w (x, c) => («환경조성지원» w c)
    --| 행위: 수립 (e 는 시행계획 c 를 연도별로 수립하는 사건), 추진 (x 가 사건 e 에서 대상 y 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«추진/3» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A4.P1 · 규범 N1 (obligation)
--| 다른 사람의 모범이 되는 것이 노력의 결과/양태로 읽힘; 결과 여부는 원문 불명확
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A4.P1"
    kind := .obligation
    --| 주체: 과학기술유공자 (과학기술인 중 국가 과학기술 발전에 이바지한 공적이 현저하여 제7조에 따라 지정된 사람(사망한 자 포함))
    subject := fun w (x, e) => («과학기술유공자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과학기술발전노력 (x 가 사건 e 로 과학기술 발전을 위하여 노력함), 모범 (x 가 사건 e 에서 다른 사람의 모범이 됨 (노력 맥락))
    act := fun w (x, e) => (∃ e : Entity, ((«과학기술발전노력» w e x) ∧ Sym.«행위자» w e x ∧ («모범» w e x))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A4.P2 · 규범 N2 (prohibition)
--| 품위손상행위 는 불확정 개념(ot)으로 두었음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012418.A4.P2"
    kind := .prohibition
    --| 주체: 과학기술유공자 (과학기술인 중 국가 과학기술 발전에 이바지한 공적이 현저하여 제7조에 따라 지정된 사람(사망한 자 포함))
    subject := fun w (x, e) => («과학기술유공자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품위손상행위 (e 는 사건 x 가 품위를 손상하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "품위를 손상하는 행위" "L012418.A4.P2" w e x) ∧ Sym.«행위자» w e x)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (e 는 시행계획 c 를 연도별로 수립하는 사건), 지원계획 (c 는 과학기술유공자 예우 및 지원에 관한 계획(5년마다 수립))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원계획» w c c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («주기» w e auto1))))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 항목 I1 (목표·정책의 기본방향) 포함 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, k) => («과학기술정보통신부장관» w x)
    --| 조건: 지원계획 (c 는 과학기술유공자 예우 및 지원에 관한 계획(5년마다 수립))
    cond := fun w (x, c, k) => («지원계획» w c c)
    --| 행위: 포함사항 (c 가 지원계획 p 에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c, k) => (∃ e : Entity, (∀ k : Entity, ((«포함사항» w k c) → Sym.«내용» w e k))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A5.P2.I2 · 규범 N3 (obligation)
--| 각 호 항목 I2 (지정·예우·지원의 원칙과 기준) 포함 의무
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, k) => («과학기술정보통신부장관» w x)
    --| 조건: 지원계획 (c 는 과학기술유공자 예우 및 지원에 관한 계획(5년마다 수립))
    cond := fun w (x, c, k) => («지원계획» w c c)
    --| 행위: 포함사항 (c 가 지원계획 p 에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c, k) => (∃ e : Entity, (∀ k : Entity, ((«포함사항» w k c) → Sym.«내용» w e k))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A5.P2.I3 · 규범 N4 (obligation)
--| 각 호 항목 I3 (그 밖의 필요한 사항) 포함 의무
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, k) => («과학기술정보통신부장관» w x)
    --| 조건: 지원계획 (c 는 과학기술유공자 예우 및 지원에 관한 계획(5년마다 수립))
    cond := fun w (x, c, k) => («지원계획» w c c)
    --| 행위: 포함사항 (c 가 지원계획 p 에 포함되어야 하는 사항 (각 호 중 하나))
    act := fun w (x, c, k) => (∃ e : Entity, (∀ k : Entity, ((«포함사항» w k c) → Sym.«내용» w e k))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A5.P4 · 규범 N5 (obligation)
--| 지원계획에 따른 연도별 시행계획 수립·시행
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 지원계획 (c 는 과학기술유공자 예우 및 지원에 관한 계획(5년마다 수립))
    cond := fun w (x, e, c) => (∃ p : Entity, («지원계획» w p c))
    --| 행위: 수립 (e 는 시행계획 c 를 연도별로 수립하는 사건), 시행계획 (c 는 지원계획에 따른 연도별 시행계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c c) ∧ («연도별» w c))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 지원계획 (c 는 과학기술유공자 예우 및 지원에 관한 계획(5년마다 수립)), 시행계획 (c 는 지원계획에 따른 연도별 시행계획)
    cond := fun w (x, e, c) => (∃ p q : Entity, ((«지원계획» w p c) ∧ («시행계획» w q c)))
    --| 행위: 시행 (e 는 시행계획 c 를 시행하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A6.P1 · 규범 N1 (permission)
--| 대상 i 는 수단 목적(지원계획·시행계획 수립)에 연결된 개체, 조건 '효율적'은 불확정이라 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A6.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태조사 (e 는 개체 x 가 발굴·예우·지원 사항에 대해 수행하는 실태조사 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A6.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장·지방자치단체의 장·연구기관 등의 장, 원문 직위 나열은 술어 기호로 두지 않고 note 에 기록
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A6.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요 (실태조사를 위하여 필요한 경우 (불확정)), 실태조사 (e 는 개체 x 가 발굴·예우·지원 사항에 대해 수행하는 실태조사 사건)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((OT.evaluative "필요한 경우" "L012418.A6.P2" w x) ∧ («실태조사» w e0 x)))
    --| 행위: 요청 (e 는 자료 제출을 요청하는 사건), 제출 (e 는 자료 제출 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («제출» w i))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A6.P2 · 규범 N3 (obligation)
--| 요청 사건 e1 에 대한 이행 의무, 특별한 사유가 있으면 면제
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012418.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e1) => («자료제출요청대상» w y)
    --| 조건: 요청 (e 는 자료 제출을 요청하는 사건), 특별한사유 (자료 제출을 따르지 않을 특별한 사유 (불확정))
    cond := fun w (y, e1) => (∃ x : Entity, ((«요청» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ ¬ (OT.evaluative "특별한 사유" "L012418.A6.P2" w e1)))
    --| 행위: -
    act := fun w (y, e1) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e1)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A7.P1 · 규범 N1 (declaration)
--| 심의 주체 u 는 제8조 과학기술유공자심사위원회(암묵적 결속)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A7.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 심의 (e 는 위원회 u 가 사항 c 를 심의하는 사건)
    cond := fun w (x, y) => (∃ u : Entity, ((«사람» w y) ∧ («심의» w u y)))
    --| 행위: 지정 (x 가 제7조에 따라 과학기술유공자로 지정됨)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A7.P2 · 규범 N2 (permission)
--| 단서: 사망한 사람의 경우 유족도 신청 가능 (사망유족 조건으로 처리)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A7.P2"
    kind := .permission
    --| 주체: 과학기술인 (x 는 이학·공학 등 과학기술 분야에서 연구개발 및 기술혁신 활동에 종사하는 사람으로서 대통령령으로 정하는 사람), 지정추천단체장 (x 는 과학기술유공자의 지정을 추천하고자 하는 과학기술 관련 단체의 장), 사망유족 (y 는 사망한 과학기술유공자 x 의 유족)
    subject := fun w (x, e, y) => ((«과학기술인» w x) ∨ («지정추천단체장» w x) ∨ («사망유족» w x y))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지정심사신청 (e 는 신청자 x 가 상대방 y 에게 과학기술유공자 지정심사를 신청하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («지정심사신청» w e x y))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P1"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위원회 (x 는 과학기술유공자심사위원회), 소속 (u 는 x 소속이다), 지정심사업무 (e 는 사건 k 에 대한 과학기술유공자 지정심사 업무 수행)
    act := fun w (x, k) => (∃ u : Entity, ((«위원회» w u) ∧ («소속» w u x) ∧ («지정심사업무» w k u))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 과학기술유공자심사위원회)
    subject := fun w (u, c) => («위원회» w u)
    --| 조건: 심의사항 (c 는 위원회 u 의 심의 사항), 지정기준심사방법 (x 는 과학기술유공자 지정기준 및 심사방법에 관한 사항)
    cond := fun w (u, c) => ((«심의사항» w c u) ∧ («지정기준심사방법» w c))
    --| 행위: 심의 (e 는 위원회 u 가 사항 c 를 심의하는 사건)
    act := fun w (u, c) => (∃ e : Entity, («심의/3» w e u c)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 과학기술유공자심사위원회)
    subject := fun w (u, c) => («위원회» w u)
    --| 조건: 심의사항 (c 는 위원회 u 의 심의 사항), 지정지정취소 (x 는 과학기술유공자의 지정 및 지정취소에 관한 사항)
    cond := fun w (u, c) => ((«심의사항» w c u) ∧ («지정지정취소» w c))
    --| 행위: 심의 (e 는 위원회 u 가 사항 c 를 심의하는 사건)
    act := fun w (u, c) => (∃ e : Entity, («심의/3» w e u c)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 과학기술유공자심사위원회)
    subject := fun w (u, c) => («위원회» w u)
    --| 조건: 심의사항 (c 는 위원회 u 의 심의 사항), 예우지원필요 (위원장이 필요하다고 인정하는 사항)
    cond := fun w (u, c) => ((«심의사항» w c u) ∧ (Sym.evaluative2 "위원장이 필요하다고 인정하는 사항" "L012418.A8.P2.I3" w c u))
    --| 행위: 심의 (e 는 위원회 u 가 사항 c 를 심의하는 사건)
    act := fun w (u, c) => (∃ e : Entity, («심의/3» w e u c)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A8.P3 · 규범 N5 (declaration)
--| 위원장 1명 포함 15명 이내 구성; 수량 상한은 위원 수 제약으로 어휘화하지 않음
def A8.N5 : NormB (Entity) :=
  { src := "L012418.A8.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 과학기술유공자심사위원회)
    subject := fun w u => («위원회» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 위원 (n 은 위원회 u 의 위원)
    act := fun w u => (∃ n : Entity, («위원» w n u)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A8.P4 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, x) => («과학기술정보통신부장관» w x)
    --| 조건: 학식경험풍부 (y 는 관련 분야의 학식과 경험이 풍부한 사람)
    cond := fun w (y, x) => («학식경험풍부» w y)
    --| 행위: 위촉 (e 는 과학기술정보통신부장관이 사람을 위원으로 위촉하는 사건)
    act := fun w (y, x) => (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A8.P4 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P4"
    kind := .declaration
    --| 주체: 위원 (n 은 위원회 u 의 위원)
    subject := fun w (w', u) => («위원» w w' u)
    --| 조건: 위원 (n 은 위원회 u 의 위원)
    cond := fun w (w', u) => («위원» w w' u)
    --| 행위: 호선 (e 는 위원 중 위원장을 호선하는 사건)
    act := fun w (w', u) => (∃ e : Entity, ((«호선» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e u)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A9.P1 · 규범 N1 (permission)
--| 단서 '제1호에 해당하는 경우 취소하여야 한다' 는 N1 의 예외로 조건 안에 ¬ 거짓부정지정 으로 반영; 허용 규범의 면제 구조 단순화
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술유공자 (과학기술인 중 국가 과학기술 발전에 이바지한 공적이 현저하여 제7조에 따라 지정된 사람(사망한 자 포함)), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 품위현저손상 (x 가 과학기술유공자로서의 품위를 현저하게 손상하는 행위를 함)
    cond := fun w (x, k) => ((«과학기술유공자» w k) ∧ ((«거짓부정지정» w k) ∨ (OT.evaluative "과학기술유공자로서의 품위를 현저하게 손상하는 행위" "L012418.A9.P1.I2" w k)) ∧ ¬ («거짓부정지정» w k))
    --| 행위: 위원회 (x 는 과학기술유공자심사위원회), 심의 (e 는 위원회 u 가 사항 c 를 심의하는 사건), 지정취소 (x 의 과학기술유공자 지정을 취소함)
    act := fun w (x, k) => (∃ u : Entity, ((«위원회» w u) ∧ (∃ e : Entity, ((«심의» w e u) ∧ Sym.«행위자» w e u ∧ Sym.«대상» w e k ∧ («지정취소» w k)))))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A9.P2 · 규범 N2 (obligation)
--| 조건 '제1항에 따라 지정을 취소하는 경우'를 지정취소(k) 로 표현
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A9.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, e) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술유공자 (과학기술인 중 국가 과학기술 발전에 이바지한 공적이 현저하여 제7조에 따라 지정된 사람(사망한 자 포함)), 지정취소 (x 의 과학기술유공자 지정을 취소함)
    cond := fun w (x, k, e) => ((«과학기술유공자» w k) ∧ («지정취소» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 청문실시 (e 는 사건 k 에 대해 청문을 실시하는 사건)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«청문실시» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A10 · 규범 N1 (permission)
--| 이 조문은 예우를 '할 수 있다'는 재량 권한이므로 kind=permission. 각 호 열거는 예우 방식의 선택지이다. 주체가 국가 및 지방자치단체인 점은 subject 에 반영하였다.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 과학기술유공자 (과학기술인 중 국가 과학기술 발전에 이바지한 공적이 현저하여 제7조에 따라 지정된 사람(사망한 자 포함))
    cond := fun w (x, e) => («과학기술유공자» w e)
    --| 행위: 예우 (x 가 y 를 예우한다), 헌액 (e 는 과학기술인 명예의 전당에 대상 c 를 헌액하는 사건), 행사초청의전예우 (e 는 과학기술 관련 행사에 초청하고 의전상 예우하는 사건), 편의제공 (e 는 대통령령으로 정하는 복지시설 등의 편의를 제공하는 사건), 공훈록발간홍보 (e 는 공훈록을 발간하고 업적을 홍보하는 사건), 정책자문 (e 는 국가과학기술정책의 수립에 관하여 자문하는 사건), 출입국우대 (e 는 출입국 심사에서 우대하는 사건), 대통령령사항 (제10조 제7호 위임 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«예우» w x e) ∧ ((«헌액» w e e) ∨ («행사초청의전예우» w e e) ∨ («편의제공» w e e) ∨ («공훈록발간홍보» w e e) ∨ («정책자문» w e e) ∨ («출입국우대» w e e) ∨ («대통령령사항» w e)))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A11.P1 · 규범 N1 (declaration)
--| 원문 '항구적으로' 는 기림보존 술어 안에 묶임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A11.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u, e) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술유공자 (과학기술인 중 국가 과학기술 발전에 이바지한 공적이 현저하여 제7조에 따라 지정된 사람(사망한 자 포함))
    cond := fun w (x, u, e) => («과학기술유공자» w u)
    --| 행위: 기림보존 (사건 e 에서 업적 x 를 항구적으로 기리고 보존한다), 설치운영 (사건 e 에서 행위자가 대상 x 를 설치ㆍ운영한다)
    act := fun w (x, u, e) => (∃ e : Entity, ((«기림보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («설치운영» w e x))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A12.P1 · 규범 N1 (permission)
--| 제1호~제7호 사회적 활동 목록은 활동 종류를 열거하나 정형화 생략; 제7호는 그밖의활동 위임 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, g) => («정부» w x)
    --| 조건: 과학기술유공자 (과학기술인 중 국가 과학기술 발전에 이바지한 공적이 현저하여 제7조에 따라 지정된 사람(사망한 자 포함)), 필요경비 (i 는 기회 부여를 위해 필요한 경비)
    cond := fun w (x, i, g) => ((«과학기술유공자» w g) ∧ («필요경비» w i))
    --| 행위: 기회부여 (e 가 과학기술유공자에게 사회활동 기회를 부여하는 사건), 지원 (x 가 개체 i(경비)를 지원하는 행위)
    act := fun w (x, i, g) => (∃ e : Entity, ((«기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i ∧ («지원» w x i))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A13.P1 · 규범 N1 (permission)
--| 장려하고 필요한 시책을 마련하여 추진할 수 있다 — 장려와 시책마련·추진을 연언으로 묶음; 재량 허용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 정부출연연구기관등 (x 는 정부출연연구기관 등 (연구기관 등 정의어))
    cond := fun w (x, y, e) => («정부출연연구기관등» w y)
    --| 행위: 장려 (x 가 사건 e 에서 대상 y 를 장려한다), 정년연장우선추진 (연구기관 등이 과학기술유공자에 대해 우선적 정년연장 및 정년 후 재고용을 추진하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«정년연장우선추진/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A13.P2 · 규범 N2 (permission)
--| 마련하여 정부출연연구기관 등에게 제공할 수 있다 — 마련과 제공 연언, 재량 허용
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A13.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지침 (x 는 정년연장 대상·기준·선정 절차 등에 관한 지침)
    cond := fun w (x, y, e) => («지침» w y)
    --| 행위: 지침제공 (x 가 사건 e 에서 지침 y 를 제공한다), 정부출연연구기관등 (x 는 정부출연연구기관 등 (연구기관 등 정의어))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지침제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«정부출연연구기관등» w auto3) ∧ («상대» w e auto3))))) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A14.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른다는 조건은 위임 slot 으로 처리; 위탁 대상 기관 범위는 대통령령에 위임
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012418.A14.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z, e) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 수탁기관 (x 는 과학기술 관련 기관ㆍ단체), 위탁처리대상 (y 는 위탁 가능한 업무 x 의 일부)
    cond := fun w (x, y, z, e) => ((«업무» w y) ∧ («수탁기관» w z) ∧ («위탁처리대상» w y z))
    --| 행위: 위탁 (e 는 위임자 x 가 업무 y 를 수탁기관 z 에 위탁하는 사건)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 과학기술유공자 예우 및 지원에 관한 법률 · L012418.A14.P2 · 규범 N2 (permission)
--| 제1항에 따라 위탁받은 기관을 가리키는 참조는 위탁(w) 으로 결속
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012418.A14.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z, e, w') => («과학기술정보통신부장관» w x)
    --| 조건: 위탁 (e 는 위임자 x 가 업무 y 를 수탁기관 z 에 위탁하는 사건), 수탁기관 (x 는 과학기술 관련 기관ㆍ단체), 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, y, z, e, w') => ((«위탁/1» w w') ∧ Sym.«상대방» w w' z ∧ Sym.«대상» w w' y ∧ («수탁기관» w z) ∧ («업무» w y))
    --| 행위: 지원 (x 가 개체 i(경비)를 지원하는 행위), 필요한 (지원이 필요하다고 인정되는 정도), 수행원활 (지원이 수탁기관의 업무 수행을 원활하게 하는 정도)
    act := fun w (x, y, z, e, w') => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "필요한 지원" "L012418.A14.P2" w e e) ∧ (Sym.evaluative2 "원활하게 수행할 수 있도록" "L012418.A14.P2" w e y))) }

end Lawlean.Sym.L012418
