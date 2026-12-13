-- law: 국회예산정책처법 | 법령ID: 009527 | MST: 228667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009527
open Lawlean Lawlean.Sym

opaque «국회운영위원회» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보수» : World → Entity → Prop
opaque «사무처리» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «임면/2» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «지정소속공무원» : World → Entity → Prop
opaque «직위심사실시/1» : World → Entity → Prop
opaque «확보» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국회의장소속» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «독립성존중» : World → Entity → Prop

opaque «법률안» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «예산결산재정영역» : World → Entity → Prop

opaque «연구분석» : World → Entity → Entity → Prop

opaque «소요비용추계» : World → Entity → Entity → Prop

opaque «재정동향분석» : World → Entity → Entity → Prop

opaque «사업평가» : World → Entity → Entity → Prop

opaque «조사분석요구» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «차관보수» : World → Entity → Prop

opaque «동액» : World → Entity → Entity → Prop

opaque «전문성» : World → Entity → Prop

opaque «중립성» : World → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «처장임명동의요청» : World → Entity → Entity → Prop

opaque «추천위원회» : World → Entity → Prop

opaque «추천위원회구성» : World → Entity → Entity → Prop

opaque «국회의원아님» : World → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop
def «규칙정함».delegated : Delegated Unit :=
  { src := "L009527.A5.P3", instrument := "규칙", what := "추천위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «임명동의요청» : World → Entity → Prop

opaque «증빙서류» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «직업학력경력사항» : World → Entity → Prop

opaque «병역신고사항» : World → Entity → Prop

opaque «재산신고사항» : World → Entity → Prop

opaque «납세체납실적사항» : World → Entity → Prop

opaque «범죄경력사항» : World → Entity → Prop

opaque «임명동의요청대상» : World → Entity → Prop

opaque «서류요구» : World → Entity → Entity → Prop

opaque «유관기관장» : World → Entity → Prop

opaque «요구에따름» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «예산정책처» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «그밖의공무원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «임용권» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «실장» : World → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «과장» : World → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «과» : World → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «보하다» : World → Entity → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «처장소속» : World → Entity → Entity → Prop

opaque «실» : World → Entity → Prop

opaque «국» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «연구직공무원» : World → Entity → Prop

opaque «직위심사실시» : World → Entity → Entity → Prop

opaque «채용목적» : World → Entity → Entity → Prop

opaque «직위심사결과» : World → Entity → Prop

opaque «대상직위결정» : World → Entity → Entity → Prop

opaque «경력경쟁채용시험대상» : World → Entity → Prop

opaque «경력경쟁채용시험실시요청» : World → Entity → Entity → Entity → Prop

opaque «시험실시기관장» : World → Entity → Prop

opaque «직위심사절차필요사항» : World → Entity → Prop

opaque «국회규칙정함» : World → Entity → Prop
def «국회규칙정함».delegated : Delegated Unit :=
  { src := "L009527.A7_2.P3", instrument := "국회규칙", what := "직위심사 절차 및 경력경쟁채용시험 등에 필요한 사항" }

opaque «위원회» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «요구자» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «위원회요구» : World → Entity → Entity → Prop

opaque «소관상임위원회» : World → Entity → Entity → Prop

opaque «예산결산특별위원회» : World → Entity → Prop

opaque «위법사항» : World → Entity → Entity → Prop

opaque «개선필요사항» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «직무자료» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009527.A11", instrument := "규칙", what := "이 법에서 규칙으로 정하도록 위임한 사항" }

opaque «동의얻음» : World → Entity → Entity → Prop

--| 국회예산정책처법 · L009527.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009527.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 e 의 대상이다)
    act := fun w x => («목적» w x x) }

--| 국회예산정책처법 · L009527.A2.P1 · 규범 N1 (constitutive)
--| 소속하에 둔다: 설치·배속 효과로 해석
def A2.N1 : NormB (Entity) :=
  { src := "L009527.A2.P1"
    kind := .constitutive
    --| 주체: 예산정책처 (x 는 국회예산정책처)
    subject := fun w x => («예산정책처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회의장소속 (x 는 국회의장 소속 기관)
    act := fun w x => («국회의장소속» w x) }

--| 국회예산정책처법 · L009527.A2.P2 · 규범 N2 (obligation)
--| 직무에 관하여 독립성이 존중되어야 한다
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009527.A2.P2"
    kind := .obligation
    --| 주체: 예산정책처 (x 는 국회예산정책처)
    subject := fun w (x, e) => («예산정책처» w x)
    --| 조건: 직무 (사건 e 는 예산정책처 x 의 직무 수행)
    cond := fun w (x, e) => («직무» w e x)
    --| 행위: 독립성존중 (사건 e 에서 독립성이 존중됨)
    act := fun w (x, e) => («독립성존중» w e) }

