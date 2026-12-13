-- law: 우편환법 | 법령ID: 000027 | MST: 212091
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000027
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «발행일부터6개월/1» : World → Entity → Prop
opaque «배상» : World → Entity → Entity → Prop
opaque «송금» : World → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «증명» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급등» : World → Entity → Prop
opaque «지급등청구/1» : World → Entity → Prop
opaque «지급여부결과통지/1» : World → Entity → Prop
opaque «지급여부조사/1» : World → Entity → Prop
opaque «지급청구가능» : World → Entity → Entity → Prop
opaque «지급확인통지/1» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «허용» : World → Entity → Entity → Prop

opaque «유효기간경과후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «우편환업무» : World → Entity → Prop

opaque «송금편의증진» : World → Entity → Prop

opaque «국민편익증진» : World → Entity → Prop

opaque «경제활동이바지» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «우편환사업» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «우편환종류» : World → Entity → Prop
def «우편환종류».delegated : Delegated Unit :=
  { src := "L000027.A4", instrument := "과학기술정보통신부령", what := "우편환의 종류와 이에 따른 이용 조건" }

opaque «우편환한도액» : World → Entity → Prop
def «우편환한도액».delegated : Delegated Unit :=
  { src := "L000027", instrument := "과학기술정보통신부령", what := "우편환의 종류에 따른 1장당 한도액" }

opaque «청구» : World → Entity → Prop

opaque «송금인» : World → Entity → Prop

opaque «우체국» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급확인통지» : World → Entity → Entity → Prop

opaque «지급여부조사» : World → Entity → Entity → Prop

opaque «지급여부결과통지» : World → Entity → Entity → Prop

opaque «청구가능자» : World → Entity → Prop

opaque «통지방법청구방법» : World → Entity → Prop
def «통지방법청구방법».delegated : Delegated Unit :=
  { src := "L000027.A6.P3", instrument := "과학기술정보통신부령", what := "지급 사실 통지 또는 지급 여부 결과 통지의 방법 및 그 청구방법" }

opaque «송금조건변경청구» : World → Entity → Entity → Prop

opaque «송금조건일부변경» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000027.A7.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 송금 조건의 변경에 필요한 사항" }

opaque «우편환증서제출» : World → Entity → Entity → Prop

opaque «지급받으려는자» : World → Entity → Prop

opaque «기재불명확» : World → Entity → Prop

opaque «유효기간경과» : World → Entity → Prop

opaque «분실» : World → Entity → Entity → Prop

opaque «우편환지급» : World → Entity → Entity → Prop

opaque «부령지정방법» : World → Entity → Prop
def «부령지정방법».delegated : Delegated Unit :=
  { src := "L000027.A8.P2", instrument := "과학기술정보통신부령", what := "우편환 지급 방법" }

opaque «송금인반환» : World → Entity → Entity → Prop

opaque «지급불능» : World → Entity → Prop

opaque «지급등필요사항» : World → Entity → Prop
def «지급등필요사항».delegated : Delegated Unit :=
  { src := "L000027.A8.P4", instrument := "과학기술정보통신부령", what := "우편환의 지급등에 필요한 사항" }

opaque «조약» : World → Entity → Prop

opaque «우편환요금» : World → Entity → Prop

opaque «국제우편환요금» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «과기정통부령» : World → Entity → Prop

opaque «국제조약정함» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «체신업무수탁자» : World → Entity → Prop

opaque «송금우편환» : World → Entity → Entity → Prop

opaque «요금면제» : World → Entity → Entity → Prop

opaque «과학기술정보통신부령면제방법» : World → Entity → Prop
def «과학기술정보통신부령면제방법».delegated : Delegated Unit :=
  { src := "L000027.A10", instrument := "과학기술정보통신부령", what := "요금 면제의 방법과 절차" }

opaque «과실» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과납오납» : World → Entity → Prop

opaque «요금» : World → Entity → Prop

opaque «직원과실» : World → Entity → Entity → Prop

opaque «송금조건» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «반환권리» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «증명요구가능» : World → Entity → Entity → Prop

opaque «정당한권리자» : World → Entity → Entity → Prop

opaque «상속인복수» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «지급등청구» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권양도» : World → Entity → Prop

