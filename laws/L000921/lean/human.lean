-- law: 계엄법 | 법령ID: 000921 | MST: 272873
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000921
open Lawlean Lawlean.Sym

opaque «건의» : World → Entity → Prop
opaque «계엄사령관지정/1» : World → Entity → Prop
opaque «계엄지역군사사무/1» : World → Entity → Prop
opaque «계엄지역사무/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «구금» : World → Entity → Prop
opaque «국방부장관추천/1» : World → Entity → Prop
opaque «국회경내/1» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Entity → Prop
opaque «선포» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지급통지서/1» : World → Entity → Prop
opaque «집회요구/1» : World → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «현금지급/1» : World → Entity → Prop

opaque «□발생» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «계엄선포» : World → Entity → Prop

opaque «통고» : World → Entity → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «폐회중» : World → Entity → Prop

opaque «집회요구» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «국방부장관추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «계엄사령부» : World → Entity → Prop

opaque «계엄업무» : World → Entity → Prop

opaque «계엄사령부장» : World → Entity → Entity → Prop

opaque «지구계엄사령부» : World → Entity → Prop

opaque «지역계엄사령부» : World → Entity → Prop

opaque «계엄지역다도걸침» : World → Entity → Prop

opaque «직제» : World → Entity → Prop

opaque «직제대통령령위임» : World → Entity → Prop
def «직제대통령령위임».delegated : Delegated Unit :=
  { src := "L000921.A5.P4", instrument := "대통령령", what := "계엄사령부의 직제" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «계엄» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «계엄사령관» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «계엄지역» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가정책사항» : World → Entity → Prop

opaque «지휘감독대상» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «비상계엄선포» : World → Entity → Prop

opaque «경비계엄선포» : World → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «사법사무» : World → Entity → Prop

opaque «군사행정사무» : World → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «계엄지역사무» : World → Entity → Entity → Prop

opaque «계엄지역군사사무» : World → Entity → Entity → Prop

opaque «계엄지역관장» : World → Entity → Prop

opaque «계엄지역행정사법기관» : World → Entity → Prop

opaque «지휘감독받음» : World → Entity → Entity → Prop

opaque «단일행정구역» : World → Entity → Prop

opaque «다수행정구역» : World → Entity → Prop

opaque «최고책임자» : World → Entity → Prop

opaque «주무부처장» : World → Entity → Prop

opaque «경유지휘» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «체포구금압수수색언론출판집회결사단체행동» : World → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «동원징발» : World → Entity → Entity → Prop
def «동원징발».delegated : Delegated Unit :=
  { src := "L000921.A9.P2", instrument := "법률", what := "동원 또는 징발의 요건과 절차" }

opaque «군수물품» : World → Entity → Prop

opaque «조사등록반출금지» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «파괴소각» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «소재지관할행정기관» : World → Entity → Entity → Prop

opaque «소유자점유자관리자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «교전상태» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «보상청구기간» : World → Entity → Entity → Prop

opaque «보상금지급결정» : World → Entity → Entity → Prop

opaque «지급통지서» : World → Entity → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «증명자료» : World → Entity → Prop

opaque «관할행정기관장» : World → Entity → Prop

opaque «손실액판단자료» : World → Entity → Entity → Prop

opaque «보상사항» : World → Entity → Entity → Prop
def «보상사항».delegated : Delegated Unit :=
  { src := "L000921.A9_2.P5", instrument := "대통령령", what := "보상금 지급 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «손실보상» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «재산멸실» : World → Entity → Entity → Prop

opaque «과세표준산정» : World → Entity → Entity → Prop

opaque «과세표준» : World → Entity → Prop
def «과세표준».delegated : Delegated Unit :=
  { src := "L000921.A9_3.P3", instrument := "대통령령", what := "제9조의3제2항의 과세표준의 내용" }

opaque «공유» : World → Entity → Prop

opaque «멸실재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «보상제외» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «지급불가» : World → Entity → Entity → Prop

opaque «수령거부» : World → Entity → Entity → Prop

opaque «미응답» : World → Entity → Entity → Prop

opaque «주소지관할법원» : World → Entity → Entity → Prop

opaque «응답기간» : World → Entity → Entity → Prop
def «응답기간».delegated : Delegated Unit :=
  { src := "L000921.A9_5", instrument := "대통령령", what := "보상금 지급통지서에 응답하여야 하는 기간" }

opaque «보상금» : World → Entity → Prop

opaque «공탁행위» : World → Entity → Prop

opaque «보상청구권» : World → Entity → Prop

opaque «공고기간만료» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «시효완성» : World → Entity → Prop

opaque «공고사실인지» : World → Entity → Entity → Prop

opaque «사실을안날» : World → Entity → Entity → Prop

opaque «기산» : World → Entity → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «내란죄» : World → Entity → Prop

opaque «외환죄» : World → Entity → Prop

opaque «방화죄» : World → Entity → Prop

opaque «살인죄» : World → Entity → Prop

opaque «강도죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «비상계엄지역» : World → Entity → Prop

opaque «군사법원재판» : World → Entity → Entity → Prop

opaque «죄범행» : World → Entity → Entity → Prop

opaque «계엄사령관지정» : World → Entity → Entity → Prop

opaque «관할법원재판» : World → Entity → Entity → Prop

opaque «법원부재» : World → Entity → Prop

opaque «형사사건» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «평상상태회복» : World → Entity → Prop

opaque «계엄해제요구» : World → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «해제시도» : World → Entity → Prop

opaque «건의가능상황» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «계엄선포이후» : World → Entity → Prop

opaque «국회의원국회공무원» : World → Entity → Prop

opaque «출입회의» : World → Entity → Prop

opaque «평상상태» : World → Entity → Prop

opaque «계속중재판사건» : World → Entity → Prop

opaque «일반법원소속» : World → Entity → Entity → Prop

opaque «비상계엄해제» : World → Entity → Prop

opaque «계엄해제일» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «경찰» : World → Entity → Prop

opaque «정보보안직원» : World → Entity → Prop

opaque «계엄사령관지휘대상» : World → Entity → Entity → Prop

opaque «국회경내» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입요청» : World → Entity → Entity → Prop

opaque «계엄시행중» : World → Entity → Prop

--| 계엄법 · L000921.A10.P1 · 정의 «열거죄»
def «열거죄» : World → Entity → Prop :=
  fun w c => ((«내란죄» w c) ∨ («외환죄» w c) ∨ («살인죄» w c) ∨ («강도죄» w c) ∨ («방화죄» w c))

--| 계엄법 · L000921.A13.P1 · 정의 «계엄시행중국회의원»
def «계엄시행중국회의원» : World → Entity → Prop :=
  fun w x => ((«국회의원» w x) ∧ («계엄시행중» w x))

--| 계엄법 · L000921.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규율 대상 없음; 원문 법 명칭 계엄법
def A1.N1 : NormB (Entity) :=
  { src := "L000921.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 계엄법 · L000921.A3 · 규범 N1 (obligation)
--| 선포 사건 l 은 암묵적 결속; 공고 내용 c 는 이유·종류·시행일시·시행지역·계엄사령관 전부 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c) => («대통령» w x)
    --| 조건: 계엄 (x 는 계엄)
    cond := fun w (x, e, c) => (∃ l : Entity, ((«계엄» w l) ∧ («선포» w x l)))
    --| 행위: 공고 (x 가 사건 e(사항)를 공고한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 계엄법 · L000921.A4.P1 · 규범 N1 (obligation)
--| 상대방 국회는 원문 대상 명사로 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A4.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, a) => («대통령» w x)
    --| 조건: 계엄선포 (x 는 계엄을 선포한 사건(또는 상태))
    cond := fun w (x, e, a) => ((«계엄선포» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통고 (e 는 계엄 선포를 국회에 통고하는 사건, x 는 통고자), 국회 (x 는 국회), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (Sym.timely "지체 없이" "L000921.A9_2.P3" w a e))) }

--| 계엄법 · L000921.A4.P1 · 규범 N2 (obligation)
--| 회의록 작성 근거 조항은 제2조제5항, 조건에서 참조
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A4.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k, e, a) => («대통령» w x)
    --| 조건: 계엄선포 (x 는 계엄을 선포한 사건(또는 상태)), 회의록작성 (e 는 계엄 선포 등 국무회의 회의록을 작성한 사건), 회의록 (c 는 국무회의 회의록)
    cond := fun w (x, k, e, a) => (∃ c_k : Entity, ((«계엄선포» w a) ∧ Sym.«행위자» w a x ∧ («회의록작성» w k x) ∧ («회의록» w c_k)))
    --| 행위: 제출 (e 는 회의록을 국회에 제출하는 사건), 국회 (x 는 국회), 회의록 (c 는 국무회의 회의록)
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («회의록» w c))) }

