-- law: 전쟁기념사업회법 | 법령ID: 000942 | MST: 248505
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000942
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대가지급/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «부회장/2» : World → Entity → Entity → Prop
opaque «사무처정관정함/1» : World → Entity → Prop
opaque «사업및집행» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수집» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «열람복사대여요청/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회운영» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자산회계» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «조직» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «호선» : World → Entity → Prop
opaque «회장/2» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque «전쟁기념사업회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «수집보존» : World → Entity → Entity → Prop

opaque «전쟁자료» : World → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «평화적통일이바지» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «실증적역사적가치» : World → Entity → Prop

opaque «무기류» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «총포도검화약류법적용» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000942.A5.P4", instrument := "대통령령", what := "기념관 자료의 수집ㆍ보존ㆍ관리 및 전시 등에 필요한 사항" }

opaque «둠» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «보궐임원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «기념사업회» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «직무대행선정» : World → Entity → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «감사행위» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «공무원임용결격» : World → Entity → Prop

opaque «정관결격지정» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «직무대행자» : World → Entity → Prop

opaque «재적이사» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «사업계획예산결산» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «중요재산처분사항» : World → Entity → Prop

opaque «권한사항» : World → Entity → Prop

opaque «운영중요사항» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «사무처관련사항» : World → Entity → Prop

--| 전쟁기념사업회법 · L000942.A11.P2 · 정의 «사무처정관정함»
opaque «사무처정관정함» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «기부가능» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «조건절차» : World → Entity → Prop
def «조건절차».delegated : Delegated Unit :=
  { src := "L000942.A13.P3", instrument := "대통령령", what := "양여 또는 대부의 조건·절차 등 필요한 사항" }

opaque «관람료받다» : World → Entity → Entity → Prop

opaque «이용료받다» : World → Entity → Entity → Prop

opaque «기념관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «기념사업회회계연도» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «주요내용변경» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획집행실적» : World → Entity → Prop

opaque «분기» : World → Entity → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «지정공인회계사» : World → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료소장자» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «열람복사대여요청» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000942.A18", instrument := "대통령령", what := "대가 지급의 방법" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

--| 전쟁기념사업회법 · L000942.A5.P2 · 정의 «기념관자료»
def «기념관자료» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«수집» w e) ∧ (∃ auto1 : Entity, ((«기념사업회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ («실증적역사적가치» w x)))

--| 전쟁기념사업회법 · L000942.A1 · 규범 N1 (constitutive)
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A1"
    kind := .constitutive
    --| 주체: 전쟁기념사업회 (x 는 전쟁기념사업회이다)
    subject := fun w (x, e, y) => («전쟁기념사업회» w y)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전쟁기념사업회법 · L000942.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 선언으로 법인격을 부여하는 구성적 규정
def A2.N1 : NormB (Entity) :=
  { src := "L000942.A2"
    kind := .constitutive
    --| 주체: 전쟁기념사업회 (x 는 전쟁기념사업회이다)
    subject := fun w x => («전쟁기념사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 전쟁기념사업회법 · L000942.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I1"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto2 : Entity, ((«목적» w auto2) ∧ («정관사항» w c auto2)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto3 : Entity, ((«명칭» w auto3) ∧ («정관사항» w c auto3)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I3"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto4 : Entity, ((«주된사무소소재지» w auto4) ∧ («정관사항» w c auto4)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I4"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto5 : Entity, ((«사업및집행» w auto5) ∧ («정관사항» w c auto5)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I5"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto6 : Entity, ((«조직» w auto6) ∧ («정관사항» w c auto6)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I6"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto7 : Entity, ((«임원직원» w auto7) ∧ («정관사항» w c auto7)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I7"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto8 : Entity, ((«이사회운영» w auto8) ∧ («정관사항» w c auto8)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I8"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto9 : Entity, ((«자산회계» w auto9) ∧ («정관사항» w c auto9)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I9"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등)), 정관변경 (x 가 정관을 변경하려는 사건 e)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto10 : Entity, ((«정관변경/1» w auto10) ∧ («정관사항» w c auto10)))) }

--| 전쟁기념사업회법 · L000942.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I10"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목), 정관사항 (c 는 정관 사항 중 항목 k (목적·명칭·사무소 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (∃ auto11 : Entity, ((«공고» w auto11) ∧ («정관사항» w c auto11)))) }

--| 전쟁기념사업회법 · L000942.A4.P2 · 규범 N11 (obligation)
--| 인가를 받아야 한다는 것은 정관 변경 사건 e 에 대해 국방부장관의 인가 사건 f 가 선행해야 함을 뜻함
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A4.P2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, e, y) => («기념사업회» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하려는 사건 e)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«정관변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 인가 (기관 y 가 사건 e 를 인가함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, y) => (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«상대방» w f x ∧ Sym.«행위자» w f y ∧ («국방부장관» w y) ∧ Sym.«대상» w f e)) }

