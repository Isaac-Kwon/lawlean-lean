-- law: 대한민국헌정회 육성법 | 법령ID: 001406 | MST: 203812
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001406
open Lawlean Lawlean.Sym

opaque «국가기관장» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «연도» : World → Entity → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지원금지급/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «헌정회의장» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사단법인대한민국헌정회» : World → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Prop

opaque «민주헌정발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «헌정회» : World → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Entity → Prop

opaque «연로회원» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «출연가능재산» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지원금지급» : World → Entity → Entity → Prop

opaque «연로회원지원금» : World → Entity → Prop

opaque «전직현직대통령» : World → Entity → Prop

opaque «국회의원재직짧음» : World → Entity → Prop

opaque «공무원신분» : World → Entity → Prop

opaque «지방공공임직원» : World → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «의원직상실» : World → Entity → Prop

opaque «금고이상확정판결미집행» : World → Entity → Prop

opaque «고소득» : World → Entity → Prop

opaque «순자산초과» : World → Entity → Prop

opaque «징계제명자격정지» : World → Entity → Prop

opaque «정관지급제외» : World → Entity → Prop
def «정관지급제외».delegated : Delegated Unit :=
  { src := "L001406.A2_2.P1.I12", instrument := "정관", what := "그 밖에 정관으로 정한 지급제외대상" }

opaque «정관지급방식» : World → Entity → Prop
def «정관지급방식».delegated : Delegated Unit :=
  { src := "L001406.A2_2.P3", instrument := "정관", what := "연로회원지원금의 지급금액 및 지급절차, 제2항의 지급금액" }

opaque «조사» : World → Entity → Entity → Prop

opaque «정기» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «확인불가» : World → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «내용조건절차» : World → Entity → Entity → Prop
def «내용조건절차».delegated : Delegated Unit :=
  { src := "L001406.A3.P2", instrument := "계약", what := "무상 대부·사용·수익의 내용·조건 및 절차" }

opaque «국회» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «헌정회목적» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업실적» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «제6조위반» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «잔여재산처분» : World → Entity → Entity → Prop

opaque «준용공익법인잔여재산» : World → Prop

--| 대한민국헌정회 육성법 · L001406.A1 · 규범 N1 (declaration)
--| 목적 선언. 수단(보호ㆍ육성)은 act 에 명시되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001406.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사단법인대한민국헌정회 (x 는 사단법인 대한민국헌정회)
    cond := fun w x => («사단법인대한민국헌정회» w x)
    --| 행위: 민주헌정발전 (p 는 민주헌정 발전), 목적 (법 x 가 목적 p 를 가진다), 이바지 (행위 e 가 목적 p 에 이바지함)
    act := fun w x => (∃ p : Entity, ((«민주헌정발전» w p) ∧ («목적» w x p) ∧ («이바지» w x p))) }

--| 대한민국헌정회 육성법 · L001406.A2.P1 · 규범 N1 (permission)
--| 교부 목적(운영·연로회원 지원 자금 충당) 은 open_texture 로 남김
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 헌정회 (x 는 사단법인 대한민국헌정회)
    cond := fun w (x, y, e) => («헌정회» w y)
    --| 행위: 보조금교부 (e 는 주체 x 가 대상 y 에게 보조금을 교부하는 사건)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보조금교부» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대한민국헌정회 육성법 · L001406.A2.P2 · 규범 N2 (permission)
--| 출연자 y 는 개인·법인·단체 중 하나 (∨ 열거로 표현 가능하나 생략)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001406.A2.P2"
    kind := .permission
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, e) => («헌정회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출연 (e 는 출연자 x 가 헌정회 y 에게 재산 c 를 출연하는 사건), 출연가능재산 (x 는 금전 또는 그 밖의 재산)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«출연» w e y x) ∧ («출연가능재산» w c) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e x))) }

