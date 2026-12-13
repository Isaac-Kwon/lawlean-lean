-- law: 국유재산특례제한법 | 법령ID: 011361 | MST: 286521
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011361
open Lawlean Lawlean.Sym

opaque «결과보고/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «규정/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «법령근거처분/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «양여계약해제/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «일부위임/1» : World → Entity → Prop
opaque «자료요청내용/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «점검평가/2» : World → Entity → Entity → Prop
opaque «점검평가실시/1» : World → Entity → Prop
opaque «제5조» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출된» : World → Entity → Entity → Prop
opaque «조사연구» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «존속기한/1» : World → Entity → Prop
opaque «지정용도/1» : World → Entity → Prop
opaque «평가관련» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «국유재산특례사항» : World → Entity → Prop

opaque «적정관리» : World → Entity → Prop

opaque «건전운영» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «사용료등감면» : World → Entity → Prop

opaque «장기사용허가등» : World → Entity → Prop

opaque «무상양여» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «사용허가» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «감면경우» : World → Entity → Prop

opaque «사용허가경우» : World → Entity → Prop

opaque «양여경우» : World → Entity → Prop

opaque «법령근거처분» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «별표규정법률» : World → Entity → Prop

opaque «국유재산특례정함» : World → Entity → Entity → Prop

opaque «별표개정» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «특례개정» : World → Entity → Entity → Prop

opaque «특례운용» : World → Entity → Entity → Prop

opaque «신설» : World → Entity → Prop

opaque «근거법률규정» : World → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Prop

opaque «별표명시» : World → Entity → Entity → Prop

opaque «효력존속» : World → Entity → Entity → Prop

opaque «최소기간설정» : World → Entity → Entity → Prop

opaque «십년초과» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «입법예고전» : World → Entity → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Entity → Prop

opaque «신설등» : World → Entity → Prop

opaque «신설등필요» : World → Entity → Entity → Prop

--| 국유재산특례제한법 · L011361.A6.P2 · 정의 «계획서»
opaque «계획서» : World → Entity → Prop

opaque «계획서제출» : World → Entity → Entity → Entity → Prop

opaque «기본원칙부합» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «재검토수정요청» : World → Entity → Entity → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «국유재산정책심의위원회» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Entity → Prop

opaque «국유재산특례» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «점검평가결과» : World → Entity → Entity → Prop

opaque «점검평가결과공개» : World → Entity → Entity → Prop

opaque «국유재산특례운용» : World → Entity → Prop

opaque «제도개선요청» : World → Entity → Entity → Prop

opaque «존속기한연장» : World → Entity → Entity → Prop

opaque «특례폐지개정방안» : World → Entity → Entity → Prop

opaque «자료요청내용» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «점검평가방법절차» : World → Entity → Prop
def «점검평가방법절차».delegated : Delegated Unit :=
  { src := "L011361.A7", instrument := "대통령령", what := "점검·평가 결과 공개의 방법과 절차" }

opaque «평가세부사항» : World → Entity → Prop
def «평가세부사항».delegated : Delegated Unit :=
  { src := "L011361.A7", instrument := "대통령령", what := "제1항제2호 평가의 구체적인 방법 및 절차" }

opaque «소관중앙관서장» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «연도계획» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «국유재산종합계획포함» : World → Entity → Entity → Prop

opaque «포함필수사항» : World → Entity → Entity → Prop

opaque «기본운용방향» : World → Entity → Prop

opaque «유형별운용실적전망» : World → Entity → Prop

opaque «다음연도처분예정재산» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011361.A8.P3.I4", instrument := "대통령령", what := "제1호부터 제3호까지 외에 종합계획에 포함할 사항" }

opaque «운용실적» : World → Entity → Prop

opaque «국유재산관리운용보고서» : World → Entity → Prop

opaque «국유재산관리운용총보고서» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «종합» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «국유재산특례지출예산서» : World → Entity → Prop

opaque «재정지원실적» : World → Entity → Entity → Prop

opaque «자료제출필요» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «작성방법규정» : World → Entity → Prop
def «작성방법규정».delegated : Delegated Unit :=
  { src := "L011361.A10.P3", instrument := "대통령령", what := "국유재산특례지출예산서의 구체적인 작성방법 등에 관한 사항" }

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «양여대상» : World → Entity → Entity → Prop

