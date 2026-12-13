-- law: 조세범 처벌법 | 법령ID: 001583 | MST: 224875
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001583
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거짓신고/1» : World → Entity → Prop
opaque «고발행위/1» : World → Entity → Prop
opaque «공소제기» : World → Entity → Entity → Prop
opaque «납세의무자대리신고/1» : World → Entity → Prop
opaque «무면허제조판매/2» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «소각파기은닉/3» : World → Entity → Entity → Entity → Prop
opaque «알선중개/1» : World → Entity → Prop
opaque «자가소비제조/1» : World → Entity → Prop
opaque «조세부과징수회피목적/1» : World → Entity → Prop
opaque «총급여총지급액/1» : World → Entity → Nat
opaque «타인조세/1» : World → Entity → Prop
opaque «포탈세액/1» : World → Entity → Nat

opaque «범칙행위□» : Quantity.Value → World → Entity → Prop
opaque «법인□특례» : Quantity.Value → World → Entity → Prop
opaque «법정신고기한경과후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «세법» : World → Entity → Prop

opaque «세법위반자» : World → Entity → Prop

opaque «형벌사항규정» : World → Entity → Prop

opaque «세법실효성» : World → Entity → Prop

opaque «납세의식» : World → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «관세» : World → Entity → Prop

opaque «면세유구입카드부정발급» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «사건행위» : World → Entity → Entity → Prop

opaque «가짜석유제품판매» : World → Entity → Entity → Prop

opaque «조세포탈» : World → Entity → Entity → Prop

opaque «포탈세액» : World → Entity → Entity → Nat

opaque «징역기간» : World → Entity → Nat

opaque «무면허제조판매» : World → Entity → Prop

opaque «주류» : World → Entity → Prop

opaque «밑술술덧» : World → Entity → Prop

opaque «자가소비제조» : World → Entity → Entity → Prop

opaque «주세상당액» : World → Entity → Entity → Nat

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «장부증빙서류» : World → Entity → Prop

opaque «증거인멸목적» : World → Entity → Entity → Prop

opaque «소각파기은닉» : World → Entity → Entity → Prop

opaque «장부증빙처분» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «조세부과징수회피목적» : World → Entity → Entity → Prop

opaque «타인조세» : World → Entity → Entity → Prop

opaque «납세의무자대리신고» : World → Entity → Entity → Prop

opaque «신고불이행하게함» : World → Entity → Entity → Entity → Prop

opaque «징수납부불이행선동교사» : World → Entity → Entity → Prop

opaque «원천징수의무자» : World → Entity → Prop

opaque «원천징수세금» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «근로장려금신청» : World → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Prop

opaque «원천징수영수증기재» : World → Entity → Entity → Prop

opaque «지급명세서제출» : World → Entity → Entity → Prop

opaque «알선중개» : World → Entity → Entity → Prop

opaque «처벌형» : World → Entity → Entity → Prop

opaque «총급여총지급액» : World → Entity → Entity → Nat

opaque «사람» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «징역형벌» : World → Entity → Prop

opaque «벌금형벌» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «신고기한내미신고» : World → Entity → Entity → Prop

opaque «과소신고» : World → Entity → Entity → Prop

opaque «신고위반금액» : World → Entity → Entity → Prop

opaque «신고위반금액초과» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «범칙행위» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금경합제한가중» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «고발주체» : World → Entity → Entity → Prop

opaque «고발행위» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «특정가중행위자» : World → Entity → Prop

--| 조세범 처벌법 · L001583.A2 · 정의 «조세»
def «조세» : World → Entity → Prop :=
  fun w x => ((«국세» w x) ∧ ¬ («관세» w x))

--| 조세범 처벌법 · L001583.A1 · 규범 N1 (declaration)
--| 목적 조문의 목적 선언; 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001583.A1"
    kind := .declaration
    --| 주체: 형벌사항규정 (x 는 세법 위반자에 대한 형벌에 관한 사항을 규정하는 법령)
    subject := fun w x => («형벌사항규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 형벌사항규정 (x 는 세법 위반자에 대한 형벌에 관한 사항을 규정하는 법령)
    act := fun w x => («형벌사항규정» w x) }

