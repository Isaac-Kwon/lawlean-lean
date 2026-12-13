-- law: 도시하천유역 침수피해방지대책법 | 법령ID: 014508 | MST: 276721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014508
open Lawlean Lawlean.Sym

opaque «N1실시근거» : World → Entity → Entity → Prop
opaque «개선권고» : World → Entity → Prop
opaque «공동연구/1» : World → Entity → Prop
opaque «관계» : World → Entity → Prop
opaque «관련계획» : World → Entity → Prop
opaque «기관장» : World → Entity → Entity → Prop
opaque «기본계획수립/2» : World → Entity → Entity → Prop
opaque «기본계획수립또는변경» : World → Entity → Entity → Prop
opaque «기술협력/1» : World → Entity → Prop
opaque «물재해정보수집» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사업재원/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시정요청» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «정보교환/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «침수피해방지목적» : World → Entity → Prop
opaque «침수현상/2» : World → Entity → Entity → Prop
opaque «특정도시하천유역시행계획사업» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «표준화/1» : World → Entity → Prop
opaque «필요조치» : World → Entity → Prop

opaque «수립후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «목적내용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «침수현상» : World → Entity → Prop

opaque «홍수범람» : World → Entity → Prop

opaque «도시강우미배수» : World → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «도시침수로인함» : World → Entity → Prop

opaque «하천» : World → Entity → Prop

opaque «도시지역통과또는인접» : World → Entity → Prop

opaque «침수피해방지목적설치» : World → Entity → Prop

opaque «물길안정시설» : World → Entity → Prop

opaque «수위조절시설» : World → Entity → Prop

opaque «하수관로» : World → Entity → Prop

opaque «하수저류시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L014508.A2.I5.S5", instrument := "대통령령", what := "침수방지시설로 정하는 그 밖의 시설" }

opaque «국민» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «예방노력» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «예방대책업무» : World → Entity → Prop

opaque «소유사용» : World → Entity → Entity → Prop

opaque «침수피해방지노력» : World → Entity → Entity → Prop

opaque «기간시설» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «건물시설» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «도시침수피해방지대책» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «도시하천유역» : World → Entity → Prop

opaque «침수피해방지추진» : World → Entity → Entity → Prop

opaque «기후변화고려» : World → Entity → Entity → Prop

opaque «도시침수정책» : World → Entity → Prop

opaque «침수방지시설설치노력» : World → Entity → Entity → Prop

opaque «예보체계구축» : World → Entity → Entity → Prop

opaque «대응방안마련» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «침수피해방지계획» : World → Entity → Prop

opaque «고려대상» : World → Entity → Entity → Prop

opaque «기본계획검토» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «유역물관리위원회» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «국가물관리기본계획» : World → Entity → Prop

opaque «유역물관리종합계획» : World → Entity → Prop

opaque «범위안에서» : World → Entity → Entity → Prop

opaque «하천기본계획» : World → Entity → Prop

opaque «하수도정비대책» : World → Entity → Prop

opaque «수립변경» : World → Entity → Prop

opaque «기본계획해당내용변경» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «관할특정도시하천» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «시행계획고시» : World → Entity → Entity → Prop

opaque «시행계획변경» : World → Entity → Entity → Prop

opaque «설계도서자금계획» : World → Entity → Entity → Prop

opaque «사업시행자시행기간» : World → Entity → Entity → Prop