--| 전쟁기념사업회법 · L000942.A5.P1 · 규범 N1 (power)
def A5.N1 : NormB (Entity) :=
  { src := "L000942.A5.P1"
    kind := .power
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w x => («기념사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (x 는 사건 e 로 사업을 수행한다)
    act := fun w x => (∃ e : Entity, («사업수행» w e x)) }

--| 전쟁기념사업회법 · L000942.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000942.A5.P3"
    kind := .obligation
    --| 주체: 기념관자료 (제5조 제2항 정의), 무기류 (x 는 총포ㆍ도검ㆍ화약류 등의 무기류)
    subject := fun w (x, i) => ((«기념관자료» w i) ∧ («무기류» w i))
    --| 조건: 무기류 (x 는 총포ㆍ도검ㆍ화약류 등의 무기류)
    cond := fun w (x, i) => («무기류» w i)
    --| 행위: 승인 (사건 e 로 국방부장관의 승인이 주어진다)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전쟁기념사업회법 · L000942.A5.P3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A5.P3"
    kind := .constitutive
    --| 주체: 무기류 (x 는 총포ㆍ도검ㆍ화약류 등의 무기류)
    subject := fun w (x, i) => («무기류» w i)
    --| 조건: 무기류 (x 는 총포ㆍ도검ㆍ화약류 등의 무기류)
    cond := fun w (x, i) => («무기류» w i)
    --| 행위: 총포도검화약류법적용 (x 에 대해 총포ㆍ도검ㆍ화약류 안전관리법이 적용된다)
    act := fun w (x, i) => ¬ («총포도검화약류법적용» w i) }

--| 전쟁기념사업회법 · L000942.A6.P1 · 규범 N1 (constitutive)
--| 수량 조건(회장 1명·부회장 3명 포함 9명 이내, 감사 1명)은 수량 술어가 없어 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A6.P1"
    kind := .constitutive
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (e, z) => («기념사업회» w e)
    --| 조건: -
    cond := fun w (e, z) => True
    --| 행위: 임원 (x 는 기념사업회의 임원), 둠 (기념사업회 y 가 임원 x 를 둔다)
    act := fun w (e, z) => ((«임원/2» w z e) ∧ («둠» w e z)) }

--| 전쟁기념사업회법 · L000942.A6.P2 · 규범 N2 (constitutive)
--| 회장은 국방부장관의 제청으로 대통령이 임면; 제청 주체 x 와 임면 주체 w 는 별도 변수로 처리
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A6.P2"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 대통령 (x 는 대통령), 제청 (x 가 y 에 대하여 임면을 제청한다), 회장 (x 는 기념사업회의 회장)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((«대통령» w w') ∧ («제청» w x y) ∧ («회장/2» w y e))))
    --| 행위: 임면 (x 가 y 를 임면(임명·면직)한다, 기관 z 의 제청에 따름)
    act := fun w (x, y, z) => (∃ e w' : Entity, («임면» w w' y e)) }

