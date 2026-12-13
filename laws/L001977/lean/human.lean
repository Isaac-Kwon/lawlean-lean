-- law: 경제사회노동위원회법 | 법령ID: 001977 | MST: 276841
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001977
open Lawlean Lawlean.Sym

opaque «결과» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «근로자대표위원/2» : World → Entity → Entity → Prop
opaque «대상소속» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사용자대표위원/2» : World → Entity → Entity → Prop
opaque «사회각계층» : World → Entity → Prop
opaque «상임위원/2» : World → Entity → Entity → Prop
opaque «성실/1» : World → Entity → Prop
opaque «신뢰/1» : World → Entity → Prop
opaque «여론수집/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회로부터위임받은사항» : World → Entity → Prop
opaque «위원회업무/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의결사항/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의제개발» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «자율/1» : World → Entity → Prop
opaque «전문위원설치/1» : World → Entity → Prop
opaque «정부대표위원/2» : World → Entity → Entity → Prop
opaque «정책제안» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «촉구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회의소집/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «심의협의» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «독립» : World → Entity → Entity → Prop

opaque «자율» : World → Entity → Entity → Prop

opaque «성실» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «신뢰» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «참여주체» : World → Entity → Prop

opaque «경제사회노동위원회» : World → Entity → Prop

opaque «대통령소속» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «근로자대표위원» : World → Entity → Prop

opaque «사용자대표위원» : World → Entity → Prop

opaque «정부대표위원» : World → Entity → Prop

opaque «공익대표위원» : World → Entity → Prop

opaque «노동단체대표자» : World → Entity → Prop

opaque «사용자단체대표자» : World → Entity → Prop

opaque «추천받은자» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «특별위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L001977.A4.P8", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «사항처리» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «운영위원장» : World → Entity → Prop

opaque «운영위원» : World → Entity → Prop

opaque «위촉자격» : World → Entity → Entity → Prop

opaque «노동단체대표보좌» : World → Entity → Entity → Prop

opaque «사용자단체대표보좌» : World → Entity → Entity → Prop

opaque «관계행정차관» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001977.A8.P5", instrument := "대통령령", what := "운영위원회의 구성·운영 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «의제별업종별위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «위원장위촉» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «의제개발조정위원회» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Entity → Prop

opaque «관련위원회» : World → Entity → Prop

opaque «의안상정요청» : World → Entity → Entity → Prop

opaque «다른법률심의업무» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «사무처조직운영» : World → Entity → Prop
def «사무처조직운영».delegated : Delegated Unit :=
  { src := "L001977.A12.P3", instrument := "대통령령", what := "사무처의 조직 및 운영 등에 필요한 사항" }

opaque «전문위원» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Entity → Prop

opaque «전문위원설치» : World → Entity → Entity → Prop