opaque «사업시행필요사항» : World → Entity → Entity → Prop
def «사업시행필요사항».delegated : Delegated Unit :=
  { src := "L014508.A8.P1.I3", instrument := "대통령령", what := "사업시행에 필요한 사항" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L014508.A8.P2", instrument := "대통령령", what := "시행계획 고시의 방법" }

opaque «국가보조사업» : World → Entity → Entity → Prop

opaque «재원협의» : World → Entity → Entity → Entity → Prop

opaque «사업재원» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «설계기준» : World → Entity → Entity → Prop

opaque «설계빈도» : World → Entity → Entity → Prop

opaque «관계법령기준» : World → Entity → Entity → Prop

opaque «강화기준» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시행계획수립요청» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설계기준 및 설계빈도 강화 적용 절차 등 구체적 사항" }

opaque «특정도시하천유역설치» : World → Entity → Entity → Prop

opaque «침수피해방지기능» : World → Entity → Prop

opaque «다른용도활용» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «토지수용사용» : World → Entity → Entity → Prop

opaque «시행계획고시사건» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행실적» : World → Entity → Prop

opaque «집행부진» : World → Entity → Prop

opaque «사유향후대책» : World → Entity → Prop

opaque «사후관리사항» : World → Entity → Prop
def «사후관리사항».delegated : Delegated Unit :=
  { src := "L014508.A12.P4", instrument := "대통령령", what := "침수방지시설 사업의 사후관리 등에 관하여 필요한 사항" }

opaque «정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «물재해종합상황실» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «상황실사항» : World → Entity → Prop
def «상황실사항».delegated : Delegated Unit :=
  { src := "L014508.A14.P3", instrument := "대통령령", what := "상황실의 설치·운영에 필요한 사항" }

opaque «도시침수예보» : World → Entity → Prop

opaque «도시침수예보센터» : World → Entity → Prop

opaque «예보실시» : World → Entity → Entity → Prop

opaque «센터설치운영» : World → Entity → Entity → Prop

opaque «유역별» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014508.A15.P3", instrument := "대통령령", what := "도시침수예보 및 도시침수예보센터의 설치·운영에 필요한 사항" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «연구개발촉진목적» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «정보교환» : World → Entity → Entity → Prop

opaque «기술협력» : World → Entity → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «공동연구» : World → Entity → Entity → Prop

opaque «국제협력활동» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «침수피해방지지원» : World → Entity → Entity → Prop

opaque «기술재정지원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L014508.A19.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 사항" }

--| 도시하천유역 침수피해방지대책법 · L014508.A2.I1 · 정의 «도시침수»
def «도시침수» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«침수현상/2» w e x) ∧ («발생» w e) ∧ ((«홍수범람» w x) ∨ («도시강우미배수» w x))))

--| 도시하천유역 침수피해방지대책법 · L014508.A2.I2 · 정의 «침수피해»
def «침수피해» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«피해» w x) ∧ («도시침수로인함» w x)))

--| 도시하천유역 침수피해방지대책법 · L014508.A2.I3 · 정의 «도시하천»
def «도시하천» : World → Entity → Prop :=
  fun w x => ((«하천» w x) ∧ («도시지역통과또는인접» w x))

--| 도시하천유역 침수피해방지대책법 · L014508.A2.I4 · 정의 «특정도시하천»
def «특정도시하천» : World → Entity → Prop :=
  fun w x => ((«도시하천» w x) ∧ (OT.evaluative "현저하게 침수피해가 발생" "L014508.A2.I4" w x) ∧ (OT.evaluative "통상적인 홍수관리대책만으로는 피해 예방이 곤란" "L014508.A2.I4" w x))

--| 도시하천유역 침수피해방지대책법 · L014508.A2.I5 · 정의 «침수방지시설»
def «침수방지시설» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«침수피해방지목적설치» w x) ∧ ((«물길안정시설» w x) ∨ («수위조절시설» w x) ∨ («하수관로» w x) ∨ («하수저류시설» w x) ∨ («대통령령시설» w x))))

--| 도시하천유역 침수피해방지대책법 · L014508.A16.I1 · 정의 «도시침수방지기술»
def «도시침수방지기술» : World → Entity → Prop :=
  fun w t => (∃ b : Entity, ((«침수방지시설» w b) ∧ («기술» w t) ∧ («관련» w t b)))

--| 도시하천유역 침수피해방지대책법 · L014508.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 수단 '적절하게 대응'은 불확정 개념이므로 별도 기호로 처리하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014508.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (e 는 법의 목적이 내용 c 를 가진다), 목적내용 (c 는 목적으로 선언된 내용이다)
    act := fun w x => (∃ e c : Entity, ((«목적» w e x) ∧ Sym.«내용» w e c ∧ («목적내용» w c x))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A3.P1 · 규범 N1 (obligation)
--| 책무 및 보호 대상은 같은 조 전단 병렬 구조로 N1 에 함께 포함된 것으로 보고 act 에 1차 적용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014508.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예방노력 (x 가 사고 y 를 예방하기 위하여 노력), 사고 (x 는 그 밖의 각종 사고)
    act := fun w (x, y) => (∃ c : Entity, ((«예방노력» w x c) ∧ («사고» w c))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A3.P2 · 규범 N2 (obligation)
--| 최대한 협조 — 정도 표현 '최대한'은 open texture
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014508.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 예방대책업무 (x 는 국가·지방자치단체가 수행하는 침수피해의 예방 및 대책에 관한 업무), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«예방대책업무» w y) ∧ (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («수행» w g y))))
    --| 행위: 협조 (x 가 업무 y 에 최대한 협조)
    act := fun w (x, y) => («협조» w x y) }

