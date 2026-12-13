-- law: 나노기술개발 촉진법 | 법령ID: 009399 | MST: 291223
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009399
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «공동연구방안마련/1» : World → Entity → Prop
opaque «구축운영» : World → Entity → Prop
opaque «기술지도반영/1» : World → Entity → Prop
opaque «기술지도작성/1» : World → Entity → Prop
opaque «나노기술개발지원/1» : World → Entity → Prop
opaque «나노기술관련» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «도전연구우선지원/1» : World → Entity → Prop
opaque «동향조사분석/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «설립비용지원/1» : World → Entity → Prop
opaque «소관감독관청협의/1» : World → Entity → Prop
opaque «소관분야» : World → Entity → Entity → Prop
opaque «소관시책계획/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «수행경비» : World → Entity → Prop
opaque «실용화촉진/1» : World → Entity → Prop
opaque «연구개발활동에필요» : World → Entity → Entity → Prop
opaque «예측반영/1» : World → Entity → Prop
opaque «우선추진/1» : World → Entity → Prop
opaque «인력교류/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «정보교류/1» : World → Entity → Prop
opaque «정책반영/1» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «종합/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원시책/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/2» : World → Entity → Entity → Prop
opaque «측정표준체계확립/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «필요경비» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협동연구/1» : World → Entity → Prop
opaque «협동연구촉진/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확대/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop
opaque «효율성제고/1» : World → Entity → Prop

opaque «연구기반조성» : World → Entity → Prop

opaque «육성발전» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과학기술» : World → Entity → Prop

opaque «소재» : World → Entity → Prop

opaque «장비시설» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «기본시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «투자재원» : World → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «효율성제고» : World → Entity → Entity → Prop

opaque «출연연구기관» : World → Entity → Prop

opaque «나노기술육성» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «나노기술종합발전계획» : World → Entity → Prop

opaque «나노기술연구개발촉진» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «소관시책계획» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Entity → Prop

opaque «종합발전계획안» : World → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «발전목표» : World → Entity → Prop

opaque «연구개발촉진투자» : World → Entity → Prop

opaque «협동연구학제연구촉진» : World → Entity → Prop

opaque «연구기반확충» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «연구성과확산기술이전» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009399.A4.P4.I7", instrument := "대통령령", what := "그 밖에 나노기술개발에 관한 중요 사항" }

opaque «절차준수» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «종합발전계획» : World → Entity → Prop

opaque «실적» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «대통령령에따른바» : World → Entity → Entity → Prop
def «대통령령에따른바».delegated : Delegated Unit :=
  { src := "L009399.A5.P2", instrument := "대통령령", what := "과학기술정보통신부장관이 시행계획·추진 실적을 종합·보고하는 방법" }

opaque «사업추진» : World → Entity → Entity → Prop

opaque «예측반영» : World → Entity → Entity → Prop

opaque «기술지도작성» : World → Entity → Entity → Prop

opaque «기술지도반영» : World → Entity → Entity → Prop

opaque «협동연구촉진» : World → Entity → Entity → Prop

opaque «공동연구방안마련» : World → Entity → Entity → Prop

opaque «동향조사분석» : World → Entity → Entity → Prop

opaque «도전연구우선지원» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Prop

opaque «산업계수요기술예측» : World → Entity → Prop

opaque «나노기술연구개발사업» : World → Entity → Prop

opaque «국가전략기술» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «나노기술연구협의회» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «협의회활동» : World → Entity → Prop

opaque «정보교류촉진» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «민간부문나노연구개발» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «우선추진» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «정보교류» : World → Entity → Entity → Prop

opaque «인력교류» : World → Entity → Entity → Prop

opaque «협동연구» : World → Entity → Entity → Prop

opaque «공동출자회사» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «설립비용지원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «연구개발활동» : World → Entity → Prop

opaque «민간부문» : World → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «국가연구개발사업참여» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «나노기술조사시행» : World → Prop
def «나노기술조사시행».delegated : Delegated Unit :=
  { src := "L009399.A9.P1", instrument := "대통령령", what := "조사ㆍ분석의 방법과 절차" }

opaque «나노기술개발촉진인력양성계획» : World → Entity → Prop

opaque «인력수급전망» : World → Entity → Prop

opaque «나노기술인력» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «나노기술인력양성기관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «나노기술연구개발추진» : World → Entity → Prop

opaque «연구개발시설확충시책» : World → Entity → Prop

opaque «나노팹운영기관» : World → Entity → Prop

opaque «공공나노팹센터» : World → Entity → Prop

opaque «지정대상사업» : World → Entity → Prop

opaque «사업수행경비» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009399.A11.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «입주환경» : World → Entity → Prop

opaque «나노기술연구실» : World → Entity → Prop

opaque «나노기술창업기업» : World → Entity → Prop

opaque «공공나노팹센터인근지역» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «경비출연가능» : World → Entity → Prop

opaque «공동활용촉진» : World → Entity → Prop

opaque «연계협력» : World → Entity → Entity → Prop

opaque «나노팹통합정보시스템» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L009399.A11_2.P4", instrument := "대통령령", what := "나노팹 통합정보시스템 구축ㆍ운영 및 전담기관 지정에 필요한 사항" }

opaque «나노기술개발기술» : World → Entity → Prop

opaque «개발된나노기술» : World → Entity → Prop

opaque «실용화촉진» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지원시책내용사항» : World → Entity → Prop
def «지원시책내용사항».delegated : Delegated Unit :=
  { src := "L009399.A12.P2", instrument := "대통령령", what := "제1항에 따른 지원시책의 내용 등에 관하여 필요한 사항" }

opaque «협조체제유지» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «나노기술전문연구소» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «설립또는지정절차» : World → Entity → Prop
def «설립또는지정절차».delegated : Delegated Unit :=
  { src := "L009399.A13.P1", instrument := "대통령령", what := "나노기술전문연구소의 설립 또는 지정의 방법과 절차" }

