-- law: 가맹사업 진흥에 관한 법률 | 법령ID: 010593 | MST: 276455
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010593
open Lawlean Lawlean.Sym

opaque «가맹계약» : World → Entity → Prop
opaque «가맹사업지식재산권» : World → Entity → Prop
opaque «가맹사업해외진출지원» : World → Entity → Prop
opaque «공공기관장» : World → Entity → Prop
opaque «관련자료제출필요» : World → Entity → Prop
opaque «구조개선경쟁력방안» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «기반조성» : World → Entity → Prop
opaque «기본방향» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «부문별발전전략» : World → Entity → Prop
opaque «상생협력방안» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «영업표지사용허락» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진흥» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진체계» : World → Entity → Prop
opaque «컨설팅지원/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «거래관계» : World → Entity → Prop

opaque «가맹사업진흥사항» : World → Entity → Prop

opaque «가맹사업발전기반» : World → Entity → Prop

opaque «가맹사업경쟁력» : World → Entity → Prop

opaque «국민경제건전발전» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «계속적거래관계» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «가맹사업지원육성규정» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «세움» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Entity → Prop

opaque «진흥사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «추진가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정보화촉진» : World → Entity → Entity → Prop

opaque «공동물류시설확충» : World → Entity → Prop

opaque «정보시스템구축» : World → Entity → Prop

opaque «판매시점정보시스템보급» : World → Entity → Prop

opaque «점포정보시스템보급» : World → Entity → Prop

opaque «전문성제고사업» : World → Entity → Prop

opaque «자질향상교육» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «가맹사업관련» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «기술개발정보» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «보호시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보호사업» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «창업정보제공» : World → Entity → Entity → Prop

opaque «창업정보시책» : World → Entity → Prop

opaque «정보제공자료요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «전환추진» : World → Entity → Prop

opaque «사업전환정보» : World → Entity → Entity → Prop

opaque «정보제공시책» : World → Entity → Entity → Prop

opaque «컨설팅지원» : World → Entity → Entity → Prop

opaque «가맹사업인식제고» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «창업박람회전시회» : World → Entity → Prop

opaque «가맹행사» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «국제화촉진» : World → Entity → Entity → Prop

opaque «가맹사업관련국제교류» : World → Entity → Entity → Prop

opaque «국제행사개최» : World → Entity → Entity → Prop

opaque «해외시장조사» : World → Entity → Entity → Prop

opaque «해외진출컨설팅» : World → Entity → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «정하다위임» : World → Entity → Prop
def «정하다위임».delegated : Delegated Unit :=
  { src := "L010593.A16_2.P4", instrument := "대통령령", what := "정보체계 구축·운영 등에 필요한 사항" }

opaque «해외진출정보자료» : World → Entity → Prop

opaque «중앙행정기관등» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

--| 가맹사업 진흥에 관한 법률 · L010593.A13.P1 · 정의 «가맹사업창업자»
opaque «가맹사업창업자» : World → Entity → Prop

opaque «창업» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «경영환경조성» : World → Entity → Prop

opaque «정보공개서등록» : World → Entity → Entity → Prop

opaque «정보화기술개발» : World → Entity → Prop

opaque «해외시장개척» : World → Entity → Prop

opaque «구조개선촉진» : World → Entity → Entity → Prop

opaque «구조개선사항» : World → Entity → Prop
def «구조개선사항».delegated : Delegated Unit :=
  { src := "L010593.A17.I5", instrument := "대통령령", what := "가맹사업의 구조 개선을 촉진하기 위하여 필요하다고 인정되는 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «지원가능업무» : World → Entity → Prop

opaque «위탁지정기관» : World → Entity → Prop
def «위탁지정기관».delegated : Delegated Unit :=
  { src := "L010593.A18.P1", instrument := "대통령령", what := "위탁을 받을 법인 또는 단체의 범위" }

--| 가맹사업 진흥에 관한 법률 · L010593.A2.I1 · 정의 «가맹사업»
def «가맹사업» : World → Entity → Prop :=
  fun w x => («거래관계» w x)

--| 가맹사업 진흥에 관한 법률 · L010593.A2.I2 · 정의 «가맹본부»
def «가맹본부» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ y : Entity, ((«가맹계약» w y) ∧ Sym.«행위자» w y x)))

