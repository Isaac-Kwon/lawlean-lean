-- law: 한국관광공사법 | 법령ID: 000110 | MST: 253609
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000110
open Lawlean Lawlean.Sym

opaque «결산» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «도용» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «매도/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적달성사업/1» : World → Entity → Prop
opaque «문화체육관광부장관» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «비밀» : World → Entity → Prop
opaque «사장» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «자본금전입/1» : World → Entity → Prop
opaque «정부소유주식/1» : World → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «한국관광공사» : World → Entity → Prop

opaque «관광사업수행» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «지사사무소» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금분할» : World → Entity → Entity → Prop

opaque «주식기명» : World → Entity → Prop

opaque «주식종류금액정관» : World → Entity → Entity → Prop
def «주식종류금액정관».delegated : Delegated Unit :=
  { src := "L000110.A7.P2", instrument := "정관", what := "주식의 종류와 1주당 금액" }

opaque «정부» : World → Entity → Prop

opaque «정부소유주식» : World → Entity → Entity → Prop

opaque «주식총액» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관에따름» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «목적달성사업» : World → Entity → Entity → Prop

opaque «국제관광진흥사업» : World → Entity → Prop

opaque «국민관광진흥사업» : World → Entity → Prop

opaque «관광자원개발사업» : World → Entity → Prop

opaque «관광산업연구개발사업» : World → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «이사회부대사업» : World → Entity → Prop

opaque «위탁경영» : World → Entity → Entity → Prop

opaque «필요인정사업» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «위탁시행» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «기타준비금» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «미달액» : World → Entity → Entity → Prop

opaque «자본금전입» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적립금의 자본금 전입 방법" }

opaque «보조» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «공사발행사채» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «감독사항» : World → Entity → Entity → Prop

opaque «공사업무» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «규정되지아니함» : World → Entity → Prop

opaque «조직경영사항» : World → Entity → Prop

opaque «공공기관법적용» : World → Entity → Entity → Prop

