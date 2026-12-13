-- law: 국민경제자문회의법 | 법령ID: 001972 | MST: 276081
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001972
open Lawlean Lawlean.Sym

opaque «개의/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구성/2» : World → Entity → Entity → Prop
opaque «당연직위원/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «발언/1» : World → Entity → Prop
opaque «부의장/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «위촉위원/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «주재/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지명위원/1» : World → Entity → Prop
opaque «직무대행» : World → Entity → Entity → Prop
opaque «출석» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자문응답» : World → Entity → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «전략정책방향» : World → Entity → Prop

opaque «복지균형제도» : World → Entity → Prop

opaque «대내외현안정책» : World → Entity → Prop

opaque «대통령회의부의사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «자문회의» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «부의장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «지명위원» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «정무직비서관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «정부출연연구기관장» : World → Entity → Prop

opaque «상정의안» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «사람대통령령» : World → Entity → Prop
def «사람대통령령».delegated : Delegated Unit :=
  { src := "L001972.A3.P3", instrument := "대통령령", what := "그 밖에 당연직위원이 되는 사람" }

opaque «사람대통령령지명» : World → Entity → Prop
def «사람대통령령지명».delegated : Delegated Unit :=
  { src := "L001972.A3.P5", instrument := "대통령령", what := "그 밖에 지명위원이 되는 사람" }

opaque «위촉위원임기» : World → Entity → Entity → Prop

opaque «위촉위원자격요건» : World → Entity → Prop
def «위촉위원자격요건».delegated : Delegated Unit :=
  { src := "L001972.A4", instrument := "대통령령", what := "위촉위원 선정 방법과 절차" }

opaque «소» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적과반수출석» : World → Entity → Prop

opaque «출석과반수찬성» : World → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001972.A6.P5", instrument := "대통령령", what := "회의소집 절차 등 자문회의의 운영에 필요한 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «위원지정» : World → Entity → Entity → Prop

opaque «과제수행지시» : World → Entity → Entity → Prop

opaque «결과보고지시» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «수당여비지급» : World → Entity → Entity → Prop

opaque «업무조사연구» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

--| 국민경제자문회의법 · L001972.A4 · 정의 «위촉위원임기1년»
def «위촉위원임기1년» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«위촉위원임기» w x y) ∧ («기간□» (.period { years := 1 }) w y)))

--| 국민경제자문회의법 · L001972.A6.P1 · 정의 «분야별회의»
def «분야별회의» : World → Entity → Prop :=
  fun w x => ((«회의» w x) ∧ (∃ m : Entity, («구성/2» w m x)))

--| 국민경제자문회의법 · L001972.A1 · 규범 N1 (declaration)
--| 목적 선언 슬롯으로 규범 효력 없음; 목적 어휘는 선언만 함
def A1.N1 : NormB (Entity) :=
  { src := "L001972.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적이다)
    act := fun w x => («목적» w x) }

--| 국민경제자문회의법 · L001972.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001972.A2.I1"
    kind := .declaration
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, k) => («자문회의» w x)
    --| 조건: 전략정책방향 (x 는 국민경제 발전을 위한 전략 및 주요 정책 방향)
    cond := fun w (x, k) => («전략정책방향» w k)
    --| 행위: 자문응답 (사건 e 는 주체 x 가 대통령의 자문에 응하는 행위), 자문사항 (c 는 자문회의가 대통령의 자문에 응하는 사항 k)
    act := fun w (x, k) => (∃ c e : Entity, ((«자문응답» w e x) ∧ («자문사항» w c k))) }

--| 국민경제자문회의법 · L001972.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001972.A2.I2"
    kind := .declaration
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, k) => («자문회의» w x)
    --| 조건: 복지균형제도 (x 는 국민복지 증진과 균형발전을 위한 제도 개선 및 정책 수립 사항)
    cond := fun w (x, k) => («복지균형제도» w k)
    --| 행위: 자문응답 (사건 e 는 주체 x 가 대통령의 자문에 응하는 행위), 자문사항 (c 는 자문회의가 대통령의 자문에 응하는 사항 k)
    act := fun w (x, k) => (∃ c e : Entity, ((«자문응답» w e x) ∧ («자문사항» w c k))) }