--| 전쟁기념사업회법 · L000942.A6.P2 · 규범 N3 (constitutive)
--| 부회장과 감사는 국방부장관이 임면
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A6.P2"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 부회장 (x 는 기념사업회의 부회장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y, e) => ((«부회장/2» w y e) ∨ («감사» w y e))
    --| 행위: 임면 (x 가 y 를 임면(임명·면직)한다, 기관 z 의 제청에 따름)
    act := fun w (x, y, e) => («임면» w x y e) }

--| 전쟁기념사업회법 · L000942.A6.P3 · 규범 N4 (obligation)
--| 세 기관 각각의 추천 인원 포함 의무; 각 1명 수량 조건은 생략
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A6.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 기념사업회의 회장)
    subject := fun w (x, y, e) => («회장/2» w x e)
    --| 조건: 이사 (x 는 법인 y 의 이사), 회장 (x 는 기념사업회의 회장), 부회장 (x 는 기념사업회의 부회장)
    cond := fun w (x, y, e) => ((«이사» w y e) ∧ ¬ («회장/2» w y e) ∧ ¬ («부회장/2» w y e))
    --| 행위: 국방부장관 (x 는 국방부장관), 국가보훈부장관 (x 는 국가보훈부장관), 문화체육관광부장관 (x 는 문화체육관광부장관), 추천 (기관 x 가 사람 y 를 추천한다), 포함 (집합 x 가 사람 y 를 포함한다)
    act := fun w (x, y, e) => (∃ p : Entity, (((«국방부장관» w p) ∨ («국가보훈부장관» w p) ∨ («문화체육관광부장관» w p)) ∧ («추천» w p y) ∧ («포함» w e y))) }

--| 전쟁기념사업회법 · L000942.A6.P4 · 규범 N5 (constitutive)
--| 회장을 제외한 임원은 비상근
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000942.A6.P4"
    kind := .constitutive
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (y, e) => («기념사업회» w e)
    --| 조건: 임원 (x 는 기념사업회의 임원), 회장 (x 는 기념사업회의 회장)
    cond := fun w (y, e) => ((«임원/2» w y e) ∧ ¬ («회장/2» w y e))
    --| 행위: 비상근 (x 는 비상근 임원이다)
    act := fun w (y, e) => («비상근» w y) }

--| 전쟁기념사업회법 · L000942.A7.P1 · 규범 N1 (constitutive)
--| 회장 및 부회장을 포함한 이사의 임기를 3년으로 정함
def A7.N1 : NormB (Entity) :=
  { src := "L000942.A7.P1"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 이다 (기간 표현))
    act := fun w x => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ («임기» w x auto12))) }

--| 전쟁기념사업회법 · L000942.A7.P1 · 규범 N2 (constitutive)
--| 감사의 임기를 2년으로 정함
def A7.N2 : NormB (Entity) :=
  { src := "L000942.A7.P1"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 이다 (기간 표현))
    act := fun w x => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ («임기» w x auto13))) }

--| 전쟁기념사업회법 · L000942.A7.P1 · 규범 N3 (permission)
--| 각각 연임할 수 있음
def A7.N3 : NormB (Entity) :=
  { src := "L000942.A7.P1"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 전쟁기념사업회법 · L000942.A7.P2 · 규범 N4 (constitutive)
--| 보궐임원의 임기는 전임자 임기의 남은 기간으로 함
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A7.P2"
    kind := .constitutive
    --| 주체: 보궐임원 (x 는 보궐임원이다)
    subject := fun w (x, y) => («보궐임원» w x)
    --| 조건: 전임자 (y 는 x 의 전임자이다)
    cond := fun w (x, y) => («전임자» w x y)
    --| 행위: 남은기간 (x 의 임기는 y 의 남은 기간이다)
    act := fun w (x, y) => («남은기간» w x y) }

--| 전쟁기념사업회법 · L000942.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A8.P1"
    kind := .power
    --| 주체: 회장 (x 는 기념사업회의 회장)
    subject := fun w (x, e, k) => («회장» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 기념사업회 (x 는 전쟁기념사업회), 대표 (사건 e 로 기념사업회 k 를 대표함), 업무 (x 는 기념사업회의 업무), 총괄 (사건 e 로 업무 k 를 총괄함)
    act := fun w (x, e, k) => (∃ b : Entity, ((«기념사업회» w b) ∧ («대표» w e b) ∧ Sym.«행위자» w e x ∧ («업무» w k) ∧ («총괄» w e k))) }

