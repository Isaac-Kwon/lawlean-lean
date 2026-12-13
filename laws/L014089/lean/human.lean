-- law: 국가지식정보 연계 및 활용 촉진에 관한 법률 | 법령ID: 014089 | MST: 276213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014089
open Lawlean Lawlean.Sym

opaque «교육홍보/1» : World → Entity → Prop
opaque «국가기관등의» : World → Entity → Prop
opaque «국가기관등의장» : World → Entity → Prop
opaque «기본계획사항/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «다른기관» : World → Entity → Prop
opaque «디지털화/1» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «목적기본원칙적합/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «실행계획반영/1» : World → Entity → Prop
opaque «연계활용/1» : World → Entity → Prop
opaque «연계활용목적» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이용필요» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정당한제공/1» : World → Entity → Prop
opaque «제정또는개정» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «한국지능정보사회진흥원» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «지식재산역량제고» : World → Entity → Prop

opaque «국가경쟁력강화» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지정정보» : World → Entity → Prop

opaque «디지털화된정보» : World → Entity → Prop

opaque «변환» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «자유이용보장» : World → Entity → Prop

opaque «공정기회제공» : World → Entity → Prop

opaque «민간협력강화» : World → Entity → Prop

opaque «비차별» : World → Entity → Prop

opaque «권리비침해» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «연계활용관련법률» : World → Entity → Prop

opaque «목적기본원칙적합» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «실행계획반영» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «기본계획시행사항» : World → Entity → Prop
def «기본계획시행사항».delegated : Delegated Unit :=
  { src := "L014089.A6.P5", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «국가기관등장» : World → Entity → Prop

opaque «국가지식정보위원회» : World → Entity → Prop

opaque «지능정보사회실행계획» : World → Entity → Prop

opaque «공공데이터시행계획» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «제도정책개선사항» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop

opaque «활용실태점검사항» : World → Entity → Prop

opaque «협의분쟁조정사항» : World → Entity → Prop

opaque «위원장판단사항» : World → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «심의의결완료» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «국가지식정보관리지침» : World → Entity → Prop

opaque «지침정함» : World → Entity → Entity → Prop

opaque «지침고시» : World → Entity → Entity → Prop

opaque «연계활용촉진목적» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014089.A11.P3", instrument := "대통령령", what := "전담기관의 지정ㆍ운영 등에 필요한 사항" }

opaque «전담업무» : World → Entity → Prop
def «전담업무».delegated : Delegated Unit :=
  { src := "L014089.A11.P1.I4", instrument := "대통령령", what := "국가지식정보의 연계 및 활용 촉진을 위하여 정하는 업무" }

opaque «정부» : World → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «협의체구성» : World → Entity → Prop

opaque «협의체운영» : World → Entity → Prop

opaque «지식정보센터» : World → Entity → Prop

opaque «지정운영필요사항» : World → Entity → Prop
def «지정운영필요사항».delegated : Delegated Unit :=
  { src := "L014089.A12.P5", instrument := "대통령령", what := "지식정보센터의 지정 및 운영, 협의체의 구성 및 운영 등에 필요한 사항" }

opaque «국가지식정보위원회지정» : World → Entity → Prop

opaque «연계대상지정» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014089.A13.P3", instrument := "대통령령", what := "통합플랫폼 연계대상 국가지식정보의 지정 기준ㆍ절차 및 계획 수립에 필요한 사항" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «구축운영협력» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «신기술서비스개발» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L014089.A14.P4", instrument := "대통령령", what := "통합플랫폼의 구축·운영 등에 필요한 사항" }

opaque «현황조사» : World → Entity → Prop

opaque «정책추진» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «현황조사사항» : World → Entity → Prop
def «현황조사사항».delegated : Delegated Unit :=
  { src := "L014089.A15.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 현황조사에 필요한 사항" }

opaque «접근이용보장» : World → Entity → Entity → Prop

opaque «이용제약» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «산업표준존재» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014089.A17.P2", instrument := "대통령령", what := "국가지식정보의 표준화에 관련된 사항" }

opaque «제공» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «민간사업자단체» : World → Entity → Prop

opaque «민간지식정보» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «연계등필요사항» : World → Entity → Prop
def «연계등필요사항».delegated : Delegated Unit :=
  { src := "L014089.A18.P3", instrument := "대통령령", what := "국가지식정보 제공 및 민간지식정보 통합플랫폼 연계 등에 필요한 사항" }

opaque «국가지식정보연계지원» : World → Entity → Entity → Prop

opaque «디지털화비용지원» : World → Entity → Entity → Prop

opaque «이견조정요청» : World → Entity → Entity → Prop

opaque «이견조정» : World → Entity → Prop

opaque «이견조정검토» : World → Entity → Entity → Prop

opaque «조정결과» : World → Entity → Prop