opaque «수취인» : World → Entity → Prop

opaque «우편환증서» : World → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «인도하다» : World → Entity → Entity → Prop

opaque «유효기간내» : World → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «은행외» : World → Entity → Prop

opaque «통지하다» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «소액우편환» : World → Entity → Prop
def «소액우편환».delegated : Delegated Unit :=
  { src := "L000027.A13.P3", instrument := "과학기술정보통신부령", what := "100만원 이하 범위에서 정하는 금액 이하의 우편환증서" }

opaque «채권양도규정준용» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «지급등늦음» : World → Entity → Prop

opaque «청구서류미비» : World → Entity → Prop

opaque «불가항력지급불능» : World → Entity → Prop

opaque «면책사유» : World → Entity → Prop

opaque «우편환지급등» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «발행일» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «권리소멸» : World → Entity → Prop

opaque «지급등청구가능자» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «권리소멸우편환증서» : World → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «시기방법정함» : World → Entity → Prop
def «시기방법정함».delegated : Delegated Unit :=
  { src := "L000027.A16.P4", instrument := "과학기술정보통신부령", what := "제3항 최고의 시기와 방법 등에 필요한 사항" }

opaque «우편환의지급등» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «지급가능» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «국고귀속금액» : World → Entity → Prop

opaque «지급청구불능» : World → Entity → Entity → Prop

opaque «최고후» : World → Entity → Entity → Prop

opaque «상속인지부존재» : World → Entity → Entity → Prop

opaque «최고서미수령» : World → Entity → Entity → Prop

opaque «권리양도받은소지인» : World → Entity → Prop

opaque «법정대리인관계» : World → Entity → Entity → Prop

opaque «상속인관계» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «제한능력자» : World → Entity → Prop

opaque «제한능력자행위» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «교환결제» : World → Entity → Prop

opaque «지급으로간주» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «우편환업무취급» : World → Entity → Prop

opaque «우편환이해관계인» : World → Entity → Entity → Prop

opaque «이해관계인정보» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «업무취급» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «전부» : World → Entity → Prop

--| 우편환법 · L000027.A2 · 정의 «우편환»
def «우편환» : World → Entity → Prop :=
  fun w x => («우편환증서» w x)

--| 우편환법 · L000027.A15 · 정의 «발행일부터6개월»
def «발행일부터6개월» : World → Entity → Entity → Prop :=
  fun w x y => (∃ s : Entity, ((«발행일» w x s) ∧ («기간» w y)))

--| 우편환법 · L000027.A16.P3 · 정의 «수취인등»
def «수취인등» : World → Entity → Prop :=
  fun w x => ((«수취인» w x) ∨ («권리양도받은소지인» w x))

--| 우편환법 · L000027.A1 · 규범 N1 (constitutive)
--| 목적 조문의 선언부; 목적 원자는 vocab 에 선언했으나 규범 본문은 취급 부여로 기록
def A1.N1 : NormB (Unit) :=
  { src := "L000027.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 우체국 (x 는 각 우체국), 취급 (x 가 업무 b 를 취급한다), 우편환업무 (b 는 우편환에 관한 업무)
    act := fun w () => (∃ b x : Entity, ((«우체국» w x) ∧ («취급» w x b) ∧ («우편환업무» w b))) }

--| 우편환법 · L000027.A3 · 규범 N1 (declaration)
--| 국가 경영 선언, 규범 효력 없는 선언적 조문
def A3.N1 : NormB (Entity) :=
  { src := "L000027.A3"
    kind := .declaration
    --| 주체: 우편환사업 (x 는 우편환사업(우편환에 의한 격지자 간 송금 사업))
    subject := fun w x => («우편환사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 경영 (x 가 사업 y 를 경영한다)
    act := fun w x => (∃ g : Entity, ((«국가» w g) ∧ («경영» w g x))) }

--| 우편환법 · L000027.A3 · 규범 N2 (power)
--| 장관의 관장 권한
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000027.A3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, m) => («과학기술정보통신부장관» w m)
    --| 조건: 우편환사업 (x 는 우편환사업(우편환에 의한 격지자 간 송금 사업))
    cond := fun w (x, m) => («우편환사업» w x)
    --| 행위: 관장 (x 가 사업 y 를 관장한다)
    act := fun w (x, m) => («관장» w m x) }