--| 도시하천유역 침수피해방지대책법 · L014508.A3.P2 · 규범 N3 (obligation)
--| '발생하지 아니하도록 노력' 의 결과 조건은 원문상 불확정
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014508.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: 건물시설 (x 는 건물·시설 등), 소유사용 (x 가 건물·시설 y 를 소유하거나 사용)
    cond := fun w (x, i) => ((«건물시설» w i) ∧ («소유사용» w x i))
    --| 행위: 침수피해방지노력 (x 가 y 에 침수피해가 발생하지 않도록 노력)
    act := fun w (x, i) => («침수피해방지노력» w x i) }

--| 도시하천유역 침수피해방지대책법 · L014508.A4 · 규범 N1 (declaration)
--| 원문은 적용 관계를 정하는 선언(declaration)이다. 다른 법률에 특별 규정이 있으면 이 법이 물러난다.
def A4.N1 : NormB (Entity) :=
  { src := "L014508.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도시침수피해방지대책 (x 는 도시침수 피해방지대책에 관한 사항이다)
    cond := fun w x => («도시침수피해방지대책» w x)
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우이다), 이법적용 (x 에 대해 이 법으로 정하는 바에 따른다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법적용» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 도시하천유역 침수피해방지대책법 · L014508.A5 · 규범 N1 (obligation)
--| 기본원칙 선언 조문; 주체 x 는 도시하천 유역의 침수피해 방지 추진 주체
def A5.N1 : NormB (Entity) :=
  { src := "L014508.A5"
    kind := .obligation
    --| 주체: 도시하천유역 (x 는 도시하천 유역이다)
    subject := fun w x => («도시하천유역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 침수피해방지추진 (x 가 사건 e 로 침수피해 방지를 기본원칙에 따라 추진한다)
    act := fun w x => (∃ e : Entity, («침수피해방지추진» w e x)) }

--| 도시하천유역 침수피해방지대책법 · L014508.A5.I1 · 규범 N2 (obligation)
--| 정책 수립 시 조건
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014508.A5.I1"
    kind := .obligation
    --| 주체: 도시하천유역 (x 는 도시하천 유역이다)
    subject := fun w (x, i) => («도시하천유역» w x)
    --| 조건: 도시침수정책 (정책 i 는 도시침수 예방 및 대비에 관한 정책이다)
    cond := fun w (x, i) => («도시침수정책» w i)
    --| 행위: 기후변화고려 (x 가 정책 수립 시 기후변화를 고려한다)
    act := fun w (x, i) => («기후변화고려» w x i) }

--| 도시하천유역 침수피해방지대책법 · L014508.A5.I2 · 규범 N3 (obligation)
--| 노력의무; 설치 가능 규정 포함; 과거 최대강우량 등 고려
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014508.A5.I2"
    kind := .obligation
    --| 주체: 도시하천유역 (x 는 도시하천 유역이다)
    subject := fun w (x, r) => («도시하천유역» w x)
    --| 조건: 현저침수우려 (지역 r 에 현저한 침수피해가 우려된다)
    cond := fun w (x, r) => (OT.evaluative "현저한 침수피해가 우려될 경우" "L014508.A5.I2" w r)
    --| 행위: 침수방지시설설치노력 (x 가 과거 최대강우량 등을 고려하여 침수방지시설 설치에 노력한다)
    act := fun w (x, r) => («침수방지시설설치노력» w x r) }

