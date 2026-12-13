-- law: 우체국창구업무의 위탁에 관한 법률 | 법령ID: 000035 | MST: 195378
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000035
open Lawlean Lawlean.Sym

opaque «갱신» : World → Entity → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «위탁계약체결/1» : World → Entity → Prop
opaque «위탁계약체결하려는경우» : World → Entity → Prop
opaque «위탁업무취급/1» : World → Entity → Prop
opaque «지역위탁취급/1» : World → Entity → Prop
opaque «지정지역/1» : World → Entity → Prop
opaque «취급/1» : World → Entity → Prop
opaque «취급/3» : World → Entity → Entity → Entity → Prop

opaque «□각호의자» : Quantity.Value → World → Entity → Prop
opaque «계약기간이내□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «우체국» : World → Entity → Prop

opaque «판매» : World → Entity → Prop

opaque «접수» : World → Entity → Prop

opaque «우편물» : World → Entity → Prop

opaque «우편환» : World → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «우편대체» : World → Entity → Prop

opaque «납입» : World → Entity → Prop

opaque «우체국예금» : World → Entity → Prop

opaque «우체국보험» : World → Entity → Prop

opaque «업무목록» : World → Entity → Prop

opaque «그 밖에 업무» : World → Entity → Prop
def «그 밖에 업무».delegated : Delegated Unit :=
  { src := "L000035.A2.I4", instrument := "대통령령", what := "우체국창구업무에 해당하는 그 밖의 업무의 범위" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위탁계약체결» : World → Entity → Entity → Prop

opaque «지역위탁취급» : World → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop

opaque «위탁대상자선정기준» : World → Entity → Prop
def «위탁대상자선정기준».delegated : Delegated Unit :=
  { src := "L000035.A4.P2", instrument := "대통령령", what := "이용자 편의, 업무수행 능력 등을 고려한 위탁대상자 선정 기준" }

opaque «보증금납부방식» : World → Entity → Prop
def «보증금납부방식».delegated : Delegated Unit :=
  { src := "L000035.A4.P3", instrument := "대통령령", what := "보증금 납부 방법" }

opaque «보증금» : World → Entity → Prop

opaque «위탁계약기간» : World → Entity → Prop

opaque «복수신청자» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «지정지역» : World → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «시설장비» : World → Entity → Prop
def «시설장비».delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "수탁자가 갖출 시설과 장비의 구체적 기준" }

opaque «취급시간» : World → Entity → Prop
def «취급시간».delegated : Delegated Unit :=
  { src := "L000035.A7", instrument := "과학기술정보통신부령", what := "위탁업무의 취급시간" }

opaque «수급» : World → Entity → Prop
def «수급».delegated : Delegated Unit :=
  { src := "L000035.A7", instrument := "과학기술정보통신부령", what := "국고금 및 현금의 수급(受給)" }

opaque «취급사항» : World → Entity → Prop
def «취급사항».delegated : Delegated Unit :=
  { src := "L000035.A7", instrument := "과학기술정보통신부령", what := "위탁업무 취급에 필요한 그 밖의 사항" }

opaque «현금물품» : World → Entity → Prop

opaque «위탁취급» : World → Entity → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «구분보관» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법인수탁자» : World → Entity → Prop

opaque «개인수탁자» : World → Entity → Prop

opaque «임원또는직원» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «공무종사자» : World → Entity → Prop

opaque «국가공무원법적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «우체국행위» : World → Entity → Prop

opaque «우표류» : World → Entity → Prop

opaque «할인판매» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Entity → Prop

opaque «위탁업무취급량» : World → Entity → Entity → Prop

opaque «할인가격» : World → Entity → Entity → Prop
def «할인가격».delegated : Delegated Unit :=
  { src := "L000035.A11.P1", instrument := "대통령령", what := "우표류 할인 방법과 가격 기준" }

opaque «수수료기준» : World → Entity → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L000035.A11.P2", instrument := "과학기술정보통신부령", what := "위탁업무 취급량에 따른 수수료 지급 방법" }

opaque «국가» : World → Entity → Prop

opaque «관급» : World → Entity → Entity → Prop

opaque «무상사용허용» : World → Entity → Entity → Prop