--| 우편환법 · L000027.A6.P1 · 규범 N1 (permission)
--| 청구할 수 있다: 통지를 청구하는 권한으로 해석
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A6.P1"
    kind := .permission
    --| 주체: 송금인 (x 는 우편환에 의한 송금을 하려는 자)
    subject := fun w (x, b, c, e) => («송금인» w x)
    --| 조건: 우편환 (우편환(정의어)), 우체국 (x 는 각 우체국), 지급 (c 는 우체국 b 가 우편환을 지급한 사건)
    cond := fun w (x, b, c, e) => (∃ v : Entity, ((«우편환» w v) ∧ («송금» w x v) ∧ («우체국» w b) ∧ («지급/3» w c b v)))
    --| 행위: 지급확인통지 (e 는 지급 사실을 송금인에게 통지하는 사건)
    act := fun w (x, b, c, e) => (∃ e : Entity, ((«지급확인통지/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 우편환법 · L000027.A6.P2 · 규범 N2 (permission)
--| 청구할 수 있다: 조사·결과 통지를 청구하는 권한으로 해석
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A6.P2"
    kind := .permission
    --| 주체: 청구가능자 (x 는 우편환의 지급을 청구할 수 있는 자)
    subject := fun w (x, b, v, e) => («청구가능자» w x)
    --| 조건: 우편환 (우편환(정의어)), 우체국 (x 는 각 우체국)
    cond := fun w (x, b, v, e) => ((«우편환» w v) ∧ («지급청구가능» w x v) ∧ («우체국» w b))
    --| 행위: 지급여부조사 (e 는 해당 우편환의 지급 여부를 조사하는 사건), 지급여부결과통지 (e 는 지급 여부 조사 결과를 통지하는 사건)
    act := fun w (x, b, v, e) => (∃ e : Entity, ((«지급여부조사/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e v ∧ («지급여부결과통지/1» w e) ∧ Sym.«상대방» w e x)) }

--| 우편환법 · L000027.A7.P1 · 규범 N1 (permission)
--| 청구 대상은 각 우체국
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A7.P1"
    kind := .permission
    --| 주체: 송금인 (x 는 우편환에 의한 송금을 하려는 자)
    subject := fun w (x, c, b) => («송금인» w x)
    --| 조건: 송금조건일부변경 (c 는 송금 조건의 일부 변경), 우체국 (x 는 각 우체국)
    cond := fun w (x, c, b) => ((«송금조건일부변경» w c) ∧ («우체국» w b))
    --| 행위: 송금조건변경청구 (x 는 송금인, c 는 송금 조건의 일부 변경으로서 각 우체국에 청구할 수 있는 것)
    act := fun w (x, c, b) => («송금조건변경청구» w x c) }

--| 우편환법 · L000027.A8.P1 · 규범 N1 (obligation)
--| 우체국 제출을 상대방 관계로 표현; 명확하지 아니하거나 유효기간이 지난 경우에도 같음은 N2 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000027.A8.P1"
    kind := .obligation
    --| 주체: 지급받으려는자 (x 는 우편환을 지급받으려는 자)
    subject := fun w (x, c) => («지급받으려는자» w x)
    --| 조건: 우편환증서 (x 는 우편환증서)
    cond := fun w (x, c) => («우편환증서» w c)
    --| 행위: 우편환증서제출 (e 는 x 가 우편환증서 c 를 우체국에 제출하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«우편환증서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 우편환법 · L000027.A8.P1 · 규범 N2 (declaration)
--| N1 의 의무가 기재 불명확 또는 유효기간 경과 시에도 동일하게 적용됨을 확장하는 문장
def A8.N2 : NormB (Entity) :=
  { src := "L000027.A8.P1"
    kind := .declaration
    --| 주체: 우편환증서 (x 는 우편환증서)
    subject := fun w c => («우편환증서» w c)
    --| 조건: 기재불명확 (c 의 기재 사항이 명확하지 아니함), 유효기간경과 (c 의 유효기간이 지남)
    cond := fun w c => ((«기재불명확» w c) ∨ («유효기간경과» w c))
    --| 행위: -
    act := fun w c => True }

--| 우편환법 · L000027.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000027.A8.P2"
    kind := .permission
    --| 주체: 지급받으려는자 (x 는 우편환을 지급받으려는 자)
    subject := fun w (x, m) => («지급받으려는자» w x)
    --| 조건: 분실 (x 가 우편환증서 c 를 잃어버림), 우편환증서 (x 는 우편환증서)
    cond := fun w (x, m) => (∃ c : Entity, ((«분실» w x c) ∧ («우편환증서» w c)))
    --| 행위: 우편환지급 (e 는 우편환 m 을 지급하는 사건), 부령지정방법
    act := fun w (x, m) => (∃ e : Entity, ((«우편환지급» w e m) ∧ Sym.«행위자» w e x ∧ («부령지정방법» w e))) }

--| 우편환법 · L000027.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000027.A9.P1"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과기정통부장관» w x)
    --| 조건: 우편환요금 (x 는 우편환에 관한 요금)
    cond := fun w (x, f) => («우편환요금» w f)
    --| 행위: -
    act := fun w (x, f) => («정함» w x f) }

--| 우편환법 · L000027.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A9.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f, e, c) => («과기정통부장관» w x)
    --| 조건: 우편환요금 (x 는 우편환에 관한 요금), 국제우편환요금 (x 는 국제우편환에 관한 요금)
    cond := fun w (x, f, e, c) => (((«우편환요금» w f) ∨ («국제우편환요금» w f)) ∧ («정함» w x f))
    --| 행위: 고시 (사건 e 에서 개체 c 를 고시한다)
    act := fun w (x, f, e, c) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e f)) }

