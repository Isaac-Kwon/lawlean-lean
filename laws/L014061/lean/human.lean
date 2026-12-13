-- law: 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 | 법령ID: 014061 | MST: 231363
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014061
open Lawlean Lawlean.Sym

opaque «경과» : World → Entity → Entity → Prop
opaque «계급병장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «전역당시상등병» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별진급여부결정/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «현역병» : World → Entity → Prop
opaque «현역병입영/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «복무기간□» : Quantity.Value → World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «현역병입영» : World → Entity → Entity → Prop

opaque «복무» : World → Entity → Entity → Prop

opaque «상등병만기전역» : World → Entity → Prop

opaque «명예향상» : World → Entity → Entity → Prop

opaque «특별진급시킴» : World → Entity → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «상등병만기전역자특별진급» : World → Entity → Prop

opaque «진급» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «해병대사령관» : World → Entity → Prop

opaque «입영» : World → Entity → Prop

opaque «전역시상등병» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사실조사» : World → Entity → Prop

opaque «특별진급여부결정» : World → Entity → Entity → Prop

opaque «필요사실» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «특별진급결정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «복무기관장» : World → Entity → Prop

opaque «통보받은날» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «증명서류첨부» : World → Entity → Entity → Prop

opaque «재심사» : World → Entity → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «심사통보절차» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014061.A9.P1", instrument := "대통령령", what := "이의신청 증명서류 첨부 방식 및 심사·통보 절차에 필요한 사항" }

opaque «특별진급된사람» : World → Entity → Prop

opaque «급여» : World → Entity → Entity → Prop

opaque «특별진급전계급급여» : World → Entity → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «특별진급계급예우» : World → Entity → Entity → Prop

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A2.I1 · 정의 «상등병만기전역자»
def «상등병만기전역자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«입영» w e) ∧ Sym.«행위자» w e x ∧ («현역병» w x) ∧ («복무기간□» (.bound .ge (.period { months := 30 })) w x) ∧ («전역당시상등병» w x)))

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A2.I2 · 정의 «특별진급»
def «특별진급» : World → Entity → Entity → Prop :=
  fun w e x => ((«진급» w e) ∧ Sym.«행위자» w e x ∧ («상등병만기전역자» w x) ∧ («계급병장» w e))

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A1 · 규범 N1 (constitutive)
--| 입영 사실 자체를 법이 전제하는 선언적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L014061.A1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현역병입영 (x 가 현역병으로 입영하였다는 사실, 사건 e 로 나타남)
    act := fun w x => (∃ e : Entity, ((«현역병입영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A3 · 규범 N1 (obligation)
--| 원문은 수립·시행을 한 문장으로 묶음. 수립과 시행을 병렬 의무로 분해하여 N1 에는 수립만 기술 (시행은 아래 주석 참조)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 상등병만기전역자 (x 는 2001년 3월 31일까지 현역병으로 입영하여 30개월 이상 복무를 마치고 전역 당시 계급이 상등병인 사람), 추진필요 (정책 c 가 특별진급 추진에 필요하다는 판단 (불확정 개념))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«상등병만기전역자» w y) ∧ (Sym.evaluative2 "필요한" "L014061.A3" w c y)))
    --| 행위: 수립 (사건 e 는 정책 c 를 세우는 것), 정책 (x 는 상등병 만기전역자의 특별진급을 추진하기 위한 정책)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정책» w c))) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A4 · 규범 N1 (declaration)