opaque «조정결과통지» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L014089.A21.P2", instrument := "대통령령", what := "조정의 절차, 방법 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «점검사항» : World → Entity → Prop
def «점검사항».delegated : Delegated Unit :=
  { src := "L014089.A22.P3", instrument := "대통령령", what := "국가지식정보 연계 및 활용실태 점검에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «이용활성화» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «국가기관등소속공무원» : World → Entity → Prop

opaque «민간사업자임직원» : World → Entity → Prop

opaque «정당한제공» : World → Entity → Entity → Prop

opaque «제공이유불이익» : World → Entity → Entity → Prop

opaque «징계조치등불이익» : World → Entity → Entity → Prop

opaque «제공을이유로» : World → Entity → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A2.I1 · 정의 «국가지식정보»
def «국가지식정보» : World → Entity → Prop :=
  fun w x => («지정정보» w x)

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A2.I2 · 정의 «디지털화»
def «디지털화» : World → Entity → Entity → Prop :=
  fun w e i => (∃ y : Entity, ((«정보» w i) ∧ («변환» w e i) ∧ Sym.«대상» w e i))

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A2.I3 · 정의 «통합플랫폼»
def «통합플랫폼» : World → Entity → Prop :=
  fun w x => («시스템» w x)

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A9.P2 · 정의 «제1항제2호사항»
def «제1항제2호사항» : World → Entity → Prop :=
  fun w c => («제도정책개선사항» w c)

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A11.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«사건» w auto1) ∧ («지정» w auto1 x)))

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A2.I1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ¬ («국회» w x) ∧ ¬ («법원» w x) ∧ ¬ («헌법재판소» w x) ∧ ¬ («선거관리위원회» w x))

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A24 · 정의 «고의중대과실없음»
def «고의중대과실없음» : World → Entity → Prop :=
  fun w x => ¬ (∃ y : Entity, («고의중대과실» w x y))

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A1 · 규범 N1 (declaration)
--| 목적 선언; 수단(국민 이용 편의 촉진에 필요한 사항 규정)은 규범이 아니라 설명으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L014089.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지식재산역량제고 (x 는 국민의 지식재산 창출 및 활용 역량을 제고하는 것), 국가경쟁력강화 (x 는 국가경쟁력의 강화)
    act := fun w x => ((«지식재산역량제고» w x) ∧ («국가경쟁력강화» w x)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A3 · 규범 N1 (obligation)
--| 제3조 각 호 원칙을 우선 고려. 각 호는 p 의 값을 정함; 본 슬롯은 고려 의무만 기술
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관)
    subject := fun w (x, p) => ((«기관» w x) ∧ («국가기관등» w x))
    --| 조건: 연계활용 (x 가 개체 y 의 국가지식정보를 연계하고 활용하도록 한다), 추진 (x 가 사항 y 를 추진한다)
    cond := fun w (x, p) => ((«연계활용/1» w x) ∧ («추진» w x x))
    --| 행위: 기본원칙 (x 는 국가지식정보 연계 및 활용의 기본원칙 (제3조 각 호)), 우선고려 (기관 x 가 추진 시 원칙 p 를 우선적으로 고려함)
    act := fun w (x, p) => ((«기본원칙» w p) ∧ («우선고려» w x p)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A4 · 규범 N1 (obligation)
--| 규칙판정 힌트상 주체가 국가·지방자치단체 두 개로 나뉘므로 subject 를 선언으로 묶음; 목적은 국가지식정보의 연계·활용 촉진, 목적절은 술어 대신 ot 기호로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 가 시책 c 를 마련함 (사건 e 로 표현 가능)), 적절시책 (x 가 마련한 시책이 적절함 (불확정 개념)), 효율적연계 (국가지식정보의 효율적인 연계 (정도 불확정)), 활용촉진 (국가지식정보의 활용 촉진 (정도 불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "적절한 시책" "L014089.A4" w c) ∧ (OT.evaluative "효율적인 연계" "L014089.A4" w c) ∧ (OT.evaluative "활용 촉진" "L014089.A4" w c))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A5.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 최선 노력 의무로 정도가 불확정하나 원문 표현 그대로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A5.P1"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률), 연계활용관련법률 (x 는 국가지식정보의 연계 및 활용과 관련되는 법률)
    subject := fun w (x, y) => ((«법률» w y) ∧ («연계활용관련법률» w y) ∧ («제정또는개정» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 목적기본원칙적합 (법률 x 가 이 법의 목적과 기본원칙에 맞다)
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («목적기본원칙적합/1» w y))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A5.P2 · 규범 N2 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고 이 법에 따른다는 우선순위 선언
def A5.N2 : NormB (Entity) :=
  { src := "L014089.A5.P2"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (법률 x 가 국가지식정보의 연계 및 활용에 관하여 특별한 규정을 둔다), 이법적용 (x 에 이 법이 적용된다)
    act := fun w x => (¬ («특별규정» w x x) → («이법적용» w x))
    --| 면제: 특별규정 (법률 x 가 국가지식정보의 연계 및 활용에 관하여 특별한 규정을 둔다)
    exempt := fun w x => («특별규정» w x x) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P1 · 규범 N1 (obligation)
--| 3년마다 수립·시행 — 기한은 조건 원자로 두지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립시행 (사건 e 는 주체 x 가 기본계획을 3년마다 수립·시행하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 1호: 포함되어야 한다는 의무의 내용
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획), 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    cond := fun w (x, c) => ((«기본계획» w x) ∧ (∃ auto2 : Entity, ((«수1» w auto2) ∧ («기본계획사항» w c auto2))))
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    act := fun w (x, c) => (∃ auto3 : Entity, ((«수1» w auto3) ∧ («기본계획사항» w c auto3))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 2호
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획), 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    cond := fun w (x, c) => ((«기본계획» w x) ∧ (∃ auto4 : Entity, ((«수2» w auto4) ∧ («기본계획사항» w c auto4))))
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    act := fun w (x, c) => (∃ auto5 : Entity, ((«수2» w auto5) ∧ («기본계획사항» w c auto5))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 3호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획), 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    cond := fun w (x, c) => ((«기본계획» w x) ∧ (∃ auto6 : Entity, ((«수3» w auto6) ∧ («기본계획사항» w c auto6))))
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    act := fun w (x, c) => (∃ auto7 : Entity, ((«수3» w auto7) ∧ («기본계획사항» w c auto7))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 4호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획), 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    cond := fun w (x, c) => ((«기본계획» w x) ∧ (∃ auto8 : Entity, ((«수4» w auto8) ∧ («기본계획사항» w c auto8))))
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    act := fun w (x, c) => (∃ auto9 : Entity, ((«수4» w auto9) ∧ («기본계획사항» w c auto9))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 5호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획), 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    cond := fun w (x, c) => ((«기본계획» w x) ∧ (∃ auto10 : Entity, ((«수5» w auto10) ∧ («기본계획사항» w c auto10))))
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    act := fun w (x, c) => (∃ auto11 : Entity, ((«수5» w auto11) ∧ («기본계획사항» w c auto11))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P2.I6 · 규범 N7 (obligation)
--| 목록 6호
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획), 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    cond := fun w (x, c) => ((«기본계획» w x) ∧ (∃ auto12 : Entity, ((«수6» w auto12) ∧ («기본계획사항» w c auto12))))
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    act := fun w (x, c) => (∃ auto13 : Entity, ((«수6» w auto13) ∧ («기본계획사항» w c auto13))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P3 · 규범 N8 (obligation)
--| 제1항에 따른 수립 경우에 한함; 같은 조문의 변경도 같다 (N9)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A6.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획), 수립시행 (사건 e 는 주체 x 가 기본계획을 3년마다 수립·시행하는 행위)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립시행» w e x))
    --| 행위: 위원회심의 (사건 e 는 국가지식정보위원회의 심의·의결을 거치는 행위), 국가지식정보위원회 (x 는 제8조의 국가지식정보위원회)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«위원회심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto14 : Entity, ((«국가지식정보위원회» w auto14) ∧ Sym.«행위자» w e2 auto14)))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P3 · 규범 N9 (declaration)