--| 도시하천유역 침수피해방지대책법 · L014508.A5.I3 · 규범 N4 (declaration)
--| 병렬 1/2; 예보체계 구축과 대응 방안 마련은 하나의 의무
def A5.N4 : NormB (Entity) :=
  { src := "L014508.A5.I3"
    kind := .declaration
    --| 주체: 도시하천유역 (x 는 도시하천 유역이다)
    subject := fun w x => («도시하천유역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예보체계구축 (x 가 도시침수 대비 예보체계를 구축한다)
    act := fun w x => (∃ e : Entity, («예보체계구축» w e x)) }

--| 도시하천유역 침수피해방지대책법 · L014508.A5.I3 · 규범 N5 (obligation)
--| 병렬 2/2
def A5.N5 : NormB (Entity) :=
  { src := "L014508.A5.I3"
    kind := .obligation
    --| 주체: 도시하천유역 (x 는 도시하천 유역이다)
    subject := fun w x => («도시하천유역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대응방안마련 (x 가 도시침수 대응 방안을 마련한다)
    act := fun w x => (∃ e : Entity, («대응방안마련» w e x)) }

--| 도시하천유역 침수피해방지대책법 · L014508.A6.P1 · 규범 N1 (obligation)
--| 기본계획포함사항 항목은 각 호 9개를 술어로 열거하지 않고 기본계획포함사항(p,·)으로 묶음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014508.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 특정도시하천 (x 는 기후변화·도시화로 현저한 침수피해가 발생했거나 예상되어 통상 홍수관리대책으로 예방이 곤란한 도시하천)
    cond := fun w (x, i) => («특정도시하천» w i)
    --| 행위: 기본계획 (x 는 특정도시하천 침수피해 방지 기본계획), 기본계획수립 (x 가 특정도시하천 침수피해 방지 기본계획을 수립하는 사건의 주체 (계획 내용 포함)), 기본계획포함사항 (사항 y 는 기본계획에 포함되어야 할 사항 (각 호))
    act := fun w (x, i) => (∃ p : Entity, ((«기본계획» w p) ∧ («기본계획수립» w x) ∧ («기본계획포함사항» w p i))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A6.P1 · 규범 N2 (obligation)
--| 관련계획 h 는 「하천법」 제25조·「하수도법」 제6조 계획을 가리킴
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, h) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 특정도시하천 침수피해 방지 기본계획), 기본계획수립 (x 가 특정도시하천 침수피해 방지 기본계획을 수립하는 사건의 주체 (계획 내용 포함))
    cond := fun w (x, p, h) => ((«기본계획» w p) ∧ («기본계획수립» w x) ∧ («관련계획» w h))
    --| 행위: 고려대상 (y 는 기본계획 수립 시 고려되어야 하는 하천기본계획·하수도정비기본계획 등)
    act := fun w (x, p, h) => («고려대상» w p h) }

--| 도시하천유역 침수피해방지대책법 · L014508.A6.P2 · 규범 N3 (obligation)
--| 5년마다 타당성 검토가 선행 (기본계획검토)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, a) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 특정도시하천 침수피해 방지 기본계획), 수립후5년 (사건 a 가 기본계획 수립 후 5년 주기 도래), 필요한경우 (계획 변경이 필요한 상황)
    cond := fun w (x, p, a) => ((«기본계획» w p) ∧ («수립후□» (.period { years := 5 }) w a p) ∧ (OT.evaluative "필요한 경우" "L014508.A6.P2" w a))
    --| 행위: 계획변경 (사건 e 는 기본계획을 변경하는 행위)
    act := fun w (x, p, a) => (∃ e : Entity, ((«계획변경» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: 필요한경우 (계획 변경이 필요한 상황)
    exempt := fun w (x, p, a) => ¬ (OT.evaluative "필요한 경우" "L014508.A6.P2" w a) }

--| 도시하천유역 침수피해방지대책법 · L014508.A6.P3 · 규범 N4 (obligation)
--| 단서는 경미변경 시 협의·심의 면제
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A6.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, w', e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, p, w', e) => («기본계획수립또는변경» w x p)
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관장 및 시·도지사와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 심의 (사건 e 는 유역물관리위원회의 기본계획 심의), 유역물관리위원회 (x 는 유역물관리위원회 (위원회))
    act := fun w (x, p, w', e) => (∃ e1 e2 : Entity, ((«협의» w e1 x) ∧ (∃ auto1 : Entity, ((«관계중앙행정기관장» w auto1) ∧ Sym.«상대방» w e1 auto1)) ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«상대방» w e1 auto2)) ∧ (∃ auto3 : Entity, ((«유역물관리위원회» w auto3) ∧ («심의» w e2 auto3))) ∧ Sym.«대상» w e2 p))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, p, w', e) => («경미변경» w p) }

