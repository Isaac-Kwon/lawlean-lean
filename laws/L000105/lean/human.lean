-- law: 교통시설특별회계법 | 법령ID: 000105 | MST: 276947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000105
open Lawlean Lawlean.Sym

opaque «계상/1» : World → Entity → Prop
opaque «다음각호금액» : World → Entity → Entity → Prop
opaque «세입예산액» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «융자» : World → Entity → Prop
opaque «이입/1» : World → Entity → Prop
opaque «전입/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Entity → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회계» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «교통시설특별회계» : World → Entity → Prop

opaque «도로계정세입» : World → Entity → Prop

opaque «도로계정세출» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «철도계정세입» : World → Entity → Prop

opaque «철도계정세출» : World → Entity → Prop

opaque «일반회계전입금» : World → Entity → Prop

opaque «국고납입금» : World → Entity → Prop

opaque «융자수입금» : World → Entity → Prop

opaque «예수전입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «차관수입금» : World → Entity → Prop

opaque «기금예수금» : World → Entity → Prop

opaque «국유재산매각대금» : World → Entity → Prop

opaque «역세권개발이익» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «기반시설경비» : World → Entity → Prop

opaque «공단출연보조융자» : World → Entity → Prop

opaque «조사연구경비» : World → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «장관정함» : World → Entity → Entity → Prop

opaque «장관협의정함» : World → Entity → Entity → Prop

opaque «정하는바에따른다» : World → Entity → Entity → Prop

opaque «협의정함» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «항공공항계정» : World → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «국토교통부장관정함» : World → Entity → Entity → Prop
def «국토교통부장관정함».delegated : Delegated Unit :=
  { src := "L000105.A6.P3", instrument := "국토교통부장관 정함", what := "융자의 대상ㆍ조건 및 절차에 관한 사항" }

opaque «세입항목» : World → Entity → Entity → Prop

opaque «세출항목» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000105.A7.P3", instrument := "해양수산부장관 정함", what := "융자 대상·조건·절차 및 이율·기간" }

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «예산액» : World → Entity → Prop

opaque «전입» : World → Entity → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «교통에너지환경세» : World → Entity → Prop

opaque «천분의680» : World → Entity → Prop

opaque «승용차개별소비세액» : World → Entity → Prop

opaque «철도궤도외차량관세액» : World → Entity → Prop

opaque «세입으로한다» : World → Entity → Entity → Prop

opaque «세출재원확보목적» : World → Entity → Entity → Prop

opaque «예산정함» : World → Entity → Entity → Prop
def «예산정함».delegated : Delegated Unit :=
  { src := "L000105.A8.P3", instrument := "예산", what := "전입받을 수 있는 금액과 방식은 예산에서 정하는 바에 따른다" }

opaque «전입받다» : World → Entity → Entity → Entity → Prop

opaque «항공공항계정전입» : World → Entity → Entity → Prop

opaque «인천공항고속도로재원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «재원배분» : World → Entity → Prop

opaque «재원배분수행» : World → Entity → Entity → Prop

opaque «중기투자계획» : World → Entity → Prop

opaque «전입차액» : World → Entity → Prop

opaque «차액계상» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L000105.A9.P1", instrument := "부령", what := "재원 배분 사항" }

opaque «국회» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Entity → Prop

opaque «의결금액» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «회계연도내상환» : World → Entity → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «연도내미지출» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Entity → Prop

opaque «차년도세입» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

--| 교통시설특별회계법 · L000105.A8.P1.I1 · 정의 «교통에너지환경세전입액»
def «교통에너지환경세전입액» : World → Entity → Prop :=
  fun w x => ((«교통에너지환경세» w x) ∧ («천분의680» w x))

