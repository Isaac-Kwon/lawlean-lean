-- law: 한국철도공사법 | 법령ID: 009594 | MST: 277049
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009594
open Lawlean Lawlean.Sym

opaque «결산» : World → Entity → Prop
opaque «공사명칭/1» : World → Entity → Prop
opaque «공사업무/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «국유재산» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대위» : World → Entity → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «사용수익» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «철도사업» : World → Entity → Prop
opaque «축조/3» : World → Entity → Entity → Entity → Prop
opaque «하부조직설치/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «철도산업발전목적» : World → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «한국철도공사» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «하부조직설치» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009594.A3.P1", instrument := "정관", what := "주된 사무소의 소재지" }

opaque «행위» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «지정직원» : World → Entity → Prop

opaque «대신행위» : World → Entity → Entity → Prop

opaque «재판행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «공사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «철도여객사업» : World → Entity → Prop

opaque «화물운송사업» : World → Entity → Prop

opaque «철도장비판매사업» : World → Entity → Prop

opaque «철도차량정비임대사업» : World → Entity → Prop

opaque «철도시설위탁사업» : World → Entity → Prop

opaque «자산개발사업» : World → Entity → Prop

opaque «역시설개발사업» : World → Entity → Prop

opaque «물류사업» : World → Entity → Prop

opaque «관광사업» : World → Entity → Prop

opaque «관련연구사업» : World → Entity → Prop

opaque «딸린사업» : World → Entity → Prop

opaque «공사업무관련사업» : World → Entity → Prop

opaque «투자융자보조출연» : World → Entity → Entity → Prop

opaque «국외» : World → Entity → Prop

opaque «의결거침» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009594.A9.P1.I5", instrument := "대통령령", what := "사업의 범위·요건 정함" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «이익금발생» : World → Entity → Entity → Prop

opaque «처리순서» : World → Entity → Entity → Entity → Prop

opaque «이월결손금보전» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «사업확장적립금적립» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Entity → Prop

opaque «손실금발생» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «보전미달액» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «전입가능» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «사채인수» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «역세권개발사업» : World → Entity → Entity → Prop

opaque «철도이용자» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «역세권사업» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «무상대부가능» : World → Entity → Entity → Prop

opaque «효율적수행필요» : World → Entity → Entity → Prop

opaque «국토교통부장관인정» : World → Entity → Prop

opaque «축조가능» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «대부조건절차» : World → Entity → Prop
def «대부조건절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 대부 또는 사용수익 허가의 조건 및 절차" }

opaque «면제» : World → Entity → Prop

opaque «대부받다» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공사업무» : World → Entity → Entity → Prop

opaque «사업계획예산사항» : World → Entity → Prop

opaque «품질개선사항» : World → Entity → Prop

opaque «사업계획이행사항» : World → Entity → Prop

opaque «안전확보사항» : World → Entity → Prop

opaque «타법정사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «위탁사업관련취득» : World → Entity → Entity → Prop

opaque «등기권리» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과기관» : World → Entity → Prop

--| 한국철도공사법 · L009594.A15.P3 · 정의 «전대받은자»
def «전대받은자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («전대» w y x))

--| 한국철도공사법 · L009594.A1 · 규범 N1 (constitutive)
--| 목적 조항이며 설립 자체를 선언하는 구성적 문장. 설립의 구체 절차는 본 조문에 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009594.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립하는 것 자체는 이 법이 정하는 바)
    act := fun w x => («설립» w x) }

