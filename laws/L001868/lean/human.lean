-- law: 대한석탄공사법 | 법령ID: 001868 | MST: 276495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001868
open Lawlean Lawlean.Sym

opaque «과태료징수/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보전후잔여손실» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업확장적립금적립/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이월손실금보전» : World → Entity → Prop
opaque «이익배당/1» : World → Entity → Prop
opaque «이익준비금/1» : World → Entity → Prop
opaque «이익준비금적립/1» : World → Entity → Prop
opaque «자본금전입/1» : World → Entity → Prop
opaque «정부보전/1» : World → Entity → Prop
opaque «지도감독» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «안정» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대한석탄공사» : World → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «납입절차결정» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «대한석탄공사명칭» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001868.A8", instrument := "정관", what := "대리인 선임 및 권한 범위의 정함" }

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «석탄광산» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «사업폐지등» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «사업연도결산이익» : World → Entity → Prop

opaque «사업연도결산손실» : World → Entity → Prop

opaque «이월손실금» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «사업확장적립금적립» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «정부보전» : World → Entity → Entity → Prop

opaque «자본금전입» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001868.A12.P3", instrument := "대통령령", what := "이익준비금의 자본금 전입 방법" }

opaque «재무건전성» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «감독업무» : World → Entity → Entity → Prop

opaque «다른법령정함사항» : World → Entity → Prop
def «다른법령정함사항».delegated : Delegated Unit :=
  { src := "L001868.A15", instrument := "다른 법령", what := "그 밖에 다른 법령에서 정하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공공기관운영법적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «형벌징역» : World → Entity → Prop

opaque «형벌벌금» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

--| 대한석탄공사법 · L001868.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 법적 효력 있는 의무·권한이 아니라 입법 목적을 밝힌 것. 가공은 민법 정의 후보 (L001706.A259) 이나 목적 서술의 일반 명사로 쓰임
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대한석탄공사 (x 는 대한석탄공사 (공사, 이하 "공사"라 한다)), 설립 (사건 e 로 주체 x 가 대한석탄공사 y 를 설립한다), 목적 (x 는 y 를 목적으로 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«대한석탄공사» w c) ∧ («설립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목적» w x e))) }

--| 대한석탄공사법 · L001868.A2 · 규범 N1 (constitutive)
--| 공사를 법인으로 한다는 법인격 부여. 법인(1) 은 민법 제31조에서 가져온 기존 어휘
def A2.N1 : NormB (Entity) :=
  { src := "L001868.A2"
    kind := .constitutive
    --| 주체: 대한석탄공사 (x 는 대한석탄공사 (공사, 이하 "공사"라 한다))
    subject := fun w x => («대한석탄공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 대한석탄공사법 · L001868.A4.P1 · 규범 N1 (constitutive)
--| 설립 시 자본금 액수를 정하는 구성적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L001868.A4.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금액 (c 는 공사 x 의 자본금 액수)
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 450000000000)) ∧ («자본금액» w x auto1))) }

--| 대한석탄공사법 · L001868.A4.P1 · 규범 N2 (constitutive)
--| 정부와 한국산업은행이 자본금 전액을 출자한다는 구성적 규정; 정부 출자자 기호는 아래 어휘 목록의 정부 및 별도 선언 없이 처리 불가하므로 정부 출자는 note 에 남김
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001868.A4.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 한국산업은행 (x 는 한국산업은행법에 따른 한국산업은행)
    cond := fun w (x, y) => («한국산업은행» w y)
    --| 행위: 출자 (x 가 자본금 전액을 출자하는 관계 (x 는 정부 또는 한국산업은행))
    act := fun w (x, y) => («출자» w y x) }

--| 대한석탄공사법 · L001868.A4.P2 · 규범 N3 (power)
--| 제1항의 한국산업은행이 출자하는 자본금의 납입 절차를 재정경제부장관이 정함
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001868.A4.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 한국산업은행 (x 는 한국산업은행법에 따른 한국산업은행), 출자 (x 가 자본금 전액을 출자하는 관계 (x 는 정부 또는 한국산업은행)), 공사 (x 는 대한석탄공사)
    cond := fun w (x, y) => ((«한국산업은행» w y) ∧ (∃ auto2 : Entity, ((«공사» w auto2) ∧ («출자» w y auto2))))
    --| 행위: 납입절차결정 (x 가 y 의 자본금 납입 시기 및 방법을 정하는 권한)
    act := fun w (x, y) => («납입절차결정» w x y) }