--| 국민경제자문회의법 · L001972.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001972.A2.I3"
    kind := .declaration
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, k) => («자문회의» w x)
    --| 조건: 대내외현안정책 (x 는 국민경제의 대내외 주요 현안 과제에 대한 정책 대응 방향)
    cond := fun w (x, k) => («대내외현안정책» w k)
    --| 행위: 자문응답 (사건 e 는 주체 x 가 대통령의 자문에 응하는 행위), 자문사항 (c 는 자문회의가 대통령의 자문에 응하는 사항 k)
    act := fun w (x, k) => (∃ c e : Entity, ((«자문응답» w e x) ∧ («자문사항» w c k))) }

--| 국민경제자문회의법 · L001972.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001972.A2.I4"
    kind := .declaration
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, k) => («자문회의» w x)
    --| 조건: 대통령회의부의사항 (x 는 대통령이 자문회의의 회의에 부치는 국민경제 발전 관련 사항)
    cond := fun w (x, k) => («대통령회의부의사항» w k)
    --| 행위: 자문응답 (사건 e 는 주체 x 가 대통령의 자문에 응하는 행위), 자문사항 (c 는 자문회의가 대통령의 자문에 응하는 사항 k)
    act := fun w (x, k) => (∃ c e : Entity, ((«자문응답» w e x) ∧ («자문사항» w c k))) }

--| 국민경제자문회의법 · L001972.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001972.A3.P1"
    kind := .declaration
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w x => («자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 자문회의의 구성 조직)
    act := fun w x => («구성» w x) }

--| 국민경제자문회의법 · L001972.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001972.A3.P2"
    kind := .constitutive
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, y) => («자문회의» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장 (y 는 사건 또는 기관 x 의 의장 직위), 대통령 (x 는 대통령)
    act := fun w (x, y) => ((«의장» w x y) ∧ («대통령» w y)) }

--| 국민경제자문회의법 · L001972.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A3.P2"
    kind := .declaration
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, y, z) => («자문회의» w x)
    --| 조건: 의장 (y 는 사건 또는 기관 x 의 의장 직위)
    cond := fun w (x, y, z) => («의장» w x z)
    --| 행위: 부의장 (y 는 자문회의의 부의장 직위), 지명 (x 가 y 를 지명하는 행위), 위촉위원 (y 는 자문회의의 위촉위원)
    act := fun w (x, y, z) => (∃ y : Entity, ((«부의장» w x y) ∧ («지명» w z y) ∧ («위촉위원» w x y))) }

--| 국민경제자문회의법 · L001972.A3.P3 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity) :=
  { src := "L001972.A3.P3"
    kind := .constitutive
    --| 주체: 당연직위원 (y 는 자문회의의 당연직위원)
    subject := fun w x => («당연직위원/1» w x)
    --| 조건: 사람대통령령 (대통령령으로 정하는 사람(당연직위원))
    cond := fun w x => («사람대통령령» w x)
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 정무직비서관 (x 는 대통령비서실의 정무직 비서관)
    act := fun w x => ((«재정경제부장관» w x) ∨ («정무직비서관» w x)) }

--| 국민경제자문회의법 · L001972.A3.P4 · 규범 N5 (constitutive)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001972.A3.P4"
    kind := .constitutive
    --| 주체: 위촉위원 (y 는 자문회의의 위촉위원)
    subject := fun w (x, y) => («위촉위원/1» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (x 가 y 를 위촉하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ z : Entity, ((«위촉» w z y) ∧ («대통령» w z))) }

--| 국민경제자문회의법 · L001972.A3.P5 · 규범 N6 (constitutive)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A3.P5"
    kind := .constitutive
    --| 주체: 지명위원 (y 는 자문회의의 지명위원)
    subject := fun w (x, c, y) => («지명위원/1» w y)
    --| 조건: 상정의안 (k 가 자문회의에 상정된 의안 c 임), 회의 (x 는 자문회의의 회의)
    cond := fun w (x, c, y) => ((«상정의안» w x c) ∧ («회의» w x))
    --| 행위: 지명 (x 가 y 를 지명하는 행위), 대통령 (x 는 대통령), 중앙행정기관장 (x 는 중앙행정기관의 장), 정부출연연구기관장 (x 는 정부출연연구기관의 장), 사람대통령령지명 (대통령령으로 정하는 사람(지명위원))
    act := fun w (x, c, y) => (∃ z : Entity, ((«지명» w z y) ∧ («대통령» w z) ∧ ((«중앙행정기관장» w y) ∨ («정부출연연구기관장» w y) ∨ («사람대통령령지명» w y)))) }