--| 법률 간 우선 적용 선언. 다른 법률 목록은 원문에 없음
def A4.N1 : NormB (Entity) :=
  { src := "L014061.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 는 y 에 관하여 다른 법률보다 우선하여 적용되는 규범이다), 상등병만기전역자특별진급 (x 는 상등병 만기전역자의 특별진급에 관한 사항이다)
    act := fun w x => (∃ auto1 : Entity, ((«상등병만기전역자특별진급» w auto1) ∧ («우선적용» w x auto1))) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A5 · 규범 N1 (declaration)
--| 선언적 권한 배분 조문; 복무 기관장이 행한다는 주체 지정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014061.A5"
    kind := .declaration
    --| 주체: 복무기관장 (x 는 상등병 만기전역자가 복무한 각군 참모총장 또는 해병대사령관)
    subject := fun w (x, y) => («복무기관장» w x)
    --| 조건: 상등병만기전역자 (x 는 2001년 3월 31일까지 현역병으로 입영하여 30개월 이상 복무를 마치고 전역 당시 계급이 상등병인 사람), 복무 (x 가 개월 수 c 동안 성실히 복무하였다)
    cond := fun w (x, y) => ((«상등병만기전역자» w y) ∧ («복무» w y x))
    --| 행위: 진급 (사건 e 가 계급 진급 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«진급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A7.P1 · 규범 N1 (permission)
--| 복무 기관장은 정의어 '복무 기관장'
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => («기관장» w x)
    --| 조건: 특별진급여부결정 (사건 k 는 특별진급 여부를 결정하는 것), 필요사실 (c 는 특별진급 여부 결정에 필요한 사실)
    cond := fun w (x, k, c) => ((«특별진급여부결정/1» w k) ∧ («필요사실» w c k))
    --| 행위: 사실조사 (x 는 사실조사 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사실조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A7.P2"
    kind := .permission
    --| 주체: 복무기관장 (x 는 상등병 만기전역자가 복무한 각군 참모총장 또는 해병대사령관)
    subject := fun w (x, i, y) => («복무기관장» w x)
    --| 조건: 사실조사 (x 는 사실조사 행위), 관계기관 (x 는 조사 사실과 관련된 관계 행정기관 또는 개인·단체)
    cond := fun w (x, i, y) => ((«사실조사» w i) ∧ («필요인정» w x i) ∧ («관계기관» w y) ∧ («관련» w y i))
    --| 행위: 자료 (x 는 제출 요구 대상이 되는 자료), 요청 (x 는 협조 요청을 받은 자)
    act := fun w (x, i, y) => (∃ e : Entity, (((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«자료» w auto2) ∧ Sym.«대상» w e auto2))) ∨ (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«협조» w auto3) ∧ Sym.«대상» w e auto3)))))) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A7.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 조사 사실과 관련된 관계 행정기관 또는 개인·단체)
    subject := fun w (y, x, e) => («관계기관» w y)
    --| 조건: 요청 (x 는 협조 요청을 받은 자), 정당한사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (y, x, e) => ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014061.A7.P3" w y))
    --| 행위: -
    act := fun w (y, x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유없음 (x 에게 정당한 사유가 없다)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L014061.A7.P3" w y) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A8.P1 · 규범 N1 (obligation)
--| 신청 접수일로부터 120일 이내; 사실조사 등 필요 시 30일 범위 연장 가능
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A8.P1"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 상등병 만기전역자가 복무한 각군 참모총장 또는 해병대사령관)
    subject := fun w (x, i, a) => («복무기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, a) => ((«신청» w i) ∧ («접수» w i x) ∧ («날짜» w a) ∧ («경과» w i a))
    --| 행위: 특별진급결정 (x 는 특별진급 여부를 결정한 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«특별진급결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한내» w e a)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A8.P4 · 규범 N4 (obligation)
--| 결과와 이유를 서면으로 통보
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A8.P4"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 상등병 만기전역자가 복무한 각군 참모총장 또는 해병대사령관)
    subject := fun w (x, y, i) => («복무기관장» w x)
    --| 조건: 특별진급결정 (x 는 특별진급 여부를 결정한 사건), 신청 (x 는 법원에 대한 신청), 신청인 (x 는 이의신청을 할 수 있는 신청인)
    cond := fun w (x, y, i) => ((«특별진급결정» w y) ∧ Sym.«행위자» w y x ∧ («신청» w i) ∧ («신청인» w i))
    --| 행위: 신청인 (x 는 이의신청을 할 수 있는 신청인), 통보 (사건 e 로 복무기관장 x 가 신청인에게 서면 통보함), 서면 (e 가 서면으로 이루어짐)
    act := fun w (x, y, i) => (∀ z : Entity, ((«신청인/2» w z i) → (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («서면» w e))))) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A9.P1 · 규범 N1 (permission)