--| 국회예산정책처법 · L009527.A3 · 규범 N1 (power)
--| 각 호는 처리할 사무의 내용을 열거하는 선택지이며, 처리 사무 c 가 그 중 하나에 해당함.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009527.A3"
    kind := .power
    --| 주체: 예산정책처 (x 는 국회예산정책처)
    subject := fun w (x, c) => («예산정책처» w x)
    --| 조건: 사무 (x 는 예산정책처의 사무), 관련 (사무 c 가 국가의 예산결산·기금·재정운용과 관련됨), 예산결산재정영역 (x 는 국가의 예산결산·기금 및 재정운용 영역)
    cond := fun w (x, c) => (∃ y : Entity, ((«사무» w c) ∧ («관련» w c y) ∧ («예산결산재정영역» w y)))
    --| 행위: 처리 (x 가 사무 c 를 처리함), 연구분석 (사무 c 는 예산안·결산·기금운용계획안·기금결산에 대한 연구 및 분석), 소요비용추계 (사무 c 는 예산 또는 기금상 조치가 수반되는 법률안 등 의안에 대한 소요비용의 추계), 재정동향분석 (사무 c 는 국가재정운용 및 거시경제동향의 분석 및 전망), 사업평가 (사무 c 는 국가의 주요 사업에 대한 분석·평가 및 중장기재정소요 분석), 조사분석요구 (사무 c 는 국회 위원회 또는 국회의원이 요구하는 사항의 조사 및 분석)
    act := fun w (x, c) => ((«처리» w x c) ∧ (∃ d : Entity, ((«연구분석» w c d) ∨ («소요비용추계» w c d) ∨ («재정동향분석» w c d) ∨ («사업평가» w c d) ∨ («조사분석요구» w c d)))) }

--| 국회예산정책처법 · L009527.A4.P1 · 규범 N1 (declaration)
--| 정무직 지정은 선언적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L009527.A4.P1"
    kind := .declaration
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w x => («처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직 공무원)
    act := fun w x => («정무직» w x) }

--| 국회예산정책처법 · L009527.A4.P1 · 규범 N2 (declaration)
--| 보수 동액 규정
def A4.N2 : NormB (Entity) :=
  { src := "L009527.A4.P1"
    kind := .declaration
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w x => («처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관보수 (x 는 차관의 보수), 동액 (x 와 y 의 금액이 같다)
    act := fun w x => (∃ y : Entity, ((«차관보수» w y) ∧ ((«동액» w x y) ∧ («보수» w x)))) }

--| 국회예산정책처법 · L009527.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009527.A4.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, s) => («처장» w x)
    --| 조건: 사무 (x 는 예산정책처의 사무), 처리 (x 가 사무 c 를 처리함)
    cond := fun w (x, s) => ((«사무» w s) ∧ («처리» w x s))
    --| 행위: 전문성 (x 는 사무 처리의 전문성)
    act := fun w (x, s) => (∃ p : Entity, ((«전문성» w p) ∧ («확보» w x p))) }

--| 국회예산정책처법 · L009527.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L009527.A4.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w x => («처장» w x)
    --| 조건: -
    cond := fun w x => («사무처리» w x)
    --| 행위: 중립성 (x 는 중립성)
    act := fun w x => (∃ p : Entity, ((«중립성» w p) ∧ («유지» w x p))) }

--| 국회예산정책처법 · L009527.A4.P3 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009527.A4.P3"
    kind := .declaration
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, s) => («처장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 감독 (x 가 y 의 감독을 받는다), 통할 (x 가 사무 y 를 통할한다)
    act := fun w (x, s) => (∃ y : Entity, ((«감독» w x y) ∧ («통할» w x s))) }

--| 국회예산정책처법 · L009527.A4.P3 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009527.A4.P3"
    kind := .declaration
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, o) => («처장» w x)
    --| 조건: 소속공무원 (x 는 예산정책처 소속 공무원)
    cond := fun w (x, o) => («소속공무원» w o)
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, o) => («지휘감독» w x o)
    --| 면제: 사무위임예외 (x 는 인사행정 등 다른 법령상 국회사무처 권한에 속하는 사무)
    exempt := fun w (x, o) => (∃ s : Entity, (OT.evaluative "다른 법령이 국회사무처 권한으로 규정한 사무" "L009527.A4.P3" w s)) }

