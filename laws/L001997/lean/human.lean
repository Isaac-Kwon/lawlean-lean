-- law: 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 | 법령ID: 001997 | MST: 212127
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001997
open Lawlean Lawlean.Sym

opaque «가산» : World → Entity → Prop
opaque «경력증명서발급/1» : World → Entity → Prop
opaque «과오지급/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «부정지급/1» : World → Entity → Prop
opaque «사실상근무기간» : World → Entity → Entity → Prop
opaque «신청기한/1» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «임용결격공무원또는당연퇴직공무원» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급사유소멸/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «연리□이자» : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임용결격공무원» : World → Entity → Prop

opaque «당연퇴직공무원» : World → Entity → Prop

opaque «사실상근무기간종료» : World → Entity → Entity → Prop

opaque «근무기간시작» : World → Entity → Entity → Prop

opaque «결격사유해소» : World → Entity → Entity → Prop

opaque «제외사유해당» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «징계면직» : World → Entity → Entity → Prop

opaque «임용결격사유» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «퇴직보상금» : World → Entity → Prop

opaque «사실상근무종료당시» : World → Entity → Entity → Prop

opaque «퇴직급여상당액» : World → Entity → Entity → Prop

opaque «기여금원리금반환액» : World → Entity → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L001997.A4.P2", instrument := "대통령령", what := "퇴직보상금지급 신청의 방법과 절차" }

opaque «상속인순위» : World → Entity → Entity → Prop

opaque «임용권자별지급» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «행사가능» : World → Entity → Entity → Prop

opaque «급여» : World → Entity → Entity → Prop

opaque «시효기간경과» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «사실상근무종료» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «이자가산» : World → Entity → Entity → Prop

opaque «공무상질병부상» : World → Entity → Entity → Prop

opaque «요양» : World → Entity → Entity → Prop

opaque «사실상근무기간중» : World → Entity → Entity → Prop

opaque «요양급여상당금액» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «경력증명서발급» : World → Entity → Entity → Prop

opaque «취업등필요» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «지급사유소멸» : World → Entity → Entity → Prop

opaque «과오지급» : World → Entity → Entity → Prop

opaque «이자및환수비용가산» : World → Entity → Entity → Entity → Prop
def «이자및환수비용가산».delegated : Delegated Unit :=
  { src := "L001997.A9", instrument := "대통령령", what := "퇴직보상금 환수 시 가산할 이자 및 환수비용의 산정" }

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «환수금납부기한경과» : World → Entity → Entity → Prop

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A8 · 정의 «사실상근무경력자»
def «사실상근무경력자» : World → Entity → Prop :=
  fun w y => ((«임용결격공무원» w y) ∨ («당연퇴직공무원» w y))

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001997.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법령» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조항)
    act := fun w x => («목적규정» w x) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A3 · 규범 N1 (constitutive)
--| 1999년 12월 1일 이후부터 이 법 시행 전까지 근무기간 종료라는 기간 조건을 근무기간시작·사실상근무기간종료로 나눠 씀
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001997.A3"
    kind := .constitutive
    --| 주체: 임용결격공무원 (x 는 임용 당시 결격사유가 있어 임용이 무효이나 계속 근무한 사람으로 이 법 시행 전 근무기간이 종료되고 2008년 9월 30일까지 퇴직보상금 지급을 신청한 사람), 당연퇴직공무원 (x 는 재직 중 당연퇴직사유가 발생한 후에도 계속 근무한 사람으로 이 법 시행 전 근무기간이 종료되고 2008년 9월 30일까지 퇴직보상금 지급을 신청한 사람)
    subject := fun w (x, t) => ((«임용결격공무원» w x) ∨ («당연퇴직공무원» w x))
    --| 조건: 근무기간시작 (x 의 사실상 근무기간이 1999년 12월 1일 이후 시작됨 (시점 t)), 사실상근무기간종료 (사람 x 의 사실상 근무기간이 시점 t 에 종료됨)
    cond := fun w (x, t) => ((«근무기간시작» w x t) ∧ («사실상근무기간종료» w x t))
    --| 행위: 결격사유해소 (x 에게 사실상 근무기간 종료 당시 임용결격사유 또는 당연퇴직사유가 해소됨 (시점 t))
    act := fun w (x, t) => («결격사유해소» w x t) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A3 · 규범 N2 (declaration)