--| '또한 같다'는 N8 을 변경의 경우에 준용하는 확인 규정
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («변경» w i x))
    --| 행위: 위원회심의 (사건 e 는 국가지식정보위원회의 심의·의결을 거치는 행위)
    act := fun w (x, i) => (∃ e2 : Entity, ((«위원회심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A6.P4 · 규범 N10 (obligation)
--| 수립 시 기본계획 내용이 반영되도록 하여야 한다
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P4"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, i) => («국가기관등장» w x)
    --| 조건: 지능정보사회실행계획, 공공데이터시행계획
    cond := fun w (x, i) => ((«지능정보사회실행계획» w i) ∨ («공공데이터시행계획» w i))
    --| 행위: 실행계획반영 (사건 e 는 실행계획·시행계획을 수립할 때 기본계획 내용을 반영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«실행계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A7 · 규범 N1 (permission)
--| 국회·법원·헌법재판소·선거관리위원회는 국가기관등에서 제외됨. 국가기관등의 장은 상대방 y 로 흡수
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A7"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립필요 (기본계획의 수립·시행을 위하여 필요한 경우), 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관)
    cond := fun w (x, y, e) => ((OT.evaluative "기본계획의 수립·시행을 위하여 필요한 경우" "L014089.A7" w x) ∧ (∃ b : Entity, ((«국가기관등» w b) ∧ («국가기관등» w y))))
    --| 행위: 협조요청 (사건 e 로 개체 x 가 개체 y 에게 협조를 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A7 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함; 따름 행위는 조건부 의무로 표현
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, x) => (∃ b : Entity, ((«국가기관등의» w b) ∧ («장» w y b)))
    --| 조건: 협조요청받음 (사건 e 로 개체 y 가 협조 요청을 받음)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«협조요청받음» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 따름 (f 는 요청에 따르는 행위)
    act := fun w (y, e, x) => (∃ e : Entity, ((«따름/2» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, e, x) => (∃ b : Entity, («특별사유» w b)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A9.P1.I1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 국가지식정보위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 기본계획사항 (c 는 기본계획에 포함되어야 할 사항 중 하나 (k 번째 호))
    cond := fun w (x, c) => ((«사항» w c) ∧ («기본계획사항/1» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A9.P1.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 국가지식정보위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 제도정책개선사항 (c 는 국가지식정보 관련 법령ㆍ제도 및 정책 개선에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («제도정책개선사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A9.P1.I3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 국가지식정보위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 지정사항 (c 는 국가지식정보의 지정에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («지정사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A9.P1.I4 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I4"
    kind := .power
    --| 주체: 위원회 (x 는 국가지식정보위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 활용실태점검사항 (c 는 국가지식정보의 활용실태 점검에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («활용실태점검사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A9.P1.I5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I5"
    kind := .power
    --| 주체: 위원회 (x 는 국가지식정보위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 협의분쟁조정사항 (c 는 국가지식정보 연계 및 활용에 대한 국가기관등의 협의 조정 및 분쟁의 조정에 관한 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («협의분쟁조정사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A9.P1.I6 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I6"
    kind := .power
    --| 주체: 위원회 (x 는 국가지식정보위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 위원장판단사항 (c 는 국가지식정보의 연계 및 활용과 관련하여 위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => ((«사항» w c) ∧ («위원장판단사항» w c))
    --| 행위: 심의의결 (x 가 사항 c 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A9.P2 · 규범 N7 (permission)
--| 권고 상대 y 는 act 안에서 존재 양화; 상대방 역할은 개선권고 사건에 연결
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A9.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가지식정보위원회)
    subject := fun w (x, c, y) => («위원회» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 제1항제2호사항, 심의의결완료 (x 가 사항 c 를 심의ㆍ의결하였다)
    cond := fun w (x, c, y) => ((«사항» w c) ∧ («제1항제2호사항» w c) ∧ («심의의결완료» w x c))
    --| 행위: 관계기관 (x 는 개선 권고의 상대가 되는 관계 기관), 개선권고 (x 가 사항 c 에 대해 관계 기관에 개선을 권고한다)
    act := fun w (x, c, y) => (∃ y : Entity, ((«관계기관» w y) ∧ («개선권고» w x c) ∧ Sym.«상대방» w x y)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A10 · 규범 N1 (obligation)
--| N1 은 정하여 고시하여야 한다 의 전체 의무를 정하는 행위와 고시 행위의 결합으로 봄. 고시 행위는 별도 사건 d 로 두어야 하나 원문 단일 문장이므로 act 에 연언으로 포함하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A10"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연계활용촉진목적 (y 는 국가지식정보의 연계 및 활용 촉진을 위한 목적)
    cond := fun w (x, y, c) => («연계활용촉진목적» w y)
    --| 행위: 지침정함 (c 는 지침 y 를 정한 행위)
    act := fun w (x, y, c) => (∃ c : Entity, ((«지침정함» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ Sym.«내용» w c y)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A11.P1.I1 · 규범 N1 (permission)
--| 지원 목적 사항 u: 연계 및 활용 촉진 업무 지원
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A11.P1.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    cond := fun w (x, y, u) => ((«사항» w u) ∧ («한국지능정보사회진흥원» w y))
    --| 행위: 지정 (x 가 y 를 지정한다)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e u)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A11.P1.I2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A11.P1.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 기본계획 (x 는 국가지식정보의 연계 및 활용 촉진에 관한 기본계획)
    cond := fun w (x, y, u) => ((«사항» w u) ∧ («기본계획» w u))
    --| 행위: 지원업무 (x 가 업무 y 를 지원한다)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지원업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e u)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A11.P1.I3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A11.P1.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, u) => («과학기술정보통신부장관» w x)
    --| 조건: 사항 (c 는 위원회가 심의ㆍ의결하는 사항), 통합플랫폼 (x 는 국가지식정보를 통합·연계하여 국민에게 정보통신망으로 서비스하는 시스템)
    cond := fun w (x, y, u) => ((«사항» w u) ∧ («통합플랫폼» w u))
    --| 행위: 지원업무 (x 가 업무 y 를 지원한다)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지원업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e u)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A11.P2 · 규범 N5 (permission)
--| 제1항 각 호 사항 추진에 필요한 비용 출연
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A11.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전담기관, 사항 (c 는 위원회가 심의ㆍ의결하는 사항)
    cond := fun w (x, y, c) => (∃ u : Entity, ((«전담기관» w y) ∧ («사항» w u) ∧ («비용» w c)))
    --| 행위: 출연 (x 가 y 에게 비용 c 를 출연한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A12.P1 · 규범 N1 (permission)
--| 분야별 전문기관을 지식정보센터로 지정하고 해당 분야 국가지식정보를 연계·활용하도록 할 수 있음; 두 행위를 하나의 권능으로 기술
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A12.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 국가지식정보 (x 는 국가기관등이 생산·보유·관리하는 정보 중 제9조에 따라 지정받은 것)
    cond := fun w (x, y) => ((«국가지식정보» w y) ∧ («연계활용목적» w y))
    --| 행위: 지정 (x 가 y 를 지정한다), 중앙행정기관장협의 (x 가 중앙행정기관의 장과 협의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙행정기관장협의» w x y))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A12.P2 · 규범 N2 (obligation)
--| 통합플랫폼에서 활용할 수 있도록 필요한 조치
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014089.A12.P2"
    kind := .obligation
    --| 주체: 지식정보센터 (x 는 제1항에 따라 지정된 지식정보센터)
    subject := fun w (x, y) => («지식정보센터» w x)
    --| 조건: 국가지식정보 (x 는 국가기관등이 생산·보유·관리하는 정보 중 제9조에 따라 지정받은 것)
    cond := fun w (x, y) => («국가지식정보» w y)
    --| 행위: 조치 (x 가 y 를 통합플랫폼에서 활용할 수 있도록 필요한 조치를 한다)
    act := fun w (x, y) => («조치» w x y) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A12.P3 · 규범 N3 (permission)
--| 수집·관리·통합플랫폼 연계를 위한 예산 등 지원
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014089.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 국가지식정보 (x 는 국가기관등이 생산·보유·관리하는 정보 중 제9조에 따라 지정받은 것), 필요 (불확정 개념: 필요성 판단)
    cond := fun w (x, y) => ((«국가지식정보» w y) ∧ (OT.evaluative "필요한 경우" "L014089.A12.P3" w y))
    --| 행위: 지원 (x 가 y 에게 예산 등 필요한 지원을 한다)
    act := fun w (x, y) => («지원» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A12.P4 · 규범 N4 (permission)
--| 제공·이용 활성화를 위하여 필요한 경우 관련 기관과 협의체 구성·운영
def A12.N4 : NormB (Entity) :=
  { src := "L014089.A12.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 필요 (불확정 개념: 필요성 판단)
    cond := fun w x => (OT.evaluative "필요한 경우" "L014089.A12.P3" w x)
    --| 행위: 협의체구성 (x 가 관련 기관과 협의체를 구성한다), 협의체운영 (x 가 협의체를 운영한다)
    act := fun w x => ((«협의체구성» w x) ∧ («협의체운영» w x)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A13.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 국가기관등장 (x 는 국가기관등의 장)
    cond := fun w (x, i) => (∃ y : Entity, ((«국가기관등장» w y) ∧ («협의» w x y)))
    --| 행위: 연계대상지정 (c 는 통합플랫폼과의 연계대상 국가지식정보로 지정된 것이다)
    act := fun w (x, i) => (∃ e : Entity, («연계대상지정» w e i)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A13.P2"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, i, p) => («국가기관등장» w x)
    --| 조건: 국가지식정보 (x 는 국가기관등이 생산·보유·관리하는 정보 중 제9조에 따라 지정받은 것), 보유 (x 가 국가지식정보 i 를 보유하고 있다), 연계대상지정 (c 는 통합플랫폼과의 연계대상 국가지식정보로 지정된 것이다)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«국가지식정보» w i) ∧ («보유» w x i) ∧ («연계대상지정» w e i)))
    --| 행위: 계획수립 (x 가 계획 p 를 수립한다), 계획 (x 는 디지털화 및 통합플랫폼 연계ㆍ활용 등에 관한 계획), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, p) => (∃ f : Entity, ((«계획수립» w x p) ∧ («계획» w p) ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ («과학기술정보통신부장관» w f) ∧ Sym.«대상» w e p)))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A14.P1"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과기부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 통합플랫폼 (x 는 국가지식정보를 통합·연계하여 국민에게 정보통신망으로 서비스하는 시스템), 구축운영 (사건 e 로 통합플랫폼 c 를 구축·운영한다)
    act := fun w (x, e, c) => ((«통합플랫폼» w c) ∧ («구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A14.P2"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과기부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관등장 (x 는 국가기관등의 장)
    cond := fun w (x, y, e, c) => ((«기관» w y) ∧ («국가기관등장» w y))
    --| 행위: 구축운영협력 (사건 e 의 협력 내용 c 는 통합플랫폼의 구축과 운영에 필요한 협력)
    act := fun w (x, y, e, c) => ((«구축운영협력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014089.A14.P2"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (y, e) => («국가기관등장» w y)
    --| 조건: 요청받음 (기관장 y 가 사건 e 의 요청을 받음)
    cond := fun w (y, e) => («요청받음» w y e)
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, e) => (∃ b : Entity, ((«특별사유» w b) ∧ Sym.«대상» w b y)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A14.P3"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과기부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 신기술서비스개발 (사건 e 로 통합플랫폼을 통해 국민이 국가지식정보를 편리하게 이용할 수 있도록 신기술 및 서비스를 개발함)
    act := fun w (x, e, c) => ((«신기술서비스개발» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A15.P1 · 규범 N1 (permission)
--| c 는 정책추진 목적 항목
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A15.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정책추진 (c 는 국가지식정보의 제공 및 이용 활성화 정책의 효율적 추진)
    cond := fun w (x, e, c) => («정책추진» w c)
    --| 행위: 현황조사 (c 는 국가지식정보의 보유 현황 및 통합플랫폼 연계 현황 등에 대한 조사)
    act := fun w (x, e, c) => (∃ e : Entity, ((«현황조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A15.P2 · 규범 N2 (permission)
--| 제1항에 따른 현황조사를 위한 요청
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A15.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, d) => («과학기술정보통신부장관» w x)
    --| 조건: 현황조사 (c 는 국가지식정보의 보유 현황 및 통합플랫폼 연계 현황 등에 대한 조사), 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관), 자료 (d 는 현황조사에 필요한 자료)
    cond := fun w (x, e, y, d) => ((«현황조사» w e) ∧ («국가기관등» w y) ∧ («자료» w d))
    --| 행위: -
    act := fun w (x, e, y, d) => (∃ f : Entity, ((«요청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A15.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A15.P2"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관)
    subject := fun w (y, e, f) => («국가기관등» w y)
    --| 조건: 요청받음 (기관장 y 가 사건 e 의 요청을 받음), 특별사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, e, f) => ((«요청받음» w y e) ∧ ¬ (∃ b : Entity, («특별사유» w b)))
    --| 행위: 따름 (f 는 요청에 따르는 행위)
    act := fun w (y, e, f) => (∃ g : Entity, ((«따름» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g f)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A16.P1 · 규범 N1 (obligation)
--| 보장 목적의 시책 마련 의무; 국민 y 는 목적 관계로 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A16.P1"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관)
    subject := fun w (x, y) => («국가기관등» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 시책마련 (x 가 시책 c 를 마련함 (사건 e 로 표현 가능)), 접근이용보장 (y 에 대한 국민의 자유로운 접근과 이용)
    act := fun w (x, y) => (∃ m : Entity, ((«시책마련» w x y) ∧ («접근이용보장» w m y))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A16.P2 · 규범 N2 (permission)
--| 허용 규범; 비용 c 는 국가지식정보 이용에 필요한 비용
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A16.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i, c) => («정부» w x)
    --| 조건: 필요한경우 (필요한 경우), 국민 (x 는 대한민국 국민), 이용제약 (경제적 이유로 y 의 이용에 제약을 받는 국민 x), 국가지식정보 (x 는 국가기관등이 생산·보유·관리하는 정보 중 제9조에 따라 지정받은 것), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, i, c) => ((OT.evaluative "필요한 경우" "L014089.A16.P2" w x) ∧ («국민» w y) ∧ («이용제약» w y i) ∧ («국가지식정보» w i) ∧ (OT.evaluative "예산의 범위에서" "L014089.A16.P2" w x))
    --| 행위: 비용지원 (x 가 y 에게 c 의 비용 전부 또는 일부를 지원함)
    act := fun w (x, y, i, c) => ((«비용지원» w x y c) ∧ («비용» w c) ∧ («이용필요» w c i)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A17.P1 · 규범 N1 (obligation)
--| 단서는 산업표준이 있으면 그 표준에 따른다는 면제
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A17.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 국가지식정보 (x 는 국가기관등이 생산·보유·관리하는 정보 중 제9조에 따라 지정받은 것), 산업표준존재 (i 에 대해 「산업표준화법」에 따른 한국산업표준이 제정되어 있음)
    cond := fun w (x, i) => ((«국가지식정보» w i) ∧ ¬ («산업표준존재» w i))
    --| 행위: 표준화추진 (x 가 국가지식정보 i 의 생산·연계·활용을 위해 표준화를 추진함)
    act := fun w (x, i) => («표준화추진» w x i)
    --| 면제: 산업표준존재 (i 에 대해 「산업표준화법」에 따른 한국산업표준이 제정되어 있음)
    exempt := fun w (x, i) => («산업표준존재» w i) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A18.P1 · 규범 N1 (permission)
--| 민간사업자 등을 통한 제공이라는 매개 경로
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A18.P1"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과기부장관» w x)
    --| 조건: 국가지식정보 (x 는 국가기관등이 생산·보유·관리하는 정보 중 제9조에 따라 지정받은 것), 제공목적이용활성화 (국가지식정보의 이용을 활성화하기 위하여)
    cond := fun w (x, c, e) => ((«국가지식정보» w c) ∧ (OT.evaluative "국가지식정보의 이용을 활성화하기 위하여" "L014089.A18.P1" w c))
    --| 행위: 민간사업자 (x 는 민간사업자), 민간사업자단체 (x 는 민간사업자단체 등), 제공 (사건 e 로 개체 c 를 제공하는 행위)
    act := fun w (x, c, e) => (∃ y : Entity, (((«민간사업자» w y) ∨ («민간사업자단체» w y)) ∧ («제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A18.P2 · 규범 N2 (permission)
--| 연계 대상 통합플랫폼과의 결속은 암묵적
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A18.P2"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과기부장관» w x)
    --| 조건: 민간지식정보 (c 는 민간의 지식정보), 보존이용가치 (보존 및 이용가치가 있는), 보유 (x 가 국가지식정보 i 를 보유하고 있다), 민간사업자 (x 는 민간사업자), 민간사업자단체 (x 는 민간사업자단체 등)
    cond := fun w (x, y, c) => ((«민간지식정보» w c) ∧ (OT.evaluative "보존 및 이용가치가 있는" "L014089.A18.P2" w c) ∧ («보유» w y c) ∧ ((«민간사업자» w y) ∨ («민간사업자단체» w y)))
    --| 행위: 협력 (x 가 y 와 협력하는 관계), 연계 (개체 c 를 통합플랫폼 p 와 연계하는 행위)
    act := fun w (x, y, c) => ((«협력» w x y) ∧ («연계» w c y)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A19 · 규범 N1 (power)
--| 정부는 필요한 지원을 할 수 있다는 재량 규정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A19"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관), 국가지식정보활용촉진 (효율적 연계 및 활용을 촉진하기 위하여)
    cond := fun w (x, y, i) => ((«국가기관등» w y) ∧ (OT.evaluative "효율적 연계 및 활용을 촉진하기 위하여" "L014089.A19" w i))
    --| 행위: 국가지식정보연계지원 (x 가 상대 y 에게 국가지식정보 연계·활용 목적의 행정적·기술적·재정적 지원을 하는 것)
    act := fun w (x, y, i) => («국가지식정보연계지원» w x y) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A19 · 규범 N2 (power)
--| 예산 범위 안에서 지원할 수 있다는 재량 규정
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A19"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위에서), 디지털화 (사건 e 는 광 또는 전자적 외의 방식으로 표현된 정보를 전자적 형태로 변환하는 것)
    cond := fun w (x, i, c) => ((OT.evaluative "예산의 범위에서" "L014089.A16.P2" w i) ∧ («디지털화/1» w c))
    --| 행위: 디지털화비용지원 (x 가 예산 범위에서 국가지식정보 디지털화 비용 c 를 지원하는 것)
    act := fun w (x, i, c) => («디지털화비용지원» w x c) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A20.P1 · 규범 N1 (permission)
--| 위원회는 기관(1)·국가기관등 장과 연결된 개체로 취급
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A20.P1"
    kind := .permission
    --| 주체: 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관)
    subject := fun w (x, y, e) => ((«국가기관등» w x) ∧ («장/1» w x))
    --| 조건: 협의미완료조정필요 (협의가 완료되지 아니하여 조정이 필요한 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "협의가 완료되지 아니하여 조정이 필요한 경우" "L014089.A20.P1" w e) ∧ («다른기관» w y) ∧ («협의» w x y))
    --| 행위: 이견조정요청 (c 가 협의 미완료로 조정이 필요한 상황에서 기관 x 가 위원회에 이견조정을 요청함), 위원회 (x 는 국가지식정보위원회), 이견조정 (x 는 국가기관등 간 이견을 조정하는 절차)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이견조정요청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«이견조정» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A20.P2 · 규범 N2 (obligation)
--| 검토 이후 통지 의무; 검토 기준은 원문에 없음
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A20.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가지식정보위원회)
    subject := fun w (p, e, c, x) => («위원회» w p)
    --| 조건: 이견조정요청 (c 가 협의 미완료로 조정이 필요한 상황에서 기관 x 가 위원회에 이견조정을 요청함), 이견조정검토 (위원회가 요청 e 를 검토한 행위)
    cond := fun w (p, e, c, x) => ((«이견조정요청» w e x) ∧ («이견조정검토» w e p))
    --| 행위: 조정결과통지 (사건 e 로 조정결과 c 를 상대 기관장에게 알림), 조정결과 (x 는 이견조정의 결과)
    act := fun w (p, e, c, x) => (∃ f c : Entity, ((«조정결과통지» w f c) ∧ Sym.«행위자» w f p ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ («조정결과» w c))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A20.P2 · 규범 N3 (obligation)
--| 따름 술어는 어휘 목록에 없어 아래 vocab 에 추가 필요
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A20.P2"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관)
    subject := fun w (x, f, c) => ((«국가기관등» w x) ∧ («장/1» w x))
    --| 조건: 조정결과통지 (사건 e 로 조정결과 c 를 상대 기관장에게 알림), 통지받음 (기관장 y 가 조정결과 c 를 통지받음)
    cond := fun w (x, f, c) => ((«조정결과통지» w f c) ∧ («통지받음» w x c))
    --| 행위: 따름 (f 는 요청에 따르는 행위)
    act := fun w (x, f, c) => (∃ g : Entity, ((«따름/2» w g x) ∧ Sym.«대상» w g c)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A21.P1 · 규범 N1 (permission)
--| '분쟁이 있는 당사자' 가 신청 주체, 민간사업자 및 민간사업자단체 등 포함. 단서는 특별규정이 있으면 본 조정 허용을 배제
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A21.P1"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 국가지식정보의 연계 및 활용에 관하여 분쟁이 있는 당사자이다), 민간사업자 (x 는 민간사업자), 분쟁 (k 는 국가지식정보의 연계 및 활용에 관한 분쟁이다)
    subject := fun w (x, k, e) => ((«분쟁당사자» w x) ∧ («민간사업자» w x) ∧ («분쟁» w k))
    --| 조건: 분쟁당사자 (x 는 국가지식정보의 연계 및 활용에 관하여 분쟁이 있는 당사자이다), 분쟁 (k 는 국가지식정보의 연계 및 활용에 관한 분쟁이다)
    cond := fun w (x, k, e) => ((«분쟁당사자» w x) ∧ («분쟁» w k))
    --| 행위: 위원회 (x 는 국가지식정보위원회), 조정요청 (사건 e 는 위원회에 조정을 요청하는 행위이다 (대상 k 에 관한))
    act := fun w (x, k, e) => (∃ b : Entity, ((«위원회» w b) ∧ («조정요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k))
    --| 면제: 특별규정있음 (다른 법률에 이 조정 요청을 달리 정한 특별한 규정이 있다 (개인정보 보호법, 저작권법 등))
    exempt := fun w (x, k, e) => (∃ b : Entity, («특별규정있음» w b)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A22.P1 · 규범 N1 (permission)
--| 필요하면은 점검가능 술어로 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A22.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 국가기관등 (국가기관·지방자치단체·공공기관 중 국회·법원·헌법재판소·선거관리위원회를 제외한 기관), 국회 (x 는 국회), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 선거관리위원회 (x 는 선거관리위원회), 점검가능 (필요하면)
    cond := fun w (x, y, e) => ((«국가기관등» w y) ∧ ¬ («국회» w y) ∧ ¬ («법원» w y) ∧ ¬ («헌법재판소» w y) ∧ ¬ («선거관리위원회» w y) ∧ (OT.evaluative "필요하면" "L014089.A22.P1" w x))
    --| 행위: 점검 (c 는 사건 e 로 수행된 국가지식정보 연계·활용실태 점검)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A22.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d, e) => («과학기술정보통신부장관» w x)
    --| 조건: 점검결과 (x 는 제1항에 따른 점검결과)
    cond := fun w (x, d, e) => («점검결과» w d)
    --| 행위: 보고 (e 는 점검결과를 위원회에 보고하는 사건), 위원회 (x 는 국가지식정보위원회)
    act := fun w (x, d, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e d)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A22.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d, e, z) => («과학기술정보통신부장관» w x)
    --| 조건: 점검결과 (x 는 제1항에 따른 점검결과)
    cond := fun w (x, d, e, z) => («점검결과» w d)
    --| 행위: 통지 (e 는 점검결과를 국가기관등의 장에게 통지하는 사건)
    act := fun w (x, d, e, z) => (∀ z : Entity, ((«국가기관등의장» w z) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e d)))) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A23.P1 · 규범 N1 (permission)
--| 목적 조건(인식 제고·이용 활성화)은 내용 술어 인식제고·이용활성화로 표현 가능하나 조건으로 두지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A23.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육홍보 (c 는 교육ㆍ홍보 등 활동)
    act := fun w (x, c) => (∃ e : Entity, ((«교육홍보/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 공로뚜렷 (y 는 국가지식정보의 연계 및 활용에 공로가 뚜렷한 사람 또는 단체)
    cond := fun w (x, y, e) => (OT.evaluative "공로가 뚜렷한" "L014089.A23.P2" w y)
    --| 행위: 포상 (사건 e: x 가 y 를 포상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가지식정보 연계 및 활용 촉진에 관한 법률 · L014089.A24 · 규범 N1 (constitutive)
--| '정당한 제공' 및 '이유로'의 판단 기준은 원문에 정의 없음; 불이익 조치의 주체는 원문에 명시되지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A24"
    kind := .constitutive
    --| 주체: 국가기관등소속공무원 (x 는 국가기관등의 소속 공무원 또는 임직원), 민간사업자임직원 (x 는 민간사업자 또는 민간사업자단체의 임직원 등)
    subject := fun w (x, e, f) => ((«국가기관등소속공무원» w x) ∨ («민간사업자임직원» w x))
    --| 조건: 고의중대과실없음 (x 에게 고의 또는 중대한 과실이 없음), 정당한제공 (사건 e 는 이 법에 따른 정당한 국가지식정보의 제공이다 (e 는 제공의 사건)), 제공을이유로 (불이익 사건 e 가 정당한 제공 f 를 이유로 가해짐)
    cond := fun w (x, e, f) => ((«고의중대과실없음» w x) ∧ («정당한제공/1» w f) ∧ («제공을이유로» w e f))
    --| 행위: 제공이유불이익 (사건 e 로 인해 x 가 받는 불이익 또는 차별 (e 는 정당한 제공))
    act := fun w (x, e, f) => ¬ (∃ y : Entity, («제공이유불이익» w e x)) }

end Lawlean.Sym.L014089
