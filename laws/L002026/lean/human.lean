-- law: 무역거래기반 조성에 관한 법률 | 법령ID: 002026 | MST: 276499
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002026
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관세청장협의/1» : World → Entity → Prop
opaque «교육훈련방안/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «무역거래기반조성사업/2» : World → Entity → Entity → Prop
opaque «무역정보» : World → Entity → Prop
opaque «무역정보제출/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업수행허가/1» : World → Entity → Prop
opaque «사업하게함/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «전자무역거래촉진/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «무역거래기반조성에필요한시설» : World → Entity → Prop

opaque «대통령령으로정하는것» : World → Entity → Prop
def «대통령령으로정하는것».delegated : Delegated Unit :=
  { src := "L002026.A2.I5", instrument := "대통령령", what := "무역거래기반시설의 범위" }

opaque «전자무역체제» : World → Entity → Prop

opaque «지원촉진» : World → Entity → Entity → Prop

opaque «구축정비보강» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «무역거래기반조성» : World → Entity → Prop

opaque «기본시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «기반조성계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «주관기관» : World → Entity → Prop

opaque «무역거래기반조성사업» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «달성» : World → Entity → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «수립사항» : World → Entity → Prop
def «수립사항».delegated : Delegated Unit :=
  { src := "L002026.A3.P5", instrument := "대통령령", what := "기반조성계획의 수립에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «하게함» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «대통령령위임사업» : World → Entity → Prop
def «대통령령위임사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무역거래기반조성을 위하여 필요한 사업으로 정하는 사업 (A4.P1.I7)" }

opaque «대통령령위임법인» : World → Entity → Prop
def «대통령령위임법인».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주관기관에 해당하는 법인 또는 단체 (A4.P2.I5)" }

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무역거래기반조성사업 추진 및 지원금 지급·사용·관리에 필요한 사항 (A4.P4)" }

opaque «고등교육법학교» : World → Entity → Prop

opaque «대한무역투자진흥공사» : World → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «전자무역거래촉진» : World → Entity → Entity → Prop

opaque «사업수행허가» : World → Entity → Entity → Entity → Prop

opaque «전자무역거래기반구축» : World → Entity → Prop

opaque «중소기업전자무역확산지원» : World → Entity → Prop

opaque «전산관리체제개발운영» : World → Entity → Prop

opaque «부령정함사업» : World → Entity → Prop
def «부령정함사업».delegated : Delegated Unit :=
  { src := "L002026.A6.P2.I4", instrument := "산업통상부령", what := "전자무역거래기반 구축을 위하여 필요하다고 인정되는 사업" }

opaque «무역정보유통촉진» : World → Entity → Prop

opaque «무역정보제출» : World → Entity → Entity → Prop

opaque «무역정보제공» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «무역통상관련기관» : World → Entity → Prop

opaque «수출입신고사항무역정보» : World → Entity → Prop

opaque «관세청장협의» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L002026.A7.P2", instrument := "산업통상부령", what := "무역정보 제출·제공의 절차 방법" }

opaque «사업하게함» : World → Entity → Entity → Entity → Prop

opaque «무역정보수집분석가공유통» : World → Entity → Prop

opaque «무역정보화사업지원» : World → Entity → Prop

opaque «무역정보망구축운영» : World → Entity → Prop

opaque «촉진사업부령» : World → Entity → Prop
def «촉진사업부령».delegated : Delegated Unit :=
  { src := "L002026.A7.P3.I4", instrument := "산업통상부령", what := "무역정보 유통 촉진을 위하여 필요한 사업의 범위" }

opaque «형» : World → Entity → Prop

opaque «무역전문인력» : World → Entity → Prop

opaque «교육훈련방안» : World → Entity → Entity → Prop

opaque «수요부응» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Entity → Prop

opaque «현장적응력무역전문인력양성교육» : World → Entity → Prop

opaque «효율적양성교육과정» : World → Entity → Prop

opaque «신무역유형확산교육» : World → Entity → Prop

opaque «산업통상부령사업» : World → Entity → Prop
def «산업통상부령사업».delegated : Delegated Unit :=
  { src := "L002026.A8.P2.I4", instrument := "산업통상부령", what := "교육·훈련과 관련하여 필요한 사업으로 정하는 사업 (제8조 제2항 제4호)" }

opaque «무역거래기반조성사업자» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «주관기관사업수행» : World → Entity → Entity → Prop

opaque «산업통상부장관지시» : World → Entity → Entity → Prop

opaque «무역관련국제협력사업» : World → Entity → Prop

opaque «자금지원노력» : World → Entity → Entity → Prop

opaque «무역거래기반시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «관련법률정함» : World → Entity → Prop
def «관련법률정함».delegated : Delegated Unit :=
  { src := "L002026.A11", instrument := "관련 법률", what := "감면 요건과 방법을 관련 법률로 정함" }

opaque «외국인» : World → Entity → Prop

opaque «중소기업수출지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «무역지원목적» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002026.A12_2.P2", instrument := "대통령령", what := "중소기업수출지원센터의 설치 및 운영에 관하여 필요한 사항" }

opaque «수요조사실시» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «수요조사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «건축허가받음» : World → Entity → Entity → Prop

opaque «건축신고함» : World → Entity → Entity → Prop

opaque «사용승인받음» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «검사등» : World → Entity → Entity → Prop

opaque «허가등의제» : World → Entity → Entity → Prop

opaque «검사등의제» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop
def «관련서류».delegated : Delegated Unit :=
  { src := "L002026.A15.P3", instrument := "해당 법령", what := "허가등과 검사등 의제를 받으려는 자가 함께 제출할 관련 서류" }

opaque «의제받으려함» : World → Entity → Prop

opaque «건축허가신청» : World → Entity → Entity → Prop

opaque «다른행정기관권한» : World → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «시한내» : World → Entity → Entity → Prop

--| 무역거래기반 조성에 관한 법률 · L002026.A2.I1 · 정의 «무역거래기반»
def «무역거래기반» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«전자무역체제» w s) ∧ («지원촉진» w x s)))