opaque «수자격사항» : World → Entity → Prop
def «수자격사항».delegated : Delegated Unit :=
  { src := "L001977.A13.P2", instrument := "대통령령", what := "전문위원의 수ㆍ자격 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «관계당사자» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «출석의견진술» : World → Entity → Entity → Prop

opaque «설명자료제출» : World → Entity → Entity → Prop

opaque «여론수집» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «파견받다» : World → Entity → Entity → Prop

opaque «위원회위원장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «활동사항» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «촉구» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «경제사회주체» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역사회대화지원» : World → Entity → Entity → Prop

opaque «지역사회대화활성화» : World → Entity → Prop

opaque «필요지원사항» : World → Entity → Prop
def «필요지원사항».delegated : Delegated Unit :=
  { src := "L001977.A20.P2", instrument := "대통령령", what := "제1항의 필요한 지원에 관한 사항" }

--| 경제사회노동위원회법 · L001977.A1 · 규범 N1 (constitutive)
--| 목적 선언 조항으로 규범적 효력은 약함
def A1.N1 : NormB (Entity) :=
  { src := "L001977.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x)) }

--| 경제사회노동위원회법 · L001977.A2 · 규범 N1 (obligation)
--| 주체는 근로자ㆍ사용자 등 경제ㆍ사회 주체 및 정부; 수단 '신뢰를 바탕으로' 은 신뢰(e) 로 표현
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A2"
    kind := .obligation
    --| 주체: 참여주체 (x 는 경제ㆍ사회 주체 또는 정부 (근로자ㆍ사용자 등))
    subject := fun w (x, e) => («참여주체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의 (x 가 사건 e 의 협의에 임한다), 독립 (x 가 사건 e 로 독립하여 행위한다 (인자: 행위 사건, 주체)), 자율 (사건 e 가 자율적으로 이루어진다), 성실 (사건 e 가 성실하게 이루어진다), 신뢰 (x 와 y 사이에 서로에 대한 신뢰가 있다)
    act := fun w (x, e) => (∃ c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («독립» w e x) ∧ («자율/1» w e) ∧ («성실/1» w e) ∧ («신뢰/1» w e))) }

--| 경제사회노동위원회법 · L001977.A2 · 규범 N2 (obligation)
--| 결과 r 는 N1 의 협의에서 나온 결과로 가정, 원문에 명시되지 않음
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A2"
    kind := .obligation
    --| 주체: 참여주체 (x 는 경제ㆍ사회 주체 또는 정부 (근로자ㆍ사용자 등))
    subject := fun w (x, e) => («참여주체» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ r : Entity, ((«결과» w r) ∧ Sym.«대상» w e r))
    --| 행위: 존중 (x 가 사건 e 의 결과를 최대한 존중한다), 최대한 (사건 e 의 결과를 최대한 존중하는 정도 (불확정))
    act := fun w (x, e) => (∃ r : Entity, ((«결과» w r) ∧ Sym.«대상» w e r ∧ («존중» w e x) ∧ (OT.evaluative "최대한" "L001977.A2" w e))) }

--| 경제사회노동위원회법 · L001977.A3.P1 · 규범 N1 (constitutive)
--| 대통령 소속으로 둔다는 설치 선언
def A3.N1 : NormB (Entity) :=
  { src := "L001977.A3.P1"
    kind := .constitutive
    --| 주체: 경제사회노동위원회 (x 는 경제사회노동위원회)
    subject := fun w x => («경제사회노동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령 (x 는 대통령)
    act := fun w x => (∃ b : Entity, ((«대통령» w b) ∧ («대상소속» w x b))) }

--| 경제사회노동위원회법 · L001977.A4.P1 · 규범 N1 (constitutive)
--| 위원장 및 각 호의 위원으로 구성
def A4.N1 : NormB (Entity) :=
  { src := "L001977.A4.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 는 위원회 x 를 위원장 및 위원들로 구성하는 행위)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 경제사회노동위원회법 · L001977.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, y) => («위원회» w y)
    --| 조건: 위원장 (x 는 위원회의 위원장), 상임위원 (x 는 위원회의 상임위원)
    cond := fun w (x, y) => ((«위원장» w x) ∨ («상임위원» w x))
    --| 행위: 위촉 (사건 e 는 대통령이 개체 y 를 위촉하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x)) }

--| 경제사회노동위원회법 · L001977.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P3"
    kind := .constitutive
    --| 주체: 근로자대표위원 (x 는 근로자를 대표하는 위원)
    subject := fun w (x, y) => («근로자대표위원» w x)
    --| 조건: 노동단체대표자 (x 는 전국적 규모의 총연합단체인 노동단체의 대표자), 추천받은자 (x 는 단체 y 의 추천을 받아 위원장이 제청한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => (∀ z : Entity, (((«노동단체대표자» w z) ∨ («추천받은자» w z y)) → («사람» w z)))
    --| 행위: 노동단체대표자 (x 는 전국적 규모의 총연합단체인 노동단체의 대표자), 추천받은자 (x 는 단체 y 의 추천을 받아 위원장이 제청한 사람), 위촉 (사건 e 는 대통령이 개체 y 를 위촉하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∀ z : Entity, (((«노동단체대표자» w z) ∨ («추천받은자» w z y)) → (∃ e : Entity, ((«위촉» w e z) ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e z)))) }