--| 계엄법 · L000921.A4.P2 · 규범 N3 (obligation)
--| 제1항 경우 조건 연결을 계엄선포로 근사
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A4.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, a) => («대통령» w x)
    --| 조건: 폐회중 (x 는 폐회 중인 국회), 국회 (x 는 국회), 계엄선포 (x 는 계엄을 선포한 사건(또는 상태))
    cond := fun w (x, e, a) => ((∃ auto3 : Entity, ((«국회» w auto3) ∧ («폐회중» w auto3))) ∧ («계엄선포» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 집회요구 (e 는 국회에 집회를 요구하는 사건), 국회 (x 는 국회), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«집회요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Sym.timely "지체 없이" "L000921.A9_2.P3" w a e))) }

--| 계엄법 · L000921.A5.P1 · 규범 N1 (declaration)
--| 국무회의 심의 거침은 조건으로 봄(원문 '심의를 거쳐')
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A5.P1"
    kind := .declaration
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, y, c) => («계엄사령관» w x)
    --| 조건: 장성급장교 (x 는 현역 장성급(將星級) 장교), 국방부장관추천 (사람 y 를 국방부장관이 추천함), 계엄사령관 (x 는 계엄사령관)
    cond := fun w (x, y, c) => ((«장성급장교» w y) ∧ («국방부장관추천/1» w y) ∧ («계엄사령관» w x))
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 계엄법 · L000921.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A5.P2"
    kind := .constitutive
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, b) => («계엄사령관» w x)
    --| 조건: 계엄업무 (x 는 계엄업무)
    cond := fun w (x, b) => («계엄업무» w b)
    --| 행위: 계엄사령부 (x 는 계엄사령부)
    act := fun w (x, b) => (∃ s : Entity, ((«계엄사령부» w s) ∧ Sym.«행위자» w s x)) }