--| 무역거래기반 조성에 관한 법률 · L002026.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아닌 선언적 문장
def A1.N1 : NormB (Entity) :=
  { src := "L002026.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상)
    act := fun w x => («목적» w x) }

--| 무역거래기반 조성에 관한 법률 · L002026.A3.P1 · 규범 N1 (obligation)
--| (무역거래기반조성에 관한 종합적인 기본시책)을 기본시책 객체로 축약
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 효율체계적 (목적의 효율성·체계성 (불확정 개념)), 무역거래기반조성 (x 는 무역거래기반을 구축·정비·보강하여 무역활동을 촉진하고 거래비용을 줄이는 것)
    cond := fun w (x, y) => ((OT.evaluative "효율적ㆍ체계적인" "L002026.A3.P1" w y) ∧ («무역거래기반조성» w y))
    --| 행위: 마련 (사건 e 에서 x 가 y 를 마련함)
    act := fun w (x, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 무역거래기반 조성에 관한 법률 · L002026.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002026.A3.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립함), 기반조성계획 (x 는 무역거래기반조성에 관한 계획 (정의어))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기반조성계획» w p))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A3.P4 · 규범 N3 (permission)
--| 제4조제2항 대상 사업자와 관련 기관장으로 상대방 범위 확정; 달성은 기반조성계획의 효율적인 달성
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A3.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, q) => («산업통상부장관» w x)
    --| 조건: 주관기관 (x 는 산업통상부장관이 무역거래기반조성사업을 하게 할 수 있는 기관·법인·단체), 관련기관장 (x 는 무역거래기반조성과 관련된 기관의 장)
    cond := fun w (x, z, q) => ((«주관기관» w z) ∨ («관련기관장» w z))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 협조를 요청함), 필요한협조 (기반조성계획 달성을 위해 필요한 협조 (불확정 개념)), 달성 (x 가 y 를 달성함), 기반조성계획 (x 는 무역거래기반조성에 관한 계획 (정의어))
    act := fun w (x, z, q) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e q ∧ (OT.evaluative "필요한 협조" "L002026.A3.P4" w q) ∧ (∃ auto1 : Entity, ((«기반조성계획» w auto1) ∧ («달성» w q auto1))))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A4.P1 · 규범 N1 (obligation)
