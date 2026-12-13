-- law: 농어촌구조개선 특별회계법 | 법령ID: 000448 | MST: 286541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000448
open Lawlean Lawlean.Sym

opaque «감독권한행사/1» : World → Entity → Prop
opaque «보고서류제출명령/1» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «상환청구/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «전입/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□전입금» : Quantity.Value → World → Entity → Prop

opaque «농어촌구조개선사업» : World → Entity → Prop

opaque «농어촌특별세재원사업» : World → Entity → Prop

opaque «농어촌구조개선특별회계» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «운용사항» : World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «세출예산» : World → Entity → Entity → Prop

opaque «조직별구분» : World → Entity → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «농어촌구조개선사업계정» : World → Entity → Prop

opaque «임업진흥사업계정» : World → Entity → Prop

opaque «농어촌특별세사업계정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «관세액» : World → Entity → Prop

opaque «부가가치세액» : World → Entity → Prop

opaque «수입농수산물» : World → Entity → Prop

opaque «수입임산물» : World → Entity → Prop

opaque «축산기자재» : World → Entity → Prop

opaque «배합사료» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «전입금받다» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «자금부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «원리금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «특별회계세출예산» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «이입대상» : World → Entity → Entity → Prop

opaque «다음회계연도세입» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «특별회계융자사업» : World → Entity → Prop

opaque «융자조건» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «융자사무» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «산림조합중앙회» : World → Entity → Prop

opaque «농업협동조합중앙회» : World → Entity → Prop

opaque «농업정책보험금융원» : World → Entity → Prop

opaque «융자금운용관리사무» : World → Entity → Prop

opaque «특별회계재산사무» : World → Entity → Prop

opaque «위탁사무회계처리» : World → Entity → Prop

opaque «위탁한경우» : World → Entity → Prop

opaque «취급수수료경비» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «회계관계직원임명가능» : World → Entity → Entity → Prop

opaque «책임법준용» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «위탁융자사무» : World → Entity → Prop

opaque «융자수혜자» : World → Entity → Entity → Prop

opaque «융자금» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «상환청구» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «보고서류제출명령» : World → Entity → Entity → Prop

opaque «감독권한행사» : World → Entity → Entity → Prop