opaque «정부출연연구기관등» : World → Entity → Prop

opaque «소관감독관청» : World → Entity → Prop

opaque «감독관청협의» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «설립또는지정된나노기술전문연구소» : World → Entity → Prop

opaque «나노기술개발지원» : World → Entity → Entity → Prop

opaque «나노기술정보시책» : World → Entity → Entity → Prop

opaque «나노기술정보관리전문기관» : World → Entity → Prop

opaque «나노기술정보관리전문기관지정» : World → Entity → Entity → Prop

opaque «소관감독관청협의» : World → Entity → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «지정지정지정행위» : World → Entity → Prop

opaque «나노기술연구개발» : World → Entity → Prop

opaque «측정표준체계확립» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «나노기술연구단지» : World → Entity → Prop

opaque «연계효율집약유치» : World → Entity → Entity → Prop

opaque «조성지원» : World → Entity → Entity → Prop

opaque «조성사업비용지원» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L009399.A16.P3", instrument := "대통령령", what := "나노기술연구단지 조성의 지원에 필요한 사항" }

opaque «비영리법인» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «사업경비» : World → Entity → Entity → Prop

opaque «육성대상범위» : World → Entity → Prop
def «육성대상범위».delegated : Delegated Unit :=
  { src := "L009399.A17.P3", instrument := "대통령령", what := "제1항에 따른 육성 대상 법인 또는 단체의 범위 등" }

opaque «기자재및장비» : World → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «관세감면» : World → Entity → Entity → Prop

opaque «부가가치세감면» : World → Entity → Entity → Prop

opaque «감면방식법정» : World → Entity → Prop
def «감면방식법정».delegated : Delegated Unit :=
  { src := "L009399", instrument := "조세특례제한법", what := "감면의 방식과 조건은 조세특례제한법에서 정하는 바에 따른다" }

opaque «평가» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «평가방법» : World → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L009399.A19", instrument := "대통령령", what := "나노기술 영향평가의 방법·절차" }

--| 나노기술개발 촉진법 · L009399.A2.I1 · 정의 «나노기술»
def «나노기술» : World → Entity → Prop :=
  fun w x => («과학기술» w x)

--| 나노기술개발 촉진법 · L009399.A2.I1.S1 · 정의 «소재등»
def «소재등» : World → Entity → Prop :=
  fun w x => («소재» w x)

--| 나노기술개발 촉진법 · L009399.A2.I2 · 정의 «나노팹»
def «나노팹» : World → Entity → Prop :=
  fun w x => («장비시설» w x)

--| 나노기술개발 촉진법 · L009399.A5.P1 · 정의 «시행계획상대»
def «시행계획상대» : World → Entity → Prop :=
  fun w x => («관계중앙행정기관장» w x)

--| 나노기술개발 촉진법 · L009399.A3.P1 · 규범 N1 (obligation)
--| 제1항 시책은 이 법의 목적 달성을 위한 것으로 목적 조항과 결합
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (e 는 사건 c 의 주체 x 가 기본시책을 마련하는 행위), 목적달성 (x 가 이 법의 목적을 효율적으로 달성하는 것), 기본시책 (x 는 나노기술 육성·발전에 관한 기본시책)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목적달성» w c x) ∧ («기본시책» w c))) }

--| 나노기술개발 촉진법 · L009399.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 노력 의무의 앞부분 목적 서술
def A3.N2 : NormB (Entity) :=
  { src := "L009399.A3.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확대 (e 는 주체 x 가 대상 재원을 확대하는 행위), 투자재원 (x 는 나노기술 연구개발 추진을 위한 투자 재원)
    act := fun w x => (∃ r : Entity, (∃ e : Entity, ((«확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («투자재원» w r)))) }

--| 나노기술개발 촉진법 · L009399.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2: '노력하여야 한다' 는 불확정 개념 노력 사용
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 효율성제고 (e 는 주체 x 가 연구개발투자의 효율성을 높이기 위해 노력하는 행위), 노력 (e 는 주체 x 가 목적을 위해 노력하는 행위 (불확정 개념))
    act := fun w (x, d) => (∃ e : Entity, ((«효율성제고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "노력" "L009399.A3.P2" w e x))) }

--| 나노기술개발 촉진법 · L009399.A3.P3 · 규범 N4 (obligation)
--| 정부 출연 연구기관 및 국공립 연구기관(연구기관) 이 수범자; 기관(x) 는 공통 정의어 기관 사용
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A3.P3"
    kind := .obligation
    --| 주체: 출연연구기관 (x 는 정부가 출연한 연구기관 또는 국공립 연구기관(연구기관))
    subject := fun w (x, y, p) => («출연연구기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 출연연구기관 (x 는 정부가 출연한 연구기관 또는 국공립 연구기관(연구기관)), 시책추진 (사건 e 가 지원시책 x 를 추진함), 기본시책 (x 는 나노기술 육성·발전에 관한 기본시책)
    cond := fun w (x, y, p) => ((«기관» w x) ∧ («출연연구기관» w x) ∧ («시책추진» w p y) ∧ («기본시책» w y))
    --| 행위: 협력 (e 는 주체 x 가 시책 추진에 적극 협력하는 행위 (불확정 개념))
    act := fun w (x, y, p) => (∃ e : Entity, ((OT.evaluative "적극 협력" "L009399.A3.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 나노기술개발 촉진법 · L009399.A3_2 · 규범 N1 (declaration)
def A3_2.N1 : NormB (Entity) :=
  { src := "L009399.A3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 나노기술육성 (x 는 나노기술의 육성에 관한 사항)
    cond := fun w x => («나노기술육성» w x)
    --| 행위: 특별규정 (x 는 다른 법률의 특별한 규정), 나노기술육성 (x 는 나노기술의 육성에 관한 사항), 이법정함 (x 는 이 법에서 정하는 바)
    act := fun w x => (¬ (∃ y : Entity, ((«특별규정» w y) ∧ («나노기술육성» w x))) → («이법정함» w x))
    --| 면제: 특별규정 (x 는 다른 법률의 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 나노기술개발 촉진법 · L009399.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 추진 (사건 e 에서 행위자가 시행계획을 추진함), 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획)), 나노기술연구개발촉진 (a 는 나노기술 연구개발을 촉진하기 위한 목적 계획 x 의 목적)
    act := fun w (x, a, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («나노기술종합발전계획» w c) ∧ («나노기술연구개발촉진» w a c))) }

--| 나노기술개발 촉진법 · L009399.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009399.A4.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c, y) => («관계중앙행정기관장» w x)
    --| 조건: 소관시책계획 (c 는 제4항 각 호의 사항에 대한 소관 분야의 시책과 계획)
    cond := fun w (x, e, c, y) => («소관시책계획/1» w c)
    --| 행위: 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («과기정통부장관» w y) ∧ Sym.«내용» w e c)) }

