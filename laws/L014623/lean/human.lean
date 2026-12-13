-- law: 국제항공 탄소 배출량 관리에 관한 법률 | 법령ID: 014623 | MST: 276953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014623
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검증기관» : World → Entity → Prop
opaque «검증사항한정» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «국제운항과정» : World → Entity → Prop
opaque «국제항공탄소/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «배출» : World → Entity → Entity → Prop
opaque «벌금부과» : World → Entity → Prop
opaque «보고서검토적정성불충분» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인모니터링계획» : World → Entity → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «시행계획근거» : World → Entity → Entity → Prop
opaque «영토» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이륙» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «정비운영» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사분석» : World → Entity → Prop
opaque «조사사항/1» : World → Entity → Prop
opaque «착륙» : World → Entity → Entity → Prop
opaque «측정» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «항공기운영자» : World → Entity → Prop

opaque «국제운항사용항공기» : World → Entity → Prop

opaque «항공기사용가능연료» : World → Entity → Prop

opaque «항공유» : World → Entity → Prop

opaque «석유대체연료항공사용» : World → Entity → Prop

opaque «혼합연료» : World → Entity → Prop

opaque «온실가스» : World → Entity → Prop

opaque «이산화탄소» : World → Entity → Prop

opaque «국토교통부령국제운항이산화탄소» : World → Entity → Prop
def «국토교통부령국제운항이산화탄소».delegated : Delegated Unit :=
  { src := "L014623.A2.I5", instrument := "국토교통부령", what := "의료·소방 등 국제운항에 따른 이산화탄소" }

opaque «배출량» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국제항공탄소배출량관리시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «관련제도» : World → Entity → Prop

opaque «국제민간항공협약» : World → Entity → Prop

opaque «연료효율향상» : World → Entity → Prop

opaque «감축» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국제항공탄소배출관리» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국제항공탄소배출량» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «5년주기» : World → Entity → Entity → Prop

opaque «동향» : World → Entity → Prop

opaque «정책목표전략» : World → Entity → Prop

opaque «이행계획감축효과» : World → Entity → Prop

opaque «상쇄감축필요사항» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "기본계획에 포함될 상쇄·감축 등 필요 사항의 구체적 내용" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 수립 및 시행계획 수립·시행 등에 필요한 사항" }

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «이행의무자» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «상쇄감축관련» : World → Entity → Prop

opaque «보관기간십년이상» : World → Entity → Entity → Prop

opaque «국토교통부령자료보관사항» : World → Entity → Prop
def «국토교통부령자료보관사항».delegated : Delegated Unit :=
  { src := "L014623.A11.P2", instrument := "국토교통부령", what := "자료의 보관 및 관리, 그 밖에 필요한 사항" }

opaque «지원시책» : World → Entity → Prop

opaque «경쟁력감소방지» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «모니터링계획» : World → Entity → Prop

opaque «배출량보고서» : World → Entity → Prop

opaque «검증보고서» : World → Entity → Prop

opaque «상쇄의무이행보고서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «실태조사대상» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «항공전문기관단체» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop
def «위임권한».delegated : Delegated Unit :=
  { src := "L014623.A15.P1", instrument := "대통령령", what := "권한 위임의 방법 및 절차" }