--| 대통령령위임 조건 포함; 증명서류 첨부는 대통령령으로 정하는 바에 따름
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014061.A9.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 이의신청을 할 수 있는 신청인)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 결정 (x 는 결정), 통보받은날 (개체 a 에 대하여 사건 e 가 통보받은 날(시점)), 60일이내 (60일 이내)
    cond := fun w (x, e) => (∃ a d : Entity, ((«결정» w d) ∧ Sym.«대상» w e d ∧ («통보받은날» w a x) ∧ (Quantity.span .le ({ days := 60 }) w a e)))
    --| 행위: 증명서류첨부 (사건 e 로 개체 x 가 관계 증명서류를 첨부함), 서면 (e 가 서면으로 이루어짐), 이의신청 (사건 e 로 개체 x 가 결정에 대하여 이의를 신청함), 복무기관장 (x 는 상등병 만기전역자가 복무한 각군 참모총장 또는 해병대사령관)
    act := fun w (x, e) => (∃ c : Entity, ((«증명서류첨부» w e x) ∧ («서면» w e) ∧ («이의신청» w e x) ∧ (∃ auto4 : Entity, ((«복무기관장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A9.P2 · 규범 N2 (obligation)
--| 재심사 및 서면 통보를 60일 이내에 수행
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A9.P2"
    kind := .obligation
    --| 주체: 복무기관장 (x 는 상등병 만기전역자가 복무한 각군 참모총장 또는 해병대사령관)
    subject := fun w (x, y, e) => («복무기관장» w x)
    --| 조건: 이의신청있음 (제1항에 따른 이의신청이 있는 경우 (조건))
    cond := fun w (x, y, e) => («이의신청있음» w y)
    --| 행위: 재심사 (사건 e 로 복무기관장 x 가 특별진급 여부를 다시 심사함), 결정 (x 는 결정), 통보 (사건 e 로 복무기관장 x 가 신청인에게 서면 통보함), 신청인 (x 는 이의신청을 할 수 있는 신청인), 서면 (e 가 서면으로 이루어짐), 60일이내 (60일 이내)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«재심사» w e x) ∧ (∃ auto5 : Entity, ((«결정» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («통보» w e x) ∧ (∃ auto6 : Entity, ((«신청인» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ («서면» w e) ∧ (Quantity.span .le ({ days := 60 }) w a e)))) }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A10 · 규범 N1 (prohibition)
--| 지급하지 아니하고: 특별진급 전 계급 외 급여의 지급 금지
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014061.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특별진급된사람 (x 는 특별진급된 사람), 급여 (c 는 x 에게 지급되는 보수·퇴직금 등 각종 급여), 특별진급전계급급여 (c 는 특별진급 전의 계급에 따라 지급된 급여)
    cond := fun w (x, c) => ((«특별진급된사람» w x) ∧ («급여» w c x) ∧ ¬ («특별진급전계급급여» w c x))
    --| 행위: -
    act := fun w (x, c) => False }

--| 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 · L014061.A10 · 규범 N2 (declaration)
--| 그 밖의 예우는 특별진급된 계급에 따라 한다
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014061.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특별진급된사람 (x 는 특별진급된 사람)
    cond := fun w (x, c) => («특별진급된사람» w x)
    --| 행위: 예우 (c 는 x 에게 주어지는 예우), 특별진급계급예우 (c 는 특별진급된 계급에 따른 예우)
    act := fun w (x, c) => (∀ c : Entity, ((«예우» w c x) → («특별진급계급예우» w c x))) }

end Lawlean.Sym.L014061