--| 나노기술개발 촉진법 · L009399.A4.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 계획 종합·안 작성
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P3"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: 통보받음 (e 는 x 가 y 로부터 c 를 통보받는 사건)
    cond := fun w (x, c) => (∃ e : Entity, («통보받음» w e x c))
    --| 행위: 종합 (사건 e 에서 행위자가 시행계획·추진 실적을 종합함), 종합발전계획안 (x 는 종합발전계획안)
    act := fun w (x, c) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합발전계획안» w c))) }

--| 나노기술개발 촉진법 · L009399.A4.P3 · 규범 N4 (declaration)
--| 병렬 2/2: 국가과학기술자문회의 심의를 거쳐 확정
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P3"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: 종합발전계획안 (x 는 종합발전계획안)
    cond := fun w (x, c) => («종합발전계획안» w c)
    --| 행위: 확정 (e 는 x 가 계획 c 를 확정하는 사건), 심의 (e 는 국가과학기술자문회의 x 가 계획 c 를 심의하는 사건), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, (∃ auto1 : Entity, ((«국가과학기술자문회의» w auto1) ∧ («심의» w d auto1 c)))))) }

--| 나노기술개발 촉진법 · L009399.A4.P4.I1 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획))
    cond := fun w (c, x) => («나노기술종합발전계획» w c)
    --| 행위: 포함 (c 는 종합발전계획에 포함되는 사항 (각 호)), 발전목표 (x 는 나노기술의 발전목표 및 시책의 기본방향)
    act := fun w (c, x) => ((«포함» w c x) ∧ («발전목표» w x)) }

--| 나노기술개발 촉진법 · L009399.A4.P4.I2 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획))
    cond := fun w (c, x) => («나노기술종합발전계획» w c)
    --| 행위: 포함 (c 는 종합발전계획에 포함되는 사항 (각 호)), 연구개발촉진투자 (x 는 나노기술 연구개발 촉진 및 투자 확대)
    act := fun w (c, x) => ((«포함» w c x) ∧ («연구개발촉진투자» w x)) }

--| 나노기술개발 촉진법 · L009399.A4.P4.I3 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획))
    cond := fun w (c, x) => («나노기술종합발전계획» w c)
    --| 행위: 포함 (c 는 종합발전계획에 포함되는 사항 (각 호)), 협동연구학제연구촉진 (x 는 산업계·학계·연구계 간 협동연구 및 학제적 연구의 촉진)
    act := fun w (c, x) => ((«포함» w c x) ∧ («협동연구학제연구촉진» w x)) }

--| 나노기술개발 촉진법 · L009399.A4.P4.I4 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획))
    cond := fun w (c, x) => («나노기술종합발전계획» w c)
    --| 행위: 포함 (c 는 종합발전계획에 포함되는 사항 (각 호)), 연구기반확충 (x 는 나노기술 관련 인력·시설·정보 등 연구기반의 확충)
    act := fun w (c, x) => ((«포함» w c x) ∧ («연구기반확충» w x)) }

--| 나노기술개발 촉진법 · L009399.A4.P4.I5 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획))
    cond := fun w (c, x) => («나노기술종합발전계획» w c)
    --| 행위: 포함 (c 는 종합발전계획에 포함되는 사항 (각 호)), 국제협력촉진 (x 는 나노기술의 국제협력의 촉진)
    act := fun w (c, x) => ((«포함» w c x) ∧ («국제협력촉진» w x)) }

--| 나노기술개발 촉진법 · L009399.A4.P4.I6 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획))
    cond := fun w (c, x) => («나노기술종합발전계획» w c)
    --| 행위: 포함 (c 는 종합발전계획에 포함되는 사항 (각 호)), 연구성과확산기술이전 (x 는 나노기술 연구성과의 확산 및 기술이전)
    act := fun w (c, x) => ((«포함» w c x) ∧ («연구성과확산기술이전» w x)) }

--| 나노기술개발 촉진법 · L009399.A4.P4.I7 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획))
    cond := fun w (c, x) => («나노기술종합발전계획» w c)
    --| 행위: 포함 (c 는 종합발전계획에 포함되는 사항 (각 호)), 중요사항
    act := fun w (c, x) => ((«포함» w c x) ∧ («중요사항» w x)) }

--| 나노기술개발 촉진법 · L009399.A4.P5 · 규범 N12 (obligation)
--| 수정·보완 의무 (제3항 절차 준용)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A4.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 발전추세여건변화 (나노기술의 발전추세 및 연구개발 여건의 변화), 필요 (필요한 경우)
    cond := fun w (x, e, c) => ((OT.evaluative "나노기술의 발전추세 및 연구개발 여건의 변화" "L009399.A4.P5" w c) ∧ (OT.evaluative "필요한 경우" "L009399.A4.P5" w c))
    --| 행위: 절차준수 (e 는 제3항 절차에 준하여 계획을 수정·보완하는 사건), 나노기술종합발전계획 (x 는 나노기술종합발전계획(종합발전계획))
    act := fun w (x, e, c) => (∃ e : Entity, ((«절차준수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («나노기술종합발전계획» w c))) }