opaque «사무위탁수탁자» : World → Entity → Prop

opaque «다른법률양여» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «양여받음» : World → Entity → Entity → Prop

opaque «양여목적사용» : World → Entity → Entity → Prop

opaque «양여계약» : World → Entity → Prop

opaque «양여목적외사용» : World → Entity → Entity → Prop

opaque «특약등기» : World → Entity → Prop

opaque «양여일» : World → Entity → Entity → Prop

opaque «10년경과» : World → Entity → Entity → Prop

opaque «10년이내» : World → Entity → Entity → Prop

opaque «지정용도» : World → Entity → Entity → Prop

opaque «양여계약해제» : World → Entity → Entity → Prop

opaque «양여자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «점검평가» : World → Entity → Prop

opaque «점검평가업무» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «점검평가실시» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011361.A13.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

--| 국유재산특례제한법 · L011361.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항. 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011361.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 국유재산특례제한법(이 법))
    subject := fun w e => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 국유재산특례사항 (x 는 국유재산 사용료 감면 등 국유재산특례와 그 제한에 관한 사항), 규정 (사건 e 로 이 법이 사항 x 를 규정함)
    act := fun w e => (∃ c : Entity, ((«국유재산특례사항» w c) ∧ («규정/1» w e) ∧ Sym.«대상» w e c)) }

--| 국유재산특례제한법 · L011361.A2 · 규범 N1 (declaration)
--| 정의 조항; 세 호 중 하나에 해당하는 것을 국유재산특례로 정의
def A2.N1 : NormB (Entity) :=
  { src := "L011361.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국유재산특례 (c 는 국유재산특례(A2 정의)), 사용료등감면 (x 는 「국유재산법」 제32조제1항·제34조제1항·제47조제1항에 따르지 않은 국유재산 사용료·대부료 등의 감면), 장기사용허가등 (x 는 「국유재산법」 제35조제1항·제46조제1항 기간을 초과하는 국유재산 사용허가 또는 대부), 무상양여 (x 는 「국유재산법」 제55조제1항에 따르지 않은 국유재산 양여)
    act := fun w x => (∀ x : Entity, ((«국유재산특례» w x) ↔ ((«사용료등감면» w x) ∨ («장기사용허가등» w x) ∨ («무상양여» w x)))) }

--| 국유재산특례제한법 · L011361.A3 · 규범 N1 (constitutive)
--| 호 1은 감면·장기 사용허가등·양여 세 경우를, 호 2는 다른 법령에 따른 점용허가·사용허가·대부·양여 행위를 묶는다. 호 2의 법령 목록은 법령근거처분 술어로 축약
def A3.N1 : NormB (Entity) :=
  { src := "L011361.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법 (x 는 국유재산특례제한법(이 법)), 감면경우 (x 는 법률에 따른 기부·대체시설 제공 대가로 사용료등을 감면하는 경우), 사용허가경우 (x 는 장기 사용허가등을 하는 경우), 양여경우 (x 는 국유재산을 양여하는 경우), 법령근거처분 (사건 e 는 e 에 나열된 다른 법령에 따라 국유재산을 점용허가·사용허가·대부·양여하는 행위)
    cond := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용대상» w x b) ∧ ((«감면경우» w x) ∨ («사용허가경우» w x) ∨ («양여경우» w x) ∨ (∃ e : Entity, ((«법령근거처분/1» w e) ∧ Sym.«대상» w e x)))))
    --| 행위: 적용 (x 는 이 법이 적용되는 경우)
    act := fun w x => ¬ («적용» w x) }

--| 국유재산특례제한법 · L011361.A4.P1 · 규범 N1 (prohibition)
--| 주체 x 는 법률 전반으로 둠; 정할 수 없는 행위는 별표 밖 법률에 의한 특례 설정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011361.A4.P1"
    kind := .prohibition
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, c) => («법률» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국유재산특례정함 (x 가 특례 c 를 정함), 별표규정법률 (x 는 이 법 별표에 규정된 법률)
    act := fun w (x, c) => ((«국유재산특례정함» w x c) ∧ ¬ («별표규정법률» w x)) }