--| 5년 경과 기준 사건은 형집행종료·면제일 또는 징계면직처분일
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001997.A3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s) => («사람» w x)
    --| 조건: 5년경과 (기준 시점 s 부터 5년이 경과한 시점 t (기준 시점은 형의 집행종료·면제일 또는 징계에 의한 면직처분일)), 형집행종료 (x 의 형의 집행이 시점 t 에 종료되거나 면제됨 (형의 집행종료ㆍ면제)), 징계면직 (x 가 시점 t 에 징계에 의한 면직처분을 받음)
    cond := fun w (x, s) => (∃ s : Entity, ((Quantity.span .ge ({ years := 5 }) w s x) ∧ ((«형집행종료» w x s) ∨ («징계면직» w x s))))
    --| 행위: 적용대상 (x 는 이 법의 적용 대상 사람임)
    act := fun w (x, s) => («적용대상» w x) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A4.P1 · 규범 N1 (obligation)
--| 퇴직급여·퇴직수당·퇴직급여가산금 합산액에서 원리금반환액을 공제한 금액을 지급
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («국가및지방자치단체» w x)
    --| 조건: 사실상근무종료당시 (사건 e 는 사람 x 의 사실상 근무기간이 종료된 당시에 이루어짐)
    cond := fun w (x, i, k) => ((«임용결격공무원또는당연퇴직공무원» w i) ∧ («사실상근무기간» w k i) ∧ («사실상근무종료당시» w k i))
    --| 행위: 지급 (사건 e 에서 급여 i 가 지급됨), 퇴직급여상당액 (금액 c 는 사람 x 에 대해 일시금으로 계산한 퇴직급여·퇴직수당·퇴직급여가산금을 합산하고 기여금 원리금반환액을 공제한 액수), 기여금원리금반환액 (금액 c 는 사람 x 가 사실상 근무기간 중 납부한 기여금의 원리금 반환액), 퇴직보상금 (x 는 퇴직보상금)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («퇴직급여상당액» w c i) ∧ («기여금원리금반환액» w c i) ∧ («퇴직보상금» w c))) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A4.P2 · 규범 N2 (obligation)
--| 단서(사망 시 상속인이 신청 가능)는 exempt 로 처리하지 않고 별도 허용 규범으로 본다
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, t) => («임용결격공무원또는당연퇴직공무원» w x)
    --| 조건: 신청기한 (시점 t 는 2008년 9월 30일 신청 기한)
    cond := fun w (x, i, t) => («신청기한/1» w t)
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청절차
    act := fun w (x, i, t) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신청절차» w t i))) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A4.P4 · 규범 N4 (declaration)
--| 국가공무원은 국가, 지방공무원은 해당 지방자치단체가 지급. 원문은 주체 구분을 선언하는 규정
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001997.A4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («국가및지방자치단체» w x)
    --| 조건: 사실상근무종료당시 (사건 e 는 사람 x 의 사실상 근무기간이 종료된 당시에 이루어짐)
    cond := fun w (x, i) => (∃ k : Entity, ((«임용결격공무원또는당연퇴직공무원» w i) ∧ («사실상근무종료당시» w k i)))
    --| 행위: 임용권자별지급 (주체 x 가 사실상 근무기간 종료 당시 임용권자 또는 임용제청권자별로 퇴직보상금을 지급함)
    act := fun w (x, i) => («임용권자별지급» w x i) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A4.P5 · 규범 N5 (obligation)
--| 사실상 근무기간 종료일부터 지급일까지 년 5퍼센트 이자 가산
def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001997.A4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i, k, e) => ((«임용결격공무원또는당연퇴직공무원» w i) ∧ («사실상근무기간» w k i))
    --| 행위: 지급 (사건 e 에서 급여 i 가 지급됨), 연리5퍼센트이자 (금액 c 는 사람 x 에게 사실상 근무기간 종료일부터 지급일까지 년 5퍼센트로 가산된 이자)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («연리□이자» (.ratio (mkRat 5 100)) w c i k))) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A5.P1 · 규범 N1 (permission)