--| 도시하천유역 침수피해방지대책법 · L014508.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014508.A6.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 특정도시하천 침수피해 방지 기본계획), 수립 (x 가 대상 y 를 수립한다), 계획변경 (사건 e 는 기본계획을 변경하는 행위)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ (∃ e0 : Entity, ((«수립» w e0 p) ∨ («계획변경» w e0 p))))
    --| 행위: 고시 (사건 e 는 기본계획을 대통령령으로 정하는 바에 따라 고시하는 행위), 대통령령 (x 는 대통령령), 통보 (사건 e 는 기본계획의 통보 (관계 중앙행정기관장, 시·도지사, 시장·군수·구청장)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((«고시» w e1 x) ∧ Sym.«대상» w e1 p ∧ («대통령령» w e1) ∧ («통보» w e2 x) ∧ Sym.«대상» w e2 p ∧ (∃ auto4 : Entity, ((«관계중앙행정기관장» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w e2 auto5)))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A6.P5 · 규범 N6 (declaration)
--| 자치구의 장 정의 (선언적)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014508.A6.P5"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 기본계획을 통보받음)
    cond := fun w (x, p) => («통보받음» w x p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 도시하천유역 침수피해방지대책법 · L014508.A6.P5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A6.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 기본계획 (x 는 특정도시하천 침수피해 방지 기본계획), 통보받음 (x 가 사건 e 로 기본계획을 통보받음)
    cond := fun w (x, p, y) => ((«기본계획» w p) ∧ («통보받음» w x p))
    --| 행위: 열람가능 (사건 e 는 기본계획을 일반인이 열람할 수 있도록 하는 조치)
    act := fun w (x, p, y) => (∃ e : Entity, ((«열람가능» w e x) ∧ Sym.«대상» w e p ∧ (∀ y : Entity, ((«일반인» w y) → Sym.«상대방» w e y)))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A7.P1 · 규범 N1 (obligation)
--| 수립 주체 미특정; 범위 관계는 불확정 귀속
def A7.N1 : NormB (Entity) :=
  { src := "L014508.A7.P1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 특정도시하천 침수피해 방지 기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가물관리기본계획 (x 는 물관리기본법 제27조의 국가물관리기본계획), 유역물관리종합계획 (x 는 물관리기본법 제28조의 유역물관리종합계획), 범위안에서 (x 가 y 의 범위 안에서 수립됨 (불확정 귀속 관계))
    act := fun w x => (∃ p q : Entity, ((«국가물관리기본계획» w p) ∧ («유역물관리종합계획» w q) ∧ («범위안에서» w x p) ∧ («범위안에서» w x q))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014508.A8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체의장 (x 는 지방자치단체의 장(시·도지사 및 시장·군수·구청장))
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 관할특정도시하천 (x 는 사건 y 의 관할 특정도시하천 유역을 관할한다), 기본계획 (x 는 특정도시하천 침수피해 방지 기본계획)
    cond := fun w (x, i) => ((«관할특정도시하천» w x i) ∧ («기본계획» w i))
    --| 행위: 시행계획 (x 는 시행계획), 시행계획수립 (사건 e 에서 x 가 시행계획 i 를 수립한다), 설계도서자금계획 (i 시행계획이 설계도서·자금계획을 포함한다), 사업시행자시행기간 (i 시행계획이 사업시행자 및 시행기간을 포함한다), 사업시행필요사항
    act := fun w (x, i) => (∃ e p : Entity, ((«시행계획» w p) ∧ («시행계획수립» w e x) ∧ Sym.«대상» w e p ∧ («설계도서자금계획» w p i) ∧ («사업시행자시행기간» w p i) ∧ («사업시행필요사항» w p i))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A8.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체의장 (x 는 지방자치단체의 장(시·도지사 및 시장·군수·구청장))
    subject := fun w (x, p, e) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 시행계획 (x 는 시행계획), 시행계획수립 (사건 e 에서 x 가 시행계획 i 를 수립한다)
    cond := fun w (x, p, e) => ((«시행계획» w p) ∧ («시행계획수립» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 시행계획고시 (사건 e 에서 x 가 시행계획 i 를 고시한다), 고시방법
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«시행계획고시» w e2 x) ∧ Sym.«대상» w e2 p ∧ («고시방법» w e2))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A8.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장(시·도지사 및 시장·군수·구청장))
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 국가보조사업 (x 가 국가의 보조를 받는 사업 i), 시행계획수립 (사건 e 에서 x 가 시행계획 i 를 수립한다)
    cond := fun w (x, i, e) => ((«국가보조사업» w x i) ∧ («시행계획수립» w e x))
    --| 행위: 재원협의 (x 가 y 와 사업 i 의 재원 조달·사용에 관하여 미리 협의한다), 사업재원 (사업 i 의 재원 조달 및 사용)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«재원협의» w e2 x y) ∧ («사업재원/1» w i))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A9.P1 · 규범 N1 (permission)
--| 대상 기준 c 는 관계 법령 기준보다 강화된 기준
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립 (x 가 특정도시하천 침수피해 방지 기본계획을 수립하는 사건의 주체 (계획 내용 포함)), 시행계획수립 (사건 e 에서 x 가 시행계획 i 를 수립한다)
    cond := fun w (x, e, c) => ((«기본계획수립/2» w e x) ∨ («시행계획수립» w e x))
    --| 행위: 강화기준 (c 는 관계 법령 기준보다 강화된 기준), 적용 (사건 e 로 기준 c 를 적용하는 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«강화기준» w c c) ∧ («적용» w e c))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A9.P2 · 규범 N2 (permission)
--| 권고 상대방 y 는 지방자치단체의 장
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A9.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 시행계획수립요청 (사건 e 로 지방자치단체장 x 가 시행계획을 수립하는 상황)
    cond := fun w (x, y, e, c) => ((«지방자치단체장» w y) ∧ («시행계획수립요청» w e y))
    --| 행위: 강화기준 (c 는 관계 법령 기준보다 강화된 기준), 권고 (사건 e 로 x 가 기준 c 적용을 권고하는 행위)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«강화기준» w c c) ∧ («권고» w e c))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A10 · 규범 N1 (permission)
--| 다른 용도는 c 로 지정되지 않은 임의의 용도; 지장은 open_texture 로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A10"
    kind := .permission
    --| 주체: 특정도시하천유역설치 (x 는 y 를 특정도시하천 유역에 설치하였다), 침수방지시설 (x 는 침수피해 방지를 위해 설치하는 각 호의 시설)
    subject := fun w (x, i, c) => ((«특정도시하천유역설치» w x i) ∧ («침수방지시설» w i))
    --| 조건: 침수방지시설 (x 는 침수피해 방지를 위해 설치하는 각 호의 시설), 침수피해방지기능 (x 는 침수피해 방지 기능을 가진다), 지장 (c 가 x 의 침수피해 방지 기능에 지장을 주지 않는다 (불확정 개념))
    cond := fun w (x, i, c) => ((«침수방지시설» w i) ∧ («침수피해방지기능» w i) ∧ (Sym.evaluative2 "지장이 없는 범위" "L014508.A10" w c i))
    --| 행위: 다른용도활용 (x 를 y 의 다른 용도로 활용한다)
    act := fun w (x, i, c) => («다른용도활용» w x c) }

