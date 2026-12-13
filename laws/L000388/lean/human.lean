-- law: 한국해양수산연수원법 | 법령ID: 000388 | MST: 169529
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000388
open Lawlean Lawlean.Sym

opaque «과태료부과/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «연수원업무» : World → Entity → Prop
opaque «원장» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «직원» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국해양수산연수원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업종사자교육훈련» : World → Entity → Entity → Prop

opaque «해양수산» : World → Entity → Prop

opaque «국제교류증진사업» : World → Entity → Entity → Prop

opaque «해기사시험관리» : World → Entity → Entity → Prop

opaque «위탁받은사업» : World → Entity → Entity → Prop

opaque «딸린사업» : World → Entity → Entity → Prop

opaque «목적달성사업» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «연수원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L000388.A8", instrument := "정관", what := "직원 임면의 방식과 절차" }

opaque «경비» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «정부보조금» : World → Entity → Prop

opaque «사업수입금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «연수원설립운영경비» : World → Entity → Prop

opaque «충당목적» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «연수원운영필요» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «대부사용기간» : World → Entity → Prop
def «대부사용기간».delegated : Delegated Unit :=
  { src := "L000388.A11.P2", instrument := "대통령령", what := "제1항에 따른 대부 또는 사용ㆍ수익기간" }

opaque «법령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «자산변동» : World → Entity → Prop

opaque «다른법령정함» : World → Entity → Prop
def «다른법령정함».delegated : Delegated Unit :=
  { src := "L000388.A13", instrument := "다른 법령", what := "그 밖에 다른 법령에서 정하는 사항" }

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국해양수산연수원명칭» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «연수원규율» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «공공기관운영법규정» : World → Entity → Prop

opaque «규율» : World → Entity → Entity → Prop

opaque «연수원법위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «과태료부과징수규정» : World → Entity → Prop
def «과태료부과징수규정».delegated : Delegated Unit :=
  { src := "L000388.A19.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 한국해양수산연수원법 · L000388.A1 · 규범 N1 (declaration)
--| 목적·선언 조문이므로 규범 효력 없음; 설립은 한국해양수산연수원 설립에 대한 선언
def A1.N1 : NormB (Entity) :=
  { src := "L000388.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (이 법의 목적을 선언한다)
    act := fun w x => (∃ b : Entity, ((«이» w b) ∧ («목적선언» w b))) }

--| 한국해양수산연수원법 · L000388.A2 · 규범 N1 (constitutive)
--| 한국해양수산연수원을 법인으로 한다는 자동 효과 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000388.A2"
    kind := .constitutive
    --| 주체: 한국해양수산연수원 (x 는 한국해양수산연수원(이하 연수원)이다)
    subject := fun w x => («한국해양수산연수원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국해양수산연수원법 · L000388.A5.P1 · 규범 N1 (declaration)
--| 목록의 각 사업은 위 호들의 합집합이다
def A5.N1 : NormB (Entity) :=
  { src := "L000388.A5.P1"
    kind := .declaration
    --| 주체: 연수원 (한국해양수산연수원)
    subject := fun w x => («연수원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 연수원이 하는 사업(연수원 사업))
    act := fun w x => (∀ a : Entity, ((«사업» w a) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e a)))) }

--| 한국해양수산연수원법 · L000388.A5.P2 · 규범 N2 (permission)
--| 승인 요건이 선행 조건으로 걸림; 제1항 사업과의 관련성은 수익사업 술어에 흡수
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000388.A5.P2"
    kind := .permission
    --| 주체: 연수원 (한국해양수산연수원)
    subject := fun w (x, a, e) => («연수원» w x)
    --| 조건: 수익사업 (x 는 제1항의 사업과 관련된 사업으로서 제1조의 목적을 달성하기 위하여 필요한 수익사업이다), 목적필요 (x 는 제1조의 목적을 달성하기 위하여 필요하다는 불확정 개념)
    cond := fun w (x, a, e) => ((«수익사업» w a) ∧ (OT.evaluative "제1조의 목적을 달성하기 위하여 필요한" "L000388.A5.P2" w a))
    --| 행위: 승인 (사건 e 는 해양수산부장관의 승인이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, a, e) => (∃ e b : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a ∧ («해양수산부장관» w b)))
    --| 면제: 승인 (사건 e 는 해양수산부장관의 승인이다)
    exempt := fun w (x, a, e) => ¬ («승인/1» w e) }

--| 한국해양수산연수원법 · L000388.A8 · 규범 N1 (declaration)
--| 임면 주체는 원장, 방식은 정관 위임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 연수원 (한국해양수산연수원)
    cond := fun w (x, y) => ((«직원» w y) ∧ («연수원» w y))
    --| 행위: 정관으로정하는바, 임면 (c 는 직원 y 를 원장 x 가 임명하거나 면직하는 것)
    act := fun w (x, y) => ((«정관으로정하는바» w y) ∧ («임면» w x y)) }

--| 한국해양수산연수원법 · L000388.A9 · 규범 N1 (declaration)
--| 연수원의 설립 및 운영에 드는 경비를 열거된 재원으로 충당한다는 선언
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 경비 (x 는 연수원의 설립 및 운영에 드는 경비)
    cond := fun w (x, r) => («경비» w x)
    --| 행위: 재원 (r 는 개체 x 의 경비를 충당하는 재원), 정부보조금 (x 는 정부의 보조금), 사업수입금 (x 는 제5조에 따른 사업의 수입금), 기타수입금 (x 는 그 밖의 수입금)
    act := fun w (x, r) => (∃ r : Entity, ((«재원» w r x) ∧ ((«정부보조금» w r) ∨ («사업수입금» w r) ∨ («기타수입금» w r)))) }

