-- law: 지속가능발전 기본법 | 법령ID: 010505 | MST: 80019
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010505
open Lawlean Lawlean.Sym

opaque «개발/1» : World → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «검토결과통보/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «국가·지방자치단체·기업» : World → Entity → Prop
opaque «국가위원회에통보/1» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기본정책방향» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비전목표» : World → Entity → Prop
opaque «생략» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수립추진/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도지방위원회위원장» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «의견제시받음/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행계획수정/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성보급/1» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «전문가채용/1» : World → Entity → Prop
opaque «정보망위탁/1» : World → Entity → Prop
opaque «정보보급/1» : World → Entity → Prop
opaque «정보접근노력/1» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «정책의견제시/1» : World → Entity → Prop
opaque «제정/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조례경미사항» : World → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주요지표» : World → Entity → Prop
opaque «지방위원회에통보/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지속가능발전필요인정» : World → Entity → Prop
opaque «지속가능성평가/1» : World → Entity → Prop
opaque «지지방자치단체» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «책임관지정/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진전략원칙» : World → Entity → Prop
opaque «통보받음/3» : World → Entity → Entity → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «현황전망» : World → Entity → Prop
opaque «현황조사의뢰/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의조정/1» : World → Entity → Prop

opaque «세대» : World → Entity → Prop

opaque «조화균형» : World → Entity → Prop

opaque «균형» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지속가능발전원칙» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국가기본전략» : World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «국제합의» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L010505.A4.P4", instrument := "대통령령", what := "국무회의 심의를 생략할 수 있는 경미한 사항의 범위" }

opaque «수립방법절차» : World → Entity → Prop
def «수립방법절차».delegated : Delegated Unit :=
  { src := "L010505.A4.P6", instrument := "대통령령", what := "국가기본전략의 수립방법·절차, 업무분담체계, 추진절차" }

opaque «지방기본전략수립추진» : World → Entity → Entity → Prop

opaque «국가기본전략조화» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «보고서대체» : World → Entity → Prop

opaque «지방기본전략» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010505.A6.P2", instrument := "대통령령", what := "국가이행계획의 경미한 사항 변경 범위" }

opaque «지방경미변경» : World → Entity → Prop
def «지방경미변경».delegated : Delegated Unit :=
  { src := "L010505.A6.P4", instrument := "조례", what := "지방이행계획의 경미한 사항 변경 범위" }

opaque «수립추진» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «지방준용» : World → Entity → Prop

opaque «지장초래» : World → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «협의조정사항» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의조정방법» : World → Entity → Prop
def «협의조정방법».delegated : Delegated Unit :=
  { src := "L010505.A7", instrument := "대통령령", what := "협의ㆍ조정의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «업무협조» : World → Entity → Entity → Prop

opaque «지속가능발전업무» : World → Entity → Entity → Prop

opaque «책임관지정» : World → Entity → Entity → Prop

opaque «지속가능발전책임관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «국가이행계획추진점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «이행계획수정» : World → Entity → Entity → Prop

opaque «국가위원회» : World → Entity → Prop

opaque «지방위원회» : World → Entity → Prop

opaque «국가이행계획» : World → Entity → Prop

opaque «지방이행계획» : World → Entity → Prop

opaque «점검주기» : World → Entity → Entity → Prop
def «점검주기».delegated : Delegated Unit :=
  { src := "L010505.A9.P1", instrument := "대통령령", what := "2년마다 점검하는 방법과 절차" }

opaque «조례점검방법» : World → Entity → Entity → Prop
def «조례점검방법».delegated : Delegated Unit :=
  { src := "L010505.A9.P3", instrument := "조례", what := "지방이행계획 추진상황 점검 방법" }

opaque «정책» : World → Entity → Prop

opaque «다른법령에따름» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «계획정책대상» : World → Entity → Prop

opaque «조화대상» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «영향내용» : World → Entity → Prop

opaque «지속가능발전행정계획» : World → Entity → Prop

opaque «지방행정계획» : World → Entity → Prop

opaque «국가위원회에통보» : World → Entity → Entity → Prop

opaque «지방위원회에통보» : World → Entity → Entity → Prop

opaque «통보기간절차» : World → Entity → Prop
def «통보기간절차».delegated : Delegated Unit :=
  { src := "L010505.A11.P4", instrument := "대통령령", what := "제1항·제2항에 따른 통보기간 및 통보절차 등에 관하여 필요한 사항" }

opaque «통보기간절차조례» : World → Entity → Prop
def «통보기간절차조례».delegated : Delegated Unit :=
  { src := "L010505.A11.P4", instrument := "조례", what := "제3항에 따른 통보기간 및 통보절차 등에 관하여 필요한 사항" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검토결과통보» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «국가검토절차» : World → Entity → Prop
def «국가검토절차».delegated : Delegated Unit :=
  { src := "L010505.A11.P8", instrument := "대통령령", what := "제6항에 따른 국가위원회의 검토 및 통보절차 등" }

opaque «지방검토절차» : World → Entity → Prop
def «지방검토절차».delegated : Delegated Unit :=
  { src := "L010505.A11.P8", instrument := "조례", what := "지방위원회의 검토 및 통보절차 등" }

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «행정계획» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «통보받은검토결과» : World → Entity → Prop

opaque «검토내용» : World → Entity → Prop

opaque «관계기관장의견» : World → Entity → Prop

opaque «정책의견제시» : World → Entity → Entity → Prop

opaque «의견제시받음» : World → Entity → Entity → Prop

opaque «지속가능발전지표» : World → Entity → Prop

opaque «국가지속가능발전지표» : World → Entity → Prop

opaque «지방지속가능발전지표» : World → Entity → Prop

opaque «지속가능성평가» : World → Entity → Entity → Prop

opaque «작성보급» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가지속가능발전지표 작성·보급 및 국가지속가능성 평가에 필요한 사항" }

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지방지속가능발전지표 작성·보급 및 지방지속가능성 평가에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «국가지속가능성보고서» : World → Entity → Prop

opaque «지방지속가능성보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «작성등사항» : World → Entity → Prop
def «작성등사항».delegated : Delegated Unit :=
  { src := "L010505.A14.P4", instrument := "대통령령", what := "국가지속가능성보고서의 작성 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «지속가능발전위원회» : World → Entity → Prop

opaque «대통령소속» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «정책사안» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가기본전략수립변경» : World → Entity → Prop

opaque «국가이행계획수립변경» : World → Entity → Prop

opaque «이행계획협의조정» : World → Entity → Prop

opaque «추진상황점검» : World → Entity → Prop

opaque «법령행정계획검토통보» : World → Entity → Prop

opaque «의견제시사항» : World → Entity → Prop

opaque «국가지속가능발전지표작성» : World → Entity → Prop

opaque «국가지속가능성보고서공표» : World → Entity → Prop

opaque «지식정보보급사항» : World → Entity → Prop

opaque «교육홍보사항» : World → Entity → Prop

opaque «국내외협력사항» : World → Entity → Prop

opaque «대통령자문사항» : World → Entity → Prop

opaque «구성됨» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «위원장포함» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «과반수구성» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «당연직지정» : World → Entity → Entity → Prop

opaque «위촉자격» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Entity → Prop

opaque «전문위원회구성운영» : World → Entity → Prop
def «전문위원회구성운영».delegated : Delegated Unit :=
  { src := "L010505.A17.P6", instrument := "대통령령", what := "국가위원회 및 전문위원회의 구성·운영 등에 관한 필요한 사항" }

opaque «당연직위원장관» : World → Entity → Prop
def «당연직위원장관».delegated : Delegated Unit :=
  { src := "L010505.A17.P2", instrument := "대통령령", what := "당연직위원이 되는 중앙행정기관의 장의 범위" }

opaque «두기» : World → Entity → Entity → Prop

opaque «지방지속가능발전위원회» : World → Entity → Prop

opaque «시군구자치구» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «지방기본전략수립변경» : World → Entity → Prop

opaque «지방이행계획수립변경» : World → Entity → Prop

opaque «지방이행계획점검» : World → Entity → Prop

opaque «행정계획검토통보» : World → Entity → Prop

opaque «지방지표작성평가» : World → Entity → Prop

opaque «지방보고서작성공표» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «국내외협력» : World → Entity → Prop

opaque «조례심의사항» : World → Entity → Prop
def «조례심의사항».delegated : Delegated Unit :=
  { src := "L010505.A18.P2.I10", instrument := "조례", what := "지방자치단체의 지속가능발전과 관련하여 지방위원회가 심의하는 사항 및 장에 대한 자문이 필요한 사항" }

opaque «조례운영사항» : World → Entity → Prop
def «조례운영사항».delegated : Delegated Unit :=
  { src := "L010505.A18.P3", instrument := "조례", what := "지방위원회의 명칭·구성·운영 등에 관하여 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «소속임직원» : World → Entity → Entity → Prop

opaque «전문가채용» : World → Entity → Entity → Prop

opaque «관련분야전문가» : World → Entity → Prop

opaque «계약직공무원» : World → Entity → Prop

opaque «정보보급» : World → Entity → Entity → Prop

opaque «정보접근노력» : World → Entity → Entity → Prop

opaque «지식정보» : World → Entity → Prop

opaque «정보망» : World → Entity → Prop

opaque «정보망구축운영» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «현황조사의뢰» : World → Entity → Entity → Prop

opaque «정보망위탁» : World → Entity → Entity → Prop

opaque «자료제출등위임» : World → Prop
def «자료제출등위임».delegated : Delegated Unit :=
  { src := "L010505.A20.P5", instrument := "대통령령", what := "자료 제출의 범위, 현황조사 의뢰 및 정보망 구축ㆍ운영 또는 그 위탁 등에 관한 사항" }

opaque «기본전략» : World → Entity → Prop

opaque «조사연구교육프로그램» : World → Entity → Prop

opaque «지속가능발전홍보업무» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «지속가능발전관련» : World → Entity → Entity → Prop

opaque «이행의무» : World → Entity → Entity → Prop

opaque «지속가능발전규범» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지속가능발전활동» : World → Entity → Prop

--| 지속가능발전 기본법 · L010505.A2.I1 · 정의 «지속가능성»
def «지속가능성» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«세대» w g) ∧ («조화균형» w x)))

--| 지속가능발전 기본법 · L010505.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 정의 내용은 vocab 의 def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L010505.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능성 (x 는 현재 세대의 필요를 충족시키기 위하여 미래 세대가 사용할 자원을 낭비하거나 여건을 저하시키지 아니하고 서로 조화와 균형을 이루는 상태)
    act := fun w x => («지속가능성» w x) }

