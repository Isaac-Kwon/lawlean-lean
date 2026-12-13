-- law: 행정대집행법 | 법령ID: 001365 | MST: 170996
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001365
open Lawlean Lawlean.Sym

opaque «긴급조치/1» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대집행착수/1» : World → Entity → Prop
opaque «지정기한경과» : World → Entity → Prop
opaque «직접명령되었다» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파견» : World → Entity → Entity → Prop
opaque «현장» : World → Entity → Prop

opaque «행정의무이행확보» : World → Entity → Prop

opaque «본법규율» : World → Entity → Prop

opaque «따로법률규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «제삼자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «직접명령» : World → Entity → Prop

opaque «행정청명령» : World → Entity → Prop

opaque «대체가능행위» : World → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop

opaque «대집행비용» : World → Entity → Entity → Nat

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «계고» : World → Entity → Prop

opaque «이행기한정함» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «견적통지» : World → Entity → Prop

opaque «수속생략» : World → Entity → Entity → Prop

opaque «해뜸» : World → Entity → Prop

opaque «해짐» : World → Entity → Prop

opaque «대집행착수» : World → Entity → Entity → Prop

opaque «의무자동의» : World → Entity → Entity → Prop

opaque «목적달성불가» : World → Entity → Entity → Prop

opaque «비상또는위험절박» : World → Entity → Prop

opaque «긴급조치» : World → Entity → Entity → Prop

opaque «집행책임자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «비용징수» : World → Entity → Prop

opaque «비용액» : World → Entity → Prop

opaque «납기일» : World → Entity → Prop

opaque «비용납부명령» : World → Entity → Prop

opaque «의무자» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «징수가능» : World → Entity → Prop

opaque «선취득권자» : World → Entity → Prop

opaque «징수금» : World → Entity → Entity → Prop

opaque «국고수입» : World → Entity → Prop

opaque «지방자치단체수입» : World → Entity → Prop

opaque «사무비소속» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «행정심판제기가능» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «출소권리» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «행정심판대집행» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001365.A9", instrument := "대통령령", what := "본법 시행에 관하여 필요한 사항" }

--| 행정대집행법 · L001365.A1 · 규범 N1 (declaration)
--| 예외(따로 법률로써 정하는 것)를 제외하고 본법이 적용됨을 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001365.A1"
    kind := .declaration
    --| 주체: 행정의무이행확보 (x 는 행정의무의 이행확보 대상이다)
    subject := fun w x => («행정의무이행확보» w x)
    --| 조건: 따로법률규정 (x 는 따로 법률로써 정하는 사항이다)
    cond := fun w x => ¬ («따로법률규정» w x)
    --| 행위: 본법규율 (x 는 본법의 정하는 바에 의하여 규율되는 사항이다)
    act := fun w x => («본법규율» w x) }

--| 행정대집행법 · L001365.A2 · 규범 N1 (power)
--| 조항 전체가 한 문장이므로 단일 규범 슬롯으로 기록; 제삼자 위임(z)·비용 징수(징수 술어)는 N1 의 선택적 행위로 포함해야 하나 슬롯 구조상 act 에 병합. 실질적 권한 규정이라 kind=power
def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A2"
    kind := .power
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, y, i, e) => («행정청» w x)
    --| 조건: 행정청명령 (x 는 법률에 의거한 행정청의 명령), 대체가능행위 (x 는 타인이 대신하여 행할 수 있는 행위), 이행불이행 (의무자 x 가 행위 y 를 이행하지 아니함), 수단확보곤란 (행위 y 에 대해 다른 수단으로 이행을 확보하기 곤란), 공익침해 (불이행 방치가 심히 공익을 해함)
    cond := fun w (x, y, i, e) => ((«직접명령되었다» w y) ∨ ((«행정청명령» w y) ∧ («대체가능행위» w y) ∧ («이행불이행» w i y) ∧ (Sym.evaluative2 "다른 수단으로써 그 이행을 확보하기 곤란하고" "L001365.A2" w i y) ∧ (OT.evaluative "그 불이행을 방치함이 심히 공익을 해할 것으로 인정될 때" "L001365.A2" w y)))
    --| 행위: 대집행 (행정청 x 가 의무자가 하여야 할 행위 y 를 직접 하거나 제삼자 z 로 하여금 하게 함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«대집행» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, i, e) => False }

