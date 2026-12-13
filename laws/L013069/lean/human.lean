-- law: 제2연평해전 전사자 보상에 관한 특별법 | 법령ID: 013069 | MST: 248507
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013069
open Lawlean Lawlean.Sym

opaque «2002년6월29일» : World → Entity → Prop
opaque «공제» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발생일» : World → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상금신청권리» : World → Entity → Prop
opaque «보상금지급신청/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «사망자» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수령» : World → Entity → Entity → Entity → Prop
opaque «신청자격자» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유족/1» : World → Entity → Prop
opaque «이의신청있음/2» : World → Entity → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «전사군인/1» : World → Entity → Prop
opaque «전투» : World → Entity → Prop
opaque «제2연평해전사망» : World → Entity → Prop
opaque «제2연평해전전사자의유족» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급여부및금액» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop

opaque «전사군인» : World → Entity → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «생활안정복리향상» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재해보상금지급» : World → Entity → Prop

opaque «동종급여지급» : World → Entity → Prop

opaque «현재가치환산» : World → Entity → Entity → Prop

opaque «기준소득월액평균» : World → Entity → Prop

opaque «보상산정지급사항» : World → Entity → Prop
def «보상산정지급사항».delegated : Delegated Unit :=
  { src := "L013069.A3.P2", instrument := "대통령령", what := "현재가치 환산방법 등 보상금의 산정 및 지급에 필요한 사항" }

opaque «보상금지급신청» : World → Entity → Entity → Prop

