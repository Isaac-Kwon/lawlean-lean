-- law: 한국농수산식품유통공사법 | 법령ID: 000497 | MST: 214501
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000497
open Lawlean Lawlean.Sym

opaque «결산» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사채발행/1» : World → Entity → Prop
opaque «사채발행의결/1» : World → Entity → Prop
opaque «원리금상환보증/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «자본금액/1» : World → Entity → Prop
opaque «전입/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제3자대항/3» : World → Entity → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국농수산식품유통공사» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «지사또는출장소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «등기필요사항» : World → Entity → Entity → Prop

opaque «등기필요사항대통령령» : World → Entity → Prop
def «등기필요사항대통령령».delegated : Delegated Unit :=
  { src := "L000497.A5.P2", instrument := "대통령령", what := "공사의 설립등기·지사 설치등기·이전등기·변경등기 등에 필요한 사항" }

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «정관근거» : World → Entity → Prop

opaque «공사직원» : World → Entity → Prop

opaque «재판행위권한» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «준비금외준비금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «부족» : World → Entity → Prop

opaque «국고납입» : World → Entity → Prop

opaque «사업연도이월» : World → Entity → Prop

opaque «자본금전입가능» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «공사허용» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적립금의 자본금 전입 방법" }

opaque «사채» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «사채발행의결» : World → Entity → Entity → Prop

opaque «사채발행액» : World → Entity → Entity → Prop

opaque «자기자본합계» : World → Entity → Entity → Prop

opaque «원리금상환보증» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «사업자금» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «경영목표달성필요» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공사사업» : World → Entity → Prop

opaque «위탁대행사업» : World → Entity → Prop

opaque «관계법령정함사항» : World → Entity → Prop
def «관계법령정함사항».delegated : Delegated Unit :=
  { src := "L000497.A15.I3", instrument := "관계 법령", what := "그 밖에 관계 법령에서 정하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «규정하지아니함» : World → Entity → Entity → Prop

opaque «공사사항» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «공공기관운영법» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료대통령령» : World → Entity → Prop
def «과태료대통령령».delegated : Delegated Unit :=
  { src := "L000497.A18.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

--| 한국농수산식품유통공사법 · L000497.A1 · 규범 N1 (declaration)
--| 목적 절(농산물·임산물·축산물·수산물의 가격안정·유통개선, 수급 안정, 식품산업 육성, 농어업인 소득 증진, 국민경제 균형 발전에 이바지함)은 목적선언(x) 으로 별도 기록하고 있으나 이 슬롯은 설립 선언으로만 옮김
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법 (한국농수산식품유통공사법))
    subject := fun w (x, e, b) => («이» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 한국농수산식품유통공사 (x 는 한국농수산식품유통공사(이하 '공사')), 설립 (사건 e 에서 x 가 법인 y 를 설립한다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«한국농수산식품유통공사» w b) ∧ (∃ e : Entity, ((«설립» w e b) ∧ Sym.«행위자» w e x)))) }

--| 한국농수산식품유통공사법 · L000497.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 선언은 공사의 법인격 성립을 정함; 성립 근거 법인 조문은 민법 제31조 참조 (원문 근거는 본 조문 외 참조)
def A2.N1 : NormB (Entity) :=
  { src := "L000497.A2"
    kind := .constitutive
    --| 주체: 한국농수산식품유통공사 (x 는 한국농수산식품유통공사(이하 '공사'))
    subject := fun w x => («한국농수산식품유통공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국농수산식품유통공사법 · L000497.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L000497.A3.P1"
    kind := .declaration
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소 소재지), 정관으로정함 (x 는 정관으로 정해진 사항)
    act := fun w x => ((«주된사무소소재지» w x) ∧ («정관으로정함» w x)) }

--| 한국농수산식품유통공사법 · L000497.A3.P2 · 규범 N2 (permission)
--| 이사회 의결 선행 요건으로 해석; 필요성 판단은 불확정 개념
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A3.P2"
    kind := .permission
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 업무수행 (사건 e 는 공사 x 의 업무수행), 필요한곳 (필요한 곳)
    cond := fun w (x, y, e) => ((«업무수행» w e x) ∧ (OT.evaluative "필요한 곳" "L000497.A3.P2" w y))
    --| 행위: 의결 (사건 e 는 이사회 y 의 의결), 설치 (사건 e 는 공사 x 가 지사 또는 출장소 y 를 둠)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«의결» w e2 y) ∧ («설치» w e2 x))) }

