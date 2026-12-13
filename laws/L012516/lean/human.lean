-- law: 한국재정정보원법 | 법령ID: 012516 | MST: 276155
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012516
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «다른용도사용/3» : World → Entity → Entity → Entity → Prop
opaque «다음회계연도» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «상임이사» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이월손실금보전» : World → Entity → Prop
opaque «임기중» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관대로» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «충당되는잉여금» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop

opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «한국재정정보원» : World → Entity → Prop

opaque «디지털예산회계시스템» : World → Entity → Prop

opaque «국가재정정책» : World → Entity → Prop

opaque «재정정보화» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임면등사항» : World → Entity → Prop
def «임면등사항».delegated : Delegated Unit :=
  { src := "", instrument := "공공기관의 운영에 관한 법률 및 정관", what := "임원의 임면 등에 관한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «사무분장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «감사직무» : World → Entity → Entity → Prop

opaque «정관순서» : World → Entity → Entity → Prop
def «정관순서».delegated : Delegated Unit :=
  { src := "L012516.A7.P2", instrument := "정관", what := "직무 대행 순서" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «국적없음» : World → Entity → Prop

opaque «공운법결격» : World → Entity → Prop

opaque «퇴직사유발생» : World → Entity → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop
def «정관규정».delegated : Delegated Unit :=
  { src := "L012516.A9.P5", instrument := "정관", what := "이사회에 관하여 필요한 사항 (제1항부터 제4항까지 외)" }

opaque «원장» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L012516.A11.P2", instrument := "대통령령", what := "출연금의 지급 및 관리·사용에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «변경의뢰» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사인감사» : World → Entity → Entity → Prop

opaque «결산확정» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «사업수행자료» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «제공받은자료» : World → Entity → Entity → Prop

opaque «사업목적외사용» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «기타조치» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «한국재정정보원임원» : World → Entity → Prop

opaque «한국재정정보원직원» : World → Entity → Prop

opaque «전임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국재정정보원명칭» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L012516.A21.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 한국재정정보원법 · L012516 · 정의 «임직원»
def «임직원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ((«한국재정정보원임원» w x) ∨ («한국재정정보원직원» w x) ∨ («전임직원» w x)))

--| 한국재정정보원법 · L012516.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문이므로 constitutive 로 기록; 의무·권한 규범은 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012516.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 규정한 목적 항목)
    act := fun w x => («목적달성» w x) }

--| 한국재정정보원법 · L012516.A2 · 규범 N1 (constitutive)
--| 법인격 부여는 행위가 아니라 지위의 발생 선언이므로 cond 는 항진, act 는 법인 지위 술어를 그대로 쓴다
def A2.N1 : NormB (Entity) :=
  { src := "L012516.A2"
    kind := .constitutive
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w x => («한국재정정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국재정정보원법 · L012516.A3 · 규범 N1 (constitutive)
--| 설립등기를 함으로써 성립하는 구성적 규정. 한국재정정보원(x) 는 법인 본체이며 주된사무소소재지 는 어휘에 없으므로 vocab 에 선언하지 않고 그대로 씀. 기호 미선언이면 검증 단계에서 추가 선언 필요.
def A3.N1 : NormB (Entity) :=
  { src := "L012516.A3"
    kind := .constitutive
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w x => («한국재정정보원» w x)
    --| 조건: 설립등기완료 (x 가 장소 c 에서 설립등기를 마쳤다)
    cond := fun w x => (∃ c : Entity, ((«주된사무소소재지» w x c) ∧ («설립등기완료» w x c)))
    --| 행위: 성립 (x 는 성립한 법인이다)
    act := fun w x => («성립» w x) }

--| 한국재정정보원법 · L012516.A5.P1 · 규범 N1 (power)
--| 각 호 사업 목록은 사업(i) 정의로 대체
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A5.P1"
    kind := .power
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, i) => («한국재정정보원» w x)
    --| 조건: 사업 (x 는 제5조제1항 각 호의 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 사업수행 (x 는 사업 i 를 수행한다)
    act := fun w (x, i) => («사업수행» w x i) }

--| 한국재정정보원법 · L012516.A5.P2 · 규범 N2 (permission)
--| 제1항 사업 외 수익사업; 기획예산처장관 승인 요건
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A5.P2"
    kind := .permission
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, i, e) => («한국재정정보원» w x)
    --| 조건: 승인 (기획예산처장관이 승인한 사건 e 와 사업 x), 기획예산처장관 (x 는 기획예산처장관)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«승인» w e x) ∧ (∃ auto1 : Entity, ((«기획예산처장관» w auto1) ∧ Sym.«행위자» w e auto1))))
    --| 행위: 수익사업 (x 는 설립 목적 달성 경비 조달을 위한 수익사업)
    act := fun w (x, i, e) => («수익사업» w x)
    --| 면제: 설립목적달성 (설립 목적 달성에 필요한 경비)
    exempt := fun w (x, i, e) => ¬ ((OT.evaluative "설립 목적 달성에 필요한" "L012516.A5.P2" w i) ∧ («경비» w i)) }

