-- law: 인적자원개발 기본법 | 법령ID: 009349 | MST: 286589
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009349
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «계획수립» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «과학기술정보통신부장관협의/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «분야별평가/1» : World → Entity → Prop
opaque «세움추진» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인적자원개발관련» : World → Entity → Prop
opaque «인적자원개발기본법» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «정보생산/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사분석/1» : World → Entity → Prop
opaque «지역특성» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요한» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «인적자원개발정책» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «능력» : World → Entity → Prop

opaque «품성» : World → Entity → Prop

opaque «양성배분활용» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «사회적규범네트워크형성» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «인력수급전망» : World → Entity → Prop

opaque «일반국민» : World → Entity → Prop

opaque «개개인개발이용» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «정책목표설정» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획안» : World → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «국가인적자원위원회» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «기본계획공개» : World → Entity → Entity → Prop

opaque «중대사정변경» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «기본계획필수사항» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «실적종합» : World → Entity → Entity → Prop

opaque «계획따름» : World → Entity → Entity → Prop

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 및 시행계획의 수립절차 등" }

opaque «국회» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «기본계획주요내용» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «보고서포함» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공공단체장» : World → Entity → Prop

opaque «기본계획시행계획수립추진필요» : World → Entity → Entity → Prop

opaque «지역특성인적자원개발추진필요» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «주요정책조정» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «회의소집주재» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «추진본부» : World → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «전문지식위원» : World → Entity → Prop

opaque «국가과학기술자문회의위원» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «지방자치단체관련사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Prop

opaque «위원회위임사항» : World → Entity → Prop
def «위원회위임사항».delegated : Delegated Unit :=
  { src := "L009349.A7.P10", instrument := "대통령령", what := "위원회·운영위원회·특별위원회 및 전문위원회의 구성 및 운영" }

opaque «지역인적자원개발협의회구성» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «정책총괄사항» : World → Entity → Prop

opaque «의장부의사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009349.A7_3.P3", instrument := "조례", what := "협의회의 구성 및 운영에 필요한 사항" }

opaque «시도지방시대위원회» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «안건제출» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자체평가» : World → Entity → Prop

opaque «인적자원개발사업» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «특정평가대상» : World → Entity → Entity → Prop

opaque «위원회제출» : World → Entity → Entity → Entity → Prop

opaque «자체평가결과» : World → Entity → Prop

opaque «특정평가결과» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «효율투자노력» : World → Entity → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «자체평가범위절차» : World → Entity → Prop
def «자체평가범위절차».delegated : Delegated Unit :=
  { src := "L009349.A8.P3", instrument := "대통령령", what := "제1항에 따른 자체평가의 범위·절차 등" }

opaque «위원회» : World → Entity → Prop

opaque «통제대상기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «특정평가» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «평가필요» : World → Entity → Prop

opaque «주요사업» : World → Entity → Prop

opaque «정부업무평가위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «분야별평가» : World → Entity → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009349.A9.P7", instrument := "대통령령", what := "제9조 제1항 특정평가 범위·방법, 자료 제출 절차 등" }

opaque «과학기술정보통신부장관협의» : World → Entity → Entity → Prop

opaque «자료요구받음» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관계중앙행정기관장지방자치단체장» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «인적자원개발정책총괄» : World → Entity → Entity → Prop

opaque «책임관» : World → Entity → Prop

opaque «인적자원개발지표» : World → Entity → Prop

opaque «지표개발» : World → Entity → Entity → Prop

opaque «관련통계» : World → Entity → Entity → Prop

opaque «정보생산» : World → Entity → Entity → Prop

opaque «정보유통활용촉진» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «정보수집분석가공» : World → Entity → Entity → Prop

opaque «정보망운영» : World → Entity → Prop

opaque «생산유통기관육성» : World → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인적자원개발평가센터» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009349.A12.P1", instrument := "대통령령", what := "지정 방법 및 절차 등 제12조제1항 시행에 필요한 사항" }

opaque «협력망» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «주관기관» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009349.A13.P2", instrument := "대통령령", what := "주관기관 지정의 방법과 절차" }

--| 인적자원개발 기본법 · L009349.A2.I1 · 정의 «인적자원»
def «인적자원» : World → Entity → Prop :=
  fun w x => ((«능력» w x) ∧ («품성» w x))

--| 인적자원개발 기본법 · L009349.A2.I2 · 정의 «인적자원개발»
def «인적자원개발» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«양성배분활용» w e x) ∧ Sym.«행위자» w e x))

--| 인적자원개발 기본법 · L009349.A11.P1 · 정의 «정보등»
def «정보등» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«인적자원개발지표» w z) ∧ («관련통계» w x z)))

