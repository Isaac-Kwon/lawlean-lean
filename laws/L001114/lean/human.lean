-- law: 형사소송비용 등에 관한 법률 | 법령ID: 001114 | MST: 122990
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001114
open Lawlean Lawlean.Sym

opaque «경로» : World → Entity → Prop
opaque «경제적방법» : World → Entity → Prop
opaque «금액결정» : World → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일당/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «정한다» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop

opaque «□소송비용» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «국선변호인» : World → Entity → Entity → Prop

opaque «소송비용부담» : World → Entity → Prop

opaque «일당여비숙박» : World → Entity → Prop

opaque «감정통역번역비용» : World → Entity → Prop

opaque «국선변호인보수등» : World → Entity → Prop

opaque «일당» : World → Entity → Entity → Prop

opaque «출석에필요한일수» : World → Entity → Entity → Prop

opaque «일당금액» : World → Entity → Entity → Prop

opaque «일당금액범위» : World → Entity → Prop
def «일당금액범위».delegated : Delegated Unit :=
  { src := "L001114.A3.P2", instrument := "대법원규칙", what := "일당 금액의 범위" }

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «증인여비» : World → Entity → Prop

opaque «운임여비» : World → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «여비항목금액» : World → Entity → Prop

opaque «대법원규칙범위» : World → Entity → Prop
def «대법원규칙범위».delegated : Delegated Unit :=
  { src := "L001114.A4.P2", instrument := "대법원규칙", what := "여비 항목과 금액의 범위" }

opaque «숙박료» : World → Entity → Prop

opaque «출석등필요밤» : World → Entity → Entity → Prop

opaque «밤수» : World → Entity → Entity → Prop

opaque «숙박료금액» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «국외여행» : World → Entity → Prop

opaque «여행비용기준» : World → Entity → Prop
def «여행비용기준».delegated : Delegated Unit :=
  { src := "L001114.A6", instrument := "대법원규칙", what := "제3조부터 제5조까지의 기준에 준하여 정하는 일당·여비·숙박료의 범위" }

opaque «감정료» : World → Entity → Prop

opaque «통역료» : World → Entity → Prop

opaque «번역료» : World → Entity → Prop

opaque «기타비용» : World → Entity → Prop

opaque «일당지급금액» : World → Entity → Prop

opaque «보수지급금액» : World → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L001114.A8.P1", instrument := "대법원규칙", what := "국선변호인 일당·여비·숙박료 금액의 범위 (제3조부터 제6조까지의 기준에 준함)" }

opaque «계산대상» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «조사받음» : World → Entity → Prop

opaque «기일출석» : World → Entity → Entity → Prop

opaque «처분참여» : World → Entity → Entity → Prop

opaque «법원정함기일» : World → Entity → Entity → Prop

opaque «통역인» : World → Entity → Prop

opaque «번역인» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «청구기한» : World → Entity → Entity → Prop

opaque «기한까지» : World → Entity → Entity → Prop

opaque «소송절차종료» : World → Entity → Entity → Prop

opaque «재판종료» : World → Entity → Entity → Prop

opaque «비재판종료» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Entity → Prop

opaque «소송비용부담재판» : World → Entity → Entity → Prop

opaque «소송비용지급» : World → Entity → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «수명법관» : World → Entity → Entity → Prop

opaque «수명법관판정» : World → Entity → Entity → Prop

opaque «신문절차» : World → Entity → Entity → Prop

opaque «법원정할사항» : World → Entity → Entity → Prop

opaque «타법관절차» : World → Entity → Entity → Prop

opaque «형사절차비용» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001114.A13", instrument := "대법원규칙", what := "형사절차비용에 관하여 필요한 사항" }

opaque «비용지급대상» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

--| 형사소송비용 등에 관한 법률 · L001114.A2 · 정의 «형사소송비용»
def «형사소송비용» : World → Entity → Prop :=
  fun w x => («소송비용부담» w x)

--| 형사소송비용 등에 관한 법률 · L001114.A3.P1 · 정의 «출석등»
def «출석등» : World → Entity → Entity → Prop :=
  fun w e x => (∃ j : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))

--| 형사소송비용 등에 관한 법률 · L001114.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규율 대상 없이 선언만 한다
def A1.N1 : NormB (Entity) :=
  { src := "L001114.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용이다)
    act := fun w x => («목적» w x) }

