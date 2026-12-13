-- law: 한국석유공사법 | 법령ID: 000303 | MST: 276629
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000303
open Lawlean Lawlean.Sym

opaque «13조원» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «보증» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «이사회의결/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국석유공사» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000303.A8", instrument := "정관", what := "대리인 선임의 방법 및 절차" }

opaque «직원» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «공사업무행위» : World → Entity → Prop

opaque «임직원재직자» : World → Entity → Prop

opaque «직무상취득» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «국외수행가능» : World → Entity → Entity → Prop

opaque «중요사업사항» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «산업통상부장관승인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «자산변동» : World → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «평가위원회심의» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «국외석유사업» : World → Entity → Prop

opaque «대통령령규모사업» : World → Entity → Prop
def «대통령령규모사업».delegated : Delegated Unit :=
  { src := "L000303.A10_2.P2.I1", instrument := "대통령령", what := "사업 규모 기준" }

opaque «대통령령규모자산» : World → Entity → Prop
def «대통령령규모자산».delegated : Delegated Unit :=
  { src := "L000303.A10_2.P2.I2", instrument := "대통령령", what := "자산변동 규모 기준" }

opaque «주식지분» : World → Entity → Prop

opaque «평가위원회» : World → Entity → Prop

opaque «공정객관심의» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «위원구성» : World → Entity → Prop
def «위원구성».delegated : Delegated Unit :=
  { src := "L000303.A10_2.P4", instrument := "대통령령", what := "평가위원회의 구성, 위원의 자격, 운영 등" }

opaque «공사» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «사채발행한도» : World → Nat

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «원금» : World → Entity → Prop

opaque «이자부분» : World → Entity → Prop

opaque «사업자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «보증할수있다» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «감독업무» : World → Entity → Entity → Prop

opaque «석유자원탐사개발» : World → Entity → Prop

opaque «비축유구입운용» : World → Entity → Prop

opaque «석유비축시설» : World → Entity → Prop

opaque «석유거래정보» : World → Entity → Prop

opaque «석유유통구조개선» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «수용사용대상» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Entity → Prop

opaque «공사국가간주» : World → Entity → Entity → Prop

opaque «중앙행정기관장치환» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «공공기관법» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «비밀위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L000303.A20.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 한국석유공사법 · L000303.A4.P2 · 정의 «출자자»
def «출자자» : World → Entity → Prop :=
  fun w x => («정부» w x)

--| 한국석유공사법 · L000303.A1 · 규범 N1 (constitutive)
--| 목적 선언 부분(사업 수행으로 석유수급 안정 도모 및 국민경제 발전 이바지)은 declaration 성격이라 별도 규범으로 두지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(한국석유공사법)이다), 설립 (x 가 y 를 설립한다)
    subject := fun w (x, e) => (∃ b : Entity, ((«이법» w b) ∧ («설립» w e b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (x 가 y 를 설립한다), 한국석유공사 (x 는 한국석유공사(공사))
    act := fun w (x, e) => (∃ e c : Entity, ((«설립» w e x) ∧ Sym.«대상» w e c ∧ («한국석유공사» w c))) }

--| 한국석유공사법 · L000303.A2 · 규범 N1 (constitutive)
--| 공사는 법인으로 한다는 선언은 법인격 부여의 구성적 효과. 법인(x) 는 공통 어휘 목록의 기호이며 민법 제31조가 근거.
def A2.N1 : NormB (Entity) :=
  { src := "L000303.A2"
    kind := .constitutive
    --| 주체: 한국석유공사 (x 는 한국석유공사(공사))
    subject := fun w x => («한국석유공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국석유공사법 · L000303.A3.P1 · 규범 N1 (declaration)
--| 정관 정함 사항의 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000303.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관정함
    act := fun w x => (∃ s : Entity, ((«주된사무소소재지» w s) ∧ («정관정함» w s))) }

--| 한국석유공사법 · L000303.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거쳐야 함(사건 e의 전제)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 업무수행필요 (그 업무 수행을 위하여 필요하면), 필요한곳 (필요한 곳)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "그 업무 수행을 위하여 필요하면" "L000303.A3.P2" w x i) ∧ (OT.evaluative "필요한 곳" "L000303.A3.P2" w a))
    --| 행위: 분사무소 (x 는 분사무소·지사·출장소·주재원 등 설치 대상 사무소), 이사회의결 (x 는 이사회의 의결)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («분사무소» w b) ∧ Sym.«내용» w e a ∧ («이사회의결» w e))) }

