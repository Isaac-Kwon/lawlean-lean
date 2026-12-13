-- law: 인체적용제품의 위해성평가에 관한 법률 | 법령ID: 014128 | MST: 269959
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014128
open Lawlean Lawlean.Sym

opaque «고려» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공익반대» : World → Entity → Prop
opaque «국제금지» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «다른법령위탁» : World → Entity → Entity → Prop
opaque «대통령령사유» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «반복요청» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «부득이한사유» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정/3» : World → Entity → Entity → Entity → Prop
opaque «선정됨» : World → Entity → Entity → Prop
opaque «선정여부결정» : World → Entity → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «소비자등» : World → Entity → Prop
opaque «소비자요청/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «수행불능» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «연장사유통보» : World → Entity → Prop
opaque «예방관리조치/1» : World → Entity → Prop
opaque «완료» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원회심의연장» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위해성평가활성화노력/2» : World → Entity → Entity → Prop
opaque «일시적금지/1» : World → Entity → Prop
opaque «일시적금지해제/1» : World → Entity → Prop
opaque «정책/1» : World → Entity → Prop
opaque «정책참여/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지함» : World → Entity → Entity → Prop
opaque «특별위원회/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «합의» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위해성평가실시» : World → Entity → Entity → Prop

opaque «안전관리방안» : World → Entity → Entity → Prop

opaque «안전관리방안시행» : World → Entity → Entity → Prop

opaque «위해성평가활성화노력» : World → Entity → Prop

opaque «관계기관협력» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «위해성» : World → Entity → Prop

opaque «생명건강보호» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «소통» : World → Entity → Entity → Prop

opaque «예방관리조치» : World → Entity → Entity → Prop

opaque «정책참여» : World → Entity → Entity → Prop

opaque «정책협조» : World → Entity → Entity → Prop

opaque «안전관리방안마련» : World → Entity → Entity → Prop

opaque «위탁여부» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «위해성평가결과반영» : World → Entity → Prop

opaque «실현가능성검토» : World → Entity → Prop

opaque «비용편익비교» : World → Entity → Prop

opaque «기반조성노력» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위해성평가기본계획» : World → Entity → Prop

opaque «위해성평가시행계획» : World → Entity → Prop

opaque «위해성평가정책위원회» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련사업자» : World → Entity → Prop

opaque «관련법인단체장» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «위해성평가목표» : World → Entity → Prop

opaque «위해성평가연구기술개발» : World → Entity → Prop

opaque «위해성평가국제협력» : World → Entity → Prop

opaque «추진필요사항» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수립필요사항» : World → Entity → Prop
def «수립필요사항».delegated : Delegated Unit :=
  { src := "L014128.A6.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «소속» : World → Entity → Entity → Prop

opaque «기본계획수립시행» : World → Entity → Prop

opaque «대상선정사항» : World → Entity → Prop

opaque «평가방법사항» : World → Entity → Prop

opaque «일시금지사항» : World → Entity → Prop

opaque «종합안전기준사항» : World → Entity → Prop

opaque «소비자요청사항» : World → Entity → Prop

opaque «처장부치사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Entity → Prop

opaque «특별위원회» : World → Entity → Entity → Prop

opaque «실무협의회» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «위원구성규정» : World → Entity → Prop
def «위원구성규정».delegated : Delegated Unit :=
  { src := "L014128.A8.P6", instrument := "대통령령", what := "특별위원회 위원 구성 및 중앙행정기관 공무원 위원 범위" }

opaque «운영규정» : World → Entity → Prop
def «운영규정».delegated : Delegated Unit :=
  { src := "L014128.A8.P8", instrument := "대통령령", what := "위원회, 실무협의회 및 전문위원회의 구성·운영에 관한 필요 사항" }

opaque «정부» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «위해성평가대상» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «판매금지» : World → Entity → Entity → Prop

opaque «신원료성분» : World → Entity → Prop

opaque «신기술적용» : World → Entity → Prop

opaque «안전기준미정» : World → Entity → Prop

opaque «소비자요청» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인체적용제품» : World → Entity → Prop

opaque «위해성평가» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «위해성평가방법» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위해성평가 수행에 필요한 사항" }

opaque «위원회심의결정» : World → Entity → Prop

opaque «독성시험» : World → Entity → Prop

opaque «위해성평가자료» : World → Entity → Entity → Prop

opaque «독성정도» : World → Entity → Entity → Prop

opaque «과학적평가» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «독성시험절차» : World → Entity → Entity → Prop
def «독성시험절차».delegated : Delegated Unit :=
  { src := "L014128.A11.P2", instrument := "총리령", what := "제1항에 따른 독성시험의 절차·방법 등" }

opaque «공무원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «영업장» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입조사수거하는자» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014128.A12.P3", instrument := "총리령", what := "출입ㆍ조사ㆍ수거 등에 필요한 사항" }

opaque «위해성평가종료» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «일시적금지» : World → Entity → Entity → Prop

opaque «일시적금지해제» : World → Entity → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위해요소» : World → Entity → Prop

opaque «다종존재» : World → Entity → Entity → Prop

opaque «인체노출안전기준» : World → Entity → Prop

opaque «반영사항» : World → Entity → Entity → Prop

opaque «소관사항관련» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위해성평가결과» : World → Entity → Prop

opaque «일시적금지조치» : World → Entity → Prop

opaque «인체노출종합안전기준» : World → Entity → Prop

opaque «공개범위방법절차» : World → Entity → Prop
def «공개범위방법절차».delegated : Delegated Unit :=
  { src := "L014128.A15.P2", instrument := "대통령령", what := "제1항에 따른 공개의 범위, 방법ㆍ절차 등에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «이상사례» : World → Entity → Prop

opaque «위해성평가활용» : World → Entity → Entity → Prop

opaque «발생원인» : World → Entity → Entity → Prop

opaque «조사방법절차» : World → Entity → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L014128", instrument := "총리령", what := "이상사례 조사의 조사대상, 방법 및 절차 등에 관하여 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «위해성평가관련정보» : World → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «위해성평가정보» : World → Entity → Prop

opaque «전산시스템구축운영사항» : World → Entity → Prop
def «전산시스템구축운영사항».delegated : Delegated Unit :=
  { src := "L014128.A18.P5", instrument := "대통령령", what := "제2항에 따른 전산시스템의 구축ㆍ운영에 필요한 사항" }

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «교육홍보방법등» : World → Entity → Prop
def «교육홍보방법등».delegated : Delegated Unit :=
  { src := "L014128.A19.P2", instrument := "총리령", what := "제1항에 따른 교육ㆍ홍보의 방법 등에 관하여 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «산업계학계연구계시민단체» : World → Entity → Prop

opaque «교육비용» : World → Entity → Prop

opaque «공공연구기관사업자등» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Entity → Prop
def «위임된권한».delegated : Delegated Unit :=
  { src := "L014128.A22", instrument := "대통령령", what := "식품의약품안전처장 권한의 일부를 소속기관의 장에게 위임하는 방법과 범위" }

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «처장업무» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위탁경비» : World → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L014128.A23.P3", instrument := "대통령령", what := "제1항에 따른 업무의 위탁에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «전문위원회위원» : World → Entity → Prop

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A24 · 정의 «공무원의제대상»
def «공무원의제대상» : World → Entity → Prop :=
  fun w x => (((«위원회위원» w x) ∨ («전문위원회위원» w x)) ∧ ¬ («공무원» w x))

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 규범 효력 없는 선언(declaration)으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L014128.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 대상)
    act := fun w x => («목적선언» w x) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A2.I1 · 규범 N1 (obligation)
--| '다양한 제품과 경로를 종합적으로 고려'는 불확정 표현으로 별도 처리 필요
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품)
    cond := fun w (x, p) => («인체적용제품» w p)
    --| 행위: 위해성평가실시 (x 가 제품 또는 경로 y 에 대해 위해성평가를 실시함)
    act := fun w (x, p) => (∃ e : Entity, ((«위해성평가실시» w e x) ∧ Sym.«대상» w e p)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품)
    cond := fun w (x, p) => («인체적용제품» w p)
    --| 행위: 안전관리방안 (x 가 y 에 대한 안전관리 방안을 마련함)
    act := fun w (x, p) => (∃ e : Entity, ((«안전관리방안» w e x) ∧ Sym.«대상» w e p)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A2.I3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품)
    cond := fun w (x, p) => ((«인체적용제품» w p) ∧ ¬ («다른법령위탁» w x p))
    --| 행위: 안전관리방안시행 (x 가 y 에 대한 안전관리 방안을 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«안전관리방안시행» w e x) ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => («다른법령위탁» w x p) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A2.I4 · 규범 N4 (obligation)
--| 각 호 사항을 고려 대상 f 로 묶음
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f) => («식품의약품안전처장» w x)
    --| 조건: 안전관리방안마련 (사건 e 로 x 가 안전관리 방안 y 를 마련함)
    cond := fun w (x, f) => («안전관리방안마련» w x f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«고려» w e x) ∧ Sym.«대상» w e f)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A2.I5 · 규범 N5 (obligation)
