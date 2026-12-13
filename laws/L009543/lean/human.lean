-- law: 한의약 육성법 | 법령ID: 009543 | MST: 259851
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009543
open Lawlean Lawlean.Sym

opaque «과학화정보화촉진/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «기타중앙행정기관» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «사용하게함/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립추진/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «위원수» : World → Entity → Entity → Prop
opaque «위원장1명부위원장1명» : World → Entity → Prop
opaque «정책개발집행과정» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «한방의료행위» : World → Entity → Prop
opaque «한약관리기준마련/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «육성사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «한방의료» : World → Entity → Prop

opaque «한약사» : World → Entity → Prop

opaque «한의약기술» : World → Entity → Prop
def «한의약기술».delegated : Delegated Unit :=
  { src := "L009543.A2.I3", instrument := "대통령령", what := "한의약기술의 범위" }

opaque «한약» : World → Entity → Prop

opaque «한약재» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «진흥시책» : World → Entity → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «과학화정보화촉진» : World → Entity → Entity → Prop

opaque «정책참여» : World → Entity → Entity → Prop

opaque «민간전문가또는관련단체» : World → Entity → Prop

opaque «투명성합리성» : World → Entity → Entity → Prop

opaque «한의약육성시책» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «시책관리» : World → Entity → Entity → Prop

opaque «시책운용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «한의약육성발전심의위원회» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표방향» : World → Entity → Prop

opaque «연구기반지원제도» : World → Entity → Prop

opaque «인력양성활용방안» : World → Entity → Prop

opaque «기술향상지원방안» : World → Entity → Prop

opaque «세계화방안» : World → Entity → Prop

opaque «남북교류촉진» : World → Entity → Prop

opaque «기타육성사항» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «과반수확보» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "한의약육성발전심의위원회의 구성 및 운영에 관한 그 밖의 필요한 사항" }

opaque «중앙행정기관직무관련» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «종합계획확정» : World → Entity → Prop

opaque «주요시책» : World → Entity → Prop

opaque «추진방안» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L009543.A8.P1", instrument := "관계 법령", what := "지역계획 수립·시행의 방법과 절차" }

opaque «제출» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기관또는단체» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «한방임상센터» : World → Entity → Prop

opaque «임상시험» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «한방의료기관또는단체» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «한방산업단지» : World → Entity → Prop

opaque «공동조성» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009543.A12.P4", instrument := "대통령령", what := "한방산업단지의 지원 및 심의에 필요한 사항" }

opaque «지원대상사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «한약관리기준마련» : World → Entity → Entity → Prop

opaque «한약관리기준시행» : World → Entity → Entity → Prop

opaque «우수한약관리기준정의» : World → Entity → Prop

opaque «사용하게함» : World → Entity → Entity → Prop

opaque «의약품제조업자» : World → Entity → Prop

opaque «한방의료기관» : World → Entity → Prop

opaque «관리기준적합» : World → Entity → Entity → Prop

opaque «한약품질향상» : World → Entity → Prop

opaque «각단계» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «국제통상협력» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Prop

opaque «지역계획시행비용» : World → Entity → Entity → Prop

opaque «지원사건» : World → Entity → Entity → Prop

opaque «지역계획수행기관단체» : World → Entity → Entity → Prop

opaque «지정수행» : World → Entity → Entity → Prop

opaque «보건의료기술진흥법적용» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «한의약육성사항» : World → Entity → Prop

--| 한의약 육성법 · L009543.A2.I1 · 정의 «한의약»
def «한의약» : World → Entity → Prop :=
  fun w x => ((«한방의료행위» w x) ∨ («한약사» w x))

--| 한의약 육성법 · L009543.A14.P1 · 정의 «우수한약관리기준»
def «우수한약관리기준» : World → Entity → Prop :=
  fun w c => («우수한약관리기준정의» w c)

--| 한의약 육성법 · L009543.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부과하지 않음; 정함(규정)은 법 본문이 수행하는 기능이며 별도 규범 슬롯이 없다
def A1.N1 : NormB (Entity) :=
  { src := "L009543.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 육성사항 (x 는 한의약 육성의 기본방향·육성 기반 조성·한의약기술 연구개발 촉진에 필요한 사항이다)
    cond := fun w x => («육성사항» w x)
    --| 행위: 목적달성 (x 는 이 법의 목적(국민건강 증진과 국가경제 발전에 이바지함)이 달성되는 상태에 있다)
    act := fun w x => («목적달성» w x) }