--| 형사소송비용 등에 관한 법률 · L001114.A2 · 규범 N1 (constitutive)
--| 「형사소송법」에 따른 소송비용의 범위를 각 호로 한정 (정의 규정)
def A2.N1 : NormB (Entity) :=
  { src := "L001114.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 형사소송비용 (x 는 「형사소송법」에 따른 소송비용 항목 중 본 조 각 호에 해당하는 것), 일당여비숙박 (x 는 증인·감정인·통역인·번역인의 일당, 여비 및 숙박료), 감정통역번역비용 (x 는 감정인·통역인·번역인의 감정료·통역료·번역료 및 그 밖의 비용), 국선변호인보수등 (x 는 국선변호인의 일당, 여비, 숙박료 및 보수)
    act := fun w x => ((«형사소송비용» w x) ↔ ((«일당여비숙박» w x) ∨ («감정통역번역비용» w x) ∨ («국선변호인보수등» w x))) }

--| 형사소송비용 등에 관한 법률 · L001114.A3.P1 · 규범 N1 (obligation)
--| 주체 표기 '증인ㆍ감정인ㆍ통역인 또는 번역인'의 지급 주체는 법원으로 가정; 원문에 명시 없음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001114.A3.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 감정인 (x 는 사건 y 의 감정인), 통역인 (x 는 통역인이다), 번역인 (x 는 번역인이다), 출석등
    cond := fun w (x, y, e) => (((«증인» w y x) ∨ («감정인» w y x) ∨ («통역인» w y) ∨ («번역인» w y)) ∧ («출석등» w e y))
    --| 행위: 일당 (c 는 개체 y 에게 지급되는 일당), 출석에필요한일수 (사건 e 의 출석등에 필요한 일수 c)
    act := fun w (x, y, e) => (∃ c : Entity, ((«일당» w c y) ∧ («출석에필요한일수» w e c) ∧ Sym.«내용» w e c)) }

--| 형사소송비용 등에 관한 법률 · L001114.A3.P2 · 규범 N2 (declaration)
--| '정한다'는 권한 행사이나 규칙 범위 내 결정으로 선언적 처리
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001114.A3.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 일당금액 (c 는 법원 x 가 정한 일당의 금액), 일당금액범위
    act := fun w (x, c) => ((«일당금액» w c x) ∧ («일당금액범위» w c)) }

--| 형사소송비용 등에 관한 법률 · L001114.A4.P1 · 규범 N1 (constitutive)
--| 여비는 운임과 그 밖에 이에 준하는 비용으로 한다
def A4.N1 : NormB (Entity) :=
  { src := "L001114.A4.P1"
    kind := .constitutive
    --| 주체: 증인여비 (x 는 증인·감정인·통역인 또는 번역인의 여비)
    subject := fun w x => («증인여비» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운임여비 (x 는 운임과 그 밖에 이에 준하는 비용으로 된 여비)
    act := fun w x => («운임여비» w x) }

--| 형사소송비용 등에 관한 법률 · L001114.A4.P1 · 규범 N2 (obligation)
--| 운임은 철도·선박·자동차·항공 네 종류로 구분하며, 법원이 적절하다고 인정하는 교통수단을 기준으로 지급한다
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001114.A4.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 증인여비 (x 는 증인·감정인·통역인 또는 번역인의 여비), 교통수단 (x 는 여비 산정의 기준이 되는 교통수단), 적절인정 (법원 x 가 교통수단 y 를 적절하다고 인정함)
    cond := fun w (x, y, z) => ((«증인여비» w z) ∧ («교통수단» w y) ∧ (Sym.evaluative2 "적절하다고 인정하는" "L001114.A4.P1" w x y))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 여비를 지급함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 형사소송비용 등에 관한 법률 · L001114.A5.P1 · 규범 N1 (obligation)
--| 수범자는 원문에 명시되지 않음; 지급 주체를 법원으로 가정 가능하나 암묵적
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001114.A5.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, n) => («법원» w x)
    --| 조건: 숙박료 (x 는 증인·감정인·통역인 또는 번역인의 숙박료), 밤수 (수 n 은 밤[야]의 수)
    cond := fun w (x, n) => ((«숙박료» w n) ∧ («밤수» w n x))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 여비를 지급함)
    act := fun w (x, n) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 형사소송비용 등에 관한 법률 · L001114.A5.P2 · 규범 N2 (declaration)