--| 무역거래기반조성사업 정의는 해당 조문 열거 항목을 포함하는 것으로 읽음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기반조성계획 (x 는 무역거래기반조성에 관한 계획 (정의어)), 협의 (사건 e 는 장관이 관계 중앙행정기관의 장과 한 협의), 효율적시행 (효율적으로 시행하기 위하여)
    cond := fun w (x, c) => (∃ e p y : Entity, ((«기반조성계획» w p) ∧ («관계중앙행정기관장» w y) ∧ («협의» w e x) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여" "L002026.A4.P1" w e p)))
    --| 행위: 무역거래기반조성사업 (x 는 무역거래기반조성사업), 추진 (사건 e 는 사업 c 의 추진)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«무역거래기반조성사업/2» w c x) ∧ («추진» w e x) ∧ Sym.«내용» w e c))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A4.P2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A4.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 주관기관 (x 는 산업통상부장관이 무역거래기반조성사업을 하게 할 수 있는 기관·법인·단체), 무역거래기반조성사업 (x 는 무역거래기반조성사업)
    cond := fun w (x, y, c) => ((«주관기관» w y) ∧ («무역거래기반조성사업/2» w c y))
    --| 행위: 하게함 (사건 e 는 장관 x 가 주관기관 y 로 하여금 사업 c 를 하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«하게함» w e x y) ∧ Sym.«내용» w e c)) }

--| 무역거래기반 조성에 관한 법률 · L002026.A4.P3 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A4.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 주관기관 (x 는 산업통상부장관이 무역거래기반조성사업을 하게 할 수 있는 기관·법인·단체), 무역거래기반조성사업 (x 는 무역거래기반조성사업)
    cond := fun w (x, y, c) => ((«주관기관» w y) ∧ («무역거래기반조성사업/2» w c y) ∧ («비용» w c))
    --| 행위: 지원 (사건 e 는 장관 x 가 주관기관 y 의 사업 c 비용을 예산 범위에서 지원함), 예산범위 (예산의 범위에서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L002026.A4.P3" w e))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A6.P1 · 규범 N1 (obligation)
--| 전자무역거래 촉진 목적의 시책 마련
def A6.N1 : NormB (Entity) :=
  { src := "L002026.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 가 e 로 시책 c 를 마련함), 시책 (x 는 전자무역거래 촉진을 위한 시책), 전자무역거래촉진 (c 는 전자무역거래를 촉진하기 위한 것)
    act := fun w x => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («전자무역거래촉진/1» w c))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A6.P2 · 규범 N2 (power)
--| 각 호 사업 중 하나를 주관기관으로 하여금 하게 할 수 있음; 제1호는 삭제됨
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A6.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 전자무역거래기반구축 (x 는 전자무역거래기반의 구축을 촉진하는 사업), 중소기업전자무역확산지원 (x 는 중소기업에 대한 전자무역거래의 확산 및 지원 사업), 전산관리체제개발운영 (x 는 무역거래 수행을 위한 전산관리체제의 개발 및 운영 사업), 부령정함사업
    cond := fun w (x, y, c) => ((«전자무역거래기반구축» w c) ∨ («중소기업전자무역확산지원» w c) ∨ («전산관리체제개발운영» w c) ∨ («부령정함사업» w c))
    --| 행위: 사업수행허가 (x 가 y 로 하여금 사업 c 를 하게 할 수 있음), 주관기관 (x 는 산업통상부장관이 무역거래기반조성사업을 하게 할 수 있는 기관·법인·단체)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사업수행허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («주관기관» w y))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A7.P1 · 규범 N1 (obligation)
--| 원문 '무역정보 유통 촉진' 목적을 술어로만 표현
def A7.N1 : NormB (Entity) :=
  { src := "L002026.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 가 e 로 시책 c 를 마련함), 시책 (x 는 전자무역거래 촉진을 위한 시책), 무역정보유통촉진 (x 는 무역정보의 원활한 공급·활용 및 유통을 촉진하는 목적), 필요 (x 가 목적 y 달성에 필요하다)
    act := fun w x => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («무역정보유통촉진» w c) ∧ (Sym.evaluative2 "필요한" "L002026.A7.P1" w c c))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A7.P2 · 규범 N2 (permission)