--| 한의약 육성법 · L009543.A3.P1 · 규범 N1 (obligation)
--| 대상 발전·시책 — 종합적은 ot 로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립추진 (x 가 시책 c 를 세우고 추진한다), 시책 (c 는 주체 x 가 세우는 한의약기술 발전을 위한 종합적 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c x))) }

--| 한의약 육성법 · L009543.A3.P2 · 규범 N2 (obligation)
--| 국가의 시책을 고려한다는 조건은 존재 기술로 두었음; 지역적 특성 고려는 ot
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지역적특성고려 (x 가 시책 c 를 세울 때 국가 시책과 지역적 특성을 고려함 (불확정))
    cond := fun w (x, c) => (∃ y : Entity, ((«국가» w y) ∧ (Sym.evaluative2 "지역적 특성을 고려하여" "L009543.A3.P2" w x c)))
    --| 행위: 시책수립추진 (x 가 시책 c 를 세우고 추진한다), 진흥시책 (c 는 지방자치단체 x 가 세우는 한의약기술 진흥시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진흥시책» w c x))) }

--| 한의약 육성법 · L009543.A4.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책수립추진 (x 가 시책 c 를 세우고 추진한다), 과학화정보화촉진 (c 는 행위 대상 과학화·정보화 촉진 시책), 필요 (시책이 촉진에 필요하다는 판단), 시책 (c 는 주체 x 가 세우는 한의약기술 발전을 위한 종합적 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립추진» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«과학화정보화촉진/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«시책/1» w auto2) ∧ (Sym.evaluative2 "필요한" "L009543.A4.P1" w e auto2))))) }

--| 한의약 육성법 · L009543.A4.P2 · 규범 N2 (obligation)
--| 투명성·합리성 제고 목적은 act 의 목적 조건으로 추가 가능
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정책참여 (x 가 정책 개발·집행 과정에 참여하도록 하는 것), 민간전문가또는관련단체 (x 는 민간전문가 또는 관련 단체), 폭넓게 (참여가 폭넓게 이루어지는 정도)
    act := fun w (x, i) => (∃ e : Entity, ((«정책참여» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«민간전문가또는관련단체» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«정책개발집행과정» w auto4) ∧ (Sym.evaluative2 "폭넓게" "L009543.A4.P2" w e auto4))))) }

--| 한의약 육성법 · L009543.A5 · 규범 N1 (obligation)
--| 각 호 기본방향에 따른 마련·관리·운용을 하나의 슬롯으로 묶음; 관리·운용은 별도 규범으로 분해하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한의약육성시책 (x 는 한의약 육성을 위한 시책), 기본방향 (x 는 한의약 육성의 기본방향 가운데 하나(각 호))
    cond := fun w (x, s, b) => ((«한의약육성시책» w s) ∧ («기본방향» w b))
    --| 행위: 시책마련 (e 는 x 가 한방산업 기반 조성을 위한 시책을 마련하는 것)
    act := fun w (x, s, b) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e b)) }

--| 한의약 육성법 · L009543.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립. 주기는 원문 '5년마다'로 별도 표시 필요
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 종합계획 (x 는 한의약 육성·발전 종합계획), 수립 (사건 e 에서 행위자가 대상(종합계획)을 수립한다), 심의 (사건 e 에서 행위자가 대상을 심의한다), 한의약육성발전심의위원회 (x 는 보건복지부장관 소속 한의약육성발전심의위원회)
    act := fun w (x, k) => (∃ k : Entity, ((«종합계획» w k) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ s : Entity, ((«심의/1» w s) ∧ (∃ auto5 : Entity, ((«한의약육성발전심의위원회» w auto5) ∧ Sym.«행위자» w s auto5)) ∧ Sym.«대상» w s k)))))) }