--| 우편환법 · L000027.A10 · 규범 N1 (declaration)
--| 위임 부분은 과학기술정보통신부령면제방법 로 위임됨
def A10.N1 : NormB (Entity) :=
  { src := "L000027.A10"
    kind := .declaration
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w x => («체신관서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 우편환법 · L000027.A11.P1 · 규범 N1 (permission)
--| 우체국 상대방 및 직원과실의 대상 결속은 암묵적
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A11.P1"
    kind := .permission
    --| 주체: 송금인 (x 는 우편환에 의한 송금을 하려는 자)
    subject := fun w (x, i, e) => («송금인» w x)
    --| 조건: 요금 (x 는 우편환 송금에 납부된 요금이다), 과납오납 (x 는 요금이 과납 또는 오납된 상태이다), 직원과실 (x 는 우체국 직원으로서 과실로 송금 조건과 다르게 취급하였다 (y 는 취급 대상 송금)), 송금조건 (y 는 송금인 x 가 청구한 송금 조건이다)
    cond := fun w (x, i, e) => ((«요금» w i) ∧ ((«과납오납» w i) ∨ (∃ y : Entity, ((«직원과실» w y x) ∧ («송금조건» w y x)))))
    --| 행위: 반환청구 (사건 e 에서 x 가 우체국 y 에 요금 c 의 반환을 청구한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«반환청구» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우편환법 · L000027.A11.P2 · 규범 N2 (declaration)
--| 제1항 요건 충족 주체 x 가 기간 내 청구하지 않으면 권리 소멸; 소멸 효과는 선언적으로 표기
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A11.P2"
    kind := .declaration
    --| 주체: 송금인 (x 는 우편환에 의한 송금을 하려는 자)
    subject := fun w (x, i, b) => («송금인» w x)
    --| 조건: 요금 (x 는 우편환 송금에 납부된 요금이다), 납부일 (x 가 요금 y 를 납부한 날), 반환권리 (x 가 요금 y 의 반환에 관한 권리를 가진다)
    cond := fun w (x, i, b) => ((«요금» w i) ∧ («납부일» w b i) ∧ («반환권리» w x i))
    --| 행위: 반환청구 (사건 e 에서 x 가 우체국 y 에 요금 c 의 반환을 청구한다), 기간내 (사건 a 가 납부일 b 부터 1년 이내에 있다)
    act := fun w (x, i, b) => ¬ (∃ e : Entity, ((«반환청구» w e x i) ∧ («기간내» w e b))) }

--| 우편환법 · L000027.A12.P1 · 규범 N1 (permission)
--| 확인 목적의 증명 요구
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A12.P1"
    kind := .permission
    --| 주체: 우체국 (x 는 각 우체국)
    subject := fun w (x, y, e) => («우체국» w x)
    --| 조건: 정당한권리자 (y 는 청구인 x 가 정당한 권리자인지 확인이 필요한 청구인)
    cond := fun w (x, y, e) => ((«지급등» w e) ∧ («청구인» w y) ∧ («정당한권리자» w y x))
    --| 행위: 증명요구가능 (x 는 사건 e 에서 필요한 증명을 요구할 수 있는 우체국)
    act := fun w (x, y, e) => (∃ c : Entity, ((«증명요구가능» w x e) ∧ («증명» w c) ∧ Sym.«내용» w e c)) }

--| 우편환법 · L000027.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A12.P2"
    kind := .obligation
    --| 주체: 지급등청구 (x 는 권리 i 의 지급등을 청구하는 상속인)
    subject := fun w (x, i, c) => («지급등청구» w x i)
    --| 조건: 상속인복수 (i 는 상속인이 2명 이상인 우편환에 관한 권리)
    cond := fun w (x, i, c) => («상속인복수» w i)
    --| 행위: 우체국 (x 는 각 우체국), 동의서 (c 는 다른 상속인의 동의서)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«우체국» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («동의서» w c))) }