--| 한국해양수산연수원법 · L000388.A10 · 규범 N1 (power)
--| 예산범위 는 ot 로 두고 cond 에 넣지 않음; 연수원 y 는 cond 에서 결속 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000388.A10"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 연수원 (한국해양수산연수원), 연수원설립운영경비 (c 는 연수원의 설립 및 운영에 드는 경비), 충당목적 (사건 e 가 c 의 충당을 목적으로 함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«연수원» w y) ∧ («연수원설립운영경비» w c) ∧ («충당목적» w e c)))
    --| 행위: 보조금지급 (e 는 사건 c 의 보조금 지급 행위 (지급은 수단 이라 처리자 행위로 처리))
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 한국해양수산연수원법 · L000388.A11.P1 · 규범 N1 (permission)
--| 무상대부 또는 사용ㆍ수익하게 함이 선택적 대안
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국유재산 (x 는 연수원 운영에 필요한 국유재산), 연수원운영필요 (x 는 연수원 설립 및 운영을 위해 필요한 것)
    cond := fun w (x, i) => ((«국유재산» w i) ∧ («연수원운영필요» w i))
    --| 행위: 무상대부 (x 가 대상 i 를 무상으로 대부하거나 사용ㆍ수익하게 함)
    act := fun w (x, i) => («무상대부» w x i)
    --| 대체 이행: 사용수익허가 (x 가 대상 i 의 사용ㆍ수익을 허용함)
    alt := fun w (x, i) => («사용수익허가» w x i) }

--| 한국해양수산연수원법 · L000388.A13.I1 · 규범 N1 (power)
--| 제5조 사업 참조; 적절수행은 불확정 개념
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A13.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 사업 (x 는 연수원이 하는 사업(연수원 사업))
    cond := fun w (x, y) => ((«사업» w y) ∧ («연수원업무» w y))
    --| 행위: 지도감독 (x 가 사항 y 에 대하여 지도ㆍ감독한다), 적절수행 (적절한 수행)
    act := fun w (x, y) => ((«지도감독» w x y) ∧ (OT.evaluative "적절한 수행" "L000388.A13" w y)) }

--| 한국해양수산연수원법 · L000388.A13.I2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000388.A13.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («연수원업무» w y)
    --| 행위: 지도감독 (x 가 사항 y 에 대하여 지도ㆍ감독한다), 자산변동 (x 는 중요 자산의 변동에 관한 사항)
    act := fun w (x, y) => ((«지도감독» w x y) ∧ («자산변동» w y)) }

--| 한국해양수산연수원법 · L000388.A13.I3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000388.A13.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («연수원업무» w y)
    --| 행위: 지도감독 (x 가 사항 y 에 대하여 지도ㆍ감독한다), 다른법령정함
    act := fun w (x, y) => ((«지도감독» w x y) ∧ («다른법령정함» w y)) }

--| 한국해양수산연수원법 · L000388.A14 · 규범 N1 (prohibition)
--| 원문상 '누설하거나 도용하여서는 아니 된다'는 하나의 금지 문장이므로 슬롯 N1 하나로 묶고, 두 행위는 선언-OR 로 결합하였다. 규칙판정 힌트의 두 절은 같은 규범의 두 선택지로 본다.
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A14"
    kind := .prohibition
    --| 주체: 임직원 (x 는 연수원의 임직원 또는 임직원이었던 자이다)
    subject := fun w (x, i) => («임직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무상 정보 i 를 알게 되었다)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (x 가 정보 i 를 누설한 행위가 있다), 도용 (x 가 정보 i 를 도용한 행위가 있다)
    act := fun w (x, i) => ((«누설» w x i) ∨ («도용» w x i)) }

--| 한국해양수산연수원법 · L000388.A15 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 연수원이 아닌 자; 대상 명칭은 한국해양수산연수원 또는 이와 유사한 명칭; 참조 이 법
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A15"
    kind := .prohibition
    --| 주체: 연수원 (한국해양수산연수원)
    subject := fun w (x, n) => ¬ («연수원» w x)
    --| 조건: 한국해양수산연수원명칭 (n 은 한국해양수산연수원 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («한국해양수산연수원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국해양수산연수원법 · L000388.A16 · 규범 N1 (constitutive)
--| 이 법과 공공기관의 운영에 관한 법률에서 정한 것은 제외; 준용은 mutatis 판정
def A16.N1 : NormB (Entity) :=
  { src := "L000388.A16"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 준용대상 (x 는 민법 중 재단법인에 관한 규정으로서 이 법에 준용되는 규정)
    cond := fun w r => («준용대상» w r)
    --| 행위: 연수원규율 (x 는 연수원에 관하여 적용되는 규정)
    act := fun w r => («연수원규율» w r)
    --| 면제: 이법규정 (x 는 이 법(한국해양수산연수원법)에서 정한 규정), 규율 (s 는 r 과 같은 사항을 규율한다)
    exempt := fun w r => (∃ s : Entity, ((«이법규정» w s) ∧ («규율» w s r))) }

--| 한국해양수산연수원법 · L000388.A19.P2 · 규범 N2 (obligation)
--| 과태료의 부과·징수 방법은 대통령령에 따르며, 부과·징수 주체는 해양수산부장관
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000388.A19.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 과태료 (x 는 과태료 처분), 과태료부과징수규정
    cond := fun w (x, y) => ((«과태료» w y) ∧ («과태료부과징수규정» w y))
    --| 행위: 과태료부과 (사건 e 는 행위자 x 가 상대방 y 에게 과태료를 부과하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 한국해양수산연수원법 · L000388.A19.P1 · 과태료 (필수, 해양수산부장관)
def A19.P1 : SanctionB :=
  { src := "L000388.A19.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L000388