--| 조세범 처벌법 · L001583.A5 · 규범 N1 (declaration)
--| 처벌 규정이므로 sanctions 에서 다룸
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001583.A5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 조세포탈 (x 가 사건 k 로 조세를 포탈한다)
    cond := fun w (x, e) => («조세포탈» w x e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 조세범 처벌법 · L001583.A6 · 규범 N1 (obligation)
--| 처벌 조항이므로 의무 대신 sanctions 에 기술
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001583.A6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 무면허제조판매 (x 가 주류 면허 없이 주류·밑술·술덧을 제조하거나 판매함), 자가소비제조 (사건 e 의 제조가 개인의 자가소비를 위한 것)
    cond := fun w (x, e) => ((«무면허제조판매/2» w x e) ∧ ¬ («자가소비제조/1» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 조세범 처벌법 · L001583.A16.P1 · 규범 N1 (prohibition)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001583.A16.P1"
    kind := .prohibition
    --| 주체: 신고의무자 (x 는 국제조세조정에 관한 법률 제53조제1항의 계좌신고의무자)
    subject := fun w (x, k) => («신고의무자» w x)
    --| 조건: 신고의무자 (x 는 국제조세조정에 관한 법률 제53조제1항의 계좌신고의무자), 신고기한내미신고 (x 가 사건 k 의 금액을 신고기한 내에 신고하지 아니하였다), 과소신고 (x 가 사건 k 의 금액을 과소 신고하였다), 신고위반금액초과 (사건 k 의 신고의무 위반금액이 50억원을 초과한다)
    cond := fun w (x, k) => ((«신고의무자» w x) ∧ ((«신고기한내미신고» w x k) ∨ («과소신고» w x k)) ∧ («신고위반금액초과» w k k))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 정당한사유 (정당한 사유가 있는 경우)
    exempt := fun w (x, k) => (Sym.evaluative2 "정당한 사유가 있는 경우" "L001583.A16.P1" w x k) }

--| 조세범 처벌법 · L001583.A16.P2 · 규범 N2 (power)
--| 주체는 법원으로 추정되나 원문에 없음 (제1항의 죄를 범한 자에 대해 병과)
def A16.N2 : NormB (Entity) :=
  { src := "L001583.A16.P2"
    kind := .power
    --| 주체: 신고의무자 (x 는 국제조세조정에 관한 법률 제53조제1항의 계좌신고의무자)
    subject := fun w x => («신고의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 조세범 처벌법 · L001583.A18 · 규범 N1 (declaration)
--| 행위자 처벌과 병과되는 양벌 규정; 제외 행위(국제조세조정법 제57조 위반)는 범칙행위에서 배제
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001583.A18"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위 (x 는 사람 y 가 법인·개인의 업무에 관하여 한 범칙행위), 업무관련 (행위 x 가 법인·개인 y 의 업무에 관한 것)
    cond := fun w (x, y, z) => ((«양벌대상행위» w z x) ∧ («업무관련» w z x))
    --| 행위: -
    act := fun w (x, y, z) => («벌금형» w x)
    --| 면제: 주의감독이행 (x 가 y 의 위반 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001583.A18" w x z) }

--| 조세범 처벌법 · L001583.A20 · 규범 N1 (constitutive)
--| 원문은 조세범 처벌법 제3조·제4조·제5조·제6조·제10조·제12조·제13조·제14조의 범칙행위에 한정한 적용 배제이며, 「형법」 제38조제1항제2호 중 벌금경합 제한가중규정을 적용하지 않는다는 효과 선언
def A20.N1 : NormB (Entity) :=
  { src := "L001583.A20"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 범칙행위 (x 는 이 법에서 규정하는 범칙행위)
    cond := fun w a => («범칙행위» w a)
    --| 행위: 벌금경합제한가중 (x 는 「형법」 제38조제1항제2호 중 벌금경합에 관한 제한가중규정), 적용 (규정 x 가 사건 e 의 행위에 적용됨)
    act := fun w a => ¬ (∃ r : Entity, ((«벌금경합제한가중» w r) ∧ («적용» w r a))) }

--| 조세범 처벌법 · L001583.A21 · 규범 N1 (prohibition)
--| 국세청장·지방국세청장·세무서장의 고발 부재를 조건으로 함; 고발 부재 판정은 ∃ 로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001583.A21"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 범칙행위 (x 는 이 법에서 규정하는 범칙행위), 고발행위 (e 는 고발주체 x 가 범칙행위 k 에 대해 한 고발)
    cond := fun w (x, k, e) => ((«범칙행위» w k) ∧ ¬ (∃ e : Entity, ((«고발행위/1» w e) ∧ Sym.«대상» w e k)))
    --| 행위: -
    act := fun w (x, k, e) => («공소제기» w x k) }

--| 조세범 처벌법 · L001583.A22 · 규범 N1 (constitutive)
--| 7년 경과 시 완성; 단서 해당 시 법인 공소시효 10년
def A22.N1 : NormB (Entity) :=
  { src := "L001583.A22"
    kind := .constitutive
    --| 주체: 범칙행위7년 (x 는 제3조부터 제14조까지에 규정된 범칙행위)
    subject := fun w k => («범칙행위□» (.period { years := 7 }) w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 공소시효완성 (x 는 공소시효가 완성된 범칙행위(또는 법인))
    act := fun w k => («공소시효완성» w k)
    --| 면제: 특정가중행위자 (x 는 특정범죄가중처벌법 제8조의 적용을 받는 행위자), 법인10년특례 (x 는 제18조 법인이면서 특정범죄가중처벌법 제8조 적용을 받는 행위자와 결부된 법인)
    exempt := fun w k => ((«특정가중행위자» w k) ∧ («법인□특례» (.period { years := 10 }) w k)) }

--| 조세범 처벌법 · L001583.A5 · 형벌 (필수, 법원)
def A5.N1_2 : SanctionB :=
  { src := "L001583.A5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 가짜석유제품판매 (사건 e 에서 x 가 가짜석유제품을 제조 또는 판매한다), 조세포탈 (x 가 사건 k 로 조세를 포탈한다)
    trigger := fun w x => (∃ e : Entity, ((«가짜석유제품판매» w x e) ∧ («조세포탈» w x e)))
    capOk := fun w x m => (True → m ≤ 0) ∧ (True → m * 1 ≤ 5 * «포탈세액/1» w x)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 }))), ("형벌", (.bound .le (.times (mkRat 5 1))))] }