--| 우편환법 · L000027.A13.P1 · 규범 N1 (permission)
--| 권리 자체의 양도 허용
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000027.A13.P1"
    kind := .permission
    --| 주체: 수취인 (x 는 우편환의 수취인)
    subject := fun w (x, y) => («수취인» w x)
    --| 조건: 우편환증서 (x 는 우편환증서)
    cond := fun w (x, y) => («우편환증서» w y)
    --| 행위: 양도가능 (사건 e 에서 x 가 y 에 관한 권리를 양도한다)
    act := fun w (x, y) => (∃ e : Entity, ((«양도가능» w e x) ∧ Sym.«대상» w e y)) }

--| 우편환법 · L000027.A13.P2 · 규범 N2 (declaration)
--| 은행 상대 양도의 효력요건: 유효기간 내 증서 인도
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A13.P2"
    kind := .declaration
    --| 주체: 수취인 (x 는 우편환의 수취인)
    subject := fun w (x, i, e, c) => («수취인» w x)
    --| 조건: 은행 (x 는 은행), 양도가능 (사건 e 에서 x 가 y 에 관한 권리를 양도한다), 유효기간내 (사건 e 가 우편환증서 c 의 유효기간 안에서 일어난다)
    cond := fun w (x, i, e, c) => ((«은행» w i) ∧ («양도가능» w e x) ∧ Sym.«대상» w e c ∧ («유효기간내» w e c))
    --| 행위: 인도하다 (사건 e 에서 행위자가 우편환증서 c 를 인도한다), 효력발생 (사건 e 로 권리양도의 효력이 생긴다 (대상 c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«인도하다» w e x) ∧ («효력발생» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 우편환법 · L000027.A13.P3 · 규범 N3 (declaration)
--| 은행 외 양도: 인도와 우체국 통지 필요; 소액우편환은 인도만으로 효력
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A13.P3"
    kind := .declaration
    --| 주체: 수취인 (x 는 우편환의 수취인)
    subject := fun w (x, y, e, c) => («수취인» w x)
    --| 조건: 은행외 (x 는 은행 외의 자), 양도가능 (사건 e 에서 x 가 y 에 관한 권리를 양도한다), 유효기간내 (사건 e 가 우편환증서 c 의 유효기간 안에서 일어난다)
    cond := fun w (x, y, e, c) => ((«은행외» w y) ∧ («양도가능» w e x) ∧ Sym.«대상» w e c ∧ («유효기간내» w e c))
    --| 행위: 인도하다 (사건 e 에서 행위자가 우편환증서 c 를 인도한다), 통지하다 (사건 e 에서 행위자가 우체국에 통지한다), 효력발생 (사건 e 로 권리양도의 효력이 생긴다 (대상 c))
    act := fun w (x, y, e, c) => (∃ e2 e3 : Entity, ((«인도하다» w e x) ∧ («통지하다» w e2 x) ∧ («효력발생» w e3 c)))
    --| 면제: 소액우편환, 인도하다 (사건 e 에서 행위자가 우편환증서 c 를 인도한다)
    exempt := fun w (x, y, e, c) => ((«소액우편환» w c) ∧ («인도하다» w e x)) }

--| 우편환법 · L000027.A14 · 규범 N1 (constitutive)
--| 각 호는 면책사유의 선택지(OR)이며, 청구서류미비·불가항력지급불능은 면책사유(x) 의 세부 사유로 본다. 배상 대상 손해(d) 와 원인 관계(원인)는 원문에 명시되지 않아 해석으로 보충한 결속이다.
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A14"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, d) => («국가» w x)
    --| 조건: 면책사유 (x 는 국가의 손해배상 책임을 면하게 하는 사유), 지급등늦음 (x 는 우편환의 지급등이 늦어진 사유가 되는 사건 또는 상태), 사유 (x 는 사유 (I1~I3 중 하나) 가 있는 상황), 손해 (x 는 손해)
    cond := fun w (x, t, d) => ((«면책사유» w x) ∧ («지급등늦음» w t) ∧ («사유» w t x) ∧ («손해» w d) ∧ («원인» w d t))
    --| 행위: -
    act := fun w (x, t, d) => ¬ («배상» w x d)
    --| 면제: -
    exempt := fun w (x, t, d) => False }

