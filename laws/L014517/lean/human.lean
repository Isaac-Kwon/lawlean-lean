-- law: 산업전환에 따른 고용안정 지원 등에 관한 법률 | 법령ID: 014517 | MST: 286567
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014517
open Lawlean Lawlean.Sym

opaque «고용안정지원주체» : World → Entity → Prop
opaque «고용유지/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «방안모색추진/1» : World → Entity → Prop
opaque «사업협의/1» : World → Entity → Prop
opaque «사회적대화당사자» : World → Entity → Prop
opaque «산업전환피해가능개체» : World → Entity → Prop
opaque «상호협력/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «정책연계/1» : World → Entity → Prop
opaque «정책참여협력/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «종합컨설팅/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직업능력개발/1» : World → Entity → Prop
opaque «진단/1» : World → Entity → Prop
opaque «피해발생가능/1» : World → Entity → Prop
opaque «효과의견/1» : World → Entity → Prop

opaque «□부터□까지부합» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «순배출량» : World → Entity → Prop

opaque «영» : World → Entity → Prop

opaque «과정» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «전환» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «취업의사» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «선제적파악» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «고용불안최소화» : World → Entity → Entity → Prop

opaque «중점» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «효과적추진» : World → Entity → Entity → Prop

opaque «연계정책» : World → Entity → Prop

opaque «사회적대화» : World → Entity → Prop

opaque «기반» : World → Entity → Entity → Prop

opaque «성실참여» : World → Entity → Entity → Prop

opaque «합의사항» : World → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «행정계획정책» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «국가책무강구» : World → Entity → Prop

opaque «지방자치단체협력» : World → Entity → Prop

opaque «정책연계» : World → Entity → Entity → Prop

opaque «피해발생가능» : World → Entity → Entity → Prop

opaque «고용안정정책» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «직업능력» : World → Entity → Prop

opaque «직업능력개발» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «직무전환» : World → Entity → Prop

opaque «사업구조개편» : World → Entity → Prop

opaque «고용유지» : World → Entity → Entity → Prop

opaque «전직지원» : World → Entity → Entity → Prop

opaque «고용조정불가피» : World → Entity → Prop

opaque «재취업» : World → Entity → Entity → Prop

opaque «고용안정» : World → Entity → Prop

opaque «방안모색추진» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «정책참여협력» : World → Entity → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «사업주단체» : World → Entity → Prop

opaque «국가지자체정책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «고용안정지원관련» : World → Entity → Prop

opaque «이법부합» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «고용영향사전평가» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «고용영향사전평가결과» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «노동전환프로그램» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

opaque «인력수요현황» : World → Entity → Entity → Prop

opaque «발굴결과» : World → Entity → Prop

opaque «종합컨설팅» : World → Entity → Entity → Prop

opaque «소속근로자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «산업전환영향» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Entity → Prop

opaque «고용안정조치» : World → Entity → Entity → Prop

opaque «전직재취업» : World → Entity → Entity → Prop

opaque «생계안정» : World → Entity → Entity → Prop

opaque «실업자채용» : World → Entity → Entity → Prop

opaque «고용개선» : World → Entity → Entity → Prop

opaque «노사동반성장» : World → Entity → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «필요고용안정사항» : World → Entity → Entity → Prop

opaque «이직실업다수발생» : World → Entity → Prop

