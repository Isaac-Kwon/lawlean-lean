-- law: 민사소송비용법 | 법령ID: 001197 | MST: 130808
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001197
open Lawlean Lawlean.Sym

opaque «법원서기» : World → Entity → Prop
opaque «소송비용/1» : World → Entity → Prop
opaque «수봉/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제1심수소법원결정/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «필요한한도» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «소송비용산정» : World → Entity → Prop

opaque «소송비용목적» : World → Entity → Entity → Prop

opaque «인지액정액» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «서기료» : World → Entity → Prop

opaque «작성료» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «정한금액» : World → Entity → Entity → Prop
def «정한금액».delegated : Delegated Unit :=
  { src := "L001197.A3", instrument := "대법원규칙", what := "서기료 및 도면 작성료의 금액 (대법원규칙이 정한다)" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «일당한도» : World → Entity → Prop
def «일당한도».delegated : Delegated Unit :=
  { src := "L001197.A4", instrument := "법원 또는 수탁판사", what := "당사자·증인·감정인·통역인·번역인의 1일 일당 한도(70원 이내)를 정함" }

opaque «여비한도» : World → Entity → Prop
def «여비한도».delegated : Delegated Unit :=
  { src := "L001197.A4", instrument := "법원 또는 수탁판사", what := "기차·선박 2등 이하 차임 또는 선임, 기차없는 육로 4km당 5원 이내의 여비 한도를 정함" }

opaque «숙박료한도» : World → Entity → Prop
def «숙박료한도».delegated : Delegated Unit :=
  { src := "L001197.A4", instrument := "법원 또는 수탁판사", what := "1박 240원 이내의 숙박료 한도를 정함" }

opaque «일당대상» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «일당여비숙박료» : World → Entity → Prop

opaque «실비액산정» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001197.A5.P2", instrument := "대법원규칙", what := "실비액의 시행에 필요한 사항" }

opaque «특별요금» : World → Entity → Prop

opaque «법원정금액» : World → Entity → Prop

opaque «감정특별요금» : World → Entity → Prop

opaque «통신비» : World → Entity → Prop

opaque «실비산정» : World → Entity → Entity → Prop

opaque «공고비용» : World → Entity → Prop

opaque «정액» : World → Entity → Prop

opaque «규정외비용» : World → Entity → Prop

opaque «실비액» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «보관인관리인임명» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «일당» : World → Entity → Prop

opaque «비용지급청구» : World → Entity → Entity → Prop

opaque «지급사건» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «예납비용» : World → Entity → Prop

opaque «수봉» : World → Entity → Entity → Prop

opaque «비용부담당사자» : World → Entity → Entity → Prop

opaque «제1심수소법원결정» : World → Entity → Entity → Prop

opaque «집행력채무명의효력» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «집행관수수료» : World → Entity → Prop

opaque «수수료금액» : World → Entity → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L001197.A13", instrument := "대법원규칙", what := "집행관 수수료의 금액" }

--| 민사소송비용법 · L001197.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언 (declaration)이므로 행위자 사건 구조를 쓰지 않음; 산정 방법은 이하 수조에 위임
def A1.N1 : NormB (Entity) :=
  { src := "L001197.A1"
    kind := .declaration
    --| 주체: 소송비용 (x 는 소송 y 의 소송비용)
    subject := fun w x => («소송비용/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소송행위 (x 는 소송행위)
    act := fun w x => ((«소송행위» w x) → («필요한한도» w x)) }

--| 민사소송비용법 · L001197.A2 · 규범 N1 (declaration)
--| 인지액은 그 정액에 의한다는 선언적 규정
def A2.N1 : NormB (Entity) :=
  { src := "L001197.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인지액정액 (x 는 민사소송등인지법에 의하여 붙인 인지액의 정액)
    act := fun w x => («인지액정액» w x) }

--| 민사소송비용법 · L001197.A3 · 규범 N1 (declaration)
--| 금액의 구체적 수치는 대법원규칙에 위임. 조문은 금액 결정 근거만 선언.
def A3.N1 : NormB (Entity) :=
  { src := "L001197.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서류 (x 는 소송에 필요한 서류 (소장 기타))
    cond := fun w x => («서류» w x)
    --| 행위: 정한금액
    act := fun w x => (∃ f : Entity, («정한금액» w f x)) }

--| 민사소송비용법 · L001197.A4 · 규범 N1 (declaration)
--| 법원 또는 수탁판사가 정하는 위임 규정으로, 행위는 한도 설정이며 수범자 의무가 아니라 선언적 권한으로 기술
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001197.A4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 일당한도, 여비한도, 숙박료한도
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («일당한도» w y) ∧ («여비한도» w y) ∧ («숙박료한도» w y))) }