def A2.N5 : NormB (Entity) :=
  { src := "L014128.A2.I5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위해성평가활성화노력 (x 가 위해성평가 활성화 기반 조성을 위해 노력함)
    act := fun w x => (∃ e : Entity, («위해성평가활성화노력/2» w e x)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A2.I6 · 규범 N6 (obligation)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I6"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y) => («관계중앙행정기관장» w y)
    --| 행위: 관계기관협력 (x 가 y(관계 중앙행정기관의 장)와 협력함)
    act := fun w (x, y) => (∃ e : Entity, ((«관계기관협력» w e x) ∧ Sym.«상대방» w e y)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A3 · 규범 N1 (declaration)
--| 주체 '인체적용제품의 위해성평가 및 안전관리'를 개체 x 로 근사; 법 적용 관계 선언이므로 수범자 없음
def A3.N1 : NormB (Entity) :=
  { src := "L014128.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 는 인체적용제품의 위해성평가 및 안전관리에 관하여 특별한 규정을 두고 있는 다른 법률), 위해성평가 (x 는 위해요소가 인체에 미치는 위해 여부와 정도를 평가하는 과정), 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품)
    cond := fun w x => (∃ l : Entity, (((«다른법률특별규정» w l) ∧ («위해성평가» w x)) ∨ («인체적용제품» w x)))
    --| 행위: 다른법률특별규정 (x 는 인체적용제품의 위해성평가 및 안전관리에 관하여 특별한 규정을 두고 있는 다른 법률), 이법규정 (x 는 이 법에서 정하는 바에 따른 규율 내용)
    act := fun w x => ¬ (∃ l : Entity, ((«다른법률특별규정» w l) ∧ («이법규정» w x)))
    --| 면제: 다른법률특별규정 (x 는 인체적용제품의 위해성평가 및 안전관리에 관하여 특별한 규정을 두고 있는 다른 법률)
    exempt := fun w x => (∃ l : Entity, («다른법률특별규정» w l)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A4.P1 · 규범 N1 (obligation)
--| 위해성평가 결과 공개 자체는 N2
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 위해성 (x 는 인체적용제품의 위해성 (인체 건강을 해칠 수 있는 정도))
    cond := fun w (x, e, c) => («위해성» w c)
    --| 행위: 정책 (c 는 국가가 수립·시행하는 필요한 정책), 생명건강보호 (c 를 위해 e 가 행해지며 그 목적은 국민의 생명과 건강을 위해성으로부터 지키는 것)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«정책» w c2 c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («생명건강보호» w e c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A4.P1 · 규범 N2 (obligation)
--| 노력 의무(ot: 노력하여야)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 평가결과 (x 는 위해성평가의 결과)
    cond := fun w (x, e, c) => («평가결과» w c)
    --| 행위: 공개 (사건 e 로 개체 c 를 공개한다), 소통 (사건 e 로 국민과 소통할 수 있도록 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소통» w e c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A4.P2 · 규범 N3 (obligation)
--| 예방 목적: 인체에 위해성을 발생시키지 않도록
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A4.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (정의어))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품), 위해성 (x 는 인체적용제품의 위해성 (인체 건강을 해칠 수 있는 정도))
    cond := fun w (x, i, e) => ((«인체적용제품» w i) ∧ («위해성» w i))
    --| 행위: 예방관리조치 (사건 e 로 인체적용제품이 인체에 위해성을 발생시키지 않도록 하는 예방 및 관리 등의 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예방관리조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A4.P2 · 규범 N4 (obligation)
--| 참여·협조 의무; 적극적으로(참여)와 협조하여야 한다는 두 행위를 한 규범으로 묶음
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A4.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (정의어))
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 정책 (c 는 국가가 수립·시행하는 필요한 정책)
    cond := fun w (x, e, c) => («정책/1» w c)
    --| 행위: 정책참여 (사건 e 로 국가의 정책에 적극적으로 참여하는 행위), 정책협조 (사건 e 로 국가의 정책에 협조하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정책협조» w e c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A5.P1 · 규범 N1 (obligation)
--| '다양한 제품과 경로를 종합적으로 고려'는 불확정 표현으로 별도 처리 필요
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A5.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, e) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품), 위해요소 (x 는 위해요소이다)
    cond := fun w (x, p, e) => (∃ h : Entity, ((«인체적용제품» w p) ∧ («위해요소» w h) ∧ («존재» w h p)))
    --| 행위: 위해성평가실시 (x 가 제품 또는 경로 y 에 대해 위해성평가를 실시함)
    act := fun w (x, p, e) => (∃ h : Entity, (∃ e : Entity, ((«위해성평가실시» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e h))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품)
    cond := fun w (x, p) => («인체적용제품» w p)
    --| 행위: 안전관리방안마련 (사건 e 로 x 가 안전관리 방안 y 를 마련함)
    act := fun w (x, p) => (∃ e : Entity, ((«안전관리방안마련» w e x) ∧ Sym.«대상» w e p)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품)
    cond := fun w (x, p) => («인체적용제품» w p)
    --| 행위: 안전관리방안시행 (x 가 y 에 대한 안전관리 방안을 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«안전관리방안시행» w e x) ∧ Sym.«대상» w e p))
    --| 면제: 위탁여부 (x 가 y 에 관하여 다른 중앙행정기관의 장에게 권한을 위탁한 상태)
    exempt := fun w (x, p) => («위탁여부» w x p) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A5.P3.I1 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P3.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f) => («식품의약품안전처장» w x)
    --| 조건: 안전관리방안마련 (사건 e 로 x 가 안전관리 방안 y 를 마련함)
    cond := fun w (x, f) => («안전관리방안마련» w x f)
    --| 행위: 고려사항 (사건 e 로 x 가 사항 c 를 고려함)
    act := fun w (x, f) => (∃ e : Entity, ((«고려사항» w e x) ∧ Sym.«대상» w e f)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A5.P3.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P3.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f) => («식품의약품안전처장» w x)
    --| 조건: 안전관리방안마련 (사건 e 로 x 가 안전관리 방안 y 를 마련함)
    cond := fun w (x, f) => («안전관리방안마련» w x f)
    --| 행위: 고려사항 (사건 e 로 x 가 사항 c 를 고려함), 위해성평가결과반영 (x 는 제10조에 따른 위해성평가 결과)
    act := fun w (x, f) => (∃ e : Entity, ((«고려사항» w e x) ∧ Sym.«대상» w e f ∧ («위해성평가결과반영» w f))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A5.P3.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P3.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f) => («식품의약품안전처장» w x)
    --| 조건: 안전관리방안마련 (사건 e 로 x 가 안전관리 방안 y 를 마련함)
    cond := fun w (x, f) => («안전관리방안마련» w x f)
    --| 행위: 고려사항 (사건 e 로 x 가 사항 c 를 고려함), 실현가능성검토 (x 는 안전관리 방안의 실현 가능성 및 대체 수단 존재 여부)
    act := fun w (x, f) => (∃ e : Entity, ((«고려사항» w e x) ∧ Sym.«대상» w e f ∧ («실현가능성검토» w f))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A5.P4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f) => («식품의약품안전처장» w x)
    --| 조건: 안전관리방안마련 (사건 e 로 x 가 안전관리 방안 y 를 마련함)
    cond := fun w (x, f) => («안전관리방안마련» w x f)
    --| 행위: 고려사항 (사건 e 로 x 가 사항 c 를 고려함), 비용편익비교 (x 는 안전관리 소요 비용과 편익의 비교 분석)
    act := fun w (x, f) => (∃ e : Entity, ((«고려사항» w e x) ∧ Sym.«대상» w e f ∧ («비용편익비교» w f))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A5.P5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, b) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 기반조성노력 (사건 e 로 x 가 위해성평가 활성화 기반 조성을 위해 노력함)
    act := fun w (x, b) => (∃ e : Entity, ((«기반조성노력» w e x) ∧ Sym.«대상» w e b)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A6.P1 · 규범 N1 (obligation)
--| 심의 절차 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 위해성평가기본계획 (x 는 위해성평가에 관한 기본계획)
    cond := fun w (x, k) => («위해성평가기본계획» w k)
    --| 행위: 5년주기 (x 는 5년마다 수립되는 주기), 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의), 위해성평가정책위원회 (x 는 제7조의 위해성평가정책위원회)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («□주기» (.period { years := 5 }) w k) ∧ («심의/1» w e) ∧ Sym.«상대방» w e y ∧ («위해성평가정책위원회» w y)))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 위해성평가기본계획 (x 는 위해성평가에 관한 기본계획)
    cond := fun w (x, k) => ((«위해성평가기본계획» w k) ∧ («변경» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P2.I1"
    kind := .obligation
    --| 주체: 위해성평가기본계획 (x 는 위해성평가에 관한 기본계획)
    subject := fun w (k, c) => («위해성평가기본계획» w k)
    --| 조건: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => («기본계획포함사항» w c k)
    --| 행위: 위해성평가목표 (x 는 위해성평가의 목표와 기본방향)
    act := fun w (k, c) => («위해성평가목표» w c) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P2.I2"
    kind := .obligation
    --| 주체: 위해성평가기본계획 (x 는 위해성평가에 관한 기본계획)
    subject := fun w (k, c) => («위해성평가기본계획» w k)
    --| 조건: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => («기본계획포함사항» w c k)
    --| 행위: 위해성평가연구기술개발 (x 는 위해성평가 관련 연구 및 기술개발)
    act := fun w (k, c) => («위해성평가연구기술개발» w c) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P2.I3"
    kind := .obligation
    --| 주체: 위해성평가기본계획 (x 는 위해성평가에 관한 기본계획)
    subject := fun w (k, c) => («위해성평가기본계획» w k)
    --| 조건: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => («기본계획포함사항» w c k)
    --| 행위: 위해성평가국제협력 (x 는 위해성평가 관련 국제협력)
    act := fun w (k, c) => («위해성평가국제협력» w c) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P2.I4"
    kind := .obligation
    --| 주체: 위해성평가기본계획 (x 는 위해성평가에 관한 기본계획)
    subject := fun w (k, c) => («위해성평가기본계획» w k)
    --| 조건: 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => («기본계획포함사항» w c k)
    --| 행위: 추진필요사항 (x 는 위해성평가 추진을 위하여 필요한 사항)
    act := fun w (k, c) => («추진필요사항» w c) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A6.P3 · 규범 N7 (obligation)
--| 매년 수립
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, j) => («식품의약품안전처장» w x)
    --| 조건: 위해성평가기본계획 (x 는 위해성평가에 관한 기본계획)
    cond := fun w (x, j) => (∃ k : Entity, ((«위해성평가기본계획» w k) ∧ («시행» w k)))
    --| 행위: 위해성평가시행계획 (x 는 기본계획을 시행하기 위한 연도별 시행계획), 협의 (e 는 관계 중앙행정기관의 장과 협의하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, j) => (∃ e y : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («위해성평가시행계획» w j) ∧ («협의» w e) ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A6.P4 · 규범 N8 (permission)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A6.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, d) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y, d) => («필요» w x)
    --| 행위: 요청 (사건 e 로 소비자등 x 가 식품의약품안전처장 y 에게 위해성평가를 요청함), 자료 (x 는 기본계획 및 시행계획 수립ㆍ시행에 필요한 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («자료» w d))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A7.P1 · 규범 N1 (constitutive)
