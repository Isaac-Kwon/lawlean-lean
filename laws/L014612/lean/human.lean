-- law: 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 | 법령ID: 014612 | MST: 259651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014612
open Lawlean Lawlean.Sym

opaque «관계서류검사/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «시설출입/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «운영실태조사/1» : World → Entity → Prop
opaque «원료/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행계획서» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «전업지원/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «개» : World → Entity → Prop

opaque «식용목적» : World → Entity → Entity → Prop

opaque «사육» : World → Entity → Prop

opaque «농장» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «도살» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «원료» : World → Entity → Entity → Prop

opaque «조리가공판매» : World → Entity → Entity → Prop

opaque «일반음식점영업» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «식용종식시책» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «개식용종식사안» : World → Entity → Prop

opaque «사육증식» : World → Entity → Entity → Prop

opaque «유통판매» : World → Entity → Entity → Prop

opaque «개사체식육» : World → Entity → Prop

opaque «개원료식품» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «개식용종식기본계획수립» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «개식용종식위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본계획시행사항» : World → Entity → Prop
def «기본계획시행사항».delegated : Delegated Unit :=
  { src := "L014612.A6.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «효율적수립시행» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «동물관련단체장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «개의식용종식사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «정책수립조정사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «차관직» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «정하는사항» : World → Entity → Prop
def «정하는사항».delegated : Delegated Unit :=
  { src := "L014612.A8.P2.I3", instrument := "대통령령", what := "개의 식용 종식에 관한 사항으로서 대통령령으로 정하는 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014612.A8.P6", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «관계중앙행정기관공무원» : World → Entity → Prop
def «관계중앙행정기관공무원».delegated : Delegated Unit :=
  { src := "L014612.A8.P4", instrument := "대통령령", what := "대통령령으로 정하는 관계 중앙행정기관의 고위공무원단에 속하는 일반직 공무원" }

opaque «관련단체대표» : World → Entity → Prop

opaque «민간단체추천자» : World → Entity → Prop

opaque «동물전문가» : World → Entity → Prop

opaque «개사육농장» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «신규설치운영» : World → Entity → Entity → Prop

opaque «개식용도살유통시설» : World → Entity → Prop

opaque «개원료조리판매시설» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «이행계획서제출» : World → Entity → Entity → Prop

opaque «폐업지원» : World → Entity → Entity → Prop

opaque «지원자» : World → Entity → Prop

opaque «지원내용기준절차» : World → Entity → Prop
def «지원내용기준절차».delegated : Delegated Unit :=
  { src := "L014612.A11.P2", instrument := "대통령령", what := "제1항 지원의 내용과 대상·기준 및 절차 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «지원받을자격» : World → Entity → Prop

opaque «전업지원» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «시설출입» : World → Entity → Entity → Prop

opaque «운영실태조사» : World → Entity → Entity → Prop

opaque «관계서류검사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «동물보호기관» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무수행자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «이행계획서제출의무» : World → Entity → Entity → Prop

opaque «개체관리현황의무» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Nat

opaque «자료제출거부» : World → Entity → Prop

opaque «출입조사방해» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014612.A18.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A2.I2 · 정의 «농장주»
def «농장주» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«개사육농장» w y) ∧ («경영» w x y)))

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A2.I3 · 정의 «개식용도축유통상인»
def «개식용도축유통상인» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«개» w y) ∧ ((«도살» w x y) ∨ («처리» w x y)) ∧ («식용목적» w x y)) ∨ (∃ z : Entity, ((«식품» w z) ∧ ((«유통» w x z) ∨ («판매» w x z))))))

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A2.I4 · 정의 «개식용식품접객업자»
def «개식용식품접객업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«개» w y) ∧ («원료/1» w y) ∧ (∃ z : Entity, ((«식품» w z) ∧ («조리가공판매» w x z) ∧ («일반음식점영업» w x)))))

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항, 규범적 구속력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014612.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 e 의 대상이다 (선언적 목적 조항))
    act := fun w x => («목적» w x x) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A3.P1 · 규범 N1 (obligation)