--| 대한석탄공사법 · L001868.A6 · 규범 N1 (prohibition)
--| x 는 이 법에 따른 공사가 아닌 자. 금지 행위를 사건 e 로 표현.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001868.A6"
    kind := .prohibition
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w (x, e, c) => ¬ («공사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 에서 명칭 c 를 사용한다), 대한석탄공사명칭 (c 는 대한석탄공사라는 명칭이다), 유사명칭 (c 가 대한석탄공사 또는 그 명칭과 유사한 명칭인지 여부)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«대한석탄공사명칭» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001868.A6" w c c)))) }

--| 대한석탄공사법 · L001868.A8 · 규범 N1 (permission)
--| '모든 행위'는 업무 관련 재판상·재판외 행위 전체를 가리킴. 대리인 정의는 행정절차법 정의 후보로 두고 맞다고 가정하지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001868.A8"
    kind := .permission
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y, a) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원 y 의 구성원), 정관정함, 업무 (행위 a 는 공사의 업무에 관한 행위), 재판상행위 (x 는 재판상 행위), 재판외행위 (x 는 재판 외의 행위), 권한부여 (대리인 y 는 행위 범위에 대한 권한을 가진다 (정관 정함에 따름))
    cond := fun w (x, y, a) => ((«직원» w y x) ∧ («정관정함» w x) ∧ («업무» w a x) ∧ ((«재판상행위» w a) ∨ («재판외행위» w a)) ∧ («권한부여» w y a))
    --| 행위: 선임 (사건 e 로 주체 x 가 y 를 대리인으로 선임한다 (사건 기준 arity 2 와 행위자/대상 역할 사용))
    act := fun w (x, y, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한석탄공사법 · L001868.A9 · 규범 N1 (prohibition)
--| 도용 행위는 별도 술어로 아래 vocab 에서 다루지 않음; N1 은 누설 금지만 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A9"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, c) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 c 를 알게 되었음)
    cond := fun w (x, c) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (x 가 비밀 c 를 누설하는 행위 사건 e 의 술어)
    act := fun w (x, c) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한석탄공사법 · L001868.A10 · 규범 N1 (declaration)
--| 각 호의 사업 목록을 선언적으로 규정; 제1조 목적 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A10"
    kind := .declaration
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 목적 (x 는 y 를 목적으로 한다), 목적달성 (사업 e 는 목적 p 를 달성하기 위한 것)
    cond := fun w (x, e) => (∃ p : Entity, ((«목적/1» w p) ∧ («목적달성» w e p)))
    --| 행위: 사업 (c 는 사업 e 를 한다 (x: 공사))
    act := fun w (x, e) => (∃ c : Entity, ((«사업» w e c) ∧ Sym.«행위자» w e x)) }

--| 대한석탄공사법 · L001868.A11 · 규범 N1 (obligation)
--| 승인 주체 산업통상부장관은 상대방 역할로 표기; 조건의 사업폐지등은 대상 사업 b 에 결속된 것으로 본 암묵적 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001868.A11"
    kind := .obligation
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w (x, b, a) => («공사» w x)
    --| 조건: 사업 (c 는 사업 e 를 한다 (x: 공사)), 사업폐지등 (x 가 제10조제1호 사업의 전부 또는 일부를 폐업ㆍ휴업 또는 양도하려는 것)
    cond := fun w (x, b, a) => ((«사업/1» w b) ∧ («사업폐지등» w x))
    --| 행위: 승인 (e 는 개체 y 에 대한 산업통상부장관의 승인 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, b, a) => (∃ e : Entity, ((«승인» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («산업통상부장관» w a))) }

