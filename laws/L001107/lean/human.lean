-- law: 한국지방행정연구원 육성법 | 법령ID: 001107 | MST: 195120
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001107
open Lawlean Lawlean.Sym

opaque «계획제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기금조성/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보호육성/1» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «재단법인한국지방행정연구원» : World → Entity → Prop

opaque «연구조사실시» : World → Entity → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Prop

opaque «지방자치발전기여» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «시설운영자금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기금조성» : World → Entity → Entity → Prop

opaque «기금운용관리사항» : World → Entity → Prop
def «기금운용관리사항».delegated : Delegated Unit :=
  { src := "L001107.A2.P3", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «시설비운영비충당» : World → Entity → Entity → Prop

opaque «기금충당» : World → Entity → Entity → Prop

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L001107.A3.P4", instrument := "대통령령", what := "제2항·제3항에 따른 출연금의 지급, 사용 및 관리 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «시설운영필요» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «공유재산및물품관리법적용» : World → Entity → Entity → Prop

opaque «계획서작성» : World → Entity → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Entity → Prop

opaque «변경계획» : World → Entity → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «사업계획서예산서» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «공인회계사지정» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

--| 한국지방행정연구원 육성법 · L001107.A9 · 정의 «재직자»
def «재직자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«연구원» w b) ∧ («임직원» w x b)))

--| 한국지방행정연구원 육성법 · L001107.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 행위자 x 는 이 법을 가리키는 변수로 바인딩
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001107.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이법 (x 는 이 법(한국지방행정연구원 육성법)이다), 재단법인한국지방행정연구원 (x 는 이 법에 따라 설립된 재단법인 한국지방행정연구원이다)
    cond := fun w (x, y) => ((«이법» w x) ∧ («재단법인한국지방행정연구원» w y))
    --| 행위: 보호육성 (사건 e 로 이 법이 재단법인 한국지방행정연구원 y 를 보호·육성한다), 지방자치발전기여 (사건 e 의 결과로 지방자치의 발전에 기여함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, («지방자치발전기여» w e z)))) }

--| 한국지방행정연구원 육성법 · L001107.A2.P1 · 규범 N1 (declaration)
--| 재단법인 한국지방행정연구원 = 연구원 (정의 borrowed 아님)
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001107.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, g) => True
    --| 조건: 기금 (x 는 연구원에 설치된 기금), 연구원 (한국지방행정연구원), 시설운영자금 (x 는 연구원의 시설 및 운영에 필요한 자금)
    cond := fun w (x, e, g) => ((«기금» w g) ∧ («연구원» w x) ∧ («시설운영자금» w g))
    --| 행위: 기금설치 (사건 e 로 연구원 y 에 기금을 설치함)
    act := fun w (x, e, g) => (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 한국지방행정연구원 육성법 · L001107.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001107.A2.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 연구원에 설치된 기금)
    subject := fun w (g, x, e) => («기금» w g)
    --| 조건: 출연금 (x 는 지방자치단체 및 그 외의 자가 낸 출연금)
    cond := fun w (g, x, e) => («출연금» w x)
    --| 행위: 기금조성 (사건 e 로 기금 g 을 조성함)
    act := fun w (g, x, e) => (∃ e : Entity, ((«기금조성/1» w e) ∧ Sym.«대상» w e g ∧ Sym.«내용» w e x)) }

--| 한국지방행정연구원 육성법 · L001107.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001107.A3.P1"
    kind := .declaration
    --| 주체: 연구원 (한국지방행정연구원)
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 출연금 (x 는 지방자치단체 및 그 외의 자가 낸 출연금), 수입금 (x 는 그 밖의 수입금), 운영 (c 는 연구원 x 가 운영되는 수입원(출연금·수입금)임)
    act := fun w x => (∀ c : Entity, (((«국가» w c) ∨ («지방자치단체» w c)) → (((«출연금» w c) ∨ («수입금» w c)) → («운영» w c x)))) }

