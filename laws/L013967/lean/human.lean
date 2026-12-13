-- law: 국제기구 분담금 관리에 관한 법률 | 법령ID: 013967 | MST: 276261
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013967
open Lawlean Lawlean.Sym

opaque «구성원» : World → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «회의부치» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «의무적납부» : World → Entity → Prop

opaque «재량적납부» : World → Entity → Prop

opaque «출자출연» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규율» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «분담금부담» : World → Entity → Entity → Prop

opaque «국가이익외교목표» : World → Entity → Prop

opaque «중복편성집행» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «동일목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «외교부차관» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L013967.A5.P4", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «자체평가» : World → Entity → Prop

opaque «납부실적» : World → Entity → Prop

opaque «납부계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «심의조정결과» : World → Entity → Prop

opaque «종합보고서» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L013967.A6.P2", instrument := "대통령령", what := "제출 방법·절차" }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A2 · 정의 «국제기구분담금»
def «국제기구분담금» : World → Entity → Prop :=
  fun w x => ((«경비» w x) ∧ ((«의무적납부» w x) ∨ («재량적납부» w x)) ∧ ¬ («출자출연» w x))

--| 국제기구 분담금 관리에 관한 법률 · L013967.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 의무 아님, 해석 지침
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013967.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 목적 (x 가 목적으로 하는 것 y 가 있다)
    act := fun w (x, y) => («목적» w x y) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A2 · 규범 N1 (declaration)