--| 한국농수산식품유통공사법 · L000497.A4 · 규범 N1 (constitutive)
--| 자본금 액수를 정하는 구성적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L000497.A4"
    kind := .constitutive
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w y => («공사» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 자본금액 (x 는 공사 y 의 자본금 액수 (3천억원))
    act := fun w y => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 300000000000)) ∧ («자본금액» w auto1 y))) }

--| 한국농수산식품유통공사법 · L000497.A4 · 규범 N2 (declaration)
--| 정부가 자본금 전액을 출자한다는 선언; 정부 출자 의무 여부는 조문 문언상 명시되지 않음
def A4.N2 : NormB (Entity) :=
  { src := "L000497.A4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w y => (∃ x : Entity, («정부» w x))
    --| 조건: 공사 (한국농수산식품유통공사)
    cond := fun w y => («공사» w y)
    --| 행위: 출자 (사건 e 에서 정부가 공사 y 의 자본금 전액을 출자함), 자본금액 (x 는 공사 y 의 자본금 액수 (3천억원))
    act := fun w y => (∃ x : Entity, (∃ e : Entity, ((∃ auto2 : Entity, ((«자본금액/1» w auto2) ∧ («출자» w e y auto2))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«자본금액/1» w auto3) ∧ Sym.«내용» w e auto3))))) }

--| 한국농수산식품유통공사법 · L000497.A5.P1 · 규범 N1 (declaration)
--| 성립은 설립등기의 효과로 규정됨
def A5.N1 : NormB (Entity) :=
  { src := "L000497.A5.P1"
    kind := .declaration
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립등기완료 (x 는 주된 사무소 소재지에서 설립등기를 마친 공사), 성립 (x 는 공사로서 성립한 상태)
    act := fun w x => ((«설립등기완료» w x) → («성립» w x)) }

--| 한국농수산식품유통공사법 · L000497.A5.P3 · 규범 N3 (prohibition)
--| 등기 전이면 제3자에게 대항하지 못함; 등기 후에는 대항 가능
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A5.P3"
    kind := .prohibition
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, c, y) => («공사» w x)
    --| 조건: 등기필요사항 (c 는 공사 x 의 등기에 필요한 사항)
    cond := fun w (x, c, y) => ((«등기필요사항» w c x) ∧ («제3자» w y))
    --| 행위: 제3자대항 (x 가 사항 c 를 제3자 y 에게 대항할 수 있는 상태), 등기완료 (x 가 사항 c 에 대해 등기를 마친 상태)
    act := fun w (x, c, y) => (¬ («제3자대항/3» w x c y) ∨ («등기완료» w x c)) }

--| 한국농수산식품유통공사법 · L000497.A8 · 규범 N1 (power)
--| '공사의 업무에 관한 재판상 또는 재판 외의 모든 행위' 를 수권 범위로 하는 권한 부여를 조건에 둠; 선임은 재량(may)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A8"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장이다)
    subject := fun w (x, e, y) => («사장» w x)
    --| 조건: 공사직원 (y 는 공사의 직원이다), 재판행위권한 (y 는 재판상 또는 재판 외의 모든 행위를 할 수 있는 권한을 가진다 (x 의 공사 업무에 관하여)), 정관근거 (e 는 정관으로 정하는 바에 따른 것이다)
    cond := fun w (x, e, y) => ((«공사직원» w y) ∧ («재판행위권한» w y x) ∧ («정관근거» w e))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 대리인으로 선임한다), 정관근거 (e 는 정관으로 정하는 바에 따른 것이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«선임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관근거» w e))) }

--| 한국농수산식품유통공사법 · L000497.A9 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A9"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원이다), 직무상알게됨 (정보 i 를 사람 x 가 직무상 알게 되었다)
    subject := fun w (x, i, e) => ((«임직원» w x) ∨ («직무상알게됨» w x i))
    --| 조건: 비밀 (i 는 비밀이다), 직무상알게됨 (정보 i 를 사람 x 가 직무상 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 비밀누설 (사건 e 로 x 가 비밀 i 를 누설한다), 비밀도용 (사건 e 로 x 가 비밀 i 를 도용한다)
    act := fun w (x, i, e) => (¬ ((«비밀누설» w e i) ∧ Sym.«행위자» w e x) ∧ ¬ ((«비밀도용» w e i) ∧ Sym.«행위자» w e x)) }