--| 국유재산특례제한법 · L011361.A4.P2 · 규범 N2 (prohibition)
--| 이 법 외의 다른 법률로 개정할 수 없음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011361.A4.P2"
    kind := .prohibition
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 별표개정 (법률 x 가 이 법 별표 c 를 개정함), 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, y) => ((«별표개정» w x y) ∧ ¬ («법률» w x)) }

--| 국유재산특례제한법 · L011361.A4.P3 · 규범 N3 (declaration)
--| 다른 법률의 규정에도 불구하고 이 법 별표에 따른다 — 선언적 우선 원칙
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011361.A4.P3"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, c) => («법률» w x)
    --| 조건: 다른법률규정 (법률 x 에 이 법 별표와 다른 존속기한 규정 c 가 있음)
    cond := fun w (x, c) => («다른법률규정» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국유재산특례제한법 · L011361.A5 · 규범 N1 (obligation)
--| 각 호 원칙은 개정·운용 행위에 대한 적합성 요건으로 합접 기재. 호별 술어는 ot 로 분리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011361.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 국유재산특례 (c 는 국유재산특례(A2 정의))
    cond := fun w (x, t) => («국유재산특례» w t)
    --| 행위: 특례개정 (사건 e 로 국가가 특례 x 를 신설 또는 변경), 이익부합 (특례 운용이 국가 전체의 이익에 부합), 적정지원방법 (특례가 다른 지원방법보다 적절한 경제적 지원 방법), 요건명확정함 (목적·적용대상·적용요건을 법률에 구체적·명확히 정함), 최소기간운용 (특례 운용 기간이 목적 달성에 필요한 최소 기간)
    act := fun w (x, t) => (∃ e : Entity, ((«특례개정» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (Sym.evaluative2 "국가 전체의 이익에 부합할 것" "L011361.A5" w e t) ∧ (Sym.evaluative2 "예산 지원, 현물출자나 그 밖의 다른 방법보다 적절할 것" "L011361.A5" w e t) ∧ (Sym.evaluative2 "구체적이고 명확하게 정할 것" "L011361.A5" w e t) ∧ (Sym.evaluative2 "목적 달성에 필요한 최소한의 기간 동안 운용될 것" "L011361.A5" w e t))) }

--| 국유재산특례제한법 · L011361.A5_2.P1 · 규범 N1 (obligation)
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A5_2.P1"
    kind := .obligation
    --| 주체: 존속기한 (c 는 법률 규정 x 의 존속기한)
    subject := fun w (x, d, e) => («존속기한/1» w x)
    --| 조건: 신설 (x 는 국유재산특례를 신설하는 경우), 근거법률규정 (x 는 국유재산특례의 근거가 되는 법률 규정)
    cond := fun w (x, d, e) => ((«신설» w d) ∧ («근거법률규정» w d))
    --| 행위: 별표명시 (사건 e 로 법률 규정 x 의 존속기한 c 를 별표에 명시함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«별표명시» w e d) ∧ Sym.«행위자» w e x)) }

--| 국유재산특례제한법 · L011361.A5_2.P2 · 규범 N2 (declaration)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L011361.A5_2.P2"
    kind := .declaration
    --| 주체: 근거법률규정 (x 는 국유재산특례의 근거가 되는 법률 규정)
    subject := fun w (x, d) => («근거법률규정» w x)
    --| 조건: 존속기한 (c 는 법률 규정 x 의 존속기한)
    cond := fun w (x, d) => («존속기한» w d x)
    --| 행위: 효력존속 (법률 규정 x 가 존속기한 c 까지 효력을 가짐)
    act := fun w (x, d) => («효력존속» w x d) }

--| 국유재산특례제한법 · L011361.A5_2.P3 · 규범 N3 (obligation)
--| 목적 달성에 필요한 최소한의 기간으로 설정
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L011361.A5_2.P3"
    kind := .obligation
    --| 주체: 존속기한 (c 는 법률 규정 x 의 존속기한)
    subject := fun w (x, c) => («존속기한» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 최소기간설정 (사건 e 로 존속기한 x 를 목적 달성에 필요한 최소한의 기간으로 설정함)
    act := fun w (x, c) => («최소기간설정» w c x) }