--| 농어촌구조개선 특별회계법 · L000448.A1 · 규범 N1 (constitutive)
--| 제1조 목적 조항. 설치 사건과 목적 규정 사건을 함께 담는 선언적 조문이므로 규범 대신 구성적 효과로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000448.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 특별회계설치 (e 가 특별회계 x 를 설치하는 사건이다), 농어촌구조개선특별회계 (x 는 농어촌구조개선 특별회계이다)
    act := fun w e => (∃ c : Entity, ((«특별회계설치» w e c) ∧ («농어촌구조개선특별회계» w c) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 농어촌구조개선 특별회계법 · L000448.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A2.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 특별회계 (x 는 농어촌구조개선 특별회계)
    cond := fun w (x, i) => («특별회계» w i)
    --| 행위: 운용관리 (x 가 특별회계 i 를 운용·관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 농어촌구조개선 특별회계법 · L000448.A2.P2 · 규범 N2 (permission)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A2.P2"
    kind := .permission
    --| 주체: 특별회계 (x 는 농어촌구조개선 특별회계)
    subject := fun w (x, i, c) => («특별회계» w i)
    --| 조건: 세출예산 (c 는 특별회계 i 의 세출예산)
    cond := fun w (x, i, c) => («세출예산» w c i)
    --| 행위: 조직별구분 (x 가 세출예산 c 를 중앙관서 조직별로 구분한다)
    act := fun w (x, i, c) => («조직별구분» w x c i) }

--| 농어촌구조개선 특별회계법 · L000448.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L000448.A3"
    kind := .declaration
    --| 주체: 특별회계 (x 는 농어촌구조개선 특별회계)
    subject := fun w b => («특별회계» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 농어촌구조개선사업계정 (x 는 농어촌구조개선사업계정이다), 임업진흥사업계정 (x 는 임업진흥사업계정이다), 농어촌특별세사업계정 (x 는 농어촌특별세사업계정이다), 구분 (b 가 계정 c 로 구분된다 (특별회계를 계정으로 나눈다))
    act := fun w b => (∃ c1 c2 c3 : Entity, ((«농어촌구조개선사업계정» w c1) ∧ («임업진흥사업계정» w c2) ∧ («농어촌특별세사업계정» w c3) ∧ («구분» w b c1) ∧ («구분» w b c2) ∧ («구분» w b c3))) }

--| 농어촌구조개선 특별회계법 · L000448.A6.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 회계연도마다 연간 의무
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 회계연도 (x 는 회계연도), 관세액 (x 는 관세액 전액 대상), 부가가치세액 (x 는 부가가치세액 대상), 수입농수산물 (x 는 별표 1 의 수입농수산물), 배합사료 (x 는 사료관리법 제2조제3호의 배합사료), 축산기자재 (x 는 별표 2 의 축산기자재), 일반회계 (x 는 일반회계)
    cond := fun w (x, i, c) => ((«회계연도» w i) ∧ ((«관세액» w c) ∨ («부가가치세액» w c)) ∧ ((«수입농수산물» w c) ∨ («배합사료» w c) ∨ («축산기자재» w c)) ∧ («일반회계» w c))
    --| 행위: 전입 (x 가 개인 i 대신 자금 c 를 일반회계에서 특별회계로 옮기는 행위의 사건 e 를 나타내는 술어(e 행위자 x 대상 c)), 농어촌구조개선사업계정 (x 는 농어촌구조개선사업계정이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«농어촌구조개선사업계정» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 농어촌구조개선 특별회계법 · L000448.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 회계연도 (x 는 회계연도), 관세액 (x 는 관세액 전액 대상), 수입임산물 (x 는 별표 1 의 수입임산물), 일반회계 (x 는 일반회계)
    cond := fun w (x, i, c) => ((«회계연도» w i) ∧ («관세액» w c) ∧ («수입임산물» w c) ∧ («일반회계» w c))
    --| 행위: 전입 (x 가 개인 i 대신 자금 c 를 일반회계에서 특별회계로 옮기는 행위의 사건 e 를 나타내는 술어(e 행위자 x 대상 c)), 임업진흥사업계정 (x 는 임업진흥사업계정이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«임업진흥사업계정» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 농어촌구조개선 특별회계법 · L000448.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000448.A6.P2"
    kind := .permission
    --| 주체: 농어촌구조개선사업계정 (x 는 농어촌구조개선사업계정이다), 임업진흥사업계정 (x 는 임업진흥사업계정이다)
    subject := fun w (x, c) => ((«농어촌구조개선사업계정» w x) ∨ («임업진흥사업계정» w x))
    --| 조건: 재원확보 (세출 재원을 확보하기 위한 목적의 사건 c), 예산정함 (예산에서 정하는 바에 따른 기준 c), 제1항전입금 (c 는 제6조제1항에 따른 전입금)
    cond := fun w (x, c) => ((«재원확보» w c) ∧ (OT.evaluative "예산에서 정하는 바에 따라" "L000448.A6.P2" w c) ∧ ¬ («□전입금» (.ref "L000448.A6.P1") w c))
    --| 행위: 전입금받다 (사건 e 에서 특별회계 계정 x 가 일반회계로부터 전입금 c 를 받는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«전입금받다» w e x) ∧ Sym.«대상» w e c)) }

--| 농어촌구조개선 특별회계법 · L000448.A7.P1 · 규범 N1 (permission)
--| 자금이 일시적으로 부족할 때에는 일시차입을 할 수 있다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A7.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 농어촌구조개선 특별회계)
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 자금부족 (x 는 자금이 일시적으로 부족한 상태이다)
    cond := fun w (x, e) => («자금부족» w x)
    --| 행위: 일시차입 (e 는 개체 x 가 일시차입을 하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농어촌구조개선 특별회계법 · L000448.A7.P2 · 규범 N2 (obligation)
--| 제1항에 따른 일시차입금 — 조건의 차입 사건을 참조
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000448.A7.P2"
    kind := .obligation
    --| 주체: 특별회계 (x 는 농어촌구조개선 특별회계)
    subject := fun w (x, c, e, a) => («특별회계» w x)
    --| 조건: 일시차입금 (c 는 일시차입으로 생긴 채무이다)
    cond := fun w (x, c, e, a) => (∃ c : Entity, ((«일시차입금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 상환 (e 는 원리금 c 를 상환하는 행위이다), 회계연도내 (해당 회계연도 내에)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "해당 회계연도 내에" "L000448.A7.P2" w a e))) }