--| 교통시설특별회계법 · L000105.A3.P1 · 규범 N1 (declaration)
--| 도로계정, 철도계정, 교통체계관리계정, 항공공항계정, 항만계정으로 구분
def A3.N1 : NormB (Entity) :=
  { src := "L000105.A3.P1"
    kind := .declaration
    --| 주체: 교통시설특별회계 (x 는 교통시설특별회계이다)
    subject := fun w x => («교통시설특별회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (사건 e 로 교통시설특별회계가 계정 x 로 구분된다)
    act := fun w x => (∃ e : Entity, ((«구분» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 교통시설특별회계법 · L000105.A3.P2 · 규범 N2 (declaration)
--| 도로계정, 철도계정, 교통체계관리계정, 항공공항계정은 국토교통부장관이 관리ㆍ운용; 항만계정은 해양수산부장관이 관리ㆍ운용
def A3.N2 : NormB (Entity) :=
  { src := "L000105.A3.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리운용 (사건 e 로 기관 y 가 계정 x 를 관리ㆍ운용한다), 계정 (x 는 교통시설특별회계의 계정이다)
    act := fun w x => (∃ e c : Entity, ((«관리운용» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계정» w c))) }

--| 교통시설특별회계법 · L000105.A4.P3 · 규범 N1 (declaration)
--| '정하는 바에 따른다' 는 위임 지정 문언이므로 정의·위임 성격이 혼재; 주체 결속은 원문상 명시됨
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A4.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 융자대상조건절차 (융자의 대상ㆍ조건 및 절차에 관한 사항)
    cond := fun w (x, s) => (Sym.evaluative2 "융자의 대상ㆍ조건 및 절차에 관한 사항" "L000105.A4.P3" w s x)
    --| 행위: -
    act := fun w (x, s) => («정함» w x s) }

--| 교통시설특별회계법 · L000105.A4.P3 · 규범 N2 (declaration)
--| '협의' 는 다자 협의 술어로 원문 그대로 쓴 것; 협의 주체 결속은 보충 필요
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000105.A4.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, z, w') => («국토교통부장관» w x)
    --| 조건: 융자이율기간 (융자의 이율 및 기간), 재정경제부장관 (x 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    cond := fun w (x, y, z, w') => ((Sym.evaluative2 "융자의 이율 및 기간" "L000105.A4.P3" w w' z) ∧ («재정경제부장관» w y) ∧ («기획예산처장관» w z))
    --| 행위: -
    act := fun w (x, y, z, w') => ((«협의» w x y z) ∧ («정함» w x w')) }

--| 교통시설특별회계법 · L000105.A5_2.P3 · 규범 N1 (declaration)
--| 위임 선언; 내용은 국토교통부장관이 정함
def A5_2.N1 : NormB (Entity) :=
  { src := "L000105.A5_2.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하는바에따른다 (x 가 사항 y 를 정하는 바에 따른다는 선언(위임))
    act := fun w x => (∃ e : Entity, («정하는바에따른다» w e x)) }

--| 교통시설특별회계법 · L000105.A5_2.P3 · 규범 N2 (declaration)
--| 재정경제부장관 및 기획예산처장관과 협의하여 정함
def A5_2.N2 : NormB (Entity) :=
  { src := "L000105.A5_2.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의정함 (사건 e 에서 x 가 y 와 협의하여 이율·기간을 정한다)
    act := fun w x => (∃ e : Entity, («협의정함» w e x)) }

--| 교통시설특별회계법 · L000105.A6.P3 · 규범 N1 (declaration)
--| 위임 규정으로 선언적 기술
def A6.N1 : NormB (Entity) :=
  { src := "L000105.A6.P3"
    kind := .declaration
    --| 주체: 항공공항계정 (x 는 교통시설특별회계 안의 항공공항계정)
    subject := fun w x => («항공공항계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부장관정함 (c 는 제2항제2호 융자의 대상·조건·절차 사항)
    act := fun w x => («국토교통부장관정함» w x x) }

--| 교통시설특별회계법 · L000105.A6.P3 · 규범 N2 (declaration)
--| 기획예산처장관과 협의하여 정함
def A6.N2 : NormB (Entity) :=
  { src := "L000105.A6.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 교통시설특별회계법 · L000105.A7.P3 · 규범 N1 (declaration)
--| 위임 규정으로 skip 대상
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A7.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («융자» w i)
    --| 행위: -
    act := fun w (x, i) => («정함» w x i) }

--| 교통시설특별회계법 · L000105.A7.P3 · 규범 N2 (declaration)
--| 위임 규정으로 skip 대상
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000105.A7.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («융자» w i)
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, i) => (∃ z : Entity, (∃ y : Entity, ((«재정경제부장관» w y) ∧ («기획예산처장관» w z) ∧ («협의/4» w x y z i)))) }

--| 교통시설특별회계법 · L000105.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000105.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k, a) => («정부» w x)
    --| 조건: 회계연도 (y 는 회계연도이다), 일반회계 (x 는 일반회계), 예산액 (x 는 세입 예산액)
    cond := fun w (x, i, k, a) => (∃ g : Entity, ((«회계연도» w k) ∧ («세입예산액» w i) ∧ («일반회계» w g) ∧ («예산액» w i) ∧ («다음각호금액» w i k)))
    --| 행위: 전입 (사건 e 는 행위자 x 가 금액 i 를 일반회계에서 이 회계로 전입하는 행위)
    act := fun w (x, i, k, a) => (∃ g : Entity, (∃ e : Entity, ((«전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g))) }

