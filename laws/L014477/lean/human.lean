-- law: 국악진흥법 | 법령ID: 014477 | MST: 252827
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014477
open Lawlean Lawlean.Sym

opaque «공표/1» : World → Entity → Prop
opaque «교육지원/1» : World → Entity → Prop
opaque «국립국악원» : World → Entity → Prop
opaque «국악기회확대/1» : World → Entity → Prop
opaque «국악의날지정/1» : World → Entity → Prop
opaque «국악활용촉진/1» : World → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «서류검사/1» : World → Entity → Prop
opaque «서류제출요구/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «양성기관로지정될수있음» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위임가능/3» : World → Entity → Entity → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «정책수립/2» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정사유가성립» : World → Entity → Entity → Prop
opaque «책무이행» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «현장출입/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

--| 국악진흥법 · L014477.A2.I1 · 정의 «국악»
opaque «국악» : World → Entity → Prop

opaque «보전계승» : World → Entity → Entity → Prop

opaque «육성진흥» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전통음악» : World → Entity → Prop

opaque «전통무용» : World → Entity → Prop

opaque «전통연희» : World → Entity → Prop

opaque «재창작공연예술» : World → Entity → Prop

opaque «국악관련문화상품» : World → Entity → Prop

opaque «산업행위대상» : World → Entity → Entity → Prop

opaque «국악진흥책무» : World → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «국악진흥» : World → Entity → Entity → Prop

opaque «예산조치노력» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «국악문화산업활성화» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «국악진흥계획» : World → Entity → Prop

opaque «국악진흥시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향과목표» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «국악교육향유사항» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제협력해외진출» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «협조요청대상» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «오년마다» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «정기» : World → Entity → Prop

opaque «수시조사» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조기관» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «실태조사주기등» : World → Entity → Prop
def «실태조사주기등».delegated : Delegated Unit :=
  { src := "L014477.A6.P3", instrument := "대통령령", what := "실태조사의 주기·대상 및 방법 등 필요한 사항" }

opaque «노력» : World → Entity → Entity → Prop

opaque «전통국악보전계승» : World → Entity → Prop

opaque «국악자료정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «체계적관리» : World → Entity → Entity → Prop

opaque «국악자료» : World → Entity → Prop

opaque «창작활동» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Prop

opaque «국악기회확대» : World → Entity → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국악활용촉진» : World → Entity → Entity → Prop

opaque «육성기반조성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «양성교육» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014477.A11.P4", instrument := "대통령령", what := "양성기관 지정 기준 및 절차, 지정취소·업무정지 절차 등 필요 사항" }

opaque «국제교류활성화» : World → Entity → Entity → Prop

opaque «국악관련단체» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «국악의날» : World → Entity → Prop

opaque «국악의날지정» : World → Entity → Entity → Prop

opaque «국악진흥목적» : World → Entity → Prop

opaque «보존계승» : World → Entity → Entity → Prop

opaque «국립국악원설치» : World → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «국악업무» : World → Entity → Prop

opaque «지방국악원설치» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014477.A15.P4", instrument := "대통령령", what := "제2항 업무수행에 필요한 조직 및 운영 등에 필요한 사항" }

opaque «국악진흥사업» : World → Entity → Prop

opaque «지정목적» : World → Entity → Prop

opaque «창작활동지원» : World → Entity → Prop

opaque «대중화지원» : World → Entity → Prop

opaque «국제협력지원» : World → Entity → Prop

opaque «지정목적사업» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «공익사유업무곤란» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원기관의 지정·운영 및 지정취소의 기준·절차 등" }

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «국악방송» : World → Entity → Prop

opaque «둔다» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop
def «임원».delegated : Delegated Unit :=
  { src := "L014477.A17.P4", instrument := "정관", what := "임원 및 필요 직원의 배치 방식" }

opaque «준용규정» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «현장출입» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지원기관관련기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014477.A19.P1", instrument := "대통령령", what := "위임 범위와 방법" }

--| 국악진흥법 · L014477.A2.I2 · 정의 «국악문화산업»
def «국악문화산업» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«국악관련문화상품» w p) ∧ («산업행위대상» w x p)))