--| 대한민국헌정회 육성법 · L001406.A2_2.P1 · 규범 N1 (permission)
--| 연로회원(y) 은 2012년 5월 29일 이전 국회의원 재직자로 한정
def A2_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P1"
    kind := .permission
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, y, e, c) => («헌정회» w x)
    --| 조건: 연로회원 (x 는 65세 이상 회원 (헌정회 정의어)), 연로회원지원금 (x 는 연로회원지원금)
    cond := fun w (x, y, e, c) => ((«연로회원» w y) ∧ («연로회원지원금» w c))
    --| 행위: 지원금지급 (사건 e 에서 행위자가 상대방에게 금전 c 를 지급하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 전직현직대통령 (x 는 전직 또는 현직 대통령), 국회의원재직짧음 (x 는 국회의원 재직 기간이 1년 미만인 자 (헌법개정·국회해산으로 단축·종료된 경우 제외)), 공무원신분 (x 는 공무원 신분을 가지는 직에 재직하는 자), 지방공공임직원 (x 는 지방자치단체·지방공기업에서 매월 일정액의 활동비를 지급받는 임직원), 공공기관임직원 (x 는 공공기관·공직유관단체에서 매월 일정액의 활동비를 지급받는 임직원), 국적상실 (x 는 국적을 상실한 자), 의원직상실 (x 는 제명처분 또는 유죄확정판결로 의원직을 상실한 자), 금고이상확정판결미집행 (x 는 금고 이상 유죄확정판결의 집행이 종료되지 않았거나 면제되지 않은 자), 고소득 (x 는 가구 월평균 소득이 전년도 도시근로자 가구당 월평균 소득액 이상인 자), 순자산초과 (x 는 순자산액이 정관으로 정하는 기준액 이상인 자), 징계제명자격정지 (x 는 징계규정에 따라 제명 또는 자격정지된 자), 정관지급제외
    exempt := fun w (x, y, e, c) => ((«전직현직대통령» w y) ∨ («국회의원재직짧음» w y) ∨ («공무원신분» w y) ∨ («지방공공임직원» w y) ∨ («공공기관임직원» w y) ∨ («국적상실» w y) ∨ («의원직상실» w y) ∨ («금고이상확정판결미집행» w y) ∨ («고소득» w y) ∨ («순자산초과» w y) ∨ («징계제명자격정지» w y) ∨ («정관지급제외» w y)) }

--| 대한민국헌정회 육성법 · L001406.A2_2.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 제9호 대상에 대한 특칙 (overrides N1)
def A2_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P2"
    kind := .permission
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, y, e, c) => («헌정회» w x)
    --| 조건: 연로회원 (x 는 65세 이상 회원 (헌정회 정의어)), 고소득 (x 는 가구 월평균 소득이 전년도 도시근로자 가구당 월평균 소득액 이상인 자), 연로회원지원금 (x 는 연로회원지원금)
    cond := fun w (x, y, e, c) => ((«연로회원» w y) ∧ («고소득» w y) ∧ («연로회원지원금» w c))
    --| 행위: 지원금지급 (사건 e 에서 행위자가 상대방에게 금전 c 를 지급하는 행위), 정관지급방식
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정관지급방식» w c))) }

--| 대한민국헌정회 육성법 · L001406.A2_2.P4 · 규범 N4 (obligation)
--| 매년 1회 이상 정기적으로 조사
def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => (∃ h : Entity, ((«헌정회의장» w h) ∧ («장» w x h)))
    --| 조건: 연로회원 (x 는 65세 이상 회원 (헌정회 정의어))
    cond := fun w (x, y, e) => («연로회원» w y)
    --| 행위: 조사 (사건 e 에서 행위자가 대상의 제1항 해당 여부를 조사하는 행위), 정기 (x 는 매년 1회 이상 정기적으로 이루어지는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정기» w e))) }

--| 대한민국헌정회 육성법 · L001406.A2_2.P5 · 규범 N5 (power)
--| 본인 동의를 받아 요청 가능 (병렬 1/2)
def A2_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, z, d) => (∃ h : Entity, ((«헌정회의장» w h) ∧ («장» w x h)))
    --| 조건: 필요한경우 (필요한 경우), 동의 (사건 d 에서 본인이 자료 제공·조사에 동의하는 행위)
    cond := fun w (x, e, z, d) => ((OT.evaluative "필요한 경우" "L001406.A2_2.P5" w e) ∧ (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d x)))
    --| 행위: 자료제공요청 (사건 e 에서 행위자가 상대방에게 자료 제공을 요청하는 행위)
    act := fun w (x, e, z, d) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 대한민국헌정회 육성법 · L001406.A2_2.P5 · 규범 N6 (obligation)