--| 지속가능발전 기본법 · L010505.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯: 정의 내용은 vocab 의 def 로 표현
def A2.N2 : NormB (Entity) :=
  { src := "L010505.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속가능발전 (x 는 지속가능발전)
    act := fun w x => («지속가능발전» w x) }

--| 지속가능발전 기본법 · L010505.A3 · 규범 N1 (obligation)
--| 각 호의 기본원칙에 따라 추진되어야 함; 하위 호가 원칙 내용을 담당
def A3.N1 : NormB (Entity) :=
  { src := "L010505.A3"
    kind := .obligation
    --| 주체: 지속가능발전 (x 는 지속가능발전)
    subject := fun w x => («지속가능발전» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (x 가 대상 y 를 추진한다)
    act := fun w x => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 지속가능발전 기본법 · L010505.A3.I1 · 규범 N2 (declaration)
--| 국민의 정책결정 참여 제도 정비 (병렬 1/2)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A3.I1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정비 (x 가 y 를 정비한다), 효과적 (효과적으로)
    act := fun w (x, p) => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "효과적으로" "L010505.A3.I1" w e))) }

--| 지속가능발전 기본법 · L010505.A3.I1 · 규범 N3 (declaration)
--| 병렬 2/2
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A3.I1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 장려 (사건 e 로 행위자 x 가 참여를 장려하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지속가능발전 기본법 · L010505.A3.I2 · 규범 N4 (declaration)
--| 경제제도 정비·혁신 강화로 촉진
def A3.N4 : NormB (Entity) :=
  { src := "L010505.A3.I2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e 로 행위자 x 가 대상을 촉진하는 행위)
    act := fun w x => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지속가능발전 기본법 · L010505.A3.I3 · 규범 N5 (declaration)
--| 병렬 1/2
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A3.I3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정비 (x 가 y 를 정비한다)
    act := fun w (x, p) => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지속가능발전 기본법 · L010505.A3.I3 · 규범 N6 (declaration)
--| 병렬 2/2
def A3.N6 : NormB (Entity) :=
  { src := "L010505.A3.I3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e 로 행위자 x 가 대상을 촉진하는 행위)
    act := fun w x => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지속가능발전 기본법 · L010505.A3.I4 · 규범 N7 (declaration)
--| 토지이용·생산시스템 개발·정비 수단
def A3.N7 : NormB (Entity) :=
  { src := "L010505.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가·지방자치단체·기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e 로 행위자 x 가 대상을 촉진하는 행위)
    act := fun w x => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지속가능발전 기본법 · L010505.A3.I5 · 규범 N8 (declaration)
--| 기술발전 추진 포함
def A3.N8 : NormB (Entity) :=
  { src := "L010505.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가·지방자치단체·기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (사건 e 로 행위자 x 가 영향을 체계적으로 평가하는 행위), 체계적 (체계적으로)
    act := fun w x => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (OT.evaluative "체계적으로" "L010505.A3.I5" w e))) }

--| 지속가능발전 기본법 · L010505.A3.I6 · 규범 N9 (declaration)
--| 병렬 1/2
def A3.N9 : NormB (Entity) :=
  { src := "L010505.A3.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가·지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비 (x 가 y 를 정비한다), 지속적 (지속적으로)
    act := fun w x => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (OT.evaluative "지속적으로" "L010505.A3.I6" w e))) }