--| 한국재정정보원법 · L012516.A6.P1 · 규범 N1 (constitutive)
--| 원장 1명 포함 7명 이내 이사와 감사 1명
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A6.P1"
    kind := .constitutive
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, i) => («한국재정정보원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 두다 (x 가 기관 y 에 임원을 둔다), 임원 (x 는 한국재정정보원의 임원)
    act := fun w (x, i) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («임원» w i))) }

--| 한국재정정보원법 · L012516.A6.P2 · 규범 N2 (declaration)
--| 복수 추천 후보 중 기획예산처장관 임명
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A6.P2"
    kind := .declaration
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, z, y) => («한국재정정보원» w x)
    --| 조건: 임원추천위원회 (x 는 공공기관법 제29조에 따라 한국재정정보원에 두는 임원추천위원회), 추천 (x 가 y 를 복수로 추천한다)
    cond := fun w (x, z, y) => ((«임원추천위원회» w z) ∧ («추천» w z y))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 원장 (한국재정정보원의 원장)
    act := fun w (x, z, y) => (∃ e : Entity, ((«임명» w e) ∧ (∃ auto2 : Entity, ((«기획예산처장관» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«원장» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 한국재정정보원법 · L012516.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity) :=
  { src := "L012516.A6.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임 (x 는 상임 이사), 비상임 (x 는 비상임 이사)
    act := fun w x => ((«상임» w x) ∨ («비상임» w x)) }

--| 한국재정정보원법 · L012516.A6.P4 · 규범 N4 (declaration)
--| 제1항~제3항 외 사항은 공공기관법 및 정관에 따름
def A6.N4 : NormB (Entity) :=
  { src := "L012516.A6.P4"
    kind := .declaration
    --| 주체: 임원 (x 는 한국재정정보원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면등사항
    act := fun w x => (∃ e : Entity, ((«따르다» w e) ∧ (∃ auto4 : Entity, ((«임면등사항» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 한국재정정보원법 · L012516.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P1"
    kind := .power
    --| 주체: 원장 (한국재정정보원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 법인 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국재정정보원법 · L012516.A7.P1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P1"
    kind := .power
    --| 주체: 원장 (한국재정정보원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국재정정보원법 · L012516.A7.P1 · 규범 N3 (obligation)
--| 책임 범위는 원문에 미정의
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P1"
    kind := .obligation
    --| 주체: 원장 (한국재정정보원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («임기중» w x)
    --| 행위: 책임 (x 가 성과 y 에 대하여 책임을 진다)
    act := fun w (x, y) => («책임» w x y) }

--| 한국재정정보원법 · L012516.A7.P2 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («정관대로» w x y))
    --| 행위: 사무분장 (x 가 사무 y 를 정관에 따라 나누어 맡는다)
    act := fun w (x, y) => («사무분장» w x y) }

--| 한국재정정보원법 · L012516.A7.P2 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없을 때), 정관순서
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L012516.A7.P2" w y) ∧ («정관순서» w x y))
    --| 행위: 직무대행 (x 가 원장 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 한국재정정보원법 · L012516.A7.P3 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사직무 (x 가 법인 y 의 재산·회계·업무를 감사한다)
    act := fun w (x, y) => («감사직무» w x y) }

--| 한국재정정보원법 · L012516.A8.P1 · 규범 N1 (prohibition)
--| 임원이 될 수 없다는 선언 규칙; 결격은 국적없음 ∨ 공운법결격
def A8.N1 : NormB (Entity) :=
  { src := "L012516.A8.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 한국재정정보원의 임원), 결격 (x 는 제8조제1항 각 호의 결격사유에 해당하는 사람)
    act := fun w x => ((«임원» w x) → («결격» w x)) }

--| 한국재정정보원법 · L012516.A8.P2 · 규범 N2 (constitutive)
--| 당연퇴직의 자동 효과
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012516.A8.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 한국재정정보원의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 퇴직사유발생 (사건 e 는 임원 x 가 결격사유에 해당하게 된 사건 또는 임명 당시 해당하였음이 밝혀진 사건)
    cond := fun w (x, e) => («퇴직사유발생» w e x)
    --| 행위: 퇴직사유발생 (사건 e 는 임원 x 가 결격사유에 해당하게 된 사건 또는 임명 당시 해당하였음이 밝혀진 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«퇴직사유발생» w e x) → («퇴직» w x))) }

--| 한국재정정보원법 · L012516.A8.P3 · 규범 N3 (constitutive)
--| 제2항 퇴직 후에도 관여행위 효력은 유지되는 자동 효과
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012516.A8.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 한국재정정보원의 임원)
    subject := fun w (x, a) => («임원» w x)
    --| 조건: 관여행위 (행위 a 는 임원 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, a) => («관여행위» w a x)
    --| 행위: 효력유지 (행위 a 의 효력이 유지됨)
    act := fun w (x, a) => («효력유지» w a) }

--| 한국재정정보원법 · L012516.A9.P1 · 규범 N1 (constitutive)
--| 심의의결사항 은 공공기관운영법 제17조제1항 각 호 — 규칙 힌트에 따라 대상 사항으로만 연결
def A9.N1 : NormB (Entity) :=
  { src := "L012516.A9.P1"
    kind := .constitutive
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w x => («한국재정정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 한국재정정보원이 두는 이사회 (사건이 아니라 설치 행위의 대상))
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«이사회두기» w b) ∧ Sym.«대상» w e b))) }

--| 한국재정정보원법 · L012516.A9.P2 · 규범 N2 (declaration)
--| 원장을 포함한 이사로 구성
def A9.N2 : NormB (Entity) :=
  { src := "L012516.A9.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원 (원장을 포함한 이사)), 이사 (x 는 법인 y 의 이사)
    act := fun w b => (∀ y : Entity, ((«구성원» w y b) → («이사/1» w y))) }

--| 한국재정정보원법 · L012516.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012516.A9.P3"
    kind := .constitutive
    --| 주체: 원장 (한국재정정보원의 원장)
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 소집 (사건 e 는 원장 x 가 이사회를 소집하는 행위), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, b) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ y : Entity, ((«의장» w y b) ∧ Sym.«행위자» w y x)))) }