opaque «사무용품» : World → Entity → Prop

opaque «우편요금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «위탁업무취급» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «국고손해» : World → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «입힘» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «고의과실» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop
def «위임됨».delegated : Delegated Unit :=
  { src := "L000035.A17", instrument := "대통령령", what := "과학기술정보통신부장관 권한의 일부를 그 소속 기관의 장에게 위임하는 방식과 범위" }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A2 · 정의 «우체국창구업무»
def «우체국창구업무» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«우체국» w b) ∧ («취급» w b x)))

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A9.P1 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«수탁자» w s) ∧ («위탁업무» w s) ∧ («소속» w x s)))

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000035.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 국민편의 증진과 우정사업 발전에 이바지함을 목적으로 하는 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A2 · 규범 N1 (declaration)
--| 정의 슬롯: 호 나열이 정의 본체이므로 skip 대신 정의로 처리
def A2.N1 : NormB (Unit) :=
  { src := "L000035.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 우체국창구업무 (x 는 우체국창구업무이다), 업무목록 (x 는 제2조 각 호에 열거된 업무 중 하나이다)
    act := fun w () => (∀ x : Entity, ((«우체국창구업무» w x) ↔ («업무목록» w x))) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A4.P1 · 규범 N1 (obligation)
--| 위탁하려면 체결하여야 한다는 조건-의무 구조
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A4.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («□각호의자» (.ref "L000035.A3.P2") w y)
    --| 행위: 위탁계약체결 (사건 e 로 개체 x 가 위탁계약을 체결한 것), 지역위탁취급 (계약이 과학기술정보통신부장관이 지정하는 지역에서 우체국창구업무 취급을 내용으로 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«지역위탁취급/1» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A4.P2 · 규범 N2 (obligation)
--| 신청자가 2명 이상일 때에 한함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000035.A4.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 복수신청자 (x 는 우체국창구업무를 위탁받아 수행하려는 자가 2명 이상인 경우의 신청자)
    cond := fun w (x, y) => ((«위탁계약체결하려는경우» w x) ∧ («복수신청자» w y))
    --| 행위: 위탁대상자선정기준
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«위탁대상자선정기준» w auto2) ∧ Sym.«내용» w e auto2))))
    --| 면제: 복수신청자 (x 는 우체국창구업무를 위탁받아 수행하려는 자가 2명 이상인 경우의 신청자)
    exempt := fun w (x, y) => ¬ («복수신청자» w y) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A4.P4 · 규범 N4 (permission)
--| 단서: 필요한 경우 3년 이내 계약기간으로 갱신 가능
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000035.A4.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁계약체결 (사건 e 로 개체 x 가 위탁계약을 체결한 것)
    cond := fun w (x, e) => ((«위탁계약체결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 위탁계약기간 (x 는 위탁계약 기간)
    act := fun w (x, e) => (∃ c : Entity, ((«갱신» w e c) ∧ («위탁계약기간» w c) ∧ («기간□» (.period { years := 3 }) w c)))
    --| 대체 이행: 필요한경우 (필요한 경우에는)
    alt := fun w (x, e) => ((OT.evaluative "필요한 경우에는" "L000035.A4.P4" w e) ∧ (∃ auto3 : Entity, ((«계약기간이내□» (.period { years := 3 }) w auto3) ∧ («갱신» w e auto3)))) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A5 · 규범 N1 (obligation)
--| 취급(e) 는 원문의 취급 행위를 사건으로 본 것; 취급 술어 선언은 필요시 추가
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 위탁업무를 맡은 자이다)
    subject := fun w (x, u, e) => («수탁자» w x)
    --| 조건: 위탁업무 (x 는 수탁자에게 위탁된 업무이다), 위탁받음 (개체 u 가 수탁자 x 에게 위탁됨)
    cond := fun w (x, u, e) => ((«위탁업무» w u) ∧ («위탁받음» w u x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)
    --| 행위: 취급 (x 가 업무 i 를 장소 c 에서 취급하는 행위), 공평신속정확 (사건 e 의 취급이 공평ㆍ신속ㆍ정확함 (불확정 개념))
    act := fun w (x, u, e) => ((«취급/1» w e) ∧ (OT.evaluative "공평ㆍ신속ㆍ정확하게" "L000035.A5" w e)) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A6.P1 · 규범 N1 (obligation)
--| 지정지역은 과기부장관이 지정하는 지역 c
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A6.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 위탁업무를 맡은 자이다)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 위탁업무 (x 는 수탁자에게 위탁된 업무이다), 지정지역 (e 는 과학기술정보통신부장관이 지정한 지역 c 이다)
    cond := fun w (x, i, c) => ((«위탁업무» w i) ∧ («지정지역/1» w c))
    --| 행위: 취급 (x 가 업무 i 를 장소 c 에서 취급하는 행위)
    act := fun w (x, i, c) => («취급/3» w x i c) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A6.P2 · 규범 N2 (obligation)
--| 구체적 내용은 과학기술정보통신부령에 위임
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000035.A6.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 위탁업무를 맡은 자이다)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 시설장비
    cond := fun w (x, i) => («시설장비» w i)
    --| 행위: 갖춤 (x 가 장비 i 를 갖추는 상태)
    act := fun w (x, i) => («갖춤» w x i) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A8 · 규범 N1 (obligation)