--| 경제사회노동위원회법 · L001977.A4.P4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P4"
    kind := .constitutive
    --| 주체: 사용자대표위원 (x 는 사용자를 대표하는 위원)
    subject := fun w (x, y) => («사용자대표위원» w x)
    --| 조건: 사용자단체대표자 (x 는 전국적 규모의 사용자단체의 대표자), 추천받은자 (x 는 단체 y 의 추천을 받아 위원장이 제청한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => (∀ z : Entity, (((«사용자단체대표자» w z) ∨ («추천받은자» w z y)) → («사람» w z)))
    --| 행위: 사용자단체대표자 (x 는 전국적 규모의 사용자단체의 대표자), 추천받은자 (x 는 단체 y 의 추천을 받아 위원장이 제청한 사람), 위촉 (사건 e 는 대통령이 개체 y 를 위촉하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∀ z : Entity, (((«사용자단체대표자» w z) ∨ («추천받은자» w z y)) → (∃ e : Entity, ((«위촉» w e z) ∧ (∃ auto3 : Entity, ((«대통령» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e z)))) }

--| 경제사회노동위원회법 · L001977.A4.P5 · 규범 N5 (constitutive)
def A4.N5 : NormB (Entity) :=
  { src := "L001977.A4.P5"
    kind := .constitutive
    --| 주체: 정부대표위원 (x 는 정부를 대표하는 위원)
    subject := fun w x => («정부대표위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장관 (x 는 재정경제부장관 또는 고용노동부장관), 정부대표위원 (x 는 정부를 대표하는 위원)
    act := fun w x => (∀ y : Entity, ((«장관» w y) ↔ («정부대표위원» w y))) }

--| 경제사회노동위원회법 · L001977.A4.P6 · 규범 N6 (constitutive)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P6"
    kind := .constitutive
    --| 주체: 공익대표위원 (x 는 공익을 대표하는 위원)
    subject := fun w (x, y) => («공익대표위원» w x)
    --| 조건: 제청 (사건 e 는 위원장이 개체 y 를 제청하는 행위), 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => (∃ e : Entity, ((«제청/1» w e) ∧ (∃ auto4 : Entity, ((«위원장» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x))
    --| 행위: 위촉 (사건 e 는 대통령이 개체 y 를 위촉하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ (∃ auto5 : Entity, ((«대통령» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x)) }

--| 경제사회노동위원회법 · L001977.A4.P7 · 규범 N7 (permission)
--| 제3조제2항 사항 협의를 위한 특별위원 위촉
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P7"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 협의필요 (협의하기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "협의하기 위하여 필요한 경우" "L001977.A4.P7" w y)
    --| 행위: 위촉 (사건 e 는 대통령이 개체 y 를 위촉하는 행위), 특별위원 (x 는 관계 행정기관의 장으로서 위원회의 특별위원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위촉» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («특별위원» w z))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 경제사회노동위원회법 · L001977.A4.P8 · 규범 N8 (constitutive)
--| 대통령령 위임
def A4.N8 : NormB (Entity) :=
  { src := "L001977.A4.P8"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임된사항
    act := fun w x => («위임된사항» w x) }

--| 경제사회노동위원회법 · L001977.A5.P1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A5.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 는 위원회 e 를 대표한다), 위원회 (x 는 경제사회노동위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«대표» w x c) ∧ («위원회» w c))) }

--| 경제사회노동위원회법 · L001977.A5.P1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A5.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 는 위원회의 업무), 총괄 (x 는 위원회의 업무를 총괄한다)
    act := fun w (x, e) => (∃ b : Entity, ((«업무» w b) ∧ («총괄» w x b))) }

--| 경제사회노동위원회법 · L001977.A5.P2 · 규범 N3 (power)
--| 상임위원의 보좌 관계(보좌(x,y))는 조건 맥락으로 암묵 결속
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A5.P2"
    kind := .power
    --| 주체: 상임위원 (x 는 위원회의 상임위원)
    subject := fun w (x, i, y) => («상임위원» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없다), 직무 (x 는 위원장의 직무)
    cond := fun w (x, i, y) => (∃ d : Entity, ((«위원장» w y) ∧ (Sym.evaluative2 "부득이한 사유" "L001977.A5.P2" w y i) ∧ («직무» w d) ∧ (Sym.evaluative2 "부득이한 사유" "L001977.A5.P2" w y i)))
    --| 행위: 직무 (x 는 위원장의 직무), 대행 (x 는 직무 y 를 대행한다)
    act := fun w (x, i, y) => (∃ d : Entity, ((«직무» w d) ∧ («대행» w x d))) }

--| 경제사회노동위원회법 · L001977.A6.P1 · 규범 N1 (constitutive)
--| 2년으로 하며, 기간 자체를 정한다
def A6.N1 : NormB (Entity) :=
  { src := "L001977.A6.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회 y 의 위원)
    subject := fun w x => ((«위원장» w x) ∨ («위원/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 2년이다)
    act := fun w x => («임기» w x) }

--| 경제사회노동위원회법 · L001977.A6.P1 · 규범 N2 (permission)
def A6.N2 : NormB (Entity) :=
  { src := "L001977.A6.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회 y 의 위원)
    subject := fun w x => ((«위원장» w x) ∨ («위원/1» w x))
    --| 조건: 임기만료 (x 의 임기가 만료되었다)
    cond := fun w x => («임기만료» w x)
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 경제사회노동위원회법 · L001977.A6.P2 · 규범 N3 (power)
--| 후임자가 위촉될 때까지 계속 직무를 수행한다
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001977.A6.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, y) => ((«위원장» w x) ∨ («위원/1» w x))
    --| 조건: 임기만료 (x 의 임기가 만료되었다), 후임자 (y 는 x 의 후임자로 위촉되었다)
    cond := fun w (x, y) => ((«임기만료» w x) ∧ ¬ (∃ y : Entity, («후임자» w y x)))
    --| 행위: 직무수행 (x 가 직무를 수행하고 있다)
    act := fun w (x, y) => («직무수행» w x) }

--| 경제사회노동위원회법 · L001977.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회의소집 (사건 e 는 위원장 x 가 위원회 회의를 소집하는 행위)
    act := fun w (x, e) => ((«회의소집/1» w e) ∧ Sym.«행위자» w e x) }

