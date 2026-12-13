-- law: 한국조폐공사법 | 법령ID: 001551 | MST: 276157
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001551
open Lawlean Lawlean.Sym

opaque «감독상필요» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «등기후» : World → Entity → Entity → Prop
opaque «미달액» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «사장» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «순서» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «유사업무수행» : World → Entity → Prop
opaque «정관정함/2» : World → Entity → Entity → Prop
opaque «직접사용가능» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국조폐공사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «공사업무수행필요» : World → Entity → Prop

opaque «공사이사회의결» : World → Entity → Entity → Prop

opaque «하부기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Prop

opaque «등기실행» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001551.A5.P2", instrument := "대통령령", what := "설립등기 및 하부기관 설치ㆍ이전ㆍ변경등기 등 필요한 사항" }

opaque «공사» : World → Entity → Prop

opaque «하부기관등기» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게된» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «업무관련행위» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공사임원» : World → Entity → Prop

opaque «공사직원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «대통령령직원» : World → Entity → Prop
def «대통령령직원».delegated : Delegated Unit :=
  { src := "L001551.A10", instrument := "대통령령", what := "벌칙 적용 시 공무원으로 보는 직원의 범위" }

opaque «지방자치단체» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «은행권제조» : World → Entity → Entity → Prop

opaque «유가증권제조» : World → Entity → Entity → Prop

opaque «발행기관» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «정부외국» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001551.A11.P1.I2", instrument := "대통령령", what := "정부·지방자치단체 외에 유가증권 발행 또는 물품 판매 대상이 되는 기관의 범위" }

opaque «퇴직» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «퇴직자» : World → Entity → Entity → Prop

opaque «전직» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «규정하지않은사항» : World → Entity → Prop

opaque «공공기관운영법» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Prop

opaque «손실발생» : World → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Entity → Prop

opaque «특정목적적립» : World → Entity → Entity → Prop

opaque «재정경제부장관승인» : World → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «감독명령» : World → Entity → Entity → Prop

opaque «감독사항» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «해임가능» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임면권자» : World → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «유죄판결» : World → Entity → Entity → Prop

opaque «제품분실파기» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «기본약정체결» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «공사임직원» : World → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «관련임원» : World → Entity → Prop

opaque «공사사업외업무수행» : World → Entity → Prop

opaque «인가없는부수업무수행» : World → Entity → Prop

opaque «감독명령위반» : World → Entity → Prop

--| 한국조폐공사법 · L001551.A2 · 정의 «이법에따른공사»
def «이법에따른공사» : World → Entity → Prop :=
  fun w x => («공사» w x)

--| 한국조폐공사법 · L001551.A1 · 규범 N1 (declaration)
--| 목적 선언 조항: 한국조폐공사 설립과 사업 수행이 국민경제 발전에 이바지함을 목적으로 한다는 선언이며 행위 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001551.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항에서 규정된 목적이다)
    act := fun w x => («목적» w x) }

--| 한국조폐공사법 · L001551.A2 · 규범 N1 (constitutive)
--| 법인으로 한다 — 행위가 아니라 지위를 부여하는 선언이므로 constitutive; 법인(x)은 민법 제31조의 법인 개념을 참조
def A2.N1 : NormB (Entity) :=
  { src := "L001551.A2"
    kind := .constitutive
    --| 주체: 한국조폐공사 (x 는 한국조폐공사 (이 법에서 말하는 공사))
    subject := fun w x => («한국조폐공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국조폐공사법 · L001551.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001551.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관정함 (x 는 정관으로 정해진 사항)
    act := fun w x => ((«주된사무소소재지» w x) ∧ («정관정함» w x)) }

--| 한국조폐공사법 · L001551.A3.P2 · 규범 N2 (permission)
--| 이사회 의결은 사건 e 로 표현, 둠(x,i) 은 둘 수 있다는 허용
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 공사업무수행필요 (x 는 공사가 업무를 수행하기 위하여 필요한 경우), 공사이사회의결 (사건 e 는 이사회의 의결)
    cond := fun w (x, i, e) => ((«공사업무수행필요» w i) ∧ («공사이사회의결» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 하부기관 (x 는 지사 또는 사무소 등 하부기관)
    act := fun w (x, i, e) => ((«하부기관» w i) ∧ («둠» w x i)) }

--| 한국조폐공사법 · L001551.A4 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A4"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (k, c) => («공사» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 자본금액 (c 는 공사 k 의 자본금액 (150억원))
    act := fun w (k, c) => ((«자본금액» w k c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 15000000000)) ∧ («금액» w c auto1)))) }