--| 한국지방행정연구원 육성법 · L001107.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001107.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 출연금 (x 는 지방자치단체 및 그 외의 자가 낸 출연금), 지급필요 (출연금 c 의 지급이 필요한 것)
    cond := fun w (x, c) => ((«출연금» w c) ∧ (Sym.evaluative2 "필요한" "L001107.A3.P2" w c x))
    --| 행위: 시설비운영비충당 (출연금 c 가 연구원 x 의 시설비 및 운영비에 충당되는 것), 예산범위내 (예산의 범위에서)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («시설비운영비충당» w c x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001107.A3.P2" w e c))) }

--| 한국지방행정연구원 육성법 · L001107.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001107.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 출연금 (x 는 지방자치단체 및 그 외의 자가 낸 출연금), 지급필요 (출연금 c 의 지급이 필요한 것)
    cond := fun w (x, c) => ((«출연금» w c) ∧ (Sym.evaluative2 "필요한" "L001107.A3.P2" w c x))
    --| 행위: 시설비운영비충당 (출연금 c 가 연구원 x 의 시설비 및 운영비에 충당되는 것), 기금충당 (출연금 c 가 제2조의 기금에 충당되는 것), 예산범위내 (예산의 범위에서)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («시설비운영비충당» w c x) ∧ («기금충당» w c x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001107.A3.P2" w e c))) }

--| 한국지방행정연구원 육성법 · L001107.A4 · 규범 N1 (permission)
--| 국유재산법 또는 공유재산 및 물품 관리법에서 정하는 바에 따름; 주체 선택적(any_of) 여부는 원문상 불명확
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001107.A4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설운영필요 (x 는 연구원의 시설과 운영을 위하여 필요한 경우), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, r) => ((«시설운영필요» w x) ∧ ((«국유재산» w r) ∨ («공유재산» w r)))
    --| 행위: 대부 (사건 e 로 재산 r 을 연구원에 대부(貸付)함), 연구원 (한국지방행정연구원)
    act := fun w (x, r) => (∃ e : Entity, ((«대부» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«연구원» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 한국지방행정연구원 육성법 · L001107.A4 · 규범 N2 (permission)
--| 「공유재산 및 물품 관리법」에도 불구하고 — 해당 법 적용 배제(overrides); 주체 선택적(any_of) 여부는 원문상 불명확
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001107.A4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공유재산 (x 는 공유재산), 무상 (x 는 대가 없이 이루어지는 행위의 성질을 가짐)
    cond := fun w (x, r) => ((«공유재산» w r) ∧ (∃ g : Entity, ((«무상» w g) ∧ Sym.«행위자» w g x)))
    --| 행위: 양여 (사건 e 로 공유재산 r 을 연구원에 무상으로 양여(讓與)함), 연구원 (한국지방행정연구원)
    act := fun w (x, r) => (∃ e : Entity, ((«양여» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«연구원» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: 공유재산및물품관리법적용 (법 l(공유재산 및 물품 관리법)이 재산 r 에 적용됨)
    exempt := fun w (x, r) => (∃ l : Entity, («공유재산및물품관리법적용» w l r)) }

--| 한국지방행정연구원 육성법 · L001107.A6 · 규범 N1 (obligation)
--| 병렬 1/2 — 작성 후 제출
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001107.A6"
    kind := .obligation
    --| 주체: 연구원 (한국지방행정연구원)
    subject := fun w (x, i, e, y) => («연구원» w x)
    --| 조건: 사업계획서예산서 (매 회계연도 사업계획서 및 예산서), 계획서작성 (x 가 매 회계연도 사업계획서·예산서 i 를 작성)
    cond := fun w (x, i, e, y) => ((«사업계획서예산서» w i) ∧ («계획서작성» w x i))
    --| 행위: 행정안전부장관 (행정안전부장관), 계획제출 (사건 e 로 x 가 계획서·예산서 i 를 행정안전부장관 y 에게 제출)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«행정안전부장관» w y) ∧ («계획제출/4» w e x i y))) }

--| 한국지방행정연구원 육성법 · L001107.A6 · 규범 N2 (obligation)
--| 병렬 2/2
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001107.A6"
    kind := .obligation
    --| 주체: 연구원 (한국지방행정연구원)
    subject := fun w (x, i, a) => («연구원» w x)
    --| 조건: 사업계획서예산서 (매 회계연도 사업계획서 및 예산서)
    cond := fun w (x, i, a) => («사업계획서예산서» w i)
    --| 행위: 승인받음 (사건 e 로 x 가 계획서·예산서 i 에 대한 승인을 받음)
    act := fun w (x, i, a) => («승인받음» w a x i) }

--| 한국지방행정연구원 육성법 · L001107.A6 · 규범 N3 (declaration)
--| 변경 시에도 N1·N2 와 같다는 준용 선언
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001107.A6"
    kind := .declaration
    --| 주체: 연구원 (한국지방행정연구원)
    subject := fun w (x, i) => («연구원» w x)
    --| 조건: 변경계획 (x 가 계획서·예산서 i 를 변경하려고 함)
    cond := fun w (x, i) => («변경계획» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 한국지방행정연구원 육성법 · L001107.A7 · 규범 N1 (obligation)
--| ‘매 회계연도’ 기간 한정은 cond 의 결산서 개체에 암묵적으로 포함; 회계감사 수행 주체 공인회계사는 제외
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001107.A7"
    kind := .obligation
    --| 주체: 연구원 (한국지방행정연구원)
    subject := fun w (x, d, c, e) => («연구원» w x)
    --| 조건: 결산서 (y 는 매 회계연도의 수입ㆍ지출 결산서), 작성 (사건 e 로 x 가 결산서 y 를 작성한다), 공인회계사지정 (y 는 행정안전부장관이 지정하는 공인회계사)
    cond := fun w (x, d, c, e) => ((«결산서» w d) ∧ («작성/3» w e x d) ∧ («공인회계사지정» w c))
    --| 행위: 회계감사받다 (사건 e 로 x 가 회계감사 y 를 받는다), 제출 (사건 e 로 x 가 결산서 y 를 행정안전부장관에게 제출한다), 행정안전부장관 (행정안전부장관)
    act := fun w (x, d, c, e) => (∃ e1 : Entity, ((«회계감사받다» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ (∃ e2 : Entity, ((«제출/3» w e2 x d) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«행정안전부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«대상» w e2 d)))) }

--| 한국지방행정연구원 육성법 · L001107.A8 · 규범 N1 (permission)
--| N1 은 두 허용 행위(보고 요구·검사 위임)를 한 슬롯에 담은 것으로, 검사는 원문 '또는' 선택지로 act 대신 alt 에 둠
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001107.A8"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e, z) => («행정안전부장관» w x)
    --| 조건: 감독필요 (x 에 대해 감독상 필요한 상태)
    cond := fun w (x, y, e, z) => (OT.evaluative "감독상 필요할 때" "L001107.A8" w x)
    --| 행위: 보고요구 (사건 e 에서 x 가 y(연구원)에게 그 업무에 관한 보고를 하게 함)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 업무검사 (사건 e 에서 x 가 소속 공무원 y 로 하여금 연구원 업무를 검사하게 함), 소속공무원 (y 는 x(연구원 등 기관)의 소속 공무원)
    alt := fun w (x, y, e, z) => (∃ e z : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e x ∧ («소속공무원» w z y) ∧ Sym.«대상» w e y)) }

--| 한국지방행정연구원 육성법 · L001107.A9 · 규범 N1 (prohibition)
--| 임직원 재직 요건은 subject 에 포함; 누설·도용을 한 조항 안의 두 금지로 묶어 N1 에 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001107.A9"
    kind := .prohibition
    --| 주체: 재직자 (x 는 연구원의 임원·직원·임직원으로 재직하였던 사람)
    subject := fun w (x, c, e) => («재직자» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (사람 x 가 비밀 c 를 직무상 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 는 비밀 c 의 누설이다)
    act := fun w (x, c, e) => ((«누설» w e c) ∧ Sym.«행위자» w e x)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 한국지방행정연구원 육성법 · L001107 · 형벌 (필수, 법원)
def A10 : SanctionB :=
  { src := "L001107", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제9조위반 (x 는 제9조(비밀 엄수 의무)를 위반한 사람)
    subject := fun w x => («□위반» (.ref "L001107.A9") w x)
    --| 부과 요건: 제9조위반 (x 는 제9조(비밀 엄수 의무)를 위반한 사람)
    trigger := fun w x => («□위반» (.ref "L001107.A9") w x)
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 2000000)) w x) → m ≤ 2000000)
    violates := [] }

end Lawlean.Sym.L001107