--| 교통시설특별회계법 · L000105.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000105.A8.P2"
    kind := .constitutive
    --| 주체: 승용차개별소비세액 (개별소비세법에 따라 승용차에 부과하는 개별소비세액)
    subject := fun w (x, c) => («승용차개별소비세액» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 도로계정세입 (x 는 도로계정의 세입 항목)
    act := fun w (x, c) => («도로계정세입» w x) }

--| 교통시설특별회계법 · L000105.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000105.A8.P2"
    kind := .constitutive
    --| 주체: 철도궤도외차량관세액 (관세법에 따라 철도 또는 궤도용 외의 차량 및 부분품ㆍ부속품에 부과하는 관세액)
    subject := fun w (x, c) => («철도궤도외차량관세액» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 철도계정세입 (x 는 철도계정의 세입 항목)
    act := fun w (x, c) => («철도계정세입» w x) }

--| 교통시설특별회계법 · L000105.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000105.A8.P3"
    kind := .permission
    --| 주체: 계정 (x 는 교통시설특별회계의 계정이다)
    subject := fun w (x, c, i, e) => («계정» w x)
    --| 조건: 일반회계 (x 는 일반회계), 세출재원확보목적 (사건 e 의 목적이 계정 c 의 세출 재원 확보), 예산정함
    cond := fun w (x, c, i, e) => (∃ g : Entity, ((«일반회계» w g) ∧ («세출재원확보목적» w e x) ∧ («예산정함» w i x)))
    --| 행위: 전입받다 (사건 e 는 계정 c 가 일반회계로부터 전입받는 행위)
    act := fun w (x, c, i, e) => (∃ g : Entity, (∃ e : Entity, («전입받다» w e x g)))
    --| 면제: -
    exempt := fun w (x, c, i, e) => False }

--| 교통시설특별회계법 · L000105.A8.P4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000105.A8.P4"
    kind := .permission
    --| 주체: 인천공항고속도로재원 (x 는 인천국제공항건설과 관련된 고속도로 건설 재원)
    subject := fun w (x, e) => («인천공항고속도로재원» w x)
    --| 조건: 항공공항계정전입 (사건 e 는 항공공항계정으로부터 도로계정으로의 전입)
    cond := fun w (x, e) => («항공공항계정전입» w e x)
    --| 행위: 항공공항계정전입 (사건 e 는 항공공항계정으로부터 도로계정으로의 전입)
    act := fun w (x, e) => (∃ f : Entity, («항공공항계정전입» w f x)) }

--| 교통시설특별회계법 · L000105.A9.P2 · 규범 N2 (obligation)
--| 주체 '제1항에 따른 재원 배분'을 재원배분(x) 로 옮김
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000105.A9.P2"
    kind := .obligation
    --| 주체: 재원배분 (x 는 회계 각 계정 간 재원 배분에 관한 사항)
    subject := fun w (x, e) => («재원배분» w x)
    --| 조건: 중기투자계획 (x 는 중기 교통시설투자계획), 재원배분 (x 는 회계 각 계정 간 재원 배분에 관한 사항)
    cond := fun w (x, e) => (∃ y : Entity, ((«중기투자계획» w y) ∧ («재원배분» w x)))
    --| 행위: 재원배분수행 (사건 e 에서 재원 배분 x 를 이루는 행위), 적정 (사건 e 가 적정하게 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«재원배분수행» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적정하게" "L000105.A9.P2" w e x))) }

--| 교통시설특별회계법 · L000105.A9.P3 · 규범 N3 (obligation)
--| '정산하여야 한다'는 같은 슬롯 안 정산(e,x) 연결 미정
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000105.A9.P3"
    kind := .obligation
    --| 주체: 재원배분 (x 는 회계 각 계정 간 재원 배분에 관한 사항), 전입차액 (x 는 교통ㆍ에너지ㆍ환경세전입액의 예산액과 결산액의 차액)
    subject := fun w (x, k, a) => (∃ b : Entity, ((«재원배분» w b) ∧ («전입차액» w x)))
    --| 조건: 전입차액 (x 는 교통ㆍ에너지ㆍ환경세전입액의 예산액과 결산액의 차액), 차액계상 (사건 e 에서 차액 x 를 다음 연도 예산에 계상)
    cond := fun w (x, k, a) => ((«전입차액» w x) ∧ («차액계상» w k x))
    --| 행위: 차액계상 (사건 e 에서 차액 x 를 다음 연도 예산에 계상), 늦어도 (사건 a 가 사건 e 보다 늦지 않음)
    act := fun w (x, k, a) => (∃ e : Entity, ((«차액계상» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "늦어도" "L000105.A9.P3" w a e))) }

