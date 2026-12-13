-- law: 동물위생시험소법 | 법령ID: 012313 | MST: 254839
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012313
open Lawlean Lawlean.Sym

opaque «경력» : World → Entity → Entity → Prop
opaque «농림축산식품부장관» : World → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업수행» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «시설이용/2» : World → Entity → Entity → Prop
opaque «식품의약품안전처장» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «학식경험풍부» : World → Entity → Prop

opaque «동물방역축산물위생□» : Quantity.Value → World → Entity → Prop

opaque «설치필요» : World → Entity → Entity → Prop

opaque «동물위생시험소» : World → Entity → Prop

opaque «동물위생향상목적» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «시험소» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «설치필요사항» : World → Entity → Entity → Prop
def «설치필요사항».delegated : Delegated Unit :=
  { src := "L012313.A2.P2", instrument := "조례", what := "시험소 설치에 필요한 사항" }

opaque «지소» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «설치사건» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «시험소업무» : World → Entity → Prop

opaque «가축질병업무» : World → Entity → Prop

opaque «축산물검사업무» : World → Entity → Prop

opaque «기술지도업무» : World → Entity → Prop

opaque «반려동물질병진단업무» : World → Entity → Prop

opaque «야생동물질병업무» : World → Entity → Prop

opaque «기타방역업무» : World → Entity → Prop

opaque «시도조례» : World → Entity → Entity → Prop
def «시도조례».delegated : Delegated Unit :=
  { src := "L012313.A5.P2", instrument := "조례", what := "검사·시험·조사 등의 범위와 절차, 관할구역 축산물 위생 관련 기관의 범위 등 필요한 사항 (해당 시도 조례)" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «설치조례» : World → Entity → Entity → Prop
def «설치조례».delegated : Delegated Unit :=
  { src := "L012313.A6.P4", instrument := "조례", what := "시험소·지소 공무원의 직급과 정원" }

opaque «시설이용» : World → Entity → Entity → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «동물축산물검사» : World → Entity → Entity → Prop

opaque «관련인» : World → Entity → Prop

opaque «동물» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «수수료조례» : World → Entity → Entity → Prop
def «수수료조례».delegated : Delegated Unit :=
  { src := "L012313.A8.P2", instrument := "조례", what := "제1항에 따른 수수료 또는 사용료의 금액 등을 시ㆍ도 조례로 정함 (농림축산식품부장관·식품의약품안전처장 기준 준수)" }

opaque «국가» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «기술지도사항» : World → Entity → Prop
def «기술지도사항».delegated : Delegated Unit :=
  { src := "L012313.A10.P2", instrument := "농림축산식품부장관 및 식품의약품안전처장", what := "기술지도에 필요한 사항" }

opaque «시험소사용» : World → Entity → Entity → Prop

opaque «시험소허가» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 동물위생시험소법 · L012313.A1 · 규범 N1 (constitutive)
--| 이 법은 동물위생시험소를 설치하는 구성적 선언; 행위자 명시 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, («이» w b))
    --| 조건: 동물위생시험소 (x 는 동물위생시험소)
    cond := fun w (x, y) => («동물위생시험소» w y)
    --| 행위: 설치 (x 가 대상 y(시험소)를 설치함)
    act := fun w (x, y) => («설치» w x y) }

--| 동물위생시험소법 · L012313.A2.P1 · 규범 N1 (permission)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A2.P1"
    kind := .permission
    --| 주체: 시도 (x 는 특별시·광역시·특별자치시·도 및 특별자치도(시·도))
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 시험소 (x 는 동물위생시험소)
    cond := fun w (x, y) => («시험소» w y)
    --| 행위: 설치 (x 가 대상 y(시험소)를 설치함)
    act := fun w (x, y) => («설치» w x y) }

--| 동물위생시험소법 · L012313.A3 · 규범 N1 (permission)
--| 조례 제정 주체와 설치 주체의 분리 여부는 원문상 명시되지 않음
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012313.A3"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사(시ㆍ도지사))
    subject := fun w (x, e, g, c) => («시도지사» w x)
    --| 조건: 관할구역 (c 는 시ㆍ도지사 x 의 관할구역), 사육두수고려 (x 가 관할구역 c 의 여건을 고려한 판단), 필요인정 (x 가 필요하다고 인정하는 상태), 조례 (c 는 해당 시ㆍ도의 조례)
    cond := fun w (x, e, g, c) => ((«관할구역» w c x) ∧ (Sym.evaluative2 "가축 사육두수ㆍ업무량ㆍ지역적 여건 등을 고려하여" "L012313.A3" w x c) ∧ (OT.evaluative "필요하다고 인정할 때" "L012313.A3" w x) ∧ («조례» w c))
    --| 행위: 설치사건 (e 는 지소 설치 행위), 지소 (x 는 시험소의 지소)
    act := fun w (x, e, g, c) => ((«설치사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지소» w g) ∧ Sym.«내용» w e c) }