--| 국유재산특례제한법 · L011361.A5_2.P3 · 규범 N4 (prohibition)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L011361.A5_2.P3"
    kind := .prohibition
    --| 주체: 존속기한 (c 는 법률 규정 x 의 존속기한)
    subject := fun w (x, c) => («존속기한» w x c)
    --| 조건: 장기사용허가등 (x 는 「국유재산법」 제35조제1항·제46조제1항 기간을 초과하는 국유재산 사용허가 또는 대부)
    cond := fun w (x, c) => ¬ («장기사용허가등» w c)
    --| 행위: 십년초과 (x 는 10년을 초과하는 기간)
    act := fun w (x, c) => ¬ («십년초과» w c) }

--| 국유재산특례제한법 · L011361.A6.P1 · 규범 N1 (obligation)
--| ‘해당 법령안’은 명사구 결속으로 처리
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A6.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장(국가재정법 제6조)), 법령안 (d 는 법령안)
    subject := fun w (x, d, c, a) => ((«중앙관서의장» w x) ∧ («법령안» w d))
    --| 조건: 신설등필요 (x 가 법령 d 로 특례 c 의 신설등을 할 필요가 있음)
    cond := fun w (x, d, c, a) => («신설등필요» w x c)
    --| 행위: 심사요청 (사건 e 에서 x 가 y 에게 특례 c 의 심사를 요청함), 재정경제부장관 (x 는 재정경제부장관), 입법예고전 (사건 a 가 법령안 d 의 입법예고 이전임)
    act := fun w (x, d, c, a) => (∃ e k : Entity, ((∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ («심사요청» w e x auto1))) ∧ Sym.«대상» w e c ∧ («입법예고전» w e d))) }

--| 국유재산특례제한법 · L011361.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011361.A6.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장(국가재정법 제6조))
    subject := fun w (x, p) => («중앙관서의장» w x)
    --| 조건: 심사요청 (사건 e 에서 x 가 y 에게 특례 c 의 심사를 요청함), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, p) => (∃ e : Entity, (∃ auto2 : Entity, ((«재정경제부장관» w auto2) ∧ («심사요청» w e x auto2))))
    --| 행위: 계획서제출 (사건 e 에서 x 가 계획서 p 를 제출함), 계획서
    act := fun w (x, p) => (∃ e : Entity, ((«계획서제출» w e x p) ∧ («계획서» w p))) }

--| 국유재산특례제한법 · L011361.A6.P3 · 규범 N3 (obligation)
--| 제5조 원칙은 A5 기본원칙 참조
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011361.A6.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (y, c) => («재정경제부장관» w y)
    --| 조건: 심사요청 (사건 e 에서 x 가 y 에게 특례 c 의 심사를 요청함)
    cond := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((«심사요청» w e x y) ∧ Sym.«대상» w e c)))
    --| 행위: 심사 (k 는 심사 행위), 기본원칙부합 (특례 c 의 신설등이 제5조 기본원칙에 부합함)
    act := fun w (y, c) => (∃ k : Entity, ((«심사/1» w k) ∧ (∃ auto3 : Entity, ((«제5조» w auto3) ∧ («기본원칙부합» w c auto3))))) }

--| 국유재산특례제한법 · L011361.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011361.A6.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (y, k) => («재정경제부장관» w y)
    --| 조건: 심사 (k 는 심사 행위)
    cond := fun w (y, k) => (∃ k : Entity, ((«심사/1» w k) ∧ Sym.«행위자» w k y))
    --| 행위: 심의거침 (사건 e 에서 x 가 심사 k 를 위해 위원회 b 의 심의를 거침), 국유재산정책심의위원회 (b 는 국유재산법 제26조의 국유재산정책심의위원회)
    act := fun w (y, k) => (∃ e b : Entity, ((«심의거침» w e y k) ∧ («국유재산정책심의위원회» w b))) }