--| 경제사회노동위원회법 · L001977.A7.P1 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의장 (x 는 회의 y 의 의장이다)
    act := fun w (x, e) => («의장» w e x) }

--| 경제사회노동위원회법 · L001977.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 재적위원 (x 는 위원회 y 의 재적위원이다)
    cond := fun w (x, e) => (∃ y : Entity, («재적위원» w y x))
    --| 행위: 개의 (사건 e 는 위원회 회의 x 를 개의하는 행위), 3분의2이상 (사건 e 의 수 x 가 재적/출석 인원의 3분의 2 이상임)
    act := fun w (x, e) => (∃ z : Entity, ((«개의» w e z) ∧ Sym.«행위자» w e x ∧ («□» (.bound .ge (.ratio (mkRat 2 3))) w e z))) }

--| 경제사회노동위원회법 · L001977.A7.P3 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P3"
    kind := .power
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (사건 e 는 위원회 회의 x 가 안건 c 를 의결하는 행위), 3분의2이상 (사건 e 의 수 x 가 재적/출석 인원의 3분의 2 이상임)
    act := fun w (x, e) => ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ («□» (.bound .ge (.ratio (mkRat 2 3))) w e x)) }

--| 경제사회노동위원회법 · L001977.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 의결 (사건 e 는 위원회 회의 x 가 안건 c 를 의결하는 행위)
    cond := fun w (x, e) => («의결» w e x)
    --| 행위: 근로자대표위원 (x 는 근로자를 대표하는 위원), 사용자대표위원 (x 는 사용자를 대표하는 위원), 정부대표위원 (x 는 정부를 대표하는 위원), 출석 (사건 e 는 개체 x 가 회의에 출석하는 행위), 2분의1이상 (사건 e 의 수 x 가 해당 대표 위원의 2분의 1 이상임)
    act := fun w (x, e) => (∀ y : Entity, (((«근로자대표위원/2» w y x) ∨ («사용자대표위원/2» w y x) ∨ («정부대표위원/2» w y x)) → (∃ e2 : Entity, ((«출석» w e2 y) ∧ («□» (.bound .ge (.ratio (mkRat 1 2))) w e2 y))))) }