--| 계엄법 · L000921.A5.P2 · 규범 N3 (constitutive)
--| 이 경우 = N2 설치 시
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000921.A5.P2"
    kind := .constitutive
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, s) => («계엄사령관» w x)
    --| 조건: 계엄사령부 (x 는 계엄사령부), 계엄사령관 (x 는 계엄사령관)
    cond := fun w (x, s) => ((«계엄사령부» w s) ∧ («계엄사령관» w x))
    --| 행위: 계엄사령부장 (x 가 계엄사령부의 장)
    act := fun w (x, s) => («계엄사령부장» w x s) }

--| 계엄법 · L000921.A5.P3 · 규범 N4 (permission)
--| 그 직무를 보조할 — 직무 보조 목적의 설치
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A5.P3"
    kind := .permission
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, i, j) => («계엄사령관» w x)
    --| 조건: 계엄지역다도걸침 (계엄지역 x 가 2개 이상의 도(특별시, 광역시 및 특별자치도 포함)에 걸침), 계엄사령관 (x 는 계엄사령관)
    cond := fun w (x, i, j) => ((«계엄지역다도걸침» w i) ∧ («계엄사령관» w x))
    --| 행위: 지구계엄사령부 (x 는 지구계엄사령부(地區戒嚴司令部)), 지역계엄사령부 (x 는 지역계엄사령부)
    act := fun w (x, i, j) => (∃ g : Entity, ((«지구계엄사령부» w g) ∧ («지역계엄사령부» w j)))
    --| 대체 이행: -
    alt := fun w (x, i, j) => False }

--| 계엄법 · L000921.A6.P1 · 규범 N1 (declaration)
--| 단서: 전국을 계엄지역으로 하는 경우 또는 직접지휘필요 인 경우에는 대통령의 지휘·감독을 받는다. 제1항 예외는 alt 로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A6.P1"
    kind := .declaration
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, e) => («계엄사령관» w x)
    --| 조건: 계엄 (x 는 계엄), 계엄지역 (x 는 계엄지역)
    cond := fun w (x, e) => ((«계엄» w e) ∧ («계엄지역» w e))
    --| 행위: 국방부장관 (x 는 국방부장관), 지휘감독 (사건 e 에서 x 가 y 를 지휘·감독한다 (사건 대신 개체 쌍으로 쓰는 관계))
    act := fun w (x, e) => (∃ y : Entity, ((«국방부장관» w y) ∧ («지휘감독» w y x)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 대통령 (x 는 대통령), 지휘감독 (사건 e 에서 x 가 y 를 지휘·감독한다 (사건 대신 개체 쌍으로 쓰는 관계))
    alt := fun w (x, e) => (∃ y : Entity, ((«대통령» w y) ∧ («지휘감독» w y x))) }

--| 계엄법 · L000921.A6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지휘·감독 시 국무회의 심의 의무
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A6.P2"
    kind := .obligation
    --| 주체: 국무회의 (x 는 국무회의)
    subject := fun w (x, e, y) => («국무회의» w x)
    --| 조건: 지휘감독대상 (x 가 계엄사령관을 지휘·감독하는 사건 e 에서 대상이 되는 관계), 계엄사령관 (x 는 계엄사령관), 국가정책사항 (x 는 국가 정책에 관계되는 사항)
    cond := fun w (x, e, y) => ((«지휘감독대상» w e y) ∧ («계엄사령관» w y) ∧ («국가정책사항» w e))
    --| 행위: 심의 (사건 e 에서 x 가 사항 y 를 심의한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«심의» w f x) ∧ Sym.«대상» w f e ∧ Sym.«행위자» w f x)) }

--| 계엄법 · L000921.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A7.P1"
    kind := .power
    --| 주체: 계엄사령관 (x 는 계엄사령관), 비상계엄선포 (x 는 비상계엄이 선포된 사건)
    subject := fun w (x, y) => (∃ e : Entity, ((«계엄사령관» w x) ∧ («비상계엄선포» w e) ∧ Sym.«행위자» w e x))
    --| 조건: 계엄지역사무 (사무 y 가 계엄지역에 관한 것이다), 사법사무 (x 는 사법사무), 행정사무 (x 는 행정사무)
    cond := fun w (x, y) => ((«계엄지역사무/1» w y) ∧ («사법사무» w y) ∧ («계엄지역사무/1» w y) ∧ («행정사무» w y))
    --| 행위: 관장사무 (사무 y 를 주체 x 가 관장한다)
    act := fun w (x, y) => («관장사무» w x y) }

