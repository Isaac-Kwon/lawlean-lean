-- law: 보훈기금법 | 법령ID: 001712 | MST: 248551
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001712
open Lawlean Lawlean.Sym

opaque «독립유공자예우에관한법률등에따른대부금» : World → Entity → Prop
opaque «독립유공자예우에관한법률등의적용대상자» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명갈음/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «직위지정/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop

opaque «□금융기관» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□의사업비» : Quantity.Value → World → Entity → Prop
opaque «□의재원으로서□에따른사업비» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «적용대상자» : World → Entity → Prop

opaque «명예선양» : World → Entity → Entity → Prop

opaque «복지증진» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «보훈기금설치» : World → Entity → Prop

opaque «운용관리규정» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대간첩작전보상대책지원금» : World → Entity → Prop

opaque «국가유공자등복지지원비» : World → Entity → Prop

opaque «의료시설등운영지원비» : World → Entity → Prop

opaque «재해위로금» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «인보험» : World → Entity → Prop

opaque «보훈기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «재원_군인보험잔여금» : World → Entity → Prop

opaque «재원_국가유공자성금» : World → Entity → Prop

opaque «재원_보상지원성금재산» : World → Entity → Prop

opaque «재원_공단전입금» : World → Entity → Prop

opaque «재원_차입금» : World → Entity → Prop

opaque «재원_예수금» : World → Entity → Prop

opaque «재원_재향군인회성금재산» : World → Entity → Prop

opaque «재원_정부출연금» : World → Entity → Prop

opaque «재원_참전유공자성금재산» : World → Entity → Prop

opaque «재원_그밖의수입금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «다른기금» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «기부금품모집» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L001712.A4_2.P2", instrument := "대통령령", what := "모집기관의 지정 요건 및 모집 방법과 그 밖에 필요한 사항" }

opaque «기부금품법적용» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «기금조성경비» : World → Entity → Prop

opaque «기금운용부수경비» : World → Entity → Prop

opaque «참전유공자사업비» : World → Entity → Prop

opaque «예수금원리금» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

--| 보훈기금법 · L001712.A3.P1 · 정의 «기금»
opaque «기금» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «기금회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따른다» : World → Entity → Entity → Prop

opaque «지원용도» : World → Entity → Entity → Prop
def «지원용도».delegated : Delegated Unit :=
  { src := "L001712.A9", instrument := "대통령령", what := "기금의 자금별 지원 용도" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «보훈기금운용심의회» : World → Entity → Prop

opaque «국가보훈부» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001712.A10.P2", instrument := "대통령령", what := "심의회의 구성과 운영에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «직위지정» : World → Entity → Entity → Prop

opaque «임명갈음» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «보훈기금계정» : World → Entity → Prop

opaque «기금대부금» : World → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Prop

opaque «결손처분방법» : World → Entity → Prop
def «결손처분방법».delegated : Delegated Unit :=
  { src := "L001712.A16", instrument := "대통령령", what := "결손처분의 방법과 절차" }

opaque «기금이율» : World → Entity → Prop
def «기금이율».delegated : Delegated Unit :=
  { src := "L001712.A17", instrument := "대통령령", what := "기금의 운용 이율" }

opaque «지급사무» : World → Entity → Prop

opaque «기금의지급사무중대부금» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «대부금지급위탁» : World → Entity → Entity → Prop

--| 보훈기금법 · L001712.A2.I1 · 정의 «대부금»
def «대부금» : World → Entity → Prop :=
  fun w x => («독립유공자예우에관한법률등에따른대부금» w x)

--| 보훈기금법 · L001712.A2.I3 · 정의 «국가유공자등»
def «국가유공자등» : World → Entity → Prop :=
  fun w x => («독립유공자예우에관한법률등의적용대상자» w x)

--| 보훈기금법 · L001712.A2.I6 · 정의 «보훈공단복지사업비»
def «보훈공단복지사업비» : World → Entity → Prop :=
  fun w x => («□의사업비» (.ref "L001337.A6") w x)

--| 보훈기금법 · L001712.A2.I7 · 정의 «재향군인회사업비»
def «재향군인회사업비» : World → Entity → Prop :=
  fun w x => («□의재원으로서□에따른사업비» (.ref "L001712.A3.P2.I7") (.ref "L000906.A4_2") w x)

--| 보훈기금법 · L001712.A4_2.P1 · 정의 «모집기관»
def «모집기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ e : Entity, ((«지정» w e) ∧ (∃ auto1 : Entity, ((«국가보훈부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x)))

--| 보훈기금법 · L001712.A10.P1 · 정의 «심의회»
def «심의회» : World → Entity → Prop :=
  fun w x => («보훈기금운용심의회» w x)

--| 보훈기금법 · L001712.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 법의 목적과 설치 선언; 위임·제재 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001712.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 보훈기금 (x 는 이 법에 따른 보훈기금(기금)), 보훈기금설치 (e 는 보훈기금을 설치하는 사건), 운용관리규정 (e 는 보훈기금의 운용ㆍ관리에 관한 사항을 규정하는 사건)
    act := fun w e => (∃ b : Entity, ((«보훈기금» w b) ∧ («보훈기금설치» w e) ∧ Sym.«내용» w e b ∧ (∃ f : Entity, ((«운용관리규정» w f) ∧ Sym.«내용» w f b)))) }

--| 보훈기금법 · L001712.A3.P1 · 규범 N1 (declaration)
--| 목적 달성 조건은 선언적 서술이므로 cond 에 두지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L001712.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 c 를 설치한다), 보훈기금 (x 는 이 법에 따른 보훈기금(기금))
    act := fun w x => (∃ e f : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («보훈기금» w f))) }