--| 동물위생시험소법 · L012313.A4 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 시험소가 아닌 자; 대상 명칭은 '동물위생시험소' 또는 이와 비슷한 명칭
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A4"
    kind := .prohibition
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, n) => ¬ («시험소» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위 (arity 2: 개체 x, 명칭 n)), 동물위생시험소명칭 (동물위생시험소), 비슷한명칭 (이와 비슷한 명칭)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((OT.evaluative "동물위생시험소" "L012313.A4" w n) ∨ (OT.evaluative "이와 비슷한 명칭" "L012313.A4" w n))) }

--| 동물위생시험소법 · L012313.A5.P1.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I1"
    kind := .power
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, k) => («시험소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 가축질병업무 (x 는 가축질병의 진단·검사·시험·조사·연구 및 가축방역사 지도·감독·교육 업무), 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => ((«가축질병업무» w k) → («업무수행» w x k)) }

--| 동물위생시험소법 · L012313.A5.P1.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I2"
    kind := .power
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, k) => («시험소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 축산물검사업무 (x 는 축산물의 검사·위생관리·수거 업무), 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => ((«축산물검사업무» w k) → («업무수행» w x k)) }

--| 동물위생시험소법 · L012313.A5.P1.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I3"
    kind := .power
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, k) => («시험소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기술지도업무 (x 는 관할구역 동물방역·축산물 위생 관련 기관 검사업무에 대한 기술 지도·점검 업무), 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => ((«기술지도업무» w k) → («업무수행» w x k)) }

--| 동물위생시험소법 · L012313.A5.P1.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I4"
    kind := .power
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, k) => («시험소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 반려동물질병진단업무 (x 는 반려동물 질병 진단 및 동물실험 실시 업무), 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => ((«반려동물질병진단업무» w k) → («업무수행» w x k)) }

--| 동물위생시험소법 · L012313.A5.P1.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I5"
    kind := .power
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, k) => («시험소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 야생동물질병업무 (x 는 야생동물 질병 및 질병진단 업무), 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => ((«야생동물질병업무» w k) → («업무수행» w x k)) }

--| 동물위생시험소법 · L012313.A5.P1.I6 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I6"
    kind := .power
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, k) => («시험소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기타방역업무 (x 는 농림축산식품부장관·식품의약품안전처장·시도지사가 필요하다고 인정하는 검사·시험·조사·연구 업무), 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => ((«기타방역업무» w k) → («업무수행» w x k)) }

--| 동물위생시험소법 · L012313.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A6.P1"
    kind := .constitutive
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, y) => («시험소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (x 가 대상 y(시험소)를 설치함), 소장 (x 는 소 y 의 소장), 공무원 (x 는 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소장/1» w y) ∧ («공무원» w y))) }

--| 동물위생시험소법 · L012313.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012313.A6.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사(시ㆍ도지사))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i) => ((«사람» w i) ∧ (∃ auto1 : Entity, ((«동물방역축산물위생□» (.period { years := 8 }) w auto1) ∧ («경력» w i auto1))) ∧ («학식경험풍부» w i))
    --| 행위: 임명 (x 가 y 를 임명한다)
    act := fun w (x, i) => («임명» w x i) }

--| 동물위생시험소법 · L012313.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012313.A6.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 명받음 (x 가 시·도지사 y 의 명을 받는다), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사(시ㆍ도지사))
    cond := fun w (x, y) => ((«명받음» w x y) ∧ («시도지사» w y))
    --| 행위: 업무총괄 (x 가 시험소 y 의 업무를 총괄한다), 시험소 (x 는 동물위생시험소)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«시험소» w auto2) ∧ («업무총괄» w x auto2))) }

--| 동물위생시험소법 · L012313.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012313.A6.P3"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 소속 (x 는 y 의 소속 공무원이다)
    cond := fun w (x, y) => («소속» w y x)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 동물위생시험소법 · L012313.A7 · 규범 N1 (permission)