--| 나노기술개발 촉진법 · L009399.A5.P1 · 규범 N1 (obligation)
--| 종합발전계획에 따른다는 조건을 cond 에 암묵 결속
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A5.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 종합발전계획 (x 는 나노기술개발 촉진법상 종합발전계획), 시행계획 (x 는 관계 중앙행정기관의 장이 종합발전계획에 따라 세우는 연도별 시행계획)
    cond := fun w (x, e) => (∃ g : Entity, ((«종합발전계획» w g) ∧ (∃ p : Entity, ((«시행계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))))
    --| 행위: 추진 (사건 e 에서 행위자가 시행계획을 추진함)
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((«추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))) }

--| 나노기술개발 촉진법 · L009399.A5.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 delegated 로 처리, 실적 r 은 그 해 시행계획과 지난해 추진 실적
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009399.A5.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, r, e) => («과학기술정보통신부장관» w x)
    --| 조건: 실적 (y 는 그 해의 시행계획 및 지난해의 추진 실적 중 하나), 종합 (사건 e 에서 행위자가 시행계획·추진 실적을 종합함), 대통령령에따른바
    cond := fun w (x, p, r, e) => (∃ y : Entity, ((«실적» w r y) ∧ («종합/3» w e x y) ∧ («대통령령에따른바» w e x)))
    --| 행위: 보고 (사건 e 에서 행위자가 국가과학기술자문회의에 내용을 보고함), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, p, r, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («국가과학기술자문회의» w c) ∧ Sym.«내용» w e2 r)) }

--| 나노기술개발 촉진법 · L009399.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 나노기술연구개발사업 (x 는 나노기술 연구개발사업)
    cond := fun w (x, e) => (∃ y : Entity, ((«나노기술연구개발사업» w y) ∧ («소관분야» w y x)))
    --| 행위: 사업추진 (사건 e 에서 행위자가 종합발전계획에 따라 소관 분야 나노기술 연구개발사업을 추진함), 시책수립 (사건 e 가 지원시책 x 를 세움)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시책수립» w e x)))) }