--| 행정대집행법 · L001365.A3.P1 · 규범 N1 (obligation)
--| 전조 처분 대상 행위 i 와 결속은 암묵적
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A3.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, i, k, a) => («행정청» w x)
    --| 조건: 대집행 (행정청 x 가 의무자가 하여야 할 행위 y 를 직접 하거나 제삼자 z 로 하여금 하게 함), 행정청명령 (x 는 법률에 의거한 행정청의 명령)
    cond := fun w (x, i, k, a) => (∃ d : Entity, ((«대집행» w x i d) ∧ («행정청명령» w i)))
    --| 행위: 계고 (x 는 대집행을 한다는 뜻을 미리 문서로 계고하는 행위)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«계고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 행정대집행법 · L001365.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A3.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, i, k, a) => («행정청» w x)
    --| 조건: 상당한이행기한 (상당한 이행기한)
    cond := fun w (x, i, k, a) => (OT.evaluative "상당한 이행기한" "L001365.A3.P1" w i)
    --| 행위: 필요기간확보 (사회통념상 해당 의무를 이행하는 데 필요한 기간)
    act := fun w (x, i, k, a) => (OT.evaluative "사회통념상 해당 의무를 이행하는 데 필요한 기간" "L001365.A3.P1" w i) }

--| 행정대집행법 · L001365.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A3.P2"
    kind := .obligation
    --| 주체: 의무자 (x 는 대집행 의무를 지는 자)
    subject := fun w (x, y, k, e) => («의무자» w y)
    --| 조건: 계고 (x 는 대집행을 한다는 뜻을 미리 문서로 계고하는 행위)
    cond := fun w (x, y, k, e) => ((«계고» w k) ∧ Sym.«행위자» w k x ∧ («지정기한경과» w y))
    --| 행위: 통지 (사건 e 가 비용 견적·시기·집행책임자를 의무자에게 통지), 견적통지 (x 는 대집행에 요하는 비용의 개산에 의한 견적액)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («견적통지» w c))) }

--| 행정대집행법 · L001365.A3.P3 · 규범 N4 (permission)
--| 전2항 수속 생략 허용
def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A3.P3"
    kind := .permission
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, i, k, a) => («행정청» w x)
    --| 조건: 비상또는위험절박 (상황 s 가 비상시 또는 위험이 절박), 수속여유없음 (전2항에 규정한 수속을 취할 여유가 없을 때)
    cond := fun w (x, i, k, a) => ((«비상또는위험절박» w i) ∧ (OT.evaluative "전2항에 규정한 수속을 취할 여유가 없을 때" "L001365.A3.P3" w i))
    --| 행위: 대집행 (행정청 x 가 의무자가 하여야 할 행위 y 를 직접 하거나 제삼자 z 로 하여금 하게 함)
    act := fun w (x, i, k, a) => (∃ d : Entity, («대집행» w x i d))
    --| 면제: 수속생략 (x 가 전2항의 수속을 거치지 아니함)
    exempt := fun w (x, i, k, a) => («수속생략» w x i) }