--| 대한석탄공사법 · L001868.A12.P1 · 규범 N1 (power)
--| 순서(1~4호)는 조문 나열 순서를 따르는 것으로 추출 — 시간 순서를 술어로 두지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001868.A12.P1"
    kind := .power
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w (x, k, i) => («공사» w x)
    --| 조건: 사업연도결산이익 (x 는 매 사업연도 결산 결과 생긴 이익)
    cond := fun w (x, k, i) => ((«사업연도결산이익» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 이익준비금적립 (사건 e 는 이익금 중 자본금 2분의 1에 이를 때까지 10분의 2 이상을 이익준비금으로 적립하는 것), 사업확장적립금적립 (사건 e 는 이익금 중 자본금과 같은 액수에 이를 때까지 10분의 2 이상을 사업확장적립금으로 적립하는 것), 이익배당 (사건 e 는 이익을 배당하는 것)
    act := fun w (x, k, i) => (∃ e : Entity, ((«이월손실금보전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («이익준비금적립/1» w e) ∧ («사업확장적립금적립/1» w e) ∧ («이익배당/1» w e))) }

--| 대한석탄공사법 · L001868.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001868.A12.P2"
    kind := .permission
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 사업연도결산손실 (x 는 매 사업연도 결산 결과 생긴 손실)
    cond := fun w (x, k) => ((«사업연도결산손실» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 손실보전 (사건 e 는 손실을 보전하는 것), 이익준비금 (x 는 y 의 이익준비금), 정부보전 (사건 e 는 이익준비금 보전 후 남는 손실을 정부가 보전하는 것), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, k) => (∃ e : Entity, ((«손실보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («이익준비금/1» w e) ∧ (∀ l : Entity, ((«보전후잔여손실» w l k) → (∃ f : Entity, ((«정부보전/1» w f) ∧ (∃ auto3 : Entity, ((«정부» w auto3) ∧ Sym.«행위자» w f auto3)) ∧ Sym.«대상» w f l))))))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 대한석탄공사법 · L001868.A12.P3 · 규범 N3 (permission)
--| '대통령령으로 정하는 바에 따라'는 위임; 내용은 하위법령 미확인
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001868.A12.P3"
    kind := .permission
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 이익준비금 (x 는 y 의 이익준비금), 대통령령에따름
    cond := fun w (x, i) => ((«이익준비금» w i x) ∧ (∃ d : Entity, («대통령령에따름» w d)))
    --| 행위: 자본금전입 (사건 e 는 이익준비금을 대통령령에 따라 자본금으로 전입하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«자본금전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한석탄공사법 · L001868.A12_2 · 규범 N1 (obligation)
--| 노력의무로 결과(유지) 자체가 아닌 노력 행위를 규율; 노력의 정도·판단 기준은 원문에 없음
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A12_2"
    kind := .obligation
    --| 주체: 공사 (x 는 대한석탄공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 재무건전성 (x 는 재무건전성 상태에 있다)
    cond := fun w (x, y) => («재무건전성» w y)
    --| 행위: 재무건전성유지노력 (x 가 y(재무건전성) 를 유지하기 위하여 노력하는 것)
    act := fun w (x, y) => (Sym.evaluative2 "재무건전성을 유지하기 위하여 노력" "L001868.A12_2" w x y) }

--| 대한석탄공사법 · L001868.A14 · 규범 N1 (power)
--| N1 은 보조 또는 융자 중 택일 가능한 권한 규정으로 표현; 보조와 융자를 하나의 선택 문장으로 나누어 alt 에 기록
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A14"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위에서), 사업비용 (x 는 공사의 사업에 필요한 비용)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L001868.A14" w e) ∧ («사업비용» w e))
    --| 행위: 보조 (사건 e 로 공사의 사업에 필요한 비용의 일부를 보조하는 행위)
    act := fun w (x, e) => (∃ e0 y : Entity, ((«보조/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ Sym.«내용» w e0 e))
    --| 대체 이행: 융자 (사건 e 로 재정자금을 융자하는 행위), 재정자금 (x 는 재정자금)
    alt := fun w (x, e) => (∃ e0 y : Entity, ((«융자/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («재정자금» w y))) }

--| 대한석탄공사법 · L001868.A15 · 규범 N1 (declaration)
--| 지도ㆍ감독은 행위 원시로 처리할 수 없어 declaration 으로 표시. 조건의 사업(c)은 제10조 참조, 다른법령정함사항(c)은 위임 어휘.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A15"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 공사 (x 는 대한석탄공사), 업무 (행위 a 는 공사의 업무에 관한 행위), 사업 (c 는 사업 e 를 한다 (x: 공사)), 다른법령정함사항
    cond := fun w (x, c) => (∃ j : Entity, ((«공사» w j) ∧ («업무/1» w c) ∧ («소관» w c j) ∧ ((«사업/1» w c) ∨ («다른법령정함사항» w c))))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한석탄공사법 · L001868.A18.P2 · 규범 N2 (power)
--| 과태료 부과·징수 권한 배분
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001868.A18.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, f) => («산업통상부장관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, f) => ((«과태료» w f) ∧ («□과태료» (.ref "L001868.A18.P1") w f))
    --| 행위: 과태료징수 (사건 e 로 대상 y 에 과태료를 징수한다)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 대한석탄공사법 · L001868.A17 · 형벌 (필수, 법원)
def A17 : SanctionB :=
  { src := "L001868.A17", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설위반 (x 가 제9조를 위반하여 직무상 알게 된 비밀을 누설하거나 도용한 자이다)
    subject := fun w x => («비밀누설위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 대한석탄공사법 · L001868.A18.P1 · 과태료 (필수, 산업통상부장관)
def A18.P1 : SanctionB :=
  { src := "L001868.A18.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 위반자 (x 는 제6조를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i, c)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L001868