--| 두다 — 기관 설치 선언(constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L014128.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w x => («식품의약품안전처장» w x)
    --| 행위: 위원회 (x 는 위원회), 소속 (x 는 y 소속 기관이다)
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ («소속» w c x))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A7.P2.I1 · 규범 N2 (power)
--| 참조 제6조
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 기본계획수립시행 (x 는 제6조에 따른 기본계획의 수립·시행 사항)
    cond := fun w (x, e) => («기본계획수립시행» w e)
    --| 행위: 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«행위자» w e x) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A7.P2.I2 · 규범 N3 (power)
--| 참조 제9조
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 대상선정사항 (x 는 제9조에 따른 위해성평가 대상 선정 사항)
    cond := fun w (x, e) => («대상선정사항» w e)
    --| 행위: 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«행위자» w e x) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A7.P2.I3 · 규범 N4 (power)
--| 참조 제10조제2항
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 평가방법사항 (x 는 제10조제2항에 따른 위해성평가 방법 사항)
    cond := fun w (x, e) => («평가방법사항» w e)
    --| 행위: 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«행위자» w e x) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A7.P2.I4 · 규범 N5 (power)
--| 참조 제13조
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 일시금지사항 (x 는 제13조에 따른 일시적 금지조치 사항)
    cond := fun w (x, e) => («일시금지사항» w e)
    --| 행위: 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«행위자» w e x) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A7.P2.I5 · 규범 N6 (power)