--| 2008년 9월 30일까지 시효에 관계없이 행사 가능 (공무원연금법 제88조제1항 등에 불구함)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001997.A5.P1"
    kind := .permission
    --| 주체: 당연퇴직공무원 (x 는 재직 중 당연퇴직사유가 발생한 후에도 계속 근무한 사람으로 이 법 시행 전 근무기간이 종료되고 2008년 9월 30일까지 퇴직보상금 지급을 신청한 사람)
    subject := fun w (x, i) => («당연퇴직공무원» w x)
    --| 조건: 급여 (c 는 사람 x 에 대한 공무원연금·군인연금상 급여)
    cond := fun w (x, i) => («급여» w i x)
    --| 행위: 행사가능 (x 가 급여 i 에 대한 권리를 2008년 9월 30일까지 행사할 수 있다)
    act := fun w (x, i) => («행사가능» w x i) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A5.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 당연퇴직사유 발생당시 연금법에 의하여 산정
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A5.P2"
    kind := .declaration
    --| 주체: 당연퇴직공무원 (x 는 재직 중 당연퇴직사유가 발생한 후에도 계속 근무한 사람으로 이 법 시행 전 근무기간이 종료되고 2008년 9월 30일까지 퇴직보상금 지급을 신청한 사람)
    subject := fun w (x, i, e) => («당연퇴직공무원» w x)
    --| 조건: 신청접수 (사건 e 에서 급여 i 가 신청됨), 시효기간경과 (사건 a 에서 급여 i 의 신청이 시효기간을 지나 이루어짐)
    cond := fun w (x, i, e) => ((«신청접수» w e i) ∧ («시효기간경과» w e i))
    --| 행위: 산정기준 (급여 i 가 당연퇴직사유 발생당시의 연금법에 의하여 산정됨)
    act := fun w (x, i, e) => («산정기준» w i x) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 사실상 근무기간 종료일부터 지급일까지 년 5퍼센트 이자 가산 지급
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 당연퇴직공무원 (x 는 재직 중 당연퇴직사유가 발생한 후에도 계속 근무한 사람으로 이 법 시행 전 근무기간이 종료되고 2008년 9월 30일까지 퇴직보상금 지급을 신청한 사람), 급여 (c 는 사람 x 에 대한 공무원연금·군인연금상 급여), 신청접수 (사건 e 에서 급여 i 가 신청됨), 시효기간경과 (사건 a 에서 급여 i 의 신청이 시효기간을 지나 이루어짐), 사실상근무종료 (사람 x 의 사실상 근무기간이 시점 t 에 종료됨)
    cond := fun w (x, i, e) => ((«당연퇴직공무원» w x) ∧ («급여» w i x) ∧ («신청접수» w e i) ∧ («시효기간경과» w e i) ∧ (∃ t : Entity, («사실상근무종료» w x t)))
    --| 행위: 지급 (사건 e 에서 급여 i 가 지급됨), 이자가산 (급여 i 에 년 5퍼센트 이자가 사실상근무종료일부터 급여지급일까지 가산됨)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e2 : Entity, ((«지급» w e2 i) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 x ∧ («이자가산» w i x)))) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A6 · 규범 N1 (obligation)