--| 인적자원개발 기본법 · L009349.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 정하다 의 대상은 사항(필요한 사항)이며 수립·총괄·조정·평가 범위를 규정
def A1.N1 : NormB (Entity) :=
  { src := "L009349.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인적자원개발정책 (x 는 인적자원개발정책)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«인적자원개발정책» w p) ∧ Sym.«대상» w e p))) }

--| 인적자원개발 기본법 · L009349.A2.I2 · 규범 N2 (declaration)
--| 병렬 1/2: 인적자원개발 정의의 앞부분을 선언으로 표시
def A2.N2 : NormB (Entity) :=
  { src := "L009349.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 인적자원개발 (e 는 국가·지방자치단체·교육기관·연구기관·기업 등이 인적자원을 양성·배분·활용하고 이와 관련되는 사회적 규범과 네트워크를 형성하기 위한 각종 활동)
    cond := fun w e => («인적자원개발» w e)
    --| 행위: 양성배분활용 (사건 e 가 개체 c 를 양성·배분·활용하는 행위), 인적자원 (x 는 국민·사회·국가 발전에 필요한 지식·기술·태도 등 인간이 지니는 능력과 품성), 사회적규범네트워크형성 (사건 e 가 사회적 규범과 네트워크를 형성하기 위한 활동)
    act := fun w e => ((∃ auto1 : Entity, ((«인적자원» w auto1) ∧ («양성배분활용» w e auto1))) ∧ (∃ auto2 : Entity, ((«인적자원» w auto2) ∧ («사회적규범네트워크형성» w e auto2)))) }

--| 인적자원개발 기본법 · L009349.A3 · 규범 N1 (declaration)
--| 이 법을 주체로 하는 우선 적용 선언; 적용 자체는 별도 술어로 보지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L009349.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 인적자원개발 (e 는 국가·지방자치단체·교육기관·연구기관·기업 등이 인적자원을 양성·배분·활용하고 이와 관련되는 사회적 규범과 네트워크를 형성하기 위한 각종 활동)
    cond := fun w y => («인적자원개발» w y)
    --| 행위: 다른법률 (x 는 이 법 외의 다른 법률), 우선적용 (법 x 가 사항 y 에 관하여 다른 법률보다 우선하여 적용된다)
    act := fun w y => (∀ z : Entity, ((«다른법률» w z) → (∃ auto3 : Entity, ((«인적자원개발기본법» w auto3) ∧ («우선적용» w auto3 y))))) }

--| 인적자원개발 기본법 · L009349.A4.P1 · 규범 N1 (obligation)
--| 원문 '행정적ㆍ재정적 지원방안 등'의 '등'은 열거 외 방안을 포함; 시책 수립·추진 주체 결속 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009349.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 강구 (사건 e 에서 행위자가 대상(시책·지원방안 등)을 마련·찾아냄), 시책 (x 는 인적자원개발에 관한 시책), 인적자원개발 (e 는 국가·지방자치단체·교육기관·연구기관·기업 등이 인적자원을 양성·배분·활용하고 이와 관련되는 사회적 규범과 네트워크를 형성하기 위한 각종 활동), 지원방안 (x 는 행정적·재정적 지원방안)
    act := fun w (x, k) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시책» w k) ∧ («인적자원개발» w k) ∧ («지원방안» w k))) }

--| 인적자원개발 기본법 · L009349.A4.P2 · 규범 N2 (obligation)
--| '국가의 시책과 지역적 특성을 고려하여' 는 고려 사건을 별도 norm 으로 두지 않고 조건으로 표현
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, s) => («지방자치단체» w x)
    --| 조건: 시책 (x 는 인적자원개발에 관한 시책)
    cond := fun w (x, k, s) => (∃ s : Entity, ((«시책» w s) ∧ («국가시책» w s) ∧ («지역특성» w x)))
    --| 행위: 강구 (사건 e 에서 행위자가 대상(시책·지원방안 등)을 마련·찾아냄), 시책 (x 는 인적자원개발에 관한 시책), 인적자원개발 (e 는 국가·지방자치단체·교육기관·연구기관·기업 등이 인적자원을 양성·배분·활용하고 이와 관련되는 사회적 규범과 네트워크를 형성하기 위한 각종 활동)
    act := fun w (x, k, s) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시책» w k) ∧ («인적자원개발» w k))) }

--| 인적자원개발 기본법 · L009349.A4.P3 · 규범 N3 (obligation)
--| '세우고 추진할 때' 의 세움·추진을 술어 세움추진으로 묶음 (미선언, 보조 술어로 취급 가능)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 인적자원개발에 관한 시책), 인적자원개발 (e 는 국가·지방자치단체·교육기관·연구기관·기업 등이 인적자원을 양성·배분·활용하고 이와 관련되는 사회적 규범과 네트워크를 형성하기 위한 각종 활동)
    cond := fun w (x, k, c) => (∃ k : Entity, ((«시책» w k) ∧ («인적자원개발» w k) ∧ («세움추진» w k x)))
    --| 행위: 고려 (사건 e 에서 행위자가 대상을 판단 요소로 반영), 시급분야 (x 는 인적자원개발이 시급한 분야 (판단 불확정)), 계층균형 (x 는 계층 간 균형 등 고려 요소)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((OT.evaluative "시급한 분야" "L009349.A4" w c) ∨ (OT.evaluative "계층간의 균형 등" "L009349.A4" w c)))) }