--| 경제사회노동위원회법 · L001977.A8.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 처리 사항은 별도 슬롯 N1 이 아니라 N1 의 목적 절
def A8.N1 : NormB (Entity) :=
  { src := "L001977.A8.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 운영위원회 (위원회 소속 운영위원회)
    act := fun w w' => (∃ e : Entity, ((«운영위원회» w e) ∧ Sym.«행위자» w e w')) }

--| 경제사회노동위원회법 · L001977.A8.P1.I2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A8.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (w', c) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', c) => («위원회로부터위임받은사항» w c)
    --| 행위: 사항처리 (c 는 운영위원회 e 가 처리하는 사항), 운영위원회 (위원회 소속 운영위원회)
    act := fun w (w', c) => (∃ e : Entity, ((«사항처리» w e c) ∧ (∃ auto6 : Entity, ((«운영위원회» w auto6) ∧ Sym.«행위자» w e auto6)))) }

--| 경제사회노동위원회법 · L001977.A8.P1.I3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L001977.A8.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 운영위원회 (위원회 소속 운영위원회)
    act := fun w w' => (∃ e : Entity, ((«지원» w e) ∧ (∃ auto7 : Entity, ((«운영위원회» w auto7) ∧ Sym.«행위자» w e auto7)))) }

--| 경제사회노동위원회법 · L001977.A8.P2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L001977.A8.P2"
    kind := .declaration
    --| 주체: 운영위원회 (위원회 소속 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원장 (x 는 운영위원장), 구성원 (y 는 운영위원회 x 의 구성원), 운영위원 (x 는 운영위원)
    act := fun w x => (∃ y : Entity, ((«운영위원장» w y) ∧ («구성원» w x y) ∧ («운영위원» w y))) }

--| 경제사회노동위원회법 · L001977.A8.P2 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001977.A8.P2"
    kind := .declaration
    --| 주체: 운영위원장 (x 는 운영위원장)
    subject := fun w (x, y) => («운영위원장» w x)
    --| 조건: 상임위원 (x 는 위원회의 상임위원)
    cond := fun w (x, y) => («상임위원» w y)
    --| 행위: 겸임 (y 는 상임위원 x 가 겸임하는 위원장 직)
    act := fun w (x, y) => («겸임» w x y) }

--| 경제사회노동위원회법 · L001977.A8.P3 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A8.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (w', y, x) => («위원장» w w')
    --| 조건: 위촉자격 (y 는 운영위원 x 의 위촉 자격 요건을 갖춘 사람)
    cond := fun w (w', y, x) => («위촉자격» w x y)
    --| 행위: 위촉 (사건 e 는 대통령이 개체 y 를 위촉하는 행위)
    act := fun w (w', y, x) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y)) }

--| 경제사회노동위원회법 · L001977.A9.P1 · 규범 N1 (constitutive)
--| 단서(존속기간 연장)는 N1 에 별도 연장가능 슬롯으로 취급
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A9.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 의제별업종별위원회 (x 는 의제별ㆍ업종별위원회)
    cond := fun w (x, y) => («의제별업종별위원회» w y)
    --| 행위: 둠 (x 가 y 를 운영위원회에 둠), 운영위원회 (위원회 소속 운영위원회)
    act := fun w (x, y) => ((«둠» w x y) ∧ («운영위원회» w x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 경제사회노동위원회법 · L001977.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A9.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 의제별업종별위원회 (x 는 의제별ㆍ업종별위원회)
    cond := fun w (x, y) => («의제별업종별위원회» w y)
    --| 행위: 위원장위촉 (x 가 y 의 위원장을 위촉함)
    act := fun w (x, y) => («위원장위촉» w x y) }

--| 경제사회노동위원회법 · L001977.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L001977.A10.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 가 y 를 z 에 둔다), 의제개발조정위원회 (x 는 운영위원회에 둔 의제개발ㆍ조정위원회)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의제개발조정위원회» w y)))) }

--| 경제사회노동위원회법 · L001977.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A10.P2"
    kind := .declaration
    --| 주체: 의제개발조정위원회 (x 는 운영위원회에 둔 의제개발ㆍ조정위원회)
    subject := fun w (x, y) => («의제개발조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 상임위원 (x 는 위원회의 상임위원), 겸임 (y 는 상임위원 x 가 겸임하는 위원장 직)
    act := fun w (x, y) => ((«위원장/2» w y x) ∧ («상임위원» w y) ∧ («겸임» w y x)) }