--| 한의약 육성법 · L009543.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 한의약 육성·발전 종합계획)
    subject := fun w (k, i) => («종합계획» w k)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 포함 (종합계획 내용에 항목이 포함된다), 기본목표방향 (x 는 한의약 육성·발전의 기본목표와 방향)
    act := fun w (k, i) => (∃ auto6 : Entity, ((«기본목표방향» w auto6) ∧ («포함» w k auto6))) }

--| 한의약 육성법 · L009543.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 한의약 육성·발전 종합계획)
    subject := fun w (k, i) => («종합계획» w k)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 포함 (종합계획 내용에 항목이 포함된다), 연구기반지원제도 (x 는 한의약 연구 기반 조성 지원제도)
    act := fun w (k, i) => (∃ auto7 : Entity, ((«연구기반지원제도» w auto7) ∧ («포함» w k auto7))) }

--| 한의약 육성법 · L009543.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 한의약 육성·발전 종합계획)
    subject := fun w (k, i) => («종합계획» w k)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 포함 (종합계획 내용에 항목이 포함된다), 인력양성활용방안 (x 는 한의약 인력 양성 및 활용 방안)
    act := fun w (k, i) => (∃ auto8 : Entity, ((«인력양성활용방안» w auto8) ∧ («포함» w k auto8))) }

--| 한의약 육성법 · L009543.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 한의약 육성·발전 종합계획)
    subject := fun w (k, i) => («종합계획» w k)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 포함 (종합계획 내용에 항목이 포함된다), 기술향상지원방안 (x 는 한의약기술 향상과 지원 방안)
    act := fun w (k, i) => (∃ auto9 : Entity, ((«기술향상지원방안» w auto9) ∧ («포함» w k auto9))) }

--| 한의약 육성법 · L009543.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 한의약 육성·발전 종합계획)
    subject := fun w (k, i) => («종합계획» w k)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 포함 (종합계획 내용에 항목이 포함된다), 세계화방안 (x 는 한의약 세계화를 위한 방안)
    act := fun w (k, i) => (∃ auto10 : Entity, ((«세계화방안» w auto10) ∧ («포함» w k auto10))) }

--| 한의약 육성법 · L009543.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 한의약 육성·발전 종합계획)
    subject := fun w (k, i) => («종합계획» w k)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 포함 (종합계획 내용에 항목이 포함된다), 남북교류촉진 (x 는 한의약 분야 남북 교류협력 촉진 사항)
    act := fun w (k, i) => (∃ auto11 : Entity, ((«남북교류촉진» w auto11) ∧ («포함» w k auto11))) }

--| 한의약 육성법 · L009543.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 한의약 육성·발전 종합계획)
    subject := fun w (k, i) => («종합계획» w k)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 포함 (종합계획 내용에 항목이 포함된다), 기타육성사항 (x 는 그 밖에 한의약 육성·발전에 관한 사항)
    act := fun w (k, i) => (∃ auto12 : Entity, ((«기타육성사항» w auto12) ∧ («포함» w k auto12))) }

--| 한의약 육성법 · L009543.A6.P3 · 규범 N9 (constitutive)
--| 목적절 '종합계획을 심의하게 하기 위하여'는 목적 조건으로 act 에 포함하지 않음
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P3"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 한의약육성발전심의위원회 (x 는 보건복지부장관 소속 한의약육성발전심의위원회), 두다 (주체가 기관(위원회)을 설치한다)
    act := fun w (x, c) => (∃ c : Entity, ((«한의약육성발전심의위원회» w c) ∧ (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 한의약 육성법 · L009543.A6.P4 · 규범 N10 (declaration)
def A6.N10 : NormB (Entity) :=
  { src := "L009543.A6.P4"
    kind := .declaration
    --| 주체: 한의약육성발전심의위원회 (x 는 보건복지부장관 소속 한의약육성발전심의위원회)
    subject := fun w c => («한의약육성발전심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성 (위원회가 위원으로 구성된다)
    act := fun w c => ((∃ auto13 : Entity, ((«위원장1명부위원장1명» w auto13) ∧ («구성» w c auto13))) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.count 20 "명"))) ∧ («위원수» w c auto14)))) }