--| 조세범 처벌법 · L001583.A6 · 형벌 (필수, 법원)
def A6.N1_2 : SanctionB :=
  { src := "L001583.A6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A6.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.money 30000000)), ("징역", (.bound .le (.period { years := 3 }))), ("형벌", (.times (mkRat 3 1)))] }

--| 조세범 처벌법 · L001583.A8 · 형벌 (필수, 법원)
def A8.N1 : SanctionB :=
  { src := "L001583.A8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«행위» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 장부증빙서류 (x 는 세법에서 비치하도록 하는 장부 또는 증빙서류 (전산조직 이용 포함)), 소각파기은닉 (사건 e 로 개체 i 를 소각ㆍ파기 또는 은닉함), 증거인멸목적 (행위 e 가 조세 포탈을 위한 증거인멸의 목적으로 이루어짐), 법정신고기한경과후5년이내 (해당 국세의 법정신고기한이 지난 날부터 5년 이내)
    trigger := fun w x => (∃ e i : Entity, ((«장부증빙서류» w i) ∧ («소각파기은닉/3» w e x i) ∧ («증거인멸목적» w e x) ∧ («법정신고기한경과후□» (.bound .le (.period { years := 5 })) w e i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 조세범 처벌법 · L001583.A9.P1 · 형벌 (필수, 법원)
def A9.P1 : SanctionB :=
  { src := "L001583.A9.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 납세의무자대리신고 (x 는 납세의무자를 대리하여 세무신고를 하는 자이다)
    subject := fun w x => («납세의무자대리신고/1» w x)
    --| 부과 요건: 거짓신고 (x 가 사건 e 에서 타인의 조세에 관하여 거짓으로 신고한다), 조세부과징수회피목적 (행위 e 가 조세의 부과 또는 징수를 면하게 하기 위한 목적이다), 타인조세 (조세 c 는 행위자 x 가 대리하는 납세의무자가 아닌 타인의 조세이다)
    trigger := fun w x => (∃ e : Entity, ((«거짓신고/1» w e) ∧ Sym.«행위자» w e x ∧ («조세부과징수회피목적/1» w e) ∧ («타인조세/1» w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 조세범 처벌법 · L001583.A9.P2 · 형벌 (필수, 법원)
def A9.P2 : SanctionB :=
  { src := "L001583.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고불이행하게함 (x 가 y 로 하여금 과세표준 신고를 하지 아니하게 하거나 거짓으로 신고하게 한다), 징수납부불이행선동교사 (x 가 사건 e 에서 조세의 징수나 납부를 하지 않을 것을 선동하거나 교사한다)
    subject := fun w x => (∃ e y : Entity, ((«신고불이행하게함» w x y e) ∨ («징수납부불이행선동교사» w x e)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 조세범 처벌법 · L001583.A13.P1 · 벌금 (필수, 법원)
def A13.P1 : SanctionB :=
  { src := "L001583.A13.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 원천징수의무자 (x 는 조세의 원천징수의무자)
    subject := fun w x => (∃ b : Entity, ((«원천징수의무자» w b) ∧ («원천징수의무자» w b)))
    --| 부과 요건: 원천징수의무자 (x 는 조세의 원천징수의무자), 원천징수세금 (세금 i 는 x 가 원천징수한 조세), 징수 (x 가 세금 i 를 징수함), 정당 (x 는 정당)
    trigger := fun w x => (∀ x : Entity, (∀ i : Entity, ((«원천징수의무자» w x) ∧ («원천징수세금» w i x) ∧ ¬ («징수» w x i) ∧ ¬ («정당» w x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 조세범 처벌법 · L001583.A13.P2 · 징역 (필수, 법원)
def A13.P2 : SanctionB :=
  { src := "L001583.A13.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 원천징수의무자 (x 는 조세의 원천징수의무자)
    subject := fun w x => (∃ b : Entity, ((«원천징수의무자» w b) ∧ («원천징수의무자» w b)))
    --| 부과 요건: 원천징수의무자 (x 는 조세의 원천징수의무자), 원천징수세금 (세금 i 는 x 가 원천징수한 조세), 징수 (x 가 세금 i 를 징수함), 납부 (x 가 세금 i 를 납부함), 정당 (x 는 정당)
    trigger := fun w x => (∀ x : Entity, (∀ i : Entity, ((«원천징수의무자» w x) ∧ («원천징수세금» w i x) ∧ («징수» w x i) ∧ ¬ («납부» w x i) ∧ ¬ («정당» w x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 조세범 처벌법 · L001583 · 형벌 (필수, 법원)
def A14.P1 : SanctionB :=
  { src := "L001583", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (x = x))
    --| 부과 요건: 근로장려금신청 (x 는 타인이 거짓으로 신청할 수 있도록 하는 근로장려금 신청 행위(사건) 자체), 원천징수영수증기재 (사건 e 에서 원천징수영수증을 거짓으로 기재한 행위)
    trigger := fun w x => (∃ e : Entity, ((«근로장려금신청» w e) ∧ Sym.«행위자» w e x ∧ («원천징수영수증기재» w e x)))
    capOk := fun w x m => (True → m ≤ 2) ∧ (True → m * 100 ≤ 20 * «총급여총지급액/1» w x)
    violates := [] }

--| 조세범 처벌법 · L001583 · 형벌 (필수, 법원)
def A14.P2 : SanctionB :=
  { src := "L001583", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (x = x))
    --| 부과 요건: 알선중개 (사건 e 에서 제1항 행위를 알선하거나 중개한 행위)
    trigger := fun w x => (∃ e : Entity, ((«알선중개/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 조세범 처벌법 · L001583.A15.P1 · 형벌 (필수, 법원)
def A15.P1 : SanctionB :=
  { src := "L001583.A15.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 는 국제조세조정에 관한 법률 제38조제2항부터 제4항까지 및 제57조를 위반한 사람), 징역형벌 (x 는 징역형), 벌금형벌 (x 는 벌금형)
    subject := fun w x => (∀ x : Entity, ((«위반» w x) → (∃ c : Entity, ((«징역형벌» w c) ∧ («벌금형벌» w c)))))
    --| 부과 요건: 위반 (x 는 국제조세조정에 관한 법률 제38조제2항부터 제4항까지 및 제57조를 위반한 사람)
    trigger := fun w x => («위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 조세범 처벌법 · L001583 · 형벌 (필수, 법원)
def A16.P1 : SanctionB :=
  { src := "L001583", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고의무자 (x 는 국제조세조정에 관한 법률 제53조제1항의 계좌신고의무자)
    subject := fun w x => («신고의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 조세범 처벌법 · L001583.A6 · 간주 «탁주»
def A6.P1 : Deeming :=
  { src := "L001583.A6"
    --| 간주 대상: 밑술술덧 (x 는 밑술 또는 술덧)
    who := fun w x => («밑술술덧» w x)
    scopeUids := ["L001583.A6"] }

end Lawlean.Sym.L001583