--| 국회예산정책처법 · L009527.A5.P1 · 규범 N1 (obligation)
--| ‘미리’는 선행(e2,e) 로 표현; 위원회 자체의 정의어 관계는 note 참조
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A5.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, e, a) => («의장» w x)
    --| 조건: 처장임명동의요청 (x 가 사건 e 에서 처장 임명동의를 요청하다)
    cond := fun w (x, e, a) => («처장임명동의요청» w x e)
    --| 행위: 추천받다 (x 가 사건 e 에서 y 의 추천을 받다), 추천위원회 (x 는 추천위원회 (L009527.A5.P1 정의어))
    act := fun w (x, e, a) => (∃ e2 y : Entity, ((«추천받다» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («추천위원회» w y) ∧ («선행» w e2 e))) }

--| 국회예산정책처법 · L009527.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009527.A5.P2"
    kind := .obligation
    --| 주체: 추천위원회 (x 는 추천위원회 (L009527.A5.P1 정의어))
    subject := fun w (x, y) => («추천위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천위원회구성 (사건 e 에서 개체 y 가 추천위원회를 구성하다), 국회의원아님 (x 는 국회의원·국회공무원이 아닌 자), 전문성중립성 (전문성을 가지고 정치적으로 중립성을 유지), 공정추천수행가능 (추천업무를 공정하게 수행할 수 있는 자)
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((«추천위원회구성» w e y) → ((«국회의원아님» w y) ∧ (OT.evaluative "전문성을 가지고 정치적으로 중립성을 유지" "L009527.A5.P2" w x) ∧ (OT.evaluative "추천업무를 공정하게 수행할 수 있는 자" "L009527.A5.P2" w y))))) }

--| 국회예산정책처법 · L009527.A5_2.P1 · 규범 N1 (obligation)
--| 제5조제1항 참조 대상 조문 인용
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A5_2.P1"
    kind := .obligation
    --| 주체: 임명동의요청 (x 는 처장의 임명동의 요청)
    subject := fun w (x, e, c) => («임명동의요청» w x)
    --| 조건: 임명동의요청 (x 는 처장의 임명동의 요청)
    cond := fun w (x, e, c) => («임명동의요청» w x)
    --| 행위: 증빙서류 (c 는 사건 e 에 첨부된 증빙서류), 첨부 (사건 e 로 서류 c 를 첨부), 직업학력경력사항 (c 는 직업·학력·경력에 관한 사항), 병역신고사항 (c 는 병역사항 신고 및 공개에 관한 법률에 따른 병역신고사항), 재산신고사항 (c 는 공직자윤리법 제10조의2제2항에 따른 재산신고사항), 납세체납실적사항 (c 는 최근 5년간 소득세·재산세·종합토지세의 납부 및 체납 실적), 범죄경력사항 (c 는 범죄경력에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«증빙서류» w c e) ∧ («첨부» w e c) ∧ ((«직업학력경력사항» w c) ∨ («병역신고사항» w c) ∨ («재산신고사항» w c) ∨ («납세체납실적사항» w c) ∨ («범죄경력사항» w c)))) }

--| 국회예산정책처법 · L009527.A5_2.P2 · 규범 N2 (permission)
--| 행위자 x 는 제1항 대상인 사람; 같은 항 각 호 서류 범위
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A5_2.P2"
    kind := .permission
    --| 주체: 임명동의요청대상 (x 는 임명동의 요청 대상인 사람)
    subject := fun w (x, e, c) => («임명동의요청대상» w x)
    --| 조건: 임명동의요청대상 (x 는 임명동의 요청 대상인 사람), 필요한경우 (사안이 필요한 경우에 해당함)
    cond := fun w (x, e, c) => ((«임명동의요청대상» w x) ∧ (OT.evaluative "필요한 경우" "L009527.A5_2.P2" w x))
    --| 행위: 서류요구 (사건 e 로 서류 c 를 요구), 유관기관장 (x 는 국가기관·지방자치단체 등 유관기관의 장)
    act := fun w (x, e, c) => (∃ e c y : Entity, ((«서류요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («유관기관장» w y) ∧ Sym.«대상» w e c)) }

