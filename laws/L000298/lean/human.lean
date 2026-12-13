-- law: 에너지 및 자원사업 특별회계법 | 법령ID: 000298 | MST: 276553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000298
open Lawlean Lawlean.Sym

opaque «경비지급/1» : World → Entity → Prop
opaque «다음회계연도/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사무위탁/1» : World → Entity → Prop
opaque «상환가능» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «운용관리/1» : World → Entity → Prop
opaque «원리금면제/1» : World → Entity → Prop
opaque «위탁받은기관» : World → Entity → Prop
opaque «위탁받은기관임직원» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «조직별구분/1» : World → Entity → Prop
opaque «특별회계기준연도» : World → Entity → Prop
opaque «특별회계사무» : World → Entity → Prop
opaque «회계관계직원임명/1» : World → Entity → Prop

opaque «□부터□사업관련연구개발부대사업» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «에너지및지하자원개발등사업» : World → Entity → Prop

opaque «에너지및자원산업구조조정사업» : World → Entity → Prop

opaque «에너지절약및신재생에너지사업» : World → Entity → Prop

opaque «가스안전관리및유통개선사업» : World → Entity → Prop

opaque «에너지복지사업» : World → Entity → Prop

opaque «에너지및자원사업특별회계» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «중앙행정기관조직» : World → Entity → Prop

opaque «조직별구분» : World → Entity → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «투자계정세입» : World → Entity → Prop

opaque «투자계정세출» : World → Entity → Prop

opaque «에너지자원관련사업» : World → Entity → Prop

opaque «사업법인기관단체» : World → Entity → Prop

opaque «범위» : World → Entity → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "L000298.A5.P3", instrument := "대통령령", what := "에너지 및 자원 관련 사업과 그 사업을 하는 법인·기관 또는 단체의 범위" }

opaque «면제» : World → Entity → Prop

opaque «융자계정세입» : World → Entity → Prop

opaque «융자계정세출» : World → Entity → Prop

opaque «융자대상기관» : World → Entity → Prop
def «융자대상기관».delegated : Delegated Unit :=
  { src := "L000298.A6.P3", instrument := "대통령령", what := "제2항제1호에 따른 융자 대상 기관의 범위" }

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «지원받은사업자» : World → Entity → Entity → Prop

opaque «사업실패» : World → Entity → Prop

opaque «원리금면제» : World → Entity → Entity → Prop

opaque «세출재원확보» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «세출재원부족» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «의결금액범위» : World → Entity → Entity → Prop

opaque «지출자금일시부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «특별회계부담» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «회계연도내상환» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «회계연도내» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «다음회계연도» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예측불가지출» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «특별회계처리» : World → Entity → Entity → Prop

opaque «기업회계원칙» : World → Entity → Prop

opaque «기업회계원칙적합» : World → Entity → Prop

opaque «국가재정법규정» : World → Entity → Prop

opaque «기업회계원칙적용» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «사무위탁» : World → Entity → Entity → Prop

opaque «회계관계직원임명» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위탁된사무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁받은사무» : World → Entity → Entity → Prop

opaque «보고서류명령» : World → Entity → Entity → Entity → Prop

opaque «감독공무원» : World → Entity → Entity → Entity → Prop

--| 에너지 및 자원사업 특별회계법 · L000298.A2 · 정의 «에너지및자원관련사업»
def «에너지및자원관련사업» : World → Entity → Prop :=
  fun w x => ((«에너지및지하자원개발등사업» w x) ∨ («에너지및자원산업구조조정사업» w x) ∨ («에너지절약및신재생에너지사업» w x) ∨ («가스안전관리및유통개선사업» w x) ∨ («에너지복지사업» w x) ∨ («□부터□사업관련연구개발부대사업» (.ref "L000298.A2.I1") (.ref "L000298.A2.I5") w x))