--| 나노기술개발 촉진법 · L009399.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 나노기술연구개발사업 (x 는 나노기술 연구개발사업), 추진 (사건 e 에서 행위자가 시행계획을 추진함)
    cond := fun w (x, e) => (∃ y : Entity, ((«나노기술연구개발사업» w y) ∧ («추진» w x y)))
    --| 행위: 예측반영 (사건 e 에서 행위자가 산업계 수요 및 기술발전 예측결과를 연구개발사업 추진에 반영함), 산업계수요기술예측 (x 는 산업계의 수요 및 기술발전 예측결과)
    act := fun w (x, e) => (∃ e : Entity, ((«예측반영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업계수요기술예측» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 나노기술개발 촉진법 · L009399.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술지도작성 (사건 e 에서 행위자가 대통령령으로 정하는 바에 따라 나노기술 분야 종합 기술지도를 작성함), 기술지도 (x 는 나노기술 분야 종합 기술지도(技術地圖))
    act := fun w (x, e) => (∃ e : Entity, ((«기술지도작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기술지도» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 나노기술개발 촉진법 · L009399.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 나노기술연구개발사업 (x 는 나노기술 연구개발사업), 추진 (사건 e 에서 행위자가 시행계획을 추진함)
    cond := fun w (x, e) => (∃ y : Entity, ((«나노기술연구개발사업» w y) ∧ («추진» w x y)))
    --| 행위: 기술지도반영 (사건 e 에서 행위자가 작성된 기술지도를 개발대상 핵심기술 도출 등에 반영함), 기술지도 (x 는 나노기술 분야 종합 기술지도(技術地圖))
    act := fun w (x, e) => (∃ e : Entity, ((«기술지도반영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기술지도» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 나노기술개발 촉진법 · L009399.A6.P5 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협동연구촉진 (사건 e 에서 행위자가 나노기술 특성을 고려하여 학제적 협동연구를 촉진함)
    act := fun w (x, e) => (∃ e : Entity, ((«협동연구촉진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 나노기술개발 촉진법 · L009399.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동연구방안마련 (사건 e 에서 행위자가 국제협력 및 공동연구를 증진하기 위한 방안을 마련함)
    act := fun w (x, e) => (∃ e : Entity, ((«공동연구방안마련/1» w e) ∧ Sym.«행위자» w e x)) }

--| 나노기술개발 촉진법 · L009399.A6.P6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동향조사분석 (사건 e 에서 행위자가 주요 국가의 나노기술 개발동향과 투자방향을 주기적으로 조사·분석함), 정책반영 (c 는 나노기술개발 관련 정책에 반영되는 내용)
    act := fun w (x, e) => (∃ e : Entity, ((«동향조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ («정책반영» w e x))) }

--| 나노기술개발 촉진법 · L009399.A6.P7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국가전략기술 (x 는 국가전략기술)
    cond := fun w (x, e) => (∃ y : Entity, ((«국가전략기술» w y) ∧ («나노기술관련» w y)))
    --| 행위: 도전연구우선지원 (사건 e 에서 행위자가 국가전략기술 중 나노기술 관련 도전적 연구개발을 우선적으로 지원함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«도전연구우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 나노기술개발 촉진법 · L009399.A7.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 구성·운영 (N1 과 한 문장; 운영 절은 별도 규범 없이 같은 슬롯에 포함)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A7.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 정보교류촉진 (x 는 연구주체 간 정보교류, 인력교류, 협동연구 등을 촉진하는 목적), 대통령령 (x 는 대통령령)
    cond := fun w (x, e, y) => ((«정보교류촉진» w x) ∧ («대통령령» w y))
    --| 행위: 구성 (e 는 개체 y 를 구성하는 행위(사건)), 나노기술연구협의회 (x 는 나노기술연구협의회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«구성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («나노기술연구협의회» w y))) }

--| 나노기술개발 촉진법 · L009399.A7.P2 · 규범 N2 (permission)
--| 제1항 참조는 N1 의 나노기술연구협의회를 가리킴
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A7.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 협의회활동 (x 는 나노기술연구협의회의 활동), 경비 (x 는 제1항에 따른 활동에 필요한 경비)
    cond := fun w (x, e, k) => ((«협의회활동» w k) ∧ («경비» w k))
    --| 행위: 지원 (e 는 개체 y 를 지원하는 행위(사건))
    act := fun w (x, e, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 나노기술개발 촉진법 · L009399.A8.P1 · 규범 N1 (obligation)
--| 마련(e) 와 활성화 목적 결합은 최소 술어로 단순화
def A8.N1 : NormB (Entity) :=
  { src := "L009399.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원시책 (c 는 정부가 마련하는 지원시책 (인력공급, 세제ㆍ금융 지원, 우선구매 등)), 마련 (e 는 사건 c 의 주체 x 가 기본시책을 마련하는 행위), 민간부문나노연구개발 (x 는 민간 부문의 나노기술 연구개발), 활성화 (c 는 활성화 대상 활동)
    act := fun w x => (∃ e c : Entity, ((«지원시책/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («마련/1» w e) ∧ (∃ y : Entity, ((«민간부문나노연구개발» w y) ∧ («활성화/1» w y) ∧ Sym.«대상» w e y)))) }

--| 나노기술개발 촉진법 · L009399.A8.P2 · 규범 N2 (obligation)
--| 제1항 지원시책 참조 (N1 과 연결)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A8.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지원시책 (c 는 정부가 마련하는 지원시책 (인력공급, 세제ㆍ금융 지원, 우선구매 등)), 중소기업 (x 는 나노기술을 이용한 기술집약형 중소기업 또는 나노기술 이용 창업기업)
    cond := fun w (x, c) => (∃ y : Entity, ((«지원시책/1» w c) ∧ («중소기업» w y)))
    --| 행위: 우선추진 (c 는 제1항 지원시책을 우선적으로 추진하는 행위의 대상)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«우선추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 나노기술개발 촉진법 · L009399.A8.P3 · 규범 N3 (obligation)
--| 제9조 조사 결과 참조
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A8.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 조사결과 (c 는 제9조에 따른 민간 나노기술 연구개발활동 조사 결과), 효율추진 (x 는 지원시책을 효율적으로 추진하기 위한 목적)
    cond := fun w (x, c) => ((«조사결과/1» w c) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L009399.A8.P3" w c))
    --| 행위: 정책반영 (c 는 나노기술개발 관련 정책에 반영되는 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«정책반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 나노기술개발 촉진법 · L009399.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity) :=
  { src := "L009399.A8.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원시책 (c 는 정부가 마련하는 지원시책 (인력공급, 세제ㆍ금융 지원, 우선구매 등)), 정보교류 (c 는 산업계ㆍ학계ㆍ연구계 간 정보교류), 인력교류 (c 는 산업계ㆍ학계ㆍ연구계 간 인력교류), 협동연구 (c 는 산업계ㆍ학계ㆍ연구계 간 협동연구), 활성화 (c 는 활성화 대상 활동)
    act := fun w x => (∃ e c : Entity, ((«지원시책/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ d : Entity, (((«정보교류/1» w d) ∨ («인력교류/1» w d) ∨ («협동연구/1» w d)) ∧ («활성화/1» w d) ∧ Sym.«대상» w e d)))) }

--| 나노기술개발 촉진법 · L009399.A8.P5 · 규범 N5 (permission)
--| 민간기업·공공기관·정부출연연구기관 공동출자 회사 대상; 참조 법령 정의 ext 로 처리
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A8.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 공동출자회사 (x 는 민간기업, 공공기관, 과학기술분야 정부출연연구기관 등이 공동 출자하는 회사), 설립비용지원 (c 는 공동출자회사의 설립 및 이에 소요되는 비용으로서 지원 대상이 되는 것)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«공동출자회사» w z) ∧ («설립비용지원/1» w c)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e z)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 나노기술개발 촉진법 · L009399.A9.P1 · 규범 N1 (power)
--| 대통령령에 따른 방법 위임(나노기술조사시행)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A9.P1"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과기부장관» w x)
    --| 조건: 지원시책 (c 는 정부가 마련하는 지원시책 (인력공급, 세제ㆍ금융 지원, 우선구매 등)), 효율적추진 (나노기술 연구개발을 효율적으로 추진함, 판단 기준 미정)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«지원시책/1» w s) ∧ (Sym.evaluative2 "효율적으로" "L009399.A15" w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 조사분석 (사건 e 는 개체 c 에 대한 조사ㆍ분석), 연구개발활동 (x 는 민간 부문의 나노기술 연구개발활동), 민간부문 (x 는 민간 부문)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구개발활동» w c) ∧ («민간부문» w c))) }

--| 나노기술개발 촉진법 · L009399.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009399.A9.P2"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과기부장관» w x)
    --| 조건: 조사분석 (사건 e 는 개체 c 에 대한 조사ㆍ분석), 필요 (필요한 경우), 국가연구개발사업참여 (x 는 국가연구개발사업에 참여하는 기업ㆍ법인 및 단체)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«조사분석» w e0 c) ∧ (OT.evaluative "필요한 경우" "L009399.A4.P5" w e0) ∧ Sym.«행위자» w e0 x ∧ («국가연구개발사업참여» w y)))
    --| 행위: 자료제출요청 (사건 e 는 상대 y 에 자료 제출을 요청함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 나노기술개발 촉진법 · L009399.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A9.P2"
    kind := .obligation
    --| 주체: 국가연구개발사업참여 (x 는 국가연구개발사업에 참여하는 기업ㆍ법인 및 단체)
    subject := fun w (y, e) => («국가연구개발사업참여» w y)
    --| 조건: 자료제출요청 (사건 e 는 상대 y 에 자료 제출을 요청함), 특별사유 (x 에 특별한 사유가 없음)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009399.A9.P2" w y))
    --| 행위: 협조 (사건 e 는 자료 제출 요청에 협조함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별사유 (x 에 특별한 사유가 없음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L009399.A9.P2" w y) }

--| 나노기술개발 촉진법 · L009399.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 나노기술개발촉진인력양성계획 (x 는 나노기술인력양성계획)
    act := fun w (x, p) => (∃ p : Entity, ((«나노기술개발촉진인력양성계획» w p) ∧ Sym.«행위자» w p x)) }

--| 나노기술개발 촉진법 · L009399.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A10.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, s) => («기관» w x)
    --| 조건: 인력수급전망 (x 는 나노기술 분야 인력수급 전망)
    cond := fun w (x, s) => («인력수급전망» w s)
    --| 행위: 반영 (사건 e 는 결과 r 을 정책에 반영하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 나노기술개발 촉진법 · L009399.A10.P4 · 규범 N4 (permission)
--| '필요한 경비의 전부 또는 일부' 는 정도 불확정이므로 open_texture 로 다룰 수 있음
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A10.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 나노기술인력양성기관 (x 는 나노기술인력을 양성하는 기관·단체·대학)
    cond := fun w (x, y) => («나노기술인력양성기관» w y)
    --| 행위: 경비지원 (사건 e 에서 기관 y 에 경비를 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 나노기술개발 촉진법 · L009399.A11.P1 · 규범 N1 (obligation)
--| 추진의 목적어 관계는 암묵적
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 나노기술연구개발추진 (x 는 나노기술의 연구개발을 효율적으로 추진하는 행위의 대상 사업), 효율적 (효율적으로)
    cond := fun w (x, e) => ((«나노기술연구개발추진» w e) ∧ (OT.evaluative "효율적으로" "L009399.A11.P1" w e))
    --| 행위: 시책 (x 는 정부가 세우는 시책), 연구개발시설확충시책 (x 는 나노기술 관련 연구개발 시설·장비 등을 확충하기 위한 시책), 추진 (사건 e 에서 행위자가 시행계획을 추진함)
    act := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («연구개발시설확충시책» w s) ∧ («추진» w x s))) }

--| 나노기술개발 촉진법 · L009399.A11.P2 · 규범 N2 (power)
--| 위임 조건은 cond 에 대통령령정함 으로 흡수
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A11.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f) => («정부» w x)
    --| 조건: 나노팹운영기관 (x 는 나노팹을 운영하는 기관)
    cond := fun w (x, f) => ((«대통령령정함» w x) ∧ («나노팹운영기관» w f))
    --| 행위: 공공나노팹센터 (x 는 제2항에 따라 지정된 공공나노팹센터), 지정 (사건 e 는 개체 y 를 나노기술전문연구소로 지정하는 행위), 지정대상사업 (x 는 공공나노팹센터가 수행하도록 할 수 있는 사업(각 호))
    act := fun w (x, f) => (∃ g : Entity, ((«공공나노팹센터» w g) ∧ («지정» w x g) ∧ (∃ auto5 : Entity, ((«지정대상사업» w auto5) ∧ («수행» w g auto5)))))
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 나노기술개발 촉진법 · L009399.A11.P2 · 규범 N3 (power)
--| 이 경우 조건을 cond 에 포함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A11.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 공공나노팹센터 (x 는 제2항에 따라 지정된 공공나노팹센터)
    cond := fun w (x, g) => (∃ h : Entity, ((«공공나노팹센터» w h) ∧ («수행경비» w h) ∧ («필요경비» w g)))
    --| 행위: 출연 (x 가 단체 b 의 사업추진 경비 c 를 출연한다)
    act := fun w (x, g) => («출연/2» w x g) }

--| 나노기술개발 촉진법 · L009399.A11.P3 · 규범 N4 (obligation)
--| 제2항 지정 공공나노팹센터 인근 지역을 중심으로 함
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A11.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 공공나노팹센터인근지역 (x 는 공공나노팹센터의 인근 지역)
    cond := fun w (x, z) => («공공나노팹센터인근지역» w z)
    --| 행위: 입주환경 (x 는 연구실 및 창업 기업 등의 입주환경)
    act := fun w (x, z) => (∃ auto6 : Entity, ((«입주환경» w auto6) ∧ («조성» w x auto6))) }

--| 나노기술개발 촉진법 · L009399.A11_2.P1 · 규범 N1 (obligation)
--| 주체 정부, 목적 공동활용 촉진은 act 내용으로 표현
def A11_2.N1 : NormB (Entity) :=
  { src := "L009399.A11_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (e 는 개체 y 를 지원하는 행위(사건)), 공동활용촉진 (x 는 나노팹의 공동활용을 촉진하는 목적의 행위(또는 목적) 대상), 연계협력 (c 는 나노팹을 운영하는 기관 간 연계ㆍ협력 대상 활동, x 는 그 기관 중 하나)
    act := fun w x => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동활용촉진» w c) ∧ («연계협력» w c x))) }