--| 참조 제14조제1항
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 종합안전기준사항 (x 는 제14조제1항에 따른 인체노출 종합안전기준 사항)
    cond := fun w (x, e) => («종합안전기준사항» w e)
    --| 행위: 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«행위자» w e x) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A7.P2.I6 · 규범 N7 (power)
--| 참조 제16조
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 소비자요청사항 (x 는 제16조에 따른 소비자등의 위해성평가 요청 사항)
    cond := fun w (x, e) => («소비자요청사항» w e)
    --| 행위: 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«행위자» w e x) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A7.P2.I7 · 규범 N8 (power)
--| 그 밖의 사항 — 처장이 심의에 부치는 사항
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 처장부치사항 (x 는 위해성평가 등에 관하여 식품의약품안전처장이 심의에 부치는 사항)
    cond := fun w (x, e) => («처장부치사항» w e)
    --| 행위: 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«행위자» w e x) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L014128.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (x 는 위원회 또는 전문위원회의 위원)
    act := fun w c => (∃ n : Entity, («위원/2» w n c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (c, y) => («위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 위원장 (x 는 위원회 c 의 위원장), 차장 (x 는 식품의약품안전처 차장)
    act := fun w (c, y) => (∃ y : Entity, ((«위원장» w y c) ∧ («차장» w y))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P2 · 규범 N3 (constitutive)
--| 위원 자격은 제2호 지명·위촉 요건과 함께 읽는다
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (c, x) => («위원회» w c)
    --| 조건: 위원 (x 는 위원회 또는 전문위원회의 위원)
    cond := fun w (c, x) => («위원/2» w x c)
    --| 행위: -
    act := fun w (c, x) => True }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P2 · 규범 N4 (obligation)
--| 공무원 아닌 위원이 전체 위원의 과반수여야 함
def A8.N4 : NormB (Entity) :=
  { src := "L014128.A8.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (x 는 위원회 또는 전문위원회의 위원), 공무원아닌위원 (x 는 위원회 c 의 위원 중 공무원이 아닌 사람)
    act := fun w c => (∃ n : Entity, ((«위원/2» w n c) ∧ («공무원아닌위원» w n c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014128.A8.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 c 의 위원장)
    subject := fun w (c, y) => (∃ y : Entity, («위원장» w y c))
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: -
    act := fun w (c, y) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P3 · 규범 N6 (constitutive)
--| 직무대행 시 소집·의장 권한은 대행자에 귀속
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A8.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회 c 의 위원장)
    subject := fun w (c, y, e) => (∃ y : Entity, («위원장» w y c))
    --| 조건: -
    cond := fun w (c, y, e) => True
    --| 행위: -
    act := fun w (c, y, e) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 부득이사유 (위원장 y 가 직무를 수행할 수 없는 부득이한 사유 (c 는 위원회)), 직무대행 (위원 z 가 위원장 y 의 직무를 대행한다 (c 는 위원회))
    exempt := fun w (c, y, e) => ((Sym.evaluative2 "부득이한 사유" "L014128.A8.P3" w y c) ∧ (∃ z : Entity, («직무대행» w z y c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P4 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity) :=
  { src := "L014128.A8.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 간사위원 (x 는 위원회 c 의 간사위원)
    act := fun w c => (∃ n : Entity, («간사위원» w n c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P4 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014128.A8.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 c 의 위원장)
    subject := fun w (c, n) => (∃ y : Entity, («위원장» w y c))
    --| 조건: 간사위원 (x 는 위원회 c 의 간사위원)
    cond := fun w (c, n) => («간사위원» w n c)
    --| 행위: -
    act := fun w (c, n) => True }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P5 · 규범 N9 (power)
def A8.N9 : NormB (Entity) :=
  { src := "L014128.A8.P5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P6 · 규범 N10 (power)
def A8.N10 : NormB (Entity) :=
  { src := "L014128.A8.P6"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P6 · 규범 N11 (power)
def A8.N11 : NormB (Entity) :=
  { src := "L014128.A8.P6"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: 특별위원회 (x 는 위원회 c 가 특정 사안을 위해 둔 특별위원회)
    cond := fun w c => («특별위원회/1» w c)
    --| 행위: -
    act := fun w c => True
    --| 대체 이행: 위원구성규정
    alt := fun w c => («위원구성규정» w c) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A8.P7 · 규범 N12 (power)
def A8.N12 : NormB (Entity) :=
  { src := "L014128.A8.P7"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A9 · 규범 N1 (permission)
--| 단서 본문은 exempt 로 표현. 위원회 심의 절차는 act 안에 포함되어 있으나 심의 면제 시 exempt 로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A9"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품), 신원료성분 (x 는 새로운 원료 또는 성분을 사용한 인체적용제품), 신기술적용 (x 는 새로운 기술을 적용한 인체적용제품), 안전기준미정 (x 는 안전성에 대한 기준 및 규격이 정해지지 아니한 제품), 소비자요청 (e 는 제16조제1항에 따라 소비자등이 위해성평가를 요청한 사건), 건강위해우려 (인체의 건강을 해칠 우려가 있다고 인정)
    cond := fun w (x, p) => ((«인체적용제품» w p) ∧ ((«국제금지» w p) ∨ («신원료성분» w p) ∨ ((«신기술적용» w p) ∧ («안전기준미정» w p)) ∨ («소비자요청/1» w p) ∨ (OT.evaluative "인체의 건강을 해칠 우려가 있다고 인정" "L014128.A9" w p)))
    --| 행위: 선정 (사건 a 는 주체 x 가 대상 y 를 위해성평가 대상으로 선정하는 것), 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의), 위원회 (x 는 위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ d : Entity, ((«심의/1» w d) ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«행위자» w d auto1)) ∧ Sym.«대상» w d p))))
    --| 면제: 심의거침 (e 는 위원회 심의 절차를 거치는 사건), 급박건강위해 (국민의 안전과 건강을 급박하게 해칠 우려)
    exempt := fun w (x, p) => (∃ d : Entity, ((«심의거침/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d p ∧ (OT.evaluative "국민의 안전과 건강을 급박하게 해칠 우려" "L014128.A9" w p))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A10.P1 · 규범 N1 (obligation)
--| 제9조 선정은 선정 사건 a 로 가리킨다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A10.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품), 선정 (사건 a 는 주체 x 가 대상 y 를 위해성평가 대상으로 선정하는 것)
    cond := fun w (x, y) => (∃ a : Entity, ((«인체적용제품» w y) ∧ («선정/3» w a x y)))
    --| 행위: 수행 (e 는 주체 x 가 대상 y 에 대한 평가를 수행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/3» w e x y) ∧ Sym.«대상» w e y))
    --| 면제: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    exempt := fun w (x, y) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («합의» w z x))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A10.P2 · 규범 N2 (obligation)
--| 호 순서는 본문에 기술되며 순서 자체는 별도 선언하지 않음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A10.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 위해성평가방법 (x 는 위해성평가의 방법)
    cond := fun w (x, k) => («위해성평가방법» w k)
    --| 행위: 수행 (e 는 주체 x 가 대상 y 에 대한 평가를 수행하는 사건)
    act := fun w (x, k) => (∃ e : Entity, («수행/3» w e x k))
    --| 면제: 위원회심의결정 (x 는 위원회 심의를 거쳐 정해진 것)
    exempt := fun w (x, k) => («위원회심의결정» w k) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A10.P3 · 규범 N3 (power)
--| 요청 대상은 관계 중앙행정기관의 장
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A10.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 필요한경우 (x 는 위해성평가 수행을 위해 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "" w x)
    --| 행위: 요청 (사건 e 로 소비자등 x 가 식품의약품안전처장 y 에게 위해성평가를 요청함), 자료제공 (사건 e 는 상대방 y 가 자료를 제공하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/3» w e x y) ∧ («자료제공» w e y))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A10.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 요청 (사건 e 로 소비자등 x 가 식품의약품안전처장 y 에게 위해성평가를 요청함), 특별한사유 (x 는 자료 제공 요청을 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, («따름» w e2 y)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A10.P4 · 규범 N5 (power)
--| 상대는 관련 사업자 또는 관련 법인·단체의 장
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A10.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 필요한경우 (x 는 위해성평가 수행을 위해 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "" w x)
    --| 행위: 자료제출 (사건 e 는 상대방 y 가 자료 또는 의견을 제출하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구» w e x y) ∧ («자료제출» w e y))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A11.P1 · 규범 N1 (permission)
--| 수단(동물실험 등)은 과학적평가 술어에 흡수
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014128.A11.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c, e) => («식품의약품안전처장» w x)
    --| 조건: 위해성평가자료 (c 는 위해성평가에 필요한 자료이다 (k 를 위해)), 독성정도 (c 는 독성의 정도이다 (k 의 것))
    cond := fun w (x, k, c, e) => ((«위해성평가자료» w c k) ∧ («독성정도» w c k))
    --| 행위: 실시 (e 는 독성시험의 실시 사건이다 (x 가 행위자)), 과학적평가 (e 는 동물실험 등을 통해 과학적으로 독성 정도를 평가하는 행위이다)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («과학적평가» w e c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A12.P1 · 규범 N1 (permission)
--| 관계 공무원으로 하여금 수행: 수단 관계 공무원은 식품의약품안전처장의 수단으로 적용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A12.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 위해성평가필요 (제10조 위해성평가 수행을 위해 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "위해성평가를 위하여 필요한 경우" "L014128.A12.P1" w x)
    --| 행위: 출입 (사건 e 로 개체 y 의 영업장에 출입함), 영업장 (x 는 사업자의 영업장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영업장» w y))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A12.P1 · 규범 N2 (permission)
--| 무상 수거 는 act 에 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A12.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 위해성평가필요 (제10조 위해성평가 수행을 위해 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "위해성평가를 위하여 필요한 경우" "L014128.A12.P1" w x)
    --| 행위: 수거 (사건 e 로 대상 y 를 무상으로 수거함), 최소량 (x 가 위해성평가에 필요한 최소량임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "위해성평가에 필요한 최소량" "L014128.A12.P1" w c) ∧ («무상» w e))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A12.P2"
    kind := .obligation
    --| 주체: 출입조사수거하는자 (x 는 제1항에 따라 출입ㆍ조사ㆍ수거하는 관계 공무원)
    subject := fun w (z, g) => («출입조사수거하는자» w z g)
    --| 조건: -
    cond := fun w (z, g) => True
    --| 행위: 증표 (x 는 공무원의 권한을 표시하는 증표)
    act := fun w (z, g) => (∃ e c : Entity, ((«증표» w c) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A13.P1 · 규범 N1 (permission)
--| 단서 허용: 급박 우려 시 금지조치 먼저, 심의 나중. 사업자 개념은 정의어 사업자(A2.I6)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014128.A13.P1"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, e) => («처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품), 위해성평가종료 (x 는 위해성평가가 끝난 상태), 사전예방조치필요 (x 는 국민의 안전과 건강을 위한 사전 예방적 조치가 필요한 상태)
    cond := fun w (x, y, i, e) => ((«인체적용제품» w i) ∧ ((«위해성평가종료» w i) → True) ∧ (OT.evaluative "사전 예방적 조치가 필요한 경우" "L014128.A13.P1" w i))
    --| 행위: 일시적금지 (사건 e 는 제품 i 의 생산ㆍ판매등을 일시적으로 금지하는 조치), 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의), 위원회 (x 는 위원회)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«일시적금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«심의/1» w d) ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«행위자» w d auto2)) ∧ Sym.«대상» w d e))))
    --| 면제: 급박위해우려 (x 는 국민의 안전과 건강을 급박하게 해칠 우려가 있는 상태), 일시적금지 (사건 e 는 제품 i 의 생산ㆍ판매등을 일시적으로 금지하는 조치), 심의 (사건 e 는 개체 y 에 대해 위원회가 행하는 심의)
    exempt := fun w (x, y, i, e) => ((OT.evaluative "급박하게 해칠 우려가 있는 경우" "L014128.A13.P1" w i) ∧ (∃ e : Entity, ((«일시적금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«대상» w d e))))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A13.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 의 일시적 금지조치를 가리킴
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014128.A13.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e, a) => («처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품), 위해성없음인정 (x 가 제품 i 의 위해성이 없다고 인정한 상태)
    cond := fun w (x, i, e, a) => ((«인체적용제품» w i) ∧ (Sym.evaluative2 "위해성이 없다고 인정한 경우" "L014128.A13.P2" w x i))
    --| 행위: 일시적금지해제 (사건 e 는 제품 i 에 대한 일시적 금지조치를 해제하는 조치), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«일시적금지해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014128.A13.P2" w a e))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A14.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 위해성평가결과 (x 는 제10조에 따른 위해성평가의 결과), 위원회심의 (e 는 위원회의 심의 절차), 다종존재 (위해요소 i 가 2종 이상의 인체적용제품에 존재한다), 위해요소 (x 는 위해요소이다)
    cond := fun w (x, i, k) => ((«위해성평가결과» w k) ∧ (∃ e : Entity, ((«위원회심의» w e) ∧ Sym.«행위자» w e x ∧ («다종존재» w i k) ∧ («위해요소» w i))))
    --| 행위: 인체노출안전기준 (x 는 인체노출 안전기준이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인체노출안전기준» w c) ∧ Sym.«대상» w e i)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A14.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, k) => («식품의약품안전처장» w x)
    --| 조건: 인체노출종합안전기준 (x 는 제14조에 따른 인체노출 종합안전기준)
    cond := fun w (x, c, k) => ((«인체노출종합안전기준» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 반영사항 (c 는 기준ㆍ규격의 설정 등에 반영되는 사항이다 (제2조제1호 각 목의 법률에 따라 정하는 기준ㆍ규격))
    act := fun w (x, c, k) => (∃ e d : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («반영사항» w d c)))
    --| 대체 이행: -
    alt := fun w (x, c, k) => False }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A14.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, b) => («식품의약품안전처장» w x)
    --| 조건: 인체노출종합안전기준 (x 는 제14조에 따른 인체노출 종합안전기준), 중앙행정기관 (x 는 다른 중앙행정기관이다), 소관사항관련 (c 는 중앙행정기관 b 의 소관 사항과 관련이 있다)
    cond := fun w (x, c, b) => ((«인체노출종합안전기준» w c) ∧ («중앙행정기관» w b) ∧ («소관사항관련» w c b))
    --| 행위: -
    act := fun w (x, c, b) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A15.P1 · 규범 N1 (obligation)