--| 한국철도공사법 · L009594.A2 · 규범 N1 (constitutive)
--| 법인격 부여 선언으로 기능하는 구성적 조항; 법인 성립의 법적 효과를 직접 기술
def A2.N1 : NormB (Entity) :=
  { src := "L009594.A2"
    kind := .constitutive
    --| 주체: 한국철도공사 (x 는 한국철도공사 (이 법에서 공사라 한다))
    subject := fun w x => («한국철도공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국철도공사법 · L009594.A3.P1 · 규범 N1 (declaration)
--| 정관 위임으로 소재지 내용 결정
def A3.N1 : NormB (Entity) :=
  { src := "L009594.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (y 는 법인 x 의 주된 사무소), 정관정함, 사무소소재지 (x 의 주된 사무소의 소재지 y)
    act := fun w x => (∀ y : Entity, ((«주된사무소» w y x) → (∃ c : Entity, ((«정관정함» w c) ∧ («사무소소재지» w x c))))) }

--| 한국철도공사법 · L009594.A3.P2 · 규범 N2 (permission)
--| 업무수행 필요성과 이사회 의결은 행위 전제 조건으로 취급
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, e, b) => («공사» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요하면), 이사회의결 (사건 e 는 이사회 x 의 의결)
    cond := fun w (x, e, b) => ((OT.evaluative "업무수행을 위하여 필요하면" "L009594.A3.P2" w x) ∧ (∃ e : Entity, ((«이사회의결» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)))
    --| 행위: 하부조직설치 (사건 e 는 공사 x 가 필요한 곳에 하부조직을 두는 행위)
    act := fun w (x, e, b) => (∃ e : Entity, ((«하부조직설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국철도공사법 · L009594.A7 · 규범 N1 (permission)
--| 사장 대신 행위한다는 대리 관계를 대신행위로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009594.A7"
    kind := .permission
    --| 주체: 지정직원 (x 는 정관에 따라 사장이 지정한 공사의 직원)
    subject := fun w (x, e) => («지정직원» w x)
    --| 조건: 지정직원 (x 는 정관에 따라 사장이 지정한 공사의 직원)
    cond := fun w (x, e) => («지정직원» w x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 대신행위 (사건 e 는 사장을 대신하여 공사 업무에 관한 행위), 업무관련 (행위 e 가 공사의 업무에 관한 것임), 재판행위 (행위 e 는 재판상 행위 또는 재판 외 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («대신행위» w e x) ∧ («업무관련» w e e) ∧ («재판행위» w e))) }

--| 한국철도공사법 · L009594.A8 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A8"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 는 정보 i 를 제3자에게 알리는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 한국철도공사법 · L009594.A8_2 · 규범 N1 (prohibition)
--| 사용 행위 e 와 명칭 c 의 결속은 암묵적; 제재 조문 없음
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009594.A8_2"
    kind := .prohibition
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, c) => ¬ («공사» w x)
    --| 조건: 공사명칭 (c 는 한국철도공사 또는 이와 유사한 명칭이다)
    cond := fun w (x, c) => («공사명칭/1» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 e 가 있다)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국철도공사법 · L009594.A9.P1 · 규범 N1 (declaration)
--| 목적 선언 아님: 열거된 사업의 목록을 규정
def A9.N1 : NormB (Entity) :=
  { src := "L009594.A9.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공사가 영위하는 사업)
    act := fun w x => (∃ a : Entity, ((«사업» w a) ∧ Sym.«행위자» w a x)) }

--| 한국철도공사법 · L009594.A9.P2 · 규범 N2 (permission)
--| 제1항 각 호의 사업을 국외에서 할 수 있음
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009594.A9.P2"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 영위하는 사업)
    cond := fun w (x, a) => ((«사업» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 국외 (x 는 국외 장소)
    act := fun w (x, a) => («국외» w a) }

--| 한국철도공사법 · L009594.A9.P3 · 규범 N3 (power)
--| 이사회 의결 및 예산 범위 조건
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A9.P3"
    kind := .power
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 의결거침 (x 는 이사회의 의결을 거친 행위), 예산범위내 (x 는 예산의 범위 안에서 행한 행위), 공사업무관련사업 (x 는 공사의 업무와 관련된 사업)
    cond := fun w (x, e, y) => ((«의결거침» w e) ∧ («예산범위내» w e) ∧ («공사업무관련사업» w y))
    --| 행위: 투자융자보조출연 (행위 e 가 개체 y 에 투자ㆍ융자ㆍ보조 또는 출연하는 것)
    act := fun w (x, e, y) => ((«투자융자보조출연» w e y) ∧ Sym.«행위자» w e x) }

--| 한국철도공사법 · L009594.A10.P1 · 규범 N1 (obligation)
--| 각 호의 순서대로 처리, 순서 자체를 호 번호로 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A10.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, i, k) => («공사» w x)
    --| 조건: 이익금 (x 는 사업연도 결산 결과 생긴 이익금), 이익금발생 (사업연도 k 의 결산 결과 이익금 i 가 생긴다)
    cond := fun w (x, i, k) => ((«이익금» w i) ∧ («이익금발생» w k i) ∧ («결산» w k) ∧ Sym.«대상» w k i)
    --| 행위: 처리순서 (사건 e 에서 처리 순서가 호 n 에 해당한다)
    act := fun w (x, i, k) => (∀ n : Entity, ((«처리순서» w k i n) → True)) }

--| 한국철도공사법 · L009594.A10.P2 · 규범 N2 (declaration)
--| 보전 순서: 사업확장적립금 우선, 부족하면 이익준비금; 보전미달액 이월
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A10.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, k, i) => («공사» w x)
    --| 조건: 손실금발생 (사업연도 k 의 결산 결과 손실금 i 가 생긴다)
    cond := fun w (x, k, i) => («손실금발생» w k i)
    --| 행위: 보전 (사건 e 로 손실금 c 를 보전한다), 이월 (사건 e 로 보전미달액 c 를 다음 사업연도로 이월한다)
    act := fun w (x, k, i) => ((«보전» w k i) ∧ («이월» w k i)) }