--| 한국석유공사법 · L000303.A4.P1 · 규범 N1 (constitutive)
--| 13조원은 금액 상수 대신 measure 기호로 취급
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A4.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (k, c) => («공사» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 자본금액 (c 는 공사 k 의 자본금액으로서 13조원이다)
    act := fun w (k, c) => ((«자본금액» w c k) ∧ (∃ auto1 : Entity, ((«13조원» w auto1) ∧ («금액» w c auto1)))) }

--| 한국석유공사법 · L000303.A4.P2 · 규범 N2 (declaration)
--| 제1항의 자본금 c 를 정부가 출자한다는 선언
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A4.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 자본금액 (c 는 공사 k 의 자본금액으로서 13조원이다)
    cond := fun w (x, c, k) => («자본금액» w c k)
    --| 행위: 출자 (x 는 자본금 c 를 출자한다)
    act := fun w (x, c, k) => («출자» w x c) }

--| 한국석유공사법 · L000303.A6 · 규범 N1 (prohibition)
--| 금지 대상은 공사 또는 이와 유사한 명칭의 사용 행위
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A6"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: 명칭 (n 은 주체 x 가 사용하는 명칭), 유사명칭 (n 은 한국석유공사 또는 그 명칭과 유사한 명칭)
    cond := fun w (x, n) => ((«명칭/1» w n) ∧ («유사명칭/1» w n))
    --| 행위: 사용 (x 가 명칭 n 을 사용함)
    act := fun w (x, n) => («사용» w x n) }

--| 한국석유공사법 · L000303.A8 · 규범 N1 (permission)
--| 정관정함은 위임 조건으로 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A8"
    kind := .permission
    --| 주체: 사장 (x 는 공사의 사장이다)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원이다), 정관정함, 공사업무행위 (c 는 공사의 업무에 관한 재판상 또는 재판 외의 행위이다)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ z : Entity, ((«직원» w z) ∧ («정관정함» w x) ∧ («공사업무행위» w c))))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 대리인으로 선임한다), 직원 (x 는 공사의 직원이다), 권한부여 (사건 e 에서 대리인 y 에게 재판상·재판외 행위를 할 권한이 부여된다)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직원» w y) ∧ («권한부여» w e y))) }

--| 한국석유공사법 · L000303.A9 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A9"
    kind := .prohibition
    --| 주체: 임직원재직자 (x 는 공사의 임원 또는 직원이나 임직원으로 재직하였던 자이다)
    subject := fun w (x, i) => («임직원재직자» w x)
    --| 조건: 비밀 (i 는 비밀이다), 직무상취득 (비밀 i 는 x 가 직무상 알게 된 것이다)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상취득» w x i))
    --| 행위: 누설 (행위자 x 가 비밀 i 를 누설한다), 도용 (행위자 x 가 비밀 i 를 도용한다)
    act := fun w (x, i) => ((«누설» w x i) ∨ («도용» w x i)) }

--| 한국석유공사법 · L000303.A10.P1 · 규범 N1 (declaration)
--| 목적달성을 위한 각 호 사업의 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A10.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업수행 (x 가 사업 y 를 한다)
    act := fun w (x, y) => («사업수행» w x y) }

--| 한국석유공사법 · L000303.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000303.A10.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사업 (x 는 공사의 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 국외수행가능 (x 가 국외에서 사업 y 를 수행할 수 있다)
    act := fun w (x, y) => («국외수행가능» w x y) }

--| 한국석유공사법 · L000303.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A10.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 중요사업사항 (c 는 제1항제2호·제3호 사업 중 대통령령으로 정하는 사항이다)
    cond := fun w (x, c, e) => («중요사업사항» w c)
    --| 행위: 승인 (x 가 사건 e 에 대해 산업통상부장관 y 의 승인을 받는다), 산업통상부장관승인 (c 는 산업통상부장관의 승인)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관승인» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 한국석유공사법 · L000303.A10_2.P1 · 규범 N1 (obligation)
--| 재무건전성·경제적 영향 종합 검토를 포함하는 심사
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A10_2.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업추진 (x 는 공사가 추진하거나 변경하는 사업), 자산변동 (x 는 자산의 매매 등 자산변동 행위), 충분심사 (충분한 심사)
    act := fun w (x, a) => (∀ a : Entity, (((«사업추진» w a) ∨ («자산변동» w a)) → (∃ s : Entity, ((OT.evaluative "충분한 심사" "L000303.A10_2.P1" w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s a)))) }