--| 한국관광공사법 · L000110.A1 · 규범 N1 (constitutive)
--| 이 법에 의한 설립 선언(constitutive). 수범자는 입법 주체로 두었다.
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000110.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 로 x 를 설립하는 것), 한국관광공사 (x 는 한국관광공사)
    act := fun w (x, e) => (∃ e : Entity, ((«설립/1» w e) ∧ (∃ auto1 : Entity, ((«한국관광공사» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국관광공사법 · L000110.A2 · 규범 N1 (constitutive)
--| 법인격 부여 선언: 한국관광공사는 법인이다 (성립 방식은 민법 제31조 참조)
def A2.N1 : NormB (Entity) :=
  { src := "L000110.A2"
    kind := .constitutive
    --| 주체: 한국관광공사 (x 는 한국관광공사)
    subject := fun w x => («한국관광공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국관광공사법 · L000110.A3.P1 · 규범 N1 (declaration)
--| 선언적 규정, 소재지 결정 방식만 정함
def A3.N1 : NormB (Entity) :=
  { src := "L000110.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (x 는 정관으로 정해진 사항)
    act := fun w x => («정관정함» w x) }

--| 한국관광공사법 · L000110.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거친 경우에 한해 둘 수 있음
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000110.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, i, y, e) => («공사» w x)
    --| 조건: 업무수행필요 (x 는 공사 업무수행을 위해 필요한 곳 y), 이사회의결 (이사회 b 가 사업 k 에 대해 의결을 거쳤다)
    cond := fun w (x, i, y, e) => ((«업무수행필요» w i y) ∧ («이사회의결» w e x))
    --| 행위: 지사사무소 (x 는 지사 또는 사무소)
    act := fun w (x, i, y, e) => ((«지사사무소» w i) ∧ («두다» w x i)) }

--| 한국관광공사법 · L000110.A6 · 규범 N1 (prohibition)
--| 공사가 아닌 자(x)의 명칭 사용을 금지
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A6"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, e, c) => ¬ («공사» w x)
    --| 조건: 한국관광공사 (x 는 한국관광공사), 유사명칭 (x 는 한국관광공사와 유사한 명칭)
    cond := fun w (x, e, c) => ((«명칭» w c) ∧ ((«한국관광공사» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L000110" w c)))
    --| 행위: 명칭사용 (사건 e 에서 명칭 c 를 사용함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국관광공사법 · L000110.A8 · 규범 N1 (prohibition)
--| 조문의 주체는 '정부'가 아니라 정부소유주식을 매도하는 자이므로 subject 는 정부(x) 로 두고 주체 대응은 행위자 역할로 처리. 다른 자가 소유하는 총액과 정부 소유주식 총액의 비교로 해석.
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000110.A8"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: 매도 (사건 e 에서 주체 x 가 객체 c 를 다른 자 y 에게 매도), 정부소유주식 (c 는 정부가 소유하는 주식 (사건 e 의 내용 또는 개체 c)), 소유 (x 가 c 를 소유한다)
    cond := fun w (x, e, c, y) => (∃ e0 c1 : Entity, ((«매도/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c1 ∧ («정부소유주식/1» w c1) ∧ Sym.«상대방» w e0 y ∧ («소유» w y c1)))
    --| 행위: 주식총액 (c 는 개체 y 가 소유하는 주식의 총액), 초과 (c1 이 c2 를 초과한다)
    act := fun w (x, e, c, y) => ¬ (∃ c2 c3 : Entity, ((«주식총액» w c2 y) ∧ («주식총액» w c3 x) ∧ («초과» w c2 c3))) }

--| 한국관광공사법 · L000110.A10 · 규범 N1 (permission)
--| 재판상 또는 재판 외 모든 행위 권한을 가진 직원 대리인 선임 허용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 정관에따름 (x 는 정관으로 정하는 바에 따라 선임 가능한 상태), 직원 (x 는 공사의 직원), 재판상행위 (x 는 공사 업무에 관한 재판상 행위), 재판외행위 (x 는 공사 업무에 관한 재판 외 행위), 행위권한 (대리인 y 는 행위 c 를 할 수 있는 권한을 가진다)
    cond := fun w (x, y, e) => ((«정관에따름» w y) ∧ («직원» w y) ∧ ((«재판상행위» w y) ∨ («재판외행위» w y)) ∧ («행위권한» w y y))
    --| 행위: 선임 (사건 e 에서 사장 x 가 대리인 y 를 선임한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국관광공사법 · L000110.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000110.A12.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 목적달성사업 (사업 k 는 제1조의 목적을 달성하기 위한 사업이다), 사업수행 (x 가 사업 k 를 수행한다)
    act := fun w (x, k) => (∀ k : Entity, ((«목적달성사업/1» w k) → («사업수행» w x k))) }

--| 한국관광공사법 · L000110.A12.P2 · 규범 N2 (permission)
--| 이사회 의결 거친 후 위탁 경영 가능
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A12.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, k, b) => («공사» w x)
    --| 조건: 제1항사업 (사업 k 는 제1항 각 호의 어느 하나에 해당하는 사업이다), 필요인정사업 (사업 k 는 공사가 필요하다고 인정하는 사업이다)
    cond := fun w (x, k, b) => ((«□사업» (.ref "L000110.A12.P1") w k) ∧ («필요인정사업» w k))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 이사회의결 (이사회 b 가 사업 k 에 대해 의결을 거쳤다), 위탁경영 (x 가 사업 k 를 타인에게 위탁하여 경영하게 한다)
    act := fun w (x, k, b) => (∃ b : Entity, ((«이사회/1» w b) ∧ («이사회의결» w b k) ∧ («위탁경영» w x k))) }

--| 한국관광공사법 · L000110.A12.P3 · 규범 N3 (permission)
--| 위탁 주체 y 는 대통령령으로 정하는 기관
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A12.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, k, y) => («공사» w x)
    --| 조건: 위탁가능기관 (y 는 국가·지방자치단체·공공기관 등 중 대통령령으로 정하는 위탁 기관이다), 제1항사업 (사업 k 는 제1항 각 호의 어느 하나에 해당하는 사업이다)
    cond := fun w (x, k, y) => ((«위탁가능기관» w y) ∧ («□사업» (.ref "L000110.A12.P1") w k))
    --| 행위: 위탁시행 (x 가 사업 k 를 위탁받아 시행한다)
    act := fun w (x, k, y) => («위탁시행» w x k) }

--| 한국관광공사법 · L000110.A13.P1 · 규범 N1 (power)
--| 처리 순서는 제1호~제5호의 순서로 기계 적용
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000110.A13.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 이익 (x 는 매 사업연도 결산의 이익)
    cond := fun w (x, i) => ((«이익» w i) ∧ («결산» w x i))
    --| 행위: 처리 (x 가 처리 대상(이익) i 를 처리 순서에 따라 처리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국관광공사법 · L000110.A13.P2 · 규범 N2 (declaration)
--| 적립금 부족 시 미달액 이월은 act 에 포함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000110.A13.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 손실 (x 는 매 사업연도 결산의 손실)
    cond := fun w (x, k) => ((«손실» w k) ∧ («결산» w x k))
    --| 행위: 보전 (사건 e 로 손실 y 를 적립금으로 보전한다)
    act := fun w (x, k) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 한국관광공사법 · L000110.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000110.A13.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, j) => («공사» w x)
    --| 조건: 적립금 (x 는 제1항제4호 또는 제2호에 따른 적립금)
    cond := fun w (x, j) => («적립금» w j)
    --| 행위: 자본금전입 (사건 e 로 적립금 y 를 자본금으로 전입한다), 대통령령정함
    act := fun w (x, j) => (∃ e : Entity, ((«자본금전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («대통령령정함» w e))) }

--| 한국관광공사법 · L000110.A14 · 규범 N1 (permission)
--| 예산의 범위에서 — 예산 한도는 조건으로 표현하지 않고 note 에 둔다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A14"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공사사업운영비용 (c 는 공사의 사업과 운영에 필요한 비용이다)
    cond := fun w (x, e, c) => (OT.evaluative "공사의 사업과 운영에 필요한" "L000110.A14" w c)
    --| 행위: 보조 (x 는 사건 e 에서 비용 c 를 보조한다 (예산 범위 내))
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국관광공사법 · L000110.A15.P1 · 규범 N1 (permission)
--| 발행한도는 자본금과 적립금 합계액의 2배 이하라는 불확정 수량 조건으로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A15.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국관광공사이다)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 이사회 (x 는 회사 y 의 이사회), 이사회의결 (이사회 b 가 사업 k 에 대해 의결을 거쳤다), 발행한도내 (사채 i 의 발행이 자본금과 적립금 합계액의 2배를 초과하지 않는다)
    cond := fun w (x, i, e) => ((«사채/1» w i) ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ («이사회의결» w e b) ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "자본금과 적립금 합계액의 2배를 초과하지 아니하는 범위에서" "L000110.A15.P1" w i x))))
    --| 행위: 발행 (x 가 사채 i 를 발행한다)
    act := fun w (x, i, e) => («발행» w x i) }