--| 가맹사업 진흥에 관한 법률 · L010593.A2.I3 · 정의 «가맹점사업자»
def «가맹점사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ y : Entity, ((«가맹계약» w y) ∧ Sym.«상대방» w y x)))

--| 가맹사업 진흥에 관한 법률 · L010593.A2.I4 · 정의 «가맹사업자»
def «가맹사업자» : World → Entity → Prop :=
  fun w x => ((«가맹본부» w x) ∨ («가맹점사업자» w x))

--| 가맹사업 진흥에 관한 법률 · L010593.A5.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기본계획» w b) ∧ («진흥» w b x)))

--| 가맹사업 진흥에 관한 법률 · L010593.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무가 아닌 선언적 목적 규정. 수단 관계(강화함으로써)는 목적 술어에 포함
def A1.N1 : NormB (Unit) :=
  { src := "L010593.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 가맹사업진흥사항 (x 는 가맹사업의 진흥에 필요하여 이 법이 정하는 사항), 가맹사업발전기반 (x 는 가맹사업 발전의 기반), 가맹사업경쟁력 (x 는 가맹사업의 경쟁력), 국민경제건전발전 (x 는 국민경제의 건전한 발전)
    act := fun w () => (∃ e : Entity, ((«목적» w e) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«가맹사업진흥사항» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«가맹사업발전기반» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«가맹사업경쟁력» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«국민경제건전발전» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2: 가맹본부가 영업표지 사용 및 지원·교육·통제를 하는 것을 가맹사업의 구성요소로 선언
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A2.I1"
    kind := .declaration
    --| 주체: 가맹본부 (x 는 가맹계약에 따라 가맹점사업자에게 가맹사업을 경영할 수 있는 권리를 주는 사업자)
    subject := fun w (x, y) => («가맹본부» w x)
    --| 조건: 가맹사업 (x 는 가맹사업이다: 가맹본부가 가맹점사업자에게 영업표지를 쓰게 하며 품질기준·영업방식에 따른 판매를 하도록 하고 지원·교육·통제를 하며 가맹점사업자가 대가로 금전을 지급하는 계속적 거래관계)
    cond := fun w (x, y) => («가맹사업» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«영업표지사용허락» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A3 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법으로 정하는 적용 원칙 선언. 주체 없는 선언이므로 subject 는 ⊤
def A3.N1 : NormB (Entity) :=
  { src := "L010593.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가맹사업지원육성규정 (x 는 가맹사업 지원 및 육성에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («가맹사업지원육성규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 가맹사업 진흥에 관한 법률 · L010593.A4.P1 · 규범 N1 (obligation)
--| 산업통상부장관 주체 및 협의 대상은 원문 구조상 추정
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, p) => («산업통상부장관» w x)
    --| 조건: 가맹사업 (x 는 가맹사업이다: 가맹본부가 가맹점사업자에게 영업표지를 쓰게 하며 품질기준·영업방식에 따른 판매를 하도록 하고 지원·교육·통제를 하며 가맹점사업자가 대가로 금전을 지급하는 계속적 거래관계), 협의 (사건 e 는 x 가 관계 중앙행정기관의 장과 협의하는 것)
    cond := fun w (x, e, p) => ((«가맹사업» w p) ∧ («협의/1» w x) ∧ (∃ auto6 : Entity, ((«□마다» (.period { years := 5 }) w auto6) ∧ («기간» w x auto6))))
    --| 행위: 기본계획 (x 는 가맹사업 진흥 기본계획), 세움 (사건 e 로 개체 x 를 세움)
    act := fun w (x, e, p) => (∃ e b : Entity, ((«기본계획» w b) ∧ («세움» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가맹사업 진흥 기본계획)
    subject := fun w (x, b, s) => («기본계획» w x)
    --| 조건: 진흥사항 (x 는 가맹사업 진흥에 관한 사항)
    cond := fun w (x, b, s) => ((«진흥사항» w s) ∧ («기본방향» w s))
    --| 행위: 사항포함 (기본계획 x 에 사항 y 가 포함됨 (i 는 호 번호))
    act := fun w (x, b, s) => (∃ auto7 : Entity, ((«수1» w auto7) ∧ («사항포함» w x s auto7))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가맹사업 진흥 기본계획)
    subject := fun w (x, b, s) => («기본계획» w x)
    --| 조건: 진흥사항 (x 는 가맹사업 진흥에 관한 사항)
    cond := fun w (x, b, s) => ((«진흥사항» w s) ∧ («추진체계» w s))
    --| 행위: 사항포함 (기본계획 x 에 사항 y 가 포함됨 (i 는 호 번호))
    act := fun w (x, b, s) => (∃ auto8 : Entity, ((«수2» w auto8) ∧ («사항포함» w x s auto8))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가맹사업 진흥 기본계획)
    subject := fun w (x, b, s) => («기본계획» w x)
    --| 조건: 진흥사항 (x 는 가맹사업 진흥에 관한 사항)
    cond := fun w (x, b, s) => ((«진흥사항» w s) ∧ («부문별발전전략» w s))
    --| 행위: 사항포함 (기본계획 x 에 사항 y 가 포함됨 (i 는 호 번호))
    act := fun w (x, b, s) => (∃ auto9 : Entity, ((«수3» w auto9) ∧ («사항포함» w x s auto9))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가맹사업 진흥 기본계획)
    subject := fun w (x, b, s) => («기본계획» w x)
    --| 조건: 진흥사항 (x 는 가맹사업 진흥에 관한 사항)
    cond := fun w (x, b, s) => ((«진흥사항» w s) ∧ («기반조성» w s))
    --| 행위: 사항포함 (기본계획 x 에 사항 y 가 포함됨 (i 는 호 번호))
    act := fun w (x, b, s) => (∃ auto10 : Entity, ((«수4» w auto10) ∧ («사항포함» w x s auto10))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가맹사업 진흥 기본계획)
    subject := fun w (x, b, s) => («기본계획» w x)
    --| 조건: 진흥사항 (x 는 가맹사업 진흥에 관한 사항)
    cond := fun w (x, b, s) => ((«진흥사항» w s) ∧ («구조개선경쟁력방안» w s))
    --| 행위: 사항포함 (기본계획 x 에 사항 y 가 포함됨 (i 는 호 번호))
    act := fun w (x, b, s) => (∃ auto11 : Entity, ((«수5» w auto11) ∧ («사항포함» w x s auto11))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가맹사업 진흥 기본계획)
    subject := fun w (x, b, s) => («기본계획» w x)
    --| 조건: 진흥사항 (x 는 가맹사업 진흥에 관한 사항)
    cond := fun w (x, b, s) => ((«진흥사항» w s) ∧ («상생협력방안» w s))
    --| 행위: 사항포함 (기본계획 x 에 사항 y 가 포함됨 (i 는 호 번호))
    act := fun w (x, b, s) => (∃ auto12 : Entity, ((«수6» w auto12) ∧ («사항포함» w x s auto12))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A4.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 가맹사업 진흥 기본계획)
    subject := fun w (x, b, s) => («기본계획» w x)
    --| 조건: 진흥사항 (x 는 가맹사업 진흥에 관한 사항)
    cond := fun w (x, b, s) => ((«진흥사항» w s) ∧ («기타필요사항» w s))
    --| 행위: 사항포함 (기본계획 x 에 사항 y 가 포함됨 (i 는 호 번호))
    act := fun w (x, b, s) => (∃ auto13 : Entity, ((«수7» w auto13) ∧ («사항포함» w x s auto13))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A5.P1 · 규범 N1 (obligation)
--| 해마다 및 관계 중앙행정기관의 장과의 협의는 협의 사건 e 에 흡수하고, 해마다 부분은 간략화함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, b) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 가맹사업 진흥 기본계획), 협의 (사건 e 는 x 가 관계 중앙행정기관의 장과 협의하는 것)
    cond := fun w (x, e, b) => ((«기본계획» w b) ∧ («협의» w e x) ∧ Sym.«대상» w e b)
    --| 행위: 시행계획
    act := fun w (x, e, b) => (∃ p : Entity, ((«시행계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 재원 확보 노력
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A5.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 재원 (c 는 시행계획 시행에 필요한 재원)
    cond := fun w (x, e, c) => («재원» w c x)
    --| 행위: 노력 (사건 e 는 x 가 재원 확보를 위하여 노력하는 것)
    act := fun w (x, e, c) => ((«노력» w e x) ∧ Sym.«대상» w e c) }

--| 가맹사업 진흥에 관한 법률 · L010593.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010593.A5.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 가맹사업진흥필요 (가맹사업을 진흥하기 위하여 필요한 때), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((OT.evaluative "가맹사업을 진흥하기 위하여 필요한 때" "L010593.A5.P3" w g) ∧ («시도지사» w y)))
    --| 행위: 조치 (x 는 시행계획을 시행하는 데에 필요한 조치), 요청 (사건 e 는 x 가 상대방에게 조치를 취할 것을 요청하는 것)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«조치» w c) ∧ («요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 가맹사업 진흥에 관한 법률 · L010593.A6 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 기본계획수립시행필요 (x 가 기본계획과 시행계획을 수립ㆍ시행하기 위하여 필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "산업통상부장관이 기본계획과 시행계획을 수립ㆍ시행하기 위하여 필요한 때" "L010593.A6" w x)
    --| 행위: 협조요청 (e 는 행위자가 상대방에게 협조를 요청하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A6 · 규범 N2 (obligation)
--| 협조요청을 받은 이후 의무 발생; 특별한 사정은 면제로 처리
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010593.A6"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 협조요청 (e 는 행위자가 상대방에게 협조를 요청하는 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 요청에따름 (e 는 개체 x 가 요청에 따르는 사건)
    act := fun w (y, e) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사정 (요청에 따르지 않아도 되는 특별한 사정이 있는 상태)
    exempt := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L010593.A6" w b) ∧ Sym.«대상» w b y)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A9 · 규범 N1 (permission)
--| 각 호 열거를 선택지로 본 OR 구조. 그 밖의 사업은 호 5의 필요인정 개념으로 포섭
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A9"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 사업 (x 는 가맹사업 물류 효율화·정보화를 위한 사업이다), 정보화촉진 (사업 c 는 가맹사업의 물류 효율화 및 정보화를 촉진하기 위한 것이다), 공동물류시설확충 (c 는 원재료·부재료·상품의 보관·배송·포장 등을 위한 공동물류시설의 확충이다), 정보시스템구축 (c 는 가맹사업 현황 및 물류시설 데이터베이스·정보제공시스템 구축이다), 판매시점정보시스템보급 (c 는 판매시점 정보관리시스템의 개발 및 보급이다), 점포정보시스템보급 (c 는 점포관리 효율화를 위한 정보관리시스템의 개발 및 보급이다), 필요인정사업 (정부가 필요하다고 인정하는 사업 c (불확정 개념))
    cond := fun w (x, c) => ((«사업» w c) ∧ («정보화촉진» w c x) ∧ ((«공동물류시설확충» w c) ∨ («정보시스템구축» w c) ∨ («판매시점정보시스템보급» w c) ∨ («점포정보시스템보급» w c) ∨ (∃ d : Entity, (Sym.evaluative2 "필요하다고 인정하는" "L010593.A9.I5" w c d))))
    --| 행위: 추진가능 (x 가 사업 c 를 추진할 수 있다 (정부 재량))
    act := fun w (x, c) => («추진가능» w x c) }

--| 가맹사업 진흥에 관한 법률 · L010593.A10 · 규범 N1 (permission)
--| 각 호(교육ㆍ연수, 전문인력 양성, 필요 인정 사업) 중 하나를 추진할 수 있음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 전문성제고사업 (c 는 가맹사업자의 전문성을 높이기 위한 사업)
    cond := fun w (x, c) => («전문성제고사업» w c)
    --| 행위: 추진가능 (x 가 사업 c 를 추진할 수 있다 (정부 재량))
    act := fun w (x, c) => («추진가능» w x c) }

--| 가맹사업 진흥에 관한 법률 · L010593.A11.P1 · 규범 N1 (permission)
--| 각 호(상품 제조·관리 기술 개발, 영업표지 디자인 개발)는 기술개발사업 c 의 구체화
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 가맹사업관련 (x 는 가맹사업과 관련된 것)
    cond := fun w (x, e, c) => («가맹사업관련» w c)
    --| 행위: 추진 (사건 e 는 x 가 기술개발사업 c 를 추진하는 것), 기술개발사업 (c 는 사업 x 가 추진하는 기술개발사업 (가맹사업 관련))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술개발사업» w c x))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A11.P2 · 규범 N2 (permission)
--| 목적: 기술개발 정보 제공
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기술개발정보 (c 는 가맹사업 기술개발에 관한 정보), 필요시책 (정보 제공에 필요한 시책 여부 (불확정))
    cond := fun w (x, e, c) => ((«기술개발정보» w c) ∧ (OT.evaluative "필요한 시책" "L010593.A11.P2" w c))
    --| 행위: 시책마련 (사건 e 는 x 가 정보 제공을 위한 시책을 마련하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity) :=
  { src := "L010593.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다), 보호시책 (x 는 가맹사업 지식재산권 보호시책)
    act := fun w x => (∃ e b : Entity, ((«마련» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보호시책» w b))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010593.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => («가맹사업지식재산권» w j)
    --| 행위: 추진 (사건 e 는 x 가 기술개발사업 c 를 추진하는 것), 보호사업 (x 는 가맹사업 지식재산권을 보호하기 위해 정부가 추진할 수 있는 사업)
    act := fun w (x, j) => (∃ e b : Entity, ((«추진» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보호사업» w b))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A13.P1 · 규범 N1 (permission)
--| 창업 지원은 정부 재량 허용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 가맹사업창업자, 필요지원 (필요한 지원)
    cond := fun w (x, y, e) => ((«가맹사업창업자» w y) ∧ (OT.evaluative "필요한 지원" "L010593.A18.P2" w y))
    --| 행위: 지원가능 (x 가 사건 e 로 가맹사업창업자 y 에게 필요한 지원을 할 수 있다)
    act := fun w (x, y, e) => ((«지원가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 가맹사업 진흥에 관한 법률 · L010593.A13.P2 · 규범 N2 (obligation)
--| 시책 마련 의무와 정보 제공 목적을 한 규범으로 적음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A13.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, e) => («정부» w x)
    --| 조건: 가맹사업창업자, 창업정보시책 (s 는 창업정보 제공을 위하여 필요한 시책이다)
    cond := fun w (x, s, e) => (∃ y : Entity, ((«가맹사업창업자» w y) ∧ («창업정보시책» w s)))
    --| 행위: 창업정보제공 (사건 e 는 창업 및 가맹사업의 성장ㆍ발전에 필요한 자금ㆍ인력ㆍ기술ㆍ판로 및 입지 등에 관한 정보를 제공하는 것이다)
    act := fun w (x, s, e) => (∃ y : Entity, (∃ e : Entity, ((«창업정보제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A13.P3 · 규범 N3 (permission)
--| 제2항에 따른 정보 제공을 가리키는 참조 해소 적용
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z, e) => («정부» w x)
    --| 조건: 창업정보시책 (s 는 창업정보 제공을 위하여 필요한 시책이다)
    cond := fun w (x, z, e) => (∃ s : Entity, ((«창업정보시책» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 정보제공자료요청 (사건 e 는 행위자 x 가 제2항에 따른 정보 제공에 필요한 자료를 요청하는 것이다), 중앙행정기관장 (z 는 중앙행정기관의 장이다), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, z, e) => (∃ e z : Entity, ((«정보제공자료요청» w e x) ∧ Sym.«행위자» w e x ∧ ((«중앙행정기관장» w z) ∨ («지방자치단체장» w z) ∨ («공공기관장» w z)) ∧ Sym.«상대방» w e z)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A14.P1 · 규범 N1 (permission)
--| 정보 제공 대상 상대방(중소기업자·전환 추진 가맹사업자)은 조건 y 로 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010593.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c, e) => («정부» w x)
    --| 조건: 전환추진 (x 는 가맹사업자로의 전환 또는 다른 가맹사업으로의 전환을 추진하는 자), 중소기업자 (x 는 중소기업자)
    cond := fun w (x, s, c, e) => (∃ y : Entity, ((«전환추진» w y) ∧ («중소기업자» w y)))
    --| 행위: 정보제공시책 (s 는 정보 제공을 위하여 필요한 시책으로 x 가 추진하는 것), 필요하다 (시책 추진이 필요하다고 인정되는 상태 (불확정 개념))
    act := fun w (x, s, c, e) => (∃ s : Entity, ((«정보제공시책» w s c) ∧ (OT.evaluative "필요한" "L010593.A14.P1" w s) ∧ Sym.«행위자» w e x)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A14.P2 · 규범 N2 (permission)
--| 제2항 상대방은 제1항의 중소기업자와 가맹사업자로 원문상 결속
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010593.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 중소기업자 (x 는 중소기업자), 가맹사업자 (x 는 가맹본부 또는 가맹점사업자)
    cond := fun w (x, e) => (∃ y : Entity, ((«중소기업자» w y) ∧ («가맹사업자» w y)))
    --| 행위: 컨설팅지원 (e 는 경영·기술·재무·회계 등 개선을 위한 컨설팅 지원 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«컨설팅지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A15 · 규범 N1 (permission)
--| 각 호 사업 추진은 허용(may). 목적(인식 제고ㆍ창업 촉진)은 조건으로 표현, 각 호는 추진 대상 사업 유형의 선택지. 하위 호의 개별 규범 분해는 제외
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A15"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, j) => («산업통상부장관» w x)
    --| 조건: 가맹사업인식제고 (x 는 가맹사업에 대한 국민의 인식을 높이는 대상 사업)
    cond := fun w (x, j) => (∃ g : Entity, ((«가맹사업인식제고» w g) ∧ Sym.«대상» w g j))
    --| 행위: 진흥사업 (x 는 독창적 아이디어 기반 창업 사례 및 우수 상품ㆍ서비스의 발굴 및 포상 사업), 창업박람회전시회 (x 는 창업박람회 및 우수 상품ㆍ서비스 전시회 개최 사업), 가맹행사 (x 는 가맹사업의 창업 및 진흥에 관한 그 밖의 행사 개최 사업)
    act := fun w (x, j) => (∃ j : Entity, ((«진흥사업» w j) ∨ («창업박람회전시회» w j) ∨ («가맹행사» w j))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16 · 규범 N1 (permission)
--| 추진 술어는 vocab 목록에 없어 어휘 기호로 쓰지 않고 norm 행위에 직접 사용함; 각 호는 사업 c 의 유형을 나열하는 선택지로 처리; 추진은 권한 규정(power 성격)이나 허용(permission)으로 분류
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (사건 e 는 x 가 기술개발사업 c 를 추진하는 것), 국제화촉진 (c 를 가맹사업의 국제화 촉진을 위한 사업으로 본다 (c 는 사업 내용)), 가맹사업관련국제교류 (사업 c 는 가맹사업과 관련한 정보·기술·인력의 국제교류이다), 국제행사개최 (사업 c 는 가맹사업과 관련한 국제학술대회·국제박람회 등의 개최이다), 해외시장조사 (사업 c 는 해외 가맹사업 시장의 조사·분석과 수집 정보의 체계적 제공이다), 해외진출컨설팅 (사업 c 는 가맹본부의 해외진출에 관한 컨설팅 지원이다), 필요사업인정 (사업 c 는 가맹사업의 국제화를 위하여 필요하다고 인정하는 사업이다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«국제화촉진» w c c) ∨ («가맹사업관련국제교류» w c c) ∨ («국제행사개최» w c c) ∨ («해외시장조사» w c c) ∨ («해외진출컨설팅» w c c) ∨ (Sym.evaluative2 "가맹사업의 국제화를 위하여 필요하다고 인정하는" "L010593.A16.I5" w c c)))) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16_2.P1.I1 · 규범 N1 (permission)
--| 목록 항목 i1 (지원 정책 정보)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 정보자료 (x 는 정보 및 자료 (목록 항목 포괄))
    cond := fun w (x, i) => ((«가맹사업해외진출지원» w x) ∧ («정보자료» w i))
    --| 행위: 구축운영 (사건 e 는 행위자가 정보체계 c 를 구축·운영하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16_2.P1.I2 · 규범 N2 (permission)
--| 목록 항목 i2 (현지 정보)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 정보자료 (x 는 정보 및 자료 (목록 항목 포괄))
    cond := fun w (x, i) => ((«가맹사업해외진출지원» w x) ∧ («정보자료» w i))
    --| 행위: 구축운영 (사건 e 는 행위자가 정보체계 c 를 구축·운영하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16_2.P1.I3 · 규범 N3 (permission)
--| 목록 항목 i3 (국제협력·기술교류 정보)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 정보자료 (x 는 정보 및 자료 (목록 항목 포괄))
    cond := fun w (x, i) => ((«가맹사업해외진출지원» w x) ∧ («정보자료» w i))
    --| 행위: 구축운영 (사건 e 는 행위자가 정보체계 c 를 구축·운영하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16_2.P1.I4 · 규범 N4 (permission)
--| 목록 항목 i4 (인력 육성·관리 정보)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 정보자료 (x 는 정보 및 자료 (목록 항목 포괄))
    cond := fun w (x, i) => ((«가맹사업해외진출지원» w x) ∧ («정보자료» w i))
    --| 행위: 구축운영 (사건 e 는 행위자가 정보체계 c 를 구축·운영하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16_2.P1.I5 · 규범 N5 (permission)
--| 목록 항목 i5 (대통령령 위임 정보)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P1.I5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 해외진출정보자료 (x 는 가맹사업 해외진출 확대를 위해 대통령령으로 정하는 정보 및 자료)
    cond := fun w (x, i) => («해외진출정보자료» w i)
    --| 행위: 구축운영 (사건 e 는 행위자가 정보체계 c 를 구축·운영하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16_2.P2 · 규범 N6 (permission)
def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A16_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 정보체계 (x 는 정보 및 자료를 관리하는 정보체계), 구축운영 (사건 e 는 행위자가 정보체계 c 를 구축·운영하는 것)
    cond := fun w (x, y, i) => ((«정보체계» w y) ∧ («구축운영/1» w y) ∧ («관련자료제출필요» w x))
    --| 행위: 제출요청 (사건 e 는 행위자가 상대방에게 자료 제출을 요청하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16_2.P2 · 규범 N7 (obligation)
def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관, 지방자치단체, 공공기관, 관련 협회·단체 등)
    subject := fun w (z, e) => («중앙행정기관등» w z)
    --| 조건: 제출요청 (사건 e 는 행위자가 상대방에게 자료 제출을 요청하는 것), 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유 (불확정))
    cond := fun w (z, e) => (∃ e0 : Entity, ((«제출요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L010593.A16_2.P2" w z)))
    --| 행위: -
    act := fun w (z, e) => (∃ e1 : Entity, ((«따르다» w e1) ∧ Sym.«행위자» w e1 z)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A16_2.P3 · 규범 N8 (permission)
def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L010593.A16_2.P3"
    kind := .permission
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관, 지방자치단체, 공공기관, 관련 협회·단체 등)
    subject := fun w (x, y) => («중앙행정기관등» w x)
    --| 조건: 정보체계 (x 는 정보 및 자료를 관리하는 정보체계)
    cond := fun w (x, y) => ((«가맹사업해외진출지원» w y) ∧ («정보체계» w y))
    --| 행위: 활용 (사건 e 는 행위자가 정보체계 c 를 활용하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A17 · 규범 N1 (permission)
--| 각 호의 해당 사항에 필요한 자금을 지원하는 권한; 호 목록은 cond 로 분해되지 않은 열거이므로 N1 은 권한 자체만 기록
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010593.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 자금 (x 는 자금)
    cond := fun w (x, c) => («자금» w c)
    --| 행위: 지원 (e 는 정부 x 가 개체 c 에 자금을 지원하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가맹사업 진흥에 관한 법률 · L010593.A18.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 위탁가능업무 (x 는 이 법에 따른 업무 중 산업통상부장관 소관에 속하는 업무), 위탁지정기관
    cond := fun w (x, y, z) => ((«위탁가능업무» w y) ∧ («위탁지정기관» w z))
    --| 행위: -
    act := fun w (x, y, z) => («위탁» w x y z) }

--| 가맹사업 진흥에 관한 법률 · L010593.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010593.A18.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 위탁받은자 (x 는 업무 y 를 위탁받은 법인 또는 단체), 지원가능업무 (y 는 제1항에 따라 위탁받은 업무)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«위탁받은자» w z w') ∧ («지원가능업무» w w')))
    --| 행위: 지원 (e 는 정부 x 가 개체 c 에 자금을 지원하는 사건), 필요지원 (필요한 지원)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w' ∧ (OT.evaluative "필요한 지원" "L010593.A18.P2" w e)))) }

end Lawlean.Sym.L010593