--| 인적자원개발 기본법 · L009349.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책목표설정 (x 가 사건 e 로 인적자원개발에 관한 중장기 정책목표 및 방향을 설정함)
    act := fun w (x, e) => (∃ c : Entity, ((«정책목표설정» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 인적자원개발 기본법 · L009349.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 정책목표설정 (x 가 사건 e 로 인적자원개발에 관한 중장기 정책목표 및 방향을 설정함)
    cond := fun w (x, c) => («정책목표설정» w c x)
    --| 행위: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인적자원개발 기본법 · L009349.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획안 (c 는 기본계획안)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획안» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인적자원개발 기본법 · L009349.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A5.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 기본계획안 (c 는 기본계획안)
    cond := fun w (x, c, e) => ((«기본계획안» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    act := fun w (x, c, e) => (∃ f : Entity, ((«국가인적자원위원회» w f) ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e c)) }

--| 인적자원개발 기본법 · L009349.A5.P3 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획안 (c 는 기본계획안)
    cond := fun w (x, c) => («기본계획안» w c)
    --| 행위: 심의거침 (c 가 위원회 또는 국무회의의 심의를 거침), 국가인적자원위원회 (x 는 국가인적자원위원회(위원회)), 국무회의 (x 는 국무회의), 기본계획확정 (x 가 기본계획안을 심의 거쳐 기본계획으로 확정함)
    act := fun w (x, c) => ((∃ auto4 : Entity, ((«국가인적자원위원회» w auto4) ∧ («심의거침» w c auto4))) ∧ (∃ auto5 : Entity, ((«국무회의» w auto5) ∧ («심의거침» w c auto5))) ∧ («기본계획확정» w c x)) }

--| 인적자원개발 기본법 · L009349.A5.P3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A5.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 기본계획확정 (x 가 기본계획안을 심의 거쳐 기본계획으로 확정함)
    cond := fun w (x, c, e) => («기본계획확정» w c x)
    --| 행위: 국민 (x 는 대한민국 국민), 기본계획공개 (x 가 확정된 기본계획을 국민에게 공개함)
    act := fun w (x, c, e) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«기본계획공개» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I1 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«수1» w auto6) ∧ («기본계획필수사항» w c auto6))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I2 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«수2» w auto7) ∧ («기본계획필수사항» w c auto7))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«수3» w auto8) ∧ («기본계획필수사항» w c auto8))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«수4» w auto9) ∧ («기본계획필수사항» w c auto9))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«수5» w auto10) ∧ («기본계획필수사항» w c auto10))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I6 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«수6» w auto11) ∧ («기본계획필수사항» w c auto11))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I7 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«수7» w auto12) ∧ («기본계획필수사항» w c auto12))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I8 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«수8» w auto13) ∧ («기본계획필수사항» w c auto13))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I9 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«수9» w auto14) ∧ («기본계획필수사항» w c auto14))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I10 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, c) => (∃ auto15 : Entity, ((«수10» w auto15) ∧ («기본계획필수사항» w c auto15))) }

--| 인적자원개발 기본법 · L009349.A5.P5.I11 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P5.I11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획필수사항 (c 는 기본계획에 포함되어야 하는 사항 k), 대통령령 (x 는 대통령령), 위임 (x 는 위임계약)
    act := fun w (x, c) => ((∃ auto16 : Entity, ((«수11» w auto16) ∧ («기본계획필수사항» w c auto16))) ∧ (∃ d : Entity, ((«대통령령» w d) ∧ («위임/2» w c d)))) }

--| 인적자원개발 기본법 · L009349.A5.P6 · 규범 N19 (obligation)
def A5.N19 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P6"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관)
    subject := fun w (x, c) => («관계중앙행정기관» w x)
    --| 조건: 기본계획 (c 는 인적자원개발기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 시행계획수립 (x 가 소관업무 시행계획을 세우고 추진함)
    act := fun w (x, c) => (∃ e : Entity, ((«시행계획수립» w e x) ∧ Sym.«대상» w e c)) }

--| 인적자원개발 기본법 · L009349.A5.P7 · 규범 N20 (obligation)
def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A5.P7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 시행계획 (x 는 해당 연도의 시행계획)
    cond := fun w (x, c, e) => ((«시행계획» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 실적종합 (x 가 전년도 실적과 다음 연도 시행계획을 종합함), 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    act := fun w (x, c, e) => ((«실적종합» w e x) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«국가인적자원위원회» w f) ∧ Sym.«상대방» w e f))) }

--| 인적자원개발 기본법 · L009349.A5.P8 · 규범 N21 (obligation)
def A5.N21 : NormB (Entity × Entity) :=
  { src := "L009349.A5.P8"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«관계중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«계획수립» w e x) ∧ Sym.«대상» w e c ∧ («인적자원개발관련» w c)))
    --| 행위: 계획따름 (x 가 중장기 정책목표 및 방향에 따라 계획을 수립함)
    act := fun w (x, c) => (∃ e : Entity, («계획따름» w e x)) }

--| 인적자원개발 기본법 · L009349.A5.P9 · 규범 N22 (obligation)
def A5.N22 : NormB (Entity) :=
  { src := "L009349.A5.P9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립절차
    act := fun w x => («수립절차» w x) }