--| 국민경제자문회의법 · L001972.A4.P1 · 규범 N1 (declaration)
--| 대통령령 위임 부분은 위촉위원자격요건 으로 처리; 규칙판정 delegation 에 따라 본문은 선언적으로만 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001972.A4.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국민경제발전이바지능력 (x 가 국민경제 발전에 이바지할 수 있는 학식과 경험이 풍부한 사람인지 여부), 위촉위원자격요건
    cond := fun w (x, y) => ((«사람» w y) ∧ (OT.evaluative "국민경제 발전에 이바지할 수 있는" "L001972.A4" w y) ∧ («위촉위원자격요건» w y))
    --| 행위: 위촉 (x 가 y 를 위촉하는 행위)
    act := fun w (x, y) => («위촉» w x y) }

--| 국민경제자문회의법 · L001972.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L001972.A4.P2"
    kind := .constitutive
    --| 주체: 위촉위원 (y 는 자문회의의 위촉위원)
    subject := fun w x => («위촉위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉위원임기1년 (위촉위원 x 의 임기는 1년이다)
    act := fun w x => («위촉위원임기1년» w x) }

--| 국민경제자문회의법 · L001972.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A5.P1"
    kind := .declaration
    --| 주체: 의장 (y 는 사건 또는 기관 x 의 의장 직위)
    subject := fun w (x, e, y) => («의장/1» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 소집 (e 는 개체 x 가 회의 y 를 소집하는 사건), 회의 (x 는 자문회의의 회의)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회의» w y))) }

--| 국민경제자문회의법 · L001972.A5.P1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A5.P1"
    kind := .power
    --| 주체: 의장 (y 는 사건 또는 기관 x 의 의장 직위)
    subject := fun w (x, e, y) => («의장/1» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 주재 (e 는 개체 x 가 회의 y 를 주재하는 사건), 회의 (x 는 자문회의의 회의)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«주재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회의» w y))) }

--| 국민경제자문회의법 · L001972.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001972.A5.P2"
    kind := .permission
    --| 주체: 의장 (y 는 사건 또는 기관 x 의 의장 직위)
    subject := fun w (x, e, y, z) => («의장/1» w x)
    --| 조건: 부의장 (y 는 자문회의의 부의장 직위)
    cond := fun w (x, e, y, z) => («부의장/1» w z)
    --| 행위: 대행 (e 는 개체 x 가 직무 y 를 개체 z 로 하여금 대행하게 하는 사건), 직무 (x 는 의장의 직무)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직무» w y) ∧ Sym.«상대방» w e z)) }

--| 국민경제자문회의법 · L001972.A5.P2 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001972.A5.P2"
    kind := .permission
    --| 주체: 의장 (y 는 사건 또는 기관 x 의 의장 직위)
    subject := fun w (x, e, y, z, w') => («의장/1» w x)
    --| 조건: 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없는 상태), 부의장 (y 는 자문회의의 부의장 직위), 위원 (x 는 자문회의의 위원)
    cond := fun w (x, e, y, z, w') => ((Sym.evaluative2 "부득이한 사유로 그 직무를 수행할 수 없을 때" "L001972.A5.P2" w z w') ∧ («부의장/1» w z) ∧ («위원» w y))
    --| 행위: 지명 (x 가 y 를 지명하는 행위), 위원 (x 는 자문회의의 위원)
    act := fun w (x, e, y, z, w') => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원» w y) ∧ («직무대행» w e y))) }

--| 국민경제자문회의법 · L001972.A6.P1 · 규범 N1 (declaration)
--| 구분 대상 m 은 전원회의와 분야별회의
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P1"
    kind := .declaration
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, m) => («자문회의» w x)
    --| 조건: 회의 (x 는 자문회의의 회의)
    cond := fun w (x, m) => («회의» w x)
    --| 행위: 구분 (사건 e 에서 자문회의의 회의 x 를 회의 m 으로 구분한다)
    act := fun w (x, m) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국민경제자문회의법 · L001972.A6.P2 · 규범 N2 (permission)
