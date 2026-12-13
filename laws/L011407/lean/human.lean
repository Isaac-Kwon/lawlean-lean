-- law: 국가초고성능컴퓨터 활용 및 육성에 관한 법률 | 법령ID: 011407 | MST: 276215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011407
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «국가초고성능컴퓨팅자원» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «분야별» : World → Entity → Entity → Prop
opaque «산업체» : World → Entity → Prop
opaque «설립지정/1» : World → Entity → Prop
opaque «설립지정됨» : World → Entity → Prop
opaque «세우기» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «우선추진» : World → Entity → Entity → Prop
opaque «우선추진대상/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영경비/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «전문센터» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사분석/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «촉진필요» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정시/1» : World → Entity → Prop

opaque «□지원» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «컴퓨터» : World → Entity → Prop

opaque «대용량데이터처리» : World → Entity → Prop

opaque «컴퓨팅기술» : World → Entity → Prop

opaque «초고성능관련» : World → Entity → Prop

opaque «국가차원» : World → Entity → Prop

opaque «초고성능컴퓨팅자원» : World → Entity → Prop
def «초고성능컴퓨팅자원».delegated : Delegated Unit :=
  { src := "L011407.A2.I4", instrument := "과학기술정보통신부령", what := "초고성능컴퓨팅 및 관련 설비·기술·소프트웨어·네트워크기반·인력·정보 등 국가초고성능컴퓨팅 육성에 필요한 자원 중 정하는 것" }

opaque «네트워크» : World → Entity → Prop

opaque «첨단연구용» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «확정시» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011407.A5.P5", instrument := "대통령령", what := "기본계획의 수립ㆍ추진 등에 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011407.A6.P3", instrument := "대통령령", what := "시행계획의 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «육성시책사항» : World → Entity → Prop

opaque «예산사항» : World → Entity → Prop

opaque «기준사항» : World → Entity → Prop

opaque «자원사항» : World → Entity → Prop

opaque «공동활용사항» : World → Entity → Prop

opaque «인력사항» : World → Entity → Prop

opaque «연구망사항» : World → Entity → Prop

opaque «연구결과사항» : World → Entity → Prop

opaque «기타연구사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «관계부처공무원» : World → Entity → Prop
def «관계부처공무원».delegated : Delegated Unit :=
  { src := "L011407.A7.P4.I1", instrument := "대통령령", what := "관계 부처의 차관급 공무원 또는 고위공무원단에 속하는 일반직공무원의 범위" }

opaque «추천단체» : World → Entity → Prop
def «추천단체».delegated : Delegated Unit :=
  { src := "L011407.A7.P4.I2", instrument := "대통령령", what := "과학기술 관련 단체의 범위" }