--| 한국재정정보원법 · L012516.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A9.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 출석 (사건 e 는 감사가 이사회에 출석하는 행위)
    cond := fun w (x, b, e) => ((«이사회/1» w b) ∧ («출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 의견진술 (사건 e 는 감사가 이사회에서 의견을 진술하는 행위)
    act := fun w (x, b, e) => (∃ c : Entity, ((«의견진술/1» w e) ∧ Sym.«내용» w e c)) }

--| 한국재정정보원법 · L012516.A10 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 원장이 임면한다. 정관 내용은 원문 밖이므로 정관방식은 참조 표지일 뿐이다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A10"
    kind := .declaration
    --| 주체: 원장 (한국재정정보원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 한국재정정보원의 직원이다), 정관방식 (x 가 y 를 정관으로 정하는 바에 따라 임면하는 방식이다)
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관방식» w x y))
    --| 행위: 임면 (x 는 사람 y 를 임면(임명·면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국재정정보원법 · L012516.A11.P1 · 규범 N1 (permission)
--| '지급' 술어는 기존 공통 역할로 처리; 한국재정정보원 상수는 개체 r 로 표기되지 않아 조건에서 생략 가능
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A11.P1"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => («기획예산처장관» w x)
    --| 조건: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원), 출연금 (x 는 한국재정정보원에 지급되는 출연금), 경비충당 (e 는 출연금 c 를 한국재정정보원의 시설·운영·사업 경비에 충당하기 위한 지급)
    cond := fun w (x, c, e) => (∃ r : Entity, ((«한국재정정보원» w r) ∧ («출연금» w c) ∧ («경비충당» w e c)))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국재정정보원법 · L012516.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012516.A12.P1"
    kind := .obligation
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, i, e, d) => («한국재정정보원» w x)
    --| 조건: 사업계획서 (x 는 해당 회계연도의 사업계획서), 예산서 (x 는 해당 회계연도의 예산서), 회계연도시작전 (사건 e 가 회계연도 시작 이전에 있음), 이사회의결 (이사회의 의결 사건)
    cond := fun w (x, i, e, d) => ((«사업계획서» w i) ∧ («예산서» w d) ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "L012516.A12.P1" w e e) ∧ («이사회의결» w e))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 사업계획서 (x 는 해당 회계연도의 사업계획서), 예산서 (x 는 해당 회계연도의 예산서)
    act := fun w (x, i, e, d) => (∃ b : Entity, (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («기획예산처장관» w b) ∧ Sym.«내용» w e2 c ∧ («사업계획서» w c) ∧ («예산서» w c)))) }