--| 지속가능발전 기본법 · L010505.A3.I6 · 규범 N10 (declaration)
--| 병렬 2/2
def A3.N10 : NormB (Entity) :=
  { src := "L010505.A3.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가·지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e 로 행위자 x 가 대상을 촉진하는 행위)
    act := fun w x => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지속가능발전 기본법 · L010505.A3.I7 · 규범 N11 (declaration)
--| 공정한 국제무역 지속
def A3.N11 : NormB (Entity) :=
  { src := "L010505.A3.I7"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e 로 행위자 x 가 국제경제체제 구축에 노력하는 행위)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지속가능발전 기본법 · L010505.A3.I8 · 규범 N12 (declaration)
--| 정책결정 참여·협력
def A3.N12 : NormB (Entity) :=
  { src := "L010505.A3.I8"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여 (사건 e 로 행위자 x 가 정책결정에 참여하는 행위), 적극적 (적극적으로), 협력 (x 와 y 가 긴밀하게 상호 협력하는 관계이다 (수범자 x, 상대 y))
    act := fun w x => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (OT.evaluative "적극적으로" "L010505.A3.I8" w e) ∧ («협력/1» w e))) }

--| 지속가능발전 기본법 · L010505.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 의무가 아닌 선언적 성격의 이행 원칙으로 분류
def A4.N1 : NormB (Entity) :=
  { src := "L010505.A4.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제합의 (x 는 의제21 등 지속가능발전 관련 국제적 합의), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w x => (∀ w' : Entity, ((«국제합의» w w') → (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')))) }

--| 지속가능발전 기본법 · L010505.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 20년 단위 국가기본전략 수립·추진
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, y) => («국가기본전략» w y)
    --| 행위: 수립 (x 가 대상 y 를 수립한다), 추진 (x 가 대상 y 를 추진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 지속가능발전 기본법 · L010505.A4.P2 · 규범 N3 (obligation)
--| 균형 고려 의무; 조건 개체 e0 는 국가기본전략 수립 행위의 대상
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A4.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e0) => («정부» w x)
    --| 조건: 수립 (x 가 대상 y 를 수립한다)
    cond := fun w (x, e0) => (∃ e1 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))
    --| 행위: 고려 (x 가 분야 y 를 균형 있게 고려한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 지속가능발전 기본법 · L010505.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L010505.A4.P3.I1"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w y => («국가기본전략» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 포함 (국가기본전략 x 에 사항 y 가 포함된다)
    act := fun w y => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«현황전망» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 지속가능발전 기본법 · L010505.A4.P3.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L010505.A4.P3.I2"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w y => («국가기본전략» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 포함 (국가기본전략 x 에 사항 y 가 포함된다)
    act := fun w y => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«비전목표» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 지속가능발전 기본법 · L010505.A4.P3.I3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L010505.A4.P3.I3"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w y => («국가기본전략» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 포함 (국가기본전략 x 에 사항 y 가 포함된다)
    act := fun w y => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«추진전략원칙» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 지속가능발전 기본법 · L010505.A4.P3.I4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L010505.A4.P3.I4"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w y => («국가기본전략» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 포함 (국가기본전략 x 에 사항 y 가 포함된다)
    act := fun w y => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«기본정책방향» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 지속가능발전 기본법 · L010505.A4.P3.I5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L010505.A4.P3.I5"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w y => («국가기본전략» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 포함 (국가기본전략 x 에 사항 y 가 포함된다)
    act := fun w y => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«주요지표» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 지속가능발전 기본법 · L010505.A4.P3.I6 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L010505.A4.P3.I6"
    kind := .obligation
    --| 주체: 국가기본전략 (x 는 국가기본전략)
    subject := fun w y => («국가기본전략» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 포함 (국가기본전략 x 에 사항 y 가 포함된다)
    act := fun w y => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«그밖의필요사항» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 지속가능발전 기본법 · L010505.A4.P4 · 규범 N10 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항 변경 시 국무회의 심의 생략 가능 (exempt 는 국무회의 심의 생략)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A4.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, y, c) => ((«국가기본전략» w y) ∧ («변경» w x y))
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다), 국가위원회 (정의어: 국가위원회), 국무회의 (x 는 국무회의), 승인 (x 가 y 에 대하여 승인을 받는다), 대통령 (x 는 대통령)
    act := fun w (x, y, c) => (∃ e1 : Entity, ((«심의/1» w e1) ∧ (∃ auto7 : Entity, ((«국가위원회» w auto7) ∧ Sym.«행위자» w e1 auto7)) ∧ Sym.«대상» w e1 y ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto8 : Entity, ((«국무회의» w auto8) ∧ Sym.«행위자» w e2 auto8)) ∧ Sym.«대상» w e2 y ∧ (∃ e3 : Entity, ((«승인/1» w e3) ∧ (∃ auto9 : Entity, ((«대통령» w auto9) ∧ Sym.«행위자» w e3 auto9)) ∧ Sym.«대상» w e3 y))))))
    --| 면제: 경미한사항
    exempt := fun w (x, y, c) => (∃ e2 : Entity, ((«경미한사항» w c) ∧ («변경» w x y) ∧ (∃ e : Entity, ((«생략» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2)))) }

--| 지속가능발전 기본법 · L010505.A4.P5 · 규범 N11 (declaration)
--| 병렬 1/2 — 5년마다 전반적 재검토 (제14조 보고서 및 여건 변화 고려)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010505.A4.P5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, y) => («국가기본전략» w y)
    --| 행위: 재검토 (x 가 국가기본전략 y 를 전반적으로 재검토한다)
    act := fun w (x, y) => (∃ e : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 5 })) ∧ («주기» w e auto10))))) }

--| 지속가능발전 기본법 · L010505.A4.P5 · 규범 N12 (obligation)
--| 병렬 2/2 — 필요한 경우 정비
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010505.A4.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«국가기본전략» w y) ∧ (OT.evaluative "필요한 경우" "L010505.A4.P5" w y))
    --| 행위: 정비 (x 가 y 를 정비한다)
    act := fun w (x, y) => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L010505.A5.P1 · 규범 N1 (obligation)
--| 20년 단위 지방기본전략을 수립하고 추진함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 국가기본전략조화 (x 의 지방기본전략이 국가기본전략과 조화를 이룬다), 촉진목적 (사건 e 의 목적이 그 지방의 지속가능발전 촉진이다)
    cond := fun w (x, e) => ((«지방자치단체의장» w x) ∧ («국가기본전략조화» w x e) ∧ («촉진목적» w e x))
    --| 행위: 지방기본전략수립추진 (x 가 사건 e 로 지방기본전략을 수립하고 추진한다)
    act := fun w (x, e) => (∃ e : Entity, («지방기본전략수립추진» w x e)) }

