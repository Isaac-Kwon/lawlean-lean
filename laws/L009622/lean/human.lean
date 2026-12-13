-- law: 삼청교육피해자의 명예회복 및 보상에 관한 법률 | 법령ID: 009622 | MST: 231327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009622
open Lawlean Lawlean.Sym

opaque «결정사항/1» : World → Entity → Prop
opaque «계엄포고» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «도모/1» : World → Entity → Prop
opaque «명예회복조치» : World → Entity → Prop
opaque «보상금등/1» : World → Entity → Prop
opaque «보상금등지급권리/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청접수» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «응하다» : World → Entity → Entity → Prop
opaque «의료지원금지급/1» : World → Entity → Prop
opaque «일시지급» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급하지아니하기로결정» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «환산금액» : World → Entity → Entity → Prop

opaque «송달후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지급신청후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «인권신장» : World → Entity → Prop

opaque «국민화합» : World → Entity → Prop

opaque «계엄» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «삼청교육관련사건» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «사망한것으로인정» : World → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상이» : World → Entity → Entity → Prop

opaque «계속치료필요» : World → Entity → Prop

opaque «상시간병필요» : World → Entity → Prop

opaque «보조장구필요» : World → Entity → Prop

opaque «시행당시» : World → Entity → Prop

opaque «의료지원금지급» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009622.A5.P1", instrument := "대통령령", what := "지급 바에 따른 방법" }

opaque «준용» : World → Entity → Prop

opaque «의료지원금지급대상기준» : World → Entity → Prop
def «의료지원금지급대상기준».delegated : Delegated Unit :=
  { src := "L009622.A5.P2", instrument := "법률", what := "의료지원금의 지급 대상 및 기준" }

opaque «사망» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «삼청교육보상지급» : World → Entity → Entity → Prop

opaque «법시행전보상수령» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Prop

opaque «보상금등» : World → Entity → Entity → Prop

opaque «당시지급액» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «재산상속규정» : World → Entity → Prop

opaque «보상금등지급받고자하는자» : World → Entity → Prop

opaque «위원회신청» : World → Entity → Prop

opaque «관련증빙서류첨부» : World → Entity → Entity → Prop
def «관련증빙서류첨부».delegated : Delegated Unit :=
  { src := "L009622.A8.P1", instrument := "대통령령", what := "관련증빙서류 첨부의 방법" }

opaque «지급신청기한» : World → Entity → Entity → Prop

opaque «지급신청» : World → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «지급여부및금액» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «보상금등지급» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «민사소송송달규정» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «재심의기한» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «보상결정서정본» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «보상금지급희망» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «사항규정» : World → Entity → Entity → Prop

opaque «지급절차필요사항» : World → Entity → Prop
def «지급절차필요사항».delegated : Delegated Unit :=
  { src := "L009622.A12.P2", instrument := "대통령령", what := "보상금등 지급절차 등에 관하여 필요한 사항" }

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «보상금등에대해부과없음» : World → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «보상금등지급소송» : World → Entity → Prop

opaque «위원회결정거침» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «반환미이행» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «청취가능» : World → Entity → Entity → Prop

opaque «증언진술» : World → Entity → Entity → Prop

opaque «검증조사» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «자료제출가능» : World → Entity → Entity → Prop

opaque «자유증언가능» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «보상금등지급권» : World → Entity → Prop

opaque «지급결정정본송달» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «추모» : World → Entity → Prop

opaque «피해자지원» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «조직단체» : World → Entity → Entity → Prop