--| 나노기술개발 촉진법 · L009399.A11_2.P2 · 규범 N2 (permission)
--| 구축ㆍ운영 행위는 act 기호로 대체 가능; 목적 조건 포함
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A11_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 공동활용촉진 (x 는 나노팹의 공동활용을 촉진하는 목적의 행위(또는 목적) 대상), 나노팹통합정보시스템 (s 는 나노팹 통합정보시스템)
    cond := fun w (x, s) => ((«공동활용촉진» w x) ∧ («나노팹통합정보시스템» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 나노기술개발 촉진법 · L009399.A11_2.P3 · 규범 N3 (permission)
--| 경비 지원 포함; 경비 기호 생략
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A11_2.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, g) => («과학기술정보통신부장관» w x)
    --| 조건: 전담기관 (g 는 연계ㆍ협력 지원 및 통합정보시스템 구축ㆍ운영을 위해 지정된 전담기관)
    cond := fun w (x, g) => («전담기관» w g)
    --| 행위: 지정 (사건 e 는 개체 y 를 나노기술전문연구소로 지정하는 행위), 지원 (e 는 개체 y 를 지원하는 행위(사건))
    act := fun w (x, g) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g)))) }

--| 나노기술개발 촉진법 · L009399.A12.P1 · 규범 N1 (obligation)
--| 촉진 목적은 cond 의 필요 술어로 흡수
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A12.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 개발된나노기술 (x 는 개발된 나노기술), 필요 (필요한 경우), 실용화촉진 (사건 e 가 나노기술 실용화를 촉진함 (e, 나노기술))
    cond := fun w (x, i) => ((«개발된나노기술» w i) ∧ ((OT.evaluative "필요한 경우" "L009399.A4.P5" w i) ∧ («실용화촉진/1» w i)))
    --| 행위: 시책수립 (사건 e 가 지원시책 x 를 세움), 시책추진 (사건 e 가 지원시책 x 를 추진함)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«시책추진» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 나노기술개발 촉진법 · L009399.A13.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 수행됨 (설립또는지정절차 위임)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A13.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 협조체제유지 (x 는 산업계ㆍ학계 및 연구계 사이의 긴밀한 협조체제를 유지ㆍ발전시키기 위하여 필요한 경우에 해당함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 행위자 x 가 상대 y 와 협의를 거치는 행위)
    cond := fun w (x, y, e) => ((«협조체제유지» w x) ∧ (∃ a : Entity, ((«관계중앙행정기관장» w a) ∧ («협의» w e x) ∧ Sym.«상대방» w e a)))
    --| 행위: 설립 (사건 e 는 개체 y 를 나노기술 연구개발의 거점기능을 담당하는 나노기술전문연구소로 설립하는 행위), 나노기술전문연구소 (x 는 나노기술 연구개발의 거점기능을 담당하는 나노기술전문연구소), 지정 (사건 e 는 개체 y 를 나노기술전문연구소로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«설립» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («나노기술전문연구소» w y)) ∨ (∃ e3 : Entity, ((«지정» w e3 y) ∧ Sym.«행위자» w e3 x ∧ («나노기술전문연구소» w y))))) }