--| 지속가능발전 기본법 · L010505.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 지방지속가능발전위원회 (x 는 지방지속가능발전위원회 (지방위원회))
    cond := fun w (x, e) => (∃ b : Entity, ((«지방지속가능발전위원회» w b) ∧ («수립또는변경» w x e)))
    --| 행위: 심의거침 (사건 e 로 계획 y 에 대해 위원회 심의를 거친다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«심의거침/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: -
    exempt := fun w (x, e) => (∃ c : Entity, ((«조례경미사항» w c) ∧ («변경» w x c))) }

--| 지속가능발전 기본법 · L010505.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («수립또는변경» w x e)
    --| 행위: 국가위원회 (정의어: 국가위원회)
    act := fun w (x, e) => (∃ s : Entity, ((«제출» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto11 : Entity, ((«국가위원회» w auto11) ∧ Sym.«상대방» w s auto11)) ∧ Sym.«내용» w s e)) }

--| 지속가능발전 기본법 · L010505.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A6.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 국가기본전략 (x 는 국가기본전략)
    cond := fun w (x, y) => («국가기본전략» w y)
    --| 행위: 수립추진 (x 가 사건 e 로 계획 y 를 수립·추진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L010505.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A6.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 국가이행계획 (정의어: 국가이행계획)
    cond := fun w (x, y) => («국가이행계획» w y)
    --| 행위: 심의거침 (사건 e 로 계획 y 에 대해 위원회 심의를 거친다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: 경미변경 (x 는 경미한 사항의 변경)
    exempt := fun w (x, y) => («경미변경» w y) }

--| 지속가능발전 기본법 · L010505.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A6.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 지방기본전략 (x 는 지방기본전략)
    cond := fun w (x, y) => («지방기본전략» w y)
    --| 행위: 수립추진 (x 가 사건 e 로 계획 y 를 수립·추진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L010505.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A6.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 지방이행계획 (정의어: 지방이행계획)
    cond := fun w (x, y) => («지방이행계획» w y)
    --| 행위: 심의거침 (사건 e 로 계획 y 에 대해 위원회 심의를 거친다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: 지방경미변경 (x 는 조례가 정한 경미한 사항의 변경)
    exempt := fun w (x, y) => («지방경미변경» w y) }

--| 지속가능발전 기본법 · L010505.A7 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A7"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, g, k) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 협의조정사항 (x 는 협의ㆍ조정 사항), 국가위원회 (정의어: 국가위원회), 지방위원회 (정의어: 지방위원회), 협의조정 (사건 e 는 행위자 x 가 대상 c 에 대해 상호 협의ㆍ조정하는 행위)
    cond := fun w (x, g, k) => ((«협의조정사항» w k) ∧ ((«국가위원회» w g) ∨ («지방위원회» w g)) ∧ (∃ e : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 의견청취 (사건 e 는 행위자가 상대방 g 의 의견을 듣는 행위)
    act := fun w (x, g, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e k)) }

--| 지속가능발전 기본법 · L010505.A8 · 규범 N1 (permission)
--| 제13조 지속가능발전지표 참조는 업무 내용의 한 예시; 지정은 재량(may)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A8"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 해당 지방자치단체의 장), 공무원 (x 는 공무원)
    subject := fun w (x, y, k) => (((«중앙행정기관장» w x) ∨ («지방자치단체장» w x)) ∧ («소속» w y x) ∧ («공무원» w y))
    --| 조건: 지속가능발전업무 (c 는 지속가능발전에 관한 업무 (국가기본전략·지방기본전략·이행계획·지속가능발전지표 등 관련)), 업무협조 (c 는 사건 k 로 중앙행정기관의 장 또는 지방자치단체의 장이 국가위원회·지방위원회와 협조하는 업무)
    cond := fun w (x, y, k) => ((«지속가능발전업무» w k x) ∨ («업무협조» w k x))
    --| 행위: 책임관지정 (e 는 사건 k 로 공무원 y 를 지속가능발전책임관으로 지정하는 행위), 지속가능발전책임관 (x 는 지속가능발전책임관 (공무원 중에서 지정된 자))
    act := fun w (x, y, k) => (∃ e : Entity, ((«책임관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지속가능발전책임관» w y))) }

--| 지속가능발전 기본법 · L010505.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A9.P1"
    kind := .obligation
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, i, k, a) => («국가위원회» w x)
    --| 조건: 국가이행계획 (정의어: 국가이행계획), 점검 (c 는 사건 e 에서 이루어지는 추진상황 점검)
    cond := fun w (x, i, k, a) => ((«국가이행계획» w i) ∧ («점검» w a i))
    --| 행위: 점검결과 (x 는 추진상황 점검의 결과)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ («점검결과» w k))) }

--| 지속가능발전 기본법 · L010505.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A9.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: 점검결과 (x 는 추진상황 점검의 결과), 필요성 (x 가 점검결과에 따라 수정ㆍ보완이 필요하다고 판단하는 상태)
    cond := fun w (x, i) => (∃ k : Entity, ((«점검결과» w k) ∧ (Sym.evaluative2 "필요한 경우" "L010505.A9.P2" w x k) ∧ («송부받음» w x k)))
    --| 행위: 이행계획수정 (e 는 이행계획을 수정ㆍ보완하는 사건, c 는 그 계획)
    act := fun w (x, i) => (∃ e : Entity, ((«이행계획수정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L010505.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A9.P3"
    kind := .obligation
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (x, i, k, a) => («지방위원회» w x)
    --| 조건: 지방이행계획 (정의어: 지방이행계획), 점검 (c 는 사건 e 에서 이루어지는 추진상황 점검)
    cond := fun w (x, i, k, a) => ((«지방이행계획» w i) ∧ («점검» w a i))
    --| 행위: 점검결과 (x 는 추진상황 점검의 결과)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ («점검결과» w k))) }