--| 보훈기금법 · L001712.A3.P2 · 규범 N2 (declaration)
--| 각 호 열거를 재원 술어의 완전 정의로 옮김; 원문 '다음 각 호의 재원으로 조성한다' 의 조성 행위는 ∃ e. 조성(e) ∧ 대상(e,f) 로 별도 표현 가능하나 열거 정의를 우선
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001712.A3.P2"
    kind := .declaration
    --| 주체: 보훈기금 (x 는 이 법에 따른 보훈기금(기금))
    subject := fun w (f, r) => («보훈기금» w f)
    --| 조건: -
    cond := fun w (f, r) => True
    --| 행위: 재원 (r 은 기금 f 의 재원이다 (각 호 중 하나)), 재원_군인보험잔여금 (군인보험법폐지법률 부칙 제2조에 따라 지급하고 남은 금액), 재원_국가유공자성금 (국가유공자등의 자립과 복지 증진을 위하여 기부된 성금), 재원_보상지원성금재산 (국가유공자등의 보상과 지원을 목적으로 기부된 성금 또는 재산), 재원_공단전입금 (한국보훈복지의료공단법 제23조에 따른 전입금), 재원_차입금 (제3조의2에 따른 차입금), 재원_예수금 (공공자금관리기금법에 따른 공공자금관리기금으로부터 받은 예수금), 재원_재향군인회성금재산 (출자한 회사 등이 대한민국재향군인회의 사업을 지원하기 위하여 기부한 성금 또는 재산), 재원_정부출연금 (정부출연금), 재원_참전유공자성금재산 (참전유공자 예우 및 단체설립에 관한 법률 제4조에 따른 사업을 위하여 기부되는 성금 또는 재산), 재원_그밖의수입금 (그 밖의 수입금)
    act := fun w (f, r) => ((«재원» w f r) ↔ ((«재원_군인보험잔여금» w r) ∨ («재원_국가유공자성금» w r) ∨ («재원_보상지원성금재산» w r) ∨ («재원_공단전입금» w r) ∨ («재원_차입금» w r) ∨ («재원_예수금» w r) ∨ («재원_재향군인회성금재산» w r) ∨ («재원_정부출연금» w r) ∨ («재원_참전유공자성금재산» w r) ∨ («재원_그밖의수입금» w r))) }

--| 보훈기금법 · L001712.A3_2 · 규범 N1 (permission)
--| 부담: 기금의 부담으로 — 차입 비용·채무는 기금이 부담
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001712.A3_2"
    kind := .permission
    --| 주체: 기금 (x 는 보훈기금법상 기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 기금운용필요 (x 는 기금운용에 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "기금운용에 필요한 경우에는" "L001712" w x)
    --| 행위: 차입 (x 가 금융기관 또는 다른 기금 등으로부터 자금을 빌림), 금융기관 (x 는 금융기관), 다른기금 (x 는 다른 기금 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«금융기관» w i) ∨ («다른기금» w i)))) }