opaque «위원회구성운영» : World → Entity → Prop
def «위원회구성운영».delegated : Delegated Unit :=
  { src := "L011407.A7.P6", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영 사항" }

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «육성시책» : World → Entity → Prop

opaque «강구한경우» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «설립지정» : World → Entity → Entity → Prop

opaque «국가초고성능컴퓨팅센터» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «정부기관» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터 설립·지정 절차 및 추진실적 제출 방식" }

opaque «기관» : World → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «초고성능컴퓨팅센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L011407.A9_2.P1", instrument := "대통령령", what := "전문센터 지정의 바에 따른 세부 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «운영지침» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «투자확대목적» : World → Entity → Entity → Prop

opaque «국가연구개발사업추진» : World → Entity → Entity → Prop

opaque «기본시행계획수행» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011407.A11.P2", instrument := "대통령령", what := "국가초고성능컴퓨팅자원의 확보에 필요한 사항" }

opaque «인력양성계획» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «인력수급전망» : World → Entity → Prop

opaque «양성업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «인력양성인력» : World → Entity → Prop

opaque «국가초고성능컴퓨팅관련» : World → Entity → Prop

opaque «구축유지활용개선» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «국가초고성능컴퓨팅데이터» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «민간연구개발활동» : World → Entity → Prop

opaque «기본시행계획수립» : World → Entity → Prop

opaque «조사분석실시필요» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «국가연구개발참여» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국가초고성능컴퓨팅연구» : World → Entity → Prop

opaque «공동연구개발» : World → Entity → Entity → Prop

opaque «학계연구기관산업계» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «연동» : World → Entity → Entity → Prop

opaque «공동활용체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «참여자» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011407.A17.P3", instrument := "대통령령", what := "공동활용체계 구축 및 운영 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «우선추진대상» : World → Entity → Entity → Prop

opaque «연구개발결과» : World → Entity → Prop

opaque «실용화» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «실용화촉진» : World → Entity → Entity → Prop

opaque «지원시책내용사항» : World → Entity → Prop
def «지원시책내용사항».delegated : Delegated Unit :=
  { src := "L011407.A20.P2", instrument := "대통령령", what := "지원시책의 내용 등에 필요한 사항" }

opaque «활용» : World → Entity → Entity → Prop

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A2.I1 · 정의 «초고성능컴퓨터»
def «초고성능컴퓨터» : World → Entity → Prop :=
  fun w x => ((«컴퓨터» w x) ∧ («대용량데이터처리» w x) ∧ (OT.evaluative "국가초고성능컴퓨팅위원회가 정하는 기준에 적합한" "L011407.A2.I1" w x))

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A2.I2 · 정의 «초고성능컴퓨팅»
def «초고성능컴퓨팅» : World → Entity → Prop :=
  fun w x => ((«컴퓨팅기술» w x) ∧ («초고성능관련» w x))

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A2.I3 · 정의 «국가초고성능컴퓨팅»
def «국가초고성능컴퓨팅» : World → Entity → Prop :=
  fun w x => ((«초고성능컴퓨팅» w x) ∧ («국가차원» w x))

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A2.I5 · 정의 «첨단연구망»
def «첨단연구망» : World → Entity → Prop :=
  fun w x => ((«네트워크» w x) ∧ («첨단연구용» w x))

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407 · 정의 «위원회위원»
def «위원회위원» : World → Entity → Prop :=
  fun w x => («위원» w x)

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9_2.P4 · 정의 «지정된전문센터»
def «지정된전문센터» : World → Entity → Prop :=
  fun w x => ((«전문센터» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)))

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권리는 발생하지 않음; 원문 술어 구조를 기호로 분해하지 않고 목적 선언으로만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L011407.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L011407.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초고성능컴퓨터 (x 는 대용량 데이터를 초고속으로 생산·처리·활용할 수 있고 국가초고성능컴퓨팅위원회가 정한 기준에 적합한 컴퓨터), 대용량데이터처리 (x 는 대용량 데이터를 초고속으로 생산·처리·활용할 수 있는 능력을 가진 것), 기준적합 (x 가 국가초고성능컴퓨팅위원회가 정한 기준에 적합함)
    act := fun w x => (∀ x : Entity, ((«초고성능컴퓨터» w x) ↔ ((«대용량데이터처리» w x) ∧ (OT.evaluative "국가초고성능컴퓨팅위원회가 정하는 기준에 적합한" "L011407.A2.I1" w x)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L011407.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초고성능컴퓨팅 (x 는 초고성능컴퓨터나 그 기술을 이용한 고용량·고속 전산망 활용, 특수 목적 실험시스템 구축, 응용 및 시스템 소프트웨어, 대용량 데이터 관리 등을 포함하는 컴퓨팅·통신·정보기술), 컴퓨팅기술 (x 는 컴퓨팅·통신·정보기술), 초고성능관련 (x 는 초고성능컴퓨터 또는 그 기술과 관련됨)
    act := fun w x => (∀ x : Entity, ((«초고성능컴퓨팅» w x) ↔ ((«컴퓨팅기술» w x) ∧ («초고성능관련» w x)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L011407.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가초고성능컴퓨팅 (x 는 공공·산업적 목적으로 활용되는 과학기술·국방·교육·사회·문화·경제 등 국가차원의 초고성능컴퓨팅시스템 개발·구축·운영·활용), 초고성능컴퓨팅 (x 는 초고성능컴퓨터나 그 기술을 이용한 고용량·고속 전산망 활용, 특수 목적 실험시스템 구축, 응용 및 시스템 소프트웨어, 대용량 데이터 관리 등을 포함하는 컴퓨팅·통신·정보기술), 국가차원 (x 는 국가차원에서 이루어지는 활동)
    act := fun w x => (∀ x : Entity, ((«국가초고성능컴퓨팅» w x) ↔ ((«초고성능컴퓨팅» w x) ∧ («국가차원» w x)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L011407.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨단연구망 (x 는 첨단연구를 위한 초고성능컴퓨팅 관련 네트워크), 네트워크 (x 는 네트워크), 첨단연구용 (x 는 첨단연구를 위한 초고성능컴퓨팅 관련 용도)
    act := fun w x => (∀ x : Entity, ((«첨단연구망» w x) ↔ ((«네트워크» w x) ∧ («첨단연구용» w x)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A3 · 규범 N1 (obligation)
--| 시행 의무는 별도 규범 슬롯으로 분리 가능하나 원문 단일 문장이므로 연언으로 기술 가능
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, y) => («국가» w x)
    --| 조건: 육성 (e 는 x 를 육성하는 행위), 국가초고성능컴퓨팅 (x 는 공공·산업적 목적으로 활용되는 과학기술·국방·교육·사회·문화·경제 등 국가차원의 초고성능컴퓨팅시스템 개발·구축·운영·활용), 시책 (x 는 인력양성 관련 시책), 필요 (필요한)
    cond := fun w (x, s, y) => ((«육성/1» w y) ∧ («국가초고성능컴퓨팅» w y) ∧ («시책» w s) ∧ (Sym.evaluative2 "필요한" "L011407.A20.P1" w s y))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위)
    act := fun w (x, s, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우 외에는 이 법에 따른다는 적용 우선순위 선언
def A4.N1 : NormB (Entity) :=
  { src := "L011407.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 국가초고성능컴퓨팅의 육성에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 본법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («본법적용» w x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 육성 (e 는 x 를 육성하는 행위), 국가초고성능컴퓨팅 (x 는 공공·산업적 목적으로 활용되는 과학기술·국방·교육·사회·문화·경제 등 국가차원의 초고성능컴퓨팅시스템 개발·구축·운영·활용)
    cond := fun w (x, e) => (∃ auto1 : Entity, ((«국가초고성능컴퓨팅» w auto1) ∧ («육성» w e auto1)))
    --| 행위: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획), 수립추진 (e 는 기본계획을 세우고 추진하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립추진» w e x) ∧ Sym.«대상» w e p)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획), 중앙행정기관협의 (e 는 관계 중앙행정기관의 장과 협의하는 행위), 작성 (e 는 기본계획을 작성하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («중앙행정기관협의» w e x) ∧ («작성» w e p))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획), 심의 (e 는 국가초고성능컴퓨팅위원회의 심의를 거치는 행위), 확정 (e 는 기본계획을 확정하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («심의» w e p) ∧ («확정» w e p))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P2 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획), 변경 (e 는 기본계획을 변경하는 행위), 작성 (e 는 기본계획을 작성하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («변경» w e p) ∧ («작성» w e p))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P3.I1 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포함 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => («포함» w e x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P3.I2 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포함 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => («포함» w e x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P3.I3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포함 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => («포함» w e x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P3.I4 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포함 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => («포함» w e x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P3.I5 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포함 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => («포함» w e x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P3.I6 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포함 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => («포함» w e x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P3.I7 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포함 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => («포함» w e x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P3.I8 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011407.A5.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포함 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (x, e) => («포함» w e x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P4 · 규범 N13 (declaration)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A5.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, a) => («과학기술정보통신부장관» w x)
    --| 조건: 확정시 (a 는 기본계획이 확정된 사건 (확정 사건))
    cond := fun w (x, e, a) => («확정시/1» w a)
    --| 행위: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획), 공고 (e 는 기본계획을 공고하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ p : Entity, ((«기본계획» w p) ∧ («공고» w e p) ∧ (Sym.timely "지체 없이" "L011407.A5.P4" w a e))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A5.P4 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011407.A5.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, a, y) => («과학기술정보통신부장관» w x)
    --| 조건: 확정시 (a 는 기본계획이 확정된 사건 (확정 사건)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, a, y) => ((«확정시/1» w a) ∧ («관계중앙행정기관장» w y))
    --| 행위: 기본계획 (x 는 국가초고성능컴퓨팅 육성 기본계획), 통보 (e 는 관계 중앙행정기관의 장에게 통보하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e, a, y) => (∃ p : Entity, ((«기본계획» w p) ∧ («통보» w e y) ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L011407.A5.P4" w a e))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A6.P1 · 규범 N1 (obligation)
--| 매년 기본계획에 따라 수립; 기본계획 참조 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, a) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위), 시행계획 (x 는 국가초고성능컴퓨팅 시행계획)
    act := fun w (x, k, a) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ («시행계획» w k))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A6.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 제출 방식은 대통령령
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A6.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 제출 (센터 x 가 추진실적 y 를 장관에게 제출한다)
    act := fun w (x, k) => (∃ e : Entity, ((«제출» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 주체는 원문상 과학기술정보통신부장관, 규칙 분해 주체 오류 가능
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, a) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 평가 (e 는 개체 y 를 평가하는 행위), 추진실적 (x 는 제3항 사업의 추진실적)
    act := fun w (x, k, a) => (∃ e : Entity, ((«평가» w e k) ∧ Sym.«행위자» w e x ∧ («추진실적» w k))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P1 · 규범 N1 (constitutive)
--| 장관 소속으로 위원회를 둠
def A7.N1 : NormB (Entity) :=
  { src := "L011407.A7.P1"
    kind := .constitutive
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    act := fun w x => (∃ c : Entity, («위원회» w c)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A7.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, k) => («심의사항» w k x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w (x, k) => («심의사항» w k x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity) :=
  { src := "L011407.A7.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 기본계획사항 (c 는 기본계획의 수립·변경 및 그 집행 조정에 관한 사항)
    cond := fun w x => («기본계획사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity) :=
  { src := "L011407.A7.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 육성시책사항 (c 는 국가초고성능컴퓨팅 육성시책 강구에 관한 사항)
    cond := fun w x => («육성시책사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I3_2 · 규범 N5 (power)
def A7.N5 : NormB (Entity) :=
  { src := "L011407.A7.P2.I3_2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 예산사항 (c 는 국가초고성능컴퓨팅 관련 예산 확대방안에 관한 사항)
    cond := fun w x => («예산사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I4 · 규범 N6 (power)
def A7.N6 : NormB (Entity) :=
  { src := "L011407.A7.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 기준사항 (c 는 초고성능컴퓨터 기준에 관한 사항)
    cond := fun w x => («기준사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I5 · 규범 N7 (power)
def A7.N7 : NormB (Entity) :=
  { src := "L011407.A7.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 자원사항 (c 는 국가초고성능컴퓨팅자원의 도입 및 배분에 관한 사항)
    cond := fun w x => («자원사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I6 · 규범 N8 (power)
def A7.N8 : NormB (Entity) :=
  { src := "L011407.A7.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 공동활용사항 (c 는 국가초고성능컴퓨팅자원의 공동활용에 관한 사항)
    cond := fun w x => («공동활용사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I7 · 규범 N9 (power)
def A7.N9 : NormB (Entity) :=
  { src := "L011407.A7.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 인력사항 (c 는 인력 개발 및 교류 기본계획·인력활용지침의 수립 및 집행 조정에 관한 사항)
    cond := fun w x => («인력사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I8 · 규범 N10 (power)
def A7.N10 : NormB (Entity) :=
  { src := "L011407.A7.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 연구망사항 (c 는 첨단연구망의 유지·보수·활용에 관한 사항)
    cond := fun w x => («연구망사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P2.I9 · 규범 N11 (power)
def A7.N11 : NormB (Entity) :=
  { src := "L011407.A7.P2.I9"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 연구결과사항 (c 는 연구개발 결과의 이용과 보전을 위한 계획의 수립 및 집행 조정에 관한 사항)
    cond := fun w x => («연구결과사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P3 · 규범 N12 (power)
def A7.N12 : NormB (Entity) :=
  { src := "L011407.A7.P3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: 기타연구사항 (c 는 위원장이 필요하다고 인정하는 연구개발 관련 사항)
    cond := fun w x => («기타연구사항» w x)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 k)
    act := fun w x => («심의사항» w x x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P4 · 규범 N13 (declaration)
def A7.N13 : NormB (Entity) :=
  { src := "L011407.A7.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (c 는 위원장 1명을 포함한 20명 이내의 위원 구성)
    act := fun w x => («위원구성» w x) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P4 · 규범 N14 (constitutive)
--| 위원장은 장관이 됨
def A7.N14 : NormB (Entity) :=
  { src := "L011407.A7.P4"
    kind := .constitutive
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w y => («장관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원장 (x 는 위원회의 위원장)
    act := fun w y => («위원장» w y) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P5 · 규범 N15 (constitutive)
--| 위원 임명·위촉 절차(병렬 2/2)
def A7.N15 : NormB (Entity) :=
  { src := "L011407.A7.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w y => («위원장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w y => (∃ z : Entity, («위원» w z)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A7.P6 · 규범 N16 (constitutive)
def A7.N16 : NormB (Entity) :=
  { src := "L011407.A7.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 국가초고성능컴퓨팅실무위원회)
    act := fun w x => (∃ c : Entity, («실무위원회» w c)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A8.P1 · 규범 N1 (declaration)
--| 효율적 육성을 위한 각 호 시책 강구의 선언이므로 declaration
def A8.N1 : NormB (Unit) :=
  { src := "L011407.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011407.A8.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a, c, w') => («관계중앙행정기관장» w x)
    --| 조건: 육성시책 (c 는 국가초고성능컴퓨팅 육성을 위한 시책), 강구한경우 (x 가 사건 a 로 육성시책을 강구하였다), 결과 (c 는 육성시책 강구의 결과), 위원회 (x 는 위원회 (국가초고성능컴퓨팅위원회, L011407.A7.P1 정의))
    cond := fun w (x, a, c, w') => ((«육성시책» w c) ∧ («강구한경우» w a x) ∧ («결과» w c) ∧ («위원회» w w'))
    --| 행위: -
    act := fun w (x, a, c, w') => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9.P1 · 규범 N1 (permission)
--| 대통령령 위임은 별도 delegation 기호로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A9.P1"
    kind := .permission
    --| 주체: 정부기관 (x 는 정부)
    subject := fun w (x, y) => («정부기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립지정 (x 가 센터 y 를 설립 또는 지정한다), 센터 (x 는 국가초고성능컴퓨팅센터(약칭 센터))
    act := fun w (x, y) => (∃ e : Entity, ((«설립지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («센터» w y))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9.P3 · 규범 N2 (declaration)
--| 사업 14개 호는 각 호 별도 규범이 아닌 목록
def A9.N2 : NormB (Entity) :=
  { src := "L011407.A9.P3"
    kind := .declaration
    --| 주체: 센터 (x 는 국가초고성능컴퓨팅센터(약칭 센터))
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9.P4 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011407.A9.P4"
    kind := .declaration
    --| 주체: 센터 (x 는 국가초고성능컴퓨팅센터(약칭 센터))
    subject := fun w (x, a) => («센터» w x)
    --| 조건: 추진실적 (x 는 제3항 사업의 추진실적)
    cond := fun w (x, a) => («추진실적» w a)
    --| 행위: 제출 (센터 x 가 추진실적 y 를 장관에게 제출한다)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e y))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011407.A9.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, a) => («과학기술정보통신부장관» w y)
    --| 조건: 추진실적 (x 는 제3항 사업의 추진실적)
    cond := fun w (y, a) => («추진실적» w a)
    --| 행위: 점검 (x 가 추진실적 y 를 점검한다)
    act := fun w (y, a) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9.P5 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011407.A9.P5"
    kind := .permission
    --| 주체: 정부기관 (x 는 정부)
    subject := fun w (x, y) => («정부기관» w x)
    --| 조건: 센터 (x 는 국가초고성능컴퓨팅센터(약칭 센터)), 운영경비 (c 는 센터 y 의 운영에 필요한 경비)
    cond := fun w (x, y) => (∃ c : Entity, ((«센터» w y) ∧ («설립지정됨» w y) ∧ («운영경비» w c y)))
    --| 행위: 경비지원 (정부 x 가 센터 y 의 운영경비를 지원한다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9_2.P1 · 규범 N1 (permission)
--| 단서(위탁)는 exempt 에 해당하나 N1 은 허용 규범으로 기록; 위탁은 별도 허용 행위로 처리 가능
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A9_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 분야 (x 는 전문센터가 담당하는 분야), 대통령령에따라
    cond := fun w (x, y, z) => ((«분야» w z) ∧ («대통령령에따라» w z))
    --| 행위: 지정 (사건 e 는 개체 y 를 전문센터로 지정하는 행위), 초고성능컴퓨팅센터 (x 는 분야별로 지정·운영되는 초고성능컴퓨팅센터), 운영 (사건 e 는 개체 y 를 운영하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («초고성능컴퓨팅센터» w y) ∧ («분야별» w y z)) ∨ (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9_2.P3 · 규범 N2 (declaration)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A9_2.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e) => ((«협의/1» w e) ∧ (∃ auto2 : Entity, ((«중앙행정기관장» w auto2) ∧ Sym.«행위자» w e auto2)))
    --| 행위: 정함 (사건 e 는 운영지침을 정하는 행위), 운영지침 (x 는 전문센터의 운영지침)
    act := fun w (x, e) => (∃ e c : Entity, ((«정함/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto3 : Entity, ((«운영지침» w auto3) ∧ Sym.«대상» w c auto3)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A9_2.P4 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A9_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 지정된전문센터, 운영경비 (c 는 센터 y 의 운영에 필요한 경비)
    cond := fun w (x, e, y) => ((«지정된전문센터» w y) ∧ («운영경비/1» w e))
    --| 행위: 지원 (사건 e 는 전문센터 운영 경비를 지원하는 행위), 운영경비 (c 는 센터 y 의 운영에 필요한 경비)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«운영경비/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A10.P1 · 규범 N1 (obligation)
--| 노력의무이며 확보 결과는 요구되지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 재원확보노력 (x 가 사건 a 로 재원을 확보하도록 노력한다), 투자확대목적 (e 가 국가초고성능컴퓨팅 연구개발 투자 확대를 목적으로 한다)
    act := fun w (x, a) => (∃ e : Entity, ((«재원확보노력» w e x) ∧ Sym.«행위자» w e x ∧ («투자확대목적» w e x))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A10.P2 · 규범 N2 (permission)
--| 효율적 수행은 수단 조건으로 명시되어 있으나 별도 술어 효율적수행으로 선언함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 기본시행계획수행 (e 가 기본계획 및 시행계획의 수행을 목적으로 한다)
    cond := fun w (x, e) => («기본시행계획수행» w e x)
    --| 행위: 국가연구개발사업추진 (x 가 사건 e 로 국가초고성능컴퓨팅에 대한 국가연구개발사업을 추진한다), 목적 (x 는 이 법의 목적 선언 대상)
    act := fun w (x, e) => (∃ f : Entity, ((«국가연구개발사업추진» w f x) ∧ Sym.«행위자» w f x ∧ («목적/2» w f e))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A11.P1 · 규범 N1 (obligation)
--| 노력의무: 확보 결과가 아닌 노력 자체를 규율
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 수요변화 (x 는 국가초고성능컴퓨팅자원의 수요변화 맞춤 기준의 대상), 최고수준 (x 는 최고 수준의 초고성능컴퓨팅자원)
    cond := fun w (x, e) => ((«국가초고성능컴퓨팅자원» w e) ∧ (OT.evaluative "수요변화" "L011407.A11.P1" w e) ∧ (OT.evaluative "최고 수준" "L011407.A11.P1" w e))
    --| 행위: 초고성능컴퓨팅자원 (x 는 과학기술정보통신부령으로 정하는 초고성능컴퓨팅 육성 자원), 확보 (e 는 개체 y 를 확보하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«초고성능컴퓨팅자원» w c) ∧ («확보» w e c))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A12.P1 · 규범 N1 (obligation)
--| 인력양성 교육·훈련 프로그램 개설, 해외연수 및 해외우수인력 유치·활용 등 시책을 강구
def A12.N1 : NormB (Entity) :=
  { src := "L011407.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인력양성계획 (x 는 초고성능컴퓨팅인력양성계획), 시책 (x 는 인력양성 관련 시책)
    act := fun w x => (∃ p : Entity, ((«인력양성계획» w p) ∧ Sym.«행위자» w p x ∧ (∃ s : Entity, ((«시책» w s) ∧ Sym.«행위자» w s x)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A12.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장과 협의 후 인력수급전망을 세움
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A12.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 인력수급전망 (x 는 초고성능컴퓨팅 분야 인력수급전망), 협의 (사건 e 는 관계 중앙행정기관의 장과의 협의)
    cond := fun w (x, e) => ((«인력수급전망» w e) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인력양성계획 (x 는 초고성능컴퓨팅인력양성계획)
    act := fun w (x, e) => (∃ r : Entity, ((«인력양성계획» w r) ∧ («반영» w r e))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A12.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 위탁
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011407.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 대통령령위임 (x 사항은 대통령령으로 정한다), 양성업무 (x 는 초고성능컴퓨팅 인력을 양성하는 업무)
    cond := fun w (x, y) => ((«대통령령위임» w y) ∧ («양성업무» w y))
    --| 행위: 위탁 (사건 e 는 지정 권한을 다른 중앙행정기관의 장에게 위탁하는 행위), 위탁기관 (x 는 초고성능컴퓨팅 관련 기관·단체 및 대학 등)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁기관» w z)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A12.P4 · 규범 N4 (permission)
--| 제3항에 따라 인력을 양성하는 기관에 대한 지원
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A12.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 양성기관 (x 는 제3항에 따라 인력을 양성하는 기관·단체 및 대학 등), 필요경비 (x 는 필요한 경비), 필요하다고인정 (x 는 지원이 필요하다고 인정되는 경우 (불확정))
    cond := fun w (x, y, c) => ((«양성기관» w y) ∧ («필요경비» w c) ∧ (OT.evaluative "필요한" "L011407.A12.P4" w y))
    --| 행위: 지원 (사건 e 는 전문센터 운영 경비를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A13 · 규범 N1 (obligation)
--| '노력' 의무는 결과 보장이 아닌 성실한 노력 의무로 해석; '위하여' 목적 관계는 act 에 암묵 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 첨단연구망 (x 는 첨단연구를 위한 초고성능컴퓨팅 관련 네트워크), 국가초고성능컴퓨팅관련 (x 는 국가초고성능컴퓨팅 관련이다)
    cond := fun w (x, y, e) => ((«첨단연구망» w y) ∧ («국가초고성능컴퓨팅관련» w y))
    --| 행위: 노력 (행위 e 는 노력(성실히 힘씀)을 기울이는 행위이다), 구축유지활용개선 (행위 e 는 개체 y 의 구축ㆍ유지ㆍ활용 및 개선이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («구축유지활용개선» w e y))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A14 · 규범 N1 (obligation)
--| 노력의무: 수집·관리 및 보급을 하도록 노력하여야 한다는 의무; 실행 여부의 판정 기준은 원문에 없음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가초고성능컴퓨팅데이터 (x 는 국가초고성능컴퓨팅에 관한 데이터 또는 정보)
    cond := fun w (x, i) => («국가초고성능컴퓨팅데이터» w i)
    --| 행위: 수집관리 (사건 e 는 개체 y 를 수집·관리하는 행위), 보급 (사건 e 는 개체 y 를 관계 기관에 보급하는 행위), 관계기관 (x 는 관계 기관)
    act := fun w (x, i) => (∃ e : Entity, ((«수집관리» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«보급» w f i) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«관계기관» w g) ∧ Sym.«상대방» w f g)))))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A15.P1 · 규범 N1 (obligation)
--| 조사와 분석 모두 의무; 대통령령 위임은 방법·절차
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A15.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 기본시행계획수립 (e 는 기본계획 및 시행계획을 수립하기 위한 목적의 조사), 민간연구개발활동 (i 는 민간부문의 초고성능컴퓨팅 연구개발 활동)
    cond := fun w (x, i) => ((«기본시행계획수립» w i) ∧ («민간연구개발활동» w i))
    --| 행위: 조사분석 (x 가 개인이 아닌 민간부문의 초고성능컴퓨팅 연구개발 활동 e 를 조사·분석한다(사건 e 의 주체 x, 대상 활동 i)), 대통령령위임 (x 사항은 대통령령으로 정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임» w i))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011407.A15.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 조사분석실시필요 (x 가 제1항의 조사·분석을 실시하기 위하여 필요한 때), 국가연구개발참여 (y 는 국가연구개발사업에 참여하는 기업·법인 또는 단체)
    cond := fun w (x, y) => ((«조사분석실시필요» w x) ∧ («국가연구개발참여» w y))
    --| 행위: 자료제출요청 (사건 e 로 y 에게 자료 제출을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011407.A15.P2"
    kind := .obligation
    --| 주체: 국가연구개발참여 (y 는 국가연구개발사업에 참여하는 기업·법인 또는 단체)
    subject := fun w (y, e) => («국가연구개발참여» w y)
    --| 조건: 자료제출요청 (사건 e 로 y 에게 자료 제출을 요청한다), 특별사유 (요청받은 자가 협조하지 않아도 되는 특별한 사유 (불확정))
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011407.A15.P2" w y)))
    --| 행위: 협조 (y 가 요청에 협조하는 행위 e)
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)))
    --| 면제: 특별사유 (요청받은 자가 협조하지 않아도 되는 특별한 사유 (불확정))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011407.A15.P2" w y) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A16 · 규범 N1 (obligation)
--| 목적절 '효율적 육성을 위하여'는 조건으로 보지 않고 목적으로 두어 cond 에 넣지 않음 (효율적육성은 불확정 개념으로 별도 선언)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A16"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 국가초고성능컴퓨팅연구 (x 는 국가초고성능컴퓨팅 연구 및 기술개발 (그 육성의 대상))
    cond := fun w (x, e, c) => («국가초고성능컴퓨팅연구» w c)
    --| 행위: 촉진 (사건 e 는 공동 연구개발을 촉진하는 행위), 학계연구기관산업계 (x 는 학계·연구기관·산업계 중 하나)
    act := fun w (x, e, c) => (∃ f : Entity, ((«촉진/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (∃ y : Entity, ((«학계연구기관산업계» w y) ∧ Sym.«대상» w f y)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A17.P1 · 규범 N1 (obligation)
--| 원문은 연동과 구축을 한 문장으로 기술; 구축 사건의 대상을 공동활용체계로 옮김
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 초고성능컴퓨팅자원 (x 는 과학기술정보통신부령으로 정하는 초고성능컴퓨팅 육성 자원)
    cond := fun w (x, k) => («초고성능컴퓨팅자원» w k)
    --| 행위: 연동 (e 는 개체 x 를 국내 초고성능컴퓨팅자원과 연동하는 행위), 공동활용체계 (x 는 국가적 차원에서 공동으로 활용하는 체계(이 조의 공동활용체계)), 구축 (e 는 공동활용체계 y 를 구축하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«연동» w e k) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«공동활용체계» w s) ∧ («구축» w e s))))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A17.P2 · 규범 N2 (permission)
--| 제1항 참조는 N1 의 공동활용체계 구축을 가리킴
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A17.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 참여자 (x 는 제1항에 따라 참여하는 기업·기관·단체 및 대학 등), 경비 (x 는 공동활용체계 구축 및 운영에 들어가는 경비), 구축 (e 는 공동활용체계 y 를 구축하는 행위), 운영 (사건 e 는 개체 y 를 운영하는 행위)
    cond := fun w (x, y, e) => ((«참여자» w y) ∧ («경비» w e) ∧ («구축» w e y) ∧ («운영» w e y))
    --| 행위: 지원 (사건 e 는 전문센터 운영 경비를 지원하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A18.P1 · 규범 N1 (permission)
--| 산업체 연구개발 활동·산업화 촉진 목적 지원; 촉진필요는 기준 미정 불확정 개념
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«산업체» w y) ∧ («촉진필요» w y))
    --| 행위: 지원 (사건 e 는 전문센터 운영 경비를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A18.P2 · 규범 N2 (obligation)
--| 우선적은 추진 순서상 우선 의무; 구체 방법 미정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011407.A18.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 우선추진대상 (y 가 초고성능컴퓨팅 관련 기술집약형 중소기업 또는 신기술 창업 기업임), 제1항지원 (사건 e 가 제1항에 따른 지원임)
    cond := fun w (x, y, e) => ((«우선추진대상/1» w y) ∧ («□지원» (.ref "L011407.A18.P1") w e y))
    --| 행위: -
    act := fun w (x, y, e) => («우선추진» w x e) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A19 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다 아님 — 노력 의무) 및 강구의무가 한 문장에 있어 N1 은 노력 의무만 표현; 강구 의무는 별도 규범 필요 시 issues 참고
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A19"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력증진 (국가초고성능컴퓨팅의 연구 및 기술에 관한 국제협력을 증진하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "국제협력의 증진" "L011407.A19" w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A20.P1 · 규범 N1 (obligation)
--| 세우고 추진하는 의무; 필요성은 불확정 개념 필요 로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011407.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 연구개발결과 (x 는 국가초고성능컴퓨팅 관련 연구개발 결과), 실용화 (x 는 연구개발 결과의 실용화), 필요 (필요한)
    cond := fun w (x, e) => (∃ r : Entity, ((«연구개발결과» w r) ∧ («실용화» w r) ∧ (OT.evaluative "필요한" "L011407.A20.P1" w r)))
    --| 행위: 지원시책 (x 는 실용화 촉진을 위한 지원시책), 실용화촉진 (사건 e 가 개체 x 의 실용화를 촉진하는 행위)
    act := fun w (x, e) => (∃ r : Entity, (∃ s : Entity, ((«지원시책» w s) ∧ («세우기» w e) ∧ («추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («실용화촉진» w e r)))) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407.A21 · 규범 N1 (obligation)
--| 분야 d 는 과학기술·정부·산업 중 하나로 한정; 촉진 방식은 원문에 없음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011407.A21"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, d) => («정부» w x)
    --| 조건: 분야 (x 는 전문센터가 담당하는 분야), 활용 (c 는 분야 d 에서의 국가초고성능컴퓨팅 활용)
    cond := fun w (x, e, c, d) => ((«분야» w d) ∧ («활용» w c d))
    --| 행위: 촉진 (사건 e 는 공동 연구개발을 촉진하는 행위)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가초고성능컴퓨터 활용 및 육성에 관한 법률 · L011407 · 간주 «공무원»
def A7_2 : Deeming :=
  { src := "L011407"
    --| 간주 대상: 위원회위원, 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011407