--| 농어촌구조개선 특별회계법 · L000448.A8 · 규범 N1 (permission)
--| 사용 주체 x 는 조문에 명시되지 않음; 허용 행위는 이월 후 사용이며 행위자는 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000448.A8"
    kind := .permission
    --| 주체: 특별회계세출예산 (x 는 특별회계의 세출예산), 회계연도 (x 는 회계연도), 지출 (사건 e 에서 개체 x 가 예산을 지출함)
    subject := fun w (e, x, i, k) => ((«특별회계세출예산» w i) ∧ («회계연도» w k) ∧ ¬ (∃ e0 : Entity, ((«지출» w e0 i) ∧ Sym.«대상» w e0 k)))
    --| 조건: 국가재정법제48조적용 (x 에 대해 국가재정법 제48조 원칙이 배제됨)
    cond := fun w (e, x, i, k) => («□적용» (.ref "L010301.A48") w i)
    --| 행위: 이월 (사건 e 에서 예산 x 가 다음 회계연도로 이월됨)
    act := fun w (e, x, i, k) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 농어촌구조개선 특별회계법 · L000448.A9 · 규범 N1 (declaration)
--| 주체인 특별회계의 결산은 정의어 특별회계(A2.P1)에 의존; 이입은 자동 효과로 보아 declaration 으로 표시
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A9"
    kind := .declaration
    --| 주체: 잉여금 (x 는 특별회계의 결산상 생긴 잉여금이다)
    subject := fun w (x, e) => («잉여금» w x)
    --| 조건: 잉여금 (x 는 특별회계의 결산상 생긴 잉여금이다)
    cond := fun w (x, e) => («잉여금» w x)
    --| 행위: 이입대상 (사건 e 는 잉여금 x 를 다음 회계연도 세입으로 이입하는 사건이다), 다음회계연도세입 (x 는 다음 회계연도의 세입이다)
    act := fun w (x, e) => (∃ e : Entity, ((«이입대상» w e x) ∧ («다음회계연도세입» w e))) }

--| 농어촌구조개선 특별회계법 · L000448.A10 · 규범 N1 (power)
--| 예비비 계상의 목적 조건(예산외지출·예산초과지출 충당)은 cond 에 담음. '예측할 수 없는' 은 예산외지출의 불확정 부분.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A10"
    kind := .power
    --| 주체: 특별회계 (x 는 농어촌구조개선 특별회계)
    subject := fun w (x, m) => («특별회계» w x)
    --| 조건: 예산외지출 (예측할 수 없는 예산 외의 지출), 예산초과지출 (예산초과지출)
    cond := fun w (x, m) => (∃ e : Entity, ((OT.evaluative "예측할 수 없는 예산 외의 지출" "L000448.A10" w e) ∨ (OT.evaluative "예산초과지출" "L000448.A10" w e)))
    --| 행위: 계상 (x 가 금액 y 를 세출예산에 계상한다), 상당한금액 (상당한 금액)
    act := fun w (x, m) => (∃ e : Entity, ((«계상» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "상당한 금액" "L000448.A10" w m))) }

--| 농어촌구조개선 특별회계법 · L000448.A11 · 규범 N1 (declaration)
--| 정함의 대상은 융자금리와 융자기간 등 융자조건
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A11"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∧ («기획예산처장관» w y))
    --| 조건: 특별회계융자사업 (x 는 특별회계의 융자사업), 융자조건 (c 는 융자금리와 융자기간 등 융자조건)
    cond := fun w (x, y, c) => ((«특별회계융자사업» w c) ∧ («융자조건» w c))
    --| 행위: 협의 (a 는 x 가 y 와 사항 c 에 대해 협의한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/4» w e x y c) ∧ («정함» w e c))) }

--| 농어촌구조개선 특별회계법 · L000448.A12.P1 · 규범 N1 (permission)
--| 위탁 상대방 세 기관은 선택적
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A12.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 위탁사무 (x 는 위탁 대상이 되는 융자사무), 융자사무 (x 는 제4조·제4조의2·제5조에 따른 융자사무)
    cond := fun w (x, k) => ((«위탁사무» w k) ∧ («융자사무» w k))
    --| 행위: 은행 (x 는 은행법에 따른 은행), 산림조합중앙회 (x 는 산림조합법에 따른 산림조합중앙회), 농업협동조합중앙회 (x 는 농업협동조합법에 따른 농업협동조합중앙회)
    act := fun w (x, k) => (∃ e b : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ ((«은행» w b) ∨ («산림조합중앙회» w b) ∨ («농업협동조합중앙회» w b)))) }