--| 국유재산특례제한법 · L011361.A6.P5 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A6.P5"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (y, k, c, p) => («재정경제부장관» w y)
    --| 조건: 심사 (k 는 심사 행위), 심사결과 (심사 k 의 결과 특례 c 가 원칙에 부합하지 아니함), 기본원칙부합 (특례 c 의 신설등이 제5조 기본원칙에 부합함)
    cond := fun w (y, k, c, p) => (∃ k : Entity, ((«심사/1» w k) ∧ («심사결과» w k c) ∧ ¬ (∃ auto4 : Entity, ((«제5조» w auto4) ∧ («기본원칙부합» w c auto4)))))
    --| 행위: 재검토수정요청 (사건 e 에서 x 가 장 y 에게 계획서 p 의 재검토 또는 수정을 요청함), 장 (y 는 중앙관서의 장), 계획서
    act := fun w (y, k, c, p) => (∃ e : Entity, ((∃ auto5 : Entity, ((«장» w auto5) ∧ («재검토수정요청» w e y auto5))) ∧ («계획서» w p) ∧ Sym.«대상» w e p)) }

--| 국유재산특례제한법 · L011361.A7.P1 · 규범 N1 (obligation)
--| 점검ㆍ평가 대상 특례 전체를 k 로 묶음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A7.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, b, k) => («재정경제부장관» w x)
    --| 조건: 국유재산특례 (c 는 국유재산특례(A2 정의)), 국유재산정책심의위원회 (b 는 국유재산법 제26조의 국유재산정책심의위원회), 심의 (사건 e 로 위원회 b 가 사안을 심의함)
    cond := fun w (x, e, b, k) => ((«국유재산특례» w k) ∧ («국유재산정책심의위원회» w b) ∧ (∃ e0 : Entity, ((«심의» w e0 b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 점검평가 (x 는 국유재산특례에 대한 점검ㆍ평가 업무), 지속적 (지속적으로), 효율적 (효율적으로)
    act := fun w (x, e, b, k) => (∃ c : Entity, ((«점검평가/2» w c e) ∧ (OT.evaluative "지속적으로" "L011361.A7" w e) ∧ (OT.evaluative "효율적으로" "L011361.A7" w e))) }

--| 국유재산특례제한법 · L011361.A7.P2 · 규범 N2 (power)
--| 제2호 조치 분기는 후속 규범 N2a/N2b 로 나누어 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, y) => («재정경제부장관» w x)
    --| 조건: 점검평가결과 (c 는 점검·평가 k 의 결과), 점검평가 (x 는 국유재산특례에 대한 점검ㆍ평가 업무)
    cond := fun w (x, c, y) => (∃ p : Entity, ((«점검평가결과» w p c) ∧ («점검평가/2» w c p)))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유재산특례제한법 · L011361.A7.P3 · 규범 N3 (obligation)
--| 제2항제1호의 요청을 받은 기관 y 로 결속
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A7.P3"
    kind := .obligation
    --| 주체: 소관중앙관서장 (x 는 소관 중앙관서의 장)
    subject := fun w (y, i, e, c) => («소관중앙관서장» w y)
    --| 조건: 제도개선요청 (c 는 사건 e 로 요청되는 특례 폐지 등 제도개선), 특별한사유 (특별한 사유)
    cond := fun w (y, i, e, c) => ((«제도개선요청» w c e) ∧ ¬ (OT.evaluative "특별한 사유" "L011361.A7" w i))
    --| 행위: 특례폐지개정방안 (c 는 요청받은 기관이 마련하는 법령 개정방안 또는 대체 제도 신설 등 대책), 협의 (e 는 x 가 y 와 사전에 협의하는 행위(협의 사건)), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (y, i, e, c) => (∃ d : Entity, ((«특례폐지개정방안» w d c) ∧ («마련» w y d) ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto6 : Entity, ((«재정경제부장관» w auto6) ∧ Sym.«상대방» w e2 auto6))))))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, i, e, c) => (OT.evaluative "특별한 사유" "L011361.A7" w i) }

--| 국유재산특례제한법 · L011361.A7.P4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 점검평가 (x 는 국유재산특례에 대한 점검ㆍ평가 업무), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«점검평가/2» w p c) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011361.A7" w x)))
    --| 행위: 자료요청내용 (c 는 사건 e 로 요청되는 필요한 자료), 소관중앙관서장 (x 는 소관 중앙관서의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«자료요청내용/1» w auto7) ∧ Sym.«내용» w e auto7)) ∧ («소관중앙관서장» w y))) }