--| 대법원규칙 위임 범위 내 법원 결정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001114.A5.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m) => («법원» w x)
    --| 조건: 숙박료금액 (x 는 숙박료의 금액), 대법원규칙범위 (여비 항목·금액 범위는 대법원규칙으로 정한다)
    cond := fun w (x, m) => ((«숙박료금액» w m) ∧ («대법원규칙범위» w m))
    --| 행위: 정함 (행위 e 는 법원 x 가 숙박료 금액을 정하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 형사소송비용 등에 관한 법률 · L001114.A7 · 규범 N1 (constitutive)
--| 이 조문은 금액 산정 기준(법원 재량)을 정하는 선언적 구성 규정으로, 법원을 수범자로 하되 주된 효과는 비용의 금액 결정이다.
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001114.A7"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (b, x) => («법원» w b)
    --| 조건: 감정료 (x 는 감정인에게 지급할 감정료), 통역료 (x 는 통역인에게 지급할 통역료), 번역료 (x 는 번역인에게 지급할 번역료), 기타비용 (x 는 감정ㆍ통역ㆍ번역 관련 그 밖의 비용)
    cond := fun w (b, x) => ((«감정료» w x) ∨ («통역료» w x) ∨ («번역료» w x) ∨ («기타비용» w x))
    --| 행위: 적절인정금액 (c 는 법원 b 가 적절하다고 인정하는 금액)
    act := fun w (b, x) => (∀ c : Entity, ((Sym.evaluative2 "법원이 적절하다고 인정하는 금액" "L001114.A7" w c b) → («금액결정» w x c))) }

--| 형사소송비용 등에 관한 법률 · L001114.A9 · 규범 N1 (declaration)
--| 항공운임은 계산 대상에서 제외됨; 단서의 실제 경로 계산은 exempt 조건에서 본 규범을 대체한다
def A9.N1 : NormB (Entity) :=
  { src := "L001114.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 계산대상 (c 는 여행 일수 e 를 계산할 때의 기준 항목(일당·여비·숙박료)), 일당 (c 는 개체 y 에게 지급되는 일당), 여비 (x 는 증인·감정인·통역인·번역인에게 지급되는 여비), 숙박료 (x 는 증인·감정인·통역인 또는 번역인의 숙박료)
    cond := fun w e => ((∃ auto1 : Entity, ((«일당/1» w auto1) ∧ («계산대상» w e auto1))) ∨ (∃ auto2 : Entity, ((«여비» w auto2) ∧ («계산대상» w e auto2))) ∨ (∃ auto3 : Entity, ((«숙박료» w auto3) ∧ («계산대상» w e auto3))))
    --| 행위: -
    act := fun w e => (∃ c : Entity, ((«경로» w c) ∧ Sym.«행위자» w c e ∧ (∃ auto4 : Entity, ((«경제적방법» w auto4) ∧ Sym.«내용» w c auto4))))
    --| 면제: 부득이사유 (부득이한 사유)
    exempt := fun w e => (∃ d : Entity, ((OT.evaluative "부득이한 사유" "L001114.A11" w d) ∧ («원인» w d e))) }

--| 형사소송비용 등에 관한 법률 · L001114.A10 · 규범 N1 (obligation)
--| 병렬 구조 N1 의 조건부 한정: 법원이 정한 기일·장소에 출석하거나 조사받은 경우에만 지급
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001114.A10"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, d) => («법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 감정인 (x 는 사건 y 의 감정인), 통역인 (x 는 통역인이다), 번역인 (x 는 번역인이다)
    cond := fun w (x, y, d) => ((∃ k : Entity, ((«증인» w y k) ∨ («감정인» w y k))) ∨ («통역인» w y) ∨ («번역인» w y))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 여비를 지급함), 법원정함기일 (기일 y 는 법원 x 가 정한 기일이다), 출석 (x 가 기일 또는 장소 y 에 출석한다)
    act := fun w (x, y, d) => (∃ c : Entity, ((«지급/3» w x y c) ∧ («법원정함기일» w x d) ∧ («출석» w y d)))
    --| 면제: 출석 (x 가 기일 또는 장소 y 에 출석한다), 조사받음 (x 가 조사를 받는다)
    exempt := fun w (x, y, d) => ¬ ((«출석» w y d) ∨ («조사받음» w y)) }

