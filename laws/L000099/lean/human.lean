-- law: 건널목 개량촉진법 | 법령ID: 000099 | MST: 195219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000099
open Lawlean Lawlean.Sym

opaque «개량건널목지정/1» : World → Entity → Prop
opaque «건널목개량계획에따름» : World → Entity → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «비용전부» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인변경/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «입체교차화를위함» : World → Entity → Entity → Prop
opaque «지정통보/1» : World → Entity → Prop
opaque «철도도로신설자» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «원활화» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «평면교차» : World → Entity → Entity → Entity → Prop

opaque «건널목구간» : World → Entity → Prop

opaque «건널목통로» : World → Entity → Prop

opaque «노면재료» : World → Entity → Entity → Prop

opaque «건널목전후도로» : World → Entity → Prop

opaque «기울기» : World → Entity → Entity → Prop

opaque «곡선» : World → Entity → Prop

opaque «열차투시상태» : World → Entity → Prop

opaque «책임있음» : World → Entity → Prop

opaque «1973이전설치» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «시설물관리사항» : World → Entity → Prop
def «시설물관리사항».delegated : Delegated Unit :=
  { src := "L000099.A3.P2", instrument := "대통령령", what := "건널목 시설물의 관리 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교통사고» : World → Entity → Prop

opaque «교통소통» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «개량건널목» : World → Entity → Prop

opaque «개량건널목지정» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Prop

opaque «철도시설관리자» : World → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000099.A4.P3", instrument := "대통령령", what := "개량건널목의 지정기준에 관하여 필요한 사항" }

opaque «지정통보» : World → Entity → Entity → Prop

opaque «승인변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000099.A5.P3", instrument := "대통령령", what := "건널목개량계획 수립에 필요한 사항" }

opaque «입체교차화» : World → Entity → Entity → Prop

opaque «구조개량» : World → Entity → Entity → Prop

opaque «건널목» : World → Entity → Prop

opaque «건널목개량계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «기존철도도로» : World → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «노선개량» : World → Entity → Entity → Prop

opaque «횡단» : World → Entity → Entity → Prop

opaque «교차부분» : World → Entity → Entity → Prop

opaque «기준이하» : World → Entity → Prop
def «기준이하».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입체교차화를 요하지 않는 기준 이하인 경우의 기준" }

opaque «시공사항» : World → Entity → Prop
def «시공사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입체교차화의 기준 및 교차부분의 시공 등에 관하여 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «입체교차화됨» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공동부령자» : World → Entity → Prop
def «공동부령자».delegated : Delegated Unit :=
  { src := "L000099", instrument := "부령", what := "행정안전부와 국토교통부의 공동부령으로 정하는 자" }

opaque «접속철도» : World → Entity → Entity → Prop

opaque «접속도로» : World → Entity → Entity → Prop

--| 건널목 개량촉진법 · L000099.A2.I7 · 정의 «구조»
def «구조» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«건널목통로» w b) ∧ («노면재료» w b x)) ∨ (∃ c : Entity, (((«건널목전후도로» w c) ∧ («기울기» w c x)) ∨ («곡선» w x) ∨ («열차투시상태» w x)))))

--| 건널목 개량촉진법 · L000099.A1 · 규범 N1 (constitutive)
--| 법의 목적 선언 — 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000099.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다), 촉진 (x 는 y 의 촉진을 목적으로 하는 법의 목적 술어(선언)), 예방 (x 가 y 를 미리 막는 것 (교통사고)), 원활화 (x 를 원활하게 함)
    act := fun w x => ((∃ auto1 : Entity, ((«촉진/1» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«예방/1» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«원활화» w auto3) ∧ («목적» w x auto3)))) }

--| 건널목 개량촉진법 · L000099.A3.P1 · 규범 N1 (obligation)
--| 단서는 1973년 이전 건널목에 관리 주체를 철도시설관리자로 정하는 별도 규정으로 옮김
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000099.A3.P1"
    kind := .obligation
    --| 주체: 비용부담자 (y 는 i 의 입체교차화 또는 구조개량 비용의 전부를 부담하는 자 (제8조제1항))
    subject := fun w (x, i) => («비용부담자» w x i)
    --| 조건: 건널목 (x 는 철도와 도로가 평면교차되는 곳인 건널목이다), 1973이전설치 (건널목 i 는 1973년 2월 5일 이전에 설치되었다)
    cond := fun w (x, i) => ((«건널목» w i) ∧ ¬ («1973이전설치» w i))
    --| 행위: 책임있음 (x 는 그 건널목의 유지ㆍ보수 및 관리에 관한 책임을 진다)
    act := fun w (x, i) => («책임있음» w x)
    --| 면제: 1973이전설치 (건널목 i 는 1973년 2월 5일 이전에 설치되었다)
    exempt := fun w (x, i) => («1973이전설치» w i) }