--| 한의약 육성법 · L009543.A6.P4 · 규범 N11 (obligation)
--| 과반수 비율은 원문 '과반수'를 그대로 사용
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P4"
    kind := .obligation
    --| 주체: 한의약육성발전심의위원회 (x 는 보건복지부장관 소속 한의약육성발전심의위원회)
    subject := fun w (c, x) => («한의약육성발전심의위원회» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 과반수확보 (공무원 아닌 위원이 전체 위원의 과반수를 차지함), 공무원아닌위원 (x 는 공무원이 아닌 위원)
    act := fun w (c, x) => (∃ auto15 : Entity, ((«공무원아닌위원» w auto15) ∧ («과반수확보» w auto15))) }

--| 한의약 육성법 · L009543.A6.P6 · 규범 N13 (obligation)
--| 협의는 수립 이전에 이루어져야 함 (후행 조건)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 중앙행정기관직무관련 (판단된 사항이 다른 중앙행정기관의 직무와 관련됨), 중앙행정기관장 (x 는 해당 중앙행정기관의 장)
    cond := fun w (x, k) => (∃ b : Entity, ((«기타중앙행정기관» w b) ∧ («중앙행정기관직무관련» w b) ∧ («중앙행정기관장» w b)))
    --| 행위: 협의 (사건 e 에서 행위자가 해당 중앙행정기관 장과 협의한다), 종합계획 (x 는 한의약 육성·발전 종합계획), 수립 (사건 e 에서 행위자가 대상(종합계획)을 수립한다)
    act := fun w (x, k) => (∃ b : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ k : Entity, ((«종합계획» w k) ∧ (∃ s : Entity, ((«수립/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s k))))))) }

--| 한의약 육성법 · L009543.A7 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 묶은 의무. 시행 부분은 별도 슬롯으로 분리 가능하나 원문 한 문장이므로 N1 에 합침. 기초로 한다(기초) 는 cond 로 흡수.
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m, e1, e2) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 종합계획확정 (x 는 종합계획이 확정된 상태 (보건복지부장관 기준 시점)), 소관 (개체 x 가 기관 y 의 소관 사무임), 주요시책 (x 는 소관 주요 시책)
    cond := fun w (x, m, e1, e2) => ((«종합계획확정» w m) ∧ («소관» w m x) ∧ («주요시책» w m))
    --| 행위: 추진방안 (x 는 주요 시책의 추진 방안), 소관 (개체 x 가 기관 y 의 소관 사무임), 수립 (사건 e 에서 행위자가 대상(종합계획)을 수립한다), 매년 (사건 e 가 매년 한 번 이상 이루어지는 시간 조건)
    act := fun w (x, m, e1, e2) => (∃ p : Entity, ((«추진방안» w p) ∧ («소관» w p x) ∧ («수립» w e1 p) ∧ Sym.«행위자» w e1 x ∧ (OT.evaluative "매년" "L009543.A7" w e1) ∧ («수립» w e2 p) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "매년" "L009543.A7" w e2))) }

--| 한의약 육성법 · L009543.A8.P1 · 규범 N1 (obligation)
--| 지역계획 정의 어구는 A8.P1 에서 도입됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 종합계획 (x 는 한의약 육성·발전 종합계획), 종합계획확정 (x 는 종합계획이 확정된 상태 (보건복지부장관 기준 시점)), 관계법령정함, 실정고려 (지방자치단체의 실정을 고려하여)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ («종합계획확정» w c) ∧ («관계법령정함» w c) ∧ (Sym.evaluative2 "지방자치단체의 실정을 고려하여" "L009543.A8.P1" w x c))
    --| 행위: 수립 (사건 e 에서 행위자가 대상(종합계획)을 수립한다), 지역계획 (x 는 한의약 육성 지역계획)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («지역계획» w c2))) }

--| 한의약 육성법 · L009543.A8.P2 · 규범 N2 (obligation)
--| 제1항에 따라 수립한 지역계획 — 수립 사건 결속은 암묵적
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, y) => («지방자치단체장» w x)
    --| 조건: 지역계획 (x 는 한의약 육성 지역계획), 수립 (사건 e 에서 행위자가 대상(종합계획)을 수립한다)
    cond := fun w (x, e, c, y) => ((«지역계획» w c) ∧ («수립/1» w c))
    --| 행위: 제출 (e 는 지역계획 c 의 제출 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보건복지부장관» w y))) }