--| 행정대집행법 · L001365.A4.P1 · 규범 N1 (prohibition)
--| 단서 호 1~4 는 exempt 의 선택지; 호 2 의 '해가 지기 전 착수'는 해뜸 시각 한정으로 근사
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001365.A4.P1"
    kind := .prohibition
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, t, k) => («행정청» w x)
    --| 조건: 해뜸 (시각 t 가 일출 이후 (낮 시간)), 해짐 (시각 t 가 일몰 이후 (밤 시간))
    cond := fun w (x, t, k) => ((«해뜸» w t) ∨ («해짐» w t))
    --| 행위: 대집행 (행정청 x 가 의무자가 하여야 할 행위 y 를 직접 하거나 제삼자 z 로 하여금 하게 함)
    act := fun w (x, t, k) => («대집행/1» w k)
    --| 면제: 의무자동의 (의무자 y 가 사건 k 에 동의), 대집행착수 (사건 e 가 대집행의 착수), 해뜸 (시각 t 가 일출 이후 (낮 시간)), 목적달성불가 (사건 k 의 목적 달성이 불가능), 비상또는위험절박 (상황 s 가 비상시 또는 위험이 절박)
    exempt := fun w (x, t, k) => (∃ y : Entity, ((«의무자동의» w y k) ∨ ((«대집행착수/1» w k) ∧ («해뜸» w t)) ∨ ((«목적달성불가» w k t) ∧ («해뜸» w t)) ∨ («비상또는위험절박» w t))) }

--| 행정대집행법 · L001365.A4.P2 · 규범 N2 (obligation)
--| 안전확보필요는 불확정 개념 (open texture)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001365.A4.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, k, e) => («행정청» w x)
    --| 조건: 대집행 (행정청 x 가 의무자가 하여야 할 행위 y 를 직접 하거나 제삼자 z 로 하여금 하게 함), 안전확보필요 (행정청 x 가 사건 k 의 안전 확보가 필요하다고 인정)
    cond := fun w (x, k, e) => ((«대집행/1» w k) ∧ Sym.«행위자» w k x ∧ (Sym.evaluative2 "안전 확보를 위하여 필요하다고 인정하는 경우" "L001365.A4.P2" w x k))
    --| 행위: 긴급조치 (사건 e 가 현장에 긴급 의료장비나 시설을 갖추는 등 필요한 조치)
    act := fun w (x, k, e) => (∃ e : Entity, ((«긴급조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정대집행법 · L001365.A4.P3 · 규범 N3 (obligation)
--| 대집행시 이해관계인에게 제시; 대집행 사건 k 와의 결속은 암묵적
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A4.P3"
    kind := .obligation
    --| 주체: 집행책임자 (x 는 대집행을 위해 현장에 파견된 집행책임자)
    subject := fun w (x, y, e, c) => («집행책임자» w x)
    --| 조건: 대집행 (행정청 x 가 의무자가 하여야 할 행위 y 를 직접 하거나 제삼자 z 로 하여금 하게 함)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((«대집행/1» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto1 : Entity, ((«현장» w auto1) ∧ («파견» w x auto1)))))
    --| 행위: 제시 (사건 e 가 증표의 이해관계인에게 제시), 증표 (c 는 집행책임자임을 표시한 증표), 휴대 (x 가 물건 c 를 휴대), 이해관계인 (y 는 대집행에 이해관계가 있는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증표» w c) ∧ («휴대» w x c) ∧ («이해관계인» w y))) }

--| 행정대집행법 · L001365.A5 · 규범 N1 (obligation)
--| 주체 '대집행에 요한 비용의 징수에 있어서'를 행정청 수범자로 해석; 원문에 명시적 주체 없음
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A5"
    kind := .obligation
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, e, c, y) => («행정청» w x)
    --| 조건: 비용징수 (x 는 대집행에 요한 비용의 징수 행위), 비용액 (x 는 실제에 요한 비용액), 납기일 (x 는 비용 납부의 납기일), 의무자 (x 는 대집행 의무를 지는 자)
    cond := fun w (x, e, c, y) => ((«비용징수» w e) ∧ Sym.«행위자» w e x ∧ («비용액» w c) ∧ («납기일» w c) ∧ («의무자» w y))
    --| 행위: 비용납부명령 (x 는 문서로 하는 비용 납부 명령), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e, c, y) => (∃ e2 c2 : Entity, ((«비용납부명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («문서» w e2) ∧ Sym.«대상» w e2 c)) }