--| 인적자원개발 기본법 · L009349.A5_2 · 규범 N1 (obligation)
--| 확정 사건 f 와 제출 사건 e 의 시간 관계는 지체없이 불확정 개념으로 둠; 국회 기관성은 상대방 역할로 표현
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009349.A5_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 보고서 (x 는 국회 제출 대상 보고서), 기본계획주요내용 (x 는 기본계획의 주요 내용), 시행계획 (x 는 해당 연도의 시행계획), 실적 (x 는 전년도 시행계획에 따라 추진한 실적), 평가결과 (x 는 제8조·제9조에 따른 평가 결과), 보고서포함 (보고서 i 가 내용 x 를 포함함), 확정 (사건 e 로 보고서 i 가 확정됨)
    cond := fun w (x, i) => ((«보고서» w i) ∧ (∃ a b c : Entity, ((«기본계획주요내용» w a) ∧ («시행계획» w b) ∧ («실적» w c) ∧ («평가결과» w i) ∧ («보고서포함» w i a) ∧ («보고서포함» w i b) ∧ («보고서포함» w i c) ∧ (∃ f : Entity, ((«확정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))))
    --| 행위: 제출 (사건 e 로 개체 i 가 국회에 제출됨), 국회 (x 는 국회), 지체없이 (사건 a 와 e 사이 지체 없음)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i ∧ (∃ d : Entity, (Sym.timely "지체 없이" "L009349.A4" w d e)))) }

--| 인적자원개발 기본법 · L009349.A6.P1 · 규범 N1 (permission)
--| y 는 다른 중앙행정기관ㆍ지방자치단체 및 공공단체의 장
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A6.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, i) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획시행계획수립추진필요 (x 가 기본계획 및 시행계획을 수립ㆍ추진하기 위하여 필요한 때임 (i 는 그 계획))
    cond := fun w (x, y, i) => («기본계획시행계획수립추진필요» w x i)
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 협조를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 인적자원개발 기본법 · L009349.A6.P2 · 규범 N2 (permission)
--| y 는 관계 중앙행정기관ㆍ다른 지방자치단체 및 공공단체의 장
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A6.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체장» w x)
    --| 조건: 지역특성인적자원개발추진필요 (x 가 지역적 특성을 고려한 인적자원개발정책을 추진하기 위하여 필요한 때임)
    cond := fun w (x, y, i) => («지역특성인적자원개발추진필요» w x i)
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 협조를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 인적자원개발 기본법 · L009349.A6.P3 · 규범 N3 (obligation)
--| 협조요청 사건 e0 은 N1 또는 N2 에 따른 요청
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009349.A6.P3"
    kind := .obligation
    --| 주체: 협조요청받음 (x 가 제1항 또는 제2항에 따른 협조를 요청받은 자임)
    subject := fun w (x, e) => («협조요청받음» w x)
    --| 조건: 협조요청 (사건 e 에서 x 가 y 에게 협조를 요청함), 특별사정없음 (특별한 사정이 없으면)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L009349.A6.P3" w x)))
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조함)
    act := fun w (x, e) => (∃ e1 : Entity, ((«협조/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 면제: 특별사정없음 (특별한 사정이 없으면)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정이 없으면" "L009349.A6.P3" w x) }

--| 인적자원개발 기본법 · L009349.A7.P1 · 규범 N1 (constitutive)
--| 둔다 — 설치 선언
def A7.N1 : NormB (Entity) :=
  { src := "L009349.A7.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회)), 주요정책조정 (x 가 주요 인적자원개발정책을 조정함)
    act := fun w x => (∃ c : Entity, ((«국가인적자원위원회» w c) ∧ («주요정책조정» w c x))) }

--| 인적자원개발 기본법 · L009349.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I1"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I2"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I3"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P2.I4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I4"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P2.I5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I5"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P2.I6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I6"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P2.I7 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I7"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P2.I8 · 규범 N9 (power)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I8"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P2.I9 · 규범 N10 (power)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P2.I9"
    kind := .power
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항)
    cond := fun w (x, s) => («심의사항» w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 인적자원개발 기본법 · L009349.A7.P3 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P3"
    kind := .obligation
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, s) => («국가인적자원위원회» w x)
    --| 조건: 심의사항 (c 는 협의회가 심의하는 사항), 지방자치단체관련사항 (s 는 지방자치단체와 관련된 심의사항)
    cond := fun w (x, s) => ((«심의사항» w s x) ∧ («지방자치단체관련사항» w s))
    --| 행위: 의견청취 (사건 e 에서 행위자가 대상(지방자치단체장 의견)을 들음)
    act := fun w (x, s) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 인적자원개발 기본법 · L009349.A7.P4 · 규범 N12 (declaration)
--| 구성 선언
def A7.N12 : NormB (Entity) :=
  { src := "L009349.A7.P4"
    kind := .declaration
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w x => («국가인적자원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 는 위원장 1인과 부위원장 1인을 포함한 30인 이내의 위원으로 구성됨)
    act := fun w x => («위원구성» w x) }

--| 인적자원개발 기본법 · L009349.A7.P5 · 규범 N13 (constitutive)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P5"
    kind := .constitutive
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, p) => («국가인적자원위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 대통령 (x 는 대통령), 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, p) => ((«위원장» w p) ∧ («대통령» w p) ∧ («위원» w x p)) }