--| 한의약 육성법 · L009543.A8.P3 · 규범 N3 (permission)
--| 지정하여 수행하게 할 수 있다 — 허용 규범
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A8.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, c) => («지방자치단체장» w x)
    --| 조건: 기관또는단체 (x 는 기관 또는 단체)
    cond := fun w (x, e, y, c) => («기관또는단체» w y)
    --| 행위: 지정 (e 는 기관 또는 단체 c 의 지정 사건), 수행 (e 는 지역계획 c 의 수행 사건), 지역계획 (x 는 한의약 육성 지역계획)
    act := fun w (x, e, y, c) => (∃ e c2 : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ (∃ e2 : Entity, ((«수행/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («지역계획» w c2)))))
    --| 대체 이행: -
    alt := fun w (x, e, y, c) => False }

--| 한의약 육성법 · L009543.A9.P1 · 규범 N1 (permission)
--| 보건복지부장관·중앙행정기관장·지방자치단체장만 수범자; 관계 기관·단체 등이 y
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A9.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 필요 (시책이 촉진에 필요하다는 판단), 수립시행 (e 는 종합계획·추진방안·지역계획을 수립·시행하는 사건)
    cond := fun w (x, y, e) => (∃ auto16 : Entity, ((«수립시행/1» w auto16) ∧ (OT.evaluative "필요한" "L009543.A4.P1" w auto16)))
    --| 행위: 협조요청 (e 는 x 가 y 에게 자료 제공 등 협조를 요청하는 사건), 수립시행 (e 는 종합계획·추진방안·지역계획을 수립·시행하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«수립시행/1» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 한의약 육성법 · L009543.A9.P2 · 규범 N2 (obligation)
--| 협조 요청의 근거는 N1 의 요청 사건 e0
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A9.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, x, e) => («기관» w y)
    --| 조건: 요청받음 (x 가 e 로 협조 요청을 받은 사건), 특별사유 (협조 의무를 면하게 하는 특별한 사유 (불확정))
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«요청받음» w e0 y) ∧ Sym.«행위자» w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009543.A9.P2" w b))))
    --| 행위: 협조 (e 는 y 가 요청에 응하여 x 에게 협조하는 사건)
    act := fun w (y, x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별사유 (협조 의무를 면하게 하는 특별한 사유 (불확정))
    exempt := fun w (y, x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009543.A9.P2" w b)) }

--| 한의약 육성법 · L009543.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity) :=
  { src := "L009543.A10.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장려 (c 는 주체 x 가 대상 y 의 연구·개발을 장려하는 행위), 지원시책마련 (x 가 y 를 위한 지원시책을 마련하는 것)
    act := fun w x => (∃ e : Entity, ((«장려» w e x) ∧ («지원시책마련» w e x))) }

--| 한의약 육성법 · L009543.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity) :=
  { src := "L009543.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (x 가 공동·협동 연구를 촉진하는 것)
    act := fun w x => (∃ e : Entity, («촉진» w e x)) }

--| 한의약 육성법 · L009543.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity) :=
  { src := "L009543.A10.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확립 (x 가 임상시험 및 검정체제를 확립하는 것)
    act := fun w x => (∃ e : Entity, («확립» w e x)) }

--| 한의약 육성법 · L009543.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009543.A10.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율적추진필요인정 (필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L009543.A10.P4" w x)
    --| 행위: 지정 (e 는 기관 또는 단체 c 의 지정 사건), 수행위임 (x 가 y 로 하여금 연구·개발 등을 수행하게 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («수행위임» w e y))) }

--| 한의약 육성법 · L009543.A10.P5 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009543.A10.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정 (e 는 기관 또는 단체 c 의 지정 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 보조 (x 가 y 에게 그 사용 비용을 보조하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«보조» w e x) ∧ Sym.«상대방» w e y)) }