--| 국악진흥법 · L014477.A11.P2 · 정의 «양성기관»
def «양성기관» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 국악진흥법 · L014477.A1 · 규범 N1 (declaration)
--| 목적 선언: 이 법의 목적 조항, 규범적 구속력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014477.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 보전계승 (행위자 e 가 대상 c 를 보전·계승함)
    act := fun w e => (∃ b : Entity, ((«보전계승» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e b)) }

--| 국악진흥법 · L014477.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 의무 슬롯으로 묶음; 필요한 정책이라는 조건은 정책(p) 로 표현
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국악진흥책무 (x 는 국악을 진흥하고 국악문화산업을 활성화하기 위한 정책을 수립ㆍ시행해야 할 책무를 지는 주체), 정책 (x 는 국악문화산업 활성화를 위한 정책), 국악문화산업활성화 (x 는 국악문화산업의 활성화 목표)
    cond := fun w (x, e, p) => ((«국악진흥책무» w x) ∧ («정책» w p) ∧ («국악문화산업활성화» w p))
    --| 행위: 정책수립 (x 는 국악 진흥 및 국악문화산업 활성화 정책의 수립·시행), 정책시행 (사건 e 는 주체 x 가 국악문화산업 활성화에 필요한 정책을 시행하는 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«정책수립/2» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정책시행» w e p) ∧ Sym.«행위자» w e x)) }

--| 국악진흥법 · L014477.A3.P2 · 규범 N2 (obligation)
--| 노력 의무 — 결과 보장이 아닌 노력의무임을 act 에서 노력 술어로 구분
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, q) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국악진흥책무 (x 는 국악을 진흥하고 국악문화산업을 활성화하기 위한 정책을 수립ㆍ시행해야 할 책무를 지는 주체)
    cond := fun w (x, e, q) => ((«국악진흥책무» w x) ∧ («책무이행» w q))
    --| 행위: 예산조치노력 (사건 e 는 주체 x 가 제1항 책무 이행에 수반되는 예산상 조치를 취하도록 노력하는 행위)
    act := fun w (x, e, q) => (∃ e : Entity, ((«예산조치노력» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 국악진흥법 · L014477.A4 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법의 적용이 배제되는 적용 관계를 선언한 조문으로 해석
def A4.N1 : NormB (Entity) :=
  { src := "L014477.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ e : Entity, ((«따르다» w e) → (Sym.«행위자» w e x ∧ Sym.«대상» w e x)))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 국악진흥법 · L014477.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, e) => («문화체육관광부장관» w x)
    --| 조건: 오년마다 (x 는 5년 주기 사건)
    cond := fun w (x, p, e) => («오년마다» w e)
    --| 행위: 수립 (사건 e 에서 x 가 계획 y 를 수립한다), 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국악진흥계획» w p))) }

--| 국악진흥법 · L014477.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I1"
    kind := .obligation
    --| 주체: 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    subject := fun w (p, i) => («국악진흥계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 기본방향과목표 (x 는 국악 진흥 정책의 기본방향과 목표)
    act := fun w (p, i) => ((«포함» w p i) ∧ («기본방향과목표» w i)) }

--| 국악진흥법 · L014477.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I2"
    kind := .obligation
    --| 주체: 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    subject := fun w (p, i) => («국악진흥계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 조사연구 (x 는 국악 진흥을 위한 조사 및 연구)
    act := fun w (p, i) => ((«포함» w p i) ∧ («조사연구» w i)) }

--| 국악진흥법 · L014477.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I3"
    kind := .obligation
    --| 주체: 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    subject := fun w (p, i) => («국악진흥계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 국악교육향유사항 (x 는 국악 교육 및 향유 증진에 필요한 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («국악교육향유사항» w i)) }

--| 국악진흥법 · L014477.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I4"
    kind := .obligation
    --| 주체: 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    subject := fun w (p, i) => («국악진흥계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 기반조성 (x 는 국악문화산업 활성화를 위한 기반 조성)
    act := fun w (p, i) => ((«포함» w p i) ∧ («기반조성» w i)) }

--| 국악진흥법 · L014477.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I5"
    kind := .obligation
    --| 주체: 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    subject := fun w (p, i) => («국악진흥계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 전문인력양성 (x 는 국악 및 국악문화산업 전문인력의 양성)
    act := fun w (p, i) => ((«포함» w p i) ∧ («전문인력양성» w i)) }