--| 경제사회노동위원회법 · L001977.A11.P1 · 규범 N1 (permission)
--| 긴급현안 대응 또는 다른 법률 업무 수행을 위한 특별위원회 설치 권한
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A11.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 긴급현안 (x 는 긴급한 현안), 다른법률심의업무 (x 는 다른 법률에서 심의하도록 규정된 업무)
    cond := fun w (x, k, y) => ((OT.evaluative "긴급한 현안" "L001977.A11.P1" w k) ∨ («다른법률심의업무» w k))
    --| 행위: 특별위원회 (x 는 특별위원회), 운영위원회 (위원회 소속 운영위원회), 두다 (x 가 y 를 z 에 둔다)
    act := fun w (x, k, y) => (∃ z : Entity, (∃ y : Entity, ((«특별위원회» w y) ∧ («운영위원회» w z) ∧ («두다» w x y z)))) }

--| 경제사회노동위원회법 · L001977.A11.P2 · 규범 N2 (permission)
--| 사회 각 계층이 의안 상정을 요청할 수 있도록 하는 관련 위원회 설치 권한
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A11.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«사회각계층» w y) ∧ («의제개발» w y) ∧ («정책제안» w y))
    --| 행위: 관련위원회 (x 는 관련 위원회), 운영위원회 (위원회 소속 운영위원회), 두다 (x 가 y 를 z 에 둔다), 의안상정요청 (x 가 y 의 의안 상정을 요청)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«관련위원회» w w') ∧ («운영위원회» w z) ∧ («두다» w x w' z) ∧ («의안상정요청» w y x))) }

--| 경제사회노동위원회법 · L001977.A12.P1 · 규범 N1 (constitutive)
--| 사무를 처리하기 위하여 둔다는 목적 절 포함
def A12.N1 : NormB (Entity) :=
  { src := "L001977.A12.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 위원회의 사무를 처리하기 위하여 둔 사무처)
    act := fun w x => (∃ s : Entity, ((«사무처» w s) ∧ Sym.«행위자» w s x)) }

--| 경제사회노동위원회법 · L001977.A12.P2 · 규범 N2 (declaration)
--| 수량 1명
def A12.N2 : NormB (Entity) :=
  { src := "L001977.A12.P2"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하기 위하여 둔 사무처)
    subject := fun w x => («사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처장 (x 는 사무처의 사무처장)
    act := fun w x => (∃ j : Entity, ((«사무처장» w j) ∧ Sym.«대상» w x j)) }

--| 경제사회노동위원회법 · L001977.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001977.A12.P2"
    kind := .declaration
    --| 주체: 상임위원 (x 는 위원회의 상임위원), 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, j) => (∃ auto8 : Entity, ((«위원회» w auto8) ∧ («상임위원/2» w x auto8)))
    --| 조건: 사무처장 (x 는 사무처의 사무처장)
    cond := fun w (x, j) => ((«사무처장» w j) ∧ Sym.«대상» w x j)
    --| 행위: 겸직 (x 가 y 를 겸직한다)
    act := fun w (x, j) => («겸직» w x j) }