--| 보훈기금법 · L001712.A4_2.P1 · 규범 N1 (permission)
--| 모집하게 할 수 있다 부분은 모집기관을 통한 모집의 허용으로 별도 permission 으로 볼 수 있으나 슬롯 단위로 표현
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001712.A4_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («국가보훈부장관» w x)
    --| 조건: 기부금품모집 (x 는 제3조제2항제2호·제3호에 따른 기부금품의 모집 행위), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, i) => ((«기부금품모집» w i) ∧ («기관» w y))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 보훈기금법 · L001712.A4_2.P3 · 규범 N3 (constitutive)
--| 제1항의 기부금품 모집에 대해 해당 법률의 적용을 배제
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001712.A4_2.P3"
    kind := .constitutive
    --| 주체: 기부금품모집 (x 는 제3조제2항제2호·제3호에 따른 기부금품의 모집 행위)
    subject := fun w (i, x) => («기부금품모집» w i)
    --| 조건: -
    cond := fun w (i, x) => («□에따른» (.ref "L001712.A4_2.P1") w i)
    --| 행위: 기부금품법적용 (x 에 「기부금품의 모집 및 사용에 관한 법률」이 적용되는 상태)
    act := fun w (i, x) => ¬ («기부금품법적용» w i) }

--| 보훈기금법 · L001712.A5 · 규범 N1 (declaration)
--| 용도 목록은 다음 슬롯에서 분해
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001712.A5"
    kind := .declaration
    --| 주체: 기금 (x 는 보훈기금법상 기금)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지출 (x 가 사건 e 로 기금을 용도 c 에 지출한다)
    act := fun w (x, e) => (∃ e : Entity, ((«지출/1» w e) ∧ Sym.«행위자» w e x)) }

--| 보훈기금법 · L001712.A6 · 규범 N1 (obligation)
--| 자금 네 가지 구분 목록(국가유공자지원자금·참전유공자ㆍ제대군인지원자금·5ㆍ18민주유공자지원자금·특수임무유공자지원자금)은 act 의 내용으로 구분회계처리 술어가 흡수함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001712.A6"
    kind := .obligation
    --| 주체: 기금 (x 는 보훈기금법상 기금)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구분회계처리 (c 는 기금 x 를 자금별로 구분하여 회계처리하는 행위 (자금 구분))
    act := fun w (x, e) => (∃ e : Entity, ((«구분회계처리» w e x) ∧ Sym.«행위자» w e x)) }

--| 보훈기금법 · L001712.A8 · 규범 N1 (declaration)
--| 선언적 규정: 기금 회계연도가 정부 회계연도를 따른다
def A8.N1 : NormB (Entity) :=
  { src := "L001712.A8"
    kind := .declaration
    --| 주체: 기금회계연도 (x 는 기금의 회계연도)
    subject := fun w x => («기금회계연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 따른다 (x 는 y 에 따른다)
    act := fun w x => (∃ y : Entity, ((«정부회계연도» w y) ∧ («따른다» w x y))) }

--| 보훈기금법 · L001712.A10.P1 · 규범 N1 (constitutive)
--| 설치(둠)의 자동 효과; 심의사항 범위는 원문 '기금 … 운용ㆍ관리에 관한 사항'을 심의사항으로 둔다
def A10.N1 : NormB (Entity) :=
  { src := "L001712.A10.P1"
    kind := .constitutive
    --| 주체: 국가보훈부 (x 는 국가보훈부)
    subject := fun w x => («국가보훈부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보훈기금운용심의회 (x 는 순국선열ㆍ애국지사사업기금 및 보훈기금운용심의회)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«보훈기금운용심의회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 보훈기금법 · L001712.A12.P1 · 규범 N1 (declaration)
--| 사무 처리 목적의 임명 선언
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001712.A12.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 사무 (x 는 기금의 수입ㆍ지출에 관한 사무), 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납 공무원)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«사무» w y) ∧ («소속공무원» w z) ∧ («기금수입징수관» w z)) ∨ («기금재무관» w z) ∨ («기금지출관» w z) ∨ («기금출납공무원» w z)))
    --| 행위: 임명 (e 는 사람 y 를 회계직에 임명하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 보훈기금법 · L001712.A12.P2 · 규범 N2 (permission)
--| 제1항 임명을 직위 지정으로 갈음할 수 있음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001712.A12.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, z) => («국가보훈부장관» w x)
    --| 조건: 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납 공무원)
    cond := fun w (x, e, z) => ((«기금수입징수관» w z) ∨ («기금재무관» w z) ∨ («기금지출관» w z) ∨ («기금출납공무원» w z))
    --| 행위: 직위지정 (e 는 소속 관서에 설치된 직위 y 를 지정하는 행위)
    act := fun w (x, e, z) => (∃ e : Entity, ((«직위지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, e, z) => False
    --| 대체 이행: 임명갈음 (e 는 임명을 갈음하는 행위)
    alt := fun w (x, e, z) => (∃ e : Entity, ((«임명갈음/1» w e) ∧ Sym.«행위자» w e x)) }

--| 보훈기금법 · L001712.A13 · 규범 N1 (constitutive)
--| 설치는 한국은행에 대하여 행해짐; 보훈기금계정(計定) 은 기금의 회계 계정
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001712.A13"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, b, a, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, b, a, e) => True
    --| 행위: 설치 (사건 e 로 개체 c 를 설치한다), 보훈기금계정 (a 는 보훈기금계정(計定)), 한국은행 (b 는 한국은행)
    act := fun w (x, b, a, e) => (∃ e a : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («보훈기금계정» w a) ∧ Sym.«상대방» w e b ∧ («한국은행» w b))) }