--| 한국재정정보원법 · L012516.A12.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 절차를 변경 시에도 적용한다는 준용으로 해석됨
def A12.N2 : NormB (Entity) :=
  { src := "L012516.A12.P1"
    kind := .declaration
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w x => («한국재정정보원» w x)
    --| 조건: 변경의뢰 (x 가 사업계획서·예산서 i 를 변경하려 함)
    cond := fun w x => (∃ i : Entity, («변경의뢰» w x i))
    --| 행위: -
    act := fun w x => True }

--| 한국재정정보원법 · L012516.A12.P2 · 규범 N4 (obligation)
--| N3 의 제출 부분과 병합된 2분할 병렬 구조. 승인 행위자 결속은 암묵적
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A12.P2"
    kind := .obligation
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, s, e) => («한국재정정보원» w x)
    --| 조건: 결산서 (x 는 해당 회계연도의 결산서), 회계감사인감사 (사건 e 가 회계감사인의 감사(공공기관 운영법 제43조제1항)), 이사회의결 (이사회의 의결 사건)
    cond := fun w (x, s, e) => ((«결산서» w s) ∧ («회계감사인감사» w e s) ∧ («이사회의결» w e))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 결산서 (x 는 해당 회계연도의 결산서), 다음연도2월말 (사건 e 가 다음 회계연도 2월 말일까지 있음), 승인 (기획예산처장관이 승인한 사건 e 와 사업 x), 다음연도3월말 (사건 e 가 다음 회계연도 3월 말일까지 있음), 결산확정 (결산을 확정한 상태)
    act := fun w (x, s, e) => (∃ b : Entity, (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («기획예산처장관» w b) ∧ Sym.«내용» w e2 c ∧ («결산서» w c) ∧ («다음연도□» (.dayOfYear 2 0) w e2 e2) ∧ (∃ e3 : Entity, ((«승인/1» w e3) ∧ Sym.«행위자» w e3 b ∧ («다음연도□» (.dayOfYear 3 0) w e3 e3) ∧ (∃ e4 : Entity, ((«결산확정» w e4) ∧ Sym.«행위자» w e4 x))))))) }