--| 국회예산정책처법 · L009527.A5_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — N2 의 요구를 받은 해당 기관의 장
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A5_2.P2"
    kind := .obligation
    --| 주체: 유관기관장 (x 는 국가기관·지방자치단체 등 유관기관의 장)
    subject := fun w (y, e, c) => («유관기관장» w y)
    --| 조건: 서류요구 (사건 e 로 서류 c 를 요구)
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, («서류요구» w e0 c0))
    --| 행위: 요구에따름 (사건 e 의 요구에 따라야 함)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«요구에따름» w e e0) ∧ Sym.«행위자» w e y))) }

--| 국회예산정책처법 · L009527.A6 · 규범 N1 (declaration)
--| 예산정책처의 5급 이상 공무원은 의장이 임면
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009527.A6"
    kind := .declaration
    --| 주체: 5급이상공무원 (x 는 예산정책처의 5급 이상 공무원)
    subject := fun w (x, y) => («5급이상공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (임명권자 x 가 직원 y 를 임명하거나 면직한다), 의장 (x 는 국회의장)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/2» w e y) ∧ (∃ auto1 : Entity, ((«의장» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 국회예산정책처법 · L009527.A6 · 규범 N2 (declaration)
--| 단서: 의장이 규칙에 따라 처장에게 임용권 일부를 위임한 경우 적용 예외
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009527.A6"
    kind := .declaration
    --| 주체: 그밖의공무원 (x 는 예산정책처의 5급 이상이 아닌 공무원)
    subject := fun w (x, y) => («그밖의공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (임명권자 x 가 직원 y 를 임명하거나 면직한다), 처장 (x 는 예산정책처장)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/2» w e y) ∧ (∃ auto2 : Entity, ((«처장» w auto2) ∧ Sym.«행위자» w e auto2))))
    --| 면제: 위임 (x 는 위임계약), 의장 (x 는 국회의장)
    exempt := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ (∃ auto3 : Entity, ((«의장» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 국회예산정책처법 · L009527.A7.P1 · 규범 N1 (constitutive)
--| 단서는 규칙이 정하는 명칭 예외
def A7.N1 : NormB (Entity) :=
  { src := "L009527.A7.P1"
    kind := .constitutive
    --| 주체: 예산정책처 (x 는 국회예산정책처)
    subject := fun w x => («예산정책처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조기관 (x 는 예산정책처의 보조기관), 실장 (x 는 실장), 국장 (x 는 국장), 과장 (x 는 과장)
    act := fun w x => (∀ y : Entity, ((«보조기관» w y) → ((«실장» w y) ∨ («국장» w y) ∨ («과장» w y))))
    --| 면제: 정하다 (사건 e 에서 x 가 사항 c 를 정한다), 명칭 (x 는 명칭)
    exempt := fun w x => (∃ e c : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e c ∧ («명칭» w c))) }

--| 국회예산정책처법 · L009527.A7.P2 · 규범 N2 (permission)
--| 직접 보좌 목적
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P2"
    kind := .permission
    --| 주체: 예산정책처 (x 는 국회예산정책처)
    subject := fun w (x, y) => («예산정책처» w x)
    --| 조건: 처장 (x 는 예산정책처장), 실장 (x 는 실장), 국장 (x 는 국장)
    cond := fun w (x, y) => ((«처장» w y) ∨ («실장» w y) ∨ («국장» w y))
    --| 행위: 두다 (사건 e 에서 x 가 기관·직위 c 를 설치한다), 담당관 (x 는 담당관)
    act := fun w (x, y) => (∃ e c : Entity, ((«두다» w e c) ∧ Sym.«행위자» w e x ∧ («담당관» w c) ∧ Sym.«대상» w e y)) }

--| 국회예산정책처법 · L009527.A7.P2 · 규범 N3 (permission)
--| 실·국에 속하지 않는 과 1개
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P2"
    kind := .permission
    --| 주체: 예산정책처 (x 는 국회예산정책처)
    subject := fun w (x, c) => («예산정책처» w x)
    --| 조건: 처장 (x 는 예산정책처장)
    cond := fun w (x, c) => («처장» w x)
    --| 행위: 두다 (사건 e 에서 x 가 기관·직위 c 를 설치한다), 과 (x 는 과 (실·국에 속하지 않는 과)), 실 (x 는 실), 국 (x 는 국)
    act := fun w (x, c) => (∃ e : Entity, ((«두다» w e c) ∧ Sym.«행위자» w e x ∧ («과» w c) ∧ ¬ (∃ s : Entity, (((«실» w s) ∨ («국» w s)) ∧ Sym.«대상» w e s)))) }

--| 국회예산정책처법 · L009527.A7.P3 · 규범 N4 (declaration)
--| 실장: 1급·2급 또는 연구관, 국장: 2급·3급 또는 연구관, 과장: 3급·4급 또는 연구관 (직급 조건은 vocab 불확정 처리)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P3"
    kind := .declaration
    --| 주체: 실장 (x 는 실장)
    subject := fun w (x, y) => («실장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보하다 (사건 e 에서 x 가 직위 c 에 y 를 임용한다), 일반직국가공무원 (x 는 일반직국가공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«보하다» w e x y) ∧ («일반직국가공무원» w y))) }