opaque «취업지원서비스» : World → Entity → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «필요지원사항» : World → Entity → Prop
def «필요지원사항».delegated : Delegated Unit :=
  { src := "L014517.A11.P3", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque «선제대응» : World → Entity → Entity → Prop

opaque «고용안정추진» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «종합지원대상» : World → Entity → Prop

opaque «지원체계» : World → Entity → Prop

opaque «종합지원사항» : World → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Prop

opaque «컨설팅» : World → Entity → Entity → Prop

opaque «연계신청지원» : World → Entity → Entity → Prop

opaque «상담교육심리지원» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «고용노동부령사항» : World → Entity → Prop
def «고용노동부령사항».delegated : Delegated Unit :=
  { src := "L014517.A13.P2.I6", instrument := "고용노동부령", what := "그 밖에 종합 지원에 포함될 사항" }

opaque «설치» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무전담기관» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료제공요청받은기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014517.A13.P6", instrument := "대통령령", what := "업무 전담 기관의 설치ㆍ지정 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «재원조성노력» : World → Entity → Prop

opaque «재원사용» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «고용보험기금» : World → Entity → Prop

opaque «기후대응기금» : World → Entity → Prop

opaque «지역균형발전특별회계» : World → Entity → Prop

opaque «고용노동부장관정한재원» : World → Entity → Prop
def «고용노동부장관정한재원».delegated : Delegated Unit :=
  { src := "L014517.A14.P2.I5", instrument := "고용노동부장관 고시", what := "산업전환에 따른 고용안정 지원에 필요하다고 인정하여 정한 재원" }

opaque «정함» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «현장출입검사지시» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입검사관계공무원» : World → Entity → Prop

opaque «신설사업» : World → Entity → Prop

opaque «사업협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «효과의견» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «관계기관협조사항» : World → Entity → Prop
def «관계기관협조사항».delegated : Delegated Unit :=
  { src := "L014517.A16.P4", instrument := "대통령령", what := "관계 기관 간의 협조에 관한 그 밖의 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L014517.A17", instrument := "대통령령", what := "권한 위임의 방법과 조건" }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A2.I1 · 정의 «탄소중립»
def «탄소중립» : World → Entity → Prop :=
  fun w x => ((«순배출량» w x) ∧ («영» w x))

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A2.I2 · 정의 «디지털전환»
def «디지털전환» : World → Entity → Prop :=
  fun w x => ((«과정» w x) ∧ («적용» w x))

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A2.I3 · 정의 «산업전환»
def «산업전환» : World → Entity → Prop :=
  fun w x => ((«과정» w x) ∧ («전환» w x))

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A2.I4 · 정의 «노동전환»
def «노동전환» : World → Entity → Prop :=
  fun w x => ((«과정» w x) ∧ («전환» w x))

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A2.I5 · 정의 «고용안정지원»
def «고용안정지원» : World → Entity → Prop :=
  fun w x => ((«정책» w x) ∧ («지원사업» w x))

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A2.I6 · 정의 «근로자»
def «근로자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ((«고용» w x) ∨ («취업의사» w x)))

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없이 선언만 한다
def A1.N1 : NormB (Entity) :=
  { src := "L014517.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 목표)
    act := fun w x => («목적» w x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A3.P1 · 규범 N1 (obligation)
--| 주체 '고용안정 지원'을 추상 주체로 둠; 예외 없음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («고용안정지원주체» w x)
    --| 조건: -
    cond := fun w (x, y) => («산업전환피해가능개체» w y)
    --| 행위: 선제적파악 (x 가 개체 y(근로자·기업·지역 등)를 산업전환 피해 가능성 기준으로 선제적으로 파악함), 보호 (x 가 y 를 보호함), 고용불안최소화 (x 가 y 의 고용불안 및 피해를 최소화하도록 함), 중점 (x 의 추진이 y 에 중점을 둠)
    act := fun w (x, y) => ((«선제적파악» w x y) ∧ («보호» w x y) ∧ («고용불안최소화» w x y) ∧ («중점» w x y)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («고용안정지원주체» w x)
    --| 조건: 연계정책 (x 는 환경정책·산업정책·고용정책·사업구조개편 지원정책 중 하나)
    cond := fun w (x, y) => («연계정책» w y)
    --| 행위: 효과적추진 (x 의 고용안정 지원이 y 와 연계되어 효과적으로 추진됨)
    act := fun w (x, y) => («효과적추진» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («고용안정지원주체» w x)
    --| 조건: 사회적대화 (x 는 근로자·노동조합·사업주·사업주단체·정부 간 사회적 대화)
    cond := fun w (x, y) => («사회적대화» w y)
    --| 행위: 기반 (x 의 추진이 y 를 기반으로 함)
    act := fun w (x, y) => («기반» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A3.P4 · 규범 N4 (obligation)
--| 당사자: 근로자·노동조합·사업주·사업주단체·정부
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («사회적대화당사자» w x)
    --| 조건: 사회적대화 (x 는 근로자·노동조합·사업주·사업주단체·정부 간 사회적 대화)
    cond := fun w (x, y) => («사회적대화» w y)
    --| 행위: 성실참여 (x 가 y 와 관련한 사회적 대화에 성실하게 참여함)
    act := fun w (x, y) => («성실참여» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A3.P5 · 규범 N5 (obligation)
--| '최대한 노력하여야' 는 노력의무로 원문 표현 유지
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 합의사항 (x 는 사회적 대화를 통해 합의한 사항)
    cond := fun w (x, y) => («합의사항» w y)
    --| 행위: 정책반영 (x 가 합의사항 y 를 관련 정책에 반영함), 성실이행 (x 가 y 를 성실히 이행하도록 최대한 노력함)
    act := fun w (x, y) => ((«정책반영» w x y) ∧ («성실이행» w x y)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A3.P6 · 규범 N6 (obligation)
--| 제1항~제5항 참조는 부합의 기준 — 인자 순서 (정책, 기준)로 정리; 참조수정 없음
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014517.A3.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 행정계획정책 (x 는 다른 법령에 따라 수립하는 행정계획 또는 정책 (행정절차법 L001362.A40_4 참조))
    cond := fun w (x, y) => («행정계획정책» w y)
    --| 행위: 제1항부터제5항까지부합 (x 는 y(제1항부터 제5항까지의 원칙)에 부합함)
    act := fun w (x, y) => («□부터□까지부합» (.ref "L014517.A3.P1") (.ref "L014517.A3.P5") w y x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A4.P1 · 규범 N1 (obligation)
--| 제7조 기본계획 포함 시책 강구; 참조 L014517.A7
def A4.N1 : NormB (Entity) :=
  { src := "L014517.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가책무강구 (x 가 고용불안 최소화와 고용안정 지원 시책을 강구하는 책무를 짐)
    act := fun w x => («국가책무강구» w x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L014517.A4.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방자치단체협력 (x 가 국가의 시책에 적극 협력함)
    act := fun w x => («지방자치단체협력» w x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A4.P2 · 규범 N3 (obligation)
--| 상호 연계되도록 하여야 함
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014517.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정책연계 (c 의 지역 산업 정책과 국가 지원 정책이 상호 연계됨)
    act := fun w (x, c) => («정책연계/1» w c) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A4.P3 · 규범 N4 (obligation)
--| 산업 육성 및 전환 정책 수립ㆍ시행 시 적용; 주체 국가와 지방자치단체 모두
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014517.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해발생가능 (정책 이행 과정에서 직접적 또는 간접적 피해가 있을 수 있는 대상 y)
    cond := fun w (x, y) => («피해발생가능/1» w y)
    --| 행위: 고용안정정책 (x 가 y 의 고용안정에 필요한 정책을 수립ㆍ시행함)
    act := fun w (x, y) => («고용안정정책» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A5.P1"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자 (사업주에게 고용된 사람과 취업할 의사를 가진 사람))
    subject := fun w (x, e, k) => («근로자» w x)
    --| 조건: 산업전환 (x 는 산업전환 (탄소중립 사회로의 이행 등의 영향으로 기존 산업·업종이 감소·소멸하고 다른 산업·업종으로 전환하는 과정)), 직업능력 (x 는 산업전환에 따라 새롭게 생기는 직업 또는 직무 등을 수행할 수 있는 직업능력)
    cond := fun w (x, e, k) => ((«산업전환» w k) ∧ («직업능력» w k))
    --| 행위: 직업능력개발 (e 는 사건 x 가 직업능력을 개발하는 행위), 노력 (e 는 사건 x 가 목적을 위하여 노력하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«직업능력개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («노력/1» w e))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A5.P2 · 규범 N2 (obligation)
--| 원문은 기업 내 직무 전환 훈련 실시 및 전직 지원 등 여러 행위를 나열하며, 이 슬롯은 노력 의무 전체를 하나로 묶음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A5.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e, y) => («사업주» w x)
    --| 조건: 사업구조개편 (x 는 사업구조 개편 등 산업전환에 따른 사업구조 변경), 산업전환 (x 는 산업전환 (탄소중립 사회로의 이행 등의 영향으로 기존 산업·업종이 감소·소멸하고 다른 산업·업종으로 전환하는 과정))
    cond := fun w (x, e, y) => ((«사업구조개편» w y) ∧ («산업전환» w y))
    --| 행위: 고용유지 (e 는 사건 x 가 근로자의 고용을 유지하는 행위), 우선노력 (e 는 사건 x 가 우선적으로 노력하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«고용유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "우선적으로" "L014517.A5.P2" w e x))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A5.P3 · 규범 N3 (obligation)
--| 주체는 근로자, 사업주, 노동조합, 사업주단체 복수이며 쌍방 상호협력 의무로 표현
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A5.P3"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자 (사업주에게 고용된 사람과 취업할 의사를 가진 사람)), 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => ((«근로자» w x) ∧ («사업주» w y))
    --| 조건: 산업전환 (x 는 산업전환 (탄소중립 사회로의 이행 등의 영향으로 기존 산업·업종이 감소·소멸하고 다른 산업·업종으로 전환하는 과정))
    cond := fun w (x, y, e) => («산업전환» w e)
    --| 행위: 상호협력 (e 는 사건 x 가 상대방과 상호협력하는 행위), 방안모색추진 (e 는 사건 x 가 직무 전환과 재취업을 위한 방안을 모색하고 추진하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상호협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방안모색추진/1» w e))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A5.P4 · 규범 N4 (obligation)
--| 주체에 노동조합과 사업주단체 포함, 원문 대상은 제4조 정책
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A5.P4"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자 (사업주에게 고용된 사람과 취업할 의사를 가진 사람)), 사업주 (x 는 사업주)
    subject := fun w (x, e, z) => ((«근로자» w x) ∧ («사업주» w x))
    --| 조건: 국가지자체정책 (x 는 제4조에 따른 국가 및 지방자치단체의 정책)
    cond := fun w (x, e, z) => («국가지자체정책» w z)
    --| 행위: 정책참여협력 (e 는 사건 x 가 제4조에 따른 국가 및 지방자치단체의 정책에 적극 참여하고 협력하는 행위), 필요노력 (e 는 사건 x 가 필요한 노력을 하는 행위)
    act := fun w (x, e, z) => (∃ e : Entity, ((«정책참여협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (OT.evaluative "필요한 노력" "L014517.A5.P4" w e))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A6 · 규범 N1 (obligation)
--| 개정·제정 시점에 이 법 부합 의무; 제정과 개정을 모두 포함해 제정·개정 사건 e 에 대해 적용
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 고용안정지원관련 (x 는 산업전환에 따른 고용안정 지원과 관련되는 법률), 제정 (사건 e 에서 법률 x 를 제정한다 (산업전환 고용안정 지원과 관련되는 법률))
    cond := fun w (x, e) => ((«법률» w x) ∧ («고용안정지원관련» w x) ∧ (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 제정 (사건 e 에서 법률 x 를 제정한다 (산업전환 고용안정 지원과 관련되는 법률)), 이법부합 (법률 x 는 이 법(산업전환에 따른 고용안정 지원 등에 관한 법률)에 부합한다)
    act := fun w (x, e) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («이법부합» w x x))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A9.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 고용영향사전평가결과 (x 는 고용영향 사전평가의 결과)
    cond := fun w (x, k) => («고용영향사전평가결과» w k)
    --| 행위: 반영 (사건 e 로 개체 c 를 정책에 반영한다)
    act := fun w (x, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A9.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 고용영향사전평가결과 (x 는 고용영향 사전평가의 결과), 시급산업업종 (지원이 시급한 것으로 고용정책심의회의 심의를 통하여 결정된 산업ㆍ업종)
    cond := fun w (x, i) => ((«고용영향사전평가결과» w i) ∧ (OT.evaluative "지원이 시급한 것으로 고용정책심의회의 심의를 통하여 결정된 산업ㆍ업종" "L014517.A9.P2" w i))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다), 지원대책 (x 는 산업별ㆍ업종별 고용안정 등 지원대책)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원대책» w c))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity) :=
  { src := "L014517.A9.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (e 는 사건 x 가 목적을 위하여 노력하는 행위), 노동전환프로그램 (x 는 근로자의 노동전환 지원을 위한 프로그램)
    act := fun w x => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («노동전환프로그램» w c))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A10.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력 자체가 의무 내용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A10.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 기업 (x 는 기업), 고용안정지원필요 (x 는 고용안정 지원과 관련하여 필요한 경우)
    cond := fun w (x, y, e) => ((«기업» w y) ∧ (OT.evaluative "필요한 경우에는" "L014517.A15.P1" w y))
    --| 행위: 발굴 (x 가 사건 e 에서 기업 y 를 발굴한다), 선제적 (발굴 사건 e 가 상황 발생에 앞서 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "선제적으로" "L014517.A10.P1" w e))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A10.P2 · 규범 N2 (declaration)
--| 제1항 발굴 기업을 대상으로 한 진단 - 병렬 1/2 선언적 서술
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A10.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 발굴결과 (y 는 제1항에 따라 발굴된 기업)
    cond := fun w (x, y) => («발굴결과» w y)
    --| 행위: 진단 (x 가 사건 e 에서 대상 y 의 현황 및 전망을 진단한다), 인력수요현황 (c 는 기업 y 의 인력수요 현황 및 전망 정보)
    act := fun w (x, y) => (∃ e c : Entity, ((«진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인력수요현황» w c y))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A10.P2 · 규범 N3 (power)
--| 병렬 2/2 재량 권한(실시할 수 있다); 진단결과 기호 대신 발굴결과 기준으로 조건 정리
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A10.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 발굴결과 (y 는 제1항에 따라 발굴된 기업)
    cond := fun w (x, y, e) => («발굴결과» w y)
    --| 행위: 종합컨설팅 (x 가 사건 e 에서 기업 y 에 대해 종합 컨설팅을 실시한다), 고용안정직무전환지원 (컨설팅 내용에 포함되는 고용안정 및 직무 전환 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«종합컨설팅/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((OT.evaluative "고용안정, 직무 전환 지원 등" "L014517.A10.P2" w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 직업능력개발훈련 (c 는 근로자 직무전환 및 전직을 위한 직업능력개발훈련)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («직업능력개발훈련» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 고용안정조치 (c 는 근로자 고용유지 등 고용안정을 위한 조치)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («고용안정조치» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 전직재취업 (c 는 근로자 전직 및 재취업 지원)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («전직재취업» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 생계안정 (c 는 고용조정에 따른 실업자의 생계안정 지원)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («생계안정» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 실업자채용 (c 는 고용조정에 따른 실업자의 채용 지원)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («실업자채용» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I6 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 고용개선 (c 는 근로자 고용안정을 위한 고용관리 진단 등 고용개선)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («고용개선» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I7 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 노사동반성장 (c 는 노사관계 발전 및 동반성장 증진)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («노사동반성장» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I8 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 창업촉진 (c 는 근로자의 창업 촉진)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («창업촉진» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P1.I9 · 규범 N9 (permission)
--| 필요하다고 인정하는 사항은 open texture
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A11.P1.I9"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산업전환영향 (x 가 산업전환으로 고용안정이 요청되는 대상), 필요고용안정사항 (c 는 산업전환에 따른 고용안정을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, y, c) => ((«산업전환영향» w y) ∧ («필요고용안정사항» w c y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함)
    act := fun w (x, y, c) => («지원» w x y) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A11.P2 · 규범 N10 (obligation)
--| 직업안정기관을 통하여 제공, 적극 제공 의무
def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014517.A11.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, f, c) => («고용노동부장관» w x)
    --| 조건: 이직실업다수발생 (x 는 산업전환에 따라 이직자 또는 실업자가 다수 발생하였거나 발생이 예상되는 기업), 취업지원서비스 (c 는 직업안정기관을 통한 근로자 취업알선 등 취업지원 서비스)
    cond := fun w (x, y, f, c) => ((«이직실업다수발생» w f) ∧ Sym.«행위자» w f y ∧ («취업지원서비스» w c y))
    --| 행위: -
    act := fun w (x, y, f, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A12 · 규범 N1 (permission)
--| 지원의 수단·방식(예산 범위 내)은 ot 로 두고, 지원 자체는 허용(may) 으로 표현
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A12"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a) => («고용노동부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 고용안정추진 (x 가 사건 a 로 고용안정 지원을 추진함, 목적은 산업전환 선제 대응), 선제대응 (x 가 사건 a 로 산업전환에 선제적으로 대응하기 위하여 고용안정 지원을 추진함)
    cond := fun w (x, y, a) => ((«지방자치단체» w y) ∧ («고용안정추진» w y a) ∧ («선제대응» w a y))
    --| 행위: 지원 (x 가 개체 y 에 대하여 지원을 행함), 예산범위 (지원 수단이 예산의 범위 안에 있음)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ (OT.evaluative "예산의 범위에서" "L014517.A12" w e))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 종합지원대상 (x 는 산업ㆍ업종, 지역, 사업주, 근로자 등 산업전환에 따른 고용안정 지원이 필요한 대상)
    cond := fun w (x, t, e) => («종합지원대상» w t)
    --| 행위: 지원체계 (x 는 산업전환에 따른 고용안정 등을 종합적으로 지원할 수 있는 체계), 구축 (사건 e 에서 x 가 지원 체계 c 를 구축한다)
    act := fun w (x, t, e) => (∃ c : Entity, ((«지원체계» w c) ∧ («구축» w e x) ∧ Sym.«대상» w e c)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P2.I1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 지원체계 (x 는 산업전환에 따른 고용안정 등을 종합적으로 지원할 수 있는 체계)
    cond := fun w (x, t, e) => («지원체계» w t)
    --| 행위: 수요조사 (사건 e 에서 x 가 사업구조 개편 사업주 등이 필요로 하는 고용안정 등 지원사업의 수요를 조사한다)
    act := fun w (x, t, e) => («수요조사» w e x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P2.I2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 지원체계 (x 는 산업전환에 따른 고용안정 등을 종합적으로 지원할 수 있는 체계)
    cond := fun w (x, t, e) => («지원체계» w t)
    --| 행위: 컨설팅 (사건 e 에서 x 가 기업 진단을 통하여 기업별 고용안정 등 지원 방안을 컨설팅한다)
    act := fun w (x, t, e) => («컨설팅» w e x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P2.I3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 지원체계 (x 는 산업전환에 따른 고용안정 등을 종합적으로 지원할 수 있는 체계)
    cond := fun w (x, t, e) => («지원체계» w t)
    --| 행위: 연계신청지원 (사건 e 에서 x 가 산업전환에 따른 고용안정 지원 관련 사업의 연계ㆍ신청을 지원한다)
    act := fun w (x, t, e) => («연계신청지원» w e x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P2.I4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 지원체계 (x 는 산업전환에 따른 고용안정 등을 종합적으로 지원할 수 있는 체계)
    cond := fun w (x, t, e) => («지원체계» w t)
    --| 행위: 상담교육심리지원 (사건 e 에서 x 가 노동전환과 관련한 근로자 상담ㆍ교육 및 심리안정을 지원한다)
    act := fun w (x, t, e) => («상담교육심리지원» w e x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P2.I5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P2.I5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 지원체계 (x 는 산업전환에 따른 고용안정 등을 종합적으로 지원할 수 있는 체계)
    cond := fun w (x, t, e) => («지원체계» w t)
    --| 행위: 홍보 (사건 e 에서 x 가 고용안정 지원 관련 사업 등에 대한 홍보를 한다)
    act := fun w (x, t, e) => («홍보» w e x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P3 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 업무전담기관 (x 는 지원에 관한 업무를 전담하는 기관)
    cond := fun w (x, t, e) => («업무전담기관» w t)
    --| 행위: 설치 (사건 e 에서 x 가 업무 전담 기관 c 를 설치한다), 지정 (사건 e 에서 x 가 업무 전담 기관 c 를 지정한다)
    act := fun w (x, t, e) => (∃ e2 : Entity, (((«설치» w e2 x) ∨ («지정» w e2 x)) ∧ Sym.«대상» w e2 t)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P4 · 규범 N9 (power)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 업무전담기관 (x 는 지원에 관한 업무를 전담하는 기관)
    cond := fun w (x, y, e) => («업무전담기관» w y)
    --| 행위: 자료제공요청 (사건 e 에서 x 가 관련 자료의 제공을 요청한다), 자료제공요청받은기관장 (x 는 자료의 제공을 요청받은 기관의 장)
    act := fun w (x, y, e) => (∃ b : Entity, ((«자료제공요청» w e x) ∧ Sym.«대상» w e b ∧ («자료제공요청받은기관장» w b))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P4 · 규범 N10 (obligation)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014517.A13.P4"
    kind := .obligation
    --| 주체: 자료제공요청받은기관장 (x 는 자료의 제공을 요청받은 기관의 장)
    subject := fun w (b, e) => («자료제공요청받은기관장» w b)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (b, e) => ¬ (OT.evaluative "정당한 사유" "L014517.A13.P4" w b)
    --| 행위: 협조 (사건 e 에서 x 가 자료 제공 요청에 협조한다)
    act := fun w (b, e) => («협조» w e b) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A13.P5 · 규범 N11 (power)
def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A13.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 업무전담기관 (x 는 지원에 관한 업무를 전담하는 기관)
    cond := fun w (x, t, e) => («업무전담기관» w t)
    --| 행위: 비용지원 (사건 e 에서 x 가 업무 소요 비용을 예산 범위에서 지원한다)
    act := fun w (x, t, e) => ((«비용지원» w e x) ∧ Sym.«대상» w e t) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A14.P1 · 규범 N1 (obligation)
--| 주체 국가 또는 지방자치단체, 적극 노력의무
def A14.N1 : NormB (Entity) :=
  { src := "L014517.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고용안정지원 (x 는 고용안정 지원 (산업전환·노동전환에 대응하여 근로자의 고용안정·일자리 이동을 지원하기 위해 시행하는 정책으로서 제11조제1항 각 호의 지원 사업))
    cond := fun w x => («고용안정지원» w x)
    --| 행위: 재원조성노력 (x 는 고용안정 지원에 필요한 재원의 조성에 적극 노력하는 행위)
    act := fun w x => («재원조성노력» w x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A14.P2 · 규범 N2 (permission)
--| 재원 목록 열거; 각 호 항목은 vocab 술어로 분해
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A14.P2"
    kind := .permission
    --| 주체: 고용안정지원 (x 는 고용안정 지원 (산업전환·노동전환에 대응하여 근로자의 고용안정·일자리 이동을 지원하기 위해 시행하는 정책으로서 제11조제1항 각 호의 지원 사업))
    subject := fun w (x, c) => («고용안정지원» w x)
    --| 조건: 재원 (x 는 고용안정 지원의 재원으로 쓸 수 있는 것)
    cond := fun w (x, c) => («재원» w c)
    --| 행위: 재원사용 (사건 e 에서 지원이 재원 c 로 실시됨)
    act := fun w (x, c) => («재원사용» w x c)
    --| 대체 이행: 일반회계 (x 는 일반회계), 고용보험기금 (x 는 고용보험법에 따른 고용보험기금), 기후대응기금 (x 는 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법에 따른 기후대응기금), 지역균형발전특별회계 (x 는 지방자치분권 및 균형성장에 관한 특별법에 따른 지역균형발전특별회계), 고용노동부장관정한재원 (고용노동부장관이 필요하다고 인정하여 정한 재원)
    alt := fun w (x, c) => ((«일반회계» w c) ∨ («고용보험기금» w c) ∨ («기후대응기금» w c) ∨ («지역균형발전특별회계» w c) ∨ («고용노동부장관정한재원» w c)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A15.P1 · 규범 N1 (permission)
--| 제8조·제13조 기관을 y 로 묶는 결속은 참조 해소에 의존
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A15.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 고용안정지원필요 (x 는 고용안정 지원과 관련하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L014517.A15.P1" w x)
    --| 행위: 보고요구 (e 는 개체 y 에게 보고를 하게 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A15.P1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A15.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 고용안정지원필요 (x 는 고용안정 지원과 관련하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L014517.A15.P1" w x)
    --| 행위: 제출명령 (e 는 개체 y 에게 자료 제출을 명하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A15.P2 · 규범 N3 (power)
--| 소속 공무원 실행 및 필요한 조치 포괄
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014517.A15.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 고용안정지원필요 (x 는 고용안정 지원과 관련하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L014517.A15.P1" w x)
    --| 행위: 현장출입검사지시 (e 는 개체 y 에게 현장출입 또는 서류검사를 하게 하는 조치), 공무원 (x 는 공무원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«현장출입검사지시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«공무원» w z) ∧ Sym.«행위자» w e z)))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A16.P1 · 규범 N1 (obligation)
--| 상대방 y 는 고용노동부장관으로 한정되는 관계이나 어휘에 고용노동부장관 술어가 없어 암묵적 결속으로 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A16.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 신설사업 (x 는 산업전환에 따른 고용안정 지원 관련 사업의 신설 또는 변경)
    cond := fun w (x, i) => («신설사업» w i)
    --| 행위: 사업협의 (e 는 주체가 고용노동부장관과 사업의 신설·변경 계획, 예산 및 운영지침 등에 관하여 행하는 협의), 사업계획 (x 는 사업의 신설·변경 계획, 예산 및 운영지침 등)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«사업협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«사업계획» w auto2) ∧ Sym.«내용» w e auto2))))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A16.P2 · 규범 N2 (permission)
--| 의견 제시와 협조 요청을 한 허용 규범으로 옮김; 협조요청(f)은 별도 행위로 act에 포함되지 않음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014517.A16.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 효과의견 (e 는 고용노동부장관이 고용안정 지원의 효과를 높이기 위하여 관련 의견을 제시하는 행위), 사업계획 (x 는 사업의 신설·변경 계획, 예산 및 운영지침 등)
    act := fun w (x, e) => (∃ f : Entity, ((«효과의견/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ auto3 : Entity, ((«사업계획» w auto3) ∧ Sym.«내용» w f auto3)))) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014517.A16.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 협조요청받음 (x 가 사건 e 로 제2항에 따른 협조 요청을 받음), 특별한사유 (협조 요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, e) => ((«협조요청받음» w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L014517.A16.P3" w x))
    --| 행위: 협조요청 (e 는 고용노동부장관이 관계 기관에 협조를 요청하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«협조요청» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (협조 요청에 따르지 않을 특별한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014517.A16.P3" w x) }

--| 산업전환에 따른 고용안정 지원 등에 관한 법률 · L014517.A17 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임; 위임방법은 하위법령 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014517.A17"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («권한» w y))
    --| 행위: 위임 (x 는 위임계약), 지방고용노동관서장 (x 는 지방고용노동관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위임방법
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«지방고용노동관서장» w z) ∨ («지방자치단체장» w z)) ∧ («위임방법» w e y)))) }

end Lawlean.Sym.L014517