--| 한국농수산식품유통공사법 · L000497.A10.P1 · 규범 N1 (declaration)
--| 목적 조항 — 실질 의무 없음, 사업 열거 선언
def A10.N1 : NormB (Entity) :=
  { src := "L000497.A10.P1"
    kind := .declaration
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (사건 e 가 공사의 사업 x 에 해당하는 행위)
    act := fun w x => (∃ e : Entity, («사업» w e x)) }

--| 한국농수산식품유통공사법 · L000497.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000497.A11.P1"
    kind := .power
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, a, i, y) => («공사» w x)
    --| 조건: 이익 (x 는 매 사업연도 결산에서 생긴 이익)
    cond := fun w (x, a, i, y) => ((«결산» w x) ∧ («이익» w i))
    --| 행위: 처리 (사건 e: 행위자 x 가 대상 y 를 순서 z 에 따라 처리함)
    act := fun w (x, a, i, y) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국농수산식품유통공사법 · L000497.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000497.A11.P2"
    kind := .obligation
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 손실 (x 는 매 사업연도 결산에서 생긴 손실)
    cond := fun w (x, i) => ((«결산» w x) ∧ («손실» w i))
    --| 행위: 보전 (사건 e: 행위자 x 가 대상 y 의 손실을 수단 z 로 보전함), 적립금 (x 는 제1항제3호 또는 제2호에 따른 적립금)
    act := fun w (x, i) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«적립금» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 한국농수산식품유통공사법 · L000497.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000497.A11.P2"
    kind := .obligation
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 손실 (x 는 매 사업연도 결산에서 생긴 손실), 부족 (x 는 적립금으로 손실을 보전하기에 모자라는 상태)
    cond := fun w (x, i) => ((«손실» w i) ∧ («부족» w i))
    --| 행위: 보전 (사건 e: 행위자 x 가 대상 y 의 손실을 수단 z 로 보전함), 적립금 (x 는 제1항제3호 또는 제2호에 따른 적립금)
    act := fun w (x, i) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«적립금» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 한국농수산식품유통공사법 · L000497.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000497.A11.P2"
    kind := .obligation
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 손실 (x 는 매 사업연도 결산에서 생긴 손실), 부족 (x 는 적립금으로 손실을 보전하기에 모자라는 상태)
    cond := fun w (x, i) => ((«손실» w i) ∧ («부족» w i))
    --| 행위: 이월 (사건 e: 행위자 x 가 대상 y 를 다음 사업연도로 이월함)
    act := fun w (x, i) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국농수산식품유통공사법 · L000497.A11.P3 · 규범 N5 (permission)
--| 대통령령 위임 조건 포함
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000497.A11.P3"
    kind := .permission
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 적립금 (x 는 제1항제3호 또는 제2호에 따른 적립금)
    cond := fun w (x, i) => («적립금» w i)
    --| 행위: 전입 (사건 e: 행위자 x 가 대상 y 를 수단 z 로 전입함), 자본금 (x 는 회사 y 의 자본금)
    act := fun w (x, i) => (∃ e : Entity, ((«전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«자본금/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 한국농수산식품유통공사법 · L000497.A12.P1 · 규범 N1 (permission)
--| 의결 선행 조건을 cond 에 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A12.P1"
    kind := .permission
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 사채발행의결 (사건 e 가 사채발행에 앞선 이사회 의결이다, 행위자 x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«이사회» w z x) ∧ (∃ e0 : Entity, ((«사채발행의결/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 x))))
    --| 행위: 사채발행 (x 가 사채 y 를 발행하는 행위(사건)), 사채 (x 는 회사 y 의 사채)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사채발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사채» w y x))) }

--| 한국농수산식품유통공사법 · L000497.A12.P2 · 규범 N2 (prohibition)
--| 금지 내용: 발행액이 자기자본합계의 2배를 초과
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000497.A12.P2"
    kind := .prohibition
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사채발행 (x 가 사채 y 를 발행하는 행위(사건)), 사채발행액 (c 는 사채 발행액 금액이다, x 는 공사)
    act := fun w (x, c) => (∃ e : Entity, ((«사채발행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«사채발행액» w c x) ∧ Sym.«내용» w e c)))) }