--| 국회예산정책처법 · L009527.A7.P3 · 규범 N5 (declaration)
--| 담당관: 2급 내지 4급 또는 연구관 일반직 또는 2급상당 내지 4급상당 별정직
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P3"
    kind := .declaration
    --| 주체: 실장 (x 는 실장)
    subject := fun w (x, y) => («실장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보하다 (사건 e 에서 x 가 직위 c 에 y 를 임용한다), 별정직국가공무원 (x 는 별정직국가공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«보하다» w e x y) ∧ («별정직국가공무원» w y))) }

--| 국회예산정책처법 · L009527.A7.P4 · 규범 N6 (permission)
--| 처장의 자문에 응하기 위하여
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009527.A7.P4"
    kind := .permission
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, c) => («처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 두다 (사건 e 에서 x 가 기관·직위 c 를 설치한다), 자문기구 (x 는 자문기구), 처장소속 (x 는 처장 소속하에 있다 (y 는 처장))
    act := fun w (x, c) => (∃ e : Entity, ((«두다» w e c) ∧ Sym.«행위자» w e x ∧ («자문기구» w c) ∧ («처장소속» w c x))) }

--| 국회예산정책처법 · L009527.A7_2.P1 · 규범 N1 (power)
--| 채용하기 위하여는 목적 조건, 채용목적은 원문 목적 표현을 그대로 옮긴 것
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009527.A7_2.P1"
    kind := .power
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, c) => («처장» w x)
    --| 조건: 연구직공무원 (x 는 연구직공무원), 채용목적 (x 가 연구직공무원 c 를 채용하려는 목적을 가짐)
    cond := fun w (x, c) => ((«연구직공무원» w c) ∧ («채용목적» w x c))
    --| 행위: 직위심사실시 (e 는 사건 c 에 대한 연구직공무원 직위심사를 실시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«직위심사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국회예산정책처법 · L009527.A7_2.P2 · 규범 N2 (power)
--| 제1항에 따른 결과에 따라 대상직위를 결정하고, 시험 실시기관장에게 실시 요청할 수 있음; 요청 자체는 power 로 옮김
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009527.A7_2.P2"
    kind := .power
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, d, c, f, y) => («처장» w x)
    --| 조건: 직위심사결과 (d 는 직위심사 결과), 직위심사실시 (e 는 사건 c 에 대한 연구직공무원 직위심사를 실시하는 사건)
    cond := fun w (x, d, c, f, y) => ((«직위심사결과» w d) ∧ (∃ e1 : Entity, ((«직위심사실시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 d)))
    --| 행위: 대상직위결정 (e 는 직위심사 결과에 따라 개체 c 를 경력경쟁채용시험 대상직위로 결정하는 사건), 경력경쟁채용시험대상 (x 는 경력경쟁채용시험 대상직위), 경력경쟁채용시험실시요청 (e 는 처장 x 가 실시기관장 y 에게 시험 c 실시를 요청하는 사건), 시험실시기관장 (x 는 국가공무원법 제34조제3항의 시험 실시기관의 장)
    act := fun w (x, d, c, f, y) => (∃ e : Entity, ((«대상직위결정» w e c) ∧ Sym.«행위자» w e x ∧ («경력경쟁채용시험대상» w c) ∧ («경력경쟁채용시험실시요청» w f x c) ∧ Sym.«상대방» w f y ∧ («시험실시기관장» w y))) }

--| 국회예산정책처법 · L009527.A8 · 규범 N1 (obligation)
--| 요구자 r 은 위원회 또는 국회의원, 요구 d 는 조건 사건
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009527.A8"
    kind := .obligation
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, d, e, r) => («처장» w x)
    --| 조건: 직무수행 (e 는 처장 x 가 그 직무를 수행하는 사건), 요구자 (x 는 위원회 또는 국회의원), 요구 (e 는 주체 y 가 위원회 또는 국회의원 c 에 대해 한 요구 사건)
    cond := fun w (x, d, e, r) => (∃ e : Entity, ((«직무수행» w e x) ∧ (∃ r : Entity, ((«요구자» w r) ∧ («요구» w d r x)))))
    --| 행위: 자료 (x 는 처장이 제공할 필요한 자료)
    act := fun w (x, d, e, r) => (∃ f c : Entity, ((«제공» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f r ∧ Sym.«내용» w f c ∧ («자료» w c))) }