--| 농어촌구조개선 특별회계법 · L000448.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000448.A12.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 위탁사무 (x 는 위탁 대상이 되는 융자사무), 융자금운용관리사무 (x 는 융자금의 수입·지출, 회계, 재산관리 등 운용·관리 사무), 특별회계재산사무 (x 는 특별회계 재산의 매각·관리 및 세입·세출 사무), 위탁사무회계처리 (x 는 제1호·제2호 위탁사무의 회계처리)
    cond := fun w (x, k) => ((«위탁사무» w k) ∧ ((«융자금운용관리사무» w k) ∨ («특별회계재산사무» w k) ∨ («위탁사무회계처리» w k)))
    --| 행위: 농업정책보험금융원 (x 는 농업ㆍ농촌 및 식품산업 기본법 제63조의2제1항에 따라 설립된 농업정책보험금융원)
    act := fun w (x, k) => (∃ e b : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («농업정책보험금융원» w b))) }

--| 농어촌구조개선 특별회계법 · L000448.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000448.A12.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 위탁한경우 (x 는 제1항·제2항에 따라 융자금 운용·관리 사무를 위탁한 경우)
    cond := fun w (x, c) => («위탁한경우» w x)
    --| 행위: 취급수수료경비 (c 는 위탁 사무 k 에 대해 지급되는 취급수수료와 필요 경비)
    act := fun w (x, c) => (∃ k : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («취급수수료경비» w c k)))) }

--| 농어촌구조개선 특별회계법 · L000448.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A12.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, k) => («농림축산식품부장관» w x)
    --| 조건: 위탁한경우 (x 는 제1항·제2항에 따라 융자금 운용·관리 사무를 위탁한 경우), 농업정책보험금융원 (x 는 농업ㆍ농촌 및 식품산업 기본법 제63조의2제1항에 따라 설립된 농업정책보험금융원), 임직원 (x 는 농업정책보험금융원 y 의 임직원), 회계관계직원 (x 는 회계관계직원)
    cond := fun w (x, p, k) => (∃ y : Entity, ((«위탁한경우» w x) ∧ («농업정책보험금융원» w y) ∧ («임직원» w p y) ∧ («회계관계직원» w p)))
    --| 행위: 회계관계직원임명가능 (x 가 사무 k 를 수행할 회계관계직원을 임명할 수 있는 상태)
    act := fun w (x, p, k) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («회계관계직원임명가능» w p k))) }

--| 농어촌구조개선 특별회계법 · L000448.A13 · 규범 N1 (permission)
--| 상환기일 전이라도(⊤ 허용 범위 확장). 일부 상환 포함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000448.A13"
    kind := .permission
    --| 주체: 위탁융자사무 (x 는 제12조제1항에 따라 융자사무를 위탁받은 기관(은행·산림조합중앙회·농업협동조합중앙회))
    subject := fun w (x, y, i, a) => («위탁융자사무» w x)
    --| 조건: 융자금 (i 는 융자금), 융자수혜자 (x 가 개체 i 에 관하여 융자를 받은 자), 목적외사용 (x 가 융자금 i 를 융자 목적 외의 다른 용도에 사용함)
    cond := fun w (x, y, i, a) => ((«융자금» w i) ∧ («융자수혜자» w y i) ∧ («목적외사용» w y i))
    --| 행위: 상환청구 (사건 e 로 x 가 y 에게 융자금 i 의 전부 또는 일부 상환을 하게 함)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«상환청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 농어촌구조개선 특별회계법 · L000448.A14 · 규범 N1 (permission)
--| 허용 주체 x 는 농림축산식품부장관; 위탁받음 관계는 제12조에 근거한 결속으로 암묵 가정, 소속 공무원 감독은 power 가 아닌 대안 행위로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A14"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁받음 (x 가 개체 y 의 융자금 취급사무를 위탁받은 기관이다), 농업정책보험금융원 (x 는 농업ㆍ농촌 및 식품산업 기본법 제63조의2제1항에 따라 설립된 농업정책보험금융원), 감독필요범위 (감독에 필요한 범위에서)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«위탁받음» w y z) ∧ («농업정책보험금융원» w y) ∧ (Sym.evaluative2 "감독에 필요한 범위에서" "L000448.A14" w x y)))
    --| 행위: 보고서류제출명령 (사건 e 는 x 가 상대방 y 에게 융자사무 또는 운용관리에 관한 보고나 서류 제출을 명하는 것이다), 융자사무 (x 는 제4조·제4조의2·제5조에 따른 융자사무)
    act := fun w (x, e, y) => (∃ c : Entity, ((«보고서류제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («융자사무» w c)))
    --| 대체 이행: 감독권한행사 (사건 e 는 x 가 소속 공무원으로 하여금 y 사무를 감독하게 하는 것이다), 공무원 (x 는 공무원)
    alt := fun w (x, e, y) => (∃ e2 w' : Entity, ((«감독권한행사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 w' ∧ («공무원» w w'))) }

end Lawlean.Sym.L000448