--| 건널목 개량촉진법 · L000099.A4.P1 · 규범 N1 (declaration)
--| 목적 선언부: 교통사고 예방·소통 원활화 목적
def A4.N1 : NormB (Entity) :=
  { src := "L000099.A4.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 (시ㆍ도지사))
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건널목 개량촉진법 · L000099.A4.P1 · 규범 N2 (obligation)
--| '협의를 거쳐'를 관계행정기관과의 협의 사건으로 옮김; 협의 술어는 기본 어휘 외 암묵
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 (시ㆍ도지사))
    subject := fun w (x, i, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건널목 (x 는 철도와 도로가 평면교차되는 곳인 건널목이다), 교통사고 (x 는 건널목에서 발생하는 교통사고), 입체교차화필요 (x 는 기존 건널목의 입체교차화나 구조 개량이 필요하다고 인정되는 건널목)
    cond := fun w (x, i, a) => ((«건널목» w i) ∧ («교통사고» w a) ∧ (OT.evaluative "필요하다고 인정할" "L000099.A4.P1" w i))
    --| 행위: 개량건널목지정 (행위자 x 가 건널목 i 를 개량건널목으로 지정하는 행위), 관계행정기관 (x 는 관계 행정기관), 협의 (e 는 주체가 관계 행정기관과 계획 p 에 대해 미리 협의한 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«개량건널목지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«관계행정기관» w y) → («협의/2» w e y))))) }

--| 건널목 개량촉진법 · L000099.A4.P1 · 규범 N3 (permission)
--| '이 경우'는 비용 전부를 시도지사 또는 시장·군수·구청장이 부담하는 경우; 제8조제1항 참조
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A4.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 (시ㆍ도지사))
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 건널목 (x 는 철도와 도로가 평면교차되는 곳인 건널목이다), 비용부담자 (y 는 i 의 입체교차화 또는 구조개량 비용의 전부를 부담하는 자 (제8조제1항)), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 (시ㆍ도지사))
    cond := fun w (x, i, y) => ((«건널목» w i) ∧ («비용부담자» w y i) ∧ ((«시장» w y) ∨ («군수» w y) ∨ («구청장» w y) ∨ («시도지사» w y)))
    --| 행위: 개량건널목지정 (행위자 x 가 건널목 i 를 개량건널목으로 지정하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개량건널목지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 비용부담자 (y 는 i 의 입체교차화 또는 구조개량 비용의 전부를 부담하는 자 (제8조제1항))
    exempt := fun w (x, i, y) => ¬ (∀ z : Entity, ((«비용전부» w z i) → («비용부담자» w z i))) }

--| 건널목 개량촉진법 · L000099.A4.P2 · 규범 N4 (declaration)
--| 통보 주체 의무의 서술적 부분
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000099.A4.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 (시ㆍ도지사))
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개량건널목지정 (행위자 x 가 건널목 i 를 개량건널목으로 지정하는 행위)
    cond := fun w (x, i) => («개량건널목지정» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 건널목 개량촉진법 · L000099.A4.P2 · 규범 N5 (obligation)
--| 철도시설관리자·도로관리청 통보 및 고시 의무 결합
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 (시ㆍ도지사))
    subject := fun w (x, i, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개량건널목지정 (행위자 x 가 건널목 i 를 개량건널목으로 지정하는 행위)
    cond := fun w (x, i, a) => («개량건널목지정» w x i)
    --| 행위: 통보사실 (c 는 개량건널목 지정 사실), 철도시설관리자 (x 는 철도시설관리자), 도로관리청 (x 는 도로관리청)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보사실» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, (((«철도시설관리자» w z) ∨ («도로관리청» w z)) → Sym.«상대방» w e z)) ∧ Sym.«대상» w e i ∧ («고시» w e))) }

--| 건널목 개량촉진법 · L000099.A5.P1 · 규범 N1 (obligation)
--| 승인 기관은 국토교통부장관 또는 시·도지사(L000099.A4.P1)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000099.A5.P1"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 철도시설관리자), 도로관리청 (x 는 도로관리청)
    subject := fun w (x, p) => ((«철도시설관리자» w x) ∨ («도로관리청» w x))
    --| 조건: 지정통보 (e 는 개량건널목 지정 사실을 철도시설관리자·도로관리청에 통보한 사건)
    cond := fun w (x, p) => (∃ e : Entity, ((«지정통보/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 승인 (y 는 계획 x 에 대하여 국토교통부장관 또는 시ㆍ도지사가 한 승인이다), 건널목개량계획 (x 는 승인을 받은 건널목개량계획이다)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («건널목개량계획» w p))) }