opaque «개인활동» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A2.I1 · 정의 «삼청교육»
def «삼청교육» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«계엄포고» w b) ∧ («실시» w b x)))

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A2.I2 · 정의 «삼청교육피해자»
def «삼청교육피해자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«삼청교육관련사건» w e x) ∧ ((«사망» w x) ∨ («행방불명» w x) ∨ («상이» w e x))))

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A6 · 정의 «환산차감액»
def «환산차감액» : World → Entity → Entity → Prop :=
  fun w x c => (∃ d : Entity, ((«당시지급액» w x d) ∧ («환산금액» w c d)))

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A7 · 정의 «보상금등지급권리»
def «보상금등지급권리» : World → Entity → Entity → Prop :=
  fun w x i => ((«권리» w i) ∧ Sym.«대상» w i x ∧ (∃ auto1 : Entity, ((«보상금등/1» w auto1) ∧ Sym.«내용» w i auto1)))

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A11.P1 · 정의 «피해자유족»
def «피해자유족» : World → Entity → Prop :=
  fun w x => ((«피해자/1» w x) ∨ («유족» w x))

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622 · 정의 «추모목적단체»
def «추모목적단체» : World → Entity → Prop :=
  fun w x => ((«비영리법인» w x) ∨ ((«단체» w x) ∧ (∃ auto2 : Entity, ((«추모» w auto2) ∧ («목적» w x auto2)))))

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A21 · 정의 «위원회위원공무원아님»
def «위원회위원공무원아님» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∧ ¬ («공무원» w x))

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규범적 의무 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 삼청교육피해자의 명예회복 및 보상에 관한 법률)
    subject := fun w (e, x) => («이법» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 도모 (e 는 x 의 생활안정을 도모하는 사건), 생활안정 (x 는 생활안정)
    act := fun w (e, x) => (∃ e : Entity, ((«도모/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«생활안정» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«명예회복조치» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A5.P1 · 규범 N1 (obligation)
--| 상시간병·보조장구 필요자 포함; 대통령령정함 위임 및 제2조제2호다목 해소는 상위 조건으로 처리
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009622.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 상이 (x 가 사건 e 로 상이를 입었다), 계속치료필요 (x 가 계속 치료를 요한다), 시행당시 (x 가 이 법 시행 당시에 해당한다)
    cond := fun w (x, i, e, c) => ((«피해자» w i x) ∧ («상이» w i e) ∧ («계속치료필요» w i) ∧ («시행당시» w i))
    --| 행위: 의료지원금지급 (사건 e: 국가가 x 에게 y 를 치료·간병·보조장구 비용으로 일시 지급)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«의료지원금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («일시지급» w e))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A6 · 규범 N1 (obligation)
--| 제6조 본문은 지급 금액을 보상금등 합계에서 환산차감액을 뺀 차액으로 한정한다. 지급 주체 행위자는 국가·위원회 중 원문 불명확하여 비워둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A6"
    kind := .obligation
    --| 주체: 위원회결정 (위원회가 x 를 법시행전보상수령 자로 결정하였다), 법시행전보상수령 (x 가 이 법 시행 전에 국가로부터 삼청교육으로 인한 사망 또는 상이와 관련하여 상당한 금액의 보상을 지급받았다)
    subject := fun w (x, e, c) => ((«위원회결정» w x) ∧ («법시행전보상수령» w x))
    --| 조건: 위원회결정 (위원회가 x 를 법시행전보상수령 자로 결정하였다), 법시행전보상수령 (x 가 이 법 시행 전에 국가로부터 삼청교육으로 인한 사망 또는 상이와 관련하여 상당한 금액의 보상을 지급받았다)
    cond := fun w (x, e, c) => ((«위원회결정» w x) ∧ («법시행전보상수령» w x))
    --| 행위: 보상금등 (c 는 제4조 및 제5조에 따른 보상금 및 의료지원금의 합계액 (수급자 x))
    act := fun w (x, e, c) => (∀ c : Entity, ((«보상금등» w x c) → (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A7 · 규범 N1 (declaration)
--| 민법 재산상속 규정에 따라 유족이 보상금등 지급을 받을 권리를 가진다는 선언이며, 권리의 구체적 내용은 민법에 위임됨
def A7.N1 : NormB (Entity) :=
  { src := "L009622.A7"
    kind := .declaration
    --| 주체: 유족 (x 는 유족이다)
    subject := fun w x => («유족» w x)
    --| 조건: 재산상속규정 (x 에 적용되는 민법상 재산상속 규정)
    cond := fun w x => («재산상속규정» w x)
    --| 행위: 보상금등지급권리
    act := fun w x => (∃ r : Entity, («보상금등지급권리» w x r)) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A8.P1 · 규범 N1 (obligation)
--| 관련증빙서류 첨부 방법은 대통령령에 위임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A8.P1"
    kind := .obligation
    --| 주체: 보상금등지급받고자하는자 (x 는 피해자 또는 유족으로서 보상금등을 지급받고자 하는 자)
    subject := fun w (x, e) => («보상금등지급받고자하는자» w x)
    --| 조건: 위원회 (x 는 위원회)
    cond := fun w (x, e) => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 행위: 위원회신청 (e 는 보상금등 지급을 위원회에 서면으로 신청하는 사건), 관련증빙서류첨부
    act := fun w (x, e) => ((«위원회신청» w e) ∧ («관련증빙서류첨부» w e x)) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A8.P2 · 규범 N2 (obligation)
--| 제1항의 신청을 대상으로 하는 기한 규정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009622.A8.P2"
    kind := .obligation
    --| 주체: 보상금등지급받고자하는자 (x 는 피해자 또는 유족으로서 보상금등을 지급받고자 하는 자)
    subject := fun w (x, e) => («보상금등지급받고자하는자» w x)
    --| 조건: 위원회신청 (e 는 보상금등 지급을 위원회에 서면으로 신청하는 사건)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («위원회신청» w e))
    --| 행위: 지급신청기한 (사건 e 가 이 법 시행 후 1년 이내에 이루어짐)
    act := fun w (x, e) => («지급신청기한» w e e) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A9 · 규범 N1 (obligation)
--| 신청접수 사건 a 는 조건으로 도입된 암묵적 사건; 지급신청을 받은 날 = a
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009622.A9"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, k, a, e) => («위원회» w x)
    --| 조건: 지급신청 (x 는 보상금등의 지급신청), 보상금등 (c 는 제4조 및 제5조에 따른 보상금 및 의료지원금의 합계액 (수급자 x))
    cond := fun w (x, k, a, e) => ((«지급신청» w k) ∧ («보상금등/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («신청접수» w a))
    --| 행위: 지급결정 (사건 e 에서 개체 x 가 지급여부 및 금액을 결정함), 지급여부및금액 (x 는 보상금등의 지급 여부 및 금액), 5월이내 (사건 a 로부터 사건 e 까지 5개월 이내)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«지급결정» w e x) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지급여부및금액» w c) ∧ (Quantity.span .le ({ months := 5 }) w a e))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A10.P1 · 규범 N1 (obligation)
--| 지급하지 아니하기로 결정한 경우 포함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009622.A10.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e, y, d) => («위원회» w x)
    --| 조건: 보상금등지급 (x 는 보상금등을 지급하는 결정을 한 사건)
    cond := fun w (x, e, y, d) => ((«보상금등지급» w d) ∧ Sym.«행위자» w d x ∧ («지급하지아니하기로결정» w d))
    --| 행위: 송달 (x 는 송달), 결정서정본 (x 는 결정서정본), 신청인 (y 는 사건 x 의 신청인), 지체없음 (지체없이)
    act := fun w (x, e, y, d) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («결정서정본» w c) ∧ («신청인» w y d) ∧ (Sym.timely "지체없이" "L009622.A10.P1" w d e))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A11.P1 · 규범 N1 (permission)
--| 제10조 송달일 기산; 제9조 결정 전제
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A11.P1"
    kind := .permission
    --| 주체: 피해자유족 (피해자 또는 유족)
    subject := fun w (x, k, e) => («피해자유족» w x)
    --| 조건: 결정사항 (사건 k 는 제9조에 따라 위원회가 결정한 사항이다), 이의있음 (x 가 결정사항 k 에 대하여 이의가 있다), 결정서송달 (x 가 결정서를 송달받았다 (제10조 송달)), 재심의기한 (사건 e 는 결정서 송달일로부터 30일 이내에 이루어졌다)
    cond := fun w (x, k, e) => ((«결정사항/1» w k) ∧ («이의있음» w x k) ∧ («결정서송달» w x k) ∧ («재심의기한» w e k))
    --| 행위: 위원회 (x 는 위원회), 재심의신청 (x 가 사건 e 에서 재심의를 신청한다 (주체 x))
    act := fun w (x, k, e) => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («재심의신청/1» w e))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A12.P1 · 규범 N1 (obligation)
--| 보상금등 지급 신청 및 동의서 첨부 의무; 첨부와 신청은 별개 행위로 기술
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A12.P1"
    kind := .obligation
    --| 주체: 신청인 (y 는 사건 x 의 신청인)
    subject := fun w (x, d, e) => («신청인/1» w x)
    --| 조건: 보상결정서정본 (x 는 보상결정서 정본), 송달받음 (x 가 보상결정서정본 y 를 송달받음), 보상금지급희망 (x 가 보상금등 지급을 받고자 함(y: 보상금등)), 보상금등 (c 는 제4조 및 제5조에 따른 보상금 및 의료지원금의 합계액 (수급자 x))
    cond := fun w (x, d, e) => ((«보상결정서정본» w d) ∧ («송달받음» w x d) ∧ (∃ auto5 : Entity, ((«보상금등/1» w auto5) ∧ («보상금지급희망» w x auto5))))
    --| 행위: 동의서 (x 는 그 결정에 대한 동의서), 첨부 (사건 e 로 동의서 y 를 신청에 첨부), 지급신청 (x 는 보상금등의 지급신청), 위원회 (x 는 위원회)
    act := fun w (x, d, e) => (∃ y : Entity, ((«동의서» w y) ∧ («첨부» w e y) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«지급신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«위원회» w auto6) ∧ Sym.«상대방» w f auto6)))))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A13 · 규범 N1 (prohibition)