--| 국유재산특례제한법 · L011361.A7.P5 · 규범 N5 (obligation)
--| 공개 방법·절차는 대통령령 위임
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P5"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 점검평가결과 (c 는 점검·평가 k 의 결과), 점검평가결과공개 (c 는 사건 e 로 공개되는 점검·평가 결과)
    cond := fun w (x, c, e) => ((«점검평가결과» w c x) ∧ («점검평가결과공개» w c e))
    --| 행위: 점검평가방법절차
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공개» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («점검평가방법절차» w c))) }

--| 국유재산특례제한법 · L011361.A7.P6 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P6"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, t) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e, t) => ((«조사연구» w t) ∧ («평가관련» w t))
    --| 행위: 전문연구기관 (x 는 전문 연구기관)
    act := fun w (x, e, t) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«전문연구기관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e t)) }

--| 국유재산특례제한법 · L011361.A7.P6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A7.P6"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«의뢰» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "예산의 범위에서" "L011361.A7" w x)))
    --| 행위: 경비지급 (c 는 사건 e 로 지급되는 업무 수행 경비)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비지급» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유재산특례제한법 · L011361.A8.P1 · 규범 N1 (obligation)
--| 재정경제부장관에게 6월 30일까지 제출하는 행위 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A8.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장(국가재정법 제6조))
    subject := fun w (x, e, c) => («중앙관서의장» w x)
    --| 조건: 연도계획 (c 는 다음 연도의 국유재산특례에 관한 계획이다)
    cond := fun w (x, e, c) => («연도계획» w c)
    --| 행위: 계획수립 (x 가 사건 e 로 계획 c 를 수립한다), 제출기한 (사건 e 가 매년 6월 30일까지 이루어졌다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제출기한» w e c))) }

--| 국유재산특례제한법 · L011361.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A8.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 중앙관서의장 (x 는 중앙관서의 장(국가재정법 제6조)), 연도계획 (c 는 다음 연도의 국유재산특례에 관한 계획이다), 제출 (사건 e 는 운용실적 등의 제출이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«중앙관서의장» w y) ∧ («연도계획» w c) ∧ («제출/2» w y c)))
    --| 행위: 종합조정 (x 가 사건 e 로 연도계획 c 를 종합조정한다), 종합계획 (c 는 국유재산특례 종합계획이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«종합조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 국유재산특례제한법 · L011361.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A8.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 종합계획 (c 는 국유재산특례 종합계획이다)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 국유재산종합계획포함 (사건 e 로 종합계획 c 를 국유재산법상 국유재산종합계획에 포함한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국유재산종합계획포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유재산특례제한법 · L011361.A8.P3.I1 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011361.A8.P3.I1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 종합계획 (c 는 국유재산특례 종합계획이다)
    cond := fun w (x, c) => («종합계획» w x)
    --| 행위: 포함필수사항 (c 는 종합계획 x 에 포함되어야 하는 사항이다), 기본운용방향 (c 는 국유재산특례의 기본 운용 방향이다)
    act := fun w (x, c) => ((«포함필수사항» w c x) ∧ («기본운용방향» w c)) }

--| 국유재산특례제한법 · L011361.A8.P3.I2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011361.A8.P3.I2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 종합계획 (c 는 국유재산특례 종합계획이다)
    cond := fun w (x, c) => («종합계획» w x)
    --| 행위: 포함필수사항 (c 는 종합계획 x 에 포함되어야 하는 사항이다), 유형별운용실적전망 (c 는 국유재산특례의 유형별 운용실적 및 전망이다)
    act := fun w (x, c) => ((«포함필수사항» w c x) ∧ («유형별운용실적전망» w c)) }

--| 국유재산특례제한법 · L011361.A8.P3.I3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011361.A8.P3.I3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 종합계획 (c 는 국유재산특례 종합계획이다)
    cond := fun w (x, c) => («종합계획» w x)
    --| 행위: 포함필수사항 (c 는 종합계획 x 에 포함되어야 하는 사항이다), 다음연도처분예정재산 (c 는 다음 연도에 사용허가·대부·양여할 국유재산의 종류·규모·산출근거이다)
    act := fun w (x, c) => ((«포함필수사항» w c x) ∧ («다음연도처분예정재산» w c)) }