--| 계엄법 · L000921.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A7.P2"
    kind := .power
    --| 주체: 계엄사령관 (x 는 계엄사령관), 경비계엄선포 (x 는 경비계엄이 선포된 사건)
    subject := fun w (x, y) => (∃ e : Entity, ((«계엄사령관» w x) ∧ («경비계엄선포» w e) ∧ Sym.«행위자» w e x))
    --| 조건: 계엄지역군사사무 (사무 y 가 계엄지역의 군사에 관한 것이다), 행정사무 (x 는 행정사무), 사법사무 (x 는 사법사무)
    cond := fun w (x, y) => ((«계엄지역군사사무/1» w y) ∧ («행정사무» w y) ∧ («사법사무» w y))
    --| 행위: 관장사무 (사무 y 를 주체 x 가 관장한다)
    act := fun w (x, y) => («관장사무» w x y) }

--| 계엄법 · L000921.A8.P1 · 규범 N1 (obligation)
--| 지체 없이는 시간 불확정 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A8.P1"
    kind := .obligation
    --| 주체: 계엄지역행정사법기관 (x 는 계엄지역의 행정기관(정보·보안 업무 관장 기관 포함) 또는 사법기관이다)
    subject := fun w (x, s, e) => («계엄지역행정사법기관» w x)
    --| 조건: 계엄지역행정사법기관 (x 는 계엄지역의 행정기관(정보·보안 업무 관장 기관 포함) 또는 사법기관이다), 계엄사령관 (x 는 계엄사령관)
    cond := fun w (x, s, e) => ((«계엄지역행정사법기관» w x) ∧ (∃ s : Entity, («계엄사령관» w s)))
    --| 행위: 지휘감독받음 (사건 e 에서 x 가 계엄사령관의 지휘·감독을 받는다), 지체없이 (지체 없이)
    act := fun w (x, s, e) => (∃ a : Entity, (∃ e : Entity, ((«지휘감독받음» w e x) ∧ Sym.«행위자» w e s ∧ (Sym.timely "지체 없이" "L000921.A9_2.P3" w a e)))) }

--| 계엄법 · L000921.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A8.P2"
    kind := .declaration
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (s, y, x) => («계엄사령관» w s)
    --| 조건: 지휘감독받음 (사건 e 에서 x 가 계엄사령관의 지휘·감독을 받는다), 단일행정구역 (계엄지역이 1개의 행정구역에 국한된다)
    cond := fun w (s, y, x) => ((«지휘감독받음» w x s) ∧ («단일행정구역» w x))
    --| 행위: 경유지휘 (사건 e 에서 계엄사령관이 y 를 통하여 z 를 지휘·감독한다), 최고책임자 (x 는 행정구역의 최고책임자)
    act := fun w (s, y, x) => ((«경유지휘» w s y x) ∧ («최고책임자» w y)) }

--| 계엄법 · L000921.A8.P2 · 규범 N3 (obligation)
--| 괄호 안 법원행정처장 예외 포함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A8.P2"
    kind := .obligation
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (s, y, x) => («계엄사령관» w s)
    --| 조건: 지휘감독받음 (사건 e 에서 x 가 계엄사령관의 지휘·감독을 받는다), 다수행정구역 (계엄지역이 2개 이상의 행정구역에 해당한다)
    cond := fun w (s, y, x) => ((«지휘감독받음» w x s) ∧ («다수행정구역» w x))
    --| 행위: 경유지휘 (사건 e 에서 계엄사령관이 y 를 통하여 z 를 지휘·감독한다), 최고책임자 (x 는 행정구역의 최고책임자), 주무부처장 (x 는 주무부처의 장 또는 법원행정처장)
    act := fun w (s, y, x) => ((«경유지휘» w s y x) ∧ ((«최고책임자» w y) ∨ («주무부처장» w y))) }

--| 계엄법 · L000921.A9.P1 · 규범 N1 (permission)
--| 특별조치 범위는 열거 대상으로 제한
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9.P1"
    kind := .permission
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, i, e) => («계엄사령관» w x)
    --| 조건: 비상계엄지역 (x 는 비상계엄이 선포된 지역), 군사상필요 (x 는 군사상 필요가 있는 상황)
    cond := fun w (x, i, e) => ((«비상계엄지역» w i) ∧ (OT.evaluative "군사상 필요할 때" "L000921.A9.P1" w i) ∧ Sym.«행위자» w x i)
    --| 행위: 조치 (사건 e 에서 계엄사령관 x 가 개체 y 에 대해 특별한 조치를 한다), 체포구금압수수색언론출판집회결사단체행동 (x 는 특별조치의 대상이 되는 체포·구금·압수·수색·언론·출판·집회·결사·단체행동)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ («체포구금압수수색언론출판집회결사단체행동» w i))) }