--| 나노기술개발 촉진법 · L009399.A13.P2 · 규범 N2 (obligation)
--| 지정 전에 미리 협의를 거쳐야 함(기한: 미리)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A13.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정부출연연구기관등 (x 는 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 제8조에 따라 설립된 연구기관), 지정 (사건 e 는 개체 y 를 나노기술전문연구소로 지정하는 행위)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«정부출연연구기관등» w y) ∧ («지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 소관감독관청 (x 는 해당 연구기관의 소관 감독관청), 감독관청협의 (사건 e 는 행위자 x 가 감독관청 y 와 나노기술전문연구소 지정 전에 미리 협의를 거치는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«소관감독관청» w z) ∧ («감독관청협의» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 나노기술개발 촉진법 · L009399.A13.P3 · 규범 N3 (permission)
--| 전부 또는 일부 지원 가능
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 설립또는지정된나노기술전문연구소 (x 는 제1항에 따라 설립 또는 지정된 나노기술전문연구소), 운영경비 (x 는 나노기술전문연구소의 운영에 필요한 경비)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«설립또는지정된나노기술전문연구소» w y) ∧ («운영경비» w z) ∧ Sym.«대상» w z y))
    --| 행위: 지원 (e 는 개체 y 를 지원하는 행위(사건))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 나노기술개발 촉진법 · L009399.A14.P1 · 규범 N1 (obligation)
--| 효율적 지원 및 촉진 목적 조항, 시책 목록은 각 호에서 한정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 나노기술개발지원 (x 가 사건 e 의 대상 나노기술 연구개발을 효율적으로 지원한다), 시책추진 (사건 e 가 지원시책 x 를 추진함), 나노기술정보시책 (x 가 세운 나노기술정보의 생산·유통·관리·활용 촉진 시책 c)
    act := fun w (x, c) => (∃ e : Entity, ((«나노기술개발지원/1» w e) ∧ Sym.«행위자» w e x ∧ («시책추진» w x c) ∧ («나노기술정보시책» w c x))) }

--| 나노기술개발 촉진법 · L009399.A14.P2 · 규범 N2 (permission)
--| 대통령령에 따른 지정 절차 위임 — 위임 기호 별도 필요하나 여기서는 규칙판정 delegation 으로 처리 보류
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A14.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 시책원활추진필요 (필요한 경우에는)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에는" "L009399.A14.P2" w x)
    --| 행위: 나노기술정보관리전문기관지정 (x 가 y 를 나노기술정보관리전문기관으로 지정한다)
    act := fun w (x, y) => («나노기술정보관리전문기관지정» w x y) }

--| 나노기술개발 촉진법 · L009399.A14.P3 · 규범 N3 (obligation)
--| 정부출연연구기관 설립법 제8조 설립 연구기관에 한정, 미리 협의는 지정 전 시점
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A14.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 연구기관 (정부출연연구기관 등 설립법 제8조에 따라 설립된 연구기관), 나노기술정보관리전문기관지정 (x 가 y 를 나노기술정보관리전문기관으로 지정한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«연구기관» w y) ∧ («나노기술정보관리전문기관지정» w x y)))
    --| 행위: 소관감독관청협의 (x 가 사건 e 에서 y 의 소관 감독관청과 미리 협의를 거친다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소관감독관청협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 나노기술개발 촉진법 · L009399.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A14.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 나노기술정보관리전문기관 (x 는 나노기술정보관리전문기관), 나노기술정보관리전문기관지정 (x 가 y 를 나노기술정보관리전문기관으로 지정한다)
    cond := fun w (x, y) => ((«나노기술정보관리전문기관» w y) ∧ («나노기술정보관리전문기관지정» w x y))
    --| 행위: 운영경비지원 (x 가 y 의 운영 경비 전부 또는 일부를 지원할 수 있다)
    act := fun w (x, y) => («운영경비지원» w x y) }