--| 한국석유공사법 · L000303.A10_2.P2 · 규범 N2 (obligation)
--| 각 호 조건을 ∨ 로 묶음; 이사회 의결 전 심의 요구
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A10_2.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 국외석유사업 (x 는 국외 석유자원 탐사 및 개발 사업), 대통령령규모사업, 대통령령규모자산
    cond := fun w (x, i, e) => ((«국외석유사업» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«대통령령규모사업» w i) ∨ («대통령령규모자산» w i)))
    --| 행위: 평가위원회심의 (x 는 제3항 평가위원회의 심의), 평가위원회 (x 는 공사에 두는 평가위원회), 이사회의결 (x 는 이사회의 의결)
    act := fun w (x, i, e) => (∃ s : Entity, ((«평가위원회심의» w s) ∧ (∃ auto3 : Entity, ((«평가위원회» w auto3) ∧ Sym.«행위자» w s auto3)) ∧ Sym.«대상» w s i ∧ (∃ auto4 : Entity, ((«이사회의결» w auto4) ∧ («선행» w s auto4))))) }

--| 한국석유공사법 · L000303.A10_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 목적 선언
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000303.A10_2.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업추진 (x 는 공사가 추진하거나 변경하는 사업), 자산변동 (x 는 자산의 매매 등 자산변동 행위), 공정객관심의 (x 가 y 를 공정하고 객관적으로 심의), 평가위원회 (x 는 공사에 두는 평가위원회)
    act := fun w (x, a) => (∀ a : Entity, (((«사업추진» w a) ∨ («자산변동» w a)) → (∃ auto5 : Entity, ((«평가위원회» w auto5) ∧ («공정객관심의» w auto5 a))))) }

--| 한국석유공사법 · L000303.A10_2.P3 · 규범 N4 (constitutive)
--| 병렬 2/2; 설치
def A10_2.N4 : NormB (Entity) :=
  { src := "L000303.A10_2.P3"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가위원회 (x 는 공사에 두는 평가위원회)
    act := fun w x => (∃ auto6 : Entity, ((«평가위원회» w auto6) ∧ («평가위원회» w auto6))) }

--| 한국석유공사법 · L000303.A12.P1 · 규범 N1 (permission)
--| 발행 한도(자본금과 적립금 합계액의 2배)는 measure 사채발행한도 로 별도 표현, 이 식에서는 생략
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A12.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, e, i) => («공사» w x)
    --| 조건: 이사회의결 (x 는 이사회의 의결), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, e, i) => ((«이사회의결/2» w e x) ∧ («사채/1» w i))
    --| 행위: 사채발행 (사건 e 에서 x 가 사채 i 를 발행한다)
    act := fun w (x, e, i) => («사채발행» w e i) }

--| 한국석유공사법 · L000303.A12.P2 · 규범 N2 (constitutive)
--| 원금 5년, 이자 2년 기간 구분은 식에 넣지 않음; 소멸시효 정의는 민법 차용 후보
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A12.P2"
    kind := .constitutive
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w (x, c, i) => («사채/1» w i)
    --| 조건: 사채 (x 는 회사 y 의 사채), 원금 (x 는 사채의 원금 부분)
    cond := fun w (x, c, i) => ((«사채/1» w i) ∧ («원금» w c) ∧ Sym.«대상» w c i)
    --| 행위: 소멸시효완성 (사건 e 에서 권리 c 의 소멸시효가 완성된다)
    act := fun w (x, c, i) => (∃ e : Entity, («소멸시효완성» w e c)) }