--| 구분회계와 보관이 하나의 의무 조문에 함께 묶여 있어 act 에 연언으로 둠
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000035.A8"
    kind := .obligation
    --| 주체: 수탁자 (x 는 위탁업무를 맡은 자이다)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 현금물품 (i 는 위탁업무의 취급에 따른 현금 또는 물품이다), 위탁취급 (i 는 수탁자 x 가 위탁업무 취급 중 다루는 현금 또는 물품이다)
    cond := fun w (x, i) => ((«현금물품» w i) ∧ («위탁취급» w x i))
    --| 행위: 구분회계 (x 가 i 를 다른 현금 및 물품과 구분하여 회계처리한다), 구분보관 (x 가 i 를 다른 현금 및 물품과 구분하여 보관한다)
    act := fun w (x, i) => ((«구분회계» w x i) ∧ («구분보관» w x i)) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A11.P1 · 규범 N1 (declaration)
--| 대통령령 위임에 따른 할인 방법은 규칙판정=delegation 으로 분리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A11.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, y) => («과학기술정보통신부장관» w x)
    --| 조건: 우표류 (x 는 우표류), 수탁자 (x 는 위탁업무를 맡은 자이다)
    cond := fun w (x, k, y) => ((«우표류» w k) ∧ («수탁자» w y))
    --| 행위: 할인판매 (사건 e 에서 우표류 c 가 수탁자에게 매도되고 가격이 할인됨), 할인가격
    act := fun w (x, k, y) => (∃ e : Entity, ((«할인판매» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («할인가격» w e k))) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A11.P2 · 규범 N2 (obligation)
--| 과학기술정보통신부령 위임 기준은 수수료기준으로 분리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A11.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 수탁자 (x 는 위탁업무를 맡은 자이다), 위탁업무취급량 (개체 y 의 위탁업무 취급량 c)
    cond := fun w (x, y, c) => ((«수탁자» w y) ∧ («위탁업무취급량» w y c))
    --| 행위: 수수료지급 (사건 e 에서 장관 x 가 수탁자 y 에게 취급량 기준 수수료 c 를 지급함), 수수료기준
    act := fun w (x, y, c) => (∃ e : Entity, ((«수수료지급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료기준» w e c))) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A12 · 규범 N1 (power)
--| 관급과 무상사용은 선택적 권한(or). 한 조문 두 행위 중 택일 가능
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A12"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 수행필요인정 (x 가 위탁업무 원활한 수행을 위해 필요하다고 인정하는 상황 a), 사무용품 (x 는 국가의 사무용품 또는 그 밖의 물품), 위탁업무 (x 는 수탁자에게 위탁된 업무이다)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "위탁업무의 원활한 수행을 위하여 필요하다고 인정할 때" "L000035.A12" w e x) ∧ («사무용품» w i) ∧ («위탁업무» w e))
    --| 행위: 수탁자 (x 는 위탁업무를 맡은 자이다), 관급 (e 는 주체 x 가 물품 c 를 수탁자에게 관급(官給)하는 사건), 무상사용허용 (e 는 주체 x 가 물품 c 를 수탁자에게 무상으로 사용하게 하는 사건)
    act := fun w (x, i, e) => (∃ b c : Entity, ((«수탁자» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ ((«관급» w e i) ∨ («무상사용허용» w e i)))) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A14 · 규범 N1 (declaration)
--| mutatis: 준용은 성질에 맞게 필요한 읽기 변경을 전제. 준용 대상 「우편법」 등은 [참조] 목록대로 L001735·L000027·L000023·L000016
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000035.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 위탁업무취급 (x 는 y 를 위탁업무로 취급한 수탁자의 행위 결과), 준용대상규정 (x 는 준용되는 다른 법령의 규정 (우편법·우편환법·우편대체법·우체국예금ㆍ보험에 관한 법률 및 우체국창구업무 관련 법령)), 성질부합 (준용이 위탁업무의 성질에 어긋나지 않는 범위 (불확정 개념))
    cond := fun w (x, k) => ((«위탁업무취급/1» w x) ∧ («준용대상규정» w k) ∧ (Sym.evaluative2 "그 성질에 어긋나지 아니하는 범위에서" "L000035.A14" w x k))
    --| 행위: 준용 (사건 e 로 규정 k 를 위탁업무 취급에 준용한다)
    act := fun w (x, k) => (∃ e : Entity, ((«준용» w e k) ∧ Sym.«대상» w e x)) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A16 · 규범 N1 (obligation)
--| 조건의 위탁업무취급은 취급 시점의 결속을 단순화함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A16"
    kind := .obligation
    --| 주체: 수탁자 (x 는 위탁업무를 맡은 자이다)
    subject := fun w (x, k, e) => («수탁자» w x)
    --| 조건: 위탁업무취급 (x 는 y 를 위탁업무로 취급한 수탁자의 행위 결과), 입힘 (x 가 사건 k 로 국고에 손해를 입혔다), 국고 (x 는 국고이다), 고의과실 (x 가 사건 k 를 고의 또는 과실로 일으켰다)
    cond := fun w (x, k, e) => ((«위탁업무취급» w x x) ∧ («입힘» w x k) ∧ («국고» w k) ∧ («고의과실» w x k))
    --| 행위: 배상 (x 는 사건 e 로 손해를 배상한다)
    act := fun w (x, k, e) => ((«배상» w e x) ∧ Sym.«대상» w e k) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A17 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임. 위임 방식은 위임됨 기호로 위임 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A17"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, d) => («과학기술정보통신부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한), 소속기관장 (x 는 과학기술정보통신부장관의 소속 기관의 장)
    cond := fun w (x, y, d) => ((«권한» w d) ∧ Sym.«행위자» w d x ∧ («소속기관장» w y))
    --| 행위: 위임됨
    act := fun w (x, y, d) => (∃ e : Entity, ((«위임됨» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 우체국창구업무의 위탁에 관한 법률 · L000035 · 간주 «공무원»
def A9.P2 : Deeming :=
  { src := "L000035"
    --| 간주 대상: 위탁업무종사자 (x 는 위탁업무의 종사자 (정의)), 공무종사자 (x 는 공무에 종사하는 사람)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («공무종사자» w x)))
    scopeUids := ["L000035.A9.P1"] }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A10 · 간주 «우체국의 행위»
def A10 : Deeming :=
  { src := "L000035.A10"
    --| 간주 대상: 수탁자 (x 는 위탁업무를 맡은 자이다)
    who := fun w x => («수탁자» w x)
    scopeUids := ["L000035.A10"] }

--| 우체국창구업무의 위탁에 관한 법률 · L000035.A15 · 간주 «공무원»
def A15 : Deeming :=
  { src := "L000035.A15"
    --| 간주 대상: 수탁자 (x 는 위탁업무를 맡은 자이다), 공무원의제 (x 는 위탁업무 취급에 관하여 벌칙 적용 시 공무원으로 간주되는 자)
    who := fun w x => (∀ x : Entity, ((«수탁자» w x) → («공무원의제» w x)))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L000035