--| 다른 법령에 특별한 규정이 있는 경우 제외 (병렬 2/2)
def A2_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A2_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, x) => (∃ h : Entity, ((«국가기관장» w h) ∧ («장» w z h)))
    --| 조건: 자료제공요청 (사건 e 에서 행위자가 상대방에게 자료 제공을 요청하는 행위)
    cond := fun w (z, e, x) => ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)
    --| 행위: 자료제공 (사건 e 에서 행위자가 상대방에게 자료를 제공하는 행위), 지체없이 (지체 없이)
    act := fun w (z, e, x) => (∃ e2 : Entity, ((«자료제공/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ (Sym.timely "지체 없이" "L001406.A2_2.P5" w e e2)))
    --| 면제: 다른법령특별규정 (r 은 다른 법령에 특별한 규정이 있는 경우)
    exempt := fun w (z, e, x) => (∃ r : Entity, («다른법령특별규정» w r)) }

--| 대한민국헌정회 육성법 · L001406.A2_2.P6 · 규범 N7 (constitutive)
--| 동의 불성립 시 지급하지 아니한다
def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L001406.A2_2.P6"
    kind := .constitutive
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, y) => («헌정회» w x)
    --| 조건: 확인불가 (x 는 동의가 이루어지지 않아 제1항 해당 여부를 확인할 수 없는 연로회원)
    cond := fun w (x, y) => («확인불가» w y)
    --| 행위: 지원금지급 (사건 e 에서 행위자가 상대방에게 금전 c 를 지급하는 행위)
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((«지원금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대한민국헌정회 육성법 · L001406.A3.P1 · 규범 N1 (permission)
--| 대부·사용·수익 세 행위를 같은 형식으로 묶음; 사용·수익은 무상사용수익으로 별도 사건
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001406.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (지원을 위하여 필요한 상황), 지원 (사건 또는 상태 x 는 헌정회에 대한 지원 y), 헌정회 (x 는 사단법인 대한민국헌정회), 국공유재산 (x 는 국가 또는 지방자치단체의 공유재산 또는 국유재산), 용도지장 (재산 x 의 대부·사용·수익이 그 용도에 지장을 주지 않는 정도)
    cond := fun w (x, c) => ((OT.evaluative "필요한 때" "L001406.A3.P1" w x) ∧ (∃ auto1 : Entity, ((«헌정회» w auto1) ∧ («지원» w x auto1))) ∧ («국공유재산» w c) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위" "L001406.A3.P1" w c c))
    --| 행위: 무상대부 (행위 e: 행위자가 재산 c 를 대가 없이 대부)
    act := fun w (x, c) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌정회 육성법 · L001406.A4.P1 · 규범 N1 (obligation)
--| 매 회계연도 반복 의무; 제출 대상 문서와 동일
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A4.P1"
    kind := .obligation
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, d, e) => («헌정회» w x)
    --| 조건: 사업계획서 (x 는 매 회계연도의 사업계획서), 예산서 (x 는 매 회계연도의 예산서)
    cond := fun w (x, d, e) => ((«사업계획서» w d) ∧ («예산서» w d))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성함)
    act := fun w (x, d, e) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 대한민국헌정회 육성법 · L001406.A4.P1 · 규범 N2 (obligation)
--| 국회의장은 국회 소속 의장으로 읽음; 승인 사건을 별도 연결
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A4.P1"
    kind := .obligation
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, d, e, f) => («헌정회» w x)
    --| 조건: 사업계획서 (x 는 매 회계연도의 사업계획서), 예산서 (x 는 매 회계연도의 예산서)
    cond := fun w (x, d, e, f) => ((«사업계획서» w d) ∧ («예산서» w d))
    --| 행위: 제출 (사건 e 에서 행위자가 대상 문서를 상대방에게 제출함), 국회 (x 는 국회), 승인 (사건 e 에서 상대방이 대상 사항을 승인함)
    act := fun w (x, d, e, f) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, ((«국회» w y) ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d)))))) }