--| 국악진흥법 · L014477.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I6"
    kind := .obligation
    --| 주체: 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    subject := fun w (p, i) => («국악진흥계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 국제협력해외진출 (x 는 국악 및 국악문화산업의 국제협력 및 해외진출)
    act := fun w (p, i) => ((«포함» w p i) ∧ («국제협력해외진출» w i)) }

--| 국악진흥법 · L014477.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I7"
    kind := .obligation
    --| 주체: 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    subject := fun w (p, i) => («국악진흥계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함된다), 기타필요사항 (x 는 국악 진흥 및 국악문화산업 활성화를 위하여 필요한 그 밖의 사항)
    act := fun w (p, i) => ((«포함» w p i) ∧ («기타필요사항» w i)) }

--| 국악진흥법 · L014477.A5.P3 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, q, e) => («문화체육관광부장관» w x)
    --| 조건: 매년 (x 는 매년 주기 사건), 국악진흥계획 (x 는 국악 진흥 및 국악문화산업 활성화를 위한 기본계획)
    cond := fun w (x, q, e) => (∃ p : Entity, ((«매년» w e) ∧ («국악진흥계획» w p)))
    --| 행위: 수립 (사건 e 에서 x 가 계획 y 를 수립한다), 국악진흥시행계획 (x 는 기본계획에 따라 매년 수립되는 시행계획)
    act := fun w (x, q, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («국악진흥시행계획» w q))) }

--| 국악진흥법 · L014477.A5.P4 · 규범 N10 (permission)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A5.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014477.A5.P4" w e)
    --| 행위: 협조요청 (e 는 관계 기관·지방자치단체의 장 등에 협조를 요청하는 사건), 협조요청대상 (x 는 관계 중앙행정기관·지방자치단체의 장 또는 관련 기관·법인·단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협조요청대상» w y))) }

--| 국악진흥법 · L014477.A5.P4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P4"
    kind := .obligation
    --| 주체: 협조요청대상 (x 는 관계 중앙행정기관·지방자치단체의 장 또는 관련 기관·법인·단체)
    subject := fun w (y, e) => («협조요청대상» w y)
    --| 조건: 협조요청 (e 는 관계 기관·지방자치단체의 장 등에 협조를 요청하는 사건), 정당한사유 (교육 미실시를 정당화하는 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014477.A11.P3.I4" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 국악진흥법 · L014477.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적절 '정책 수립·시행을 위하여' 포함
def A6.N1 : NormB (Entity) :=
  { src := "L014477.A6.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 정책수립 (x 는 국악 진흥 및 국악문화산업 활성화 정책의 수립·시행)
    cond := fun w x => («정책수립» w x)
    --| 행위: 실태조사 (e 는 국악 및 국악문화산업에 관한 실태조사 실시 사건), 정기 (e 는 정기적으로 실시됨)
    act := fun w x => (∃ e : Entity, ((«실태조사/1» w e) ∧ («정기» w e) ∧ Sym.«행위자» w e x)) }

--| 국악진흥법 · L014477.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 단서(수시조사)는 N1·N2 공통 예외로 보지 않음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014477.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (e 는 국악 및 국악문화산업에 관한 실태조사 실시 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«실태조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공표 (e 는 실태조사 결과를 공표하는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f c : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w c e0)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국악진흥법 · L014477.A6.P2 · 규범 N3 (power)
--| 제1항 실태조사를 위한 협조요청
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A6.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (e 는 국악 및 국악문화산업에 관한 실태조사 실시 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«실태조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협조기관 (x 는 국악 관련 기관·법인·단체 또는 관계 중앙행정기관·지방자치단체의 장), 협조요청 (e 는 관계 기관·지방자치단체의 장 등에 협조를 요청하는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ r : Entity, ((«협조기관» w r) ∧ (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f r ∧ Sym.«대상» w f e0))))) }

--| 국악진흥법 · L014477.A6.P2 · 규범 N4 (obligation)
--| 요청을 받은 자: 특별한 사정이 없으면 따라야 함
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014477.A6.P2"
    kind := .obligation
    --| 주체: 협조기관 (x 는 국악 관련 기관·법인·단체 또는 관계 중앙행정기관·지방자치단체의 장)
    subject := fun w (x, r) => («협조기관» w r)
    --| 조건: 협조요청 (e 는 관계 기관·지방자치단체의 장 등에 협조를 요청하는 사건), 특별사정 (x 에 특별한 사정이 있는 상태)
    cond := fun w (x, r) => (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«상대방» w f r ∧ ¬ (OT.evaluative "특별한 사정" "L014477.A6.P2" w r)))
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e r)) }