--| 한국조폐공사법 · L001551.A4 · 규범 N2 (constitutive)
--| 원문 '전액'의 범위는 N1 의 150억원과 같다고 읽었으나 명시적 연결은 없음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001551.A4"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 공사 (x 는 한국조폐공사)
    cond := fun w (x, k) => («공사» w k)
    --| 행위: 출자 (정부 x 가 공사 k 의 자본금을 출자)
    act := fun w (x, k) => («출자» w x k) }

--| 한국조폐공사법 · L001551.A5.P1 · 규범 N1 (declaration)
--| 성립은 설립등기를 함으로써 발생하는 효과
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A5.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 주된사무소 (y 는 x 의 주된 사무소 소재지)
    cond := fun w (x, e) => («주된사무소» w x e)
    --| 행위: 설립등기함 (x 가 장소 y 에서 설립등기를 함), 주된사무소 (y 는 x 의 주된 사무소 소재지), 성립 (x 가 성립한다)
    act := fun w (x, e) => (∃ r : Entity, ((«설립등기함» w x r) ∧ («주된사무소» w x r) ∧ («성립» w x))) }

--| 한국조폐공사법 · L001551.A5.P3 · 규범 N3 (prohibition)
--| 등기 실행 후에는 대항 금지가 해제됨; '등기후' 는 원문의 '그 등기를 한 후' 를 시간 순서로 옮긴 것
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001551.A5.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, c, y, e) => («공사» w x)
    --| 조건: 등기필요사항 (c 는 등기가 필요한 사항), 등기실행 (x 가 사항 c 의 등기를 실행함)
    cond := fun w (x, c, y, e) => ((«등기필요사항» w c) ∧ (∃ r : Entity, («등기실행» w x c)))
    --| 행위: 제3자대항 (x 가 제3자 y 에게 대항할 수 있음)
    act := fun w (x, c, y, e) => ¬ (∃ y : Entity, («제3자대항» w x y))
    --| 면제: 등기실행 (x 가 사항 c 의 등기를 실행함)
    exempt := fun w (x, c, y, e) => (∃ r : Entity, ((«등기실행» w x c) ∧ («등기후» w x c))) }

--| 한국조폐공사법 · L001551.A6 · 규범 N1 (prohibition)
--| 한국조폐공사 또는 이와 유사한 명칭의 사용을 금지
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A6"
    kind := .prohibition
    --| 주체: 이법에따른공사 (이 법에 따른 공사)
    subject := fun w (x, e, c) => ¬ («이법에따른공사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 유사명칭 (명칭 c 는 한국조폐공사 또는 그와 유사한 명칭이다), 명칭사용 (사건 e 에서 x 가 명칭 c 를 사용한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«유사명칭/1» w c) ∧ («명칭사용» w e x) ∧ Sym.«내용» w e c)) }

--| 한국조폐공사법 · L001551.A7 · 규범 N1 (prohibition)
--| 수범자는 현직뿐 아니라 그 직에 있었던 사람을 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A7"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 비밀), 직무상알게된 (정보 i 를 사람 x 가 직무상 알게 되었음)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게된» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국조폐공사법 · L001551.A8 · 규범 N1 (power)
--| 감사는 대표 권한을 갖는 주체로서 상반사항에 대해 공사를 대표한다. 민법 감사(L001706.A66) 차용 여부는 issues 에 기재.
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A8"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 상반사항 (공사의 이익과 사장의 이익이 상반되는 사항), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((OT.evaluative "공사의 이익과 사장의 이익이 상반되는 사항" "L001551.A8" w y) ∧ («감사/1» w x))
    --| 행위: 대표 (x 가 y 를 대표한다 (x: 감사, y: 공사))
    act := fun w (x, y) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국조폐공사법 · L001551.A9 · 규범 N1 (permission)
--| 재판상·재판 외 모든 업무관련 행위에 대한 권한을 가진 자로 선임 가능
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원), 정관정함 (x 는 정관으로 정해진 사항), 대리권한 (사건 e 로 x 가 y 에게 업무관련 행위를 할 수 있는 권한을 부여한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«직원» w y) ∧ («정관정함/2» w e x) ∧ («대리권한» w e y)))
    --| 행위: 선임 (사건 e 로 x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국조폐공사법 · L001551.A11.P2 · 규범 N1 (obligation)
--| 판매·수출 상대방 z 가 정부·지방자치단체·대통령령 기관 또는 외국 정부·공공단체가 아닌 경우의 사전 승인 의무
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A11.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 판매 (x 가 물품 y 를 판매하는 행위), 대통령령기관, 정부외국 (x 는 외국의 정부)
    cond := fun w (x, y, z) => ((«판매» w x y) ∧ («직접사용가능» w y) ∧ ¬ («대통령령기관» w z) ∧ ¬ («정부외국» w z))
    --| 행위: 승인 (x 가 y 행위에 대해 재정경제부장관으로부터 받는 승인), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재정경제부장관» w z))) }