--| 전쟁기념사업회법 · L000942.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A8.P1"
    kind := .power
    --| 주체: 회장 (x 는 기념사업회의 회장)
    subject := fun w (x, e, k) => («회장» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 직원 (x 는 기념사업회 소속 직원), 지휘감독 (사건 e 로 직원 k 를 지휘·감독함)
    act := fun w (x, e, k) => (∃ s : Entity, ((«직원» w s) ∧ («지휘감독» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전쟁기념사업회법 · L000942.A8.P2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000942.A8.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, b, y) => («이사회/1» w b)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때), 회장 (x 는 기념사업회의 회장)
    cond := fun w (x, e, b, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000942.A8.P2" w x) ∧ («회장» w x))
    --| 행위: 부회장 (x 는 기념사업회의 부회장), 직무대행선정 (사건 e 로 이사회 b 가 부회장 x 를 직무대행자로 선정함)
    act := fun w (x, e, b, y) => (∃ y : Entity, ((«부회장» w y) ∧ («직무대행선정» w e b y) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y)) }

--| 전쟁기념사업회법 · L000942.A8.P3 · 규범 N4 (power)
--| 이사회출석 항의 장소 b 는 암묵적 결속
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A8.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, k) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 이사회출석 (x 가 이사회 b 에 출석함), 중요사항 (x 는 기념사업회 업무에 관한 중요 사항), 심의의결 (사건 e 로 중요사항 k 를 심의·의결함)
    act := fun w (x, e, k) => (∃ b : Entity, ((«이사회출석» w x b) ∧ (∃ k : Entity, ((«중요사항» w k) ∧ («심의의결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 전쟁기념사업회법 · L000942.A8.P4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A8.P4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, k) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 업무 (x 는 기념사업회의 업무), 회계 (x 는 기념사업회의 회계에 관한 사항), 감사행위 (사건 e 로 업무 및 회계 사항 k 를 감사함)
    act := fun w (x, e, k) => (∃ k : Entity, (((«업무» w k) ∨ («회계» w k)) ∧ («감사행위» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전쟁기념사업회법 · L000942.A9 · 규범 N1 (prohibition)
--| 결격사유 조문: 해당 사유 중 하나라도 있으면 임원 불가; 주체는 '사람' 으로 한정 (원문 '다음 각 호의 어느 하나에 해당하는 사람'). 수범 구조를 금지로 옮김; 대한민국국민 호는 '아닌 사람' 이므로 ¬대한민국국민(x) 이 결격 조건
def A9.N1 : NormB (Entity) :=
  { src := "L000942.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원 (x 는 기념사업회의 임원)
    cond := fun w x => (∃ y : Entity, (((«임원» w y) ∧ Sym.«대상» w y x) ∨ True))
    --| 행위: 임원 (x 는 기념사업회의 임원)
    act := fun w x => ¬ («임원» w x)
    --| 면제: 대한민국국민 (x 는 대한민국 국민), 공무원임용결격 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당), 정관결격지정 (x 는 법인 y 의 정관으로 임원이 될 수 없도록 정해진 사람)
    exempt := fun w x => ¬ ((«대한민국국민» w x) ∨ («공무원임용결격» w x) ∨ (∃ j : Entity, («정관결격지정» w x j))) }

--| 전쟁기념사업회법 · L000942.A10.P1 · 규범 N1 (constitutive)
--| 기념사업회 업무 중요사항 심의ㆍ의결 목적의 기관 설치
def A10.N1 : NormB (Entity) :=
  { src := "L000942.A10.P1"
    kind := .constitutive
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w x => («기념사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ i : Entity, ((«이사회/1» w i) ∧ («소속» w i x))) }

--| 전쟁기념사업회법 · L000942.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A10.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w i)
    --| 조건: 기념사업회 (x 는 전쟁기념사업회)
    cond := fun w (x, i) => ((«기념사업회» w x) ∧ («소속» w i x))
    --| 행위: 회장 (x 는 기념사업회의 회장), 부회장 (x 는 기념사업회의 부회장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, i) => (∀ y : Entity, (((«회장» w y) ∨ («부회장» w y)) → ((«구성원» w y i) ∧ (∀ z : Entity, ((«이사/1» w z) → («구성원» w z i)))))) }

--| 전쟁기념사업회법 · L000942.A10.P3 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000942.A10.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w i)
    --| 조건: 이사장 (x 는 이사회에서 호선된 이사장)
    cond := fun w (x, i) => ((«이사장» w x) ∧ («구성원» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«호선» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x)) }

--| 전쟁기념사업회법 · L000942.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A10.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w i)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, i) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000942.A8.P2" w x)
    --| 행위: 직무대행자 (x 는 이사장의 직무를 대행하는 이사)
    act := fun w (x, i) => (∃ e y : Entity, ((«호선» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e y ∧ («직무대행자» w y))) }

--| 전쟁기념사업회법 · L000942.A10.P5 · 규범 N5 (obligation)
--| 단서 본문은 재적이사 3분의 1 이상의 찬성 요구 시 소집 의무; 소집 주체·의장 지위 규율은 별도 슬롯 대상 아님
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A10.P5"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사회에서 호선된 이사장)
    subject := fun w (x, i, a) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 소집요구 (e 는 이사 y 들이 이사회 소집을 요구하는 사건), 재적이사 (x 는 이사회의 재적이사), 찬성 (e 는 개체 y 의 찬성 사건)
    cond := fun w (x, i, a) => (∃ z : Entity, ((«이사회/1» w i) ∧ («소집요구» w a i) ∧ («재적이사» w z) ∧ («찬성» w a z)))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000942.A10.P5" w a e)))
    --| 면제: 소집요구 (e 는 이사 y 들이 이사회 소집을 요구하는 사건)
    exempt := fun w (x, i, a) => ¬ (∃ a : Entity, («소집요구» w a i)) }