--| 한국재정정보원법 · L012516.A13 · 규범 N1 (obligation)
--| 우선 충당: 이월손실금이 있는 한 우선 적용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A13"
    kind := .obligation
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, k, c) => («한국재정정보원» w x)
    --| 조건: 결산 (x 가 회계연도 k 의 결산을 함), 잉여금 (c 는 회계연도 k 의 결산 결과 잉여금)
    cond := fun w (x, k, c) => ((«결산» w x k) ∧ («잉여금» w c k))
    --| 행위: 충당 (c 를 이월손실금 보전에 충당하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«이월손실금보전» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 한국재정정보원법 · L012516.A13 · 규범 N2 (obligation)
--| 나머지 잉여금을 다음 회계연도로 이월
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A13"
    kind := .obligation
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, k, c) => («한국재정정보원» w x)
    --| 조건: 결산 (x 가 회계연도 k 의 결산을 함), 잉여금 (c 는 회계연도 k 의 결산 결과 잉여금)
    cond := fun w (x, k, c) => ((«결산» w x k) ∧ («잉여금» w c k) ∧ ¬ («충당되는잉여금» w c))
    --| 행위: 이월 (c 를 다음 회계연도로 이월하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«다음회계연도» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 한국재정정보원법 · L012516.A14.P1 · 규범 N1 (permission)
--| y 는 제공을 요청받는 기관; 권한 규범으로 읽음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A14.P1"
    kind := .permission
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, e, y) => («한국재정정보원» w x)
    --| 조건: 사업수행자료 (x 는 제5조제1항 각 호 사업 수행에 필요한 자료)
    cond := fun w (x, e, y) => ((«사업수행자료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자료제공요청 (사건 e 는 개체 y 에게 자료 제공을 요청하는 행위), 관계행정기관 (x 는 관계 행정기관), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계행정기관» w y) ∨ («지방자치단체» w y) ∨ («공공기관» w y)))) }

--| 한국재정정보원법 · L012516.A14.P2 · 규범 N2 (prohibition)
--| 사업목적 외 용도 사용 금지
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A14.P2"
    kind := .prohibition
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, i, k) => («한국재정정보원» w x)
    --| 조건: 제공받은자료 (개체 i 는 사건 k 로 받은 자료)
    cond := fun w (x, i, k) => ((«제공받은자료» w i k) ∧ Sym.«행위자» w k x)
    --| 행위: 사업목적외사용 (사건 e 는 개체 i 를 사업목적 외 용도로 사용하는 행위)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«사업목적외사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 한국재정정보원법 · L012516.A15.P1 · 규범 N1 (permission)
--| 검사 대상과 자료제출 요구가 한 조항에 병렬되어 있어 자료요구는 별도 permission 으로 옮기지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A15.P1"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, z) => («기획예산처장관» w x)
    --| 조건: 필요성 (검사·자료요구의 필요가 있다고 인정되는 상황), 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하면" "L012516.A15.P1" w x) ∧ («한국재정정보원» w y))
    --| 행위: 검사하게함 (x 가 y 에게 업무·회계·재산 사항을 검사하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사하게함» w x z) ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e z)) }