--| 경제사회노동위원회법 · L001977.A13.P1 · 규범 N1 (constitutive)
--| 조사ㆍ연구 목적 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A13.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (e, c) => («위원회» w e)
    --| 조건: 위원회업무 (c 는 위원회의 업무), 조사연구 (c 는 조사ㆍ연구 내용이다)
    cond := fun w (e, c) => ((«위원회업무/1» w c) ∧ («조사연구» w c))
    --| 행위: 전문위원설치 (사건 e 는 위원회에 전문위원을 두는 행위), 위원회 (x 는 경제사회노동위원회), 전문위원 (x 는 위원회에 두어진 전문위원)
    act := fun w (e, c) => (∃ e : Entity, ((«전문위원설치/1» w e) ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ (∃ auto10 : Entity, ((«전문위원» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 경제사회노동위원회법 · L001977.A14.P1.I1 · 규범 N1 (permission)
--| 요구의 내용: 출석 및 의견 진술 사항
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A14.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 업무수행필요 (x 가 업무수행을 위하여 필요한 상태에 있음 (사건 a 에서))
    cond := fun w (x, y, e) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L001977" w x)
    --| 행위: 요구 (사건 e 로 개체 y 가 요구된 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 경제사회노동위원회법 · L001977.A14.P1.I2 · 규범 N2 (permission)
--| 요구의 내용: 설명 또는 자료 제출 사항
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A14.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 업무수행필요 (x 가 업무수행을 위하여 필요한 상태에 있음 (사건 a 에서))
    cond := fun w (x, y, e) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L001977" w x)
    --| 행위: 요구 (사건 e 로 개체 y 가 요구된 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 경제사회노동위원회법 · L001977.A14.P2 · 규범 N3 (obligation)
--| 요구에 따름: 제1항 요구의 내용에 응하는 행위
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001977.A14.P2"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 관계 당사자), 관계공무원 (x 는 관계 공무원), 관계기관 (x 는 관계 기관)
    subject := fun w (x, e) => ((«관계당사자» w x) ∨ («관계공무원» w x) ∨ («관계기관» w x))
    --| 조건: 요구받음 (x 가 위원회의 제1항 요구를 받음), 특별한사정 (불확정 개념: 특별한 사정이 없음)
    cond := fun w (x, e) => ((«요구받음» w x e) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "" w x))
    --| 행위: 출석의견진술 (사건 e 로 개체 y 가 출석하여 의견을 진술함), 설명자료제출 (사건 e 로 개체 y 가 설명하거나 자료를 제출함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«출석의견진술» w e2 x) ∨ («설명자료제출» w e2 x))) }

--| 경제사회노동위원회법 · L001977.A15 · 규범 N1 (permission)
--| 허용 규범: 수단은 열린 목록('등'), 조건은 불확정 개념 '업무수행을 위하여 필요한 경우'
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A15"
    kind := .permission
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 업무수행필요 (x 가 업무수행을 위하여 필요한 상태에 있음 (사건 a 에서))
    cond := fun w (x, e, c) => (Sym.evaluative2 "업무수행을 위하여 필요한 경우" "L001977" w x e)
    --| 행위: 여론수집 (e 는 주체 x 가 여론을 수집하는 사건), 여론수집수단 (c 는 여론수집 수단 (열린 목록: 예시 '등'))
    act := fun w (x, e, c) => ((«여론수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "공청회ㆍ세미나 개최, 설문조사 및 방송토론 등" "L001977" w c)) }

--| 경제사회노동위원회법 · L001977.A16 · 규범 N1 (permission)
--| 위원회는 업무수행을 위하여 필요한 경우 관계 기관ㆍ단체 또는 관계 전문가 등에게 조사ㆍ연구를 의뢰할 수 있다 — 허용(permission)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001977.A16"
    kind := .permission
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, e, y, c) => («위원회» w x)
    --| 조건: 업무수행필요 (x 가 업무수행을 위하여 필요한 상태에 있음 (사건 a 에서))
    cond := fun w (x, e, y, c) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L001977" w x)
    --| 행위: 의뢰 (e 는 조사ㆍ연구를 의뢰하는 사건이다), 조사연구 (c 는 조사ㆍ연구 내용이다), 관계기관단체 (y 는 관계 기관ㆍ단체 또는 관계 전문가 등이다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사연구» w c) ∧ («관계기관단체» w y))) }