--| 전쟁기념사업회법 · L000942.A10.P6 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A10.P6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w i)
    --| 조건: 재적이사 (x 는 이사회의 재적이사), 찬성 (e 는 개체 y 의 찬성 사건), 과반수 (x 는 재적 과반수)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«재적이사» w y) ∧ («찬성» w e y) ∧ («과반수» w e)))
    --| 행위: 심의의결 (사건 e 로 중요사항 k 를 심의·의결함)
    act := fun w (x, i, e) => (∃ d : Entity, ((«심의의결» w d i) ∧ Sym.«행위자» w d i)) }

--| 전쟁기념사업회법 · L000942.A10.P7 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A10.P7"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i, e) => («이사회/1» w i)
    --| 행위: 의견진술 (e 는 사건 c 의 의견 진술)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«의견진술» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전쟁기념사업회법 · L000942.A10_2.I1 · 규범 N1 (power)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사업계획예산결산 (x 는 사업계획과 예산 및 결산에 관한 사항)
    cond := fun w (x, c) => («사업계획예산결산» w c)
    --| 행위: 심의의결 (사건 e 로 중요사항 k 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전쟁기념사업회법 · L000942.A10_2.I2 · 규범 N2 (power)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관변경사항 (x 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => («정관변경사항» w c)
    --| 행위: 심의의결 (사건 e 로 중요사항 k 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전쟁기념사업회법 · L000942.A10_2.I3 · 규범 N3 (power)
--| 중요 재산의 범위는 정관에서 정함
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 중요재산처분사항 (x 는 정관에서 정하는 중요 재산의 취득ㆍ관리 및 처분에 관한 사항)
    cond := fun w (x, c) => («중요재산처분사항» w c)
    --| 행위: 심의의결 (사건 e 로 중요사항 k 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전쟁기념사업회법 · L000942.A10_2.I4 · 규범 N4 (power)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 권한사항 (x 는 정관에 따라 그 권한에 속하는 사항)
    cond := fun w (x, c) => («권한사항» w c)
    --| 행위: 심의의결 (사건 e 로 중요사항 k 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전쟁기념사업회법 · L000942.A10_2.I5 · 규범 N5 (power)
--| 이사장이 회의에 부친 경우에 한정
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 운영중요사항 (x 는 기념사업회의 운영상 중요한 사항으로서 이사장이 회의에 부치는 사항)
    cond := fun w (x, c) => («운영중요사항» w c)
    --| 행위: 심의의결 (사건 e 로 중요사항 k 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전쟁기념사업회법 · L000942.A11.P1 · 규범 N1 (constitutive)
--| 업무처리 목적 조건은 cond 로 보지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A11.P1"
    kind := .constitutive
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, y) => («기념사업회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무처 (x 는 기념사업회에 두어진 사무처이다), 사무처두기 (기념사업회 y 가 사무처 x 를 둔다 (업무처리 목적))
    act := fun w (x, y) => ((«사무처» w x) ∧ («사무처두기» w x y)) }

--| 전쟁기념사업회법 · L000942.A11.P2 · 규범 N2 (declaration)
--| 위임: 정관으로 정함
def A11.N2 : NormB (Entity) :=
  { src := "L000942.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사무처관련사항 (c 는 사무처에 관한 사항이다)
    cond := fun w c => («사무처관련사항» w c)
    --| 행위: 사무처정관정함
    act := fun w c => («사무처정관정함/1» w c) }

--| 전쟁기념사업회법 · L000942.A12.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각 가능한 주체. 주체 형식상 두 주체를 선언적으로 묶음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (x 는 기념사업회의 업무수행에 필요한 경비)
    cond := fun w (x, d) => («경비» w d)
    --| 행위: 예산범위 (예산의 범위 안이라는 제한), 보조가능 (x 가 경비 y 를 보조할 수 있다 (예산 범위 안))
    act := fun w (x, d) => ((OT.evaluative "예산의 범위에서" "L000942.A12.P1" w d) ∧ («보조가능» w x d)) }

--| 전쟁기념사업회법 · L000942.A12.P2 · 규범 N2 (permission)
--| 출연과 기부 모두 허용. 주체는 개인·법인 또는 단체 중 각자(any_of). 기부 행위는 기부가능 술어로 별도 표현 가능하나 원문상 같은 슬롯에 묶임
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A12.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 재산 (x 는 금전 또는 그 밖의 재산), 업무지원 (사건 e 가 기념사업회의 업무수행을 지원하기 위한 것)
    cond := fun w (x, y) => (∃ e : Entity, ((«재산» w y) ∧ («업무지원» w e y)))
    --| 행위: 출연가능 (x 가 재산 y 를 기념사업회에 출연할 수 있다)
    act := fun w (x, y) => (∃ e c : Entity, ((«출연가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 전쟁기념사업회법 · L000942.A13.P1 · 규범 N1 (permission)
--| 국유재산법 적용을 배제(에도 불구하고): 특칙; 기념사업회는 상대방 개체로 축약
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 설립운영 (x 는 기념사업회의 설립과 운영을 위하여 필요한 사정), 필요 (x 는 필요하다고 인정될 상황), 국유재산 (x 는 국유재산법상 국유재산), 기념사업회 (x 는 전쟁기념사업회)
    cond := fun w (x, i, c) => ((«설립운영» w i) ∧ (OT.evaluative "필요할 때" "L000942.A13.P1" w i) ∧ («국유재산» w i) ∧ («기념사업회» w i))
    --| 행위: 무상대부 (c 는 대상 x 를 무상으로 대부하는 행위 (사건))
    act := fun w (x, i, c) => (∃ c : Entity, ((«무상대부» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c i))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 전쟁기념사업회법 · L000942.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 운영필요인정 (x 는 운영을 위하여 필요하다고 인정된 상황), 군수품 (x 는 군수품)
    cond := fun w (x, i, c) => ((OT.evaluative "운영을 위하여 필요하다고 인정할 때" "L000942.A13.P2" w i) ∧ («군수품» w i))
    --| 행위: 양여 (c 는 물건 y 를 양여하는 행위 (사건)), 무상대부 (c 는 대상 x 를 무상으로 대부하는 행위 (사건))
    act := fun w (x, i, c) => (∃ c : Entity, (((«양여» w c i) ∨ («무상대부» w c i)) ∧ Sym.«행위자» w c x)) }

--| 전쟁기념사업회법 · L000942.A14 · 규범 N1 (permission)
--| 관람료와 이용료 두 대상을 하나의 허용으로 묶음; 기념관 시설 이용 대상은 기념관(c)으로 단순화
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A14"
    kind := .permission
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, e, c) => («기념사업회» w x)
    --| 조건: 기념관 (전쟁 관련 자료를 전시하는 기념관)
    cond := fun w (x, e, c) => («기념관» w c)
    --| 행위: 이용료받다 (c 는 사건 e 에서 받는 기념관 자료 또는 시설의 이용료를 가리킨다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이용료받다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전쟁기념사업회법 · L000942.A15 · 규범 N1 (declaration)
--| 회계연도 기준을 정부 회계연도와 같게 두는 선언적 규정으로, 별도의 의무·권한 주체는 없음
def A15.N1 : NormB (Entity) :=
  { src := "L000942.A15"
    kind := .declaration
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w x => («기념사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기념사업회회계연도 (x 는 기념사업회의 회계연도), 정부회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 의 회계연도는 정부의 회계연도에 따른다(c 는 기준이 되는 정부 회계연도))
    act := fun w x => (∃ c : Entity, ((«기념사업회회계연도» w c) ∧ («정부회계연도» w c) ∧ («회계연도따름» w x c))) }

--| 전쟁기념사업회법 · L000942.A16 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 — 위임(delegation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A16"
    kind := .declaration
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, e) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업계획예산 (x 는 사업계획 및 예산), 제출 (사건 e 는 사업계획서 및 예산서를 제출하는 행위 (시기: 회계연도 개시 전)), 회계연도개시전 (해당 회계연도가 시작되기 전까지)
    act := fun w (x, e) => (∃ y : Entity, ((«사업계획예산» w y) ∧ («제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "L000942.A16" w e y))) }

--| 전쟁기념사업회법 · L000942.A16 · 규범 N2 (declaration)
--| 변경 시에도 제16조 절차 준용 (또한 같다 — mutatis)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A16"
    kind := .declaration
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, e) => («기념사업회» w x)
    --| 조건: 사업계획예산 (x 는 사업계획 및 예산), 주요내용변경 (사건 e 는 승인받은 사업계획 및 예산의 주요내용을 변경하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«사업계획예산» w y) ∧ («승인받음» w y) ∧ («주요내용변경» w e y)))
    --| 행위: 주요내용변경 (사건 e 는 승인받은 사업계획 및 예산의 주요내용을 변경하는 행위), 확정 (사건 e 는 승인을 받아 사업계획 및 예산을 확정하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«주요내용변경» w f x) ∧ («확정» w f x))) }