--| 형사소송비용 등에 관한 법률 · L001114.A10 · 규범 N2 (obligation)
--| 국선변호인에게 지급하는 경우의 요건: 기일 출석 또는 조사·처분 참여
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001114.A10"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, d) => («법원» w x)
    --| 조건: 국선변호인 (x 는 y 의 국선변호인)
    cond := fun w (x, y, d) => (∃ k : Entity, («국선변호인» w y k))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 여비를 지급함), 기일출석 (국선변호인 x 가 기일 y 에 출석한다), 처분참여 (국선변호인 x 가 조사 또는 처분 y 에 참여한다)
    act := fun w (x, y, d) => (∃ c : Entity, ((«지급/3» w x y c) ∧ ((«기일출석» w y d) ∨ («처분참여» w y d))))
    --| 면제: 기일출석 (국선변호인 x 가 기일 y 에 출석한다), 처분참여 (국선변호인 x 가 조사 또는 처분 y 에 참여한다)
    exempt := fun w (x, y, d) => ¬ ((«기일출석» w y d) ∨ («처분참여» w y d)) }

--| 형사소송비용 등에 관한 법률 · L001114.A11 · 규범 N1 (constitutive)
--| 기한은 I1(재판종료: 재판확정 시점까지), I2(비재판종료: 소송비용부담재판 시점까지)로 구분됨. 제2조 참조 해소: 형사소송비용의 범위 규정으로 판단
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001114.A11"
    kind := .constitutive
    --| 주체: 제2조소송비용 (x 는 제2조에 따른 소송비용)
    subject := fun w (x, k, r, c) => («□소송비용» (.ref "L001114.A2") w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 소송절차종료 (k 는 사건 k 의 소송절차가 종료된 상태로 종료 원인 r 에 의해 발생), 재판종료 (r 은 재판 r 에 의해 소송절차가 종료됨 (I1 구분)), 비재판종료 (r 은 재판에 의하지 아니하고 소송절차가 종료된 원인 (I2 구분))
    cond := fun w (x, k, r, c) => ((«소송» w k) ∧ («소송절차종료» w k r) ∧ ((«재판종료» w r k) ∨ («비재판종료» w r k)))
    --| 행위: 소송비용지급 (x 가 소송비용을 지급받음), 청구기한 (c 는 사건 k 의 소송비용 청구기한이 도래하였음을 나타내는 시점 e 에 관한 기한), 기한까지 (a 는 기한 b 까지의 시점으로 청구 행위 e 가 이루어짐)
    act := fun w (x, k, r, c) => (¬ («소송비용지급» w x c) ∧ (∀ e : Entity, ((«청구기한» w c e) → ¬ («기한까지» w e c))))
    --| 면제: 부득이사유 (부득이한 사유)
    exempt := fun w (x, k, r, c) => (Sym.evaluative2 "부득이한 사유" "L001114.A11" w x k) }

--| 형사소송비용 등에 관한 법률 · L001114.A12.P1 · 규범 N1 (declaration)
--| 단서는 해당 법관이 정한 것이 적절하지 아니하다고 인정되는 경우 면제
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001114.A12.P1"
    kind := .declaration
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, a, k, c) => («법관» w x)
    --| 조건: 수명법관판정 (x 는 절차 k 에 대해 법원이 정할 사항을 정하는 수명법관 또는 수탁판사), 신문절차 (사건 k 에서 절차 a 가 증인신문 또는 그 밖의 절차에 해당함), 법원정할사항 (이 법에 따라 법원이 정할 사항 c 가 사건 k 와 관련됨)
    cond := fun w (x, a, k, c) => ((«수명법관판정» w x a) ∧ («신문절차» w a k) ∧ («법원정할사항» w c k))
    --| 행위: -
    act := fun w (x, a, k, c) => («정한다» w x c)
    --| 면제: 적절성 (해당 법관이 정한 내용 c 가 적절하지 아니하다고 인정됨)
    exempt := fun w (x, a, k, c) => (Sym.evaluative2 "적절하지 아니하다고 인정하는 경우" "L001114.A12.P1" w x c) }

--| 형사소송비용 등에 관한 법률 · L001114.A14 · 규범 N1 (power)
--| '그 밖의 자료 제출 등'의 범위는 원문이 정하지 않음; 요구 상대는 비용지급대상으로 한정
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001114.A14"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c, e) => («법원» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정한다), 비용지급대상 (y 는 사건 c 에 대해 이 법에 따라 비용을 지급받을 자이다)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하면" "L001114.A14" w x) ∧ («비용지급대상» w y c))
    --| 행위: 자료요구 (사건 e 는 법원이 상대방에게 자료 제출 등을 요구하는 행위이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L001114