--| 국유재산특례제한법 · L011361.A8.P3.I4 · 규범 N7 (obligation)
--| 제1호~제3호 외 사항은 대통령령 위임
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011361.A8.P3.I4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 종합계획 (c 는 국유재산특례 종합계획이다)
    cond := fun w (x, c) => («종합계획» w x)
    --| 행위: 포함필수사항 (c 는 종합계획 x 에 포함되어야 하는 사항이다), 대통령령사항
    act := fun w (x, c) => ((«포함필수사항» w c x) ∧ («대통령령사항» w c)) }

--| 국유재산특례제한법 · L011361.A9.P1 · 규범 N1 (obligation)
--| 다음 연도 2월 말일까지 제출하는 기한 조건은 시간 불확정 기호로 두지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A9.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장(국가재정법 제6조))
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 운용실적 (x 는 국유재산특례 종합계획에 따른 운용실적이다), 국유재산관리운용보고서 (x 는 국유재산법 제69조제1항의 국유재산관리운용보고서이다)
    cond := fun w (x, i, e) => ((«운용실적» w i) ∧ («국유재산관리운용보고서» w i))
    --| 행위: 제출 (사건 e 는 운용실적 등의 제출이다), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«재정경제부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 국유재산특례제한법 · L011361.A9.P2 · 규범 N2 (obligation)
--| 제출된 운용실적은 N1 에 따라 제출된 것을 가리킴
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A9.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, g) => («재정경제부장관» w x)
    --| 조건: 운용실적 (x 는 국유재산특례 종합계획에 따른 운용실적이다), 중앙관서의장 (x 는 중앙관서의 장(국가재정법 제6조))
    cond := fun w (x, i, g) => ((«운용실적» w i) ∧ («중앙관서의장» w g) ∧ («제출된» w i g))
    --| 행위: 종합 (사건 e 는 운용실적을 종합하는 행위이다), 포함 (사건 e 로 x 를 보고서 y 에 포함한다), 국유재산관리운용총보고서 (x 는 국유재산법 제69조제2항의 국유재산관리운용총보고서이다)
    act := fun w (x, i, g) => (∃ e : Entity, ((«종합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«포함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto10 : Entity, ((«국유재산관리운용총보고서» w auto10) ∧ Sym.«내용» w e2 auto10)))))) }

--| 국유재산특례제한법 · L011361.A10.P1 · 규범 N1 (obligation)
--| 작성 대상 보고서가 곧 정의어 국유재산특례지출예산서
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011361.A10.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재정지원실적 (e 는 국유재산특례에 따른 재정 지원의 직전 회계연도 실적과 해당·다음 회계연도 추정금액을 유형별로 분석한 보고서 작성)
    act := fun w (x, i) => (∃ e : Entity, ((«재정지원실적» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유재산특례제한법 · L011361.A10.P2 · 규범 N2 (permission)
--| 허용: 필요한 때에 한해 요청 가능
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A10.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, i) => («재정경제부장관» w x)
    --| 조건: 자료제출필요 (x 는 국유재산특례지출예산서를 작성하기 위하여 필요한 때의 조건을 충족한 상태), 국유재산특례지출예산서 (x 는 국유재산특례지출예산서 (보고서))
    cond := fun w (x, y, i) => ((«자료제출필요» w i) ∧ («국유재산특례지출예산서» w i))
    --| 행위: 자료제출요청 (e 는 중앙관서의 장에게 자료 제출을 요청하는 사건), 중앙관서장 (x 는 중앙관서의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙관서장» w y) ∧ Sym.«대상» w e i)) }