--| 요양급여·공무상요양비 지급 의무에 「공무원 재해보상법」 또는 「군인 재해보상법」이 준용됨 (규칙판정=mutatis, 준용 규정은 norm 밖 참조로 처리)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임용결격공무원 (x 는 임용 당시 결격사유가 있어 임용이 무효이나 계속 근무한 사람으로 이 법 시행 전 근무기간이 종료되고 2008년 9월 30일까지 퇴직보상금 지급을 신청한 사람), 당연퇴직공무원 (x 는 재직 중 당연퇴직사유가 발생한 후에도 계속 근무한 사람으로 이 법 시행 전 근무기간이 종료되고 2008년 9월 30일까지 퇴직보상금 지급을 신청한 사람), 사실상근무기간중 (사건 e 가 x 의 사실상 근무기간 중에 발생), 공무상질병부상 (사건 e 의 질병 또는 부상 e 가 공무상이고 x 에게 발생), 요양 (x 가 사건 e 로 인해 요양을 함)
    cond := fun w (x, e, a) => (∃ y : Entity, (((«임용결격공무원» w y) ∨ («당연퇴직공무원» w y)) ∧ («사실상근무기간중» w e y) ∧ («공무상질병부상» w e y) ∧ («요양» w a y) ∧ («원인» w a e)))
    --| 행위: 지급 (사건 e 에서 급여 i 가 지급됨), 요양급여상당금액 (금액 c 는 요양급여 또는 공무상요양비에 상당하는 금액)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e2 c : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («요양급여상당금액» w c a)))) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A8 · 규범 N1 (obligation)
--| 발급 사건 e 는 같은 y 에 대해 존재하는 것으로 읽음; 사실상 근무기간의 정의는 제2조 제4호에 따름
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사실상근무경력자, 취업등필요 (y 가 취업등을 위하여 경력증명서를 필요로 함)
    cond := fun w (x, y, e) => ((«사실상근무경력자» w y) ∧ («취업등필요» w y x))
    --| 행위: 경력증명서발급 (e 는 사건 x 가 사람 y 에게 사실상 근무기간에 대한 경력증명서를 발급하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경력증명서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A9.P1 · 규범 N1 (obligation)
--| 제1호 해당 경우에는 가산 징수 (N2); 주체 x 는 국가 또는 지방자치단체
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => (∃ b : Entity, (((«국가» w b) ∧ («공무원» w b)) → True))
    --| 조건: 퇴직보상금 (x 는 퇴직보상금), 지급받음 (사람 x 가 퇴직보상금 i 를 지급받음), 부정지급 (퇴직보상금 i 가 사위 기타 부정한 방법으로 지급받아짐), 지급사유소멸 (퇴직보상금 i 의 지급사유가 소급하여 소멸됨), 과오지급 (퇴직보상금 i 가 과오지급됨)
    cond := fun w (x, i, y) => ((«퇴직보상금» w i) ∧ («지급받음» w y i) ∧ ((«부정지급/1» w i) ∨ («지급사유소멸/1» w i) ∨ («과오지급/1» w i)))
    --| 행위: 환수 (사건 e 에서 사람 x 가 퇴직보상금 i 를 환수함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A9.P1 · 규범 N2 (obligation)
--| 제1항 제1호 경우에만 적용; 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 공무원 (x 는 공무원)
    subject := fun w (x, i, c) => (∃ b : Entity, (((«국가» w b) ∧ («공무원» w b)) → True))
    --| 조건: 부정지급 (퇴직보상금 i 가 사위 기타 부정한 방법으로 지급받아짐), 퇴직보상금 (x 는 퇴직보상금)
    cond := fun w (x, i, c) => ((«부정지급/1» w i) ∧ («퇴직보상금» w i))
    --| 행위: 이자및환수비용가산
    act := fun w (x, i, c) => (∃ e : Entity, ((«가산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이자및환수비용가산» w c i x))) }

--| 임용결격공무원 등에 대한 퇴직보상금지급 등에 관한 특례법 · L001997.A9.P2 · 규범 N3 (permission)
--| 제2항: 체납처분의 예에 의한 징수 권한 (재량); 주체는 국가 또는 지방자치단체
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001997.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 공무원 (x 는 공무원)
    subject := fun w (x, c, y) => (∃ b : Entity, (((«국가» w b) ∧ («공무원» w b)) → True))
    --| 조건: 환수금납부기한경과 (사람 x 가 환수금 c 를 기한 내에 납부하지 아니함), 기한내 (기한내)
    cond := fun w (x, c, y) => ((«환수금납부기한경과» w y c) ∧ (OT.evaluative "기한내" "L001997.A9" w c))
    --| 행위: 체납처분징수 (환수금 c 를 사람 x 로부터 국세 또는 지방세 체납처분의 예에 의하여 징수함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L001997