--| 인적자원개발 기본법 · L009349.A7.P5 · 규범 N14 (constitutive)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P5"
    kind := .constitutive
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, p) => («국가인적자원위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 부위원장 (x 는 위원회의 부위원장), 교육부장관 (x 는 교육부장관), 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, p) => ((«부위원장» w p) ∧ («교육부장관» w p) ∧ («위원» w x p)) }

--| 인적자원개발 기본법 · L009349.A7.P5 · 규범 N15 (constitutive)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P5"
    kind := .constitutive
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, y) => («국가인적자원위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 전문지식위원 (x 는 인적자원개발 전문지식과 경험이 풍부하여 위원장이 위촉하는 사람), 국가과학기술자문회의위원 (x 는 국가과학기술자문회의 위원 중 위원장이 위촉하는 사람)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w x y) → ((«관계중앙행정기관장» w y) ∨ («전문지식위원» w y) ∨ («국가과학기술자문회의위원» w y)))) }

--| 인적자원개발 기본법 · L009349.A7.P6 · 규범 N16 (power)
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P6"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (p, x) => («위원장» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 회의소집주재 (사건 e 에서 x 가 회의를 소집·주재함)
    act := fun w (p, x) => (∃ e : Entity, («회의소집주재» w e p)) }

--| 인적자원개발 기본법 · L009349.A7.P7 · 규범 N17 (permission)
def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A7.P7"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (p, y, x) => («위원장» w p)
    --| 조건: 부위원장 (x 는 위원회의 부위원장)
    cond := fun w (p, y, x) => (∃ b : Entity, ((«필요한» w b) ∧ («부위원장» w y)))
    --| 행위: 직무대행 (사건 e 에서 y 가 x 의 직무를 대행함)
    act := fun w (p, y, x) => (∃ e : Entity, («직무대행» w e y)) }

--| 인적자원개발 기본법 · L009349.A7.P8 · 규범 N18 (declaration)
def A7.N18 : NormB (Entity) :=
  { src := "L009349.A7.P8"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진본부 (x 는 교육부에 두는 인적자원개발정책 추진본부)
    act := fun w x => (∃ b : Entity, («추진본부» w b)) }

--| 인적자원개발 기본법 · L009349.A7.P8 · 규범 N19 (constitutive)
def A7.N19 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P8"
    kind := .constitutive
    --| 주체: 추진본부 (x 는 교육부에 두는 인적자원개발정책 추진본부)
    subject := fun w (b, p) => («추진본부» w b)
    --| 조건: -
    cond := fun w (b, p) => True
    --| 행위: 간사 (y 는 위원회 x 의 간사)
    act := fun w (b, p) => (∃ p : Entity, («간사» w p b)) }

--| 인적자원개발 기본법 · L009349.A7.P9 · 규범 N21 (constitutive)
def A7.N21 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P9"
    kind := .constitutive
    --| 주체: 국가인적자원위원회 (x 는 국가인적자원위원회(위원회))
    subject := fun w (x, b) => («국가인적자원위원회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 특별위원회 (x 는 위원회에 두는 특별위원회), 운영위원회 (x 는 위원회에 두는 운영위원회)
    act := fun w (x, b) => (∃ b : Entity, ((«특별위원회» w b) ∧ («운영위원회» w b))) }

--| 인적자원개발 기본법 · L009349.A7.P9 · 규범 N22 (permission)
def A7.N22 : NormB (Entity × Entity) :=
  { src := "L009349.A7.P9"
    kind := .permission
    --| 주체: 운영위원회 (x 는 위원회에 두는 운영위원회)
    subject := fun w (x, b) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 전문위원회 (x 는 운영위원회에 둘 수 있는 분야별 전문위원회)
    act := fun w (x, b) => (∃ b : Entity, («전문위원회» w b)) }

--| 인적자원개발 기본법 · L009349.A7_3.P1 · 규범 N1 (power)
--| 구성 목적: 시책 수립ㆍ시행에 필요한 사항 심의
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L009349.A7_3.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역인적자원개발협의회구성 (x 가 협의회 e 를 구성한다(행위 사건))
    act := fun w (x, e) => (∃ e : Entity, («지역인적자원개발협의회구성» w e x)) }

--| 인적자원개발 기본법 · L009349.A7_3.P2.I1 · 규범 N2 (power)
def A7_3.N2 : NormB (Entity) :=
  { src := "L009349.A7_3.P2.I1"
    kind := .power
    --| 주체: 협의회 (x 는 지역인적자원개발협의회(협의회))
    subject := fun w c => (∃ y : Entity, («협의회» w y))
    --| 조건: 기본계획수립사항 (c 는 지역인적자원개발 기본계획의 수립ㆍ시행에 관한 사항)
    cond := fun w c => («기본계획수립사항» w c)
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항)
    act := fun w c => (∃ y : Entity, («심의사항» w y c)) }