--| 에너지 및 자원사업 특별회계법 · L000298.A1 · 규범 N1 (constitutive)
--| 조문은 목적을 함께 선언하며, 설치를 구성적 효과로 읽음. 목적 부분은 별도 규범이 아님
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 특별회계설치 (사건 e 로 개체 c 인 에너지 및 자원사업 특별회계를 설치함), 에너지수급안정 (에너지의 수급 및 가격 안정), 에너지자원사업추진 (에너지 및 자원 관련 사업의 효과적인 추진)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«특별회계설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "에너지의 수급 및 가격 안정" "L000298.A1" w c) ∧ (OT.evaluative "에너지 및 자원 관련 사업의 효과적인 추진" "L000298.A1" w c))) }

--| 에너지 및 자원사업 특별회계법 · L000298.A3.P1 · 규범 N1 (declaration)
--| 기후에너지환경부장관이 특별회계를 운용ㆍ관리한다는 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000298.A3.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 에너지및자원사업특별회계 (x 는 에너지 및 자원사업 특별회계)
    cond := fun w (x, y) => («에너지및자원사업특별회계» w y)
    --| 행위: 운용관리 (사건 e 에서 x 가 회계 y 를 운용ㆍ관리한다)
    act := fun w (x, y) => (∃ e : Entity, ((«운용관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A3.P2 · 규범 N2 (permission)
--| 중앙행정기관의 조직별로 구분할 수 있다는 허용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000298.A3.P2"
    kind := .permission
    --| 주체: 에너지및자원사업특별회계 (x 는 에너지 및 자원사업 특별회계)
    subject := fun w (x, y) => («에너지및자원사업특별회계» w x)
    --| 조건: 예산 (x 는 특별회계의 예산), 조직별구분 (예산 x 를 조직 y 별로 구분한다)
    cond := fun w (x, y) => ((«예산» w y) ∧ («조직별구분» w y x))
    --| 행위: 조직별구분 (예산 x 를 조직 y 별로 구분한다)
    act := fun w (x, y) => (∃ e : Entity, ((«조직별구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A4 · 규범 N1 (declaration)
--| 투자계정과 융자계정 두 계정으로 구분; 특별회계 자체는 정의어 [L000298.A3.P1]
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A4"
    kind := .declaration
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, k, j) => («특별회계» w x)
    --| 조건: -
    cond := fun w (x, k, j) => True
    --| 행위: 계정 (x 는 특별회계 안에 구분되는 계정이다), 구분 (x 를 y 로 나눈다)
    act := fun w (x, k, j) => ((«계정» w k) ∧ («계정» w j) ∧ («구분» w x k) ∧ («구분» w x j)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A6.P4 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 하위법령 위임 조건 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A6.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 융자대상기관, 지원받은사업자 (x 는 y 기관으로부터 지원을 받은 에너지 및 자원 관련 사업자), 사업실패 (x 사업이 실패하여 지원받은 융자금 상환이 불가능한 상태)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«융자대상기관» w b) ∧ («지원받은사업자» w y b) ∧ («사업실패» w y) ∧ ¬ («상환가능» w y)))
    --| 행위: 원리금면제 (사건 e 에서 x 가 y 의 원리금을 면제함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«원리금면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A7 · 규범 N1 (permission)
--| 특별회계는 정의어 (L000298.A3.P1)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000298.A7"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 세출재원확보 (c 는 특별회계 i 의 세출 재원을 확보하기 위한 목적), 예산정함 (예산에서 정한 방식에 따른 전입임)
    cond := fun w (x, e) => ((«세출재원확보» w e x) ∧ (Sym.evaluative2 "예산에서 정하는 바에 따라" "L000298.A7" w e x))
    --| 행위: 일반회계 (일반회계), 전입 (e 는 일반회계로부터 특별회계로의 전입 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«일반회계» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («전입» w e b) ∧ Sym.«대상» w e x)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A8.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, e, c) => («특별회계» w x)
    --| 조건: 세출재원부족 (x 는 세출 재원이 부족한 상태이다)
    cond := fun w (x, e, c) => («세출재원부족» w x)
    --| 행위: 장기차입 (사건 e 는 개체 y 에 대한 장기 차입이다), 의결금액범위 (금액 c 는 국회의 의결을 받은 금액의 범위 안이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«장기차입» w e c) ∧ Sym.«행위자» w e x ∧ («의결금액범위» w c x))) }