opaque «보상금수급대상» : World → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «첨부방법» : World → Entity → Entity → Prop
def «첨부방법».delegated : Delegated Unit :=
  { src := "L013069.A4", instrument := "대통령령", what := "관계 증빙서류 첨부의 방법과 절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지급신청» : World → Entity → Prop

opaque «지급여부결정» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L013069.A5.P2", instrument := "대통령령", what := "제1항에 따른 결정 및 통보 절차에 필요한 사항" }

opaque «이의신청» : World → Entity → Prop

opaque «이의신청가능» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «이의신청일» : World → Entity → Entity → Prop

opaque «통보받은날» : World → Entity → Entity → Prop

opaque «기한내(30일)» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지급금액» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «이의신청결과통보» : World → Entity → Prop

opaque «기산시점통보» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «보상금청구권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «보상금수령자» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «기준이탈지급» : World → Entity → Entity → Prop

opaque «보상기준» : World → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Prop

opaque «일부환수» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보상금지급업무» : World → Entity → Prop

opaque «보상금환수업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L013069.A11", instrument := "대통령령", what := "업무 위탁의 바에 따른 방법(위탁 절차·조건)" }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069 · 정의 «제2연평해전»
def «제2연평해전» : World → Entity → Prop :=
  fun w e => ((«전투» w e) ∧ (∃ auto1 : Entity, ((«2002년6월29일» w auto1) ∧ («발생일» w e auto1))))

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069 · 정의 «유족»
def «유족» : World → Entity → Entity → Prop :=
  fun w y c => (∃ x : Entity, ((«전사군인/1» w x) ∧ («재산상속인» w y x)))

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A2.I2 · 정의 «제2연평해전전사자»
def «제2연평해전전사자» : World → Entity → Prop :=
  fun w x => ((«사망자» w x) ∧ («제2연평해전사망» w x))

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A1 · 규범 N1 (constitutive)
--| 이 법 제1조는 목적 선언이므로 규범적 의무 없이 취지만 규정함
def A1.N1 : NormB (Entity) :=
  { src := "L013069.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활안정복리향상 (목적으로 규정된 유족 생활안정과 복리향상), 보상 (c 는 유족에게 제공되는 보상)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ (∃ auto2 : Entity, ((«생활안정복리향상» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«보상/1» w auto3) ∧ («수단» w e auto3))))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A3.P1 · 규범 N1 (obligation)
--| 지급액 산식(기준소득월액 평균액의 10분의 577 환산액 − 공제액)은 N2 에서 다룸
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 제2연평해전전사자 (제2연평해전에서 사망한 군인 6명 중 하나), 유족 (제2연평해전 전사자의 민법상 재산상속인)
    cond := fun w (x, i, k) => ((«제2연평해전전사자» w i) ∧ («유족» w k i))
    --| 행위: 지급 (사건 e 에서 행위자가 보상금을 지급함), 보상금 (x 는 보상금)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («보상금» w c))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A3.P1 · 규범 N2 (constitutive)
--| 산식 자체를 기계적으로 완전히 적기 어려움; 공제 항목 두 개만 명시. 술어 '공제' 는 아래 본문 기준으로 암묵 선언 필요
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013069.A3.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 기준소득월액평균 (x 는 제2연평해전 당시 공무원 전체의 기준소득월액 평균액), 현재가치환산 (c 는 금액 m 을 이 법 시행일 기준 현재가치로 환산한 금액)
    cond := fun w (x, c) => (∃ m : Entity, ((«기준소득월액평균» w m) ∧ («현재가치환산» w c m)))
    --| 행위: 재해보상금지급 (x 는 군인 재해보상법 제39조에 따라 국가가 이미 지급한 재해보상금), 동종급여지급 (x 는 국가가 다른 법령에 따라 보상금과 같은 종류로 지급한 급여 (국가유공자 예우법상 보상금 제외)), 현재가치환산 (c 는 금액 m 을 이 법 시행일 기준 현재가치로 환산한 금액)
    act := fun w (x, c) => (∀ d : Entity, (((«재해보상금지급» w d) ∨ («동종급여지급» w d)) → (∃ f : Entity, ((«현재가치환산» w f d) ∧ («공제» w c f))))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A4 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 첨부방법 위임으로 분리; 서면 제출은 내용 조건으로 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («제2연평해전전사자의유족» w x)
    --| 조건: 보상금수급대상 (x 가 개체 y 에 대해 제3조 보상금을 지급받을 자격이 있다)
    cond := fun w (x, i, a) => («보상금수급대상» w x i)
    --| 행위: 보상금지급신청 (사건 e 로 개체 i 에 대해 보상금 지급을 신청한다), 국방부장관 (x 는 국방부장관), 서면 (e 는 서면으로 한 사건), 증빙서류 (x 는 지급신청에 첨부되는 관계 증빙서류), 첨부방법
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보상금지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국방부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («서면» w c) ∧ (∃ s : Entity, ((«증빙서류» w s) ∧ («첨부» w e s) ∧ («첨부방법» w e s))))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A5.P1 · 규범 N1 (obligation)
--| 결정과 통보를 한 조문 안에서 묶음. 수령 사건 a 는 암묵적 결속
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013069.A5.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a, e, c, y) => («국방부장관» w x)
    --| 조건: 지급신청 (x 는 보상금 지급신청), 신청인 (x 는 지급신청을 한 사람), 보상금 (x 는 보상금)
    cond := fun w (x, i, a, e, c, y) => ((«지급신청» w i) ∧ («신청인» w y) ∧ («수령» w a x i) ∧ («보상금» w c))
    --| 행위: 지급여부결정 (c 는 사건 e 에서 결정된 보상금 지급여부와 지급금액), 기한내 (사건 a 로부터 사건 e 까지 60일 이내), 통보 (사건 e 에서 c 를 서면으로 통보), 서면 (e 는 서면으로 한 사건)
    act := fun w (x, i, a, e, c, y) => (∃ e c : Entity, ((«지급여부결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지급신청을 받은 날부터 60일 이내에" "L013069.A5.P1" w a e) ∧ (∃ f : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («서면» w f))))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A6.P1 · 규범 N1 (permission)
--| 제5조 결정(i) 에 대한 이의; 기간 30일은 통보받은 날부터
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A6.P1"
    kind := .permission
    --| 주체: 유족 (제2연평해전 전사자의 민법상 재산상속인)
    subject := fun w (x, i, a) => («유족/1» w x)
    --| 조건: 결정 (x 는 결정), 통보받은날 (사건 a 는 제5조 결정을 통보받은 날)
    cond := fun w (x, i, a) => ((«결정» w i) ∧ («이의있음» w x i) ∧ («통보받은날» w a x))
    --| 행위: 이의신청 (x 는 보상금에 대한 이의신청), 국방부장관 (x 는 국방부장관), 기한내 (사건 a 로부터 사건 e 까지 60일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국방부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지급신청을 받은 날부터 60일 이내에" "L013069.A5.P1" w a e))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A6.P2 · 규범 N2 (obligation)
--| 이의신청이 있는 날부터 30일 이내; 재심사 절차 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A6.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e0) => («국방부장관» w x)
    --| 조건: 이의신청있음 (x 에 대해 제1항에 따른 이의신청이 있음)
    cond := fun w (x, i, e0) => («이의신청있음/2» w x i)
    --| 행위: 통보 (사건 e 에서 c 를 서면으로 통보), 신청인 (x 는 지급신청을 한 사람), 서면 (e 는 서면으로 한 사건)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«신청인» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ («지급여부및금액» w c))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A7.P1 · 규범 N1 (constitutive)
--| 이 법에 따른 보상금 지급에 필요한 비용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013069.A7.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 비용 (x 는 보상금 지급에 필요한 비용)
    cond := fun w (x, c) => («비용» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A7.P2 · 규범 N2 (obligation)
--| 제5조 통보 또는 제6조 이의신청 결과 통보 중 늦은 날부터 60일 이내 지급
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013069.A7.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a, e) => («국방부장관» w x)
    --| 조건: 기산시점통보 (사건 a 는 제7조 제2항의 기산이 되는 통보 사건(제5조 통보 또는 제6조 이의신청결과 통보)), 지급금액 (x 는 보상금 지급금액)
    cond := fun w (x, i, a, e) => (∃ a : Entity, ((«기산시점통보» w a x) ∧ («지급금액» w i)))
    --| 행위: 지급 (사건 e 에서 행위자가 보상금을 지급함), 기한내 (사건 a 로부터 사건 e 까지 60일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지급신청을 받은 날부터 60일 이내에" "L013069.A5.P1" w a e)))
    --| 대체 이행: 이의신청결과통보 (x 는 제6조 이의신청에 대한 결과 통보), 기산시점통보 (사건 a 는 제7조 제2항의 기산이 되는 통보 사건(제5조 통보 또는 제6조 이의신청결과 통보))
    alt := fun w (x, i, a, e) => (∃ b : Entity, ((«이의신청결과통보» w b) ∧ («기산시점통보» w b x))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A8.P1 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013069.A8.P1"
    kind := .prohibition
    --| 주체: 보상금청구권 (x 는 보상금을 지급받을 권리이다)
    subject := fun w (x, e) => («보상금청구권» w x)
    --| 조건: 보상금청구권 (x 는 보상금을 지급받을 권리이다)
    cond := fun w (x, e) => («보상금청구권» w x)
    --| 행위: 양도 (사건 e 는 개체 x 를 양도하는 행위이다), 압류 (사건 e 는 개체 x 를 압류하는 행위이다), 담보제공 (사건 e 는 개체 x 를 담보로 제공하는 행위이다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도» w e x) ∨ («압류» w e x) ∨ («담보제공» w e x))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A8.P2 · 규범 N2 (constitutive)
--| 보상금에 대하여 국세·지방세를 부과하지 않는다는 면제 규정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013069.A8.P2"
    kind := .constitutive
    --| 주체: 보상금 (x 는 보상금)
    subject := fun w (x, e) => («보상금» w x)
    --| 조건: 보상금 (x 는 보상금)
    cond := fun w (x, e) => («보상금» w x)
    --| 행위: 부과 (사건 e 는 개체 x 에 세금을 부과하는 행위이다), 국세 (x 는 국세이다), 지방세 (x 는 지방세이다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«부과» w e x) ∧ ((«국세» w x) ∨ («지방세» w x)))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A9 · 규범 N1 (permission)
--| 환수 허용 근거; 전부·일부 선택은 재량이므로 act 에서 일부를 단일 사건으로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013069.A9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 보상금 (x 는 보상금), 보상금수령자 (x 는 개체 i 에 대해 보상금을 받을 사람), 부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 보상금 i 를 지급받음), 기준이탈지급 (보상금 i 가 이 법에서 정한 보상기준에서 벗어나 잘못 지급됨 (x 는 수령자))
    cond := fun w (x, i) => ((«보상금» w i) ∧ («보상금수령자» w x i) ∧ ((«부정수령» w x i) ∨ («기준이탈지급» w x i)))
    --| 행위: 환수가능 (x 가 보상금 i 를 환수할 수 있는 상태 (허용 근거))
    act := fun w (x, i) => (∃ e : Entity, ((«환수가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A10 · 규범 N1 (obligation)
--| 신청자격자, 보상금신청권리는 원문에 없는 암묵적 결속이며 수범자 범위는 원문상 미정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013069.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청자격자» w x)
    --| 조건: -
    cond := fun w (x, e) => («보상금신청권리» w x)
    --| 행위: 보상금지급신청 (사건 e 로 개체 i 에 대해 보상금 지급을 신청한다), 시행일이후 (사건 e 가 시행일부터 5년 이내에 있음)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«보상금지급신청» w e x) ∧ (Sym.timely "이 법 시행일부터 5년 이내에" "L013069.A10" w e a)))) }

--| 제2연평해전 전사자 보상에 관한 특별법 · L013069.A11 · 규범 N1 (power)
--| 위탁방법은 대통령령에 위임됨; 위탁 가능 여부는 권한 배분(may)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013069.A11"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 보상금지급업무 (x 는 제7조에 따른 보상금 지급업무), 보상금환수업무 (x 는 제9조에 따른 보상금 환수업무)
    cond := fun w (x, y, e) => ((«보상금지급업무» w y) ∨ («보상금환수업무» w y))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 대상 y 의 업무를 상대 z 에게 위탁한다), 국가보훈부장관 (x 는 국가보훈부장관), 위탁방법
    act := fun w (x, y, e) => (∃ e z : Entity, ((«위탁/4» w e x y z) ∧ («국가보훈부장관» w z) ∧ («위탁방법» w e x))) }

end Lawlean.Sym.L013069