--| 정의 조문. 단서(출자출연 제외)는 정의 본문의 부정 조건으로 반영
def A2.N1 : NormB (Entity) :=
  { src := "L013967.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제기구분담금 (x 는 국제기구 분담금), 경비 (x 는 경비), 의무적납부 (x 는 정부가 국제기구에 의무적으로 납부하여야 하는 경비), 재량적납부 (x 는 국제기구와 협력사업 추진을 위하여 재량적으로 납부하는 경비), 출자출연 (x 는 국제금융기구 또는 녹색기후기금에 납입하는 출자금 또는 출연금)
    act := fun w x => (∀ x : Entity, ((«국제기구분담금» w x) ↔ ((«경비» w x) ∧ ((«의무적납부» w x) ∨ («재량적납부» w x)) ∧ ¬ («출자출연» w x)))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A3 · 규범 N1 (declaration)
--| 원문: 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에서 정하는 바에 따른다. 선언적 적용 관계 규정이며 수범자 규범이 아님.
def A3.N1 : NormB (Entity) :=
  { src := "L013967.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관리 (x 는 국제기구 분담금의 관리에 관한 사항)
    cond := fun w x => («관리» w x)
    --| 행위: 특별규정 (x 는 다른 법률의 특별한 규정), 이법규율 (x 는 이 법에서 정하는 바)
    act := fun w x => (¬ («특별규정» w x) → («이법규율» w x))
    --| 면제: 특별규정 (x 는 다른 법률의 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A4.P1 · 규범 N1 (obligation)
--| 조문 주어는 '국제기구 분담금의 부담'이나 부담 주체는 정부로 해석; 부합 대상은 국가이익·외교정책 목표
def A4.N1 : NormB (Entity) :=
  { src := "L013967.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제기구분담금 (x 는 국제기구 분담금), 분담금부담 (c 는 개체 x 의 국제기구 분담금 부담), 국가이익외교목표 (x 는 국가이익 및 외교정책 목표)
    act := fun w x => (∀ c : Entity, ((«국제기구분담금» w c) → ((«분담금부담» w x c) → («국가이익외교목표» w c)))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A4.P2 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 완화된 의무: 중복 편성·집행 금지를 목표로 하는 노력 의무로 기록; 효율적 사용은 목적 조건(ot)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013967.A4.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, b) => («정부» w x)
    --| 조건: 효율적예산사용 (국가예산의 효율적 사용 (불확정 개념)), 중앙행정기관 (x 는 중앙행정기관)
    cond := fun w (x, k, b) => ((OT.evaluative "국가예산의 효율적 사용" "L013967.A4.P2" w k) ∧ («중앙행정기관» w b))
    --| 행위: 국제기구분담금 (x 는 국제기구 분담금), 동일목적 (c 와 d 는 동일한 목적의 분담금), 중복편성집행 (사건 e 에서 동일 목적 분담금 c 가 중앙행정기관 b 별로 편성·집행됨)
    act := fun w (x, k, b) => ¬ (∃ c d e : Entity, ((«국제기구분담금» w c) ∧ («동일목적» w c d) ∧ («중복편성집행» w e c b))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A5.P1 · 규범 N1 (constitutive)
--| 외교부장관 소속으로 둔다
def A5.N1 : NormB (Entity) :=
  { src := "L013967.A5.P1"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 국제기구 분담금 심의위원회)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A5.P2.I1 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013967.A5.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제기구 분담금 심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정사항 (사항 c 는 위원회 x 가 심의·조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A5.P2.I2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013967.A5.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제기구 분담금 심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정사항 (사항 c 는 위원회 x 가 심의·조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A5.P2.I3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013967.A5.P2.I3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«회의부치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A5.P3 · 규범 N5 (constitutive)
--| 20명 이내 구성, 위원장은 외교부 차관
def A5.N5 : NormB (Entity) :=
  { src := "L013967.A5.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국제기구 분담금 심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 외교부차관 (x 는 외교부 차관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («구성원» w y x) ∧ («외교부차관» w y))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A5.P3 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013967.A5.P3"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원), 학식경험풍부 (국제기구에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => ((«고위공무원단소속» w y) ∨ (OT.evaluative "국제기구에 관한 학식과 경험이 풍부한 사람" "L013967.A5.P3" w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A6.P1 · 규범 N1 (obligation)
--| '매년'은 시간 조건으로 act 내 술어 처리 필요
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013967.A6.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 국제기구분담금 (x 는 국제기구 분담금)
    cond := fun w (x, e) => (∃ b : Entity, ((«소관» w b x) ∧ («국제기구분담금» w b)))
    --| 행위: 실시 (e 는 자체평가 x 의 실시 사건), 자체평가 (x 는 소관 국제기구 분담금의 전년도 납부실적 및 납부목적 부합 여부에 대한 자체평가), 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («자체평가» w e) ∧ («부합» w e)))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A6.P2 · 규범 N2 (obligation)
--| 제1항 자체평가 결과 및 납부실적도 제출 대상이나 slot 은 계획 기준으로 표기
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013967.A6.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 국제기구분담금 (x 는 국제기구 분담금)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«소관» w b x) ∧ («국제기구분담금» w b)))
    --| 행위: 제출 (e 는 제출 사건), 위원회 (x 는 국제기구 분담금 심의위원회), 납부계획 (x 는 다음 연도 국제기구 분담금 납부계획), 기한내 (e 는 정해진 기한 내에 이루어짐 (3월31일·5월31일·8월31일)), 대통령령에따라 (e 는 대통령령으로 정하는 바에 따라 이루어짐)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c ∧ («납부계획» w c) ∧ («기한내/1» w e) ∧ («대통령령에따라» w e))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A6.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 송부 절차 선언
def A6.N3 : NormB (Entity) :=
  { src := "L013967.A6.P3"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w e => (∃ x : Entity, («외교부장관» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 송부 (e 는 송부 사건), 외교부장관 (x 는 외교부장관), 심의조정결과 (x 는 위원회의 심의·조정 결과), 기한내 (e 는 정해진 기한 내에 이루어짐 (3월31일·5월31일·8월31일))
    act := fun w e => (∃ e : Entity, ((«송부/1» w e) ∧ (∃ auto3 : Entity, ((«외교부장관» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ (∃ auto4 : Entity, ((«심의조정결과» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («기한내/1» w e))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A6.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 존중 후 예산안 편성 의무
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013967.A6.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y) => («기획예산처장관» w x)
    --| 조건: 송부 (e 는 송부 사건), 심의조정결과 (x 는 위원회의 심의·조정 결과)
    cond := fun w (x, y) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«상대방» w e x ∧ («심의조정결과» w e)))
    --| 행위: 존중 (e 는 심의·조정 결과 존중 사건), 심의조정결과 (x 는 위원회의 심의·조정 결과), 편성 (e 는 예산안 편성 사건), 예산안 (x 는 예산안)
    act := fun w (x, y) => (∃ e p : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«심의조정결과» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («편성/1» w p) ∧ Sym.«행위자» w p x ∧ (∃ auto6 : Entity, ((«예산안» w auto6) ∧ Sym.«대상» w p auto6)))) }

--| 국제기구 분담금 관리에 관한 법률 · L013967.A6.P4 · 규범 N5 (obligation)
--| 원문상 종합보고서 작성 의무 포함; 기한 8월 31일
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013967.A6.P4"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (e 는 제출 사건), 국회 (x 는 국회), 종합보고서 (x 는 국제기구 분담금 종합보고서), 기한내 (e 는 정해진 기한 내에 이루어짐 (3월31일·5월31일·8월31일))
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«종합보고서» w auto8) ∧ Sym.«대상» w e auto8)) ∧ («기한내/1» w e))) }

end Lawlean.Sym.L013967