--| 계엄법 · L000921.A9.P1 · 규범 N2 (obligation)
--| 미리 공고: 시기 불확정이며 선행 의무로 표현
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A9.P1"
    kind := .obligation
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, e) => («계엄사령관» w x)
    --| 조건: 조치 (사건 e 에서 계엄사령관 x 가 개체 y 에 대해 특별한 조치를 한다)
    cond := fun w (x, e) => (∃ i : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 공고 (x 가 사건 e(사항)를 공고한다), 조치내용 (c 는 사건 e 의 조치내용)
    act := fun w (x, e) => (∃ f c : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w f e ∧ («조치내용» w c e))) }

--| 계엄법 · L000921.A9.P2 · 규범 N3 (permission)
--| 법률 위임 — 요건은 법률에 따름
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000921.A9.P2"
    kind := .permission
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, i) => («계엄사령관» w x)
    --| 조건: 비상계엄지역 (x 는 비상계엄이 선포된 지역)
    cond := fun w (x, i) => ((«비상계엄지역» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 동원징발 (사건 e 에서 x 가 개체 y 에 대해 법률에서 정하는 바에 따라 동원 또는 징발한다)
    act := fun w (x, i) => (∃ e : Entity, ((«동원징발» w e i) ∧ Sym.«행위자» w e x)) }

--| 계엄법 · L000921.A9.P2 · 규범 N4 (permission)
--| 필요한 경우라는 조건은 불확정이므로 조건 원자로 두지 않음
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9.P2"
    kind := .permission
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, m, e) => («계엄사령관» w x)
    --| 조건: 군수물품 (x 는 군수로 제공할 물품), 비상계엄지역 (x 는 비상계엄이 선포된 지역)
    cond := fun w (x, m, e) => (∃ i : Entity, ((«군수물품» w m) ∧ («비상계엄지역» w i) ∧ Sym.«행위자» w x i))
    --| 행위: 조사등록반출금지 (사건 e 에서 x 가 물품 y 의 조사·등록과 반출금지를 명한다)
    act := fun w (x, m, e) => (∃ e : Entity, ((«조사등록반출금지» w e m) ∧ Sym.«행위자» w e x)) }

--| 계엄법 · L000921.A9.P3 · 규범 N5 (permission)
--| 재산의 소유 주체가 국민이라는 결속은 원문 명시 없이 재산 술어에 포함
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A9.P3"
    kind := .permission
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, j, r, e) => («계엄사령관» w x)
    --| 조건: 비상계엄지역 (x 는 비상계엄이 선포된 지역), 작전상부득이 (x 는 작전상 부득이한 상황), 재산 (x 는 국민의 재산)
    cond := fun w (x, j, r, e) => ((«비상계엄지역» w j) ∧ (OT.evaluative "작전상 부득이한 경우" "L000921.A9.P3" w j) ∧ Sym.«행위자» w x j ∧ («재산» w r))
    --| 행위: 파괴소각 (사건 e 에서 x 가 재산 y 를 파괴 또는 소각한다)
    act := fun w (x, j, r, e) => (∃ e : Entity, ((«파괴소각» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 계엄법 · L000921.A9.P4 · 규범 N6 (obligation)
--| 통보 또는 공고 중 하나 — 선택 이행은 act 에 반영
def A9.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000921.A9.P4"
    kind := .obligation
    --| 주체: 계엄사령관 (x 는 계엄사령관)
    subject := fun w (x, r, e, y, z) => («계엄사령관» w x)
    --| 조건: 파괴소각 (사건 e 에서 x 가 재산 y 를 파괴 또는 소각한다), 재산 (x 는 국민의 재산)
    cond := fun w (x, r, e, y, z) => ((«파괴소각» w e r) ∧ Sym.«행위자» w e x ∧ («재산» w r) ∧ Sym.«대상» w e r)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 사유·지역·대상 등 필요한 사항을 알린다), 통보사항 (c 는 파괴·소각 사유, 지역, 대상 등 필요한 사항), 소재지관할행정기관 (x 는 재산 y 의 소재지를 관할하는 행정기관), 소유자점유자관리자 (x 는 재산 y 의 소유자, 점유자 또는 관리자)
    act := fun w (x, r, e, y, z) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («통보사항» w c r) ∧ ((«소재지관할행정기관» w z r) ∨ («소유자점유자관리자» w y r)))) }

--| 계엄법 · L000921.A9_2.P1 · 규범 N1 (obligation)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A9_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 손실 (x 는 제9조제3항에 따라 발생한 손실)
    cond := fun w (x, i) => ((«손실» w i) ∧ («□발생» (.ref "L000921.A9.P3") w i))
    --| 행위: 정당한보상 (정당한 보상)
    act := fun w (x, i) => (OT.evaluative "정당한 보상" "L000921.A9_2.P1" w i)
    --| 면제: 교전상태 (x 는 교전 상태)
    exempt := fun w (x, i) => («교전상태» w i) }

--| 계엄법 · L000921.A9_2.P2 · 규범 N2 (obligation)
--| 10일 이상의 기간을 정하여 공고
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A9_2.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공고 (x 가 사건 e(사항)를 공고한다), 보상청구기간 (y 는 x 가 정한 보상청구의 기간 및 절차 등 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보상청구기간» w c x))) }