--| 한국관광공사법 · L000110.A15.P2 · 규범 N2 (permission)
--| 제1항에 따라 공사가 발행한 사채에 한정
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 공사발행사채 (사채 i 는 제1항에 따라 공사가 발행한 사채이다)
    cond := fun w (x, i, e) => ((«사채/1» w i) ∧ («공사발행사채» w i))
    --| 행위: 보증 (사건 e 로 x 가 사채 i 의 원리금 상환을 보증한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국관광공사법 · L000110.A16 · 규범 N1 (declaration)
--| 각 호 열거를 감독사항 술어로 흡수; 호별 세부 분해는 생략
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000110.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y, c) => («문화체육관광부장관» w x)
    --| 조건: 경영목표달성필요 (경영목표를 달성하기 위하여 필요한 범위에서), 감독사항 (c 는 감독 대상이 되는 사항(국제관광 진흥사업 등 각 호)이다)
    cond := fun w (x, e, y, c) => ((OT.evaluative "경영목표를 달성하기 위하여 필요한 범위에서" "" w c) ∧ («감독사항» w c y))
    --| 행위: 공사 (x 는 한국관광공사이다), 공사업무 (y 는 공사 k 의 업무이다), 지도감독 (x 가 사건 e 에서 y 의 업무를 지도·감독한다)
    act := fun w (x, e, y, c) => (∃ k : Entity, ((«공사» w k) ∧ («공사업무» w y k) ∧ («지도감독» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 한국관광공사법 · L000110.A17 · 규범 N1 (declaration)
--| 「공공기관의 운영에 관한 법률」은 참조 L010375 로 해소; 법률(·) 술어는 그 법률 자체를 가리키는 자리로 사용
def A17.N1 : NormB (Entity) :=
  { src := "L000110.A17"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규정되지아니함 (x 는 이 법에 규정되지 아니한 사항), 조직경영사항 (x 는 공사의 조직과 경영 등에 관한 사항)
    cond := fun w x => ((«규정되지아니함» w x) ∧ («조직경영사항» w x))
    --| 행위: 공공기관법적용 (사항 x 에 「공공기관의 운영에 관한 법률」이 따라 적용됨 (y 는 그 법률)), 법률 (x 는 국회가 의결한 법률)
    act := fun w x => (∃ auto2 : Entity, ((«법률» w auto2) ∧ («공공기관법적용» w x auto2))) }

--| 한국관광공사법 · L000110.A18 · 형벌 (필수, 법원)
def A18.N1 : SanctionB :=
  { src := "L000110.A18", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 공사의 임직원이거나 그 직에 있었던 사람), 처벌대상 (x 는 제11조를 위반하여 처벌받는 자이다)
    subject := fun w x => (∀ x : Entity, ((«임직원» w x) → («처벌대상» w x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i e : Entity, ((«직무상알게됨» w x i) ∧ («비밀» w i) ∧ (((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«도용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000110