--| 지속가능발전 기본법 · L010505.A9.P4 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010505.A9.P4"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 점검결과 (x 는 추진상황 점검의 결과), 필요성 (x 가 점검결과에 따라 수정ㆍ보완이 필요하다고 판단하는 상태)
    cond := fun w (x, i) => (∃ k : Entity, ((«점검결과» w k) ∧ (Sym.evaluative2 "필요한 경우" "L010505.A9.P2" w x k) ∧ («송부받음» w x k)))
    --| 행위: 이행계획수정 (e 는 이행계획을 수정ㆍ보완하는 사건, c 는 그 계획)
    act := fun w (x, i) => (∃ e : Entity, ((«이행계획수정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L010505.A10 · 규범 N1 (obligation)
--| 주체가 국가·지방자치단체 둘 다이므로 주체를 선택 관계로 묶음; 조화대상 g 는 기본원칙·국가기본전략·지방기본전략 중 하나를 가리키는 변수; 다른법령에따름 은 암묵 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획정책대상 (x 는 행정계획 또는 정책), 수립 (x 가 대상 y 를 수립한다), 다른법령에따름 (x 는 다른 법령에 따라 수립되는 것), 조화대상 (x 는 기본원칙, 국가기본전략 또는 지방기본전략 중 하나)
    cond := fun w (x, p, g) => ((«계획정책대상» w p) ∧ («수립» w x p) ∧ («다른법령에따름» w p) ∧ («조화대상» w g))
    --| 행위: 노력 (사건 e 로 행위자 x 가 국제경제체제 구축에 노력하는 행위), 조화 (x 가 y 와 조화를 이룸(불확정))
    act := fun w (x, p, g) => ((«노력» w x p) ∧ (Sym.evaluative2 "조화를 이루도록" "L010505.A10" w p g)) }

--| 지속가능발전 기본법 · L010505.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A11.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장
    subject := fun w (x, y, c, e) => («중앙행정기관의장» w x)
    --| 조건: 영향내용 (c 는 지속가능발전에 영향을 미치는 내용), 제정 (e 는 개체 x 가 법령 y 를 제정하는 사건)
    cond := fun w (x, y, c, e) => ((«영향내용» w c) ∧ (∃ e0 : Entity, («제정/3» w e0 x y)))
    --| 행위: 국가위원회에통보 (e 는 내용 c 를 국가위원회에 통보하는 사건)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«국가위원회에통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능발전 기본법 · L010505.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A11.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장
    subject := fun w (x, c, e) => («중앙행정기관의장» w x)
    --| 조건: 지속가능발전행정계획 (c 는 국가기본전략과 관련이 있는 중·장기 행정계획)
    cond := fun w (x, c, e) => ((«지속가능발전행정계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 국가위원회에통보 (e 는 내용 c 를 국가위원회에 통보하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«국가위원회에통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능발전 기본법 · L010505.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A11.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체장» w x)
    --| 조건: 지방행정계획 (c 는 지방기본전략과 관련이 있는 행정계획)
    cond := fun w (x, c, e) => ((«지방행정계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 지방위원회에통보 (e 는 내용 c 를 해당 지방위원회에 통보하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«지방위원회에통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능발전 기본법 · L010505.A11.P5 · 규범 N6 (power)
--| 주체는 국가위원회 또는 지방위원회 (any_of)
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A11.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 통보받음 (e 는 위원회 x 가 내용 c 를 통보받는 사건), 검토필요 (검토하기 위하여 필요하다고 인정하면), 특별한사유 (특별한 사유)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«통보받음/3» w e0 x c) ∧ (Sym.evaluative2 "검토하기 위하여 필요하다고 인정하면" "L010505.A11.P5" w x c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010505.A11.P5" w b))))
    --| 행위: 자료요청 (e 는 위원회 x 가 관계 기관의 장 y 에게 관련 자료 제출을 요청하는 사건), 관계기관장
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e c)) }

--| 지속가능발전 기본법 · L010505.A11.P5 · 규범 N7 (obligation)
--| 따라야 한다 = 자료 제출 요청에 응함
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010505.A11.P5"
    kind := .obligation
    --| 주체: 관계기관장
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 요청받음 (x 는 자료 제출 요청을 받은 관계 기관의 장이다), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => ((«요청받음» w x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010505.A11.P5" w b)))
    --| 행위: 자료제출 (e 는 관계 기관의 장 x 가 관련 자료를 제출하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («자료제출» w e x)) }

--| 지속가능발전 기본법 · L010505.A11.P6 · 규범 N8 (obligation)
--| 주체는 국가위원회 또는 지방위원회 (any_of)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A11.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 통보받음 (e 는 위원회 x 가 내용 c 를 통보받는 사건), 검토 (e 는 위원회 x 가 법령·행정계획 내용 c 를 검토하는 사건)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«통보받음/3» w e0 x c) ∧ («검토/3» w e0 x c)))
    --| 행위: 검토결과통보 (e 는 검토결과를 관계 기관의 장에게 통보하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«검토결과통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지속가능발전 기본법 · L010505.A11.P7 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A11.P7"
    kind := .obligation
    --| 주체: 관계기관장
    subject := fun w (x, c, e) => («관계기관장» w x)
    --| 조건: 통보받은검토결과 (x 는 국가위원회 또는 지방위원회로부터 통보받은 검토결과), 타당인정 (지속가능발전을 위하여 타당하다고 인정되는 경우), 검토내용 (c 는 검토결과의 내용)
    cond := fun w (x, c, e) => ((«통보받은검토결과» w x) ∧ (OT.evaluative "지속가능발전을 위하여 타당하다고 인정되는 경우" "L010505.A11.P7" w x) ∧ («검토내용» w c))
    --| 행위: 반영 (e 는 검토내용을 법령 제·개정 또는 행정계획 수립·변경에 반영하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지속가능발전 기본법 · L010505.A12.P1 · 규범 N1 (permission)
--| 필요하다고 인정하면은 불확정 개념 지속가능발전필요인정 으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A12.P1"
    kind := .permission
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, e) => («국가위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («지속가능발전필요인정» w x)
    --| 행위: 관계기관장의견 (x 는 관계 중앙행정기관 또는 지방자치단체의 정책에 관한 의견), 정책의견제시 (사건 e 는 국가위원회가 관계 기관 정책에 관하여 의견을 제시하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«관계기관장의견» w c) ∧ («정책의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A12.P2 · 규범 N3 (obligation)
--| 그 의견을 존중하고 이를 관계 법령의 제ㆍ개정이나 행정계획의 수립ㆍ변경에 반영하기 위하여 노력하여야 한다 — 병렬 2절을 한 슬롯으로 취급
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A12.P2"
    kind := .obligation
    --| 주체: 의견제시받음 (x 는 사건 e 에서 의견을 제시받은 관계 기관의 장이다)
    subject := fun w (x, e, c) => ((«기관장» w x) ∧ («의견제시받음/1» w x))
    --| 조건: 정책의견제시 (사건 e 는 국가위원회가 관계 기관 정책에 관하여 의견을 제시하는 사건)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«정책의견제시/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c0))
    --| 행위: -
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e1 : Entity, ((«존중» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c0))) }

--| 지속가능발전 기본법 · L010505.A13.P1 · 규범 N1 (obligation)
--| 국가지속가능발전지표 또는 지방지속가능발전지표를 작성하여 보급. 각자 또는 한 명인지 원문상 불명확, 여기서는 주체를 국가지방자치단체 전체로 표기
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A13.P1"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지방자치단체» w x)
    --| 조건: 지방지속가능발전지표 (x 는 지방지속가능발전지표)
    cond := fun w (x, i) => («지방지속가능발전지표» w i)
    --| 행위: 작성보급 (사건 e 는 지표 i 를 작성하여 보급하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«작성보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지속가능발전 기본법 · L010505.A13.P2 · 규범 N2 (obligation)
--| 2년마다 평가. 제1항 지표에 따름. 국가위원회 또는 지방위원회 중 해당 위원회가 주체
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A13.P2"
    kind := .obligation
    --| 주체: 국가위원회 (정의어: 국가위원회), 지방위원회 (정의어: 지방위원회)
    subject := fun w (x, y, a) => ((«국가위원회» w x) ∨ («지방위원회» w x))
    --| 조건: 지속가능발전지표 (x 는 국가지속가능발전지표 또는 지방지속가능발전지표), 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    cond := fun w (x, y, a) => (∃ i : Entity, ((«지속가능발전지표» w i) ∧ («국가지방자치단체» w y)))
    --| 행위: 지속가능성평가 (사건 e 는 개체 y 의 지속가능성을 2년마다 평가하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지속가능성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지속가능발전 기본법 · L010505.A14.P1 · 규범 N1 (obligation)
--| 작성 후 대통령에게 보고한 다음 공표하는 순서 의무
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A14.P1"
    kind := .obligation
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, e, c, p) => («국가위원회» w x)
    --| 조건: 국가지속가능성보고서 (x 는 국가지속가능성보고서), 작성 (사건 e 에서 행위자가 개체 c 를 작성한다)
    cond := fun w (x, e, c, p) => ((«국가지속가능성보고서» w c) ∧ («작성» w e c))
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 내용을 보고한다), 대통령 (x 는 대통령)
    act := fun w (x, e, c, p) => (∃ e2 d : Entity, ((«보고» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 d ∧ Sym.«대상» w e2 c ∧ («대통령» w d))) }

--| 지속가능발전 기본법 · L010505.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A14.P2"
    kind := .obligation
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (x, c) => («지방위원회» w x)
    --| 조건: 지방지속가능성보고서 (x 는 지방지속가능성보고서)
    cond := fun w (x, c) => («지방지속가능성보고서» w c)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 내용을 보고한다), 지방자치단체장 (x 는 해당 지방자치단체의 장)
    act := fun w (x, c) => (∃ e d : Entity, ((«보고» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c ∧ («지방자치단체장» w d))) }