--| 국악진흥법 · L014477.A7.P1 · 규범 N1 (obligation)
--| 노력 의무는 결과 보장이 아닌 행위 의무
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 전통국악보전계승 (c 는 전통 국악이 보전ㆍ계승되는 상태), 노력 (x 가 사건 a 에서 전통 국악 보전ㆍ계승을 위해 노력한다)
    act := fun w (x, a) => (∃ c : Entity, ((«전통국악보전계승» w c) ∧ («노력» w a x))) }

--| 국악진흥법 · L014477.A7.P2 · 규범 N2 (declaration)
--| 목적 조항 '위하여' 로 연결된 병렬 선언
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A7.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수집 (사건 e 에서 개체 c 를 수집한다), 국악자료정보 (c 는 국악 자료 및 정보)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ («국악자료정보» w c))) }

--| 국악진흥법 · L014477.A7.P2 · 규범 N3 (obligation)
--| N2 의 수집 대상과 동일 개체로 결속(암묵적)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A7.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 국악자료정보 (c 는 국악 자료 및 정보)
    cond := fun w (x, e, c) => (∃ c0 : Entity, («국악자료정보» w c0))
    --| 행위: 체계적관리 (사건 e 에서 개체 c 를 체계적으로 관리한다), 국악자료 (c 는 국악 자료)
    act := fun w (x, e, c) => (∃ e : Entity, ((«체계적관리» w e c) ∧ Sym.«행위자» w e x ∧ («국악자료» w c))) }

--| 국악진흥법 · L014477.A8 · 규범 N1 (power)
--| 원문 '국악과 다른 분야 콘텐츠와의 융합 및 연계' 는 창작활동의 내용을 한정; 조건 식 단순화
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A8"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 창작활동 (c 는 국악과 다른 분야 콘텐츠의 융합·연계 등 다양한 창작활동이다), 국악 (x 는 우리 민족의 고유한 예술적 표현 활동인 전통음악·전통무용·전통연희 등과 이를 재해석·재창작한 공연예술)
    cond := fun w (x, e, c) => ((«창작활동» w c) ∧ («국악» w c))
    --| 행위: 지원 (사건 e 에서 x 가 대상 y 를 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국악진흥법 · L014477.A9.P1 · 규범 N1 (obligation)
--| 국민이 누릴 기회 확대에 노력할 의무; 결과가 아니라 노력 의무
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국악기회확대 (e 는 국민이 일상에서 국악을 누릴 기회를 넓히는 활동)
    act := fun w (x, e) => (∃ c : Entity, ((«국악기회확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국악진흥법 · L014477.A9.P2 · 규범 N2 (permission)
--| 허용(may): 지원을 할 수 있음; 대상 y 는 국민
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, y) => («기관» w x)
    --| 행위: 교육지원 (e 는 국악 교육프로그램 개발·보급에 필요한 지원 활동), 필요지원 (e 가 필요한 정도의 지원인지 여부는 불확정)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«교육지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "필요한 지원" "L014477.A9.P2" w e y))) }