--| 교통시설특별회계법 · L000105.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A10.P1"
    kind := .permission
    --| 주체: 계정 (x 는 교통시설특별회계의 계정이다)
    subject := fun w (x, m) => («계정» w x)
    --| 조건: 세출재원부족 (계정 x 의 세출 재원이 부족하다), 의결금액 (금액 m 은 국회의 의결을 받은 금액의 범위 안에 있다)
    cond := fun w (x, m) => ((OT.evaluative "세출 재원이 부족할 때" "L000105.A10.P1" w x) ∧ («의결금액» w m x))
    --| 행위: 장기차입 (사건 e 에서 계정 x 가 금액 m 을 장기차입함)
    act := fun w (x, m) => (∃ e : Entity, («장기차입» w e x m)) }

--| 교통시설특별회계법 · L000105.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000105.A10.P2"
    kind := .permission
    --| 주체: 계정 (x 는 교통시설특별회계의 계정이다)
    subject := fun w (x, m) => («계정» w x)
    --| 조건: 운영자금일시부족 (계정 x 의 운영자금이 일시적으로 부족하다)
    cond := fun w (x, m) => (OT.evaluative "운영자금이 일시적으로 부족할 때" "L000105.A10.P2" w x)
    --| 행위: 일시차입 (사건 e 에서 계정 x 가 금액 m 을 일시차입함)
    act := fun w (x, m) => (∃ e : Entity, («일시차입» w e x m)) }

--| 교통시설특별회계법 · L000105.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000105.A10.P3"
    kind := .obligation
    --| 주체: 계정 (x 는 교통시설특별회계의 계정이다)
    subject := fun w (x, m, y) => («계정» w x)
    --| 조건: 일시차입금 (금액 m 은 계정 x 의 일시차입금이다), 회계연도 (y 는 회계연도이다)
    cond := fun w (x, m, y) => ((«일시차입금» w m x) ∧ («회계연도» w y))
    --| 행위: 회계연도내상환 (사건 e 에서 원리금 m 을 회계연도 y 내에 상환함)
    act := fun w (x, m, y) => (∃ e : Entity, («회계연도내상환» w e m y)) }

--| 교통시설특별회계법 · L000105.A11 · 규범 N1 (permission)
--| 충당 목적(c)에 대응하는 금액을 예산에 계상할 수 있다는 허용 규범
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000105.A11"
    kind := .permission
    --| 주체: 계정 (x 는 교통시설특별회계의 계정이다)
    subject := fun w (x, m, c) => («계정» w x)
    --| 조건: 예산외지출 (c 는 예측할 수 없는 예산 외의 지출이다), 예산초과지출 (c 는 예산초과지출이다), 적정금액 (m 은 계정 x 가 적절하다고 인정하는 금액이다), 예비비 (m 은 예비비 항목이다)
    cond := fun w (x, m, c) => (((OT.evaluative "예측할 수 없는 예산 외의 지출" "L000105.A11" w c) ∨ (OT.evaluative "예산초과지출" "L000105.A11" w c)) ∧ (Sym.evaluative2 "적절하다고 인정되는" "L000105.A11" w x m) ∧ («예비비» w m))
    --| 행위: 계상 (사건 e 는 금액 m 을 예산에 계상하는 행위이다)
    act := fun w (x, m, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 교통시설특별회계법 · L000105.A11_2 · 규범 N1 (permission)
--| 「국가재정법」 제48조의 이월 원칙에 대한 특칙(적용 배제); 제48조 본문은 ext 규칙으로 처리
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A11_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 세출예산 (x 는 회계의 세출예산이다), 연도내미지출 (x 의 예산 e 는 해당 회계연도 내에 지출되지 아니하였다)
    cond := fun w (x, e) => ((«세출예산» w e) ∧ («소속» w e x) ∧ («연도내미지출» w x e))
    --| 행위: 이월사용 (x 는 이월된 예산 e 를 사용할 수 있다)
    act := fun w (x, e) => («이월사용» w x e) }

--| 교통시설특별회계법 · L000105.A12 · 규범 N1 (declaration)
--| 이입의 주체는 원문상 명시되지 않음; 행위 주체는 기술되지 않은 상태
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A12"
    kind := .declaration
    --| 주체: 계정 (x 는 교통시설특별회계의 계정이다)
    subject := fun w (x, c) => («계정» w x)
    --| 조건: 결산잉여금 (c 는 계정 x 의 결산상 잉여금이다)
    cond := fun w (x, c) => («결산잉여금» w c x)
    --| 행위: 이입 (사건 e 로 잉여금 c 가 다음 연도 세입으로 이입된다)
    act := fun w (x, c) => (∃ e : Entity, ((«이입/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e c)) }

end Lawlean.Sym.L000105