--| 민사소송비용법 · L001197.A5.P1 · 규범 N1 (declaration)
--| 법관·법원서기는 법원 소속 직위이며 정의는 원문에 없음
def A5.N1 : NormB (Entity) :=
  { src := "L001197.A5.P1"
    kind := .declaration
    --| 주체: 법관 (x 는 법관)
    subject := fun w x => ((«법관» w x) ∨ («법원서기» w x))
    --| 조건: 증거조사 (사건 e 는 개체 y 에 대한 증거조사)
    cond := fun w x => (∃ e y : Entity, ((«증거조사» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 실비액산정 (사건 e 로 개체 x 에 실비액을 적용하여 산정함), 일당여비숙박료 (x 는 법관과 법원서기의 증거조사에 요하는 일당·여비·숙박료)
    act := fun w x => (∃ e y : Entity, ((«실비액산정» w e y) ∧ («일당여비숙박료» w y))) }

--| 민사소송비용법 · L001197.A6 · 규범 N1 (declaration)
--| 감정·통역·번역·측량 특별요금이 법원 정함 금액에 따른다는 원칙 선언
def A6.N1 : NormB (Entity) :=
  { src := "L001197.A6"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별요금 (x 는 감정·통역·번역·측량에 관한 특별요금), 법원정금액 (x 는 법원이 정한 금액)
    act := fun w x => (∀ f : Entity, ((«특별요금» w f) → («법원정금액» w f))) }

--| 민사소송비용법 · L001197.A7 · 규범 N1 (declaration)
--| '실비액에 의한다'는 산정 기준을 밝히는 선언으로, 실비액 판단 기준은 불확정 개념 '실비액'에 맡겨진다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001197.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 통신비 (x 는 통신과 운반에 요한 비용이다)
    cond := fun w (x, m) => («통신비» w x)
    --| 행위: 실비산정 (금액 m 이 비용 x 의 실비로 산정되어야 한다)
    act := fun w (x, m) => («실비산정» w x m) }

--| 민사소송비용법 · L001197.A8 · 규범 N1 (declaration)
--| 정액의 구체적 금액은 원문에 없음; 선언적 규정
def A8.N1 : NormB (Entity) :=
  { src := "L001197.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공고비용 (x 는 관보 또는 신문지에 공고하기 위해 든 비용이다)
    cond := fun w x => («공고비용» w x)
    --| 행위: 정액 (x 는 정해진 정액 금액이다)
    act := fun w x => («정액» w x) }

--| 민사소송비용법 · L001197.A9 · 규범 N1 (declaration)
--| 본법에 규정되지 않은 비용의 금액 산정 기준(실비액)을 선언하는 규정이므로 declaration 으로 표시
def A9.N1 : NormB (Entity) :=
  { src := "L001197.A9"
    kind := .declaration
    --| 주체: 규정외비용 (x 는 본법에 규정하지 아니한 비용이다)
    subject := fun w x => («규정외비용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실비액 (c 의 금액은 x 에 대한 실비액이다)
    act := fun w x => («실비액» w x x) }

--| 민사소송비용법 · L001197.A10.P1 · 규범 N1 (declaration)
--| 산정 주체가 법원인지 원문에 명시되지 않음. 주체는 '강제집행과 신청사건에 관한 비용' 자체의 산정으로 읽힘
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001197.A10.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 비용 (x 는 강제집행 또는 신청사건에 관한 비용)
    cond := fun w (x, c) => («비용» w c)
    --| 행위: 산정 (x 가 y 의 비용을 이상 수조의 규정에 준하여 산정한다)
    act := fun w (x, c) => («산정» w x c) }

--| 민사소송비용법 · L001197.A10.P2 · 규범 N2 (declaration)
--| '법원의 정하는 바에 의한다'는 법원 재량 위임 — ot 처리
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001197.A10.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 보관인관리인임명 (법원 x 가 강제집행 또는 신청사건에 관하여 보관인 또는 관리인 y 를 임명한다), 비용 (x 는 강제집행 또는 신청사건에 관한 비용)
    cond := fun w (x, i, c) => ((«보관인관리인임명» w x i) ∧ («비용» w c))
    --| 행위: 법원정함 (x 비용의 산정은 법원이 정하는 바에 의한다)
    act := fun w (x, i, c) => (Sym.evaluative2 "법원의 정하는 바에 의한다" "L001197.A10.P2" w x c) }

--| 민사소송비용법 · L001197.A11 · 규범 N1 (obligation)
--| 증인·감정인·통역인·번역인에게 지급. 행위 주체는 법원, 지급은 청구에 의함
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001197.A11"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 일당 (x 는 증인·감정인·통역인·번역인의 일당, 여비, 숙박료 또는 그 밖의 필요한 비용), 비용지급청구 (사건 e 에서 청구 c 가 제기됨), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«일당» w y) ∧ («비용지급청구» w e c) ∧ («청구» w c)))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ p : Entity, ((«지급» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p y ∧ Sym.«내용» w p c)) }

--| 민사소송비용법 · L001197.A12.P1 · 규범 N1 (obligation)
--| 당사자 y 는 예납하지 아니한 당사자 또는 판결에 의하여 비용을 부담한 당사자
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001197.A12.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 예납비용 (x 는 당사자가 예납하지 아니한 비용), 제1심수소법원결정 (e 는 제1심 수소법원의 결정)
    cond := fun w (x, y, e) => ((«예납비용» w e) ∧ («지급/2» w x e) ∧ («제1심수소법원결정/1» w e))
    --| 행위: 수봉 (사건 e 에서 법원이 당사자로부터 비용을 수봉)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«수봉/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«상대방» w e2 y)) }

--| 민사소송비용법 · L001197.A12.P1 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L001197.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행력채무명의효력 (x 는 집행력있는 채무명의와 동일한 효력을 가짐)
    act := fun w x => («집행력채무명의효력» w x) }

--| 민사소송비용법 · L001197.A13 · 규범 N1 (constitutive)
--| 금액은 대법원규칙에 위임됨; 조문은 금액을 대법원규칙의 정한 바에 의한다고만 규정
def A13.N1 : NormB (Entity) :=
  { src := "L001197.A13"
    kind := .constitutive
    --| 주체: 집행관수수료 (x 는 집행관 수수료)
    subject := fun w x => («집행관수수료» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료금액
    act := fun w x => (∃ m : Entity, («수수료금액» w x m)) }

end Lawlean.Sym.L001197