--| 국악진흥법 · L014477.A9.P3 · 규범 N3 (obligation)
--| 장(長)이 수범자; 노력 의무
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국악활용촉진 (e 는 국악이 널리 활용되도록 하는 활동)
    act := fun w (x, e) => (∃ c : Entity, ((«국악활용촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국악진흥법 · L014477.A10 · 규범 N1 (permission)
--| 목적 조건은 원문 '경쟁력을 강화하기 위하여'의 ot 로 처리. 육성 기반 조성은 별도 슬롯 없이 목적 맥락으로 둠.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A10"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 국악문화산업 (x 는 국악문화산업), 필요한 (지원이 필요하다고 인정되는 상태), 경쟁력강화 (국악문화산업 경쟁력 강화에 기여하는 목적)
    cond := fun w (x, e, y) => ((«국악문화산업» w y) ∧ (OT.evaluative "필요한" "" w e) ∧ (OT.evaluative "경쟁력을 강화하기 위하여" "" w e))
    --| 행위: 지원 (사건 e 에서 x 가 대상 y 를 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국악진흥법 · L014477.A11.P1 · 규범 N1 (permission)
--| 목적 조건 '국악 및 국악문화산업을 진흥하기 위하여'를 cond 에 흡수
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국악문화산업 (x 는 국악문화산업)
    cond := fun w (x, i) => («국악문화산업» w i)
    --| 행위: 지원 (사건 e 에서 x 가 대상 y 를 지원한다), 지원가능 (x 는 전문인력 양성 사업 등 지원 행위의 대상이 되는 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원가능» w i))) }

--| 국악진흥법 · L014477.A11.P2 · 규범 N2 (permission)
--| 지정은 대통령령에 따르는 것을 cond 에 흡수. 비용 지원(비용지원 j)은 별도 허용으로 act 의 alt 에 둠
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, j) => ((«기관» w y) ∧ («양성기관로지정될수있음» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 양성기관으로 지정함)
    act := fun w (x, y, j) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 지원 (사건 e 에서 x 가 대상 y 를 지원한다)
    alt := fun w (x, y, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 국악진흥법 · L014477.A11.P3 · 규범 N3 (permission)
--| 취소 또는 6개월 이내 업무정지 택일. 단서(제1호)는 exempt 로 처리 — 제1호 해당 시 취소 의무 (N3 의 단서 효과는 별도 norm 으로 보아야 하나 여기서는 취소 가능 조건으로만 표현)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014477.A11.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c, a) => («문화체육관광부장관» w x)
    --| 조건: 양성기관 (국악 전문인력양성기관), 지정됨 (x 가 양성기관으로 지정되어 있음), 지정사유 (c 는 양성기관 y 에 대한 지정취소·업무정지 사유 (I1 부정지정, I2 부정지원, I3 요건미달, I4 1년이상 미실시))
    cond := fun w (x, y, c, a) => ((«양성기관» w y) ∧ («지정됨» w y) ∧ (∃ c : Entity, («지정사유» w c y)) ∧ («지정사유가성립» w y a))
    --| 행위: 지정취소 (사건 e 가 양성기관 지정을 취소하는 처분)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제1호사유 (x 는 거짓이나 부정한 방법으로 지정을 받은 경우)
    exempt := fun w (x, y, c, a) => ¬ («□사유» (.ref "L014477.A11.P3.I1") w y)
    --| 대체 이행: 업무정지 (사건 e 가 양성기관 업무의 전부 또는 일부를 정지하는 처분), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, y, c, a) => (∃ e t : Entity, ((«업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w t) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { months := 6 }))) ∧ («기간길이» w t auto1))))) }

--| 국악진흥법 · L014477.A12 · 규범 N1 (permission)
--| 원문 '할 수 있다' 는 재량적 허용(permission). 지원 대상 i 는 국악문화산업으로 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A12"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, i) => («문화체육관광부장관» w x)
    --| 조건: 국악문화산업 (x 는 국악문화산업), 국악진흥목적 (x 는 국악의 진흥 및 국악문화산업의 활성화를 도모하는 목적)
    cond := fun w (x, e, i) => ((«국악문화산업» w i) ∧ («국악진흥목적» w e))
    --| 행위: 지원 (사건 e 에서 x 가 대상 y 를 지원한다), 국제교류활성화 (e 는 개체 i 의 국제교류 및 해외진출이 활성화되도록 하는 지원 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국제교류활성화» w e i))) }

--| 국악진흥법 · L014477.A13.P1 · 규범 N1 (permission)
--| e 는 진흥 목적 귀속 사건으로 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A13.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, g) => («문화체육관광부장관» w x)
    --| 조건: 국악 (x 는 우리 민족의 고유한 예술적 표현 활동인 전통음악·전통무용·전통연희 등과 이를 재해석·재창작한 공연예술), 국악진흥 (사건 e 는 주체 x 가 국악을 진흥하는 행위), 국악관련단체 (x 는 국악 관련 단체이다)
    cond := fun w (x, e, g) => ((«국악» w g) ∧ («국악진흥» w e g) ∧ («국악관련단체» w g))
    --| 행위: 육성지원 (e 는 단체 y 를 육성ㆍ지원하는 행위이다)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«육성지원» w e2 g) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g)) }