--| 단서: 수출입신고사항 무역정보는 관세청장과 미리 협의해야 하므로 예외 아닌 추가 조건
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 필요 (x 가 목적 y 달성에 필요하다)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Sym.evaluative2 "필요한" "L002026.A7.P1" w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («무역정보» w c)))
    --| 행위: 무역정보제출 (사건 e 에서 기관 y 가 무역정보 c 를 산업통상부장관에게 제출한다), 관계행정기관 (x 는 관계 행정기관), 무역통상관련기관 (x 는 무역통상과 관련되는 기관·단체), 산업통상부령
    act := fun w (x, y, c) => (∃ e : Entity, (((«무역정보제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계행정기관» w y)) ∨ ((«무역통상관련기관» w y) ∧ («산업통상부령» w y))))
    --| 면제: 수출입신고사항무역정보 (c 는 관세법 제241조에 따른 수출입신고사항에 관한 무역정보), 관세청장협의 (x 가 사건 e 에서 관세청장과 미리 협의한다)
    exempt := fun w (x, y, c) => ((«수출입신고사항무역정보» w c) ∧ ¬ (∃ e : Entity, ((«관세청장협의/1» w e) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 무역거래기반 조성에 관한 법률 · L002026.A7.P3 · 규범 N3 (permission)
--| 제4호 사업범위는 산업통상부령 위임
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A7.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 촉진 (a 는 무역전문인력 교육·훈련을 촉진하기 위한 행위 (산업통상부장관의 목적))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«촉진» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («무역정보» w c)))
    --| 행위: 사업하게함 (x 가 y 로 하여금 사업 c 를 하게 한다), 주관기관 (x 는 산업통상부장관이 무역거래기반조성사업을 하게 할 수 있는 기관·법인·단체), 무역정보수집분석가공유통 (x 는 무역정보의 수집·분석·가공 및 유통 사업), 무역정보화사업지원 (x 는 무역정보화사업을 추진하는 기관에 대한 지원 사업), 무역정보망구축운영 (x 는 무역정보망의 구축·운영 사업), 촉진사업부령
    act := fun w (x, y, c) => (∃ e : Entity, ((«사업하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주관기관» w y) ∧ ((«무역정보수집분석가공유통» w c) ∨ («무역정보화사업지원» w c) ∨ («무역정보망구축운영» w c) ∨ («촉진사업부령» w c)))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A8.P1 · 규범 N1 (obligation)
--| 교육·훈련 방안 c 는 무역전문인력 양성·능력향상을 위한 것 (교육훈련방안 술어에 포함)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육훈련방안 (c 는 무역전문인력 양성·능력향상을 위한 교육·훈련 방안 (x 가 마련)), 수요부응 (a 는 무역업계의 수요에 부응하는 목적의 행위 (x 의 방안 마련)), 마련 (사건 e 에서 x 가 y 를 마련함)
    act := fun w (x, c) => (∃ c : Entity, ((«교육훈련방안/1» w c) ∧ («수요부응» w c x) ∧ («마련» w x c))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A8.P2 · 규범 N2 (permission)
--| 제4호 사업은 산업통상부령 위임 대상. 주관기관 y 로 하여금 하게 함 (수단)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002026.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, e) => («산업통상부장관» w x)
    --| 조건: 주관기관 (x 는 산업통상부장관이 무역거래기반조성사업을 하게 할 수 있는 기관·법인·단체), 무역전문인력 (x 는 무역전문인력), 촉진 (a 는 무역전문인력 교육·훈련을 촉진하기 위한 행위 (산업통상부장관의 목적))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«주관기관» w y) ∧ («무역전문인력» w z) ∧ («촉진» w e x)))
    --| 행위: 사업수행 (e 는 주관기관 y 로 하여금 사업 c 를 하게 하는 행위 (산업통상부장관 x 의 지시)), 사업 (x 는 제8조 제2항 각 호의 사업), 현장적응력무역전문인력양성교육 (x 는 현장 적응력이 있는 무역전문인력의 양성을 위한 교육·훈련), 효율적양성교육과정 (x 는 무역전문인력의 효율적 양성을 위한 교육과정의 개발·운영), 신무역유형확산교육 (x 는 전자무역 등 무역의 새로운 유형을 확산하기 위한 교육·훈련), 산업통상부령사업
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«사업수행» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«사업» w c) ∨ («현장적응력무역전문인력양성교육» w c) ∨ («효율적양성교육과정» w c) ∨ («신무역유형확산교육» w c) ∨ («산업통상부령사업» w c)))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A9.P1 · 규범 N1 (obligation)
--| 대상 상세는 원문 명사구 나열로 단순화
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (사건 e 에서 x 가 y 를 마련함), 시책 (x 는 전자무역거래 촉진을 위한 시책), 국제협력촉진 (e 는 대상 c 에 관한 국제협력을 촉진하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ (∃ d : Entity, («국제협력촉진» w d c)))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A9.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, j) => («산업통상부장관» w x)
    --| 조건: 주관기관 (x 는 산업통상부장관이 무역거래기반조성사업을 하게 할 수 있는 기관·법인·단체)
    cond := fun w (x, y, j) => (∃ b : Entity, ((«주관기관» w b) ∧ («주관기관» w y) ∧ (y = b)))
    --| 행위: 무역관련국제협력사업 (x 는 무역 관련 국제협력 사업 (조사·연구, 교류, 유치·진출 촉진 등)), 필요사업 (무역거래기반조성 국제협력 촉진에 필요한 사업), 산업통상부장관지시 (e 는 산업통상부장관 x 가 주관기관 y 에게 하게 하는 사건), 주관기관사업수행 (e 는 주관기관 y 가 사업 c 를 하는 사건)
    act := fun w (x, y, j) => (∀ j : Entity, (((«무역관련국제협력사업» w j) ∨ (OT.evaluative "필요한" "L002026.A9.P2.I4" w j)) → (∃ e : Entity, ((«산업통상부장관지시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ («주관기관사업수행» w e j))))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A10 · 규범 N1 (obligation)
--| 노력의무(결과 아닌 노력); 효율적추진은 불확정 개념
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 무역거래기반조성 (x 는 무역거래기반을 구축·정비·보강하여 무역활동을 촉진하고 거래비용을 줄이는 것)
    cond := fun w (x, y) => («무역거래기반조성» w y)
    --| 행위: 자금지원노력 (x 가 사업 y 에 필요한 자금 지원에 노력한다 (효율적 추진을 위하여)), 효율적추진 (효율적으로 추진하기 위하여)
    act := fun w (x, y) => (∃ e : Entity, ((«자금지원노력» w x y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L002026.A10" w e))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A11 · 규범 N1 (power)
--| 감면 주체 행정청 여부 원문에 명시되지 않음; '관련 법률로 정하는 바에 따라' 는 위임 조건
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002026.A11"
    kind := .power
    --| 주체: 무역거래기반시설 (x 는 무역거래기반조성에 필요한 시설과 그 부대 시설로서 대통령령으로 정하는 것), 설치 (사건 e 에서 x 가 무역거래기반시설 i 를 설치함)
    subject := fun w (x, i, c, e) => (∃ e0 : Entity, (∃ t : Entity, ((«무역거래기반시설» w t) ∧ («설치/3» w e0 x t))))
    --| 조건: 무역거래기반시설 (x 는 무역거래기반조성에 필요한 시설과 그 부대 시설로서 대통령령으로 정하는 것), 대체산림자원조성비 (x 는 산지전용·산지일시사용에 따른 대체산림자원 조성비용), 농지보전부담금 (x 는 농지의 보전·관리·조성을 위한 부담금), 대체초지조성비 (x 는 초지 전용에 따른 대체초지 조성비), 관련법률정함
    cond := fun w (x, i, c, e) => ((«무역거래기반시설» w i) ∧ ((«대체산림자원조성비» w c) ∨ («농지보전부담금» w c) ∨ («대체초지조성비» w c)) ∧ («관련법률정함» w e))
    --| 행위: 감면 (사건 e 에서 행위자 x 가 개체 i 의 부담금 c 를 감면함), 관련법률정함
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관련법률정함» w e))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A12_2.P1 · 규범 N1 (permission)
--| 설치ㆍ운영할 수 있다 — 권한 규정
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A12_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 무역지원목적 (e 는 외국인 구매자 발굴 등 중소기업 무역활동을 종합적으로 지원하기 위한 것)
    cond := fun w (x, e) => («무역지원목적» w e)
    --| 행위: 중소기업수출지원센터 (x 는 중소기업수출지원센터), 설치운영 (e 는 주체 x 가 센터를 설치ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«중소기업수출지원센터» w c) ∧ («설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 무역거래기반 조성에 관한 법률 · L002026.A14.P1 · 규범 N1 (permission)
--| 기반조성계획 수립 및 사업 효율 시행 목적은 조건의 맥락으로만 두고 개별 술어로 분리하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A14.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 무역거래기반조성사업 (x 는 무역거래기반조성사업), 필요판단 (필요하면)
    cond := fun w (x, i) => ((«무역거래기반조성사업» w i) ∧ (OT.evaluative "필요하면" "L002026.A14.P1" w x))
    --| 행위: 수요조사실시 (e 는 x 가 사업에 관한 수요를 조사하는 사건, 개체 i 는 무역거래기반조성사업)
    act := fun w (x, i) => (∃ e : Entity, ((«수요조사실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 무역거래기반 조성에 관한 법률 · L002026.A14.P2 · 규범 N2 (permission)
--| 제1항 수요조사 참조 해소됨; 관계기관 y 는 행정기관·주관기관·기관단체 전체를 포괄
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A14.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 수요조사 (k 는 제14조 제1항에 따른 수요조사), 필요판단 (필요하면), 관계기관 (y 는 관계 행정기관, 주관기관, 그 밖의 관계 기관·단체)
    cond := fun w (x, y, k) => ((«수요조사» w k) ∧ (OT.evaluative "필요하면" "L002026.A14.P1" w x) ∧ («관계기관» w y))
    --| 행위: 자료협조요청 (e 는 x 가 수요조사를 위하여 관련 자료 제출 협조를 요청하는 사건)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«자료협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 무역거래기반 조성에 관한 법률 · L002026.A15.P3 · 규범 N3 (obligation)
--| 허가 신청과 함께 제출
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A15.P3"
    kind := .obligation
    --| 주체: 의제받으려함 (x 가 허가등과 검사등의 의제를 받으려 하는 자임)
    subject := fun w (x, d, a) => («의제받으려함» w x)
    --| 조건: 무역거래기반시설 (x 는 무역거래기반조성에 필요한 시설과 그 부대 시설로서 대통령령으로 정하는 것), 건축허가신청 (e 는 x 가 건축허가 신청 또는 건축신고와 사용승인 신청을 한 사건)
    cond := fun w (x, d, a) => ((«무역거래기반시설» w d) ∧ («건축허가신청» w a d) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (e 에서 x 가 c 를 y 에게 제출한다), 관련서류
    act := fun w (x, d, a) => (∃ e c : Entity, ((«제출» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관련서류» w c x))) }

--| 무역거래기반 조성에 관한 법률 · L002026.A15.P4 · 규범 N4 (obligation)
--| 협의 상대 행정기관이 해당 사항의 권한을 가진 경우에 한함
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A15.P4"
    kind := .obligation
    --| 주체: 건축허가받음 (e 는 x 가 건축물에 관하여 건축허가를 받은 사건)
    subject := fun w (x, d, b) => («건축허가받음» w b x)
    --| 조건: 무역거래기반시설 (x 는 무역거래기반조성에 필요한 시설과 그 부대 시설로서 대통령령으로 정하는 것), 다른행정기관권한 (x 에 관한 사항이 다른 행정기관의 권한에 속함)
    cond := fun w (x, d, b) => ((«무역거래기반시설» w d) ∧ («다른행정기관권한» w d))
    --| 행위: 협의 (사건 e 는 장관이 관계 중앙행정기관의 장과 한 협의)
    act := fun w (x, d, b) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 무역거래기반 조성에 관한 법률 · L002026.A15.P4 · 규범 N5 (obligation)
--| 요청받은 날부터 15일 이내
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A15.P4"
    kind := .obligation
    --| 주체: 협의요청받음 (e 는 다른 행정기관의 장이 협의를 요청받은 사건)
    subject := fun w (y, d, e0) => («협의요청받음» w e0 y)
    --| 조건: 무역거래기반시설 (x 는 무역거래기반조성에 필요한 시설과 그 부대 시설로서 대통령령으로 정하는 것), 협의요청받음 (e 는 다른 행정기관의 장이 협의를 요청받은 사건), 협의 (사건 e 는 장관이 관계 중앙행정기관의 장과 한 협의)
    cond := fun w (y, d, e0) => ((«무역거래기반시설» w d) ∧ («협의요청받음» w e0 y) ∧ (∃ e1 : Entity, ((«협의/1» w e1) ∧ Sym.«대상» w e1 d)))
    --| 행위: 의견제출 (e 는 협의를 요청받은 행정기관의 장이 의견을 제출한 사건), 시한내 (e 가 기한 15일 이내에 이루어짐)
    act := fun w (y, d, e0) => (∃ e c : Entity, ((«의견제출» w e y) ∧ Sym.«내용» w e c ∧ («시한내» w e e0))) }

end Lawlean.Sym.L002026