--| 한국철도공사법 · L009594.A10.P3 · 규범 N3 (permission)
--| 대상 적립금은 제1항제2호·제3호 적립금에 한정; 방법은 대통령령
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009594.A10.P3"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, c) => (∃ e : Entity, («대통령령» w e))
    --| 행위: 전입 (사건 e 로 적립금 c 를 자본금으로 전입한다), 전입가능 (x 는 대통령령에 따라 적립금 c 를 자본금으로 전입할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«전입» w e c) ∧ Sym.«행위자» w e x ∧ («전입가능» w x c))) }

--| 한국철도공사법 · L009594.A12 · 규범 N1 (permission)
--| 원문 '또는' 으로 연결된 세 가지 행위 중 택일; 예산범위 제약은 조건으로 표현하지 않고 vocab 예산범위 로 선언만 함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 경영안정지원 (x 가 공사 y 의 경영 안정을 위한 재정 지원이 필요하다고 인정하는 상태), 사업 (x 는 공사가 영위하는 사업)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L009594.A12" w x y) ∧ («사업» w y))
    --| 행위: 보조 (e 는 국가 x 가 사업에 필요한 비용 일부를 공사에 보조하는 사건), 융자 (e 는 국가 x 가 재정자금을 공사에 융자하는 사건), 사채인수 (e 는 국가 x 가 공사의 사채를 인수하는 사건)
    act := fun w (x, y, e) => (∃ b : Entity, (((«보조» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b) ∨ (∃ b : Entity, (((«융자» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b) ∨ (∃ b : Entity, ((«사채인수» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)))))) }

--| 한국철도공사법 · L009594.A13 · 규범 N1 (permission)
--| 편의 제공은 사업의 목적 표현으로 보고 별도 술어로 두지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009594.A13"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 철도이용자 (x 는 철도 이용자)
    cond := fun w (x, p) => ((«철도사업» w p) ∧ («관련» w p x) ∧ («철도이용자» w p))
    --| 행위: 역세권개발사업 (x 가 사업 i 를 수행하는 역세권 개발사업을 할 수 있다)
    act := fun w (x, p) => (∃ e : Entity, ((«역세권개발사업» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국철도공사법 · L009594.A13 · 규범 N2 (power)
--| 지원 대상 y 는 공사로 추정하나 원문에 명시되지 않음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A13"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 필요성 (지원이 필요한 경우인지 여부 (불확정))
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우에" "L009594.A13" w i)
    --| 행위: 행정재정지원 (사건 e 는 정부가 대상 x 에 행정적·재정적 지원을 하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국철도공사법 · L009594.A14.P1 · 규범 N1 (permission)
--| 공사에 대한 무상대부; 「국유재산법」 적용 배제(overrides L001598) 및 주체 국가·상대 공사는 조문 내 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 사업 (x 는 공사가 영위하는 사업), 효율적수행필요 (x 는 사업 y 를 효율적으로 수행하기 위한 필요), 국토교통부장관인정 (x 는 국토교통부장관이 필요하다고 인정한 상황)
    cond := fun w (x, y, z) => ((«사업» w z) ∧ («효율적수행필요» w x z) ∧ («국토교통부장관인정» w x))
    --| 행위: 무상대부가능 (x 는 국가, y 는 국유재산 — 국가가 y 를 무상으로 대부할 수 있는 상태)
    act := fun w (x, y, z) => («무상대부가능» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 한국철도공사법 · L009594.A14.P2 · 규범 N2 (permission)
--| 「국유재산법」에도 불구하고; 제1항에 따라 대부·사용수익 허가된 국유재산에 한정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 무상대부가능 (x 는 국가, y 는 국유재산 — 국가가 y 를 무상으로 대부할 수 있는 상태), 영구시설물 (x 는 건물 외의 영구시설물)
    cond := fun w (x, y, z) => ((«무상대부가능» w x y) ∧ («영구시설물» w z))
    --| 행위: 축조가능 (x 는 국가, y 는 무상 대부·사용수익 허가된 국유재산 위에 건물 또는 영구시설물을 축조하게 할 수 있는 상태)
    act := fun w (x, y, z) => («축조가능» w x z) }

--| 한국철도공사법 · L009594.A15.P1 · 규범 N1 (permission)
--| 제14조에 따라 대부받거나 사용ㆍ수익 허가받은 국유재산
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A15.P1"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다), 대부받다 (x 가 개체 y 를 대부받은 국유재산 관계에 있다)
    cond := fun w (x, y, z) => ((«사업수행» w x y) ∧ («대부받다» w x z) ∧ («국유재산» w z))
    --| 행위: 전대 (x 가 재산 y 를 전대한다)
    act := fun w (x, y, z) => («전대» w x z) }

--| 한국철도공사법 · L009594.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009594.A15.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, z) => («공사» w x)
    --| 조건: 전대 (x 가 재산 y 를 전대한다)
    cond := fun w (x, z) => («전대» w x z)
    --| 행위: 승인 (기관 y 가 행위 e 를 승인한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, z) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («승인/1» w e) ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 한국철도공사법 · L009594.A15.P3 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A15.P3"
    kind := .prohibition
    --| 주체: 전대받은자 (x 는 제1항에 따라 전대를 받은 자)
    subject := fun w (x, y, z) => («전대받은자» w x)
    --| 조건: 전대 (x 가 재산 y 를 전대한다)
    cond := fun w (x, y, z) => ((«전대» w y x) ∧ («재산» w z))
    --| 행위: 대부 (x 가 재산 y 를 다른 사람에게 대부한다)
    act := fun w (x, y, z) => ¬ ((«대부» w x z) ∨ («사용수익» w x z)) }

--| 한국철도공사법 · L009594.A15.P4 · 규범 N5 (prohibition)
--| 단서: 행정목적 또는 사업수행에 필요하다고 인정하는 시설물 축조는 면제
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A15.P4"
    kind := .prohibition
    --| 주체: 전대받은자 (x 는 제1항에 따라 전대를 받은 자)
    subject := fun w (x, z, w') => («전대받은자» w x)
    --| 조건: 전대 (x 가 재산 y 를 전대한다)
    cond := fun w (x, z, w') => (∃ y : Entity, ((«전대» w y x) ∧ («재산» w z) ∧ Sym.«대상» w z w'))
    --| 행위: 축조 (x 가 재산 y 에 건물 또는 영구시설물을 축조한다), 영구시설물 (x 는 건물 외의 영구시설물)
    act := fun w (x, z, w') => (¬ («축조/3» w x z w') ∧ («영구시설물» w w'))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 행정목적필요시설 (행정 목적 또는 공사의 사업 수행에 필요하다고 인정하는 시설물)
    exempt := fun w (x, z, w') => (∃ y : Entity, ((«국토교통부장관» w y) ∧ (OT.evaluative "행정 목적 또는 공사의 사업 수행에 필요하다고 인정하는 시설물" "L009594.A15.P4" w w'))) }

--| 한국철도공사법 · L009594.A16 · 규범 N1 (declaration)
--| 각 호 사항과 그 관련 업무를 대상으로 하는 지도ㆍ감독 선언; 관련업무 원문 불확정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A16"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 공사업무 (y 는 공사의 업무), 사업계획예산사항 (x 는 연도별 사업계획 및 예산에 관한 사항), 관련업무 (그와 관련되는 업무), 품질개선사항 (x 는 철도서비스 품질 개선에 관한 사항), 사업계획이행사항 (x 는 철도사업계획의 이행에 관한 사항), 안전확보사항 (x 는 철도시설ㆍ철도차량ㆍ열차운행 등 철도의 안전을 확보하기 위한 사항), 타법정사항 (x 는 그 밖에 다른 법령에서 정하는 사항)
    cond := fun w (x, e, y) => ((«공사업무/1» w y) ∧ ((∃ c : Entity, ((«사업계획예산사항» w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c))) ∨ (∃ c : Entity, ((«품질개선사항» w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c))) ∨ (∃ c : Entity, ((«사업계획이행사항» w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c))) ∨ (∃ c : Entity, ((«안전확보사항» w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c))) ∨ (∃ c : Entity, ((«타법정사항» w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c)))))
    --| 행위: 지도감독 (x 가 사건 e 에서 대상 업무 y 를 지도ㆍ감독한다)
    act := fun w (x, e, y) => ((«지도감독» w e x) ∧ Sym.«대상» w e y) }