--| 한국조폐공사법 · L001551.A11.P3 · 규범 N2 (permission)
--| 제1항 각 호의 업무 또는 이와 유사한 업무를 수행하는 법인에 대한 출자 권한
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A11.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 이사회의결 (x 의 이사회가 사안 y 를 의결하는 것), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, z) => ((«이사회의결» w x y) ∧ («법인» w z) ∧ («유사업무수행» w z))
    --| 행위: 출자 (정부 x 가 공사 k 의 자본금을 출자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 한국조폐공사법 · L001551.A13.P1 · 규범 N1 (permission)
--| 이사회 의결을 거쳐야 함; 의결 주체 이사회는 별도 기호로 연결 필요
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001551.A13.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, y, k, e, c) => («공사» w x)
    --| 조건: 명예퇴직요건충족 (x 는 공사 내규가 정한 명예퇴직 요건을 갖춘 직원이다), 직원 (x 는 공사의 직원), 퇴직 (사건 e 에서 x 가 퇴직한다)
    cond := fun w (x, y, k, e, c) => ((OT.evaluative "내규로 정하는 명예퇴직의 요건을 갖춘" "L001551.A13.P1" w y) ∧ («직원» w y) ∧ («퇴직» w k y))
    --| 행위: 의결 (사건 e 는 이사회의 의결이다), 가산금 (c 는 퇴직금 외에 지급되는 가산금이다), 지급 (사건 e 에서 c 를 지급한다)
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ («가산금» w c) ∧ («지급» w k c))) }

--| 한국조폐공사법 · L001551.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001551.A13.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, k, y, e) => («공사» w x)
    --| 조건: 기계화자동화퇴직발생 (사건 k 는 생산공정 기계화ㆍ자동화 등으로 인한 퇴직자 발생이다), 퇴직자 (y 는 사건 k 의 퇴직자이다)
    cond := fun w (x, k, y, e) => ((OT.evaluative "생산공정의 기계화ㆍ자동화 등으로 인하여 퇴직자가 발생하는" "L001551.A13.P2" w k) ∧ («퇴직자» w y k))
    --| 행위: 적극지원 (사건 e 는 전직을 적극적으로 지원하는 행위이다), 전직 (y 의 전직(轉職))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((OT.evaluative "적극적으로 지원" "L001551.A13.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전직» w y))) }

--| 한국조폐공사법 · L001551.A14 · 규범 N1 (declaration)
--| 「공공기관의 운영에 관한 법률」은 참조 목록 L010375 로 해소. 적용 관계를 선언하는 조문이므로 declaration.
def A14.N1 : NormB (Entity) :=
  { src := "L001551.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규정하지않은사항 (x 는 이 법에서 규정하지 아니한 공사의 조직 및 경영 등에 관한 사항이다)
    cond := fun w x => («규정하지않은사항» w x)
    --| 행위: 공공기관운영법 (x 는 「공공기관의 운영에 관한 법률」이다), 따름 (x 가 법령 y 에 따른다 (법 적용 관계))
    act := fun w x => (∃ b : Entity, ((«공공기관운영법» w b) ∧ («따름» w x b))) }

--| 한국조폐공사법 · L001551.A15.P1 · 규범 N1 (power)
--| 각 호 순서는 순서 관계로 표현; 이익준비금 적립 한도는 자본금 2분의 1 미달 조건
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A15.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 이익발생 (x 는 결산 결과 이익이 생긴 회계연도)
    cond := fun w (x, e) => («이익발생» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («순서» w c))) }

--| 한국조폐공사법 · L001551.A15.P2 · 규범 N2 (declaration)
--| 미달액 이월 조건; 보전 순서는 적립금 우선, 이익준비금 다음
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001551.A15.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 손실발생 (x 는 결산 결과 손실이 생긴 회계연도)
    cond := fun w (x, e) => («손실발생» w x)
    --| 행위: 보전 (사건 e 의 내용 c 는 손실 또는 적립금·이익준비금으로 보전하는 것), 이월 (사건 e 의 내용 c 는 미달액을 다음 회계연도로 이월하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («순서» w c) ∧ (∃ d : Entity, ((«미달액» w d) ∧ («이월» w e d))))) }