--| 계엄법 · L000921.A9_2.P3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9_2.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 보상금지급결정 (x 가 y(보상대상자)에 대해 보상금 지급결정을 한다)
    cond := fun w (x, y, i) => («보상금지급결정» w x y)
    --| 행위: 지급통지서 (c 는 보상금 지급통지서), 지체없이 (지체 없이)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지급통지서/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000921.A9_2.P3" w e e))) }

--| 계엄법 · L000921.A9_2.P4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000921.A9_2.P4"
    kind := .obligation
    --| 주체: 관할행정기관장 (x 는 관할 행정기관의 장)
    subject := fun w (x, c) => («관할행정기관장» w x)
    --| 조건: 손실액판단자료 (c 는 재산의 파괴 또는 소각으로 인한 손실액을 판단하는 데 필요한 자료이다)
    cond := fun w (x, c) => («손실액판단자료» w c x)
    --| 행위: 기록유지 (x 가 증명자료 c 를 기록·유지한다)
    act := fun w (x, c) => («기록유지» w x c) }

--| 계엄법 · L000921.A9_3.P1 · 규범 N1 (obligation)
--| 적용 관계는 '다른 법률에 특별한 규정이 있는 경우' 를 축약한 것
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9_3.P1"
    kind := .obligation
    --| 주체: 손실보상 (x 는 제9조의2제1항에 따른 손실보상)
    subject := fun w (x, e, i) => («손실보상» w x)
    --| 조건: 손실보상 (x 는 제9조의2제1항에 따른 손실보상), 특별규정 (x 는 손실보상 지급방식에 관한 다른 법률의 특별한 규정)
    cond := fun w (x, e, i) => ((«손실보상» w x) ∧ ¬ (∃ l : Entity, («특별규정» w l)))
    --| 행위: 현금지급 (사건 e 로 개체 x 에게 손실보상을 현금으로 지급)
    act := fun w (x, e, i) => (∃ e : Entity, ((«현금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별규정 (x 는 손실보상 지급방식에 관한 다른 법률의 특별한 규정)
    exempt := fun w (x, e, i) => (∃ l : Entity, ((«특별규정» w l) ∧ («적용» w l x))) }

--| 계엄법 · L000921.A9_3.P2 · 규범 N2 (constitutive)
def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A9_3.P2"
    kind := .constitutive
    --| 주체: 손실보상 (x 는 제9조의2제1항에 따른 손실보상)
    subject := fun w (x, i, k, c) => («손실보상» w x)
    --| 조건: 재산멸실 (재산 i 가 사건 k(파괴 또는 소각)로 멸실)
    cond := fun w (x, i, k, c) => («재산멸실» w i k)
    --| 행위: 과세표준산정 (손실액 산정의 기준 과세표준 c 가 재산 i 에 대해 멸실 당시 것)
    act := fun w (x, i, k, c) => ((«과세표준산정» w x c) ∧ («기준» w c i k)) }

--| 계엄법 · L000921.A9_4 · 규범 N1 (constitutive)
--| 제9조의2제1항 참조는 L000921.A9_2.P1 로 해소됨; 보상제외는 그 규범의 적용을 배제하는 특칙으로 읽음
def A9_4.N1 : NormB (Entity) :=
  { src := "L000921.A9_4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 멸실재산 (x 는 파괴 또는 소각으로 인하여 멸실된 재산), 국유재산 (x 는 국유재산), 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w x => ((«멸실재산» w x) ∧ ((«국유재산» w x) ∨ («공유» w x)))
    --| 행위: 보상제외 (x 는 제9조의2제1항 보상 대상에서 제외됨)
    act := fun w x => («보상제외» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 계엄법 · L000921.A9_5 · 규범 N1 (obligation)
--| 조건의 두 호(수령거부, 대통령령 기간 내 미응답)는 지급불가의 원인으로만 쓰임; 응답기간은 위임 사항이므로 vocab 에 delegated 로 둠
def A9_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A9_5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, m, c, y) => («국방부장관» w x)
    --| 조건: 보상대상자 (x 는 보상대상자), 보상금 (x 는 보상금), 수령거부 (보상대상자 x 가 보상금 m 의 수령을 거부한다), 미응답 (보상대상자 x 가 기간 g 이내에 보상금 지급통지서에 응답하지 아니한다), 지급불가 (x 가 보상대상자 y 에게 보상금을 지급할 수 없다), 주소지관할법원 (법원 c 는 보상대상자 y 의 주소지를 관할하는 지방법원 또는 그 지원이다)
    cond := fun w (x, m, c, y) => ((«보상대상자» w y) ∧ («보상금» w m) ∧ ((«수령거부» w y m) ∨ («미응답» w y m)) ∧ («지급불가» w x y) ∧ («주소지관할법원» w c y))
    --| 행위: 공탁행위 (x 는 변제공탁 등 공탁 행위)
    act := fun w (x, m, c, y) => (∃ e : Entity, ((«공탁행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e c))
    --| 대체 이행: -
    alt := fun w (x, m, c, y) => False }

--| 계엄법 · L000921.A9_6 · 규범 N1 (declaration)
--| 단서: 공고 사실을 알지 못한 경우에는 그 사실을 안 날부터 계산. 단서 조건 exempt 로 옮김 (정확히는 기산점 이동)
def A9_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9_6"
    kind := .declaration
    --| 주체: 보상청구권 (x 는 보상청구권 (계엄 관련 보상을 청구할 권리))
    subject := fun w (x, k, a) => («보상청구권» w x)
    --| 조건: 공고 (x 가 사건 e(사항)를 공고한다), 공고기간만료 (a 는 공고 기간의 만료 시점, k 는 해당 공고)
    cond := fun w (x, k, a) => ((«공고/1» w k) ∧ («공고기간만료» w a k))
    --| 행위: 소멸 (x 는 보상청구권, a 는 소멸이 일어나는 시점), 시효완성 (x 의 소멸이 시효의 완성에 의한 것임)
    act := fun w (x, k, a) => ((«소멸» w x a) ∧ («시효완성» w x))
    --| 면제: 공고사실인지 (x 가 공고 사실을 안 사건 e), 사실을안날 (x 가 공고 사실을 안 시점 a)
    exempt := fun w (x, k, a) => (∃ e : Entity, ((«공고사실인지» w e x) ∧ («사실을안날» w e x))) }

--| 계엄법 · L000921.A10.P1 · 규범 N1 (declaration)
--| 제1항 열거 죄 재판은 군사법원; 단서는 exempt
def A10.N1 : NormB (Entity) :=
  { src := "L000921.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 비상계엄지역 (x 는 비상계엄이 선포된 지역), 열거죄
    cond := fun w k => ((«비상계엄지역» w k) ∧ («열거죄» w k))
    --| 행위: 군사법원재판 (x 를 사건 k 에 대해 군사법원이 재판한다)
    act := fun w k => (∃ x : Entity, («군사법원재판» w x k))
    --| 면제: 계엄사령관지정 (계엄사령관이 사건 k 를 해당 관할법원 재판으로 정함)
    exempt := fun w k => («계엄사령관지정/1» w k) }

--| 계엄법 · L000921.A10.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 — N1 의 열거 제한을 배제 (overrides)
def A10.N2 : NormB (Entity) :=
  { src := "L000921.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 법원부재 (x 는 비상계엄지역에 법원이 없거나 관할법원과의 교통이 차단된 상태), 형사사건 (k 는 형사사건)
    cond := fun w k => ((«법원부재» w k) ∧ («형사사건» w k))
    --| 행위: 군사법원재판 (x 를 사건 k 에 대해 군사법원이 재판한다)
    act := fun w k => (∃ x : Entity, («군사법원재판» w x k)) }

--| 계엄법 · L000921.A11.P1 · 규범 N1 (declaration)
--| 지체 없이 부분은 시간 불확정 표현으로 별도 처리 필요
def A11.N1 : NormB (Entity) :=
  { src := "L000921.A11.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 평상상태회복 (x 계엄 상황이 평상상태로 회복되었다), 계엄해제요구 (x 국회가 계엄의 해제를 요구하였다)
    cond := fun w x => ((«평상상태회복» w x) ∨ («계엄해제요구» w x))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w x => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 계엄법 · L000921.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A11.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 평상상태회복 (x 계엄 상황이 평상상태로 회복되었다), 계엄해제요구 (x 국회가 계엄의 해제를 요구하였다)
    cond := fun w (x, e) => ((«평상상태회복» w x) ∨ («계엄해제요구» w x))
    --| 행위: 공고 (x 가 사건 e(사항)를 공고한다)
    act := fun w (x, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 계엄법 · L000921.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity) :=
  { src := "L000921.A11.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 해제시도 (대통령이 제1항에 따라 계엄을 해제하려 한다)
    cond := fun w x => («해제시도» w x)
    --| 행위: 국무회의심의 (계엄 해제에 대해 국무회의의 심의를 거쳤다)
    act := fun w x => (∃ e : Entity, ((«국무회의심의» w e) ∧ Sym.«행위자» w e x)) }

--| 계엄법 · L000921.A11.P3 · 규범 N4 (permission)
--| 국무총리를 거쳐 대통령에게: 경유 관계는 별도 처리 필요
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000921.A11.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => ((«국방부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 건의가능상황 (국방부장관 또는 행정안전부장관이 계엄 상황의 평상상태 회복을 확인하였다)
    cond := fun w (x, y) => («건의가능상황» w x)
    --| 행위: 대통령 (x 는 대통령), 국무총리 (x 는 국무총리)
    act := fun w (x, y) => (∃ e : Entity, ((«건의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x ∧ («대통령» w y) ∧ («국무총리» w y))) }

--| 계엄법 · L000921.A11_2 · 규범 N1 (prohibition)
--| 국회 경내 정의(괄호)는 ext 정의어로 보았음; 수범자 '누구든지'는 사람(x)으로 옮김
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A11_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => («사람» w x)
    --| 조건: 계엄선포이후 (x 는 계엄 선포 이후의 시점 또는 기간), 국회의원국회공무원 (x 는 국회의원 또는 국회 소속 공무원), 국회경내 (장소 y 는 국회 경내)
    cond := fun w (x, y, a) => ((«계엄선포이후» w a) ∧ («국회의원국회공무원» w y) ∧ («국회경내/1» w y))
    --| 행위: 방해 (x 가 y 의 출입 또는 회의를 방해하는 행위)
    act := fun w (x, y, a) => («방해» w x y) }

--| 계엄법 · L000921.A12.P1 · 규범 N1 (declaration)
--| 계엄이 해제된 날부터 모든 행정사무와 사법사무는 평상상태로 복귀한다는 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, s) => True
    --| 조건: 계엄해제일 (x 는 계엄이 해제된 날)
    cond := fun w (d, s) => («계엄해제일» w d)
    --| 행위: 행정사무 (x 는 행정사무), 사법사무 (x 는 사법사무), 평상상태 (x 는 행정·사법 사무가 평상상태에 있는 상태)
    act := fun w (d, s) => (∀ s : Entity, (((«행정사무» w s) ∨ («사법사무» w s)) → («평상상태» w s))) }

--| 계엄법 · L000921.A12.P2 · 규범 N2 (declaration)
--| 제10조 군사법원 계속 사건의 관할이 해제와 동시에 일반법원에 속한다는 선언
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a, g) => True
    --| 조건: 계속중재판사건 (x 는 제10조에 따라 군사법원에 계속 중인 재판사건), 비상계엄해제 (x 는 비상계엄이 해제된 사건)
    cond := fun w (c, a, g) => ((«계속중재판사건» w c) ∧ («비상계엄해제» w a))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 일반법원소속 (사건 x 의 관할이 일반법원에 속하는 상태, y 는 그 일반법원)
    act := fun w (c, a, g) => (∃ g : Entity, ((«법원» w g) ∧ («일반법원소속» w c g))) }