--| 국유재산특례제한법 · L011361.A11 · 규범 N1 (obligation)
--| 「국유재산법」 외 법률에 따른 양여에 한정; 재정경제부장관 상대방은 개체 상수 대신 술어로 표현하지 못해 act 에서 직접 쓰지 않음 — 재정경제부장관 술어 사용 불가 시 수정 필요
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A11"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장), 사무위탁수탁자 (x 는 국유재산법 제42조제1항에 따라 일반재산 관리·처분 사무를 위임·위탁받은 자)
    subject := fun w (x, y, e) => ((«중앙관서장» w x) ∨ («사무위탁수탁자» w x))
    --| 조건: 국유재산 (국유재산법상 국유재산), 다른법률양여 (e 는 국유재산법 외의 법률에 따른 양여 행위), 양여대상 (y 는 사건 e 에서 양여되는 국유재산)
    cond := fun w (x, y, e) => ((«국유재산» w y) ∧ («다른법률양여» w e) ∧ («양여대상» w y e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 x 가 y 와 사전에 협의하는 행위(협의 사건)), 재정경제부장관 (x 는 재정경제부장관), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto11 : Entity, ((«재정경제부장관» w auto11) ∧ Sym.«상대방» w c auto11)) ∧ Sym.«대상» w c y ∧ (Sym.evaluative2 "미리" "L011361.A11" w c e))) }

--| 국유재산특례제한법 · L011361.A12.P1 · 규범 N1 (obligation)
--| 기한은 양여일부터 10년 이상 지정 용도 사용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A12.P1"
    kind := .obligation
    --| 주체: 양여받음 (e 는 사건 a 로 개체 i 를 법률에 따라 양여받음), 국유재산 (국유재산법상 국유재산)
    subject := fun w (x, i, a) => ((«양여받음» w x i) ∧ («국유재산» w i))
    --| 조건: 양여받음 (e 는 사건 a 로 개체 i 를 법률에 따라 양여받음), 국유재산 (국유재산법상 국유재산)
    cond := fun w (x, i, a) => ((«양여받음» w x i) ∧ («국유재산» w i))
    --| 행위: 양여목적사용 (e 는 사건 a 에서 개체 i 를 지정된 용도로 사용), 지정용도 (개체 i 의 지정된 용도), 10년경과 (d 부터 10년이 지남(사건 a 시점 기준))
    act := fun w (x, i, a) => (∃ e : Entity, ((«양여목적사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («지정용도/1» w i)) ∧ («10년경과» w a i))) }

--| 국유재산특례제한법 · L011361.A12.P2 · 규범 N2 (obligation)
--| 10년 이내 양여목적외사용 시 해제 특약, 중앙관서의 장이 양여하는 경우
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011361.A12.P2"
    kind := .obligation
    --| 주체: 양여자 (x 는 개체 i 의 중앙관서의 장)
    subject := fun w (x, i, c, e) => («양여자» w x i)
    --| 조건: 국유재산 (국유재산법상 국유재산), 양여계약 (x 는 국유재산 양여계약)
    cond := fun w (x, i, c, e) => ((«국유재산» w i) ∧ («양여계약» w c))
    --| 행위: 특약등기 (x 는 양여계약 해제 내용의 특약등기), 양여계약해제 (사건 e 로 양여계약 해제)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«특약등기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (Sym.«내용» w f c ∧ («양여계약해제/1» w c)))) }

--| 국유재산특례제한법 · L011361.A13.P1 · 규범 N1 (power)
--| 위임 상대는 조달청장으로 한정되며 구체적 방법은 하위법령에 위임됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011361.A13.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 점검평가업무 (x 는 제7조에 따른 점검ㆍ평가 업무), 점검평가 (x 는 국유재산특례에 대한 점검ㆍ평가 업무), 대통령령정함
    cond := fun w (x, y) => ((«점검평가업무» w y) ∧ («점검평가» w y) ∧ («대통령령정함» w y))
    --| 행위: 일부위임 (사건 e 는 업무 일부의 위임이고 e 의 대상은 x)
    act := fun w (x, y) => (∃ e : Entity, ((«일부위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국유재산특례제한법 · L011361.A13.P2 · 규범 N2 (obligation)
--| 상대방 재정경제부장관은 y 로 두어야 하나 vars 에 y 를 추가하지 않음; 조건 e0 는 제1항 실시를 가리킴
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011361.A13.P2"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, e0) => («조달청장» w x)
    --| 조건: 점검평가실시 (사건 e 는 점검ㆍ평가 실시이고 e 의 대상은 x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«점검평가실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 결과보고 (사건 e 는 점검ㆍ평가 결과 보고)
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e : Entity, ((«결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

end Lawlean.Sym.L011361