--| 도시하천유역 침수피해방지대책법 · L014508.A11.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체; '필요한 때' 불확정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A11.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, y, e) => ((«특정도시하천유역시행계획사업» w e) ∧ (OT.evaluative "필요한 경우" "L014508.A13.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수용사용가능 (x 가 대상 y(타인의 토지)를 수용 또는 사용할 수 있다)
    act := fun w (x, y, e) => («수용사용가능» w x y) }

--| 도시하천유역 침수피해방지대책법 · L014508.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장(시·도지사 및 시장·군수·구청장))
    subject := fun w (x, b, e) => («지방자치단체의장» w x)
    --| 조건: 집행실적 (x 는 침수방지시설 사업의 집행실적)
    cond := fun w (x, b, e) => ((«집행실적» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, b, e) => (∃ e2 y : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 b ∧ («기후에너지환경부장관» w y))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장(시·도지사 및 시장·군수·구청장))
    subject := fun w (x, b, e, c) => («지방자치단체의장» w x)
    --| 조건: 집행실적 (x 는 침수방지시설 사업의 집행실적), 집행부진 (x 는 집행실적이 부진한 사업)
    cond := fun w (x, b, e, c) => ((«집행실적» w b) ∧ («집행부진» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 사유향후대책 (x 는 부진 사업의 사유 및 향후대책 등)
    act := fun w (x, b, e, c) => (∃ e2 : Entity, ((«포함» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («사유향후대책» w c))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A12.P2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A12.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 집행실적 (x 는 침수방지시설 사업의 집행실적), 사업추진필요 (원활한 사업추진을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, b, e, y) => ((«집행실적» w b) ∧ (Sym.evaluative2 "원활한 사업추진을 위하여 필요하다고 인정되는 경우" "L014508.A12.P2" w b e))
    --| 행위: 지방자치단체의장 (x 는 지방자치단체의 장(시·도지사 및 시장·군수·구청장))
    act := fun w (x, b, e, y) => (∃ e2 : Entity, (((«개선권고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지방자치단체의장» w y)) ∨ ((«시정요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지방자치단체의장» w y)))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A12.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장(시·도지사 및 시장·군수·구청장))
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((«개선권고» w e0) ∨ («시정요청» w e0)) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L014508.A12.P3" w e0)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«시행» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («필요조치» w c))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A13.P1 · 규범 N1 (permission)
--| 정보체계 구축ㆍ운영 허용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A13.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, f) => («기관» w x)
    --| 조건: 정보체계 (x 는 특정도시하천 유역의 침수피해 방지 자료를 활용하기 위한 정보체계이다)
    cond := fun w (x, e, f) => («정보체계» w f)
    --| 행위: 구축운영 (e 는 x 가 정보체계를 구축ㆍ운영하는 사건이다)
    act := fun w (x, e, f) => ((«구축운영» w e x) ∧ Sym.«대상» w e f) }

--| 도시하천유역 침수피해방지대책법 · L014508.A13.P2 · 규범 N2 (permission)
--| 제1항 정보체계 구축ㆍ운영을 위하여 필요한 경우에 한함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A13.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 필요 (필요한 경우), 정보체계 (x 는 특정도시하천 유역의 침수피해 방지 자료를 활용하기 위한 정보체계이다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014508.A13.P2" w x) ∧ (∃ f : Entity, («정보체계» w f)))
    --| 행위: 자료제출요청 (e 는 x 가 y 에게 자료의 제출을 요청하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시하천유역 침수피해방지대책법 · L014508.A13.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014508.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«관계» w b) ∧ («기관장» w y b)))
    --| 조건: 자료제출요청 (e 는 x 가 y 에게 자료의 제출을 요청하는 사건이다), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((«자료제출요청» w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L014508.A13.P2" w e))))
    --| 행위: 따름 (e 는 y 가 요청에 따르는 사건이다)
    act := fun w (y, e) => («따름» w e y) }

--| 도시하천유역 침수피해방지대책법 · L014508.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014508.A14.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ d : Entity, ((«물재해정보수집» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 설치운영 (사건 e 에서 x 가 상황실을 설치·운영한다), 물재해종합상황실 (x 는 물재해종합상황실(상황실))
    act := fun w (x, e) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«물재해종합상황실» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A14.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 상황실운영필요 (상황실 운영에 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "상황실의 운영에 필요한 경우" "L014508.A14.P2" w x)
    --| 행위: 자료제출요구 (사건 e 로 x 가 y 에게 자료 제출을 요구한다), 관계기관장 (x 는 관계 기관의 장), 자료제출 (사건 e 로 y 가 자료를 제출한다)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ (∃ auto7 : Entity, ((«자료제출/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A14.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 요청에 따를 의무
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014508.A14.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요구 (사건 e 로 x 가 y 에게 자료 제출을 요구한다), 특별한사유 (요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L014508.A14.P2" w y)))
    --| 행위: 자료제출 (사건 e 로 y 가 자료를 제출한다)
    act := fun w (y, e) => (∃ f : Entity, ((«자료제출» w f y) ∧ (∃ auto8 : Entity, ((«자료제출/1» w auto8) ∧ Sym.«내용» w f auto8))))
    --| 면제: 특별한사유 (요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014508.A14.P2" w y) }

--| 도시하천유역 침수피해방지대책법 · L014508.A15.P1 · 규범 N1 (permission)
--| 기후에너지환경부장관 권한의 배분, 자동 효과 아님
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A15.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, r, e) => («기후에너지환경부장관» w x)
    --| 조건: 도시침수 (x 는 홍수로 인한 도시하천 범람 또는 강우 미배수로 발생한 침수현상), 예방경감필요 (x 가 침수피해 예방·경감의 필요가 있다고 인정되는 상황 i)
    cond := fun w (x, i, r, e) => ((«도시침수» w i) ∧ (Sym.evaluative2 "예방하거나 경감하기 위하여 필요한 경우" "L014508.A15.P1" w x i))
    --| 행위: 예보실시 (사건 e 에서 x 가 y 에 대해 도시침수예보를 실시), 도시침수예보 (x 는 유역별로 실시되는 도시침수예보), 유역별 (x 는 유역 단위로 구분된 범위)
    act := fun w (x, i, r, e) => (∃ e : Entity, ((«예보실시» w e x) ∧ Sym.«대상» w e r ∧ («도시침수예보» w r) ∧ («유역별» w r))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A15.P2 · 규범 N2 (permission)
--| 제1항 참조 결속은 N1 의 실시 근거 r 로 옮김. 관계 전문가 참여는 센터의 구성 요건
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 도시침수예보 (x 는 유역별로 실시되는 도시침수예보)
    cond := fun w (x, i, c, e) => (∃ r : Entity, ((«도시침수예보» w r) ∧ («N1실시근거» w x r)))
    --| 행위: 센터설치운영 (사건 e 에서 x 가 y 를 설치·운영), 도시침수예보센터 (x 는 관계 전문가 등이 참여하는 도시침수예보센터)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«센터설치운영» w e x) ∧ Sym.«대상» w e c ∧ («도시침수예보센터» w c) ∧ Sym.«내용» w e c)) }

--| 도시하천유역 침수피해방지대책법 · L014508.A16 · 규범 N1 (permission)
--| 다음 각 호 사항은 포함사항 열거 목록으로 별도 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A16"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발촉진목적 (시책이 침수피해를 방지하기 위한 연구개발을 촉진하기 위한 것임)
    cond := fun w (x, e, c) => («연구개발촉진목적» w c)
    --| 행위: 시책수립 (x 가 사건 e 로 시책을 수립·시행한다), 포함사항 (c 가 시책에 포함되는 사항 (각 호 중 하나))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«연구개발» w auto9) ∧ («포함사항» w c auto9))))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A17 · 규범 N1 (permission)
--| 외국·국제기구 등과의 활동 참여 및 시책 수립·시행을 가능으로 규율; 시행 주체 행위는 같은 행위자 술어로 묶음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A17"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보교환 (e 는 외국·국제기구와 침수피해 방지 정보교환 활동), 기술협력 (e 는 외국·국제기구와 침수피해 방지 기술협력 활동), 표준화 (e 는 외국·국제기구와 침수피해 방지 표준화 활동), 공동연구 (e 는 외국·국제기구와 침수피해 방지 공동조사·연구 활동), 활성화 (c 가 국제협력 및 국외진출을 활성화하도록 하는 목적), 시책 (c 는 국제협력 및 국외진출 활성화를 위한 각종 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«정보교환/1» w e) ∨ («기술협력/1» w e) ∨ («표준화/1» w e) ∨ («공동연구/1» w e)) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "활성화하기 위한" "L014508.A17" w c e) ∧ («시책» w c) ∧ Sym.«행위자» w e x)) }

--| 도시하천유역 침수피해방지대책법 · L014508.A18 · 규범 N1 (permission)
--| '필요한'은 불확정 개념이므로 cond 에 명시하지 않음. 재량 허용으로 act 에 그대로 둠
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A18"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체의장 (x 는 지방자치단체의 장(시·도지사 및 시장·군수·구청장))
    cond := fun w (x, y, e) => ((«지방자치단체의장» w y) ∧ («침수피해방지목적» w e))
    --| 행위: 기술재정지원 (e 는 기술적·재정적 지원 행위, c 는 그 지원 내용)
    act := fun w (x, y, e) => (∃ c : Entity, ((«기술재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시하천유역 침수피해방지대책법 · L014508.A19.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 세부는 하위법령위임사항
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A19.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 권한일부 (x 는 권한의 일부), 소속기관장 (x 는 기후에너지환경부장관의 소속기관의 장)
    subject := fun w (x, p, y) => ((«기후에너지환경부장관권한» w p) ∧ («권한일부» w p) ∧ («소속기관장» w y))
    --| 조건: -
    cond := fun w (x, p, y) => True
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, p, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («위임» w e))) }

--| 도시하천유역 침수피해방지대책법 · L014508.A19.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 세부는 하위법령위임사항
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A19.P2"
    kind := .permission
    --| 주체: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한), 권한일부 (x 는 권한의 일부), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, y) => ((«시도지사권한» w p) ∧ («권한일부» w p) ∧ («시장군수구청장» w y))
    --| 조건: -
    cond := fun w (x, p, y) => True
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, p, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («위임» w e))) }

--| 도시하천유역 침수피해방지대책법 · L014508 · 간주 «기본계획에 해당하는 내용이 변경된 것»
def A7.P2 : Deeming :=
  { src := "L014508"
    --| 간주 대상: 수립변경 (x 가 수립 또는 변경되었음)
    who := fun w x => (∃ x : Entity, («수립변경» w x))
    scopeUids := ["L001836.A25", "L001815.A4_3.P3"] }

--| 도시하천유역 침수피해방지대책법 · L014508.A11.P2 · 간주 «사업인정고시»
def A11.P2 : Deeming :=
  { src := "L014508.A11.P2"
    --| 간주 대상: 시행계획고시사건 (x 는 시행계획에 대한 고시 사건이다)
    who := fun w x => (∃ e : Entity, («시행계획고시사건» w e))
    scopeUids := ["L009295.A22"] }

end Lawlean.Sym.L014508