--| '이를 양도 또는 담보로 제공하거나 압류할 수 없다'의 금지 대상은 권리 자체이며, 양도·담보제공·압류 모두 권리에 대한 행위로 같은 규범에 묶임. 압류 행위의 주체는 원문에 명시되지 않아 행위자 생략.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A13"
    kind := .prohibition
    --| 주체: 보상금등지급권리
    subject := fun w (x, e) => («보상금등지급권리/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (사건 e 로 권리 x 를 양도한다), 담보제공 (사건 e 로 권리 x 를 담보로 제공한다)
    act := fun w (x, e) => ¬ (∃ e : Entity, (((«양도» w e x) ∨ («담보제공» w e x)) ∧ Sym.«행위자» w e x)) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A14 · 규범 N1 (constitutive)
--| 조세 면제 선언. 부과 주체는 원문에 명시되지 않음
def A14.N1 : NormB (Entity) :=
  { src := "L009622.A14"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보상금등 (c 는 제4조 및 제5조에 따른 보상금 및 의료지원금의 합계액 (수급자 x))
    cond := fun w x => («보상금등/1» w x)
    --| 행위: 국세 (x 는 국세이다), 지방세 (x 는 지방세이다)
    act := fun w x => ¬ (∃ t : Entity, (((«국세» w t) ∨ («지방세» w t)) ∧ («부과» w x t))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A15.P1 · 규범 N1 (prohibition)
--| y 는 위원회 결정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A15.P1"
    kind := .prohibition
    --| 주체: 보상금등지급소송 (x 는 보상금등의 지급에 관한 소송)
    subject := fun w (x, y) => («보상금등지급소송» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, y) => («결정» w y)
    --| 행위: 제기 (e 는 주체 x 가 소를 법원에 제기하는 사건), 위원회결정거침 (소송 x 가 위원회의 결정 y 를 거쳤다)
    act := fun w (x, y) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («위원회결정거침» w x y)))
    --| 면제: 지급신청후5월경과 (사건 a 로부터 5월이 경과했다(지급신청이 있은 날부터))
    exempt := fun w (x, y) => (∃ a : Entity, («지급신청후□경과» (.period { months := 5 }) w a x)) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A15.P2 · 규범 N2 (obligation)
--| 제1항의 소 제기 주체 x
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A15.P2"
    kind := .obligation
    --| 주체: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    subject := fun w (x, y, a) => («소» w x)
    --| 조건: 결정서정본 (x 는 결정서정본), 송달받음 (x 가 보상결정서정본 y 를 송달받음), 송달 (x 는 송달)
    cond := fun w (x, y, a) => ((«결정서정본» w y) ∧ («송달받음» w x y) ∧ («송달» w a) ∧ Sym.«대상» w a y)
    --| 행위: 제기 (e 는 주체 x 가 소를 법원에 제기하는 사건), 송달후60일이내 (사건 e 가 송달일 a 부터 60일 이내에 있다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ («송달후□» (.bound .le (.period { days := 60 })) w e a))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A16.P1 · 규범 N1 (obligation)
--| 조건의 지급받은 자 y 와 개체 결속은 암묵적
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 보상금등 (c 는 제4조 및 제5조에 따른 보상금 및 의료지원금의 합계액 (수급자 x)), 지급받음 (x 가 개체 i 를 지급받음), 부정지급 (i 가 거짓 그 밖의 부정한 방법으로 지급된 경우), 잘못지급 (i 가 잘못 지급된 경우)
    cond := fun w (x, i) => ((«보상금등/1» w i) ∧ (∃ y : Entity, ((«지급받음» w y i) ∧ ((«부정지급» w i) ∨ («잘못지급» w i)))))
    --| 행위: 환수 (행위자 x 가 개체 i 의 전부 또는 일부 k 를 환수함)
    act := fun w (x, i) => (∃ k : Entity, («환수» w x i k)) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A17.P1 · 규범 N1 (power)
--| 청취·검증조사·협조요청 세 권한을 선언적으로 묶음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A17.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 청취가능 (x 가 사건 e 에서 증언·진술을 청취할 수 있는 권한 범위), 필요하다고인정 (검증·조사가 필요하다고 인정되는 경우), 검증조사 (c 는 위원회가 실시하는 검증 또는 조사), 협조요청 (c 는 관계기관의 장에게 요청하는 필요한 협조)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청취가능» w x e) ∨ ((OT.evaluative "필요하다고 인정하는 경우" "L009622.A17.P1" w e) ∧ («검증조사» w x e)) ∨ (∃ y : Entity, ((«관계기관장» w y) ∧ («협조요청» w x y))))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A17.P1 · 규범 N2 (obligation)
--| 특별한 사유 는 정당한사유 불확정 개념으로 처리
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a) => («관계기관장» w y)
    --| 조건: 협조요청 (c 는 관계기관의 장에게 요청하는 필요한 협조), 특별사유없음 (e 에 대해 응하지 않을 특별한 사유가 없음)
    cond := fun w (y, e, a) => (∃ x : Entity, ((«협조요청» w x y) ∧ ¬ («특별사유없음» w e)))
    --| 행위: 지체없이 (사건 a 에서 e 까지의 시간 불확정)
    act := fun w (y, e, a) => (∃ e : Entity, ((«응하다» w y e) ∧ (Sym.timely "지체없이" "L009622.A17.P1" w a e)))
    --| 면제: 특별사유없음 (e 에 대해 응하지 않을 특별한 사유가 없음)
    exempt := fun w (y, e, a) => («특별사유없음» w e) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009622.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료제출가능 (x 가 보상금등의 지급 및 환수와 관련해 위원회에 자료를 제출할 수 있음), 자유증언가능 (x 가 자유롭게 증언할 수 있음)
    act := fun w (x, e) => ((«자료제출가능» w x e) ∨ («자유증언가능» w x e)) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A17.P2 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009622.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 자료제출가능 (x 가 보상금등의 지급 및 환수와 관련해 위원회에 자료를 제출할 수 있음), 자유증언가능 (x 가 자유롭게 증언할 수 있음)
    cond := fun w (x, e) => ((«자료제출가능» w x e) ∨ («자유증언가능» w x e))
    --| 행위: 불이익 (x 가 자료 제출·증언으로 받는 불이익)
    act := fun w (x, e) => ¬ («불이익» w x e) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A18 · 규범 N1 (declaration)