--| 에너지 및 자원사업 특별회계법 · L000298.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A8.P2"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, e, c) => («특별회계» w x)
    --| 조건: 지출자금일시부족 (x 는 지출할 자금이 일시적으로 부족한 상태이다)
    cond := fun w (x, e, c) => («지출자금일시부족» w x)
    --| 행위: 일시차입 (사건 e 는 개체 y 에 대한 일시 차입이다), 특별회계부담 (사건 e 의 부담 주체는 특별회계이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«일시차입» w e c) ∧ Sym.«행위자» w e x ∧ («특별회계부담» w e x))) }

--| 에너지 및 자원사업 특별회계법 · L000298.A8.P3 · 규범 N3 (obligation)
--| 제2항에 따른 일시차입금은 N2 의 차입을 가리킨다
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A8.P3"
    kind := .obligation
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, e, c) => («특별회계» w x)
    --| 조건: 일시차입금 (c 는 제8조 제2항에 따른 일시차입금이다)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«일시차입금» w d) ∧ Sym.«대상» w e d))
    --| 행위: 회계연도내상환 (사건 e 는 원리금 c 의 해당 회계연도 내 상환이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«회계연도내상환» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A9 · 규범 N1 (permission)
--| 국가재정법 제48조제1항의 이월 금지 규정에 우선하는 특칙; 규칙 추출 참조는 L010301.A48.P1 이나 본 조는 overrides 관계
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000298.A9"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계), 세출예산 (x 는 세출예산)
    subject := fun w (x, m, y, e) => ((«특별회계» w x) ∧ («세출예산» w m) ∧ («소속» w m x))
    --| 조건: 지출 (사건 e 로 개체 x 를 지출), 회계연도내 (개체 x 가 회계연도 y 안에 있음)
    cond := fun w (x, m, y, e) => ¬ (∃ e0 : Entity, ((«지출» w e0 m) ∧ («회계연도내» w m y) ∧ («특별회계기준연도» w y)))
    --| 행위: 이월 (사건 e 로 개체 x 를 다음 회계연도에 이월), 다음회계연도 (y 는 x 회계연도의 다음 회계연도이다)
    act := fun w (x, m, y, e) => (∃ e : Entity, ((«이월» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto1 : Entity, ((«다음회계연도/1» w auto1) ∧ Sym.«내용» w e auto1))))
    --| 면제: -
    exempt := fun w (x, m, y, e) => False }

--| 에너지 및 자원사업 특별회계법 · L000298.A10 · 규범 N1 (declaration)
--| 주체는 특별회계의 결산상 잉여금; 의무 주체 기관은 원문에 없음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000298.A10"
    kind := .declaration
    --| 주체: 결산잉여금 (x 는 특별회계의 결산상 잉여금이다)
    subject := fun w (x, y) => («결산잉여금» w x)
    --| 조건: 다음회계연도 (y 는 x 회계연도의 다음 회계연도이다)
    cond := fun w (x, y) => («다음회계연도» w y x)
    --| 행위: 이입 (x 를 y 회계연도의 세입으로 옮긴다)
    act := fun w (x, y) => («이입» w x y) }