--| 한의약 육성법 · L009543.A11.P1 · 규범 N1 (permission)
--| 보건복지부장관(x) 은 행위자 외 개체 명사 미선언; 보건복지부장관 기호는 기관(x) 로 대체 가능
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A11.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 임상시험 (x 는 한방의료 및 한의약 관련 제품에 관한 임상시험)
    cond := fun w (x, e) => ((«임상시험» w e) ∧ («□해당» (.ref "L009543.A10.P3") w e))
    --| 행위: 한방임상센터 (x 는 한방임상센터), 설치 (사건 e 로 개체 x 를 설치)
    act := fun w (x, e) => (∃ c : Entity, ((«한방임상센터» w c) ∧ («설치» w e x) ∧ Sym.«대상» w e c)) }

--| 한의약 육성법 · L009543.A11.P2 · 규범 N2 (permission)
--| 제1항 참조 한방임상센터 를 i 로 결속
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A11.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 한방임상센터 (x 는 한방임상센터), 효율적운영필요인정 (한방임상센터의 효율적 운영을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i, e) => ((«한방임상센터» w i) ∧ (OT.evaluative "효율적인 운영을 위하여 필요하다고 인정하면" "L009543.A11.P2" w x))
    --| 행위: 한방의료기관또는단체 (x 는 한방의료 기관 또는 단체), 지정 (e 는 기관 또는 단체 c 의 지정 사건), 운영 (사건 e 로 개체 x 를 운영)
    act := fun w (x, i, e) => (∃ g : Entity, ((«한방의료기관또는단체» w g) ∧ («지정» w e x) ∧ Sym.«대상» w e g ∧ Sym.«내용» w e i ∧ («운영» w e g))) }

--| 한의약 육성법 · L009543.A12.P1 · 규범 N1 (declaration)
--| 목적 선언 성격; 한방산업 기반 조성 시책 마련
def A12.N1 : NormB (Entity) :=
  { src := "L009543.A12.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (e 는 x 가 한방산업 기반 조성을 위한 시책을 마련하는 것)
    act := fun w x => (∃ e : Entity, («시책마련» w e x)) }

--| 한의약 육성법 · L009543.A12.P1 · 규범 N2 (permission)
--| 민간인 공동 조성 시 행정적ㆍ재정적 지원 가능; 주체 지방자치단체 포함 해석은 원문 '국가와 지방자치단체는' 에 근거
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한방산업단지 (x 는 한방산업단지), 공동조성 (e 는 민간인이 x 를 공동으로 조성하는 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«한방산업단지» w y) ∧ («공동조성» w e y)))
    --| 행위: 지원 (e 는 x 가 한방산업단지 조성에 행정적ㆍ재정적 지원을 하는 것)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«지원» w f x) ∧ Sym.«대상» w f y))) }

--| 한의약 육성법 · L009543.A12.P2 · 규범 N3 (obligation)
--| 제6조제3항 심의위원회 심의 필요
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009543.A12.P2"
    kind := .obligation
    --| 주체: 지원대상사항 (x 는 제1항 및 제2항에 따른 한방산업단지 지원 및 심의에 관한 사항)
    subject := fun w (x, e) => («지원대상사항» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의거침 (e 는 x 에 관한 사항이 한의약육성발전심의위원회의 심의를 거치는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«심의거침» w e x) ∧ Sym.«대상» w e x)) }

--| 한의약 육성법 · L009543.A14.P1 · 규범 N1 (permission)
--| 마련하여 시행할 수 있다의 시행은 N1 내 별도 권한으로 보지 않고 N2 와 독립된 시행 권한으로 처리하지 않음; 시행 부분은 vocab 한약관리기준시행으로 두되 규범 표현은 마련 중심
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A14.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 한약품질관리필요 (x 에게 한약의 적정한 품질 관리를 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, c) => (OT.evaluative "필요하면" "L009543.A14.P1" w x)
    --| 행위: 한약관리기준마련 (e 는 사건 c(우수 한약 관리기준)를 마련하는 행위이다), 우수한약관리기준 (c 는 우수 한약 관리기준)
    act := fun w (x, c) => (∃ e : Entity, ((«한약관리기준마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우수한약관리기준» w c))) }

