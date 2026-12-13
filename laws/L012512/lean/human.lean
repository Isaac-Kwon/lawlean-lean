-- law: 철도물류산업의 육성 및 지원에 관한 법률 | 법령ID: 012512 | MST: 277029
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012512
open Lawlean Lawlean.Sym

opaque «고려사항/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국제철도화물운송사업자» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «배분» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «사업대상/1» : World → Entity → Prop
opaque «선로이설또는폐지/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «육성계획수립/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «정보화촉진목적» : World → Entity → Prop
opaque «철도물류경쟁력향상목적» : World → Entity → Prop
opaque «철도물류사업/2» : World → Entity → Entity → Prop
opaque «철도물류산업육성목적» : World → Entity → Prop
opaque «철도물류산업활성화목적» : World → Entity → Prop
opaque «철도물류정보화» : World → Entity → Prop
opaque «체계적관리편의제고목적» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «포장» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□사업추진시» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «철도물류산업육성» : World → Entity → Prop

opaque «경쟁력향상» : World → Entity → Prop

opaque «철도물류산업활성화» : World → Entity → Prop

opaque «국가물류효율화» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «철도차량운송» : World → Entity → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «물류시설» : World → Entity → Prop

opaque «철도산업» : World → Entity → Prop

opaque «철도물류관련» : World → Entity → Prop

opaque «철도화물운송업» : World → Entity → Prop

opaque «철도물류시설운영업» : World → Entity → Prop

opaque «철도물류서비스업» : World → Entity → Prop

opaque «영위» : World → Entity → Prop

opaque «국가간» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «철도물류지원시책» : World → Entity → Prop

opaque «효율물류체계» : World → Entity → Prop

opaque «철도화물운송» : World → Entity → Entity → Prop

opaque «공정경쟁확보» : World → Entity → Entity → Prop

opaque «철도물류정책» : World → Entity → Prop

opaque «활성화노력» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «육성계획수립» : World → Entity → Entity → Prop

opaque «육성계획» : World → Entity → Prop

opaque «대상물» : World → Entity → Entity → Prop

opaque «계획포함항목» : World → Entity → Entity → Prop

opaque «철도물류계획항목» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «중장기목표» : World → Entity → Prop

opaque «여건동향전망» : World → Entity → Prop

opaque «시설배분이용» : World → Entity → Prop

opaque «시설투자재원» : World → Entity → Prop

opaque «표준화정보화» : World → Entity → Prop

opaque «복합운송효율화» : World → Entity → Prop

opaque «국제경쟁력촉진» : World → Entity → Prop

opaque «사업자육성지원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «철도물류계획수립» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «철도산업위원회심의» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012512.A6.P1", instrument := "대통령령", what := "철도물류계획의 경미한 사항 변경 범위" }

opaque «철도물류계획고시» : World → Entity → Entity → Prop

opaque «관계행정기관통보» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «다른계획» : World → Entity → Prop

opaque «철도물류시설확보노력» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «철도화물역거점화» : World → Entity → Prop

opaque «철도화물역건설개량통폐합» : World → Entity → Prop

opaque «화물열차운행시설» : World → Entity → Prop

opaque «철도화물시설개량» : World → Entity → Prop