--| 한국석유공사법 · L000303.A13 · 규범 N1 (permission)
--| 차관 포함 규정은 차입 개념에 흡수됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A13"
    kind := .permission
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 사업자금 (x 는 공사 사업에 필요한 자금이다)
    cond := fun w (x, c) => («사업자금» w c)
    --| 행위: 차입 (x 가 자금 c 를 차입(차관 포함)하는 행위의 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국석유공사법 · L000303.A14 · 규범 N1 (power)
--| '할 수 있다'는 권한 규정; 사채는 회사 y 의 사채(L000303.A2 공사 정의어 참조)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A14"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 원리금상환 (c 는 공사의 사채 및 차관의 원리금 상환 대상)
    act := fun w (x, e, c) => ((«보증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («원리금상환» w c)) }

--| 한국석유공사법 · L000303.A15 · 규범 N1 (power)
--| 예산범위는 불확정 개념 ot 로 두고, 교부(e) 는 보조금을 주는 사건을 나타내는 술어로 사용
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A15"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 사업 (x 는 공사의 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 보조금 (x 는 정부가 공사의 사업에 대하여 교부하는 보조금), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«보조금» w auto7) ∧ Sym.«내용» w e auto7)) ∧ (OT.evaluative "예산의 범위에서" "L000303.A15" w e))) }

--| 한국석유공사법 · L000303.A16 · 규범 N1 (declaration)
--| 각 호 사항 중 하나 이상에 해당하는 업무에 대하여 지도ㆍ감독. 구체적 범위는 각 호에 의해 정해짐
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A16"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 경영목표 (x 는 공사의 경영목표), 감독업무 (y 는 x 와 관련되는 감독 대상 업무 (각 호 사항))
    cond := fun w (x, y) => ((«경영목표» w y) ∧ («감독업무» w y x))
    --| 행위: 지도감독 (x 가 y 업무에 대하여 지도ㆍ감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 한국석유공사법 · L000303.A17.P1 · 규범 N1 (power)
--| 수용(收用)과 사용 모두 power
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000303.A17.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국석유공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 석유사업필요물 (석유의 탐사ㆍ개발ㆍ비축 및 수송사업에 필요한), 수용사용대상 (y 는 토지·건물·물건·소유권 외 권리·광업권·어업권·양식업권·물사용권 중 하나)
    cond := fun w (x, y) => ((OT.evaluative "석유의 탐사ㆍ개발ㆍ비축 및 수송사업에 필요한" "L000303.A17.P1" w y) ∧ («수용사용대상» w y))
    --| 행위: 수용가능 (x 가 개체 y 를 수용하거나 사용할 수 있는 권한)
    act := fun w (x, y) => («수용가능» w x y) }

--| 한국석유공사법 · L000303.A18 · 규범 N1 (declaration)
--| 공사는 정의어 L000303.A2 의 약칭 공사(한국석유공사)
def A18.N1 : NormB (Entity) :=
  { src := "L000303.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공사조직경영사항 (x 는 이 법에 규정하지 아니한 공사의 조직 및 경영 등에 관한 사항)
    cond := fun w x => (OT.evaluative "이 법에 규정하지 아니한 공사의 조직 및 경영 등에 관한 사항" "L000303.A18" w x)
    --| 행위: 공공기관법 (x 는 「공공기관의 운영에 관한 법률」), 따름 (c 가 규율하는 사항은 d 의 규정에 따른다)
    act := fun w x => (∃ d : Entity, ((«공공기관법» w d) ∧ («따름» w x d))) }

--| 한국석유공사법 · L000303.A20.P2 · 규범 N2 (power)
--| 부과ㆍ징수 방법은 대통령령으로 정함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000303.A20.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 과태료 (x 는 과태료이다), 대통령령방법
    cond := fun w (x, e, c) => ((«과태료» w c) ∧ («대통령령방법» w c))
    --| 행위: 과태료부과징수 (사건 e 에서 x 가 과태료를 부과ㆍ징수한다)
    act := fun w (x, e, c) => ((«과태료부과징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 한국석유공사법 · L000303.A19 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L000303.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: 비밀누설 (사건 e 에서 x 가 직무상 알게 된 비밀 c 를 누설하거나 도용한다), 직무상비밀 (c 는 직무상 알게 된 비밀이다), 비밀위반 (x 가 제9조를 위반하여 직무상 알게 된 비밀을 누설하거나 도용한다)
    trigger := fun w x => (∃ e c : Entity, ((«비밀누설» w e c) ∧ Sym.«행위자» w e x ∧ («직무상비밀» w c) ∧ («비밀위반» w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국석유공사법 · L000303.A20.P1 · 과태료 (필수, 산업통상부장관)
def A20.P1 : SanctionB :=
  { src := "L000303.A20.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (∃ auto8 : Entity, ((«□위반» (.ref "L000303.A6") w auto8) ∧ Sym.«대상» w b auto8))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 한국석유공사법 · L000303 · 간주 «국가»
def A17.P2.deem : Deeming :=
  { src := "L000303"
    --| 간주 대상: 공사 (x 는 한국석유공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L009295.A9.P1", "L009295.A38.P1", "L009295.A39.P1", "L009295.A51.P1.I1"] }

end Lawlean.Sym.L000303