--| 계엄법 · L000921.A13.P1 · 규범 N1 (constitutive)
--| 조문 본문은 negation 구조; 현행범인 예외를 exempt 에 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A13.P1"
    kind := .constitutive
    --| 주체: 계엄시행중국회의원 (x 는 계엄 시행 중의 국회의원)
    subject := fun w (x, i) => («계엄시행중국회의원» w x)
    --| 조건: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자), 계엄시행중 (계엄이 시행 중인 상태 a)
    cond := fun w (x, i) => (¬ («현행범인» w x) ∧ («계엄시행중» w x))
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    act := fun w (x, i) => (¬ («체포» w i) ∧ ¬ («구금» w i))
    --| 면제: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    exempt := fun w (x, i) => («현행범인» w x) }

--| 계엄법 · L000921.A13.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고(overrides N1) 현행범인 국회의원을 체포·구금하고 있는 행정기관 등이 본회의 출석 조치를 해야 한다는 의무. 조건의 '국회가 계엄 해제를 요구하기 위하여 본회의를 개의하는 경우' 를 cond 에 넣어야 하나 어휘 부족으로 개의(k) 술어로 표현
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A13.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, k) => («기관» w x)
    --| 조건: 국회의원 (x 는 국회의원), 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자), 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 국회경내 (장소 y 는 국회 경내), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, k) => (((«국회의원» w i) ∧ («현행범인» w i) ∧ («체포» w k)) ∨ ((«구금» w k) ∧ («국회경내/1» w k) ∧ («기관» w x)))
    --| 행위: 조치 (사건 e 에서 계엄사령관 x 가 개체 y 에 대해 특별한 조치를 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«대상» w e i ∧ («조치» w e x))) }