--| 보훈기금법 · L001712.A16 · 규범 N1 (power)
--| 대통령령 위임: 결손처분방법은 하위법령으로 정함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001712.A16"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, d, i) => («국가보훈부장관» w x)
    --| 조건: 기금대부금 (x 는 기금에서 지출한 대부금), 원리금회수불가 (x 의 원리금 회수가 불가능하다고 인정됨), 심의회심의 (x 에 대해 심의회의 심의를 거침)
    cond := fun w (x, d, i) => ((«기금대부금» w d) ∧ (OT.evaluative "원리금의 회수가 불가능하다고 인정되는 경우" "L001712.A16" w d) ∧ («심의회심의» w d))
    --| 행위: 결손처분 (c 는 대부금 x 에 대한 결손처분), 결손처분방법
    act := fun w (x, d, i) => (∃ e : Entity, ((«결손처분» w e d) ∧ (∃ auto2 : Entity, ((«결손처분방법» w auto2) ∧ («방법» w e auto2))))) }

--| 보훈기금법 · L001712.A18.P1 · 규범 N1 (permission)
--| 대부금 지급사무에 한정; 수탁 기관은 체신관서 또는 제7조제3항 금융기관
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001712.A18.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, z) => («국가보훈부장관» w x)
    --| 조건: 지급사무 (x 는 기금의 지급사무 중 대부금 지급사무), 기금의지급사무중대부금 (x 는 기금의 지급사무 중 대부금 지급사무), 체신관서 (x 는 체신관서), 제7조제3항금융기관 (x 는 제7조제3항의 금융기관 (대통령령으로 정하는 금융기관))
    cond := fun w (x, e, y, z) => ((«지급사무» w y) ∧ («기금의지급사무중대부금» w y) ∧ ((«체신관서» w z) ∨ («□금융기관» (.ref "L001712.A7.P3") w z)))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 대상 y 를 수탁자 z 에게 위탁함)
    act := fun w (x, e, y, z) => ((«위탁/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z) }

--| 보훈기금법 · L001712.A18.P2 · 규범 N2 (obligation)
--| 위탁받은 대부금 지급 시 기금지출관이 자금을 지급하도록 함
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001712.A18.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, z, c) => («국가보훈부장관» w x)
    --| 조건: 대부금지급위탁 (국가보훈부장관 x 가 제1항에 따라 수탁자 y 에게 대부금 지급사무를 위탁함), 기금지출관 (x 는 기금지출관)
    cond := fun w (x, e, z, c) => ((«대부금지급위탁» w x z) ∧ («기금지출관» w z))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 수단 y 로 자금 z 를 지급함), 필요한자금 (x 는 필요한 자금 (불확정 개념))
    act := fun w (x, e, z, c) => (∃ e c : Entity, ((«지급/4» w e z x c) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 자금" "" w c))) }

end Lawlean.Sym.L001712