--| 한국철도공사법 · L009594.A17.P1 · 규범 N1 (permission)
--| 주체 공사는 정의어 L009594.A2 의 약칭
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A17.P1"
    kind := .permission
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 업무필요인정 (x 가 업무상 필요하다고 인정하는 상태), 관계기관 (x 는 관계 행정기관이나 철도사업과 관련되는 기관·단체 등)
    cond := fun w (x, y, e) => ((OT.evaluative "업무상 필요하다고 인정하면" "L009594.A17.P1" w x) ∧ («관계기관» w y))
    --| 행위: 자료제공요청 (사건 e 는 공사 x 가 기관 y 에 자료 제공을 요청하는 행위)
    act := fun w (x, y, e) => («자료제공요청» w e x y) }

--| 한국철도공사법 · L009594.A17.P2 · 규범 N2 (obligation)
--| 제1항의 요청을 r 로 결속
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009594.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («자» w x)
    --| 조건: 요청받음 (x 가 요청 r 을 받은 상태), 특별사유 (특별한 사유가 존재하는 상태)
    cond := fun w (x, r) => ((«요청받음» w x r) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009594.A17.P2" w b)))
    --| 행위: 요청에따름 (사건 e 는 자 x 가 요청 r 에 따르는 행위)
    act := fun w (x, r) => («요청에따름» w x r) }

