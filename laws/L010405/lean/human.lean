-- law: 한국법학원 육성법 | 법령ID: 010405 | MST: 199508
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010405
open Lawlean Lawlean.Sym

opaque «무상대부/2» : World → Entity → Entity → Prop
opaque «무상사용수익/2» : World → Entity → Entity → Prop
opaque «보조금교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «상호협력증진» : World → Entity → Entity → Prop

opaque «법학발전» : World → Entity → Prop

opaque «법치주의발전이바지» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Entity → Prop

opaque «국유재산법적용배제» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Entity → Prop

opaque «사업실적서» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «회원소속기관» : World → Entity → Prop

opaque «한국법학원활동» : World → Entity → Prop

opaque «한국법학원» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

--| 한국법학원 육성법 · L010405.A1 · 규범 N1 (declaration)
--| 목적 조항(선언). 규범력 없음. 셋 이상 술어를 하나의 목적 명제로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L010405.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육성 (x 가 y 를 육성함(선언적 목적)), 한국법학원 (한국법학원 (법 제2조에 따른 법인)), 상호협력증진 (x 가 y 간 상호협력을 증진함(선언적 목적)), 법학발전 (법률학을 발전시킴(선언적 목적)), 법치주의발전이바지 (법치주의 발전과 국민생활 안정에 이바지함(목적))
    act := fun w x => ((((«육성» w x x) ∧ («한국법학원» w x)) ∧ («상호협력증진» w x x) ∧ («법학발전» w x)) → («법치주의발전이바지» w x)) }

--| 한국법학원 육성법 · L010405.A2 · 규범 N1 (permission)
--| 교부 여부는 재량(may); 원문의 '소요되는 경비' 판단 기준은 미정
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010405.A2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 한국법학원 (한국법학원 (법 제2조에 따른 법인)), 운영경비 (c 는 개체 x 의 운영에 소요되는 경비)
    cond := fun w (x, y, c) => ((«한국법학원» w y) ∧ («운영경비» w c y))
    --| 행위: 보조금교부 (사건 e: 국가 x 가 보조금 c 를 개체 y 에 교부), 충당목적 (경비에 충당하기 위하여)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조금교부/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "경비에 충당하기 위하여" "L010405.A2" w e c))) }

--| 한국법학원 육성법 · L010405.A3 · 규범 N1 (permission)
--| 국유재산법 적용 배제 (「국유재산법」에도 불구하고). 두 번째 act 는 사용·수익 허용을 alt 로 표현; 상대방 y 는 피대부자
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010405.A3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c, y) => («국가» w x)
    --| 조건: 한국법학원육성필요 (x 는 한국법학원의 육성을 위하여 필요한 때 (국가가 판단)), 국유재산 (x 는 국유재산 (국유재산법 제2조 정의))
    cond := fun w (x, i, e, c, y) => ((OT.evaluative "육성을 위하여 필요한 때" "L010405.A3" w x) ∧ («국유재산» w i))
    --| 행위: 무상대부 (사건 e 로 국가가 개체 c 를 무상으로 대부 (상대방 y)), 용도지장없음 (i 는 국유재산 c 의 용도에 지장을 주지 아니하는 범위 안 (수익·대부 범위))
    act := fun w (x, i, e, c, y) => (∃ e : Entity, ((«무상대부/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "용도에 지장을 주지 아니하는 범위 안" "L010405.A3" w x i)))
    --| 대체 이행: 무상사용수익 (사건 e 로 국가가 개체 c 를 무상으로 사용·수익하게 함 (상대방 y)), 용도지장없음 (i 는 국유재산 c 의 용도에 지장을 주지 아니하는 범위 안 (수익·대부 범위))
    alt := fun w (x, i, e, c, y) => (∃ e : Entity, ((«무상사용수익/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "용도에 지장을 주지 아니하는 범위 안" "L010405.A3" w x i))) }

--| 한국법학원 육성법 · L010405.A4.I1 · 규범 N1 (obligation)
--| 매 회계연도별 — 회계연도 y 를 인자로 둠
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010405.A4.I1"
    kind := .obligation
    --| 주체: 한국법학원 (한국법학원 (법 제2조에 따른 법인))
    subject := fun w (x, y, e, c) => («한국법학원» w x)
    --| 조건: 회계연도 (x 는 회계연도 단위의 기간), 사업계획서 (c 는 회계연도 y 의 사업계획서 및 예산서)
    cond := fun w (x, y, e, c) => ((«회계연도» w y) ∧ («사업계획서» w c y))
    --| 행위: 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법무부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 한국법학원 육성법 · L010405.A4.I2 · 규범 N2 (obligation)
--| 매 회계연도별 — 회계연도 y 를 인자로 둠
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010405.A4.I2"
    kind := .obligation
    --| 주체: 한국법학원 (한국법학원 (법 제2조에 따른 법인))
    subject := fun w (x, y, e, c) => («한국법학원» w x)
    --| 조건: 회계연도 (x 는 회계연도 단위의 기간), 사업실적서 (c 는 회계연도 y 의 사업실적과 결산서)
    cond := fun w (x, y, e, c) => ((«회계연도» w y) ∧ («사업실적서» w c y))
    --| 행위: 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 한국법학원 육성법 · L010405.A5 · 규범 N1 (permission)
--| 협조 자체는 원문상 '필요한' 한정이 불확정하므로 open_texture 후보
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010405.A5"
    kind := .permission
    --| 주체: 회원소속기관 (x 는 한국법학원의 회원이 소속된 기관이나 단체)
    subject := fun w (x, e) => («회원소속기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (e 는 사건 x 가 한국법학원의 활동에 필요한 협조를 하는 것), 한국법학원활동 (x 는 한국법학원의 활동 (회비 징수대행 등))
    act := fun w (x, e) => ((«협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («한국법학원활동» w e)) }

--| 한국법학원 육성법 · L010405.A6 · 규범 N1 (prohibition)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010405.A6"
    kind := .prohibition
    --| 주체: 한국법학원 (한국법학원 (법 제2조에 따른 법인))
    subject := fun w (x, n) => ¬ («한국법학원» w x)
    --| 조건: 명칭 (x 는 명칭(한국법학원 또는 이와 유사한 명칭) 이다), 한국법학원 (한국법학원 (법 제2조에 따른 법인)), 유사명칭 (n 이 한국법학원 명칭과 유사하다 (불확정 개념))
    cond := fun w (x, n) => ((«명칭» w n) ∧ ((∃ auto3 : Entity, ((«한국법학원» w auto3) ∧ Sym.«대상» w n auto3)) ∨ (∃ auto4 : Entity, ((«한국법학원» w auto4) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L010405" w n auto4)))))
    --| 행위: 명칭사용 (주체 x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

end Lawlean.Sym.L010405