--| 행정대집행법 · L001365.A6.P1 · 규범 N1 (permission)
--| 국세징수법의 예에 의한다는 방법 조건은 act 의 징수가능 술어에 포함됨
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001365.A6.P1"
    kind := .permission
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 비용 (x 는 대집행에 요한 비용)
    cond := fun w (x, c) => («비용» w c)
    --| 행위: 징수가능 (x 는 국세징수법의 예에 의하여 징수할 수 있는 비용), 징수 (e 는 사건 e 로서 비용 c 를 징수하는 행위)
    act := fun w (x, c) => ((«징수가능» w c) ∧ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 행정대집행법 · L001365.A6.P2 · 규범 N2 (declaration)
--| 국세에 다음가는 순위의 선취득권을 가진다는 권리 귀속 선언
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001365.A6.P2"
    kind := .declaration
    --| 주체: 행정청 (행정청 (행정기본법 정의를 빌림))
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 비용 (x 는 대집행에 요한 비용)
    cond := fun w (x, c) => («비용» w c)
    --| 행위: 선취득권자 (x 는 대집행 비용에 대해 국세에 다음가는 순위의 선취득권을 가지는 행정청), 사무비소속 (c 는 사무비의 소속에 따라 정해지는 귀속 주체 b)
    act := fun w (x, c) => (∃ b : Entity, ((«선취득권자» w x) ∧ («사무비소속» w c b))) }

--| 행정대집행법 · L001365.A6.P3 · 규범 N3 (constitutive)
--| 징수금의 귀속(국고 또는 지방자치단체 수입)을 효력으로 정함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001365.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, b) => True
    --| 조건: 징수 (e 는 사건 e 로서 비용 c 를 징수하는 행위), 비용 (x 는 대집행에 요한 비용)
    cond := fun w (c, b) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«대상» w e c ∧ («비용» w c)))
    --| 행위: 사무비소속 (c 는 사무비의 소속에 따라 정해지는 귀속 주체 b), 국고수입 (x 는 국고의 수입), 지방자치단체수입 (x 는 지방자치단체의 수입)
    act := fun w (c, b) => ((«사무비소속» w c b) ∧ ((«국고수입» w b) ∨ («지방자치단체수입» w b))) }

--| 행정대집행법 · L001365.A7 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않음 (대집행에 대하여는 — 대상 조건으로 처리)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001365.A7"
    kind := .permission
    --| 주체: 대집행 (행정청 x 가 의무자가 하여야 할 행위 y 를 직접 하거나 제삼자 z 로 하여금 하게 함)
    subject := fun w (x, i) => («대집행/1» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 행정심판제기가능 (x 는 개체 i(대집행)에 대해 행정심판을 제기할 수 있다)
    act := fun w (x, i) => («행정심판제기가능» w x i) }

--| 행정대집행법 · L001365.A8 · 규범 N1 (prohibition)
--| 주체인 '전조의 규정'은 제7조(행정심판 제기 가능)를 가리키며, 그 규정의 적용 결과가 출소권리를 방해하지 않는다는 의미로 읽음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A8"
    kind := .prohibition
    --| 주체: 행정심판대집행 (a 는 행정심판 대상이 되는 대집행 처분)
    subject := fun w (x, e, y, c) => («행정심판대집행» w e)
    --| 조건: 출소권리 (c 는 법원 k 에 대한 출소의 권리)
    cond := fun w (x, e, y, c) => ((«출소권리» w c y) ∧ Sym.«행위자» w e x)
    --| 행위: 방해 (x 의 행위 e 가 y 의 출소권리를 방해한다)
    act := fun w (x, e, y, c) => ¬ («방해» w e c) }

end Lawlean.Sym.L001365