--| 지속가능발전 기본법 · L010505.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A14.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가지속가능성보고서 (x 는 국가지속가능성보고서)
    cond := fun w (x, c) => («국가지속가능성보고서» w c)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 내용을 보고한다), 국회 (x 는 국회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto12 : Entity, ((«국회» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 지속가능발전 기본법 · L010505.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A14.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 지방지속가능성보고서 (x 는 지방지속가능성보고서)
    cond := fun w (x, c) => («지방지속가능성보고서» w c)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 내용을 보고한다), 지방의회 (x 는 지방의회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((«지방의회» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 지속가능발전 기본법 · L010505.A15 · 규범 N1 (constitutive)
--| 자문 목적 및 수단(효율적 추진)은 조건으로 명시되지 않은 선언적 설명
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A15"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, b) => («대통령» w x)
    --| 조건: 지속가능발전위원회 (x 는 국가지속가능발전위원회), 자문 (위원회 b 가 대통령의 정책 사안에 대해 자문에 응하는 역할)
    cond := fun w (x, e, b) => (∃ c : Entity, ((«지속가능발전위원회» w c) ∧ («자문» w c x)))
    --| 행위: 설치 (사건 e 는 기관 b 를 두는 행위), 대통령소속 (기관 b 는 대통령 소속의 기관), 지속가능발전위원회 (x 는 국가지속가능발전위원회)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대통령소속» w b x) ∧ («지속가능발전위원회» w b))) }

--| 지속가능발전 기본법 · L010505.A16.I1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I1"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 국가기본전략수립변경 (x 는 제4조에 따른 국가기본전략의 수립 또는 변경에 관한 사항이다)
    cond := fun w (x, y) => («국가기본전략수립변경» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I2"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 국가이행계획수립변경 (x 는 제6조제1항 및 제2항에 따른 국가이행계획의 수립 또는 변경에 관한 사항이다)
    cond := fun w (x, y) => («국가이행계획수립변경» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I3"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 이행계획협의조정 (x 는 제7조에 따른 이행계획의 협의·조정에 관한 사항이다)
    cond := fun w (x, y) => («이행계획협의조정» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I4"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 추진상황점검 (x 는 제9조제1항에 따른 국가이행계획의 추진상황 점검에 관한 사항이다)
    cond := fun w (x, y) => («추진상황점검» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I5 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I5"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 법령행정계획검토통보 (x 는 제11조에 따른 법령 및 행정계획에 대한 검토 및 통보 등에 관한 사항이다)
    cond := fun w (x, y) => («법령행정계획검토통보» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I6 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I6"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 의견제시사항 (x 는 제12조제1항에 따른 의견제시 등에 관한 사항이다)
    cond := fun w (x, y) => («의견제시사항» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I7 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I7"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 국가지속가능발전지표작성 (x 는 제13조에 따른 국가지속가능발전지표의 작성 및 국가지속가능성 평가에 관한 사항이다)
    cond := fun w (x, y) => («국가지속가능발전지표작성» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I8 · 규범 N8 (power)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I8"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 국가지속가능성보고서공표 (x 는 제14조제1항에 따른 국가지속가능성보고서의 작성 및 공표에 관한 사항이다)
    cond := fun w (x, y) => («국가지속가능성보고서공표» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I9 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I9"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 지식정보보급사항 (x 는 제20조에 따른 지속가능발전 지식·정보의 보급 등에 관한 사항이다)
    cond := fun w (x, y) => («지식정보보급사항» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I10 · 규범 N10 (power)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I10"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 교육홍보사항 (x 는 제21조에 따른 교육·홍보 등에 관한 사항이다)
    cond := fun w (x, y) => («교육홍보사항» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I11 · 규범 N11 (power)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I11"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 국내외협력사항 (x 는 제22조에 따른 국내외 협력 등에 관한 사항이다)
    cond := fun w (x, y) => («국내외협력사항» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A16.I12 · 규범 N12 (power)
--| 자문 상대는 대통령이며 심의 주체는 국가위원회로 읽음
def A16.N12 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I12"
    kind := .power
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 대통령자문사항 (x 는 지속가능발전을 위한 주요 정책과 사회적 갈등 해결에 관하여 대통령에 대한 자문이 필요한 사항이다)
    cond := fun w (x, y) => («대통령자문사항» w y)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 지속가능발전 기본법 · L010505.A17.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함, 50명 이내
def A17.N1 : NormB (Entity) :=
  { src := "L010505.A17.P1"
    kind := .declaration
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성됨 (y 는 위원회 x 로 구성된다), 위원수상한 (위원회 x 의 위원 수가 y 명 이내이다)
    act := fun w x => (∃ c : Entity, ((«구성됨» w x c) ∧ (∃ auto14 : Entity, ((«수50» w auto14) ∧ («위원수상한» w x auto14))))) }

--| 지속가능발전 기본법 · L010505.A17.P1 · 규범 N2 (obligation)
--| 공무원 아닌 위원이 전체 과반수
def A17.N2 : NormB (Entity) :=
  { src := "L010505.A17.P1"
    kind := .obligation
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w x => («국가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반수구성 (위원회 x 에서 공무원이 아닌 위원이 전체위원의 과반수이다), 공무원아님 (x 는 공무원이 아니다)
    act := fun w x => (∃ auto15 : Entity, ((«공무원아님» w auto15) ∧ («과반수구성» w x auto15))) }

--| 지속가능발전 기본법 · L010505.A17.P2 · 규범 N3 (constitutive)
--| 대통령령으로 정하는 중앙행정기관의 장 부분은 당연직위원장관 위임
def A17.N3 : NormB (Entity) :=
  { src := "L010505.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 당연직위원 (x 는 당연직위원이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w y => (((«당연직위원» w y) ∧ («중앙행정기관장» w y)) ∨ («시도지방위원회위원장» w y))
    --| 행위: 당연직지정 (개체 y 는 대통령령으로 정하는 중앙행정기관의 장 또는 시ㆍ도 지방위원회 위원장으로서 당연직위원이다)
    act := fun w y => («당연직지정» w y y) }

--| 지속가능발전 기본법 · L010505.A17.P2 · 규범 N4 (constitutive)
--| 시민사회단체·학계·산업계 등에서 지속가능발전 지식·경험이 풍부한 자
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A17.P2"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, e) => («대통령» w y)
    --| 조건: 위촉자격 (x 는 시민사회단체·학계·산업계 등에서 지속가능발전에 관한 지식과 경험이 풍부한 자이다)
    cond := fun w (y, e) => («위촉자격» w y)
    --| 행위: 위촉 (사건 e 로 행위자 x 가 개체 y 를 위촉위원으로 위촉한다)
    act := fun w (y, e) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e y)) }

--| 지속가능발전 기본법 · L010505.A17.P3 · 규범 N5 (declaration)
--| 위원장은 위촉위원 중에서 위촉
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A17.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, e) => («대통령» w y)
    --| 조건: 위촉위원 (x 는 위촉위원이다)
    cond := fun w (y, e) => («위촉위원» w y)
    --| 행위: 위촉 (사건 e 로 행위자 x 가 개체 y 를 위촉위원으로 위촉한다)
    act := fun w (y, e) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e y)) }

--| 지속가능발전 기본법 · L010505.A17.P4 · 규범 N6 (constitutive)
def A17.N6 : NormB (Entity) :=
  { src := "L010505.A17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 위촉위원 (x 는 위촉위원이다)
    cond := fun w y => («위촉위원» w y)
    --| 행위: 임기 (개체 x 의 임기가 기간 y 이다)
    act := fun w y => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2 })) ∧ («임기» w y auto16))) }

--| 지속가능발전 기본법 · L010505.A17.P5 · 규범 N7 (constitutive)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L010505.A17.P5"
    kind := .constitutive
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y) => («국가위원회» w x)
    --| 조건: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    cond := fun w (x, y) => («심의사항/1» w y)
    --| 행위: 분야별전문위원회 (위원회 x 는 심의사항의 분야별 전문적 연구·검토를 위하여 설치된 전문위원회 y 를 둔다)
    act := fun w (x, y) => («분야별전문위원회» w x y) }