--| 대한민국헌정회 육성법 · L001406.A4.P1 · 규범 N3 (declaration)
--| 변경 시에도 N1·N2 적용을 가리키는 선언적 문장
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001406.A4.P1"
    kind := .declaration
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, d, e) => («헌정회» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 대상 사항을 변경함)
    cond := fun w (x, d, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: -
    act := fun w (x, d, e) => True }

--| 대한민국헌정회 육성법 · L001406.A4.P2 · 규범 N4 (permission)
--| 국회의장 승인 및 목적달성 필요가 조건; 국회의장은 상수 대신 술어로 표현해야 하나 어휘에 없어 원문 명칭을 그대로 둠
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001406.A4.P2"
    kind := .permission
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, e) => («헌정회» w x)
    --| 조건: 승인 (사건 e 에서 상대방이 대상 사항을 승인함), 국회의장 (x 는 국회의장), 목적달성필요 (사업 e 가 헌정회의 목적 달성에 필요함)
    cond := fun w (x, e) => (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto2 : Entity, ((«국회의장» w auto2) ∧ Sym.«행위자» w f auto2)) ∧ Sym.«대상» w f e ∧ (Sym.evaluative2 "목적을 달성하기 위하여 필요한" "L001406.A4.P2" w e x)))
    --| 행위: 수익사업 (사건 e 에서 행위자가 수익사업을 함)
    act := fun w (x, e) => ((«수익사업/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한민국헌정회 육성법 · L001406.A5.P1 · 규범 N1 (obligation)
--| 연도(d,y) 는 매 회계연도 귀속; 다음 연도 3월 말까지 제출 시한은 아래 act 에 포함
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001406.A5.P1"
    kind := .obligation
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, d, c, y, e) => («헌정회» w x)
    --| 조건: 결산보고서 (x 는 헌정회의 매 회계연도 세입ㆍ세출결산보고서), 사업실적 (c 는 연도 y 의 헌정회 사업실적)
    cond := fun w (x, d, c, y, e) => ((«결산보고서» w d) ∧ («연도» w d y) ∧ («사업실적» w c y))
    --| 행위: 첨부 (사건 e 로 문서 d 에 대상 c 가 첨부된다)
    act := fun w (x, d, c, y, e) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 대한민국헌정회 육성법 · L001406.A5.P2 · 규범 N2 (obligation)
--| 주체는 결산보고서 자체(문장상 '에는'); 실제 수범자는 헌정회로 해석 필요
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001406.A5.P2"
    kind := .obligation
    --| 주체: 결산보고서 (x 는 헌정회의 매 회계연도 세입ㆍ세출결산보고서)
    subject := fun w (x, d, a, e) => («결산보고서» w d)
    --| 조건: 결산보고서 (x 는 헌정회의 매 회계연도 세입ㆍ세출결산보고서), 국회의장 (x 는 국회의장), 지정 (사건 e 로 국회의장 x 가 공인회계사 y 를 지정한다), 공인회계사 (x 는 국회의장이 지정한 공인회계사)
    cond := fun w (x, d, a, e) => ((«결산보고서» w d) ∧ (∃ n : Entity, ((«국회의장» w n) ∧ («지정/3» w e n a) ∧ («공인회계사» w a))))
    --| 행위: 첨부 (사건 e 로 문서 d 에 대상 c 가 첨부된다), 감사보고서 (x 는 공인회계사의 감사보고서)
    act := fun w (x, d, a, e) => (∃ e2 : Entity, ((«첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«감사보고서» w auto3) ∧ Sym.«대상» w e2 auto3)) ∧ Sym.«내용» w e2 d)) }

--| 대한민국헌정회 육성법 · L001406.A7 · 규범 N1 (obligation)
--| 준용 조문 L001263.A13 의 읽기 변경(국가·지방자치단체 귀속, 정관 기준)을 그대로 적용하는 것으로 해석; 준용 범위의 구체 내용은 외부 조문에 의존
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001406.A7"
    kind := .obligation
    --| 주체: 헌정회 (x 는 사단법인 대한민국헌정회)
    subject := fun w (x, k) => («헌정회» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, k) => ((«해산» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 잔여재산처분 (c 는 사건 k 로 헌정회 해산 후 남은 재산의 처분 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«잔여재산처분» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L001406