--| 한국재정정보원법 · L012516.A15.P2 · 규범 N2 (power)
--| 제1항에 따른 검사 결과를 조건으로 함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A15.P2"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, a) => («기획예산처장관» w x)
    --| 조건: 검사 (x 는 검사), 위법부당사항 (검사 결과 드러난 위법·부당한 사항), 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    cond := fun w (x, y, a) => (∃ b : Entity, ((«검사» w b) ∧ Sym.«행위자» w b x ∧ (Sym.evaluative2 "위법하거나 부당한 사항" "L012516.A15.P2" w b y) ∧ («한국재정정보원» w y)))
    --| 행위: 시정명령 (x 가 y 에게 위법·부당 사항의 시정을 명한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 기타조치 (x 가 y 에 대해 그 밖에 필요한 조치를 한다)
    alt := fun w (x, y, a) => (∃ e : Entity, ((«기타조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국재정정보원법 · L012516.A16 · 규범 N1 (prohibition)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A16"
    kind := .prohibition
    --| 주체: 임직원 (x 는 한국재정정보원의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 비밀 정보), 직무상알게됨 (정보 i 를 x 가 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 로 x 가 정보 i 를 누설함), 다른용도사용 (사건 e 로 x 가 정보 i 를 다른 용도로 사용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/3» w e x i) ∨ («다른용도사용/3» w e x i))) }

--| 한국재정정보원법 · L012516.A17 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 한국재정정보원이 아닌 자 전체
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A17"
    kind := .prohibition
    --| 주체: 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w (x, n) => ¬ («한국재정정보원» w x)
    --| 조건: 한국재정정보원명칭 (n 은 한국재정정보원이라는 명칭이다)
    cond := fun w (x, n) => («한국재정정보원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국재정정보원법 · L012516.A19 · 규범 N1 (obligation)
--| mutatis: 민법 재단법인 규정을 한국재정정보원에 맞게 읽어 적용
def A19.N1 : NormB (Entity) :=
  { src := "L012516.A19"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 본법규정 (x 는 이 법 또는 공공기관의 운영에 관한 법률에서 규정한 사항)
    cond := fun w x => ¬ («본법규정» w x)
    --| 행위: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 준용규정 (y 는 x 에 관하여 준용되는 규정)
    act := fun w x => (∀ y : Entity, ((«재단법인규정» w y) → («준용규정» w x y))) }

--| 한국재정정보원법 · L012516.A21.P2 · 규범 N2 (obligation)
--| 부과·징수 방법은 대통령령으로 위임
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A21.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, f) => («기획예산처장관» w x)
    --| 조건: 대통령령방법
    cond := fun w (x, e, f) => ((«과태료» w f) ∧ («대통령령방법» w f))
    --| 행위: 부과징수 (사건 e 에서 x 가 과태료를 부과·징수한다)
    act := fun w (x, e, f) => (∃ e : Entity, ((«부과징수» w e x) ∧ Sym.«대상» w e f)) }

--| 한국재정정보원법 · L012516.A20 · 형벌 (필수, 법원)
def A20 : SanctionB :=
  { src := "L012516.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국재정정보원법 · L012516.A21.P1 · 과태료 (필수, 기획예산처장관)
def A21.P1 : SanctionB :=
  { src := "L012516.A21.P1", sort := "과태료", imposer := "기획예산처장관", mandatory := true
    --| 주체: 명칭사용 (x 가 명칭 n 을 사용한다), 한국재정정보원명칭 (n 은 한국재정정보원이라는 명칭이다), 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    subject := fun w x => (∃ n : Entity, ((«명칭사용» w x n) ∧ («한국재정정보원명칭» w n) ∧ ¬ («한국재정정보원» w x)))
    --| 부과 요건: 명칭사용 (x 가 명칭 n 을 사용한다), 한국재정정보원명칭 (n 은 한국재정정보원이라는 명칭이다), 한국재정정보원 (x 는 이 법에 따라 설립되는 한국재정정보원)
    trigger := fun w x => (∃ n : Entity, ((«명칭사용» w x n) ∧ («한국재정정보원명칭» w n) ∧ ¬ («한국재정정보원» w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국재정정보원법 · L012516.A18 · 간주 «공무원»
def A18 : Deeming :=
  { src := "L012516.A18"
    --| 간주 대상: 임직원 (x 는 한국재정정보원의 임직원이거나 임직원이었던 사람)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012516