--| 우편환법 · L000027.A15 · 규범 N1 (constitutive)
--| 발행일부터 6개월을 유효기간으로 정하는 구성적 규정
def A15.N1 : NormB (Entity) :=
  { src := "L000027.A15"
    kind := .constitutive
    --| 주체: 우편환증서 (x 는 우편환증서)
    subject := fun w x => («우편환증서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발행일 (x 의 발행일은 시점 y 이다), 유효기간 (x 의 유효기간은 y 이다), 발행일부터6개월
    act := fun w x => (∃ s : Entity, ((«발행일» w x s) ∧ (∃ auto2 : Entity, ((«발행일부터6개월/1» w auto2) ∧ («유효기간» w x auto2))))) }

--| 우편환법 · L000027.A16.P1 · 규범 N1 (declaration)
--| 권리 소멸 효과 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000027.A16.P1"
    kind := .declaration
    --| 주체: 지급등청구가능자 (x 는 우편환의 지급등을 청구할 수 있는 자)
    subject := fun w (x, a) => («지급등청구가능자» w x)
    --| 조건: 유효기간경과후3년내 (사건 a 가 제15조 유효기간이 지난 날부터 3년 이내에 있다), 지급등청구 (x 는 권리 i 의 지급등을 청구하는 상속인)
    cond := fun w (x, a) => ((«유효기간경과후□» (.bound .le (.period { years := 3 })) w a x) ∧ ¬ («지급등청구» w a x))
    --| 행위: 권리소멸 (x 에 관한 권리가 소멸한다)
    act := fun w (x, a) => («권리소멸» w x) }

--| 우편환법 · L000027.A16.P2 · 규범 N2 (constitutive)
--| 자동 효과
def A16.N2 : NormB (Entity) :=
  { src := "L000027.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 권리소멸우편환증서 (x 는 제1항에 따라 권리가 소멸된 우편환증서)
    cond := fun w m => («권리소멸우편환증서» w m)
    --| 행위: 국고귀속 (x 의 금액은 국고에 귀속된다)
    act := fun w m => («국고귀속» w m) }

--| 우편환법 · L000027.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A16.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과기정통부장관» w x)
    --| 조건: 수취인등
    cond := fun w (x, y, c) => («수취인등» w y)
    --| 행위: 최고 (사건 e 에서 행위자가 수취인등 y 에게 권리소멸 전 지급청구를 최고한다), 지급등청구 (x 는 권리 i 의 지급등을 청구하는 상속인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지급등청구/1» w c))) }

