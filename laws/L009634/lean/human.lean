-- law: 노근리사건 희생자심사 및 명예회복에 관한 특별법 | 법령ID: 009634 | MST: 236229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009634
open Lawlean Lawlean.Sym

opaque «결정내용» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계기관등» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «노근리사건진술정보제공/1» : World → Entity → Prop
opaque «노근리위원회» : World → Entity → Prop
opaque «노근리희생자» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «자문기구둠/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명예회복조치» : World → Entity → Prop

opaque «평화인권실천» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «심사결정사항» : World → Entity → Prop

opaque «명예회복사항» : World → Entity → Prop

opaque «위령사업사항» : World → Entity → Prop

opaque «심사보고서사항» : World → Entity → Prop

opaque «가족관계등록부사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009634.A4.P6", instrument := "대통령령", what := "위원회의 구성, 조직 및 운영에 관한 필요한 사항" }

opaque «자문기구» : World → Entity → Prop

opaque «자문기구둠» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «운영구성규칙사항» : World → Entity → Prop
def «운영구성규칙사항».delegated : Delegated Unit :=
  { src := "L009634.A5.P3", instrument := "위원회 규칙", what := "자문기구의 구성과 운영에 관한 필요 사항" }

opaque «규칙제정» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «충청북도지사» : World → Entity → Prop

opaque «피해신고접수사항» : World → Entity → Entity → Prop

opaque «피해신고심사사항» : World → Entity → Entity → Prop

opaque «의료지원금지급사항» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «유족대표» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009634.A6.P6", instrument := "대통령령", what := "실무위원회의 구성 및 운영에 관한 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «심사완료» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «증언진술청취» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «외국보관» : World → Entity → Entity → Prop

opaque «성실교섭» : World → Entity → Entity → Prop

opaque «공동조사결과» : World → Entity → Prop

opaque «기초함» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «노근리사건진술정보제공» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «희생자심사보고서작성기한» : World → Entity → Prop

opaque «희생자심사보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계속치료요함» : World → Entity → Prop

opaque «상시간병필요» : World → Entity → Prop

opaque «보조장구필요» : World → Entity → Prop