--| 인적자원개발 기본법 · L009349.A7_3.P2.I2 · 규범 N3 (power)
def A7_3.N3 : NormB (Entity) :=
  { src := "L009349.A7_3.P2.I2"
    kind := .power
    --| 주체: 협의회 (x 는 지역인적자원개발협의회(협의회))
    subject := fun w c => (∃ y : Entity, («협의회» w y))
    --| 조건: 정책총괄사항 (c 는 주민 평생교육ㆍ직업교육 및 훈련정책의 총괄ㆍ조정에 관한 사항)
    cond := fun w c => («정책총괄사항» w c)
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항)
    act := fun w c => (∃ y : Entity, («심의사항» w y c)) }

--| 인적자원개발 기본법 · L009349.A7_3.P2.I3 · 규범 N4 (power)
def A7_3.N4 : NormB (Entity) :=
  { src := "L009349.A7_3.P2.I3"
    kind := .power
    --| 주체: 협의회 (x 는 지역인적자원개발협의회(협의회))
    subject := fun w c => (∃ y : Entity, («협의회» w y))
    --| 조건: 의장부의사항 (c 는 협의회 의장이 심의에 부치는 사항)
    cond := fun w c => («의장부의사항» w c)
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항)
    act := fun w c => (∃ y : Entity, («심의사항» w y c)) }

--| 인적자원개발 기본법 · L009349.A7_3.P4 · 규범 N6 (obligation)
def A7_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A7_3.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체장» w x)
    --| 조건: 시책 (x 는 인적자원개발에 관한 시책)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«시책» w s) ∧ («수립시행» w x s)))
    --| 행위: 의견청취 (사건 e 에서 행위자가 대상(지방자치단체장 의견)을 들음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인적자원개발 기본법 · L009349.A7_3.P5 · 규범 N7 (power)
def A7_3.N7 : NormB (Entity × Entity) :=
  { src := "L009349.A7_3.P5"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 효율적추진필요 (효율적 추진을 위하여 필요한 때)
    cond := fun w (x, e) => (OT.evaluative "효율적 추진을 위하여 필요한 때" "L009349.A7_3.P5" w x)
    --| 행위: 안건제출 (x 가 위원회에 안건 e 를 제출한다)
    act := fun w (x, e) => (∃ e : Entity, («안건제출» w e x)) }

--| 인적자원개발 기본법 · L009349.A8.P1 · 규범 N1 (obligation)
--| 의무 1: 자체평가 실시 후 결과를 위원회에 제출. 면제는 위원회 특정평가 사업에 한함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009349.A8.P1"
    kind := .obligation
    --| 주체: 통제대상기관 (x 는 제1항의 자체평가 의무를 지는 기관), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => ((«통제대상기관» w x) ∧ ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x)))
    --| 조건: 소관 (사업 x 는 기관 y 의 소관), 인적자원개발사업 (x 는 인적자원개발사업)
    cond := fun w (x, i, e, c) => ((«소관» w i x) ∧ («인적자원개발사업» w i))
    --| 행위: 자체평가 (x 는 「정부업무평가 기본법」 제14조에 따른 자체평가), 위원회제출 (사건 e 에서 x 가 자체평가 결과 c 를 위원회에 제출)
    act := fun w (x, i, e, c) => (∃ r : Entity, ((«자체평가» w r) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e x ∧ («위원회제출» w e x c) ∧ Sym.«내용» w e c))
    --| 면제: 특정평가대상 (사업 x 는 제9조제1항에 따라 위원회가 특정평가하는 사업 (y 는 위원회)), 위원회
    exempt := fun w (x, i, e, c) => (∃ auto18 : Entity, ((«위원회» w auto18) ∧ («특정평가대상» w i auto18))) }

--| 인적자원개발 기본법 · L009349.A8.P2 · 규범 N2 (obligation)
--| 노력의무(obligation to strive); 결과 달성 보증이 아님. 결과 c 는 제1항 자체평가 결과 및 제9조제1항 특정평가 결과
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A8.P2"
    kind := .obligation
    --| 주체: 통제대상기관 (x 는 제1항의 자체평가 의무를 지는 기관), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«통제대상기관» w x) ∧ ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x)))
    --| 조건: 소관 (사업 x 는 기관 y 의 소관), 인적자원개발사업 (x 는 인적자원개발사업), 추진 (x 가 사업 i 를 추진), 자체평가결과 (c 는 자체평가 결과), 특정평가결과 (c 는 제9조제1항에 따라 위원회가 특정평가한 결과)
    cond := fun w (x, i, c) => ((«소관» w i x) ∧ («인적자원개발사업» w i) ∧ («추진» w x i) ∧ ((«자체평가결과» w c) ∨ («특정평가결과» w c)))
    --| 행위: 반영 (x 가 결과 c 를 사업 i 추진에 반영), 효율투자노력 (x 가 사업 i 에 관한 인적자원개발 투자가 최대한 효율적으로 이루어지도록 노력 (결과 c 반영 하에서))
    act := fun w (x, i, c) => ((«반영» w x c i) ∧ («효율투자노력» w x i c)) }