--| 전쟁기념사업회법 · L000942.A17.P1 · 규범 N1 (obligation)
--| 매 분기별 주기는 수단 조건으로 분기(e,x) 에 흡수
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A17.P1"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, e, r) => («기념사업회» w x)
    --| 조건: 사업계획집행실적 (x 는 기념사업회의 사업계획 집행 실적), 분기 (e 는 x 가 매 분기별로 하는 보고 사건)
    cond := fun w (x, e, r) => ((«사업계획집행실적» w r) ∧ («분기» w e x))
    --| 행위: 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, r) => (∃ b : Entity, ((«국방부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e r)) }

--| 전쟁기념사업회법 · L000942.A17.P2 · 규범 N2 (obligation)
--| 작성·검사 의무는 내용 자체의 전제로 보고 별도 슬롯으로 두지 않음. 검사 의무 자체는 원문 호 구조상 N2 의 조건에 포함
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000942.A17.P2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, e, d, a) => («기념사업회» w x)
    --| 조건: 세입세출결산서 (x 는 매 회계연도의 세입ㆍ세출결산서), 회계연도종료 (a 는 해당 회계연도가 끝난 시점의 사건), 지정공인회계사 (x 는 국방부장관이 지정하는 공인회계사)
    cond := fun w (x, e, d, a) => (∃ c : Entity, ((«세입세출결산서» w d) ∧ («회계연도종료» w a d) ∧ («지정공인회계사» w c)))
    --| 행위: 국방부장관 (x 는 국방부장관), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, e, d, a) => (∃ e2 b : Entity, ((«국방부장관» w b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 d ∧ (Sym.timely "지체 없이" "L000942.A10.P5" w a e2) ∧ (Quantity.span .le ({ days := 60 }) w a e2))) }