--| 계엄법 · L000921.A13_2 · 규범 N1 (prohibition)
--| 단서의 요청·허가 주체는 국회의장으로 한정
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A13_2"
    kind := .prohibition
    --| 주체: 군인 (x 는 군인), 경찰 (x 는 경찰), 정보보안직원 (x 는 정보ㆍ보안기관 직원 등)
    subject := fun w (x, e, y, a) => ((«군인» w x) ∨ («경찰» w x) ∨ («정보보안직원» w x))
    --| 조건: 계엄시행중 (계엄이 시행 중인 상태 a), 계엄사령관지휘대상 (x 는 계엄사령관의 지휘ㆍ감독을 받는다), 국회경내 (장소 y 는 국회 경내)
    cond := fun w (x, e, y, a) => ((«계엄시행중» w a) ∧ («계엄사령관지휘대상» w x a) ∧ («국회경내/1» w y))
    --| 행위: 출입 (사건 e 는 x 가 y 에 출입하는 행위)
    act := fun w (x, e, y, a) => (∀ e : Entity, (((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) → False))
    --| 면제: 출입요청 (국회의장 b 가 사건 e 의 출입을 요청하거나 허가한다)
    exempt := fun w (x, e, y, a) => (∃ b : Entity, ((«국회의장» w b) ∧ («출입요청» w e b))) }

end Lawlean.Sym.L000921