--| 검사 목적 시설이용 허용; 의뢰받음·검사 실시는 N1 의 alt 로 별도 허용 (원문 '또는' 병렬)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012313.A7"
    kind := .permission
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, y, e) => («시험소» w x)
    --| 조건: 관련인 (x 는 수의·축산·생태·환경 분야 관련인 (수의사·의사·치과의사·한의사·약사 포함)), 동물 (동물보호법상 동물), 축산물 (축산물 위생관리법상 축산물)
    cond := fun w (x, y, e) => (((«관련인» w y) ∧ («동물» w e)) ∨ («축산물» w e))
    --| 행위: 시설이용 (사건 e 에서 x 가 y 에게 시설을 이용하게 함 (c 는 연구·검사 목적 맥락))
    act := fun w (x, y, e) => (∃ e : Entity, («시설이용» w x y e))
    --| 대체 이행: 의뢰받음 (x 가 타인 y 의 의뢰를 받아 행위함), 동물축산물검사 (x 가 y(동물·축산물)에 관한 실험 또는 검사를 함)
    alt := fun w (x, y, e) => (∃ z : Entity, ((«의뢰받음» w x z) ∧ («동물축산물검사» w x e))) }

--| 동물위생시험소법 · L012313.A8.P1 · 규범 N1 (permission)
--| 이용자 또는 검사 의뢰자로부터 받는 것을 허용
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012313.A8.P1"
    kind := .permission
    --| 주체: 시험소 (x 는 동물위생시험소)
    subject := fun w (x, y, i, c) => («시험소» w x)
    --| 조건: 시설이용 (사건 e 에서 x 가 y 에게 시설을 이용하게 함 (c 는 연구·검사 목적 맥락)), 검사의뢰 (y 가 시험소 x 에 실험 또는 검사를 의뢰함)
    cond := fun w (x, y, i, c) => ((«시설이용/2» w x i) ∨ («검사의뢰» w y x))
    --| 행위: 수수료수령 (x 가 y 로부터 수수료 또는 사용료 c 를 받을 수 있음)
    act := fun w (x, y, i, c) => («수수료수령» w x c y) }

--| 동물위생시험소법 · L012313.A9 · 규범 N1 (permission)
--| 예산의 범위 는 불확정 한도로 처리, 보조 여부는 재량
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012313.A9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (b, s, c) => («국가» w b)
    --| 조건: 시험소 (x 는 동물위생시험소)
    cond := fun w (b, s, c) => ((«시험소» w s) ∧ («사업수행» w s) ∧ («필요» w c s) ∧ («비용» w c) ∧ («일부» w c) ∧ («예산범위» w c))
    --| 행위: 보조 (e 는 국가 b 가 대상 시험소 s 에게 사업수행 비용 c 를 보조하는 사건)
    act := fun w (b, s, c) => (∃ e : Entity, ((«보조/4» w e b s c) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)) }

--| 동물위생시험소법 · L012313.A10.P1 · 규범 N1 (power)
--| 기술지도의 구체 내용은 법정 목록(방역·축산물 위생관리·검사·시험·조사·연구)으로 한정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A10.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 역량제고필요 (필요하다고 인정하는 경우), 시험소 (x 는 동물위생시험소)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012313.A10.P1" w x) ∧ («시험소» w y))
    --| 행위: 기술지도 (x 가 y 에 대하여 방역·축산물 위생관리·검사·시험·조사·연구에 관한 기술지도를 한다 (y 는 시험소))
    act := fun w (x, y) => («기술지도» w x y) }

--| 동물위생시험소법 · L012313.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012313.A11.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사(시ㆍ도지사))
    subject := fun w (e, y) => («시도지사» w y)
    --| 조건: 과태료부과 (사건 e 에서 x 에게 과태료를 부과함 (금액 상한 1천만원))
    cond := fun w (e, y) => (∃ x : Entity, («과태료부과» w e x))
    --| 행위: 과태료징수 (사건 e 에서 과태료를 징수함)
    act := fun w (e, y) => (∃ x : Entity, (∃ f : Entity, ((«과태료징수» w f x) ∧ Sym.«행위자» w f y))) }

--| 동물위생시험소법 · L012313.A11.P1 · 과태료 (필수, 시ㆍ도지사)
def A11.P1 : SanctionB :=
  { src := "L012313.A11.P1", sort := "과태료", imposer := "시ㆍ도지사", mandatory := true
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사(시ㆍ도지사))
    subject := fun w x => (∃ b : Entity, («시도지사» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A4.N1 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L012313