--| 경제사회노동위원회법 · L001977.A17 · 규범 N1 (permission)
--| 파견받거나 겸임하게 할 수 있다는 선택적 권한; 협의 대상 기관·단체의 장은 상대방 결속을 생략함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A17"
    kind := .permission
    --| 주체: 위원회위원장 (위원회의 위원장)
    subject := fun w (x, c) => («위원회위원장» w x)
    --| 조건: 업무수행필요 (x 가 업무수행을 위하여 필요한 상태에 있음 (사건 a 에서))
    cond := fun w (x, c) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L001977" w x)
    --| 행위: 파견받다 (c 는 기관 또는 단체의 소속 공무원 또는 직원 중 하나를 위원회가 파견받음)
    act := fun w (x, c) => (∃ e : Entity, ((«파견받다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: 겸임 (y 는 상임위원 x 가 겸임하는 위원장 직)
    alt := fun w (x, c) => (∃ e : Entity, ((«겸임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 경제사회노동위원회법 · L001977.A18.P1 · 규범 N1 (obligation)
--| 대통령은 L001444.A66 의 정의를 따름
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001977.A18.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장), 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, k, c, e) => ((«위원장/2» w x k) ∧ («위원회» w k))
    --| 조건: 활동사항 (c 는 위원회 k 의 협의 결과 등 주요 활동사항)
    cond := fun w (x, k, c, e) => («활동사항» w c k)
    --| 행위: 대통령 (x 는 대통령), 보고 (e 는 활동사항을 대통령에게 보고하는 사건)
    act := fun w (x, k, c, e) => (∃ y : Entity, ((«대통령» w y) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 경제사회노동위원회법 · L001977.A18.P2 · 규범 N2 (permission)
--| 통보와 촉구는 모두 가능(may) 행위로 묶음; 이행 개체는 이행(2) 기본 어휘 사용 가능
def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001977.A18.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장), 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, k, c, e, g) => ((«위원장/2» w x k) ∧ («위원회» w k))
    --| 조건: 의결사항 (c 는 위원회 k 의 의결사항), 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, k, c, e, g) => ((«의결사항» w c k) ∧ («관계행정기관» w g))
    --| 행위: 통보 (e 는 의결사항을 관계 행정기관에 통보하는 사건), 촉구 (e 는 이행을 촉구하는 사건), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, k, c, e, g) => (∃ e1 : Entity, ((«통보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 g ∧ Sym.«내용» w e1 c ∧ (∃ e2 : Entity, ((«촉구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ (∃ auto11 : Entity, ((«이행/1» w auto11) ∧ Sym.«대상» w e2 auto11)))))) }

--| 경제사회노동위원회법 · L001977.A19 · 규범 N1 (obligation)
--| 반영 대상 정책 p 와 이행 주체 관계는 원문에 명시되지 않음; 주체는 근로자ㆍ사용자 등 경제ㆍ사회 주체 및 정부 전체
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001977.A19"
    kind := .obligation
    --| 주체: 경제사회주체 (x 는 근로자ㆍ사용자 등 경제ㆍ사회 주체), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, p, e) => ((«경제사회주체» w x) ∨ («정부» w x))
    --| 조건: 의결사항 (c 는 위원회 k 의 의결사항)
    cond := fun w (x, c, p, e) => («의결사항/1» w c)
    --| 행위: 최대노력 (x 가 사건 e 를 최대한 노력으로 수행함 (불확정 개념)), 반영 (사건 e 로 의결사항 c 를 정책 p 에 반영함), 성실이행 (사건 e 로 의결사항 c 를 성실히 이행함)
    act := fun w (x, c, p, e) => (∃ e : Entity, ((Sym.evaluative2 "최대한 노력" "L001977.A19" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p ∧ («반영/3» w e c p) ∧ («성실이행» w e c))) }

--| 경제사회노동위원회법 · L001977.A20.P1 · 규범 N1 (permission)
--| 주체는 위원회, 상대는 지역 내 경제·사회 주체와 지방자치단체
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 경제사회노동위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 지역사회대화활성화 (x 는 지역 내 근로자·사용자 등 경제·사회 주체와 지방자치단체 사이의 사회적 대화 활성화)
    cond := fun w (x, e, c) => («지역사회대화활성화» w c)
    --| 행위: 지역사회대화지원 (x 가 사건 e 의 대상이 되는 지역 사회적 대화 활성화를 위한 필요한 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역사회대화지원» w e c))) }

--| 경제사회노동위원회법 · L001977.A8.P4 · 간주 «운영위원장»
def A8.P4 : Deeming :=
  { src := "L001977.A8.P4"
    --| 간주 대상: 위원장 (x 는 위원회의 위원장)
    who := fun w x => («위원장» w x)
    scopeUids := ["L001977.A8.P4"] }

end Lawlean.Sym.L001977