opaque «의료지원금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «지급범위금액방법정함» : World → Entity → Prop
def «지급범위금액방법정함».delegated : Delegated Unit :=
  { src := "L009634.A10.P3", instrument := "대통령령", what := "의료지원금의 지급범위, 금액 산정, 지급방법 등 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «희생자결정» : World → Entity → Prop

opaque «유족결정» : World → Entity → Prop

opaque «결정이의» : World → Entity → Entity → Prop

opaque «재심의신청가능» : World → Entity → Prop

opaque «의료지원금결정» : World → Entity → Prop

opaque «이의제기기간» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «재심의사항» : World → Entity → Prop
def «재심의사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 재심의의 신청 및 결정 등에 관하여 필요한 사항" }

opaque «지급받음» : World → Entity → Entity → Prop

opaque «환수필요사유» : World → Entity → Entity → Prop

opaque «반환의무자» : World → Entity → Entity → Prop

opaque «반환기한도과» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «강제징수가능» : World → Entity → Entity → Prop

opaque «거짓부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «공공연히» : World → Entity → Prop

opaque «비방목적» : World → Entity → Entity → Prop

opaque «부인왜곡» : World → Entity → Entity → Prop

opaque «허위사실유포» : World → Entity → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «노근리사건발생» : World → Entity → Prop

opaque «노근리사건피해» : World → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «명예회복목적법인» : World → Entity → Prop

opaque «위령사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «신고기간» : World → Entity → Prop

opaque «신고처» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «호적부소실» : World → Entity → Prop

opaque «가족관계등록부미작성» : World → Entity → Prop

opaque «가족관계등록부부실기록» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «규칙절차» : World → Entity → Prop
def «규칙절차».delegated : Delegated Unit :=
  { src := "L009634.A16", instrument := "대법원규칙", what := "가족관계등록부 작성 또는 기록 정정 절차" }

opaque «정정» : World → Entity → Entity → Prop

opaque «가족관계등록부» : World → Entity → Prop

opaque «노근리희생자유족» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «피해치유공동체회복» : World → Entity → Prop

opaque «트라우마치유사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «위탁위임가능» : World → Entity → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L009634.A17.P3", instrument := "대통령령", what := "제2항 트라우마 치유사업을 위임·위탁받는 기관 등" }

opaque «물건» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «직무집행중» : World → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «위계방해» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «자료확보» : World → Entity → Entity → Prop

opaque «인멸방지» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A2.I2 · 정의 «희생자»
def «희생자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«결정» w e) ∧ (∃ auto1 : Entity, ((«노근리위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ (∃ auto2 : Entity, ((«노근리희생자» w auto2) ∧ («결정내용» w e auto2))))))

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A2.I1 · 정의 «노근리사건»
def «노근리사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ («노근리사건발생» w x))

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A2.I3 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ y : Entity, ((«희생자» w y) ∧ («가족관계» w x y))))

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A3 · 규범 N1 (declaration)
--| [병렬 1/2] 목적·원칙 선언에 가까우나 시행 의무로 읽힘; 필요한 조치의 범위는 원문상 불확정
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명예회복조치 (c 는 희생자 및 유족의 명예회복을 위하여 필요한 조치)
    act := fun w (x, e, c) => ((«시행» w e c) ∧ Sym.«행위자» w e x ∧ («명예회복조치» w c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A3 · 규범 N2 (obligation)
--| [병렬 2/2] 노력 의무; 노력의 정도는 원문상 불확정
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 평화인권실천 (c 는 노근리사건을 교훈으로 한 평화와 인권 가치 실천)
    act := fun w (x, e, c) => ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ («평화인권실천» w c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P1 · 규범 N1 (constitutive)
--| 위원회의 설치 사실을 둔다로 표현
def A4.N1 : NormB (Entity) :=
  { src := "L009634.A4.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 노근리사건희생자심사및명예회복위원회), 국무총리소속 (x 는 국무총리 소속 기관)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«위원회» w z) ∧ («국무총리소속» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심사결정사항 (c 는 희생자 및 유족의 심사·결정에 관한 사항)
    cond := fun w (x, c) => («심사결정사항» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, («심의의결/3» w e x c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P2.I2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 명예회복사항 (c 는 희생자 및 유족의 명예회복에 관한 사항)
    cond := fun w (x, c) => («명예회복사항» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, («심의의결/3» w e x c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P2.I3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위령사업사항 (c 는 위령탑 건립 등 위령사업에 관한 사항)
    cond := fun w (x, c) => («위령사업사항» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, («심의의결/3» w e x c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P2.I4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심사보고서사항 (c 는 노근리사건 희생자심사보고서 작성에 관한 사항)
    cond := fun w (x, c) => («심사보고서사항» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, («심의의결/3» w e x c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P2.I5 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 가족관계등록부사항 (c 는 가족관계등록부의 작성에 관한 사항)
    cond := fun w (x, c) => («가족관계등록부사항» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, («심의의결/3» w e x c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P2.I6 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 필요사항 (c 는 희생자심사와 명예회복을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는" "L009634.A4.P2.I6" w c)
    --| 행위: 심의의결 (사건 e 에서 위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, («심의의결/3» w e x c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P3 · 규범 N8 (declaration)
--| 위원 구성 인원 규정: 위원장 1명 포함 20명 이내
def A4.N8 : NormB (Entity) :=
  { src := "L009634.A4.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P4 · 규범 N9 (constitutive)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, y) => («국무총리» w y) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P4 · 규범 N10 (constitutive)
--| 충청북도지사·관계 공무원·유족 대표·학식자 중에서 국무총리가 임명 또는 위촉
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 임명위촉 (사건 e 에서 국무총리가 y 를 위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e y)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A4.P5 · 규범 N11 (permission)
--| 임기 3년, 한 차례만 연임 가능
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009634.A4.P5"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, y) => («위원/1» w y)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 연임 (사건 e 에서 위원 y 가 임기를 한 차례 연임한다)
    act := fun w (x, y) => (∃ e : Entity, («연임» w e y)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A5.P1 · 규범 N1 (permission)
--| 위원회가 업무수행 필요사항을 자문하기 위한 목적 조건은 cond 로 표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A5.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 업무수행필요 (x 는 위원회 업무수행에 필요한 사항)
    cond := fun w (x, f) => ((«업무수행필요» w f) ∧ Sym.«대상» w f x)
    --| 행위: 자문기구둠 (사건 e 는 위원회 x 가 자문기구를 두는 행위), 자문기구 (x 는 위원회가 둔 자문기구)
    act := fun w (x, f) => (∃ e g : Entity, ((«자문기구둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («자문기구» w g) ∧ Sym.«대상» w e f)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A5.P2 · 규범 N2 (declaration)
--| 구성원 자격 조건(유족 대표 또는 관련학식경험풍부)은 별도 술어로 두지 않고 cond 에 암묵적 포함; 위촉 주체는 위원장
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A5.P2"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, g, y) => («위원장/1» w x)
    --| 조건: 자문기구 (x 는 위원회가 둔 자문기구), 구성원 (y 는 자문기구 x 의 구성원)
    cond := fun w (x, g, y) => ((«자문기구» w g) ∧ («구성원» w y g))
    --| 행위: 위촉 (사건 e 는 위원장 x 가 사람 y 를 자문기구 구성원으로 위촉하는 행위)
    act := fun w (x, g, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L009634.A6.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 노근리사건희생자심사및명예회복실무위원회)
    act := fun w x => (∃ e : Entity, ((«실무위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A6.P2.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P2.I1"
    kind := .power
    --| 주체: 실무위원회 (x 는 노근리사건희생자심사및명예회복실무위원회)
    subject := fun w (x, c) => («실무위원회» w x)
    --| 조건: 피해신고접수사항 (c 는 희생자·유족의 피해신고 접수에 관한 사항)
    cond := fun w (x, c) => («피해신고접수사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («처리» w x c) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A6.P2.I2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P2.I2"
    kind := .power
    --| 주체: 실무위원회 (x 는 노근리사건희생자심사및명예회복실무위원회)
    subject := fun w (x, c) => («실무위원회» w x)
    --| 조건: 피해신고심사사항 (c 는 피해신고 심사에 관한 사항)
    cond := fun w (x, c) => («피해신고심사사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («처리» w x c) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A6.P2.I3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P2.I3"
    kind := .power
    --| 주체: 실무위원회 (x 는 노근리사건희생자심사및명예회복실무위원회)
    subject := fun w (x, c) => («실무위원회» w x)
    --| 조건: 의료지원금지급사항 (c 는 의료지원금 지급에 관한 사항)
    cond := fun w (x, c) => («의료지원금지급사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («처리» w x c) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A6.P3 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P3"
    kind := .declaration
    --| 주체: 실무위원회 (x 는 노근리사건희생자심사및명예회복실무위원회)
    subject := fun w (x, n) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: -
    act := fun w (x, n) => ((«구성» w x) ∧ (∃ auto3 : Entity, ((«수15» w auto3) ∧ («위원수상한» w x auto3)))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A6.P4 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P4"
    kind := .constitutive
    --| 주체: 충청북도지사 (x 는 충청북도지사)
    subject := fun w (x, y) => («충청북도지사» w x)
    --| 조건: 실무위원회 (x 는 노근리사건희생자심사및명예회복실무위원회)
    cond := fun w (x, y) => («실무위원회» w y)
    --| 행위: 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, y) => («위원장» w x y) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A6.P4 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A6.P4"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y, z) => («위원장» w x y)
    --| 조건: 관계공무원 (x 는 관계 공무원), 유족대표 (x 는 유족 대표), 학식경험자 (x 는 관련 분야의 학식과 경험이 풍부한 사람), 실무위원회 (x 는 노근리사건희생자심사및명예회복실무위원회)
    cond := fun w (x, y, z) => (((«관계공무원» w z) ∨ («유족대표» w z) ∨ («학식경험자» w z)) ∧ («실무위원회» w y))
    --| 행위: 위촉 (사건 e 는 위원장 x 가 사람 y 를 자문기구 구성원으로 위촉하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A6.P5 · 규범 N8 (permission)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009634.A6.P5"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, a) => («위원» w x a)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 위원임기 (위원 x 의 임기 기간 e), 연임 (사건 e 에서 위원 y 가 임기를 한 차례 연임한다)
    act := fun w (x, a) => ((∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («위원임기» w x auto4))) ∧ (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«수1» w auto5) ∧ («횟수» w e auto5)))))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심사완료 (사건 a 가 위원회 x 의 희생자심사를 완료하는 행위), 심사완료기한 (이 법 시행일부터 1년 이내에)
    act := fun w (x, a) => (∃ a : Entity, ((«심사완료» w a x) ∧ (Sym.timely "이 법 시행일부터 1년 이내에" "L009634.A7.P1" w a x))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A7.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 심사필요 (제1항의 심사를 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "제1항의 심사를 위하여 필요한 경우" "L009634.A7.P2" w x)
    --| 행위: 자료요구 (사건 e 가 관계기관등 y 에게 자료 또는 물건 제출을 요구하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계기관등» w y)
    --| 조건: 자료요구 (사건 e 가 관계기관등 y 에게 자료 또는 물건 제출을 요구하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => ((«자료요구» w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009634.A7.P2" w e))
    --| 행위: 응답 (사건 e 가 요구에 응하는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, («응답» w e2 y)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 심사필요 (제1항의 심사를 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "제1항의 심사를 위하여 필요한 경우" "L009634.A7.P2" w x)
    --| 행위: 증언진술청취 (사건 e 가 희생자·유족·관계인으로부터 증언 또는 진술을 청취하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («증언진술청취» w e x)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 현장조사필요 (필요하다고 인정할 때)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L009634.A7.P3" w x)
    --| 행위: 현장조사 (사건 e 가 노근리사건 발생 장소에 대한 현장조사를 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («현장조사» w e x)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계기관등» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 편의제공 (사건 e 가 희생자심사를 위해 필요한 편의를 제공하는 행위)
    act := fun w (y, e) => (∃ e : Entity, («편의제공» w e y)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A7.P5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A7.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 외국보관 (물건·자료 y 를 외국에서 보관하고 있음)
    cond := fun w (x, e, y) => («외국보관» w y x)
    --| 행위: 성실교섭 (사건 e 가 해당 국가 정부와 성실히 교섭하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, («성실교섭» w e x)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A7.P6 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009634.A7.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기초함 (사건 e 가 공동조사결과에 기초하는 행위), 공동조사결과 (x 는 대한민국정부와 미합중국정부의 노근리사건 공동조사결과)
    act := fun w (x, e) => (∃ e : Entity, ((«기초함» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«공동조사결과» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A8 · 규범 N1 (prohibition)
--| 누구든지를 수범자로 보고 x 를 진술·정보 제공자로 두었으며, 행위자 관계는 원문에 없는 결속으로 note 에 준한다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 노근리사건진술정보제공 (y 는 노근리사건과 관련한 진술 또는 정보의 제공 등 행위이다)
    cond := fun w (x, y) => ((«노근리사건진술정보제공/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 불이익처우 (x 가 사유 y 를 이유로 불이익이나 부당한 처우를 받는다)
    act := fun w (x, y) => ¬ («불이익처우» w x y) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A9.P1 · 규범 N1 (obligation)
--| 기한 6개월은 기간 기호로 처리, 시작 시점은 제7조제1항 기간 종료일
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 희생자심사보고서작성기한 (x 는 제7조제1항 기간(희생자심사 완료 기간)이 끝난 날부터 6개월 이내의 시점 또는 기간)
    cond := fun w (x, r) => (∃ t : Entity, ((«기간» w t) ∧ («희생자심사보고서작성기한» w t)))
    --| 행위: 작성 (사건 e 는 개체 y 를 작성하는 행위), 희생자심사보고서 (x 는 노근리사건 희생자심사보고서)
    act := fun w (x, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («희생자심사보고서» w r))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A9.P2 · 규범 N2 (permission)
--| 객관성 유지와 효율적 추진은 설치ㆍ운영의 목적이므로 open_texture로 처리
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A9.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, g) => («위원회» w x)
    --| 조건: 작성 (사건 e 는 개체 y 를 작성하는 행위), 희생자심사보고서 (x 는 노근리사건 희생자심사보고서)
    cond := fun w (x, g) => (∃ e0 : Entity, ((«작성/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («희생자심사보고서» w e0)))
    --| 행위: 설치운영 (사건 e 는 기구 y 를 설치ㆍ운영하는 행위), 기획단 (x 는 노근리사건희생자심사보고서작성기획단), 객관성유지 (사건 e 가 개체 y 에 대해 객관성을 유지하는 행위), 효율적추진 (사건 e 가 작업 y 를 효율적으로 추진하는 행위)
    act := fun w (x, g) => (∃ e0 : Entity, (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기획단» w g) ∧ (Sym.evaluative2 "객관성을 유지" "L009634.A9.P2" w e0 e) ∧ (Sym.evaluative2 "작업을 효율적으로 추진" "L009634.A9.P2" w e0 e)))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A9.P3 · 규범 N3 (obligation)
--| 상대방 국회 소관 상임위원회
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009634.A9.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, r, e0, a) => («위원회» w x)
    --| 조건: 작성 (사건 e 는 개체 y 를 작성하는 행위), 희생자심사보고서 (x 는 노근리사건 희생자심사보고서)
    cond := fun w (x, r, e0, a) => (∃ e0 : Entity, ((«작성/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («희생자심사보고서» w e0)))
    --| 행위: 제출 (사건 e 는 개체 y 를 제출하는 행위), 상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 가 사건 e 보다 시간적으로 지체 없이 앞선다)
    act := fun w (x, r, e0, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («상임위원회» w r) ∧ (Sym.timely "지체 없이" "L009634.A9.P3" w e0 e))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 희생자 (노근리사건으로 인한 사망자·행방불명자·부상자로서 노근리위원회가 희생자로 결정한 사람), 계속치료요함 (x 는 계속 치료를 요하는 사람), 상시간병필요 (x 는 상시 간병이 필요한 사람), 보조장구필요 (x 는 보조장구 사용이 필요한 사람)
    cond := fun w (x, y) => ((«희생자» w y) ∧ ((«계속치료요함» w y) ∨ («상시간병필요» w y) ∨ («보조장구필요» w y)))
    --| 행위: 지급 (e 는 사건 행위자 x 가 상대방 y 에게 금전을 지급하는 행위), 의료지원금 (x 는 치료·간병·보조장구 구입에 소요되는 의료지원금)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의료지원금» w c))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 지급받을권리 (x 는 y 에 대한 의료지원금 지급받을 권리), 희생자 (노근리사건으로 인한 사망자·행방불명자·부상자로서 노근리위원회가 희생자로 결정한 사람)
    cond := fun w (x, e) => (∃ y : Entity, ((«지급받을권리» w x y) ∧ («희생자» w y)))
    --| 행위: 양도 (e 는 권리의 양도 행위), 담보제공 (e 는 권리를 담보로 제공하는 행위), 압류 (e 는 권리에 대한 압류 행위)
    act := fun w (x, e) => (∃ y : Entity, (¬ (∃ e : Entity, ((«양도» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) ∧ ¬ (∃ e : Entity, ((«담보제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) ∧ ¬ (∃ e : Entity, ((«압류» w e) ∧ Sym.«대상» w e x)))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A11.P1 · 규범 N1 (permission)
--| 위원회 결정 d 를 통지받은 날부터 30일 이내라는 기한 조건은 ot 로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A11.P1"
    kind := .permission
    --| 주체: 희생자결정 (x 는 제4조에 따라 노근리사건의 희생자로 결정된 사람), 유족결정 (x 는 제4조제2항제1호에 따라 유족으로 결정된 사람)
    subject := fun w (x, d, e) => ((«희생자결정» w x) ∨ («유족결정» w x))
    --| 조건: 결정이의 (x 가 결정 y 에 대하여 이의가 있는 상태), 재심의신청가능 (x 는 재심의 신청 자격이 있는 사람)
    cond := fun w (x, d, e) => ((«결정이의» w x d) ∧ («재심의신청가능» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 재심의 (x 는 재심의 절차)
    act := fun w (x, d, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («재심의» w e)))
    --| 면제: -
    exempt := fun w (x, d, e) => False }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A11.P2 · 규범 N2 (permission)
--| 실무위원회 결정 통지를 받은 날부터 30일 이내라는 기한은 ot 로 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A11.P2"
    kind := .permission
    --| 주체: 희생자결정 (x 는 제4조에 따라 노근리사건의 희생자로 결정된 사람), 유족결정 (x 는 제4조제2항제1호에 따라 유족으로 결정된 사람)
    subject := fun w (x, d, e) => ((«희생자결정» w x) ∨ («유족결정» w x))
    --| 조건: 결정이의 (x 가 결정 y 에 대하여 이의가 있는 상태), 의료지원금결정 (x 는 제10조에 따른 의료지원금 지급에 관한 결정)
    cond := fun w (x, d, e) => ((«결정이의» w x d) ∧ («의료지원금결정» w d))
    --| 행위: 신청 (x 는 법원에 대한 신청), 재심의 (x 는 재심의 절차)
    act := fun w (x, d, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («재심의» w e))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A12.P1 · 규범 N1 (obligation)
--| 환수 범위(전부 또는 일부)는 재량적 범위 선택으로 open_texture 처리 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x, i) => («정부» w g)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 의료지원금 (x 는 치료·간병·보조장구 구입에 소요되는 의료지원금), 지급받음 (사람 x 가 의료지원금 i 를 받음), 거짓부정지급 (x 가 거짓 또는 부정한 방법으로 i 의 지급을 받음), 잘못지급 (x 가 i 를 잘못 지급받음)
    cond := fun w (g, x, i) => ((«사람» w x) ∧ («의료지원금» w i) ∧ («지급받음» w x i) ∧ ((«거짓부정지급» w x i) ∨ («잘못지급» w x i)))
    --| 행위: 환수 (정부가 사람 x 로부터 지원금 i 를 환수하는 행위 e)
    act := fun w (g, x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A12.P2 · 규범 N2 (permission)
--| 제1항 환수를 전제로 한 후속 강제징수 권한; 국세강제징수 예의 내용은 외부 법령 참조
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x, i) => («정부» w g)
    --| 조건: 환수 (정부가 사람 x 로부터 지원금 i 를 환수하는 행위 e), 반환의무자 (사람 x 가 지원금 i 를 반환할 사람임), 반환기한도과 (사람 x 가 지원금 i 를 기간 내에 반환하지 아니함)
    cond := fun w (g, x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («반환의무자» w x i) ∧ («반환기한도과» w x i)))
    --| 행위: 강제징수가능 (지원금 i 를 국세강제징수의 예에 따라 환수할 수 있음)
    act := fun w (g, x, i) => (∃ e : Entity, ((«강제징수가능» w e i) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A13 · 규범 N1 (prohibition)
--| 금지 대상은 명예훼손 행위이며, 부인·왜곡 또는 허위사실 유포는 그 수단 절이다
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009634.A13"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (행위 주체 일반))
    subject := fun w (x, e, y, c, f) => («누구든지» w x)
    --| 조건: 공공연히 (사건 e 가 공공연하게 행해짐), 비방목적 (사건 e 가 대상 y 를 비방할 목적으로 행해짐), 희생자 (노근리사건으로 인한 사망자·행방불명자·부상자로서 노근리위원회가 희생자로 결정한 사람), 유족 (x 는 희생자의 배우자·직계존속·비속 등 법이 정한 친족), 부인왜곡 (사건 e 가 노근리사건 조사 결과 c 를 부인 또는 왜곡하는 행위), 허위사실유포 (사건 e 가 노근리사건에 관한 허위의 사실 c 를 유포하는 행위)
    cond := fun w (x, e, y, c, f) => ((«공공연히» w e) ∧ Sym.«행위자» w e x ∧ («비방목적» w e y) ∧ ((«희생자» w y) ∨ («유족» w y)) ∧ ((∃ f : Entity, («부인왜곡» w f c)) ∨ (∃ f : Entity, («허위사실유포» w f c))))
    --| 행위: 명예훼손 (사건 e 가 개체 y 의 명예를 훼손하는 행위)
    act := fun w (x, e, y, c, f) => (∃ g : Entity, ((«명예훼손» w g y) ∧ Sym.«행위자» w g x)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A14 · 규범 N1 (permission)
--| '국가와 지방자치단체' 는 주체 x 의 선택지로 처리. 희생자·유족 명예회복 목적은 명예회복목적법인 술어에 흡수.
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009634.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 명예회복목적법인 (x 는 노근리사건 희생자 및 유족의 명예회복 등을 목적으로 설립·운영되는 법인), 위령사업 (x 는 위령을 위한 사업), 비용 (x 는 지출되는 비용), 필요 (x 가 목적 y 를 위해 필요하다), 예산범위 (x 는 예산의 범위 안에서 정해진 금액)
    cond := fun w (x, y, e, c) => ((«명예회복목적법인» w y) ∧ («위령사업» w c) ∧ («비용» w c) ∧ (Sym.evaluative2 "필요한" "" w c y) ∧ («예산범위» w c))
    --| 행위: 지원 (행위자 e 가 상대방 y 에게 목적 c 를 위해 금전 등을 지원한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A15 · 규범 N1 (obligation)
--| 조문 단일 의무를 세 사건(정하다·기록·공고)으로 분해; 기한은 시행일 기준 30일 이내 기한내(e1,·)로 표현; 신고처 기록·공고는 본 조의 신고처 대상 명시
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009634.A15"
    kind := .obligation
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, e1, e2, e3, e4) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e1, e2, e3, e4) => True
    --| 행위: 정하다 (사건 e 에서 행위자가 신고기간을 정함), 신고기간 (x 는 희생자 및 유족의 노근리사건 관련 피해신고기간), 기한내 (사건 a 가 시행일로부터 30일 이내에 일어남), 기록 (사건 e 에서 행위자가 신고처를 명확히 기록함), 공고 (사건 e 에서 행위자가 신고처를 공고함)
    act := fun w (x, e1, e2, e3, e4) => (∃ e1 c : Entity, ((«정하다/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («신고기간» w c) ∧ (Sym.timely "이 법 시행일부터 30일 이내에" "L009634.A15" w e1 e4) ∧ (∃ e2 : Entity, ((«기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«공고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A16 · 규범 N1 (power)
--| 주체 x 를 원문 '6ㆍ25전쟁으로 인하여 당시 호적부'로 두었으나 실제 권한 주체가 아니므로 subject 는 원문 기관이 불분명함을 note 로 남김. 수범자는 위원회 결정을 받는 기관으로 가정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009634.A16"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 호적부소실 (x 는 6ㆍ25전쟁으로 인하여 당시 호적부가 소실된 상태), 가족관계등록부미작성 (x 는 노근리사건 희생자 또는 유족의 가족관계등록부가 작성되어 있지 아니한 상태), 가족관계등록부부실기록 (x 는 가족관계등록부에 사실과 다르게 기록된 상태), 위원회결정 (e 는 위원회가 내린 결정, 대상 x)
    cond := fun w (x, e) => ((«호적부소실» w x) ∧ ((«가족관계등록부미작성» w x) ∨ («가족관계등록부부실기록» w x)) ∧ («위원회결정» w e x))
    --| 행위: 규칙절차, 작성 (사건 e 는 개체 y 를 작성하는 행위), 정정 (e 는 가족관계등록부 기록을 정정하는 행위, 주체 x)
    act := fun w (x, e) => (∃ c : Entity, ((«규칙절차» w c) ∧ ((«작성» w e x) ∨ («정정» w e x)))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A17.P1 · 규범 N1 (obligation)
--| 주체가 국가와 지방자치단체 둘 다
def A17.N1 : NormB (Entity) :=
  { src := "L009634.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력하다 (행위자 x 가 대상 y 의 회복을 위하여 노력한다), 피해치유공동체회복 (x 는 희생자·유족의 신체적·정신적 피해 치유와 공동체 회복)
    act := fun w x => (∃ e : Entity, (∃ auto7 : Entity, ((«피해치유공동체회복» w auto7) ∧ («노력하다» w x auto7)))) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009634.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 트라우마치유사업 (x 는 노근리사건으로 악화된 심리적 증상·정신질환 등에 대한 검사·상담·치료를 제공하는 트라우마 치유사업)
    cond := fun w (x, y) => («트라우마치유사업» w y)
    --| 행위: 실시 (행위자 x 가 사업 y 를 실시한다)
    act := fun w (x, y) => («실시» w x y) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A17.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 트라우마치유사업 (x 는 노근리사건으로 악화된 심리적 증상·정신질환 등에 대한 검사·상담·치료를 제공하는 트라우마 치유사업), 대통령령기관
    cond := fun w (x, y, z) => ((«트라우마치유사업» w y) ∧ («대통령령기관» w z))
    --| 행위: 위탁위임가능 (행위자 x 가 사업 y 를 기관 z 에 위임 또는 위탁할 수 있다)
    act := fun w (x, y, z) => («위탁위임가능» w x y z) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A18.P1 · 규범 N1 (prohibition)
--| 위계방해 부분은 e 의 수단 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A18.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 직무집행중 (x 는 직무를 집행하는 위원회·실무위원회의 위원 또는 직원이나 자문기구의 구성원이다), 직무수행 (x 는 직무수행이다)
    cond := fun w (x, y, e) => ((«직무집행중» w y) ∧ («직무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 폭행협박 (사건 e 가 y 에 대하여 폭행 또는 협박하는 행위이다), 위계방해 (사건 e 가 y 의 직무수행을 위계로써 방해하는 행위이다)
    act := fun w (x, y, e) => ((«폭행협박» w e y) ∨ («위계방해» w e y)) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A18.P2 · 규범 N2 (prohibition)
--| 제공하려 하였다는 이유 포함; 이유 관계는 cond 에 암묵 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009634.A18.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 정보제공 (사건 e 에서 x 가 조사와 관련하여 정보 i 를 제공하였거나 제공하려 하였다)
    cond := fun w (x, y, e) => ((«정보제공» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 불이익처우 (x 가 사유 y 를 이유로 불이익이나 부당한 처우를 받는다)
    act := fun w (x, y, e) => («불이익처우» w e y) }

--| 노근리사건 희생자심사 및 명예회복에 관한 특별법 · L009634.A18.P3 · 규범 N3 (obligation)
--| 확보와 강구를 별도 의무로 묶음
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009634.A18.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 노근리사건희생자심사및명예회복위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 관계인 (x 는 희생자·유족 또는 관계인이다)
    cond := fun w (x, e) => («관계인» w e)
    --| 행위: 보호대책 (사건 e 가 희생자·유족·관계인을 보호하기 위한 대책을 위원회가 마련하는 행위이다), 자료확보 (사건 e 가 관련 자료 또는 물건을 위원회가 확보하는 행위이다), 인멸방지 (사건 e 가 자료·물건의 인멸을 방지하기 위한 대책을 위원회가 강구하는 행위이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보호대책» w e2 x) ∧ («자료확보» w e2 x) ∧ («인멸방지» w e2 x))) }

end Lawlean.Sym.L009634