opaque «위탁업무» : World → Entity → Prop
def «위탁업무».delegated : Delegated Unit :=
  { src := "L014623.A15.P2", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A2.I2 · 정의 «국제운항»
def «국제운항» : World → Entity → Prop :=
  fun w e => (∃ d0 s0 : Entity, (∃ s d : Entity, ((«이륙» w e s) ∧ («착륙» w e d) ∧ («영토» w s s0) ∧ («영토» w d d0) ∧ (s0 ≠ d0))))

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A2.I3 · 정의 «항공연료»
def «항공연료» : World → Entity → Prop :=
  fun w x => ((«항공기사용가능연료» w x) ∧ ((«항공유» w x) ∨ («석유대체연료항공사용» w x) ∨ («혼합연료» w x)))

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A2.I5 · 정의 «국제항공탄소»
def «국제항공탄소» : World → Entity → Entity → Prop :=
  fun w c e => ((«온실가스» w c) ∧ («이산화탄소» w c) ∧ («배출» w e c) ∧ («항공기» w e) ∧ («국제운항과정» w e) ∧ ¬ («국토교통부령국제운항이산화탄소» w c))

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A2.I6 · 정의 «국제항공탄소배출권»
def «국제항공탄소배출권» : World → Entity → Entity → Prop :=
  fun w r c => ((«권리» w r) ∧ («국제항공탄소/1» w c) ∧ (Sym.evaluative2 "국제민간항공협약 및 부속서 16 표준과 방식에 부합하면서 등록부에 등재" "L014623.A2.I6" w r c))

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범 효력 없음. 「국제민간항공협약」 참조는 미해소
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 목적 (법 x 의 목적이 사건 e 에 해당함), 이바지 (사건 e 가 개체 y(항공산업의 건전한 발전 및 지속가능한 성장)에 이바지함)
    act := fun w (x, e, c) => ((«목적» w e x) ∧ («이바지» w e c)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 행위로 보았을 때, 수립·시행 모두 의무이나 N1 은 수립·시행을 묶어 하나의 act 로 둠
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 시책수립시행 (c 는 사건 e 로 수립·시행되는 시책), 국제항공탄소배출량관리시책 (x 는 국제항공 탄소 배출량 관리를 위한 종합적인 시책)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«시책수립시행/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제항공탄소배출량관리시책» w c))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A3.P2 · 규범 N2 (obligation)
--| 조사·분석 대상 자료와 정비·운영 대상 제도를 한 규범으로 묶음; 합리적 정비는 open_texture
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, j) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 국제민간항공협약 (x 는 「국제민간항공협약」 및 그 부속서 16)
    cond := fun w (x, e, j) => ((«국토교통부장관» w x) ∧ («국제민간항공협약» w j))
    --| 행위: -
    act := fun w (x, e, j) => (∃ e : Entity, ((«조사분석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («정비운영» w e j))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A3.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014623.A3.P3"
    kind := .obligation
    --| 주체: 항공기운영자 (x 는 국제운항에 사용되는 항공기를 운영하는 자)
    subject := fun w (x, e) => («항공기운영자» w x)
    --| 조건: 항공기운영자 (x 는 국제운항에 사용되는 항공기를 운영하는 자)
    cond := fun w (x, e) => («항공기운영자» w x)
    --| 행위: 감축 (x 는 국제항공 탄소 배출량 감축), 연료효율향상 (x 는 항공기의 연료 효율 향상)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«감축» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«연료효율향상» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A3.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A3.P3"
    kind := .obligation
    --| 주체: 항공기운영자 (x 는 국제운항에 사용되는 항공기를 운영하는 자)
    subject := fun w (x, e, c) => («항공기운영자» w x)
    --| 조건: 항공기운영자 (x 는 국제운항에 사용되는 항공기를 운영하는 자), 국제항공탄소배출량관리시책 (x 는 국제항공 탄소 배출량 관리를 위한 종합적인 시책)
    cond := fun w (x, e, c) => ((«항공기운영자» w x) ∧ («국제항공탄소배출량관리시책» w c))
    --| 행위: 적극협력 (사건 e 가 시책에 적극 협력하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((OT.evaluative "적극" "L014623.A3.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A4 · 규범 N1 (declaration)
--| 원문은 적용 방식을 선언하는 declaration 이므로 행위 주체는 이 법 자체로 둔다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014623.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(국제항공 탄소 배출량 관리에 관한 법률)), 국제항공탄소배출관리 (x 는 국제항공 탄소 배출량의 관리 영역)
    subject := fun w (b, y) => (∃ b : Entity, ((«이법» w b) ∧ («국제항공탄소배출관리» w b)))
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (b, y) => («다른법률» w y)
    --| 행위: 우선적용 (법률 x 가 법률 y 에 우선하여 적용된다)
    act := fun w (b, y) => («우선적용» w b y) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A5.P1 · 규범 N1 (obligation)
--| '체계적이고 효율적으로'는 불확정 표현으로 별도 어휘화하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 국제항공탄소배출량 (x 는 국제항공 탄소 배출량 관리의 대상이 되는 이산화탄소 배출량), 목적 (법 x 의 목적이 사건 e 에 해당함), 관리 (c 는 사건 k 로 관리되는 탄소 배출량)
    cond := fun w (x, c, a) => ((«국제항공탄소배출량» w c) ∧ (∃ auto3 : Entity, ((«관리/1» w auto3) ∧ («목적» w a auto3))) ∧ Sym.«행위자» w a x)
    --| 행위: 기본계획 (x 는 기본계획(국제항공 탄소 배출량 관리에 관한 5년 단위 계획)), 5년주기 (사건 e 가 계획 c 의 5년마다의 수립 주기에 해당함)
    act := fun w (x, c, a) => (∃ e p : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («기본계획» w p) ∧ («5년주기» w e p))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획(국제항공 탄소 배출량 관리에 관한 5년 단위 계획))
    cond := fun w (x, p, y) => (∃ e : Entity, ((«기본계획» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 기본계획포함 (기본계획 c 에 사항 y 가 포함됨), 동향 (x 는 국제항공 탄소 배출량 관리에 관한 국내외 동향 사항)
    act := fun w (x, p, y) => ((«기본계획포함» w p y) ∧ («동향» w y)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획(국제항공 탄소 배출량 관리에 관한 5년 단위 계획))
    cond := fun w (x, p, y) => («기본계획» w p)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 y 가 포함됨), 정책목표전략 (x 는 국제항공 탄소 배출량 관리를 위한 정책 목표 및 전략 사항)
    act := fun w (x, p, y) => ((«기본계획포함» w p y) ∧ («정책목표전략» w y)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획(국제항공 탄소 배출량 관리에 관한 5년 단위 계획))
    cond := fun w (x, p, y) => («기본계획» w p)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 y 가 포함됨), 이행계획감축효과 (x 는 주요 수단별 이행계획 및 감축효과 사항)
    act := fun w (x, p, y) => ((«기본계획포함» w p y) ∧ («이행계획감축효과» w y)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획(국제항공 탄소 배출량 관리에 관한 5년 단위 계획)), 상쇄감축필요사항 (x 는 상쇄·감축 등을 위하여 필요한 사항)
    cond := fun w (x, p, y) => ((«기본계획» w p) ∧ («상쇄감축필요사항» w y))
    --| 행위: 기본계획포함 (기본계획 c 에 사항 y 가 포함됨), 국토교통부령사항
    act := fun w (x, p, y) => ((«기본계획포함» w p y) ∧ («국토교통부령사항» w y)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A5.P3 · 규범 N6 (obligation)
--| '매년 세부'의 주기는 비율 기록 없이 시행 사건으로만 표현; 수립·시행 두 의무를 하나의 norm 으로 묶음
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014623.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p, a) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획(국제항공 탄소 배출량 관리에 관한 5년 단위 계획))
    cond := fun w (x, e, p, a) => ((«기본계획» w p) ∧ Sym.«행위자» w a x)
    --| 행위: 시행계획 (x 는 매년 수립·시행되는 기본계획의 세부 시행계획)
    act := fun w (x, e, p, a) => (∃ e q : Entity, ((«시행계획» w q) ∧ («수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e q ∧ («시행계획근거» w q p))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A8.P1 · 규범 N1 (obligation)
--| placeholder
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A8.P1"
    kind := .obligation
    --| 주체: 이행의무자 (x 는 국제항공 탄소 배출량 관리 의무를 지는 항공기운영자)
    subject := fun w (x, e, a) => («이행의무자» w x)
    --| 조건: 이행의무자 (x 는 국제항공 탄소 배출량 관리 의무를 지는 항공기운영자)
    cond := fun w (x, e, a) => ((«이행의무자» w x) ∧ («승인모니터링계획» w a x))
    --| 행위: -
    act := fun w (x, e, a) => (∃ e : Entity, ((«측정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A8.P2 · 규범 N2 (obligation)
--| placeholder
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014623.A8.P2"
    kind := .obligation
    --| 주체: 이행의무자 (x 는 국제항공 탄소 배출량 관리 의무를 지는 항공기운영자)
    subject := fun w (x, e) => («이행의무자» w x)
    --| 조건: 이행의무자 (x 는 국제항공 탄소 배출량 관리 의무를 지는 항공기운영자)
    cond := fun w (x, e) => («이행의무자» w x)
    --| 행위: 배출량보고서 (c 는 배출량보고서)
    act := fun w (x, e) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«배출량보고서» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A8.P3 · 규범 N3 (obligation)
--| placeholder
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014623.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («검증기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («검증기관» w x)
    --| 행위: 검증보고서 (c 는 검증보고서)
    act := fun w (x, e) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«검증보고서» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A8.P4 · 규범 N4 (obligation)
--| placeholder
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014623.A8.P4"
    kind := .obligation
    --| 주체: 이행의무자 (x 는 국제항공 탄소 배출량 관리 의무를 지는 항공기운영자)
    subject := fun w (x, e) => («이행의무자» w x)
    --| 조건: 이행의무자 (x 는 국제항공 탄소 배출량 관리 의무를 지는 항공기운영자)
    cond := fun w (x, e) => («이행의무자» w x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A8.P4 · 규범 N5 (permission)
--| placeholder
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014623.A8.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («보고서검토적정성불충분» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A11.P1 · 규범 N1 (obligation)
--| 보관 기간 10년 이상은 act 의 일부로 둠
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014623.A11.P1"
    kind := .obligation
    --| 주체: 이행의무자 (x 는 국제항공 탄소 배출량 관리 의무를 지는 항공기운영자)
    subject := fun w (x, i) => («이행의무자» w x)
    --| 조건: 자료 (i 는 국제항공 탄소 배출량 상쇄ㆍ감축과 관련된 자료), 상쇄감축관련 (i 는 국제항공 탄소 배출량 상쇄ㆍ감축과 관련됨)
    cond := fun w (x, i) => ((«자료» w i) ∧ («상쇄감축관련» w i))
    --| 행위: 보관 (x 가 자료 i 를 10년 이상 보관한다), 보관기간십년이상 (x 가 자료 i 를 보관하는 기간이 10년 이상임)
    act := fun w (x, i) => ((«보관» w x i) ∧ («보관기간십년이상» w x i)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A12 · 규범 N1 (power)
--| 목적절 '방지하기 위하여'는 cond 로 두고, 마련은 재량적 권한(may)이므로 power. 마련 술어는 vocab 에 없으므로 원시로 쓰려면 추가 필요하나 여기서는 생략.
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A12"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 이행의무자 (x 는 국제항공 탄소 배출량 관리 의무를 지는 항공기운영자), 감축 (x 는 국제항공 탄소 배출량 감축), 경쟁력감소방지 (사건 e 가 이행의무자 경쟁력 감소 방지의 목적을 가짐 (목적 맥락))
    cond := fun w (x, e, y) => ((«이행의무자» w y) ∧ («감축» w e) ∧ («경쟁력감소방지» w e y))
    --| 행위: 지원시책 (x 는 이행의무자 경쟁력 감소 방지를 위한 지원시책)
    act := fun w (x, e, y) => (∃ s : Entity, ((«지원시책» w s) ∧ («마련» w x s))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A13 · 규범 N1 (obligation)
--| 제6조제2항·제8조제4항·제10조제4항 참조 문서 범위로 한정
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014623.A13"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y, k) => («국토교통부장관» w x)
    --| 조건: 기후위기대응 (k 는 기후위기 대응 목적의 제공 사유), 모니터링계획 (c 는 모니터링 계획), 배출량보고서 (c 는 배출량보고서), 검증보고서 (c 는 검증보고서), 상쇄의무이행보고서 (c 는 상쇄의무이행보고서)
    cond := fun w (x, e, c, y, k) => ((Sym.evaluative2 "기후위기 대응을 위하여" "L014623.A13" w k x) ∧ ((«모니터링계획» w c) ∨ («배출량보고서» w c) ∨ («검증보고서» w c) ∨ («상쇄의무이행보고서» w c)))
    --| 행위: 제공 (e 는 사건 e 에서 문서 c 가 상대방 y 에게 제공되는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c, y, k) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기후에너지환경부장관» w y))) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A14 · 규범 N1 (permission)
--| 제2호·제3호 검증 사항에 한정; 현장조사 방법도 허용 (선택적)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A14"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s) => ((«국토교통부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 조사사항 (사항 y 는 실태조사 사항 (제1호 내지 제4호 중 하나))
    cond := fun w (x, y, s) => ((«조사사항/1» w s) ∧ («검증사항한정» w s))
    --| 행위: 보고요구 (x 가 사건 e 를 통해 y 에게 보고 또는 자료 제출을 요구함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A14 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 조사 요구에 따라야 함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014623.A14"
    kind := .obligation
    --| 주체: 실태조사대상 (y 는 x 에 대한 실태조사의 대상자)
    subject := fun w (y, x) => («실태조사대상» w y x)
    --| 조건: 정당한사유 (조사 대상자가 조사 요구에 응하지 않을 정당한 사유)
    cond := fun w (y, x) => ¬ (OT.evaluative "정당한 사유" "L014623.A14" w y)
    --| 행위: -
    act := fun w (y, x) => («따름» w y) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A15.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문상 불명확하여 두 기관 모두 주체로 둠
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 소속기관장 (x 는 소속기관의 장), 위임권한
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («소속기관장» w z) ∧ («위임권한» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A15.P2 · 규범 N2 (permission)
--| 규칙판정=delegation 에 따라 위탁 대상 업무의 범위는 대통령령에 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A15.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무의 일부), 항공전문기관단체 (x 는 항공 관련 전문기관ㆍ단체), 위탁업무
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («항공전문기관단체» w z) ∧ («위탁업무» w y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 국제항공 탄소 배출량 관리에 관한 법률 · L014623.A17 · 규범 N1 (obligation)
--| 행위자 벌함과 별개로 법인·개인에게 같은 벌금형 부과
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A17"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상 (x 는 양벌규정 적용 대상인 행위자 (대표자·대리인·사용인·종업원)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제16조 각 호의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«양벌대상» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, y, e) => («벌금부과» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독" "L014623.A17" w x) }

end Lawlean.Sym.L014623