--| 한의약 육성법 · L009543.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A14.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z, c) => («보건복지부장관» w x)
    --| 조건: 우수한약관리기준 (c 는 우수 한약 관리기준), 관리기준적합 (c 는 우수 한약 관리기준에 맞는 한약재 또는 한약 y 이다)
    cond := fun w (x, y, z, c) => ((«우수한약관리기준» w c) ∧ («관리기준적합» w c y))
    --| 행위: 사용하게함 (e 는 주체가 대상에게 사용하게 하는 행위이다), 의약품제조업자 (x 는 의약품제조업자), 한방의료기관 (x 는 한방의료기관)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«사용하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«의약품제조업자» w z) ∨ («한방의료기관» w z)))) }

--| 한의약 육성법 · L009543.A15.P1 · 규범 N1 (obligation)
--| 마련 행위의 대상 개체 결속은 원문에서 암묵적
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A15.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (c 는 주체 x 가 세우는 한의약기술 발전을 위한 종합적 시책), 한약품질향상 (x 는 한약 품질 향상의 대상(목적)이다), 각단계 (x 는 한약재 생산, 한약 제조, 유통 등 단계 중 하나이다)
    act := fun w (x, e) => (∃ e : Entity, ((«시책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ Sym.«내용» w e e ∧ («한약품질향상» w e) ∧ («각단계» w e))) }

--| 한의약 육성법 · L009543.A15.P2 · 규범 N2 (obligation)
--| 조사·연구 대상 정책·제도·현황의 개체 결속은 원문에서 암묵적
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A15.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사연구 (e 는 한약 품질 향상·유통·보관 선진화·국제통상 협력에 관한 정책·제도·현황 조사·연구이다), 국제통상협력 (x 는 한약의 국제통상 협력이다)
    act := fun w (x, e) => (∃ e : Entity, ((«조사연구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ Sym.«내용» w e e ∧ («국제통상협력» w e))) }

--| 한의약 육성법 · L009543.A16.P1 · 규범 N1 (permission)
--| 예산범위내 는 act 의 부가 제약으로 보류
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A16.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지역계획 (x 는 한의약 육성 지역계획), 지역계획시행비용 (c 는 지역계획 p 의 시행에 필요한 비용), 일부또는전부 (x 는 비용의 전부 또는 일부)
    cond := fun w (x, y, p, c) => ((«지방자치단체» w y) ∧ («지역계획» w p) ∧ («지역계획시행비용» w c p) ∧ (OT.evaluative "전부나 일부" "L009543.A16.P1" w c))
    --| 행위: 비용보조 (c 는 개체 k 가 시행하는 지역계획에 필요한 비용을 개체 y 에게 보조하는 사건)
    act := fun w (x, y, p, c) => (∃ e : Entity, ((«비용보조» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한의약 육성법 · L009543.A16.P2 · 규범 N2 (permission)
--| 제8조제3항 참조는 지방자치단체의 장의 지정을 전제로 함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A16.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => («지방자치단체» w x)
    --| 조건: 지역계획수행기관단체 (y 는 제8조제3항에 따라 지역계획을 수행하도록 지정된 기관 또는 단체 (x 의 지정 하에)), 지정수행 (y 는 x 에 의해 지역계획 수행을 지정받은 기관 또는 단체), 지역계획 (x 는 한의약 육성 지역계획)
    cond := fun w (x, y, p) => (∃ z : Entity, ((«지역계획수행기관단체» w y z) ∧ («지정수행» w y x) ∧ («지역계획» w p)))
    --| 행위: 지원사건 (e 는 개체 y 에 대한 지원 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원사건» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 한의약 육성법 · L009543.A18 · 규범 N1 (declaration)
--| '따른다'는 적용 관계를 나타내나, 원문상 의무·권한 주체가 없어 선언(declaration)으로 분류. 적용 대상 c 는 이 법 외에 규정된 한의약 육성 사항
def A18.N1 : NormB (Entity) :=
  { src := "L009543.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 이법규정사항 (c 는 이 법에서 규정한 사항이다), 한의약육성사항 (c 는 한의약기술의 연구ㆍ개발 등 한의약 육성에 관한 사항이다)
    cond := fun w c => (¬ («이법규정사항» w c) ∧ («한의약육성사항» w c))
    --| 행위: 보건의료기술진흥법적용 (c 사항에 대하여 보건의료기술 진흥법이 적용됨 (표면 외부 법령 참조))
    act := fun w c => («보건의료기술진흥법적용» w c c) }

end Lawlean.Sym.L009543