--| 에너지 및 자원사업 특별회계법 · L000298.A11 · 규범 N1 (power)
--| 예측불가지출(e) 의 e 는 지출 사건으로 사용
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000298.A11"
    kind := .power
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산을 넘는 지출이다)
    cond := fun w (x, e) => («예측불가지출» w e)
    --| 행위: 예비비계상 (c 는 세출예산에 계상된 예비비이며 사건 e 가 그 계상이다)
    act := fun w (x, e) => (∃ c : Entity, ((«예비비계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A12.P1 · 규범 N1 (permission)
--| 제1항의 '필요할 때에는' 조건을 cond 에 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A12.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, i, c) => («특별회계» w x)
    --| 조건: 필요 (필요할 때에는), 기업회계원칙 (c 는 기업회계의 원칙)
    cond := fun w (x, i, c) => ((OT.evaluative "필요할 때에는" "L000298.A12.P1" w x) ∧ («기업회계원칙» w c))
    --| 행위: 특별회계처리 (x 가 개인 i 에 대해 기업회계 원칙으로 회계처리), 기업회계원칙적용 (사건 e 에서 기업회계의 원칙을 적용함)
    act := fun w (x, i, c) => ((«특별회계처리» w x i) ∧ («기업회계원칙적용» w x c)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A12.P2 · 규범 N2 (constitutive)
--| 제1항 참조는 조건 안의 '기업회계원칙적용'으로 표현; 기업회계원칙적합(r) 은 규정 r 이 원칙에 부적합하다는 뜻으로 해석
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000298.A12.P2"
    kind := .constitutive
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (x, r, e, c) => («특별회계» w x)
    --| 조건: 기업회계원칙적용 (사건 e 에서 기업회계의 원칙을 적용함), 기업회계원칙적합 (c 는 기업회계의 원칙에 적합함), 국가재정법규정 (r 은 「국가재정법」의 규정)
    cond := fun w (x, r, e, c) => ((«기업회계원칙적용» w e c) ∧ Sym.«행위자» w e x ∧ («기업회계원칙적합» w c) ∧ («국가재정법규정» w r) ∧ ¬ («기업회계원칙적합» w r))
    --| 행위: 적용 (규정 r 이 사건 e 에 적용됨(적용하지 아니함의 대상))
    act := fun w (x, r, e, c) => ¬ («적용» w e r) }

--| 에너지 및 자원사업 특별회계법 · L000298.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s) => («기후에너지환경부장관» w x)
    --| 조건: 위탁가능 (x 는 특별회계 사무의 일부를 위탁받을 수 있는 대통령령 지정 법인·기관·단체)
    cond := fun w (x, y, s) => ((«위탁가능» w y) ∧ («특별회계사무» w s))
    --| 행위: 사무위탁 (사건 e 는 기후에너지환경부장관이 특별회계 운용·관리 사무의 일부를 개체에 위탁하는 것)
    act := fun w (x, y, s) => (∃ e : Entity, ((«사무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A14.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, m) => («기후에너지환경부장관» w x)
    --| 조건: 위탁된사무 (x 는 제1항에 따라 위탁된 특별회계 운용·관리 사무)
    cond := fun w (x, y, m) => (∃ s : Entity, ((«위탁된사무» w s) ∧ («위탁받은기관임직원» w m y)))
    --| 행위: 회계관계직원임명 (사건 e 는 위탁받은 기관 임직원 중 회계관계직원을 임명하는 것)
    act := fun w (x, y, m) => (∃ s : Entity, (∃ e : Entity, ((«회계관계직원임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e s))) }

--| 에너지 및 자원사업 특별회계법 · L000298.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A14.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, f) => («기후에너지환경부장관» w x)
    --| 조건: 위탁된사무 (x 는 제1항에 따라 위탁된 특별회계 운용·관리 사무)
    cond := fun w (x, y, f) => (∃ s : Entity, ((«위탁된사무» w s) ∧ («위탁받은기관» w y)))
    --| 행위: 경비지급 (사건 e 는 특별회계에서 취급수수료·경비를 지급하는 것)
    act := fun w (x, y, f) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 에너지 및 자원사업 특별회계법 · L000298.A15 · 규범 N1 (power)
--| ‘또는’ 으로 이어진 두 행위 중 택일; 사무 위탁 근거는 제14조제1항
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A15"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 위탁받은사무 (x 가 사무 e 를 위탁받았다 (제14조제1항에 따른 위탁)), 감독필요 (감독상 필요한 범위에서)
    cond := fun w (x, y, e) => ((«위탁받은사무» w y e) ∧ (Sym.evaluative2 "감독상 필요한 범위에서" "L000298.A15" w x e))
    --| 행위: 보고서류명령 (x 가 y 에게 특별회계 운용·관리 또는 자금관리에 관한 보고 또는 관계 서류 제출을 명하다), 공무원 (x 는 공무원), 감독공무원 (x 가 공무원 z 로 하여금 사무 e 를 감독하게 하다)
    act := fun w (x, y, e) => ((«보고서류명령» w x y e) ∨ (∃ z : Entity, ((«공무원» w z) ∧ («감독공무원» w x z e)))) }

end Lawlean.Sym.L000298