--| 한국조폐공사법 · L001551.A16 · 규범 N1 (declaration)
--| 구조상 권한 부여이나 주된 기능은 지도감독 범위 선언 — 원문 '할 수 있다'는 N2 에 있음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A16"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 공사 (x 는 한국조폐공사), 감독사항 (업무 y 가 각 호의 감독사항 범위에 해당한다), 필요범위 (사업목표 수행·경영목표 달성을 위하여 필요한 범위)
    cond := fun w (x, y) => ((«공사» w y) ∧ («감독사항» w y y) ∧ (Sym.evaluative2 "필요한 범위에서" "L001551.A16" w x y))
    --| 행위: 지도감독 (x 가 업무 y 에 대해 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 한국조폐공사법 · L001551.A16 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001551.A16"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 공사 (x 는 한국조폐공사)
    cond := fun w (x, y) => ((«공사» w y) ∧ («감독상필요» w x y))
    --| 행위: 감독명령 (x 가 대상 y 에 대해 감독상 필요한 명령을 한다)
    act := fun w (x, y) => («감독명령» w x y) }

--| 한국조폐공사법 · L001551.A17 · 규범 N1 (power)
--| 각 호의 사유를 조건 원자로 묶음; 호별 인자는 간략화
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A17"
    kind := .power
    --| 주체: 임면권자 (x 는 임원의 임면권자)
    subject := fun w (x, y) => («임면권자» w x)
    --| 조건: 임원 (x 는 공사의 임원), 법위반 (x 가 이 법 또는 이 법에 따른 명령이나 정관을 위반함), 유죄판결 (x 가 형사사건으로 유죄판결을 받음), 제품분실파기 (x 가 제11조제1항 제품을 분실하거나 파기함), 파산선고 (x 가 파산선고를 받음), 심신장애 (x 가 심신장애로 직무를 수행하지 못하게 됨)
    cond := fun w (x, y) => (((«임원» w y) ∧ (∃ z : Entity, ((«법위반» w y z) ∨ (∃ z : Entity, ((«유죄판결» w y z) ∨ (∃ z : Entity, («제품분실파기» w y z))))))) ∨ («파산선고» w y) ∨ («심신장애» w y))
    --| 행위: 해임가능 (x 는 임면권자, y 는 임원: x 가 y 를 해임할 수 있다)
    act := fun w (x, y) => («해임가능» w x y) }

--| 한국조폐공사법 · L001551.A18 · 규범 N1 (obligation)
--| 기본약정 체결 절은 별도 규범 (N1 과 분리 불가하여 이 슬롯에서는 cond 로 반영하지 않음); 상대 재정경제부장관은 상대방 역할에 바인딩해야 하나 y 가 선언되지 않아 오류 가능
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A18"
    kind := .obligation
    --| 주체: 공사 (x 는 한국조폐공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 중요사항변경 (x 가 사건 e 로 경영에 관한 중요한 사항 c 를 변경한다)
    cond := fun w (x, e, c) => («중요사항변경» w x c)
    --| 행위: 즉시 (즉시)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001551.A18" w e e)))) }

--| 한국조폐공사법 · L001551.A21 · 형벌 (필수, 법원)
def A21.N1 : SanctionB :=
  { src := "L001551.A21", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공사임직원 (x 는 공사의 임직원이나 그 직에 있었던 사람)
    subject := fun w x => (∀ x : Entity, ((«공사임직원» w x) → True))
    --| 부과 요건: 직무상알게된비밀 (i 는 제7조에서 말하는 직무상 알게 된 비밀), 누설 (사건 e 에서 x 가 비밀 i 를 누설함), 위반 (x 가 의무 i 를 위반하였다)
    trigger := fun w x => (∃ i : Entity, ((«직무상알게된비밀» w i) ∧ («누설» w x i) ∧ («위반» w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 한국조폐공사법 · L001551.A22 · 형벌 (필수, 법원)
def A22 : SanctionB :=
  { src := "L001551.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 관련임원 (x 는 관련 임원이다)
    subject := fun w x => («관련임원» w x)
    --| 부과 요건: 공사사업외업무수행 (x 는 제11조제1항 각 호 외의 업무를 수행하였다), 인가없는부수업무수행 (x 는 제11조제1항제1호~제8호 업무에 딸린 업무를 재정경제부장관 인가 없이 수행하였다), 감독명령위반 (x 는 제16조에 따른 재정경제부장관의 명령을 위반하였다)
    trigger := fun w x => ((«공사사업외업무수행» w x) ∨ («인가없는부수업무수행» w x) ∨ («감독명령위반» w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국조폐공사법 · L001551.A10 · 간주 «공무원»
def A10 : Deeming :=
  { src := "L001551.A10"
    --| 간주 대상: 공사임원 (x 는 한국조폐공사의 임원), 대통령령직원, 형법벌칙적용 (x 에게 형법에 따른 벌칙을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«공사임원» w x) ∨ («대통령령직원» w x)) ∧ («형법벌칙적용» w x)) → («공무원» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L001551