--| 지속가능발전 기본법 · L010505.A18.P1 · 규범 N1 (constitutive)
--| 지방자치단체의 지속가능발전 효율적 추진을 목적으로 하는 설치 규정; 단서는 시·군·구(자치구)에 대한 임의 설치 허용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, w') => («지방자치단체의장» w x)
    --| 조건: 지방지속가능발전위원회 (x 는 지방지속가능발전위원회 (지방위원회))
    cond := fun w (x, w') => («지방지속가능발전위원회» w w')
    --| 행위: 두기 (사건 e 는 행위자 x 가 기관 w 를 소속으로 두는 행위)
    act := fun w (x, w') => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))
    --| 면제: 시군구자치구 (x 는 시·군·구(자치구에 한한다)), 두기 (사건 e 는 행위자 x 가 기관 w 를 소속으로 두는 행위)
    exempt := fun w (x, w') => (∃ e : Entity, (∃ s : Entity, ((«시군구자치구» w s) ∧ («두기» w e s)))) }

--| 지속가능발전 기본법 · L010505.A18.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I1"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 지방기본전략수립변경 (c 는 제5조에 따른 지방기본전략의 수립·변경에 관한 사항)
    cond := fun w (w', c) => («지방기본전략수립변경» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I2"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 지방이행계획수립변경 (c 는 제6조제3항·제4항에 따른 지방이행계획의 수립·변경에 관한 사항)
    cond := fun w (w', c) => («지방이행계획수립변경» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I3"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 이행계획협의조정 (x 는 제7조에 따른 이행계획의 협의·조정에 관한 사항이다)
    cond := fun w (w', c) => («이행계획협의조정» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I4"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 지방이행계획점검 (c 는 제9조제3항에 따른 지방이행계획 추진상황 점검에 관한 사항)
    cond := fun w (w', c) => («지방이행계획점검» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I5 · 규범 N6 (power)
--| 목록 항목 5호
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I5"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 행정계획검토통보 (c 는 제11조에 따른 행정계획의 검토 및 통보 등에 관한 사항)
    cond := fun w (w', c) => («행정계획검토통보» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I6 · 규범 N7 (power)
--| 목록 항목 6호
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I6"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 지방지표작성평가 (c 는 제13조에 따른 지방지속가능발전지표 작성 및 지방지속가능성 평가에 관한 사항)
    cond := fun w (w', c) => («지방지표작성평가» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I7 · 규범 N8 (power)
--| 목록 항목 7호
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I7"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 지방보고서작성공표 (c 는 제14조제2항에 따른 지방지속가능성보고서 작성 및 공표에 관한 사항)
    cond := fun w (w', c) => («지방보고서작성공표» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I8 · 규범 N9 (power)
--| 목록 항목 8호
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I8"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 교육홍보 (c 는 제21조에 따른 교육·홍보 등에 관한 사항)
    cond := fun w (w', c) => («교육홍보» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I9 · 규범 N10 (power)
--| 목록 항목 9호
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I9"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 국내외협력 (c 는 제22조에 따른 국내외 협력 등에 관한 사항)
    cond := fun w (w', c) => («국내외협력» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A18.P2.I10 · 규범 N11 (power)
--| 목록 항목 10호; 조례 위임 부분 포함
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I10"
    kind := .power
    --| 주체: 지방위원회 (정의어: 지방위원회)
    subject := fun w (w', c) => («지방위원회» w w')
    --| 조건: 조례심의사항
    cond := fun w (w', c) => («조례심의사항» w c)
    --| 행위: 심의사항 (사건 e 는 지방위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«심의사항/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A19.P1 · 규범 N1 (permission)
--| 업무수행필요 는 불확정 조건(ot)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A19.P1"
    kind := .permission
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y, e) => («국가위원회» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요하면)
    cond := fun w (x, y, e) => (Sym.evaluative2 "업무수행을 위하여 필요하면" "L010505.A19.P1" w x e)
    --| 행위: 파견요청 (사건 e 는 x 가 상대방 장에게 소속 공무원·임직원의 파견 또는 겸임을 요청하는 행위), 관계행정기관장 (y 는 관계 행정기관이나 법인·단체 등의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e y)) }

--| 지속가능발전 기본법 · L010505.A19.P2 · 규범 N2 (permission)
--| 업무수행필요 는 불확정 조건(ot)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A19.P2"
    kind := .permission
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y, e) => («국가위원회» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요하면)
    cond := fun w (x, y, e) => (Sym.evaluative2 "업무수행을 위하여 필요하면" "L010505.A19.P1" w x e)
    --| 행위: 전문가채용 (사건 e 는 x 가 관련 분야 전문가를 계약직공무원으로 채용하는 행위), 관련분야전문가 (y 는 관련 분야의 전문가)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«전문가채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관련분야전문가» w y))) }

--| 지속가능발전 기본법 · L010505.A20.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 표현
def A20.N1 : NormB (Entity) :=
  { src := "L010505.A20.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민), 정보보급 (사건 e 로 행위자 x 가 상대방 y 에게 지속가능발전 지식ㆍ정보를 보급하는 행위), 지식정보 (x 는 지속가능발전에 관한 지식ㆍ정보)
    act := fun w x => (∀ y : Entity, ((«국민» w y) → (∃ e c : Entity, ((«정보보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지식정보» w c))))) }

--| 지속가능발전 기본법 · L010505.A20.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 노력의무
def A20.N2 : NormB (Entity) :=
  { src := "L010505.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보접근노력 (사건 e 로 행위자 x 가 국민이 지식ㆍ정보에 쉽게 접근하도록 노력하는 행위), 지식정보 (x 는 지속가능발전에 관한 지식ㆍ정보)
    act := fun w x => (∃ e c : Entity, ((«정보접근노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지식정보» w c))) }

--| 지속가능발전 기본법 · L010505.A20.P2 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A20.P2"
    kind := .permission
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, n) => («국가위원회» w x)
    --| 조건: 정보망 (x 는 지속가능발전정보망)
    cond := fun w (x, n) => («정보망» w n)
    --| 행위: 정보망구축운영 (사건 e 로 행위자 x 가 정보망 c 를 구축ㆍ운영하는 행위)
    act := fun w (x, n) => (∃ e : Entity, ((«정보망구축운영» w e n) ∧ Sym.«행위자» w e x)) }

--| 지속가능발전 기본법 · L010505.A20.P3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A20.P3"
    kind := .permission
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y, c) => («국가위원회» w x)
    --| 조건: 정보망 (x 는 지속가능발전정보망), 관계행정기관장 (y 는 관계 행정기관이나 법인·단체 등의 장), 자료 (x 는 정보망 구축ㆍ운영에 필요한 자료)
    cond := fun w (x, y, c) => ((«정보망» w c) ∧ (∃ z : Entity, ((«관계행정기관장» w y) ∧ («자료» w c))))
    --| 행위: 자료제출요청 (사건 e 로 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지속가능발전 기본법 · L010505.A20.P3 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 이에 따라야 함; 사유 있으면 면제
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A20.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (y 는 관계 행정기관이나 법인·단체 등의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L010505.A20.P3" w y)
    --| 행위: 따름 (사건 e 로 행위자 x 가 요청에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L010505.A20.P3" w y) }

--| 지속가능발전 기본법 · L010505.A20.P4 · 규범 N6 (permission)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A20.P4"
    kind := .permission
    --| 주체: 국가위원회 (정의어: 국가위원회)
    subject := fun w (x, y, n) => («국가위원회» w x)
    --| 조건: 효율적구축필요 (효율적인 구축ㆍ운영을 위하여 필요한 경우), 정보망 (x 는 지속가능발전정보망)
    cond := fun w (x, y, n) => ((OT.evaluative "효율적인 구축ㆍ운영을 위하여 필요한 경우" "L010505.A20.P4" w n) ∧ («정보망» w n))
    --| 행위: 현황조사의뢰 (사건 e 로 행위자 x 가 상대방 y 에게 지속가능발전 현황조사를 의뢰하는 행위), 정보망위탁 (사건 e 로 행위자 x 가 정보망 구축ㆍ운영을 위탁하는 행위)
    act := fun w (x, y, n) => ((∃ e : Entity, ((«현황조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e n)) ∨ (∃ e : Entity, ((«정보망위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n))) }

--| 지속가능발전 기본법 · L010505.A21 · 규범 N1 (permission)
--| 원문은 '개발' 과 '홍보 등 업무 수행' 을 나열한 권한 조문; 슬롯 N1 은 두 절을 하나의 허용으로 묶음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 개발 (사건 e: 행위자가 대상 프로그램을 개발), 조사연구교육프로그램 (x 는 지속가능발전을 실현하기 위한 조사·연구 및 교육 프로그램), 필요 (x 가 목적 y 를 실현하기 위하여 필요한 것), 지속가능발전 (x 는 지속가능발전), 수행 (사건 e: 행위자가 대상 업무를 수행)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («조사연구교육프로그램» w p) ∧ (∃ auto17 : Entity, ((«지속가능발전» w auto17) ∧ (Sym.evaluative2 "필요하기 위하여" "L010505.A21" w p auto17))) ∧ («수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지속가능발전 기본법 · L010505.A22.P1 · 규범 N1 (obligation)
--| 긴밀하게 상호 협력하여야 한다
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A22.P1"
    kind := .obligation
    --| 주체: 국가위원회 (정의어: 국가위원회), 지방위원회 (정의어: 지방위원회)
    subject := fun w (x, e) => ((«국가위원회» w x) ∨ («지방위원회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 협력 (x 와 y 가 긴밀하게 상호 협력하는 관계이다 (수범자 x, 상대 y)), 지속가능발전관련 (c 는 지속가능발전을 위한 협력의 대상 사항이다 (개체 c, 사건 e))
    act := fun w (x, e) => (∃ y : Entity, ((«국가» w y) ∧ («지방자치단체» w y) ∧ («협력» w x y) ∧ («지속가능발전관련» w e y))) }

--| 지속가능발전 기본법 · L010505.A22.P2 · 규범 N2 (obligation)
--| 성실하게 이행하고 협력하여야 한다
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능발전규범 (y 는 의제21, 요하네스버그이행계획 등 지속가능발전을 위한 국제사회의 약속과 규범이다)
    cond := fun w (x, y) => («지속가능발전규범» w y)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 협력 (x 와 y 가 긴밀하게 상호 협력하는 관계이다 (수범자 x, 상대 y))
    act := fun w (x, y) => ((«이행» w x y) ∧ («협력» w x y)) }

--| 지속가능발전 기본법 · L010505.A22.P3 · 규범 N3 (obligation)
--| 기업·시민사회단체 등이 추진하는 활동을 지원
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A22.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능발전활동 (y 는 기업·시민사회단체 등이 지속가능발전을 위하여 추진하는 국내외 활동이다)
    cond := fun w (x, y) => («지속가능발전활동» w y)
    --| 행위: 지원 (x 가 y 의 국내외 활동을 지원하는 행위이다)
    act := fun w (x, y) => («지원» w x y) }

end Lawlean.Sym.L010505