--| 국회예산정책처법 · L009527.A9.P1 · 규범 N1 (obligation)
--| 보고·설명 두 술어를 하나로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009527.A9.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, e, c) => ((«처장» w x) ∨ («지정소속공무원» w x))
    --| 조건: 위원회요구 (y 가 위원회 c 에 대하여 요구를 함 (요구 사건))
    cond := fun w (x, e, c) => (∃ y : Entity, («위원회요구» w y c))
    --| 행위: 보고 (행위자가 위원회에 보고·설명한다 (사건 e, 개체 c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국회예산정책처법 · L009527.A9.P2 · 규범 N2 (obligation)
--| 상대방 y 는 소관상임위원회 및 예산결산특별위원회
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009527.A9.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, i, e, c) => («처장» w x)
    --| 조건: 직무수행 (e 는 처장 x 가 그 직무를 수행하는 사건), 인정 (x 가 c 가 있다고 인정하는 것), 위법사항 (c 는 관계행정기관의 위법한 사항)
    cond := fun w (x, i, e, c) => ((«직무수행» w x i) ∧ (Sym.evaluative2 "인정할 때" "L009527.A9" w x c) ∧ («위법사항» w c i))
    --| 행위: 보고 (행위자가 위원회에 보고·설명한다 (사건 e, 개체 c))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국회예산정책처법 · L009527.A10 · 규범 N1 (permission)
--| 의장 허가는 조건으로 둠
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009527.A10"
    kind := .permission
    --| 주체: 처장 (x 는 예산정책처장)
    subject := fun w (x, e, y, c) => («처장» w x)
    --| 조건: 의장 (x 는 국회의장), 허가받음 (x 가 의장의 허가를 받은 사건 e)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((«의장» w z) ∧ («허가받음» w e x)))
    --| 행위: 자료요청 (e 는 개체 y 에게 직무수행에 필요한 자료를 요청하는 사건), 직무자료 (c 는 직무수행에 필요한 자료), 기관단체 (x 는 국가기관 그 밖의 기관·단체)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«자료요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («직무자료» w c) ∧ («기관단체» w y))) }

--| 국회예산정책처법 · L009527.A10 · 규범 N2 (obligation)
--| 요청받은 자 = 기관단체로 해석
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009527.A10"
    kind := .obligation
    --| 주체: 기관단체 (x 는 국가기관 그 밖의 기관·단체)
    subject := fun w (y, e, x, c) => («기관단체» w y)
    --| 조건: 자료요청 (e 는 개체 y 에게 직무수행에 필요한 자료를 요청하는 사건), 직무자료 (c 는 직무수행에 필요한 자료)
    cond := fun w (y, e, x, c) => ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직무자료» w c))
    --| 행위: 자료제공 (e 는 자료를 제공하는 사건)
    act := fun w (y, e, x, c) => (∃ e3 : Entity, ((«자료제공» w e3 y) ∧ Sym.«행위자» w e3 y ∧ Sym.«상대방» w e3 x ∧ Sym.«내용» w e3 c))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e, x, c) => (OT.evaluative "특별한 사유" "L009527.A10" w e) }

--| 국회예산정책처법 · L009527.A11 · 규범 N1 (declaration)
--| 의장은 정의어 의장(L009527.A2.P1), 국회운영위원회는 위원회(L009527.A3.I5)의 하위 참조로 보임 — 원문에 명시 없으면 확신도 낮음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009527.A11"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 위임사항, 시행필요사항 (이 법 시행에 관하여 필요한 사항)
    cond := fun w (x, c) => ((«위임사항» w c) ∨ (OT.evaluative "이 법 시행에 관하여 필요한 사항" "L009527.A11" w c))
    --| 행위: 정하다 (사건 e 에서 x 가 사항 c 를 정한다), 동의얻음 (c 는 사건 a 에서 의장이 국회운영위원회의 동의를 얻은 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ a : Entity, ((«동의얻음» w a c) ∧ (∃ auto4 : Entity, ((«국회운영위원회» w auto4) ∧ Sym.«행위자» w a auto4)))))) }

end Lawlean.Sym.L009527