--| 한국철도공사법 · L009594.A18 · 규범 N1 (power)
--| 공사가 국가 또는 지방자치단체를 대위하여 등기를 촉탁할 수 있다는 권한 규정; 국가지방자치단체·대위는 어휘에 없어 본문 용어 그대로 쓴 것
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009594.A18"
    kind := .power
    --| 주체: 공사 (x 는 이 법에 따른 한국철도공사)
    subject := fun w (x, p, r, e) => («공사» w x)
    --| 조건: 위탁사업 (x 는 국가 또는 지방자치단체로부터 위탁받은 사업), 위탁사업관련취득 (권리 r 은 사업 p 와 관련하여 국가 또는 지방자치단체가 취득한 부동산에 관한 권리), 등기권리 (r 은 「부동산등기법」 제98조에 따라 등기하여야 하는 권리)
    cond := fun w (x, p, r, e) => ((«위탁사업» w p) ∧ («위탁사업관련취득» w r p) ∧ («등기권리» w r) ∧ Sym.«행위자» w e x)
    --| 행위: 등기촉탁 (사건 e 는 등기 c 를 등기소에 촉탁하는 행위)
    act := fun w (x, p, r, e) => (∃ g : Entity, ((«국가지방자치단체» w g) ∧ («대위» w e x g) ∧ («등기촉탁» w e r))) }

--| 한국철도공사법 · L009594.A20.P1 · 과태료 (필수, 국토교통부장관)
def A20.P1 : SanctionB :=
  { src := "L009594.A20.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 의무 i 를 위반함)
    trigger := fun w x => (∃ e : Entity, («위반» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009594