--| 인적자원개발 기본법 · L009349.A9.P1 · 규범 N1 (permission)
--| 단서(과학기술 국가연구개발사업의 실시 여부 협의 결정)는 별도 규범으로 다루지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A9.P1"
    kind := .permission
    --| 주체: 위원회
    subject := fun w (x, j, p) => («위원회» w x)
    --| 조건: 사업 (x 는 인적자원개발사업), 평가필요 (x 는 심층적인 평가가 필요함), 선정 (x 가 사업 y 를 심층평가 대상으로 선정함)
    cond := fun w (x, j, p) => ((«사업» w j) ∧ («평가필요» w j) ∧ («선정» w x j))
    --| 행위: 특정평가 (x 는 위원회가 실시하는 특정평가)
    act := fun w (x, j, p) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («특정평가» w p)))
    --| 면제: -
    exempt := fun w (x, j, p) => False }

--| 인적자원개발 기본법 · L009349.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A9.P2"
    kind := .power
    --| 주체: 위원회
    subject := fun w (x, p, e1) => («위원회» w x)
    --| 조건: 계획 (x 는 특정평가에 관한 계획), 정부업무평가위원회 (x 는 정부업무평가위원회)
    cond := fun w (x, p, e1) => ((«계획» w p) ∧ («정부업무평가위원회» w p))
    --| 행위: 협의 (사건 e 에서 협의가 이루어짐)
    act := fun w (x, p, e1) => (∃ e1 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 p)) }