--| 우편환법 · L000027.A16_2 · 규범 N1 (permission)
--| 수취인등·법정대리인·상속인이 청구하는 경우로 한정; 법정대리인·상속인 관계는 암묵적 결속
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A16_2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 사유 (x 는 사유 (I1~I3 중 하나) 가 있는 상황), 지급청구불능 (x 가 사건 a 에서 소멸시효 완성 전 지급청구를 할 수 없었던 상황), 상속인지부존재 (상속인 y 가 우편환증서 존재 여부를 알지 못한 상태), 최고서미수령 (x 가 최고서를 받지 못하였다), 수취인등, 지급청구 (c 는 사건 e 에서 청구된 지급), 국고귀속금액 (m 은 제16조제2항에 따라 국고에 귀속된 금액)
    cond := fun w (x, i, c, a) => (∃ j : Entity, ((«사유» w j i) ∧ ((«지급청구불능» w j i) ∨ («상속인지부존재» w j i) ∨ («최고서미수령» w j i)) ∧ («수취인등» w i) ∧ («지급청구» w a c) ∧ («국고귀속금액» w c)))
    --| 행위: 지급가능 (x 는 국고 귀속 금액을 지급할 수 있는 사유가 갖추어진 청구 상황)
    act := fun w (x, i, c, a) => («지급가능» w a) }

--| 우편환법 · L000027.A19 · 규범 N1 (prohibition)
--| 예외 '다른 법률에 특별한 규정이 있는 경우' 는 exempt 로 처리; 주소는 민법 L001706.A18 과 대응 가능하나 정의 인용 없음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000027.A19"
    kind := .prohibition
    --| 주체: 우편환업무취급 (x 는 우편환업무를 취급하는 공무원), 공무원 (x 는 공무원)
    subject := fun w (x, e, c, y) => ((«우편환업무취급» w x) ∧ («공무원» w x))
    --| 조건: 우편환이해관계인 (y 는 우편환에 관한 이해관계인), 이해관계인정보 (c 는 이해관계인의 주소·성명 또는 우편환의 액면금액 등 정보)
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((«우편환이해관계인» w y x) ∧ («이해관계인정보» w c y)))
    --| 행위: 타인 (x 는 누설의 상대방인 타인), 누설 (사건 e 는 정보 c 를 타인에게 알려주는 행위)
    act := fun w (x, e, c, y) => (∃ b : Entity, ((«타인» w b) ∧ («누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w (x, e, c, y) => (∃ d : Entity, ((«특별규정» w d) ∧ («허용» w d e))) }

--| 우편환법 · L000027.A20 · 규범 N1 (permission)
--| 제한 또는 정지 중 택일 허용; 'alt' 는 전부 정지 선택지
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000027.A20"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전시사변비상 (x 는 전시·사변 또는 이에 준하는 국가비상사태), 부득이사유 (x 는 천재지변이나 그 밖의 부득이한 사유), 우편환업무 (b 는 우편환에 관한 업무)
    cond := fun w (x, u, c) => (((OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태" "L000027.A20" w c) ∨ (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L000027.A20" w c)) ∧ («우편환업무» w u))
    --| 행위: 일부 (u 는 업무 취급의 일부)
    act := fun w (x, u, c) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («일부» w u)))
    --| 대체 이행: 전부 (u 는 업무 취급의 전부)
    alt := fun w (x, u, c) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («전부» w u))) }

--| 우편환법 · L000027.A17 · 간주 «능력자»
def A17 : Deeming :=
  { src := "L000027.A17"
    --| 간주 대상: 제한능력자 (x 는 미성년자·피성년후견인·피한정후견인), 제한능력자행위 (c 는 행위자 x 가 우체국에 대하여 한 우편환 관련 행위(사건)이다)
    who := fun w x => (∀ x : Entity, ((«제한능력자» w x) → (∀ e : Entity, ((«제한능력자행위» w e x) → Sym.«행위자» w e x))))
    scopeUids := ["L000027.A17"] }

--| 우편환법 · L000027.A18 · 간주 «우체국에서 우편환을 지급한 것»
def A18 : Deeming :=
  { src := "L000027.A18"
    --| 간주 대상: 교환결제 (x 는 우편환증서 교환결제가 이루어진 사건)
    who := fun w x => («교환결제» w x)
    scopeUids := ["L000027.A18"] }

end Lawlean.Sym.L000027