--| 국악진흥법 · L014477.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A13.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, u, p) => («문화체육관광부장관» w x)
    --| 조건: 국악관련단체 (x 는 국악 관련 단체이다), 사업추진 (y 는 단체 x 의 사업추진이다), 필요경비 (원활한 사업추진을 위하여 필요한 경비)
    cond := fun w (x, u, p) => ((«국악관련단체» w u) ∧ («사업추진» w p u) ∧ (OT.evaluative "필요한 경비" "L014477.A13.P2" w p))
    --| 행위: 경비지원 (e 는 사업추진 y 에 필요한 경비를 지원하는 행위이다)
    act := fun w (x, u, p) => (∃ e : Entity, ((«경비지원» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국악진흥법 · L014477.A14 · 규범 N1 (declaration)
--| 목적 조항 '국악의 진흥…도모하고'는 국악진흥목적으로 별도 선언 가능하나 규범 슬롯으로는 declaration 으로만 처리; 지정 주체는 대통령령 위임에 따른 대통령령 형식
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A14"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, d) => («대통령» w x)
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, d) => («대통령령» w d)
    --| 행위: 국악의날지정 (행위자 x 가 날 y 를 국악의 날로 지정한다), 국악의날 (x 는 국악의 날)
    act := fun w (x, d) => (∃ e : Entity, ((«국악의날지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto2 : Entity, ((«국악의날» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 국악진흥법 · L014477.A15.P1 · 규범 N1 (constitutive)
--| 기관 설치 선언; 소속·사무 관장 포함
def A15.N1 : NormB (Entity) :=
  { src := "L014477.A15.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립국악원설치 (x 를 둔다(국립국악원 설치, 기관))
    act := fun w x => («국립국악원설치» w x) }

--| 국악진흥법 · L014477.A15.P2.I1 · 규범 N2 (power)
--| 제2항 각 호 업무 항목
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국립국악원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 업무 y 를 수행한다), 국악업무 (x 는 제2항 각 호의 업무 (조사·교육·교류·자료·공연·전속단체·기타))
    act := fun w (x, y) => ((«업무» w x y) ∧ («국악업무» w y)) }

--| 국악진흥법 · L014477.A15.P2.I2 · 규범 N3 (power)
--| 제2항 제2호
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국립국악원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 업무 y 를 수행한다), 국악업무 (x 는 제2항 각 호의 업무 (조사·교육·교류·자료·공연·전속단체·기타))
    act := fun w (x, y) => ((«업무» w x y) ∧ («국악업무» w y)) }

--| 국악진흥법 · L014477.A15.P2.I3 · 규범 N4 (power)
--| 제2항 제3호
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국립국악원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 업무 y 를 수행한다), 국악업무 (x 는 제2항 각 호의 업무 (조사·교육·교류·자료·공연·전속단체·기타))
    act := fun w (x, y) => ((«업무» w x y) ∧ («국악업무» w y)) }

--| 국악진흥법 · L014477.A15.P2.I4 · 규범 N5 (power)
--| 제2항 제4호
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국립국악원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 업무 y 를 수행한다), 국악업무 (x 는 제2항 각 호의 업무 (조사·교육·교류·자료·공연·전속단체·기타))
    act := fun w (x, y) => ((«업무» w x y) ∧ («국악업무» w y)) }

--| 국악진흥법 · L014477.A15.P2.I5 · 규범 N6 (power)
--| 제2항 제5호
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국립국악원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 업무 y 를 수행한다), 국악업무 (x 는 제2항 각 호의 업무 (조사·교육·교류·자료·공연·전속단체·기타))
    act := fun w (x, y) => ((«업무» w x y) ∧ («국악업무» w y)) }

--| 국악진흥법 · L014477.A15.P2.I6 · 규범 N7 (power)
--| 제2항 제6호
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국립국악원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 업무 y 를 수행한다), 국악업무 (x 는 제2항 각 호의 업무 (조사·교육·교류·자료·공연·전속단체·기타))
    act := fun w (x, y) => ((«업무» w x y) ∧ («국악업무» w y)) }

--| 국악진흥법 · L014477.A15.P2.I7 · 규범 N8 (power)
--| 제2항 제7호 포괄 업무
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국립국악원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 업무 y 를 수행한다), 국악업무 (x 는 제2항 각 호의 업무 (조사·교육·교류·자료·공연·전속단체·기타))
    act := fun w (x, y) => ((«업무» w x y) ∧ («국악업무» w y)) }

