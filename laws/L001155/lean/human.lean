-- law: 군용물 등 범죄에 관한 특별조치법 | 법령ID: 001155 | MST: 289813
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001155
open Lawlean Lawlean.Sym

opaque «군형법적용대상아님» : World → Entity → Prop
opaque «사법경찰관리직무자» : World → Entity → Prop
opaque «석방/1» : World → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지도요청/1» : World → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지청장» : World → Entity → Prop
opaque «처벌/1» : World → Entity → Prop
opaque «퇴거요구/3» : World → Entity → Entity → Entity → Prop
opaque «피의자/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국군» : World → Entity → Prop

opaque «외국군» : World → Entity → Prop

opaque «군용물» : World → Entity → Prop

opaque «군용물등범죄» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «군용» : World → Entity → Prop

opaque «별표열거» : World → Entity → Prop

opaque «군사기밀» : World → Entity → Prop

opaque «보조장비등» : World → Entity → Entity → Prop

opaque «군용표지» : World → Entity → Prop

opaque «검사시험정비장비» : World → Entity → Entity → Prop

opaque «특수제작» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «침입» : World → Entity → Entity → Prop

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A4.P1 · 정의 «군용장소»
opaque «군용장소» : World → Entity → Prop

opaque «퇴거요구» : World → Entity → Entity → Prop

opaque «퇴거불응» : World → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «무거운형» : World → Entity → Entity → Prop

opaque «다른법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «군수사기관» : World → Entity → Prop

opaque «지도조언» : World → Entity → Prop

opaque «불법구속» : World → Entity → Entity → Prop

opaque «구속장소» : World → Entity → Entity → Prop

opaque «구속서류» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «불법의심» : World → Entity → Prop

opaque «지도요청» : World → Entity → Entity → Prop

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001155.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (declaration))
    act := fun w x => («목적» w x) }

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A2.P1 · 규범 N1 (declaration)
--| 적용 범위 선언; 주체는 국군 또는 국군과 공동작전 외국군
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001155.A2.P1"
    kind := .declaration
    --| 주체: 적용대상 (x 는 이 법의 적용 대상 범죄)
    subject := fun w (x, k) => («적용대상» w x)
    --| 조건: 군용물등범죄 (x 가 저지른 군용물 등에 대한 범죄 (사건 k))
    cond := fun w (x, k) => («군용물등범죄» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A2.P2 · 규범 N2 (constitutive)
--| 각 호 중 하나에 해당하면 군용물로 본다; 세부는 I1~I4 에서 정의
def A2.N2 : NormB (Entity) :=
  { src := "L001155.A2.P2"
    kind := .constitutive
    --| 주체: 군용물 (x 는 이 법이 적용되는 군용물)
    subject := fun w x => («군용물» w x)
    --| 조건: 군용 (x 는 군용으로 사용되는 물건), 군용물 (x 는 이 법이 적용되는 군용물)
    cond := fun w x => (∃ y : Entity, ((«군용» w y) ∧ («군용물» w x)))
    --| 행위: -
    act := fun w x => True }

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A4.P2 · 규범 N2 (declaration)
--| 제1항의 형을 적용한다는 선언(적용 규정)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001155.A4.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w x)
    --| 조건: 군용장소 (군용시설 등 장소의 정의 목록), 퇴거요구 (사건 e 는 사람 y 에게 장소 p 에서 퇴거를 요구함), 퇴거불응 (x 가 퇴거 요구에 따르지 아니함)
    cond := fun w (x, p) => (∃ e : Entity, ((«군용장소» w p) ∧ («퇴거요구/3» w e x p) ∧ («퇴거불응» w x)))
    --| 행위: -
    act := fun w (x, p) => True }

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A4.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항 죄의 미수범 처벌 선언
def A4.N3 : NormB (Entity) :=
  { src := "L001155.A4.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미수 (x 는 죄의 미수범 (형법 제25조))
    cond := fun w x => («미수» w x)
    --| 행위: 처벌 (x 는 사건 e 의 수범자 y 를 형으로 처벌한다 (선언적 적용))
    act := fun w x => («처벌/1» w x) }

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A5 · 규범 N1 (declaration)
--| 선언적 규정: 적용 형을 무거운 형으로 정하는 원칙, 독립적 의무 발생 아님
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001155.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 무거운형 (형 c 는 이 법에 규정된 형보다 무거운, 다른 법에 규정된 형이다), 다른법규정 (c 는 다른 법에 규정되어 있다)
    cond := fun w (x, y, c) => ((«무거운형» w c x) ∧ («다른법규정» w c))
    --| 행위: 처벌 (x 는 사건 e 의 수범자 y 를 형으로 처벌한다 (선언적 적용))
    act := fun w (x, y, c) => (∃ e : Entity, ((«처벌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A6.P1 · 규범 N1 (permission)
--| 주체 x 는 형사소송법 직무범위 규정(L001670.A9.P1)을 통해 특정되는 암묵 결속
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001155.A6.P1"
    kind := .permission
    --| 주체: 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (x, y, e) => ((«사법경찰관리직무자» w x) ∧ («피의자» w y e))
    --| 조건: -
    cond := fun w (x, y, e) => («군형법적용대상아님» w y)
    --| 행위: 지도요청 (사건 e 는 검사 x 에게 지도·조언을 요청함)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«지도요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 y)) }

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A6.P2 · 규범 N3 (permission)
--| 심문·서류조사 주체가 검사인지 장인지 원문상 모호; 주체를 x 로 둠
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001155.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => ((«지방공소청장» w x) ∨ («지청장» w x))
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 불법구속 (c 는 사람 y 의 불법 구속)
    cond := fun w (x, z) => (∃ c : Entity, (∃ y : Entity, ((«피의자/1» w y) ∧ («불법구속» w c y) ∧ («필요인정» w x c))))
    --| 행위: 심문 (사건 e 는 피의자 y 에 대한 심문), 조사 (사건 e 는 서류 d 의 조사), 구속서류 (x 는 구속에 관한 서류)
    act := fun w (x, z) => (∃ e d : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («조사/1» w d) ∧ («구속서류» w d))) }

--| 군용물 등 범죄에 관한 특별조치법 · L001155.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001155.A6.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, a, e) => («검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 불법의심 (x 는 피의자가 불법으로 구속된 것이라고 의심할 만한 충분한 이유가 있는 상태)
    cond := fun w (x, y, a, e) => ((«피의자/1» w y) ∧ («불법의심» w x))
    --| 행위: 석방 (사건 e 는 구속된 자 y 의 석방), 즉시 (즉시)
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((«석방/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 a ∧ (Sym.timely "즉시" "L001155.A6" w a e2))) }

end Lawlean.Sym.L001155