--| 제5조 의장 규정을 준용하는 대상 관계 표시
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P2"
    kind := .permission
    --| 주체: 의장 (y 는 사건 또는 기관 x 의 의장 직위)
    subject := fun w (x, y) => («의장/1» w x)
    --| 조건: 위원 (x 는 자문회의의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 지명 (x 가 y 를 지명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민경제자문회의법 · L001972.A6.P2 · 규범 N3 (permission)
--| 지명된 위원이 주재하게 할 수 있다
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P2"
    kind := .permission
    --| 주체: 의장 (y 는 사건 또는 기관 x 의 의장 직위)
    subject := fun w (x, m) => («의장/1» w x)
    --| 조건: 분야별회의 (x 는 의장이 지명한 위원으로 구성하는 자문회의의 회의)
    cond := fun w (x, m) => («분야별회의» w m)
    --| 행위: 소집 (e 는 개체 x 가 회의 y 를 소집하는 사건), 주재 (e 는 개체 x 가 회의 y 를 주재하는 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ e2 : Entity, ((«주재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m)))) }

--| 국민경제자문회의법 · L001972.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L001972.A6.P3"
    kind := .declaration
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w m => («자문회의» w m)
    --| 조건: 재적과반수출석 (회의 x 가 재적위원 과반수의 출석 요건을 충족함)
    cond := fun w m => («재적과반수출석» w m)
    --| 행위: 개의 (사건 e 에서 회의 y 를 개의한다)
    act := fun w m => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«대상» w e m)) }

--| 국민경제자문회의법 · L001972.A6.P3 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P3"
    kind := .power
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (m, e0) => («자문회의» w m)
    --| 조건: 출석과반수찬성 (의결 사건 e 에 출석위원 과반수의 찬성이 있음)
    cond := fun w (m, e0) => («출석과반수찬성» w e0)
    --| 행위: 의결 (사건 e 에서 회의 y 가 의결한다)
    act := fun w (m, e0) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e m)) }

--| 국민경제자문회의법 · L001972.A6.P4 · 규범 N6 (permission)
--| 관계 기관의 장도 같은 방식으로 적용
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P4"
    kind := .permission
    --| 주체: 의장 (y 는 사건 또는 기관 x 의 의장 직위)
    subject := fun w (x, y) => («의장/1» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황인지 여부 (불확정)), 관계전문가 (x 는 관계 기관의 장 또는 관계 전문가)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L001972.A8" w x) ∧ («관계전문가» w y))
    --| 행위: 발언 (사건 e 에서 개체 y 가 발언한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ e2 : Entity, ((«발언/1» w e2) ∧ Sym.«행위자» w e2 y))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국민경제자문회의법 · L001972.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A8.P1"
    kind := .permission
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, i, e) => («자문회의» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황인지 여부 (불확정))
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정할 때" "L001972.A8" w x)
    --| 행위: 자료제출요청 (e 는 개체 y 에 필요한 자료 제출을 요청하는 사건), 관계기관 (x 는 관계 행정기관·공공단체·기관·단체·전문가 등 자료 제출 상대)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료제출요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («관계기관» w i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국민경제자문회의법 · L001972.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A8.P2"
    kind := .permission
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, i, e) => («자문회의» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황인지 여부 (불확정))
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정할 때" "L001972.A8" w x)
    --| 행위: 과제수행지시 (e 는 위원 y 에게 특정 과제 조사·연구를 수행하게 하는 사건), 위원 (x 는 자문회의의 위원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«과제수행지시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («위원» w i))) }

--| 국민경제자문회의법 · L001972.A9.P1 · 규범 N1 (permission)
--| 예산의 범위에서; 주체 자문회의는 기관으로 취급
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001972.A9.P1"
    kind := .permission
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, y) => («자문회의» w x)
    --| 조건: 출석위원 (x 는 자문회의 회의에 출석한 위원), 공무원 (x 는 공무원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«출석위원» w y) ∧ ¬ («공무원» w y) ∧ («사람» w y))
    --| 행위: 수당여비지급 (x 가 y 에게 예산의 범위에서 수당과 여비를 지급하는 행위)
    act := fun w (x, y) => («수당여비지급» w x y) }

--| 국민경제자문회의법 · L001972.A9.P2 · 규범 N2 (permission)
--| 예산의 범위에서
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001972.A9.P2"
    kind := .permission
    --| 주체: 자문회의 (국민경제자문회의)
    subject := fun w (x, y) => («자문회의» w x)
    --| 조건: 위촉위원 (y 는 자문회의의 위촉위원), 업무조사연구 (x 가 자문회의 업무상 필요한 조사와 연구를 수행함)
    cond := fun w (x, y) => ((«위촉위원/1» w y) ∧ («업무조사연구» w y x))
    --| 행위: 경비지급 (x 가 y 에게 예산의 범위에서 경비를 지급하는 행위)
    act := fun w (x, y) => («경비지급» w x y) }

end Lawlean.Sym.L001972