--| 한국농수산식품유통공사법 · L000497.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 공사 (한국농수산식품유통공사), 사채발행 (x 가 사채 y 를 발행하는 행위(사건)), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공사» w z) ∧ (∃ e0 : Entity, ((«사채발행/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 y ∧ («사채» w y z)))))
    --| 행위: 원리금상환보증 (사건 e 가 공사가 발행한 사채 원리금 상환의 보증이다, 행위자 x)
    act := fun w (x, y, e) => (∃ e : Entity, ((«원리금상환보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국농수산식품유통공사법 · L000497.A13 · 규범 N1 (permission)
--| 차입 상대방(차관·정부 포함)은 괄호 안 예시로 원문에 명시되어 있으므로 상대방 제한 없음
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000497.A13"
    kind := .permission
    --| 주체: 공사 (한국농수산식품유통공사)
    subject := fun w (x, e, c, b) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 는 이사회 y 의 의결)
    cond := fun w (x, e, c, b) => ((«이사회» w b x) ∧ (∃ d : Entity, ((«의결/1» w d) ∧ Sym.«행위자» w d b ∧ Sym.«대상» w d e)))
    --| 행위: 차입 (x 가 사건 e 로 자금 c 를 차입하는 행위), 사업자금 (c 는 사업에 필요한 자금)
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업자금» w c))) }

--| 한국농수산식품유통공사법 · L000497.A14 · 규범 N1 (power)
--| 주는 것은 권한이며 의무가 아니다. 예산범위는 불확정 개념으로 둔다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A14"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: 사업 (사건 e 가 공사의 사업 x 에 해당하는 행위), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, p) => ((«사업/1» w p) ∧ (OT.evaluative "예산의 범위에서" "L000497.A14" w e))
    --| 행위: 보조금지급 (사건 e 는 개체 x 에게 보조금을 주는 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«보조금지급» w e p) ∧ Sym.«행위자» w e x)) }

--| 한국농수산식품유통공사법 · L000497.A15 · 규범 N1 (declaration)
--| 지도·감독 주체는 농림축산식품부장관으로 한정; 1~3호 열거를 업무 범위로 해석
def A15.N1 : NormB (Entity) :=
  { src := "L000497.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 지도·감독 대상이 되는 업무), 공사사업 (x 는 제10조제1항제1호부터 제12호까지의 사업에 해당하는 공사의 사업), 위탁대행사업 (x 는 법령에 따라 농림축산식품부장관이 위탁 또는 대행하도록 한 사업), 관계법령정함사항, 지도감독 (e 는 지도·감독 사건이고 대상 x 에 대하여 이루어진다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w x => (∀ x : Entity, (((«업무» w x) ∧ ((«공사사업» w x) ∨ («위탁대행사업» w x) ∨ («관계법령정함사항» w x))) → (∃ e : Entity, ((«지도감독/1» w e) ∧ (∃ auto7 : Entity, ((«농림축산식품부장관» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e x)))) }

--| 한국농수산식품유통공사법 · L000497.A16 · 규범 N1 (declaration)
--| 이 법에서 규정하지 아니한 사항에 한정된 보충 적용 선언
def A16.N1 : NormB (Entity) :=
  { src := "L000497.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 공사사항 (s 는 공사의 조직 및 경영 등에 관한 사항이다), 규정하지아니함 (법 e 는 사항 s 를 규정하지 아니한다)
    cond := fun w s => ((«공사사항» w s) ∧ ¬ (∃ f : Entity, («규정하지아니함» w f s)))
    --| 행위: 따름 (사항 s 는 법 f 에 따른다), 공공기관운영법 (x 는 「공공기관의 운영에 관한 법률」)
    act := fun w s => (∃ auto8 : Entity, ((«공공기관운영법» w auto8) ∧ («따름» w s auto8))) }

--| 한국농수산식품유통공사법 · L000497.A18.P1 · 규범 N1 (obligation)
--| 제6조 위반자에 대한 과태료 제재 규정; 규칙판정 sanction 으로 sanctions 배열에서 처리
def A18.N1 : NormB (Entity) :=
  { src := "L000497.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국농수산식품유통공사법 · L000497.A18.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 주체와 방법 위임
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000497.A18.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 과태료 (e 는 과태료 부과 처분)
    cond := fun w (x, e) => (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w e f))
    --| 행위: 부과징수 (x 가 과태료 e 를 부과ㆍ징수함), 과태료대통령령
    act := fun w (x, e) => ((«부과징수» w x e) ∧ («과태료대통령령» w e)) }

--| 한국농수산식품유통공사법 · L000497.A17 · 형벌 (필수, 법원)
def A17 : SanctionB :=
  { src := "L000497.A17", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000497