--| 전부 또는 일부 공개; 연결 'and' 항목들을 내용 개체로 확장
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A15.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 국민건강보호필요 (국민 건강 보호를 위하여 필요하다고 판단되는 경우), 위해성평가결과 (x 는 제10조에 따른 위해성평가의 결과), 일시적금지조치 (x 는 제13조에 따른 일시적 금지조치 또는 그 해제), 인체노출종합안전기준 (x 는 제14조에 따른 인체노출 종합안전기준)
    cond := fun w (x, i, c) => (∃ s : Entity, ((OT.evaluative "국민 건강 보호를 위하여 필요하다고 판단되는 경우" "L014128.A15.P1" w i) ∧ (∃ r : Entity, ((«위해성평가결과» w r) ∧ («일시적금지조치» w c) ∧ («인체노출종합안전기준» w s) ∧ Sym.«대상» w i r))))
    --| 행위: 공개 (사건 e 로 개체 c 를 공개한다)
    act := fun w (x, i, c) => (∃ r : Entity, (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ Sym.«대상» w e c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A16.P1 · 규범 N1 (permission)
--| 요건충족은 대통령령 위임 불확정 개념; 소비자단체 포함은 「소비자기본법」 제29조 참조
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («소비자등» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품)
    cond := fun w (x, i, e) => ((«인체적용제품» w i) ∧ («요건충족» w x))
    --| 행위: 요청 (사건 e 로 소비자등 x 가 식품의약품안전처장 y 에게 위해성평가를 요청함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A16.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«요청받음» w x i) ∧ ¬ ((«반복요청» w i) ∨ («공익반대» w i) ∨ («수행불능» w i) ∨ («대통령령사유» w i)))
    --| 행위: 선정 (사건 a 는 주체 x 가 대상 y 를 위해성평가 대상으로 선정하는 것)
    act := fun w (x, i, a) => (∃ a : Entity, ((«선정» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 면제: -
    exempt := fun w (x, i, a) => ((«반복요청» w i) ∨ («공익반대» w i) ∨ («수행불능» w i) ∨ («대통령령사유» w i)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A16.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («선정여부결정» w x i)
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 결정 (x 는 결정)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«소비자등» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((«결정» w auto4) ∧ (Sym.timely "지체 없이" "L014128.A13.P2" w auto4 e))))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A16.P4 · 규범 N4 (declaration)
--| 병렬 1/2; 기한 1년은 통지일로부터
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A16.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«선정됨» w x i) ∧ («통지함» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ a : Entity, ((«완료» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 1 })) ∧ («기간내» w a auto5))))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A16.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 방법은 대통령령 위임; 단서는 기간 연장으로 처리
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A16.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («선정됨» w x i)
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«소비자등» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«완료» w auto7) ∧ (Sym.timely "지체 없이" "L014128.A13.P2" w auto7 e)))))
    --| 면제: -
    exempt := fun w (x, i, e) => ((«부득이한사유» w x) ∧ («위원회심의연장» w x))
    --| 대체 이행: -
    alt := fun w (x, i, e) => ((«부득이한사유» w x) ∧ («위원회심의연장» w x) ∧ («연장사유통보» w x)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A17 · 규범 N1 (permission)
--| 조사 사건 e 의 목적 조건은 cond 에서 e 와 함께 묶여야 하나 식이 단순화됨
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A17"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, p) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품), 발생원인 (이상사례 c 가 인체적용제품 p 로 인하여 발생함), 위해성평가활용 (사건 e 의 조사가 위해성평가 대상 선정 등 위해성평가 활용 목적인 경우)
    cond := fun w (x, c, p) => (∃ e : Entity, ((«인체적용제품» w p) ∧ («발생원인» w c p) ∧ («위해성평가활용» w e e)))
    --| 행위: 조사 (사건 e 로 대상 y 를 조사함)
    act := fun w (x, c, p) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity) :=
  { src := "L014128.A18.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 위해성평가 관련 정보의 수집ㆍ분석 및 활용을 촉진하기 위한 시책)
    act := fun w x => (∃ c : Entity, ((«시책» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity) :=
  { src := "L014128.A18.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전산시스템 (x 는 위해성평가 관련 정보의 통합적 관리를 위한 정보처리 전산시스템)
    act := fun w x => (∃ s : Entity, ((«전산시스템» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s s)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A18.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y) => («식품의약품안전처장» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, c, y) => ((«식품의약품안전처장» w x) ∧ («관계중앙행정기관장» w y))
    --| 행위: 제공요청 (c 는 소관 법률에 따라 확보한 위해성평가 관련 정보의 제공을 요청하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A18.P3 · 규범 N4 (obligation)
--| 이 경우는 N3 의 요청을 가리킴
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A18.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 제공요청 (c 는 소관 법률에 따라 확보한 위해성평가 관련 정보의 제공을 요청하는 사건)
    cond := fun w (y, e) => («제공요청» w e y)
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014128.A18.P3" w e) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A18.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 위해성평가정보 (x 는 전산시스템상의 위해성평가 관련 정보)
    cond := fun w (x, y, i) => ((«관계중앙행정기관장» w y) ∧ («위해성평가정보» w i))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과 협의하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A19.P1 · 규범 N1 (permission)
--| 인체적용제품 안전 이해 제고 및 안전한 취급을 위한 교육ㆍ홍보 목적 조건은 act 의 목적으로 원문에 있으나 식으로 표현하지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A19.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 인체적용제품 (x 는 사람이 섭취·투여·접촉·흡입 등으로 인체에 직접 영향을 줄 수 있는 제품), 사업자 (x 는 사업자 (정의어)), 소비자 (x 는 소비자 (원문 명시, 정의 없음))
    cond := fun w (x, y, e) => ((«인체적용제품» w e) ∧ ((«사업자» w y) ∨ («소비자» w y)))
    --| 행위: 교육홍보 (x 가 y 에 대해 인체적용제품 안전에 관한 교육ㆍ홍보를 한다)
    act := fun w (x, y, e) => («교육홍보» w x y) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A20.P1 · 규범 N1 (obligation)
--| 처장 및 위해성평가 필요 전문인력 양성
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A20.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«기관» w x) ∧ («처장» w x))
    --| 조건: 전문인력 (x 는 위해성평가에 필요한 전문인력)
    cond := fun w (x, i) => («전문인력» w i)
    --| 행위: 양성 (사건 e 로 x 가 전문인력 y 를 양성함)
    act := fun w (x, i) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A20.P2 · 규범 N2 (obligation)
--| 양성 목적의 협력
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A20.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«기관» w x) ∧ («처장» w x))
    --| 조건: 전문인력 (x 는 위해성평가에 필요한 전문인력)
    cond := fun w (x, i) => («전문인력» w i)
    --| 행위: 협력 (사건 e 로 x 가 y(관계 중앙행정기관의 장)와 협력함), 산업계학계연구계시민단체 (x 는 산업계, 학계, 연구계 및 시민사회단체 등 협력 상대 집단)
    act := fun w (x, i) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («산업계학계연구계시민단체» w i))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A20.P3 · 규범 N3 (permission)
--| 전부 또는 일부 지원의 재량
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A20.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, b) => ((«기관» w x) ∧ («처장» w x))
    --| 조건: 전문인력 (x 는 위해성평가에 필요한 전문인력), 공공연구기관사업자등 (x 는 공공연구기관이나 사업자 등 지원 대상)
    cond := fun w (x, i, b) => ((«전문인력» w i) ∧ («공공연구기관사업자등» w b))
    --| 행위: 지원 (사건 e 로 처장이 위탁 경비 c 를 지원한다), 교육비용 (x 는 교육설비, 교재개발, 교육시행 등에 필요한 비용)
    act := fun w (x, i, b) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («교육비용» w c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A21 · 규범 N1 (permission)
--| 원문은 '할 수 있다'이므로 허용(permission)으로 분류. 권한 행사 여부는 재량이며 의무가 아님
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A21"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 국제협력촉진 (c 는 위해성평가 관련 국제 공동 연구개발 등 국제협력을 촉진하는 것이다)
    cond := fun w (x, e, c) => («국제협력촉진» w c)
    --| 행위: 시책추진 (e 는 주체 x 가 시책 c 를 추진하는 사건), 시책 (x 는 위해성평가 관련 정보의 수집ㆍ분석 및 활용을 촉진하기 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A22 · 규범 N1 (power)
--| 위임 대상 범위와 방법은 대통령령(L014218)에 위임됨; skip 아님 — 위임 자체가 power 규범
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A22"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 권한 (x 가 가지는 이 법에 따른 권한 e), 소속기관장 (x 는 식품의약품안전처장 소속기관의 장)
    cond := fun w (x, e, y) => ((«권한» w x e) ∧ («소속기관장» w y))
    --| 행위: 위임된권한 (대통령령으로 정하는 바에 따라 권한 e 의 일부를 y 에게 위임)
    act := fun w (x, e, y) => («위임된권한» w x e y) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A23.P1 · 규범 N1 (permission)
--| 일부 위탁 가능, 위탁기관은 대통령령으로 정함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A23.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 처장업무 (x 는 식품의약품안전처장의 업무이다), 위탁가능업무 (x 는 제23조제1항 각 호의 식품의약품안전처장 업무 중 하나이다)
    cond := fun w (x, y) => ((«처장업무» w y) ∧ («위탁가능업무» w y))
    --| 행위: 위탁 (사건 e 로 처장이 업무 y 를 위탁기관 x 에게 위탁한다), 위탁기관 (x 는 대통령령으로 정하는 위탁 기관이다)
    act := fun w (x, y) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («위탁기관» w z))) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A23.P2 · 규범 N2 (permission)
--| 예산 범위 내에서 전부 또는 일부 지원 가능
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A23.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 위탁 (사건 e 로 처장이 업무 y 를 위탁기관 x 에게 위탁한다), 위탁경비 (x 는 제1항에 따른 위탁에 필요한 경비이다)
    cond := fun w (x, e, c) => ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («위탁경비» w c))
    --| 행위: 지원 (사건 e 로 처장이 위탁 경비 c 를 지원한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 인체적용제품의 위해성평가에 관한 법률 · L014128.A24 · 간주 «공무원»
def A24.P1 : Deeming :=
  { src := "L014128.A24"
    --| 간주 대상: 공무원의제대상 (위원회 또는 전문위원회 위원 중 공무원이 아닌 사람)
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014128