--| 인적자원개발 기본법 · L009349.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A9.P2"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (x, p, e2) => («위원회» w x)
    --| 조건: 계획 (x 는 특정평가에 관한 계획)
    cond := fun w (x, p, e2) => («계획» w p)
    --| 행위: 심의의결 (사건 e 에서 대상 계획을 심의·의결함), 통지 (사건 e 에서 계획을 알려줌)
    act := fun w (x, p, e2) => (∃ e2 : Entity, ((«심의의결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (∃ e3 : Entity, ((«통지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p)))) }

--| 인적자원개발 기본법 · L009349.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009349.A9.P3"
    kind := .permission
    --| 주체: 위원회
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 자체평가결과 (c 는 자체평가 결과)
    cond := fun w (x, r) => («자체평가결과» w r)
    --| 행위: 확인점검 (사건 e 에서 자체평가 결과의 절차·방법을 확인·점검함)
    act := fun w (x, r) => (∃ e : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 인적자원개발 기본법 · L009349.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009349.A9.P4"
    kind := .permission
    --| 주체: 위원회
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 분야별평가 (사건 e 에서 분야별 계획·정책을 평가함)
    act := fun w (x, p) => (∃ e : Entity, ((«분야별평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 인적자원개발 기본법 · L009349.A9.P5 · 규범 N6 (obligation)
--| 단서: 과학기술정보통신부장관이 조사·분석하는 국가연구개발사업은 협의 후 실시 여부 결정
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A9.P5"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (x, j, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, j, e) => True
    --| 행위: 조사분석 (사건 e 에서 인적자원개발사업을 조사·분석함), 사업 (x 는 인적자원개발사업)
    act := fun w (x, j, e) => (∃ e : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («사업» w j)))
    --| 면제: 과학기술정보통신부장관협의 (사건 e 에서 과학기술정보통신부장관과 협의함)
    exempt := fun w (x, j, e) => (∃ e : Entity, ((«과학기술정보통신부장관협의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인적자원개발 기본법 · L009349.A9.P6 · 규범 N7 (permission)
--| 상대방: 관계 중앙행정기관, 지방자치단체, 교육·연구기관, 법인·단체
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009349.A9.P6"
    kind := .permission
    --| 주체: 위원회
    subject := fun w (x, b, z, e) => («위원회» w x)
    --| 조건: 자료요구받음 (x 는 자료 제출을 요구받은 기관·법인·단체)
    cond := fun w (x, b, z, e) => (∃ e0 : Entity, («자료요구받음» w b))
    --| 행위: 자료요구 (사건 e 에서 자료 제출을 요구함)
    act := fun w (x, b, z, e) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e z)) }

--| 인적자원개발 기본법 · L009349.A9.P6 · 규범 N8 (obligation)
--| 주체가 위원회가 아니라 요구받은 기관·법인·단체
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A9.P6"
    kind := .obligation
    --| 주체: 자료요구받음 (x 는 자료 제출을 요구받은 기관·법인·단체)
    subject := fun w (b, z, e) => («자료요구받음» w b)
    --| 조건: 자료요구 (사건 e 에서 자료 제출을 요구함)
    cond := fun w (b, z, e) => (∃ e0 : Entity, ((«자료요구/1» w e0) ∧ Sym.«상대방» w e0 b))
    --| 행위: 자료제출 (사건 e 에서 자료를 제출함)
    act := fun w (b, z, e) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e z))
    --| 면제: 특별한사유 (자료 제출을 거부할 수 있는 특별한 사유)
    exempt := fun w (b, z, e) => (∃ b2 : Entity, (OT.evaluative "특별한 사유" "L009349.A9.P6" w b2)) }

--| 인적자원개발 기본법 · L009349.A10.P1 · 규범 N1 (permission)
--| 기관 y 는 x 의 소관 기관으로 암묵 결속
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009349.A10.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장지방자치단체장 (x 는 관계 중앙행정기관 및 지방자치단체의 장)
    subject := fun w (x, y, e, p) => («관계중앙행정기관장지방자치단체장» w x)
    --| 조건: 소속공무원 (x 는 기관 y 에 소속된 공무원), 인적자원개발정책총괄 (x 가 기관 y 의 인적자원개발정책을 총괄함)
    cond := fun w (x, y, e, p) => ((«소속공무원» w p y) ∧ («인적자원개발정책총괄» w p y))
    --| 행위: 지정 (x 가 y 를 인적자원개발평가센터로 지정함)
    act := fun w (x, y, e, p) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 인적자원개발 기본법 · L009349.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/3; 지표 개발 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009349.A11.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 인적자원개발지표 (x 는 인적자원개발에 관한 지표)
    cond := fun w (x, z) => («인적자원개발지표» w z)
    --| 행위: 지표개발 (사건 e 로 정부가 지표 x 를 개발)
    act := fun w (x, z) => (∃ e : Entity, ((«지표개발» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 인적자원개발 기본법 · L009349.A11.P1 · 규범 N2 (declaration)
--| 병렬 2/3; 정보등 생산 선언, 정의 본문은 vocab 정보등
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009349.A11.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 인적자원개발지표 (x 는 인적자원개발에 관한 지표)
    cond := fun w (x, z) => («인적자원개발지표» w z)
    --| 행위: 정보생산 (사건 e 로 정부가 정보 x 를 생산)
    act := fun w (x, z) => (∃ e c : Entity, ((«정보생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e z)) }

--| 인적자원개발 기본법 · L009349.A11.P1 · 규범 N3 (obligation)
--| 병렬 3/3; 촉진 의무
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009349.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 정보등 (x 는 개발된 지표에 따른 관련 통계 등 정보)
    cond := fun w (x, i) => («정보등» w i)
    --| 행위: 정보유통활용촉진 (사건 e 로 정부가 정보 x 의 유통 및 활용을 촉진)
    act := fun w (x, i) => (∃ e : Entity, ((«정보유통활용촉진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인적자원개발 기본법 · L009349.A11.P2 · 규범 N4 (obligation)
--| 시책 목록 I1–I3 은 시책 술어로 개별 기술
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009349.A11.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, s) => («정부» w x)
    --| 조건: 정보등 (x 는 개발된 지표에 따른 관련 통계 등 정보)
    cond := fun w (x, i, s) => («정보등» w i)
    --| 행위: 시책 (x 는 인적자원개발에 관한 시책), 시책추진 (사건 e 로 정부가 시책 x 를 세우고 추진), 촉진목적 (시책 x 가 정보 y 의 생산·유통·활용 촉진을 목적으로 함)
    act := fun w (x, i, s) => (∀ s : Entity, ((«시책» w s) → (∃ e : Entity, ((«시책추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («촉진목적» w s i))))) }

--| 인적자원개발 기본법 · L009349.A12.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 절차는 대통령령위임사항(x) 으로 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009349.A12.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 연구기관 (x 는 인적자원개발 관련 연구기관 등), 업무 (x 는 제12조제1항 각 호의 업무), 심의 (사건 e 에서 위원회가 지정 사안을 심의함), 위원회
    cond := fun w (x, y) => ((«연구기관» w y) ∧ («업무» w y) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto19 : Entity, ((«위원회» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e y)))
    --| 행위: 지정 (x 가 y 를 인적자원개발평가센터로 지정함)
    act := fun w (x, y) => («지정» w x y) }

--| 인적자원개발 기본법 · L009349.A12.P2 · 규범 N2 (power)
--| 예산의 범위안에서 — 재정 한도 불확정, 별도 개념으로 취급하지 않음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009349.A12.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 인적자원개발평가센터 (x 는 인적자원개발평가센터), 업무 (x 는 제12조제1항 각 호의 업무), 경비 (x 는 인적자원개발평가센터에 필요한 경비)
    cond := fun w (x, y) => ((«인적자원개발평가센터» w y) ∧ («업무» w y) ∧ («경비» w y))
    --| 행위: 지원 (x 가 y 에 필요한 경비를 지원함)
    act := fun w (x, y) => («지원» w x y) }

--| 인적자원개발 기본법 · L009349.A13.P1 · 규범 N1 (power)
--| 구축 대상 기관들은 원문상 제12조 평가센터 및 관련 기관으로 한정되나 세부 결속은 생략
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009349.A13.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p) => («교육부장관» w x)
    --| 조건: 협력망 (x 는 인적자원개발평가센터와 관련 기관들을 연계하는 협력망)
    cond := fun w (x, p) => («협력망» w p)
    --| 행위: 구축 (사건 e 로 협력망 p 를 구축한다), 효율적추진 (인적자원개발정책의 효율적인 추진)
    act := fun w (x, p) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "인적자원개발정책의 효율적인 추진" "L009349.A13.P1" w p))) }

--| 인적자원개발 기본법 · L009349.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009349.A13.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 경비 (x 는 인적자원개발평가센터에 필요한 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 지원 (x 가 y 에 필요한 경비를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L009349