--| 나노기술개발 촉진법 · L009399.A15 · 규범 N1 (obligation)
--| 「국가표준기본법」 제19조제1항에 따른 확립; 목적(촉진)·효율성 부분은 원문 상 목적·방식이라 별도 규범으로 두지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 나노기술연구개발 (x 는 나노기술 연구개발)
    cond := fun w (x, k) => («나노기술연구개발» w k)
    --| 행위: 측정표준체계확립 (행위자 x 가 나노기술 분야 측정표준체계를 확립)
    act := fun w (x, k) => (∃ e : Entity, ((«측정표준체계확립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 나노기술개발 촉진법 · L009399.A16.P1 · 규범 N1 (permission)
--| 목적절 '육성하기 위하여' 는 조성지원의 목적
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조성지원 (e 는 주체 x 가 나노기술연구단지 조성을 지원하는 행위), 연계효율집약유치 (e 는 산업계ㆍ학계ㆍ연구계의 유기적 연계로 나노기술 연구개발 효율을 높이고 국내외 나노기술 집약기업을 유치하는 목적 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«조성지원» w e x) ∧ («연계효율집약유치» w e x))) }

--| 나노기술개발 촉진법 · L009399.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A16.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 예산범위내 (예산의 범위에서), 지방자치단체 (x 는 지방자치단체), 나노기술연구단지 (x 는 나노기술연구단지)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L009399.A16.P2" w e) ∧ (∃ b : Entity, ((«지방자치단체» w b) ∧ («나노기술연구단지» w b))))
    --| 행위: 조성사업비용지원 (e 는 주체 x 가 지방자치단체 주관 나노기술연구단지 조성사업 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («조성사업비용지원» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 나노기술개발 촉진법 · L009399.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 비영리단체 (x 는 나노기술 진흥·학술활동을 지원하는 비영리법인 또는 단체)
    cond := fun w (x, b) => («비영리단체» w b)
    --| 행위: 육성 (x 가 단체 b 를 육성한다)
    act := fun w (x, b) => («육성» w x b) }

--| 나노기술개발 촉진법 · L009399.A17.P2 · 규범 N2 (permission)
--| 제1항 단체 육성 대상에 한정; 출연과 보조는 선택적
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A17.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 비영리단체 (x 는 나노기술 진흥·학술활동을 지원하는 비영리법인 또는 단체), 사업경비 (c 는 단체 b 의 사업추진에 필요한 경비)
    cond := fun w (x, b, c) => ((«비영리단체» w b) ∧ («사업경비» w c b))
    --| 행위: 출연 (x 가 단체 b 의 사업추진 경비 c 를 출연한다), 보조 (x 가 단체 b 의 사업추진 경비 c 를 보조한다)
    act := fun w (x, b, c) => ((«출연» w x b c) ∨ («보조» w x b c)) }

--| 나노기술개발 촉진법 · L009399.A18 · 규범 N1 (power)
--| 주체 x 는 원문에 명시되지 않아 암묵적 행정청으로 둠; 감면 방식은 조세특례제한법에 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A18"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, g) => («행정청» w x)
    --| 조건: 나노기술 (x 는 나노기술이다 (다음 각 목의 기술)), 연구개발활동 (x 는 민간 부문의 나노기술 연구개발활동), 기자재및장비 (연구개발활동에 필요한 기자재 및 장비), 품목 (품목), 수입불가피 (수입이 불가피하다고 인정되는 품목)
    cond := fun w (x, i, g) => ((«나노기술» w g) ∧ («연구개발활동» w g) ∧ («기자재및장비» w i) ∧ («연구개발활동에필요» w i g) ∧ («품목» w i) ∧ (OT.evaluative "수입이 불가피하다고 인정되는" "L009399" w i))
    --| 행위: 관세감면 (관세를 감면하는 행위), 부가가치세감면 (부가가치세를 감면하는 행위), 감면방식법정
    act := fun w (x, i, g) => ((«관세감면» w x i) ∧ («부가가치세감면» w x i) ∧ («감면방식법정» w i)) }

--| 나노기술개발 촉진법 · L009399.A19 · 규범 N1 (declaration)
--| 선언형 성격의 서술이나 평가 자체는 행위 사건으로 기술; 대통령령 위임은 평가방법으로 표시
def A19.N1 : NormB (Entity) :=
  { src := "L009399.A19"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (c 는 나노기술의 영향 평가 대상, e 는 평가 사건), 영향 (c 가 나노기술의 발전·산업화가 경제·사회·문화·윤리·환경에 미치는 영향), 미리평가 (평가 사건 e 가 정책 결정 이전에 이루어짐 (시간 불확정)), 평가방법 (대통령령으로 정하는 바에 따름)
    act := fun w x => (∃ e c : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ («영향» w c c) ∧ (OT.evaluative "미리" "L009399.A19" w e) ∧ («평가방법» w e))) }

--| 나노기술개발 촉진법 · L009399.A19 · 규범 N2 (obligation)
--| 정책 반영 의무; 평가결과 r 은 N1 의 평가 사건 e 에서 나온 것으로 암묵 결속
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A19"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, p) => («정부» w x)
    --| 조건: 평가결과 (r 은 사건 e 의 평가 결과)
    cond := fun w (x, r, p) => (∃ e : Entity, ((«평가결과» w r e) ∧ Sym.«행위자» w e x))
    --| 행위: 반영 (사건 e 는 결과 r 을 정책에 반영하는 행위), 정책 (x 는 정책)
    act := fun w (x, r, p) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ Sym.«대상» w e p ∧ («정책» w p))) }

end Lawlean.Sym.L009399