--| 기한 3년 경과 미행사 시 시효소멸 — 시효소멸(x) 은 기간 조건이 붙은 결과로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A18"
    kind := .declaration
    --| 주체: 보상금등지급권 (x 는 이 법에 의한 보상금등의 지급을 받을 권리)
    subject := fun w (x, i, d) => («보상금등지급권» w x)
    --| 조건: 송달 (x 는 송달), 지급결정정본송달 (e 는 개체 i 에 관한 보상금등 지급결정서정본의 신청인 송달 사건), 행사 (e 는 x 가 권리를 행사하는 사건)
    cond := fun w (x, i, d) => ((«송달» w d) ∧ («지급결정정본송달» w d i) ∧ («행사» w d x))
    --| 행위: -
    act := fun w (x, i, d) => True }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A19 · 규범 N1 (power)
--| 심의·의결은 위원회의 선행 사건으로 조건에 둠
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009622.A19"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 추모목적단체 (피해자의 추모 등을 목적으로 설립된 비영리 법인 또는 단체), 심의의결 (e 는 위원회 c 가 사안 y 를 심의·의결한 사건), 위원회 (x 는 위원회)
    cond := fun w (x, y, c, e) => ((«추모목적단체» w y) ∧ («심의의결» w e c) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e y ∧ («위원회» w c))
    --| 행위: 지원 (c 는 개체 y 에게 사업비 등 예산의 일부를 지원하는 사건), 사업비일부 (사업비 등 일부 금액), 예산범위 (지원 규모가 예산 범위 안에 있음)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto7 : Entity, ((OT.evaluative "사업비 등의 일부" "L009622.A19" w auto7) ∧ Sym.«내용» w e2 auto7)) ∧ (Sym.evaluative2 "예산의 범위안에서" "L009622.A19" w e2 x))) }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A20 · 규범 N1 (prohibition)
--| 수범자는 '누구든지'를 피해자·유족 지원 명목 주체로 좁힘. 피해자·유족 중 유족 개념은 정의어 아님; 주체 선택지(각자 또는 한 명)는 원문상 '누구든지'이므로 각자로 처리. 두 번째 절(개인적 활동)은 같은 슬롯 안의 선택지로 두지 않고 act 에 반영 필요 시 별도 슬롯 요청.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A20"
    kind := .prohibition
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해자지원 (x 가 y 를 지원한다는 명목으로 활동하는 것)
    subject := fun w (x, e) => (∃ y : Entity, ((«피해자/1» w y) ∧ («피해자지원» w x y)))
    --| 조건: 영리목적 (x 가 영리를 목적으로 하는 것)
    cond := fun w (x, e) => ((«영리목적» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조직단체 (x 가 단체 y 를 조직하는 것)
    act := fun w (x, e) => (∃ g : Entity, («조직단체» w x g))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 삼청교육피해자의 명예회복 및 보상에 관한 법률 · L009622.A21 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L009622.A21"
    --| 간주 대상: 위원회위원공무원아님 (x 는 위원회의 위원 중 공무원이 아닌 자)
    who := fun w x => («위원회위원공무원아님» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009622