--| 건널목 개량촉진법 · L000099.A5.P1 · 규범 N2 (declaration)
--| N1 승인 절차가 변경의 경우에도 준용됨
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000099.A5.P1"
    kind := .declaration
    --| 주체: 철도시설관리자 (x 는 철도시설관리자), 도로관리청 (x 는 도로관리청)
    subject := fun w (x, p) => ((«철도시설관리자» w x) ∨ («도로관리청» w x))
    --| 조건: 승인변경 (e 는 승인받은 사항을 변경하는 사건)
    cond := fun w (x, p) => (∃ e : Entity, ((«승인변경/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 승인 (y 는 계획 x 에 대하여 국토교통부장관 또는 시ㆍ도지사가 한 승인이다)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 건널목 개량촉진법 · L000099.A5.P2 · 규범 N3 (obligation)
--| '미리'는 승인 이전 시점을 뜻하는 시간 조건
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => ((«국토교통부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 건널목개량계획 (x 는 승인을 받은 건널목개량계획이다), 승인 (y 는 계획 x 에 대하여 국토교통부장관 또는 시ㆍ도지사가 한 승인이다)
    cond := fun w (x, p, e) => (∃ p : Entity, ((«건널목개량계획» w p) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 협의 (e 는 주체가 관계 행정기관과 계획 p 에 대해 미리 협의한 사건), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관» w y) ∧ Sym.«대상» w e2 p))) }

--| 건널목 개량촉진법 · L000099.A6 · 규범 N1 (obligation)
--| 하여야 한다 의무는 입체교차화 또는 구조개량 중 하나의 선택(∨)으로 읽힘; 근거(e,p) 는 승인된 계획에 따른다는 조건; 승인 주체는 국토교통부장관 또는 시ㆍ도지사로 원문 그대로; 주체의 any_of 여부는 원문상 명시되지 않아 철도시설관리자와 도로관리청 각자로 해석함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A6"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 철도시설관리자), 도로관리청 (x 는 도로관리청)
    subject := fun w (x, k, p) => ((«철도시설관리자» w x) ∨ («도로관리청» w x))
    --| 조건: 건널목 (x 는 철도와 도로가 평면교차되는 곳인 건널목이다), 건널목개량계획 (x 는 승인을 받은 건널목개량계획이다), 승인 (y 는 계획 x 에 대하여 국토교통부장관 또는 시ㆍ도지사가 한 승인이다)
    cond := fun w (x, k, p) => ((«건널목» w k) ∧ («건널목개량계획» w p) ∧ (∃ y : Entity, ((«승인» w y p) ∧ Sym.«대상» w y k)))
    --| 행위: 입체교차화 (c 는 건널목 k 를 입체교차화하는 행위(지하도 또는 철도 위 도로 설치)를 가리킨다)
    act := fun w (x, k, p) => (∃ e c : Entity, ((«입체교차화» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («근거» w e p)))
    --| 대체 이행: 구조개량 (c 는 건널목 k 의 구조(노면재료, 기울기, 곡선, 열차 투시상태 등)를 개량하는 행위를 가리킨다)
    alt := fun w (x, k, p) => (∃ e c : Entity, ((«구조개량» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건널목 개량촉진법 · L000099.A7.P1 · 규범 N1 (obligation)
--| 철도도로신설자·노선개량 사건을 신설 또는 노선개량 행위로 함께 포괄한 것으로 옮김
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («철도도로신설자» w x)
    --| 조건: 신설 (행위 e 가 개체 x 를 새로 만드는 것), 교차부분 (철도와 도로가 교차하는 구간 k), 기준이하
    cond := fun w (x, k, e) => ((«신설» w e x) ∧ («교차부분» w k x) ∧ ¬ («기준이하» w k))
    --| 행위: 입체교차화 (c 는 건널목 k 를 입체교차화하는 행위(지하도 또는 철도 위 도로 설치)를 가리킨다)
    act := fun w (x, k, e) => («입체교차화» w e k)
    --| 면제: 기준이하
    exempt := fun w (x, k, e) => («기준이하» w k) }

--| 건널목 개량촉진법 · L000099.A8.P1 · 규범 N1 (constitutive)
--| 각 호 구분에 따라 자가 부담 주체가 정해짐 (도로관리청·공동부령자·철도시설관리자)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000099.A8.P1"
    kind := .constitutive
    --| 주체: 건널목개량계획 (x 는 승인을 받은 건널목개량계획이다)
    subject := fun w (x, k) => («건널목개량계획» w x)
    --| 조건: 입체교차화됨 (x 는 입체교차화되는 기존 건널목)
    cond := fun w (x, k) => ((«입체교차화됨» w k) ∧ («건널목개량계획에따름» w x k))
    --| 행위: 비용부담 (x 가 비용을 부담하는 사건/관계)
    act := fun w (x, k) => (∃ e : Entity, ((«비용부담» w e x) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 건널목 개량촉진법 · L000099.A8.P2 · 규범 N2 (constitutive)
--| 각 호에 따라 철도시설관리자 또는 도로관리청이 부담
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000099.A8.P2"
    kind := .constitutive
    --| 주체: 횡단 (x 가 기존 철도 또는 도로 y 를 가로지르는 것)
    subject := fun w (x, k) => («횡단» w x k)
    --| 조건: 횡단 (x 가 기존 철도 또는 도로 y 를 가로지르는 것)
    cond := fun w (x, k) => ((«횡단» w x k) ∧ («입체교차화를위함» w x k))
    --| 행위: 비용부담 (x 가 비용을 부담하는 사건/관계)
    act := fun w (x, k) => (∃ e : Entity, ((«비용부담» w e x) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

end Lawlean.Sym.L000099