--| 병렬 1/2
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014612.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 식용종식시책 (c 는 개의 식용을 종식하기 위하여 필요한 시책)
    cond := fun w (x, c) => («식용종식시책» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014612.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 식용종식시책 (c 는 개의 식용을 종식하기 위하여 필요한 시책)
    cond := fun w (x, c) => («식용종식시책» w c)
    --| 행위: 지원 (사건 e 가 폐업 등 지원 행위이다), 행정재정지원 (c 는 식용종식시책에 필요한 행정적ㆍ재정적 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («행정재정지원» w c))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014612.A3.P2"
    kind := .obligation
    --| 주체: 개인 (x 는 농장주, 개식용 도축ㆍ유통상인, 개식용 식품접객업자, 민간단체 또는 관련 전문가 등 협조 주체에 해당하는 자)
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 시책 (c 는 개의 식용을 종식하기 위한 국가와 지방자치단체의 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 적극 (적극 협조)
    act := fun w (x, c) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적극 협조" "L014612.A3.P2" w e))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A4 · 규범 N1 (declaration)
--| '다른 법률' 은 이 법 외의 법률 전반을 가리키는 것으로 읽음; 적용 주체의 범위는 원문 그대로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014612.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ («규정» w x) ∧ («소속» w x b)))
    --| 조건: 개식용종식사안 (x 가 개 식용 종식에 관한 사항이다)
    cond := fun w (x, y) => («개식용종식사안» w x)
    --| 행위: 우선적용 (x 규정이 개 식용 종식에 관하여 다른 법률 y 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A5.P1 · 규범 N1 (prohibition)
--| 개 is an animal, not a personal-data class; obj_class kept as given by schema vocabulary
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A5.P1"
    kind := .prohibition
    --| 주체: 개인 (x 는 농장주, 개식용 도축ㆍ유통상인, 개식용 식품접객업자, 민간단체 또는 관련 전문가 등 협조 주체에 해당하는 자)
    subject := fun w (x, e, i) => («개인» w x)
    --| 조건: 개 (x 는 개(犬)), 식용목적 (x 가 y 를 식용으로 이용하려는 목적)
    cond := fun w (x, e, i) => ((«개» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («식용목적» w e i))
    --| 행위: 사육증식 (사건 e 가 개 대상 사육 또는 증식), 도살 (x 가 y 를 도살)
    act := fun w (x, e, i) => ((«사육증식» w e i) ∨ («도살» w e i)) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A5.P2 · 규범 N2 (prohibition)
--| 식품 borrowed from 식품위생법 L001805.A2.I1 (not yet confirmed)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A5.P2"
    kind := .prohibition
    --| 주체: 개인 (x 는 농장주, 개식용 도축ㆍ유통상인, 개식용 식품접객업자, 민간단체 또는 관련 전문가 등 협조 주체에 해당하는 자)
    subject := fun w (x, e, i) => («개인» w x)
    --| 조건: 개 (x 는 개(犬)), 개사체식육 (x 는 개의 사체 또는 식육(食肉)), 개원료식품 (x 는 개를 원료로 조리ㆍ가공한 식품), 식용목적 (x 가 y 를 식용으로 이용하려는 목적)
    cond := fun w (x, e, i) => (((«개» w i) ∨ («개사체식육» w i) ∨ («개원료식품» w i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («식용목적» w e i))
    --| 행위: 유통판매 (사건 e 가 대상 식품 또는 개의 유통 또는 판매)
    act := fun w (x, e, i) => («유통판매» w e i) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A6.P1 · 규범 N1 (obligation)
--| 수립 술어는 목록에 없어 필요 시 추가해야 하나 기본 어휘로 표현 — 포함사항은 별도 규범 대상 아님
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014612.A6.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획 (x 는 개식용 종식 기본계획 (기본계획))
    act := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립/2» w x p))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A6.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 개식용 종식 기본계획 (기본계획))
    cond := fun w (x, p, y) => ((«기본계획» w p) ∧ («수립/2» w x p))
    --| 행위: 협의 (사건 e 는 개체 y 와 협의한 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A6.P2 · 규범 N3 (obligation)
--| 개식용종식위원회 심의 — 의견 청취 대상 y,z 는 사건 내 결속; 원문 '후' 는 순서 조건
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014612.A6.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y, z) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 개식용 종식 기본계획 (기본계획))
    cond := fun w (x, p, y, z) => ((«기본계획» w p) ∧ («수립/2» w x p))
    --| 행위: 의견청취 (사건 e 는 개체 y 의 의견을 들은 행위), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 관련단체 (x 는 개사육농장 등 관련 단체), 심의 (사건 e 는 위원회 y 의 심의를 거친 행위), 개식용종식위원회 (x 는 제8조에 따른 개식용종식위원회)
    act := fun w (x, p, y, z) => (∃ e1 e2 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («시도지사» w y) ∧ («의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («관련단체» w z) ∧ (∃ e3 : Entity, ((«심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto1 : Entity, ((«개식용종식위원회» w auto1) ∧ Sym.«상대방» w e3 auto1)) ∧ Sym.«대상» w e3 p)))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A7.P1 · 규범 N1 (permission)
--| 대상 사항 각 호는 실태조사사항으로 기술
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 개식용 종식 기본계획 (기본계획)), 효율적수립시행 (x 는 기본계획을 효율적으로 수립·시행하기 위한 목적이다)
    cond := fun w (x, e, i) => ((«기본계획» w i) ∧ («효율적수립시행» w i))
    --| 행위: 실태조사 (사건 e 는 개체 y 에 대해 실태조사를 실시하는 행위이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A7.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관·지방자치단체·동물관련단체장 대상
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (사건 e 는 개체 y 에 대해 실태조사를 실시하는 행위이다)
    cond := fun w (x, e, y) => ((«실태조사» w e y) ∧ («필요» w x y))
    --| 행위: 자료제출요청 (사건 e 는 개체 y 에게 자료 제출을 요청하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A7.P2 · 규범 N3 (obligation)
--| '특별한 사유'는 불확정 개념으로 open_texture 처리
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014612.A7.P2"
    kind := .obligation
    --| 주체: 동물관련단체장 (x 는 동물 관련 단체의 장)
    subject := fun w (y, e) => («동물관련단체장» w y)
    --| 조건: 자료제출요청 (사건 e 는 개체 y 에게 자료 제출을 요청하는 행위이다), 특별한사유 (x 는 자료 제출 요청에 따르지 않을 수 있는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L014612.A7.P2" w y))
    --| 행위: 자료제출 (사건 e 로 제출하게 되는 필요한 자료 c)
    act := fun w (y, e) => («자료제출» w e y) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L014612.A8.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 개의식용종식사항 (x 는 개의 식용 종식에 필요한 사항)
    cond := fun w x => («개의식용종식사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P2.I1"
    kind := .power
    --| 주체: 개식용종식위원회 (x 는 제8조에 따른 개식용종식위원회)
    subject := fun w (x, e) => («개식용종식위원회» w x)
    --| 조건: 기본계획사항 (x 는 기본계획에 관한 사항)
    cond := fun w (x, e) => («기본계획사항» w e)
    --| 행위: 심의 (사건 e 는 위원회 y 의 심의를 거친 행위)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«내용» w e e) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P2.I2"
    kind := .power
    --| 주체: 개식용종식위원회 (x 는 제8조에 따른 개식용종식위원회)
    subject := fun w (x, e) => («개식용종식위원회» w x)
    --| 조건: 정책수립조정사항 (x 는 개의 식용 종식을 위한 주요 정책 수립 및 조정에 관한 사항)
    cond := fun w (x, e) => («정책수립조정사항» w e)
    --| 행위: 심의 (사건 e 는 위원회 y 의 심의를 거친 행위)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«내용» w e e) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P2.I3"
    kind := .power
    --| 주체: 개식용종식위원회 (x 는 제8조에 따른 개식용종식위원회)
    subject := fun w (x, e) => («개식용종식위원회» w x)
    --| 조건: 정하는사항
    cond := fun w (x, e) => («정하는사항» w e)
    --| 행위: 심의 (사건 e 는 위원회 y 의 심의를 거친 행위)
    act := fun w (x, e) => ((«심의» w e x) ∧ Sym.«내용» w e e) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A8.P3 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P3"
    kind := .declaration
    --| 주체: 개식용종식위원회 (x 는 제8조에 따른 개식용종식위원회)
    subject := fun w (x, y) => («개식용종식위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 구성 (위원회 x 가 인원 y 로 구성됨), 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, y) => ((«구성» w x y) ∧ («위원장» w y x)) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A8.P4 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P4"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 차관직 (x 는 농림축산식품부차관)
    cond := fun w (x, y) => («차관직» w y)
    --| 행위: 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, y) => («위원장» w y x) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A8.P4 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P4"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 관계중앙행정기관공무원, 관련단체대표 (x 는 개사육농장 등 관련 단체를 대표하는 사람), 민간단체추천자 (x 는 동물보호법 제4조제3항에 따른 민간단체가 추천하는 사람), 동물전문가 (x 는 동물에 관한 학식과 경험이 풍부한 전문가)
    cond := fun w (x, y) => ((«관계중앙행정기관공무원» w y) ∨ («관련단체대표» w y) ∨ («민간단체추천자» w y) ∨ («동물전문가» w y))
    --| 행위: 임명위촉 (사건 e 에서 농림축산식품부장관이 사람 y 를 임명 또는 위촉함), 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e x) ∧ Sym.«상대방» w e y ∧ («위원» w y x))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A8.P5 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity) :=
  { src := "L014612.A8.P5"
    kind := .declaration
    --| 주체: 개식용종식위원회 (x 는 제8조에 따른 개식용종식위원회)
    subject := fun w x => («개식용종식위원회» w x)
    --| 조건: 시행일 (x 는 이 법의 시행일)
    cond := fun w x => («시행일» w x)
    --| 행위: 존속 (위원회 x 가 기간 y 동안 존속함)
    act := fun w x => («존속» w x x) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A9 · 규범 N1 (prohibition)
--| 누구든지 금지 행위 주체; 설치·운영 중 하나라도 하면 위반. 추가 설치 포함. 행위 자체를 금지하므로 act 는 금지 대상 행위의 부정으로 표현됨
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014612.A9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 시설 (x 는 설치·운영 대상이 되는 시설), 개사육농장 (식용으로 이용하기 위하여 개를 사육하는 농장), 개식용도살유통시설 (개를 식용으로 도살·처리하거나 개 또는 개를 원료로 한 식품을 유통·판매하기 위한 시설), 개원료조리판매시설 (개를 원료로 식품을 조리·가공하여 판매하기 위한 시설), 신규설치운영 (시설 i 를 신규 또는 추가로 설치·운영하는 행위 e 의 행위자 x)
    cond := fun w (x, i) => ((«시설» w i) ∧ ((«개사육농장» w i) ∨ («개식용도살유통시설» w i) ∨ («개원료조리판매시설» w i)) ∧ («신규설치운영» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A11.P1 · 규범 N1 (obligation)
--| 제10조제1항·제3항 신고 및 이행계획서 제출 요건을 지원자 술어로 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원자 (x 는 제10조 신고를 하고 이행계획서를 제출한 자), 신고 (x 가 사건 e 로 시설 등을 신고한다 (인자: 사건, 주체)), 이행계획서제출 (x 가 사건 e 로 이행계획서를 제출한다)
    cond := fun w (x, y, e) => ((«지원자» w y) ∧ (∃ e0 : Entity, ((«신고» w e0 y) ∧ («이행계획서제출» w e0 y))))
    --| 행위: 폐업지원 (x 가 사건 e 로 대상자 y 에게 폐업 등 지원을 한다), 지원 (사건 e 가 폐업 등 지원 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«폐업지원» w e x) ∧ Sym.«상대방» w e y ∧ («지원/1» w e))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원받을자격 (x 는 제10조제1항 및 제3항에 따라 신고를 하고 이행계획서를 제출한 자이다)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«지원받을자격» w y) ∧ («이행계획서» w s) ∧ Sym.«행위자» w s y))
    --| 행위: 전업지원 (사건 e 는 개식용 전업에 필요한 시설 및 운영자금 등을 지원하는 행위이다), 전업필요시설운영자금 (전업에 필요한 시설 및 운영자금 등)
    act := fun w (x, y, e) => (∃ c : Entity, ((«전업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "전업에 필요한 시설 및 운영자금 등" "L014612.A12.P1" w c))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A13.P1 · 규범 N1 (power)
--| 상대방은 농장주·개식용 도축·유통상인·개식용 식품접객업자; 공무원 y 는 소속 공무원 (상대방 변수 정리 필요)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A13.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 업무수행 (c 는 행정청 x 가 수행하는 다음 각 호의 업무 (실태조사, 신고·이행계획서 수리, 이행계획서 준수 점검, 기타 시행 사항) 중 하나), 공무원 (x 는 공무원)
    cond := fun w (x, y, c) => ((«업무수행» w x c) ∧ («공무원» w y))
    --| 행위: 자료제출 (사건 e 로 제출하게 되는 필요한 자료 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A13.P1 · 규범 N2 (power)
--| 출입·조사·검사는 권한 행사로 같은 power 규범의 대안 선택지
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A13.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 업무수행 (c 는 행정청 x 가 수행하는 다음 각 호의 업무 (실태조사, 신고·이행계획서 수리, 이행계획서 준수 점검, 기타 시행 사항) 중 하나), 공무원 (x 는 공무원)
    cond := fun w (x, y, c) => ((«업무수행» w x c) ∧ («공무원» w y))
    --| 행위: 시설출입 (소속 공무원 y 가 해당 시설 등에 출입하는 것), 운영실태조사 (소속 공무원이 시설의 운영실태를 조사하는 것), 관계서류검사 (소속 공무원이 관계 서류를 검사하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, (((«시설출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c) ∨ ((«운영실태조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c) ∨ ((«관계서류검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A13.P2 · 규범 N3 (obligation)
--| 관계인 개념은 조문 외부 정의 필요
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014612.A13.P2"
    kind := .obligation
    --| 주체: 출입조사 (행정청 x 가 y 시설에 출입하여 운영실태를 조사하는 사건)
    subject := fun w (y, c) => («출입조사/1» w y)
    --| 조건: 권한증표 (c 는 공무원 x 의 출입·조사 권한을 표시하는 증표)
    cond := fun w (y, c) => («권한증표» w c y)
    --| 행위: -
    act := fun w (y, c) => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e c)))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A15.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 권한 (c 는 x 가 이 법에 따라 가진 권한), 일부 (c 의 일부로서 위임 또는 위탁 대상이 되는 부분)
    cond := fun w (x, c, y) => ((«권한» w x c) ∧ («일부» w c c))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 농림축산식품부장관 소속기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 대통령령위임
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («대통령령위임» w e))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A15.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 업무 (c 는 x 가 이 법에 따라 맡은 업무), 일부 (c 의 일부로서 위임 또는 위탁 대상이 되는 부분)
    cond := fun w (x, c, y) => ((«업무» w x c) ∧ («일부» w c c))
    --| 행위: 동물보호기관 (x 는 동물보호 관련 업무를 수행하는 기관ㆍ단체 또는 법인), 대통령령위임
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («동물보호기관» w y) ∧ («대통령령위임» w e))) }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A17.P1 · 형벌 (필수, 법원)
def A17.P1 : SanctionB :=
  { src := "L014612.A17.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A5.N1 w (x, k, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A17.P2.I1 · 형벌 (필수, 법원)
def A17.P2.I1 : SanctionB :=
  { src := "L014612.A17.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A5.N1 w (x, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A17.P2.I2 · 형벌 (필수, 법원)
def A17.P2.I2 : SanctionB :=
  { src := "L014612.A17.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A5.N2 w (x, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A18.P1.I1 · 과태료 (필수, 농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장)
def A18.P1.I1 : SanctionB :=
  { src := "L014612.A18.P1.I1", sort := "과태료", imposer := "농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 시설설치운영 (x 는 개사육농장 등 금지 시설을 신규 또는 추가로 설치ㆍ운영하는 자)
    subject := fun w x => («시설설치운영» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A18.P2.I1 · 과태료 (필수, 농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장)
def A18.P2.I1 : SanctionB :=
  { src := "L014612.A18.P2.I1", sort := "과태료", imposer := "농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 자료제출거부 (x 가 정당한 사유 없이 자료 제출을 거부하거나 거짓 자료를 제출한 행위)
    subject := fun w x => («자료제출거부» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 (불확정 개념))
    trigger := fun w x => (OT.evaluative "정당한 사유" "L014612.A18.P2" w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A18.P2.I2 · 과태료 (필수, 농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장)
def A18.P2.I2 : SanctionB :=
  { src := "L014612.A18.P2.I2", sort := "과태료", imposer := "농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 출입조사방해 (x 가 정당한 사유 없이 출입ㆍ조사를 거부ㆍ방해하거나 기피한 행위)
    subject := fun w x => («출입조사방해» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 (불확정 개념))
    trigger := fun w x => (OT.evaluative "정당한 사유" "L014612.A18.P2" w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 · L014612.A16 · 간주 «공무원»
def A16 : Deeming :=
  { src := "L014612.A16"
    --| 간주 대상: 위탁업무수행자 (x 는 제15조제2항에 따라 위탁받은 업무를 수행하는 기관·단체 또는 법인의 임원 및 직원), 형법적용대상 (x 는 형법 제129조부터 제132조까지의 적용 대상 행위의 주체)
    who := fun w x => (∀ x : Entity, ((«위탁업무수행자» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014612