--| 국악진흥법 · L014477.A15.P3 · 규범 N9 (permission)
--| 국악 균형 보존 등 목적 조건 생략 가능; 허용 규정
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지방국악원설치 (x 가 y 소속하에 지방국악원을 둘 수 있다 (허용))
    act := fun w (x, y) => ((«지방국악원설치» w x y) ∧ (∃ auto3 : Entity, ((«국립국악원» w auto3) ∧ («소속» w y auto3)))) }

--| 국악진흥법 · L014477.A16.P1 · 규범 N1 (permission)
--| 효율적 수행 목적 조건
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 국악진흥사업 (x 는 국악 및 국악문화산업의 진흥·육성을 위한 사업·활동)
    cond := fun w (x, k) => («국악진흥사업» w k)
    --| 행위: 지정 (사건 e 로 개체 y 를 양성기관으로 지정함)
    act := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국악진흥법 · L014477.A16.P2.I1 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P2.I1"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, c) => («지원기관» w x)
    --| 조건: 창작활동지원 (x 는 국악 관련 창작활동 지원 업무)
    cond := fun w (x, c) => («창작활동지원» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국악진흥법 · L014477.A16.P2.I2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P2.I2"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, c) => («지원기관» w x)
    --| 조건: 대중화지원 (x 는 국악 관련 대중화 지원 업무)
    cond := fun w (x, c) => («대중화지원» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국악진흥법 · L014477.A16.P2.I3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P2.I3"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, c) => («지원기관» w x)
    --| 조건: 국제협력지원 (x 는 국악 관련 국제협력 및 해외진출 지원 업무)
    cond := fun w (x, c) => («국제협력지원» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국악진흥법 · L014477.A16.P2.I4 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P2.I4"
    kind := .power
    --| 주체: 지원기관 (x 는 지원기관)
    subject := fun w (x, c) => («지원기관» w x)
    --| 조건: 지정목적사업 (x 는 지원기관의 지정목적 달성에 필요한 사업)
    cond := fun w (x, c) => («지정목적사업» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국악진흥법 · L014477.A16.P3 · 규범 N6 (power)
--| 단서: 제1호 해당 시 지정취소 의무 (제3항 단서). 취소 또는 시정명령 중 택일 권한.
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 지원기관 (x 는 지원기관), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 지원기관), 지정요건미달 (x 는 지원기관으로서 지정요건을 갖추지 못하게 된 상태), 공익사유업무곤란 (x 는 중대한 공익상의 사유로 업무 수행이 어렵게 된 지원기관)
    cond := fun w (x, i) => ((«지원기관» w i) ∧ ((«거짓부정지정» w i) ∨ («지정요건미달» w i) ∨ («공익사유업무곤란» w i)))
    --| 행위: 지정취소 (사건 e 가 양성기관 지정을 취소하는 처분), 시정명령 (사건 f 는 지원기관에 시정을 명하는 처분)
    act := fun w (x, i) => (∃ e : Entity, (((«지정취소» w e) ∨ («시정명령» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 국악진흥법 · L014477.A16.P4 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지원기관 (x 는 지원기관), 운영경비 (x 는 지원기관 운영에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«지원기관» w i) ∧ (∃ b : Entity, ((«운영경비» w b) ∧ (OT.evaluative "예산의 범위에서" "L014477.A16.P4" w b))))
    --| 행위: 지원 (사건 e 에서 x 가 대상 y 를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국악진흥법 · L014477.A17.P1 · 규범 N1 (constitutive)
--| 목적은 진흥사업으로 한정
def A17.N1 : NormB (Entity) :=
  { src := "L014477.A17.P1"
    kind := .constitutive
    --| 주체: 국악방송 (x 는 국악방송)
    subject := fun w x => («국악방송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둔다 (x 를 설치함(창설))
    act := fun w x => («둔다» w x) }

--| 국악진흥법 · L014477.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity) :=
  { src := "L014477.A17.P2"
    kind := .constitutive
    --| 주체: 국악방송 (x 는 국악방송)
    subject := fun w x => («국악방송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국악진흥법 · L014477.A17.P3 · 규범 N3 (declaration)
--| 사업 항목은 I1–I4 로 열거
def A17.N3 : NormB (Entity) :=
  { src := "L014477.A17.P3"
    kind := .declaration
    --| 주체: 국악방송 (x 는 국악방송)
    subject := fun w x => («국악방송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (c 는 사업 e 로 수행되는 사업 항목)
    act := fun w x => (∃ c : Entity, («사업» w c x)) }

--| 국악진흥법 · L014477.A17.P4 · 규범 N4 (constitutive)
--| 정관 위임
def A17.N4 : NormB (Entity) :=
  { src := "L014477.A17.P4"
    kind := .constitutive
    --| 주체: 국악방송 (x 는 국악방송)
    subject := fun w x => («국악방송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원, 둔다 (x 를 설치함(창설))
    act := fun w x => (∃ y : Entity, ((«임원» w y) ∧ («둔다» w y))) }

--| 국악진흥법 · L014477.A17.P5 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014477.A17.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국악방송 (x 는 국악방송)
    cond := fun w (x, e) => (∃ y : Entity, ((«국악방송» w y) ∧ («운영» w y) ∧ («필요» w y)))
    --| 행위: 경비지원 (e 는 사업추진 y 에 필요한 경비를 지원하는 행위이다)
    act := fun w (x, e) => («경비지원» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국악진흥법 · L014477.A18.P1 · 규범 N1 (permission)
--| N1 은 보고요구 또는 서류제출요구 중 하나를 할 수 있다는 병렬 허용; 가능 행위를 선택적으로 기술
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A18.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014477.A6.P1" w x i)
    --| 행위: 보고하게하다 (x 가 y 에게 업무·회계·재산 보고를 하게 하는 행위), 지원기관 (x 는 지원기관), 국악방송 (x 는 국악방송)
    act := fun w (x, y, i) => (∃ e : Entity, (((«보고하게하다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원기관» w y)) ∨ («국악방송» w y))) }

--| 국악진흥법 · L014477.A18.P1 · 규범 N2 (permission)
--| 소속 공무원에게 현장출입·서류검사를 하게 하는 등 조치 허용; 상대 공무원은 소속 공무원
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A18.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014477.A6.P1" w x i)
    --| 행위: 서류제출요구 (x 가 y 에게 서류 제출을 요구하는 행위), 지원기관 (x 는 지원기관), 국악방송 (x 는 국악방송), 현장출입 (x 가 y 의 현장에 출입하는 행위), 서류검사 (x 가 y 의 서류를 검사하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«서류제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«지원기관» w y) ∨ («국악방송» w y))) ∨ (∃ e : Entity, (((«현장출입/1» w e) ∧ Sym.«행위자» w e y) ∨ ((«서류검사/1» w e) ∧ Sym.«행위자» w e y)))))
    --| 대체 이행: -
    alt := fun w (x, y, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x)) }

--| 국악진흥법 · L014477.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A18.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z, y) => («공무원» w x)
    --| 조건: 현장출입 (x 가 y 의 현장에 출입하는 행위), 서류검사 (x 가 y 의 서류를 검사하는 행위)
    cond := fun w (x, z, y) => (∃ e : Entity, (((«현장출입/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«서류검사/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 y 를 관계인 z 에게 보여주는 행위), 증표지님 (x 가 권한을 표시하는 증표 y 를 지니는 상태), 관계인 (x 는 관계인)
    act := fun w (x, z, y) => (∃ e : Entity, ((«증표제시» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («증표지님» w x y) ∧ («관계인» w z))) }

--| 국악진흥법 · L014477.A19.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 시도지사
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A19.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 위임된권한 (e 는 문화체육관광부장관의 권한 중 일부), 대통령령위임사항
    cond := fun w (x, e, y) => ((«위임된권한» w e x) ∧ («대통령령위임사항» w e))
    --| 행위: 위임가능 (x 는 권한 e 를 상대 y 에게 위임할 수 있는 권한을 가진다), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, e, y) => ((«위임가능/3» w x e y) ∧ («시도지사» w y)) }

--| 국악진흥법 · L014477.A19.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 지원기관 또는 관련 기관·법인이나 단체
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A19.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 위탁업무 (e 는 이 법에 따른 업무 중 일부), 대통령령위임사항
    cond := fun w (x, e, y) => ((«위탁업무» w e x) ∧ («대통령령위임사항» w e))
    --| 행위: 위탁가능 (x 는 업무 e 를 상대 y 에게 위탁할 수 있다), 지원기관관련기관 (x 는 지원기관 또는 관련 기관·법인이나 단체)
    act := fun w (x, e, y) => ((«위탁가능/3» w x e y) ∧ («지원기관관련기관» w y)) }

end Lawlean.Sym.L014477