--| 전쟁기념사업회법 · L000942.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000942.A18.P1"
    kind := .permission
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w (x, e, y, b) => («기념사업회» w x)
    --| 조건: 자료 (x 는 기념사업회가 열람·복사·대여·위탁 전시를 요청할 수 있는 자료), 관계인 (x 는 국가기관·지방자치단체·교육기관·연구단체 및 그 밖의 관계인)
    cond := fun w (x, e, y, b) => ((«자료» w b) ∧ («관계인» w y))
    --| 행위: 열람복사대여요청 (사건 e 는 기념사업회가 상대방에게 자료의 열람·복사·대여 또는 위탁 전시 등을 요청하는 행위)
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«열람복사대여요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 전쟁기념사업회법 · L000942.A18.P2 · 규범 N2 (obligation)
--| 제1항의 요청을 전제로 함; 기념사업회를 주체로 보고 기관(x)을 사용하였으나 기념사업회 명칭 정의 확인 필요
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000942.A18.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, b, e) => («기관» w x)
    --| 조건: 자료소장자 (x 는 자료를 소장한 자), 국가지방자치단체 (x 는 국가 또는 지방자치단체), 자료 (x 는 기념사업회가 열람·복사·대여·위탁 전시를 요청할 수 있는 자료)
    cond := fun w (x, y, b, e) => ((«□» (.ref "L000942.A18.P1") w x y b) ∧ («자료소장자» w y) ∧ ¬ («국가지방자치단체» w y) ∧ («자료» w b))
    --| 행위: 대가지급 (사건 e 는 자료 소장자에게 정당한 대가를 지급하는 행위), 대통령령정바
    act := fun w (x, y, b, e) => (∃ e : Entity, ((«대가지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («대통령령정바» w e))) }

--| 전쟁기념사업회법 · L000942.A19 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A19"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 기념사업회 (x 는 전쟁기념사업회)
    cond := fun w (x, y) => («기념사업회» w y)
    --| 행위: 업무 (x 는 기념사업회의 업무), 지도감독 (x 가 y 의 업무를 지도ㆍ감독한다)
    act := fun w (x, y) => (∀ z : Entity, (((«업무» w z) ∧ Sym.«대상» w z y) → («지도감독» w x z))) }

--| 전쟁기념사업회법 · L000942.A20 · 규범 N1 (declaration)
--| 준용 관계: 민법 L001706.A43 등 재단법인 규정을 기념사업회에 준용; 이 법 규정이 우선. 필요한 읽기 변경은 원문에 명시되지 않음
def A20.N1 : NormB (Entity) :=
  { src := "L000942.A20"
    kind := .declaration
    --| 주체: 기념사업회 (x 는 전쟁기념사업회)
    subject := fun w x => («기념사업회» w x)
    --| 조건: 준용대상 (x 는 이 법에 규정되지 아니한 사항으로서 민법 중 재단법인에 관한 규정이 준용되는 대상이다)
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«이» w b) ∧ («규정» w b x))) }

end Lawlean.Sym.L000942