opaque «철도물류시설건설개량» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «철도화물역» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «거점역지정기준» : World → Entity → Prop
def «거점역지정기준».delegated : Delegated Unit :=
  { src := "L012512.A9.P2", instrument := "대통령령", what := "거점역의 지정 기준ㆍ방법 및 비용 지원 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «철도건설사업시행자» : World → Entity → Prop

opaque «선로이설또는폐지» : World → Entity → Entity → Prop

opaque «철도물류시설이전필요» : World → Entity → Entity → Prop

opaque «대체시설» : World → Entity → Prop

opaque «대체시설확보» : World → Entity → Entity → Prop

opaque «대체시설불필요인정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «철도건설요구자» : World → Entity → Prop

opaque «철도공사아님» : World → Entity → Prop

opaque «건설비용부담» : World → Entity → Entity → Prop

opaque «이전비용일부부담» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L012512.A10.P2", instrument := "대통령령", what := "이전비용 일부 부담 기준" }

opaque «부합» : World → Entity → Prop

opaque «인입철도건설» : World → Entity → Entity → Prop

opaque «주요물류거점» : World → Entity → Prop

opaque «철도물류시설건설» : World → Entity → Entity → Prop

opaque «인입철도건설경우» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선로용량배분» : World → Entity → Entity → Prop

opaque «철도사업자» : World → Entity → Prop

opaque «선로용량» : World → Entity → Prop

opaque «여객운송사업자» : World → Entity → Prop

opaque «화물운송사업자» : World → Entity → Prop

opaque «철도시설사용료징수기준» : World → Entity → Prop

opaque «화물열차기준» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «징수기준마련» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «운행요소» : World → Entity → Prop

opaque «철도화물운송사업자» : World → Entity → Prop

opaque «경영현황» : World → Entity → Prop

opaque «사회적편익» : World → Entity → Prop

opaque «표준화시책마련» : World → Entity → Entity → Prop

opaque «표준화요청» : World → Entity → Entity → Prop

opaque «표준보급권고» : World → Entity → Entity → Prop

opaque «표준적합시설장비용기» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «건설하게함» : World → Entity → Entity → Entity → Prop

opaque «산업표준화법» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «정보화사업추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «철도물류사업자» : World → Entity → Prop

opaque «필요비용지원» : World → Entity → Entity → Prop

opaque «국토교통부령사업» : World → Entity → Prop
def «국토교통부령사업».delegated : Delegated Unit :=
  { src := "L012512.A15.P2.I5", instrument := "국토교통부령", what := "정보화를 촉진하기 위한 그 밖의 사업" }

opaque «형» : World → Entity → Prop

opaque «위험물» : World → Entity → Prop

opaque «대형중량화물» : World → Entity → Prop

opaque «철도차량운송촉진» : World → Entity → Entity → Prop

opaque «화주» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «지원방식» : World → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L012512.A16.P2", instrument := "대통령령", what := "행정적·재정적 지원의 방식과 절차" }

opaque «지방자치단체» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «부담금감면가능» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조 및 감면의 방법·절차 (제1항·제2항)" }

opaque «국제화촉진» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «기술인력양성» : World → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «부령활동» : World → Entity → Prop
def «부령활동».delegated : Delegated Unit :=
  { src := "L012512.A19.I4", instrument := "국토교통부령", what := "철도물류산업의 국제화를 위하여 국토교통부령으로 정하는 활동" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «철도공사» : World → Entity → Prop

opaque «국가철도공단» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop
def «위임됨».delegated : Delegated Unit :=
  { src := "L012512.A20.P1", instrument := "대통령령", what := "권한 일부의 위임 방법과 절차" }

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료기준» : World → Entity → Prop
def «과태료기준».delegated : Delegated Unit :=
  { src := "L012512.A21", instrument := "대통령령", what := "과태료 부과 기준" }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A2.I1 · 정의 «철도물류»
def «철도물류» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, («철도차량운송» w c x))

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A2.I2 · 정의 «철도물류시설»
def «철도물류시설» : World → Entity → Prop :=
  fun w x => ((«철도시설» w x) ∨ («물류시설» w x))

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A2.I3 · 정의 «철도물류산업»
def «철도물류산업» : World → Entity → Prop :=
  fun w x => ((«철도산업» w x) ∧ («철도물류관련» w x))

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A2.I4 · 정의 «철도물류사업»
def «철도물류사업» : World → Entity → Prop :=
  fun w x => ((«철도화물운송업» w x) ∨ («철도물류시설운영업» w x) ∨ («철도물류서비스업» w x))

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A2.I6 · 정의 «국제철도물류»
def «국제철도물류» : World → Entity → Prop :=
  fun w x => ((«철도물류» w x) ∧ («국가간» w x))

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P1 · 정의 «철도물류계획»
def «철도물류계획» : World → Entity → Prop :=
  fun w p => ((«육성계획» w p) ∧ (∃ auto1 : Entity, ((«철도물류산업» w auto1) ∧ («대상물» w p auto1))))

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A9.P1 · 정의 «거점역»
def «거점역» : World → Entity → Prop :=
  fun w x => ((«철도화물역» w x) ∧ (∃ e : Entity, ((«지정» w e) ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e x)))

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A16.P1 · 정의 «철도차량운송대상»
def «철도차량운송대상» : World → Entity → Prop :=
  fun w x => ((«위험물» w x) ∨ («대형중량화물» w x))

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범이 아니라 법의 목적을 기술함
def A1.N1 : NormB (Entity) :=
  { src := "L012512.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도물류산업육성 (x 는 철도물류산업의 육성에 관한 사항), 경쟁력향상 (x 는 철도물류산업의 경쟁력을 높이는 상태), 철도물류산업활성화 (x 는 철도물류산업이 활성화된 상태), 국가물류효율화 (x 는 국가물류체계가 효율화된 상태), 국민경제발전 (x 는 국민경제 발전 상태)
    act := fun w x => (∃ s : Entity, ((«철도물류산업육성» w s) ∧ («경쟁력향상» w s) ∧ («철도물류산업활성화» w s) ∧ («국가물류효율화» w s) ∧ («국민경제발전» w s))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 철도물류지원시책 (i 는 철도물류산업의 육성 및 지원을 위하여 필요한 시책)
    cond := fun w (x, i) => («철도물류지원시책» w i)
    --| 행위: 시책수립 (x 는 철도물류산업 육성 및 지원을 위한 시책 i 를 수립ㆍ시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f, c) => («국가» w x)
    --| 조건: 효율물류체계 (c 는 효율적인 물류체계), 철도화물운송 (철도를 이용한 화물 운송 f 가 다른 교통수단과 공정한 경쟁을 이루는 상태에 있다)
    cond := fun w (x, f, c) => ((«효율물류체계» w c) ∧ («철도화물운송» w f c))
    --| 행위: 공정경쟁확보 (x 가 철도 화물운송 f 와 다른 교통수단 사이에 공정한 경쟁이 이루어지도록 한다)
    act := fun w (x, f, c) => (∃ e : Entity, ((«공정경쟁확보» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A3.P3 · 규범 N3 (obligation)
--| 조화 는 불확정 개념 ot 로 처리
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012512.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => («지방자치단체» w x)
    --| 조건: 철도물류정책 (p 는 국가의 철도물류정책 또는 계획), 조화 (조화를 이루면서)
    cond := fun w (x, p) => ((«철도물류정책» w p) ∧ (Sym.evaluative2 "조화를 이루면서" "L012512.A3.P3" w x p))
    --| 행위: 활성화노력 (x 가 철도물류 활성화를 위하여 행정적ㆍ재정적 지원을 하기 위해 노력한다)
    act := fun w (x, p) => (∃ e : Entity, ((«활성화노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A4 · 규범 N1 (declaration)
--| 다른 법률 규정과의 관계를 정하는 선언, 적용 대상 사안의 범위는 철도물류 정의에 의존
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: 철도물류관련 (x 는 철도물류와 관련된 것), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y) => ((«철도물류관련» w x) ∧ («법률» w y))
    --| 행위: 우선적용 (x 규정이 y 법률보다 철도물류 관련 사안에서 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P1 · 규범 N1 (obligation)
--| '철도물류경쟁력향상', '철도물류산업활성화'는 목적 구절이므로 cond 에 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«철도물류경쟁력향상목적» w x) ∧ («철도물류산업활성화목적» w x))
    --| 행위: 육성계획수립 (x 가 기간 e 에 철도물류산업 육성계획을 수립하는 사건), 철도물류계획 (철도물류산업 육성계획(철도물류계획)), 주기5년 (수립 주기가 5년 단위임)
    act := fun w (x, p) => (∃ e : Entity, ((«육성계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («철도물류계획» w p) ∧ (Quantity.span .le ({ years := 5 }) w e p))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 ①
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012512.A5.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (p, c) => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w (p, c) => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 철도물류계획항목 (c 는 철도물류계획에 포함되어야 하는 법정 항목)
    act := fun w (p, c) => ((«계획포함항목» w p c) ∧ («철도물류계획항목» w c)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L012512.A5.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w p => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 여건동향전망 (철도물류산업의 여건 및 동향 전망)
    act := fun w p => (∃ auto3 : Entity, ((«여건동향전망» w auto3) ∧ («계획포함항목» w p auto3))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L012512.A5.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w p => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 시설배분이용 (철도물류시설의 배분 및 이용)
    act := fun w p => (∃ auto4 : Entity, ((«시설배분이용» w auto4) ∧ («계획포함항목» w p auto4))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L012512.A5.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w p => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 시설투자재원 (철도물류시설에 대한 투자 및 재원 확보)
    act := fun w p => (∃ auto5 : Entity, ((«시설투자재원» w auto5) ∧ («계획포함항목» w p auto5))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L012512.A5.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w p => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 표준화정보화 (철도물류의 표준화 및 정보화)
    act := fun w p => (∃ auto6 : Entity, ((«표준화정보화» w auto6) ∧ («계획포함항목» w p auto6))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L012512.A5.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w p => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 복합운송효율화 (철도와 다른 운송수단 연계 복합운송 효율화)
    act := fun w p => (∃ auto7 : Entity, ((«복합운송효율화» w auto7) ∧ («계획포함항목» w p auto7))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L012512.A5.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w p => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 국제경쟁력촉진 (철도물류의 국제 경쟁력 확보 및 국제철도물류 촉진)
    act := fun w p => (∃ auto8 : Entity, ((«국제경쟁력촉진» w auto8) ∧ («계획포함항목» w p auto8))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L012512.A5.P2.I8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w p => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 사업자육성지원 (철도물류사업자의 육성 및 지원)
    act := fun w p => (∃ auto9 : Entity, ((«사업자육성지원» w auto9) ∧ («계획포함항목» w p auto9))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L012512.A5.P2.I9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => («국토교통부장관» w p)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    cond := fun w p => («철도물류계획» w p)
    --| 행위: 계획포함항목 (계획 p 가 항목 c 를 포함한다), 기타필요사항 (그 밖에 필요한 사항)
    act := fun w p => (∃ auto10 : Entity, ((OT.evaluative "그 밖에 필요한 사항" "L012512.A5.P2.I9" w auto10) ∧ («계획포함항목» w p auto10))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A6.P1 · 규범 N1 (obligation)
--| 단서는 exempt; 위원회 심의 부분은 별도 요건으로 취급
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 철도물류계획수립 (e 는 사건 x 가 철도물류계획을 수립하거나 변경하는 행위), 관계행정기관협의 (e 는 사건 x 가 관계 행정기관의 장과 협의하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«철도물류계획수립» w e x) ∧ («관계행정기관협의» w e x)))
    --| 면제: 경미변경
    exempt := fun w (x, e) => («경미변경» w e) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012512.A6.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 철도물류계획수립 (e 는 사건 x 가 철도물류계획을 수립하거나 변경하는 행위)
    cond := fun w (x, e) => (∃ p : Entity, («철도물류계획수립» w p x))
    --| 행위: 철도물류계획고시 (e 는 철도물류계획을 관보에 고시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («철도물류계획고시» w e x)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012512.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 철도물류계획수립 (e 는 사건 x 가 철도물류계획을 수립하거나 변경하는 행위)
    cond := fun w (x, e) => (∃ p : Entity, («철도물류계획수립» w p x))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 관계행정기관통보 (e 는 관계 행정기관의 장에게 통보하는 행위)
    act := fun w (x, e) => (∀ y : Entity, (((«기관» w y) ∧ («관계행정기관장» w y)) → (∃ e : Entity, ((«관계행정기관통보» w e x) ∧ Sym.«상대방» w e y)))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A6.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자료제출요청 (e 는 중앙행정기관장 등에게 관련 자료 제출을 요청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«대상» w e y)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012512.A6.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (e 는 중앙행정기관장 등에게 관련 자료 제출을 요청하는 행위), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L012512.A6.P3" w b) ∧ («관련» w b e))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A7 · 규범 N1 (obligation)
--| 대상 계획은 제7조가 열거한 다섯 법령 소관 계획이며 각 계획 ID 는 참조 목록의 해소 결과를 따름; 조화의 구체적 기준은 원문에 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A7"
    kind := .obligation
    --| 주체: 철도물류계획 (철도물류산업 육성계획(철도물류계획))
    subject := fun w (x, y) => («철도물류계획» w x)
    --| 조건: 다른계획 (x 는 제7조가 열거하는 다른 법령에 따른 계획 중 하나 (국가기간교통망계획·국가물류기본계획·철도산업발전기본계획·국가철도망구축계획·물류시설개발종합계획))
    cond := fun w (x, y) => («다른계획» w y)
    --| 행위: 조화 (조화를 이루면서)
    act := fun w (x, y) => (Sym.evaluative2 "조화를 이루면서" "L012512.A3.P3" w x y) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A8.P1 · 규범 N1 (obligation)
--| 원문 '필요한' 의 대상 철도물류 처리는 불확정 개념으로 두지 않고 술어에 흡수
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 철도물류시설확보노력 (x 는 철도물류의 원활한 처리에 필요한 철도물류시설의 확보를 위하여 노력할 대상이다)
    cond := fun w (x, i) => («철도물류시설확보노력» w i)
    --| 행위: -
    act := fun w (x, i) => («노력» w x i) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A8.P2 · 규범 N2 (obligation)
--| 각 호는 N2 의 시책 내용을 열거한 것이므로 별도 norm 으로 두지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A8.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, i) => («국토교통부장관» w x)
    --| 조건: 철도물류계획 (철도물류산업 육성계획(철도물류계획)), 제5조사항 (x 는 제5조제2항제4호에 따른 철도물류시설 투자 및 재원 확보 사항)
    cond := fun w (x, c, i) => ((«철도물류계획» w i) ∧ («□사항» (.ref "L012512.A5") w i))
    --| 행위: 마련 (사건 e 에서 x 가 대상 기준을 마련한다), 시책 (c 는 개체 i 에 대한 시책 (마련·추진 대상))
    act := fun w (x, c, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c i) ∧ («추진» w e c))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A9.P1 · 규범 N1 (declaration)
--| 철도물류산업 육성을 위한 거점 지정; 원문상 '지정할 수 있다' 아닌 서술형 지정 (병렬 1/2)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A9.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 철도화물역 (x 는 철도화물을 취급하는 역)
    cond := fun w (x, y) => ((«철도화물역» w y) ∧ («철도물류산업육성목적» w y))
    --| 행위: 지정 (e 는 거점역 지정 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A9.P1 · 규범 N2 (permission)
--| 다른 철도화물역에 우선하여 비용 지원할 수 있음 (허용)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012512.A9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 거점역 (x 는 철도물류산업 육성을 위하여 국토교통부장관이 지정한 거점이 되는 철도화물역), 비용지원 (e 는 개량 및 통폐합 등에 필요한 비용을 지원하는 사건, c 는 그 비용)
    cond := fun w (x, e, y, c) => ((«거점역» w y) ∧ («비용지원» w e c))
    --| 행위: 비용지원 (e 는 개량 및 통폐합 등에 필요한 비용을 지원하는 사건, c 는 그 비용), 우선 (x 가 거점역 y 를 다른 철도화물역에 우선하여 대상으로 함)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우선» w x y))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A10.P1 · 규범 N1 (obligation)
--| 주체 x 는 사업 시행자, 대체시설은 명시적 대상; 위치상 '국가 또는 철도공사 소유' 는 원문 조건
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012512.A10.P1"
    kind := .obligation
    --| 주체: 철도건설사업시행자 (x 는 철도의 건설 및 철도시설 유지관리에 관한 법률에 따른 철도건설사업의 시행자)
    subject := fun w (x, k, i, c) => («철도건설사업시행자» w x)
    --| 조건: 선로이설또는폐지 (사업 k 로 선로가 이설 또는 폐지됨), 철도물류시설이전필요 (사업 k 로 국가 또는 철도공사 소유 철도물류시설 i 의 이전이 필요함), 철도물류시설 (x 는 철도물류와 관련된 시설(철도시설 또는 물류시설 중 하나)), 대체시설 (x 는 이전 대상 철도물류시설을 대신하는 대체시설)
    cond := fun w (x, k, i, c) => ((«선로이설또는폐지/1» w k) ∧ («철도물류시설이전필요» w k i) ∧ («철도물류시설» w i) ∧ («대체시설» w c))
    --| 행위: 대체시설확보 (x 가 대체시설 c 를 확보함)
    act := fun w (x, k, i, c) => («대체시설확보» w x c)
    --| 면제: 철도물류수요현저히낮음 (철도물류 수요가 현저히 낮음), 대체시설불필요인정 (국토교통부장관 x 가 i 에 대해 대체시설이 필요하지 아니하다고 인정함), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, k, i, c) => (∃ y : Entity, ((OT.evaluative "철도물류에 대한 수요가 현저히 낮아" "L012512.A10.P1" w k) ∧ ((«대체시설불필요인정» w y k) ∧ («국토교통부장관» w y)) ∧ («국토교통부장관» w y))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A10.P2 · 규범 N2 (permission)
--| '대통령령으로 정하는 기준' 은 위임; 주체 x 와 철도물류사업자 y 의 결속은 원문 암묵적
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A10.P2"
    kind := .permission
    --| 주체: 철도건설요구자 (x 는 철도건설을 요구한 자), 철도건설사업시행자 (x 는 철도의 건설 및 철도시설 유지관리에 관한 법률에 따른 철도건설사업의 시행자)
    subject := fun w (x, k, i) => ((«철도건설요구자» w x) ∨ («철도건설사업시행자» w x))
    --| 조건: 선로이설또는폐지 (사업 k 로 선로가 이설 또는 폐지됨), 철도공사아님 (x 는 철도공사가 아님), 철도물류사업자 (철도물류사업을 영위하는 자), 건설비용부담 (사업자 x 가 철도물류시설 i 의 건설비용을 부담함), 철도물류시설 (x 는 철도물류와 관련된 시설(철도시설 또는 물류시설 중 하나)), 철도물류시설이전필요 (사업 k 로 국가 또는 철도공사 소유 철도물류시설 i 의 이전이 필요함)
    cond := fun w (x, k, i) => (∃ y : Entity, ((«선로이설또는폐지/1» w k) ∧ («철도공사아님» w y) ∧ («철도물류사업자» w y) ∧ («건설비용부담» w y i) ∧ («철도물류시설» w i) ∧ («철도물류시설이전필요» w k i)))
    --| 행위: 대통령령기준 (대통령령으로 정하는 기준), 이전비용일부부담 (x 가 i 의 이전비용 일부를 부담함)
    act := fun w (x, k, i) => (∃ z : Entity, ((«대통령령기준» w z) ∧ («이전비용일부부담» w x i))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A11.P1 · 규범 N1 (permission)
--| 국가철도망구축계획 근거는 조건으로 보류 — 참조 불명확
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, g) => ((«국토교통부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 주요물류거점 (x 는 산업단지·물류단지·항만·공항 등 주요 물류거점), 기준부합 (c 가 대통령령 기준에 부합함)
    cond := fun w (x, c, g) => ((«주요물류거점» w g) ∧ (Sym.evaluative2 "대통령령으로 정하는 기준에 부합하는" "L012512.A11.P1" w g c))
    --| 행위: 인입철도건설 (c 는 주체 x 가 건설하는 인입철도 (x 는 국토교통부장관 또는 시·도지사))
    act := fun w (x, c, g) => («인입철도건설» w x c) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A11.P2 · 규범 N2 (obligation)
--| 노력의무 — 이행 강제 의무가 아닌 노력 의무
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, r) => ((«국토교통부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 인입철도건설경우 (x 가 제1항에 따라 인입철도 c 를 건설하는 경우)
    cond := fun w (x, c, r) => («인입철도건설경우» w x c)
    --| 행위: 철도물류시설건설 (x 가 건설하는 화물 운송·보관·하역용 철도물류시설 c)
    act := fun w (x, c, r) => («철도물류시설건설» w x r) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A12 · 규범 N1 (obligation)
--| 배분 사건 e 가 여객·화물 철도사업자 사이에 공정하게 이루어져야 함; 공정 기준은 원문에 없음
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012512.A12"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 철도사업자 (x 는 철도사업자), 선로용량 (c 는 선로 상에서 운행할 수 있는 열차 횟수로서의 선로용량)
    cond := fun w (x, e, c, y) => ((«철도사업자» w y) ∧ («선로용량» w c) ∧ (∃ e0 : Entity, ((«배분» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c)))
    --| 행위: 여객운송사업자 (x 는 여객을 운송하는 철도사업자), 화물운송사업자 (x 는 화물을 운송하는 철도사업자), 공정배분 (사건 e 의 배분이 여객·화물 철도사업자 간에 공정하다)
    act := fun w (x, e, c, y) => (∃ p q : Entity, ((«여객운송사업자» w p) ∧ («화물운송사업자» w q) ∧ (Sym.evaluative2 "공정하게" "L012512.A12" w e p) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A13.P1 · 규범 N1 (obligation)
--| 「철도산업발전기본법」 제31조 참조
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 징수기준마련 (x 가 징수 기준을 마련하는 경우 (조건 사건))
    cond := fun w (x, e, c) => («징수기준마련» w x)
    --| 행위: 마련 (사건 e 에서 x 가 대상 기준을 마련한다), 철도시설사용료징수기준 (x 는 철도시설 사용료의 징수 기준), 화물열차기준 (c 는 화물열차에 대한 별도 징수 기준)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («철도시설사용료징수기준» w c) ∧ («화물열차기준» w c))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A13.P2 · 규범 N2 (obligation)
--| 제1항 징수 기준 마련 시 고려; 철도화물운송사업자는 정의어 참조
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 징수기준마련 (x 가 징수 기준을 마련하는 경우 (조건 사건))
    cond := fun w (x, e, c) => («징수기준마련» w x)
    --| 행위: 운행요소 (c 는 화물열차의 운행시각 및 운행횟수), 경영현황 (c 는 철도화물운송사업자의 경영현황), 사회적편익 (c 는 철도물류의 사회적 편익), 고려사항 (사건 e 에서 x 가 고려 대상 요소 c 를 고려한다)
    act := fun w (x, e, c) => (∀ c : Entity, (((«운행요소» w c) ∨ («경영현황» w c) ∨ («사회적편익» w c)) → (∃ e : Entity, ((«고려사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A14.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 효율성제고 (철도물류의 효율성을 높이고), 복합운송활성화 (다른 교통수단과의 복합운송을 활성화하기 위하여)
    cond := fun w (x, e) => ((OT.evaluative "철도물류의 효율성을 높이고" "L012512.A14.P1" w x) ∧ (OT.evaluative "다른 교통수단과의 복합운송을 활성화하기 위하여" "L012512.A14.P1" w x))
    --| 행위: 표준화시책마련 (x 가 사건 e 로 철도물류의 표준화에 필요한 시책을 마련한다)
    act := fun w (x, e) => (∃ e : Entity, («표준화시책마련» w x e)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A14.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 효과적추진 (효과적으로 추진하기 위하여 필요한 경우에는)
    cond := fun w (x, e, c) => (OT.evaluative "효과적으로 추진하기 위하여 필요한 경우에는" "L012512.A14.P2" w x)
    --| 행위: 표준화요청 (x 가 사건 e 로 한국산업표준의 제정·개정·폐지를 요청한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표준화요청» w x e) ∧ Sym.«대상» w e c)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012512.A14.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 표준보급촉진 (철도물류에 관한 표준의 보급을 촉진하기 위하여 필요한 경우에는)
    cond := fun w (x, y, c, e) => (OT.evaluative "철도물류에 관한 표준의 보급을 촉진하기 위하여 필요한 경우에는" "L012512.A14.P3" w x)
    --| 행위: 표준보급권고 (x 가 사건 e 로 철도물류 표준에 맞는 규격으로 포장을 하도록 권고한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«표준보급권고» w x e) ∧ (∃ auto11 : Entity, ((«포장» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A15.P1 · 규범 N1 (obligation)
--| 목적 조건을 e 로 묶어 행위 사건에 연결한 근사 표현
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 철도물류사업자 (철도물류사업을 영위하는 자)
    cond := fun w (x, e) => (∃ y : Entity, ((«철도물류사업자» w y) ∧ («체계적관리편의제고목적» w e)))
    --| 행위: 시책마련 (x 가 사건 e 로 시책을 마련한다는 술어 (arity 2: 행위자, 사건))
    act := fun w (x, e) => (∃ c : Entity, ((«시책마련» w x e) ∧ Sym.«대상» w e c ∧ (∃ auto12 : Entity, ((«철도물류정보화» w auto12) ∧ Sym.«내용» w c auto12)))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A15.P2 · 규범 N2 (permission)
--| 각 호 사업 목록은 아래 사업 술어로 열거됨
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012512.A15.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 사업 (제2항 각 호 사업의 하나인 개체 (arity 1))
    cond := fun w (x, i) => ((«사업» w i) ∧ («정보화촉진목적» w i))
    --| 행위: 정보화사업추진 (x 가 사업 i 를 추진함 (arity 2: 행위자, 사업))
    act := fun w (x, i) => («정보화사업추진» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A15.P3 · 규범 N3 (permission)
--| 지원 대상 사업 i 는 제2항 각 호 사업 중 하나
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A15.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도물류사업자 (철도물류사업을 영위하는 자), 제2항사업추진시 (철도물류사업자 y 가 사업 i 를 추진하는 때 (arity 3: 국토교통부장관 x, 사업자 y, 사업 i))
    cond := fun w (x, y, i) => ((«철도물류사업자» w y) ∧ («□사업추진시» (.ref "L012512.A15.P2") w x y i))
    --| 행위: 필요비용지원 (x 가 사업 i 에 드는 비용 일부 또는 전부를 지원함 (arity 2: 행위자, 사업))
    act := fun w (x, y, i) => («필요비용지원» w x i) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A16.P1 · 규범 N1 (obligation)
--| 효율적이고 안전한 운송을 위한 목적 조건은 원문 표현을 유지하여 별도 처리하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 철도차량운송대상 (x 는 제1항 각 호의 어느 하나에 해당하는 화물)
    cond := fun w (x, i) => («철도차량운송대상» w i)
    --| 행위: 철도차량운송촉진 (사건 e 는 화물 i 를 효율적이고 안전하게 철도차량으로 운송하도록 촉진하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«철도차량운송촉진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A16.P2 · 규범 N2 (power)
--| '등'은 범위가 불확정하여 상대 y 의 조건에 철도물류사업자·화주만 포함; 국토교통부장관은 기관 주체이므로 power 로 분류
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A16.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도차량운송대상 (x 는 제1항 각 호의 어느 하나에 해당하는 화물), 철도물류사업자 (철도물류사업을 영위하는 자), 화주 (x 는 화주), 철도차량운송 (c 는 철도차량을 이용한 화물의 운송 x), 지원방식, 대통령령 (x 는 대통령령)
    cond := fun w (x, y, i) => ((«철도차량운송대상» w i) ∧ ((«철도물류사업자» w y) ∨ («화주» w y)) ∧ («철도차량운송» w y i) ∧ (∃ auto13 : Entity, ((«대통령령» w auto13) ∧ («지원방식» w auto13))))
    --| 행위: 행정재정지원 (사건 e 는 필요한 행정적·재정적 지원을 하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«행정재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A17.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012512.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 철도물류사업자 (철도물류사업을 영위하는 자), 사업대상 (i 는 선로·철도화물역 건설 및 개량 등 보조 대상 사업 중 하나), 철도물류사업 (x 는 화주의 수요에 따라 유상으로 물류활동을 수행하는 철도물류사업(운송·시설운영·서비스업))
    cond := fun w (x, i) => ((«철도물류사업자» w x) ∧ («사업대상/1» w i) ∧ («철도물류사업/2» w x i))
    --| 행위: 보조가능 (x 는 개체 i(사업)에 대해 비용 보조를 할 수 있는 상태)
    act := fun w (x, i) => («보조가능» w x i) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A17.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건 포함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012512.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 철도물류사업자 (철도물류사업을 영위하는 자), 제1항제1호사업 (i 는 제1항제1호 또는 제2호에 해당하는 사업), 철도물류사업 (x 는 화주의 수요에 따라 유상으로 물류활동을 수행하는 철도물류사업(운송·시설운영·서비스업))
    cond := fun w (x, i) => (∃ y : Entity, ((«철도물류사업자» w y) ∧ («□사업» (.ref "L012512.A17.P1.I1") w i) ∧ («철도물류사업/2» w y i)))
    --| 행위: 부담금감면가능 (x 는 개체 i(부담금)를 감면할 수 있는 상태)
    act := fun w (x, i) => («부담금감면가능» w x i) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A19.I1 · 규범 N1 (permission)
--| 지원 대상은 철도물류사업자의 해외진출 활성화 맥락; 행정적·재정적 지원의 구체 범위는 원문상 열거 사항에 의해 한정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A19.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도물류사업자 (철도물류사업을 영위하는 자), 사항 (y 는 제19조 각 호에 열거된 지원 사항)
    cond := fun w (x, y, i) => ((«철도물류사업자» w y) ∧ («사항» w i))
    --| 행위: 지원 (x 는 y 에 행정적·재정적 지원을 함), 현황조사 (해외 철도물류산업 현황 및 시장 조사)
    act := fun w (x, y, i) => ((«지원» w x y) ∧ («현황조사» w i)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A19.I2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A19.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도물류사업자 (철도물류사업을 영위하는 자), 사항 (y 는 제19조 각 호에 열거된 지원 사항)
    cond := fun w (x, y, i) => ((«철도물류사업자» w y) ∧ («사항» w i))
    --| 행위: 지원 (x 는 y 에 행정적·재정적 지원을 함), 기술인력양성 (해외진출을 위한 기술개발 및 인력 양성)
    act := fun w (x, y, i) => ((«지원» w x y) ∧ («기술인력양성» w i)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A19.I3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A19.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도물류사업자 (철도물류사업을 영위하는 자), 사항 (y 는 제19조 각 호에 열거된 지원 사항)
    cond := fun w (x, y, i) => ((«철도물류사업자» w y) ∧ («사항» w i))
    --| 행위: 지원 (x 는 y 에 행정적·재정적 지원을 함), 국제교류 (철도물류 관련 정보·기술·인력의 국제적 교류(공동연구·국제회의 등 포함))
    act := fun w (x, y, i) => ((«지원» w x y) ∧ («국제교류» w i)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A19.I4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A19.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도물류사업자 (철도물류사업을 영위하는 자), 사항 (y 는 제19조 각 호에 열거된 지원 사항)
    cond := fun w (x, y, i) => ((«철도물류사업자» w y) ∧ («사항» w i))
    --| 행위: 지원 (x 는 y 에 행정적·재정적 지원을 함), 부령활동
    act := fun w (x, y, i) => ((«지원» w x y) ∧ («부령활동» w i)) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A20.P1 · 규범 N1 (permission)
--| 위임됨 술어는 대통령령 위임 조건을 가리키며 x 와 p 의 관계로 취급
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 일부 (x 는 y 의 일부), 위임됨 (대통령령으로 정하는 바에 따라 권한을 위임)
    cond := fun w (x, p, y) => ((«권한» w p) ∧ («일부» w p p) ∧ («위임됨» w x p))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시도지사» w y))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A20.P2 · 규범 N2 (permission)
--| 위탁 술어 미선언; 위임됨 조건은 대통령령 위임 조건
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012512.A20.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, q, z) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 일부 (x 는 y 의 일부), 위임됨 (대통령령으로 정하는 바에 따라 권한을 위임)
    cond := fun w (x, q, z) => ((«업무» w q) ∧ («일부» w q q) ∧ («위임됨» w x q))
    --| 행위: 철도공사 (x 는 철도공사), 국가철도공단 (x 는 국가철도공단)
    act := fun w (x, q, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e q ∧ ((«철도공사» w z) ∨ («국가철도공단» w z)))) }

--| 철도물류산업의 육성 및 지원에 관한 법률 · L012512.A21 · 과태료 (필수, 국토교통부장관)
def A21 : SanctionB :=
  { src := "L012512.A21", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 지정 (e 는 거점역 지정 사건), 부정방법지정 (x 가 거짓이나 부정한 방법으로 y 를 국제철도화물운송사업자로 지정받음)
    subject := fun w x => (∃ z : Entity, ((«국제철도화물운송사업자» w z) ∧ («지정» w z) ∧ («부정방법지정» w z z)))
    --| 부과 요건: 부정방법지정 (x 가 거짓이나 부정한 방법으로 y 를 국제철도화물운송사업자로 지정받음)
    trigger := fun w x => (∃ e : Entity, ((«부정방법지정» w e x) ∧ («국제철도화물운송사업자» w x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => ((«과태료기준» w x) → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L012512
