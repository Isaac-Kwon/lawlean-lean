-- law: 군용항공기 운용 등에 관한 법률 | 법령ID: 010493 | MST: 252881
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010493
open Lawlean Lawlean.Sym

opaque «국토교통부장관» : World → Entity → Prop
opaque «군무원» : World → Entity → Prop
opaque «군인» : World → Entity → Prop
opaque «군인또는군무원» : World → Entity → Prop
opaque «권한의일부» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Entity → Prop
opaque «비행/1» : World → Entity → Prop
opaque «빌려줌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «빌림/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운항/1» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «증명취소/3» : World → Entity → Entity → Entity → Prop
opaque «충돌» : World → Entity → Prop
opaque «효력정지/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «취소일부터□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «군용항공기정의» : World → Entity → Prop

opaque «군용비행장정의» : World → Entity → Prop

opaque «방공식별구역정의» : World → Entity → Prop

opaque «전시정의» : World → Entity → Prop

opaque «비행기준» : World → Entity → Entity → Prop
def «비행기준».delegated : Delegated Unit :=
  { src := "L010493.A3.P1", instrument := "국방부령", what := "충돌 예방을 위한 비행에 관한 기준·절차·방식 등" }

opaque «충돌예방» : World → Entity → Entity → Prop

opaque «공역관할» : World → Entity → Entity → Prop

opaque «공중충돌» : World → Entity → Prop

opaque «운항» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «군사용» : World → Entity → Prop

opaque «통제공역» : World → Entity → Prop

opaque «주의공역» : World → Entity → Prop

opaque «비행» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가근거» : World → Entity → Entity → Prop
def «허가근거».delegated : Delegated Unit :=
  { src := "L010493.A4.P1", instrument := "국방부령", what := "허가를 받는 방법과 절차" }

opaque «관할공역» : World → Entity → Entity → Prop

opaque «비행방식절차» : World → Entity → Entity → Prop
def «비행방식절차».delegated : Delegated Unit :=
  { src := "L010493.A4.P2", instrument := "국방부장관 정함", what := "비행의 방식 및 절차" }

opaque «관할기관장» : World → Entity → Entity → Prop

opaque «운항중» : World → Entity → Prop

opaque «비상조치» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «군항공관제사» : World → Entity → Prop

opaque «군용비행장관제업무» : World → Entity → Prop

opaque «자격증명» : World → Entity → Prop

opaque «자격증명받음» : World → Entity → Entity → Prop

opaque «신체검사합격» : World → Entity → Prop

opaque «시험합격» : World → Entity → Prop

opaque «시험면제» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «자격증명서» : World → Entity → Prop

opaque «빌림» : World → Entity → Entity → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «자격증명취소처분» : World → Entity → Entity → Prop

opaque «외국정부자격증명» : World → Entity → Entity → Prop

opaque «항공안전법자격증명» : World → Entity → Entity → Prop

opaque «국방부령정함» : World → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "L010493.A6.P1", instrument := "국방부령", what := "자격증명 발급 절차, 면제 비행장 범위, 시험 절차 등" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격증명서대여» : World → Entity → Entity → Prop

opaque «중과실직무위반» : World → Entity → Entity → Prop

opaque «업무부적합» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L010493.A7.P2", instrument := "국방부령", what := "제1항 처분기준(사유와 위반정도 고려)" }

opaque «항공안전법국토교통부장관증명» : World → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «항공영어구술능력증명받음» : World → Entity → Entity → Prop

opaque «군용비행장두나라이상영공운항민간항공기관제업무종사» : World → Entity → Prop

opaque «시행세칙» : World → Entity → Prop
def «시행세칙».delegated : Delegated Unit :=
  { src := "L010493.A8.P2", instrument := "국방부령", what := "항공영어구술능력증명을 위한 시험의 실시, 등급, 등급별 합격기준 및 등급별 유효기간 등 세부사항" }

opaque «증명취소» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공역» : World → Entity → Prop

opaque «설정» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «설정변경사항» : World → Entity → Prop
def «설정변경사항».delegated : Delegated Unit :=
  { src := "L010493.A9.P2", instrument := "대통령령", what := "제1항에 따른 방공식별구역의 설정·변경에 관하여 필요한 사항" }

opaque «공역관리업무» : World → Entity → Prop

opaque «관장위임» : World → Entity → Entity → Entity → Prop

opaque «방공식별구역안항공기» : World → Entity → Entity → Prop

opaque «공역확보» : World → Entity → Prop

opaque «항공기대피» : World → Entity → Prop

opaque «이륙착륙» : World → Entity → Entity → Prop

opaque «비행경로» : World → Entity → Entity → Prop

opaque «항행안전시설» : World → Entity → Prop

opaque «통제» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «협의정함» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «취소하고자하다» : World → Entity → Entity → Prop

opaque «항공영어구술능력증명» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «자격증명취소» : World → Entity → Prop

opaque «항공영어구술능력증명취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위임받은권한» : World → Entity → Prop

opaque «항공영어구술능력시험업무» : World → Entity → Prop

opaque «영어평가전문기관» : World → Entity → Prop

opaque «합동참모의장» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «각급부대장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010493.A14.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 방식" }

opaque «대통령령위탁» : World → Entity → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L010493.A14.P3", instrument := "대통령령", what := "업무 위탁의 바에 따른 세부 방식" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수탁기관임직원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «자격증명받음없이종사» : World → Entity → Entity → Prop

opaque «자격증명서빌림등알선» : World → Entity → Entity → Prop

--| 군용항공기 운용 등에 관한 법률 · L010493.A1 · 정의 «군용항공기운용»
def «군용항공기운용» : World → Entity → Prop :=
  fun w x => True

--| 군용항공기 운용 등에 관한 법률 · L010493.A2.I1 · 정의 «군용항공기»
def «군용항공기» : World → Entity → Prop :=
  fun w x => («군용항공기정의» w x)

--| 군용항공기 운용 등에 관한 법률 · L010493.A2.I2 · 정의 «군용비행장»
def «군용비행장» : World → Entity → Prop :=
  fun w x => («군용비행장정의» w x)

--| 군용항공기 운용 등에 관한 법률 · L010493.A2.I3 · 정의 «방공식별구역»
def «방공식별구역» : World → Entity → Prop :=
  fun w x => («방공식별구역정의» w x)

--| 군용항공기 운용 등에 관한 법률 · L010493.A2.I4 · 정의 «전시»
def «전시» : World → Entity → Prop :=
  fun w x => («전시정의» w x)

--| 군용항공기 운용 등에 관한 법률 · L010493.A15 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => ((«수탁기관임직원» w x) ∧ (∃ f : Entity, ((«위탁업무» w f) ∧ («종사» w x f))))

--| 군용항공기 운용 등에 관한 법률 · L010493.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음. 본문 서술이므로 kind=declaration
def A1.N1 : NormB (Entity) :=
  { src := "L010493.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군용항공기운용 (x 는 군용항공기의 운용 등 규율 대상 사항)
    act := fun w x => («군용항공기운용» w x) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A3.P1 · 규범 N1 (obligation)
--| 단서(공역·수면 관할법 적용)는 별도 norm 으로 보지 않음; 예외 exempt 는 N2 와 연결
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A3.P1"
    kind := .obligation
    --| 주체: 군용항공기 (x 는 군이 사용하는 비행기·회전익항공기·무인항공기·비행선·활공기 등 항공기기)
    subject := fun w (x, e, k) => («군용항공기» w x)
    --| 조건: -
    cond := fun w (x, e, k) => (∃ y : Entity, ((«충돌» w y) ∧ Sym.«대상» w e y))
    --| 행위: 비행 (x 가 공역 y 를 비행한다), 비행기준, 충돌예방 (사건 e 는 충돌 k 를 예방하는 행위이다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«비행/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e x ∧ («비행기준» w e x)) ∧ («충돌예방» w e k)))
    --| 면제: 긴급출동운항 (사유 s 에 의한 군용항공기 x 의 운항)
    exempt := fun w (x, e, k) => (∃ s : Entity, ((Sym.evaluative2 "국방부장관이 정하는 긴급출동 등의 사유" "L010493.A3.P2" w s x) ∧ Sym.«행위자» w s x)) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A3.P2 · 규범 N2 (constitutive)
--| 국방부장관이 정하는 사유 s; 제1항 적용 배제
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010493.A3.P2"
    kind := .constitutive
    --| 주체: 군용항공기 (x 는 군이 사용하는 비행기·회전익항공기·무인항공기·비행선·활공기 등 항공기기)
    subject := fun w (x, s) => («군용항공기» w x)
    --| 조건: 긴급출동운항 (사유 s 에 의한 군용항공기 x 의 운항)
    cond := fun w (x, s) => (Sym.evaluative2 "국방부장관이 정하는 긴급출동 등의 사유" "L010493.A3.P2" w s x)
    --| 행위: -
    act := fun w (x, s) => True }

--| 군용항공기 운용 등에 관한 법률 · L010493.A3.P3 · 규범 N3 (obligation)
--| 제2항에 따른 운항의 경우; 미리 강구
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A3.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, z, k) => ((«국방부장관» w x) ∧ («국토교통부장관» w z))
    --| 조건: 운항 (사건 e 는 항공기 x 의 운항), 긴급출동운항 (사유 s 에 의한 군용항공기 x 의 운항)
    cond := fun w (x, z, k) => (∃ e : Entity, ((«운항/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "국방부장관이 정하는 긴급출동 등의 사유" "L010493.A3.P2" w e x)))
    --| 행위: 공중충돌예방조치 (c 는 공중충돌 k 를 예방하기 위해 미리 강구된 조치)
    act := fun w (x, z, k) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치를 미리 강구" "L010493.A3.P3" w c k) ∧ Sym.«행위자» w c x ∧ Sym.«행위자» w c z)) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A4.P1 · 규범 N1 (prohibition)
--| 허가 근거는 국방부령 위임; 면제 조건은 허가를 받아 비행하는 경우
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A4.P1"
    kind := .prohibition
    --| 주체: 군용항공기 (x 는 군이 사용하는 비행기·회전익항공기·무인항공기·비행선·활공기 등 항공기기)
    subject := fun w (x, e, y) => («군용항공기» w x)
    --| 조건: 통제공역 (x 는 항공교통의 안전을 위하여 항공기의 비행을 금지하거나 제한할 필요가 있는 공역), 비행 (x 가 공역 y 를 비행한다), 기관 (x 는 국가·지방자치단체 등의 기관), 허가 (기관 x 가 행위 e 에 대해 허가를 한다 (관할 기관의 장의 허가)), 허가근거, 관할기관장 (기관 x 의 장이 행위 y 에 대해 관할 기관의 장이다)
    cond := fun w (x, e, y) => ((«통제공역» w y) ∧ («비행» w x y) ∧ ¬ (∃ g : Entity, ((«기관» w g) ∧ («허가» w g e) ∧ («허가근거» w e x) ∧ («관할기관장» w g e))))
    --| 행위: -
    act := fun w (x, e, y) => False
    --| 면제: 기관 (x 는 국가·지방자치단체 등의 기관), 허가 (기관 x 가 행위 e 에 대해 허가를 한다 (관할 기관의 장의 허가)), 허가근거, 관할기관장 (기관 x 의 장이 행위 y 에 대해 관할 기관의 장이다)
    exempt := fun w (x, e, y) => (∃ g : Entity, ((«기관» w g) ∧ («허가» w g e) ∧ («허가근거» w e x) ∧ («관할기관장» w g e))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A4.P2 · 규범 N2 (obligation)
--| 따르는 대상은 국방부장관이 정하는 비행의 방식·절차 (하위 위임)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A4.P2"
    kind := .obligation
    --| 주체: 군용항공기 (x 는 군이 사용하는 비행기·회전익항공기·무인항공기·비행선·활공기 등 항공기기)
    subject := fun w (x, e, y) => («군용항공기» w x)
    --| 조건: 주의공역 (x 는 항공기의 조종사가 비행 시 특별한 주의·경계·식별 등이 필요한 공역), 관할공역 (국방부장관 x 가 공역 y 를 관할한다), 국방부장관 (x 는 국방부장관), 비행 (x 가 공역 y 를 비행한다)
    cond := fun w (x, e, y) => ((«주의공역» w y) ∧ (∃ auto1 : Entity, ((«국방부장관» w auto1) ∧ («관할공역» w auto1 y))) ∧ («비행» w x y))
    --| 행위: 비행방식절차
    act := fun w (x, e, y) => (∃ e c : Entity, ((«비행방식절차» w c y) ∧ («따름» w e x c))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A5 · 규범 N1 (permission)
--| 주체 국방부장관은 수범자, 행위는 협조 요청
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010493.A5"
    kind := .permission
    --| 주체: 군용항공기 (x 는 군이 사용하는 비행기·회전익항공기·무인항공기·비행선·활공기 등 항공기기), 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, k, e) => ((«군용항공기» w i) ∧ («국방부장관» w x))
    --| 조건: 운항중 (x 는 운항 중인 군용항공기), 비행제한 (사건 k 로 항공기 i 의 비행이 제한되거나 불가능하게 된 상태)
    cond := fun w (x, i, k, e) => ((«운항중» w i) ∧ (Sym.evaluative2 "구조상의 고장 등으로 비행이 제한되거나 불가능하게 된" "L010493.A5" w k i))
    --| 행위: 비상조치 (사건 e 는 항공기 i 의 비상착륙 등 필요한 조치)
    act := fun w (x, i, k, e) => (∃ e2 : Entity, (∃ e y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e e2 ∧ («비상조치» w e2 i)))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A5 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a) => («국토교통부장관» w y)
    --| 조건: 특별사유 (x 는 특별한 사유)
    cond := fun w (y, e, a) => ((«요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010493.A12.P2" w a))
    --| 행위: -
    act := fun w (y, e, a) => (∃ e2 : Entity, ((«응답» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A6.P1 · 규범 N1 (obligation)
--| 국방부령 위임 절차 부분은 skip 표시 대상이나 본 슬롯은 의무 내용 유지
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010493.A6.P1"
    kind := .obligation
    --| 주체: 군항공관제사 (x 는 군 항공교통관제사 (자격증명 보유 여부와 무관하게 관제업무 종사자))
    subject := fun w (x, c) => ((«군항공관제사» w x) ∧ («군인또는군무원» w x))
    --| 조건: 군용비행장관제업무 (x 는 군용비행장에서 하는 항공교통관제업무 (행위 개체)), 자격증명 (x 는 군 항공교통관제사 자격증명 (국방부장관이 발급))
    cond := fun w (x, c) => ((«군용비행장관제업무» w x) ∧ («자격증명» w c))
    --| 행위: 자격증명받음 (사람 x 가 자격증명 c 를 국방부장관으로부터 받은 상태)
    act := fun w (x, c) => («자격증명받음» w x c) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A6.P1 · 규범 N2 (obligation)
--| 단서 예외: 국방부령 정한 군용비행장 종사자는 면제
def A6.N2 : NormB (Entity) :=
  { src := "L010493.A6.P1"
    kind := .obligation
    --| 주체: 군항공관제사 (x 는 군 항공교통관제사 (자격증명 보유 여부와 무관하게 관제업무 종사자))
    subject := fun w x => ((«군항공관제사» w x) ∧ («군인또는군무원» w x))
    --| 조건: 군용비행장관제업무 (x 는 군용비행장에서 하는 항공교통관제업무 (행위 개체))
    cond := fun w x => («군용비행장관제업무» w x)
    --| 행위: 신체검사합격 (x 는 국방부장관이 정한 기준에 따른 신체검사에 합격한 사람)
    act := fun w x => («신체검사합격» w x)
    --| 면제: 허용근거자격 (국방부령으로 정한 군용비행장에서 종사하는 군인·군무원 (제1항 단서 예외))
    exempt := fun w x => (OT.evaluative "국방부령으로 정하는 군용비행장에서 종사" "L010493.A6.P1" w x) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A6.P2 · 규범 N3 (declaration)
--| 자격증명 불가 결격 사유 선언; 항목 4·5 는 원문상 불명확하여 조건 간략화
def A6.N3 : NormB (Entity) :=
  { src := "L010493.A6.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 18세미만 (x 는 18세 미만인 자), 자격증명취소처분 (사람 x 가 제7조제1항에 따라 자격증명 c 의 취소처분을 받은 상태), 취소일부터1년경과 (사람 x 에 대한 취소처분 이후 1년이 지났다는 상태 (정확한 날짜 산정은 원문 밖)), 외국정부자격증명 (사람 x 가 외국정부로부터 자격증명 c 를 받은 상태), 항공안전법자격증명 (사람 x 가 항공안전법에 따른 항공종사자 자격증명 c 를 받은 상태)
    cond := fun w x => (∃ c : Entity, ((Quantity.ageIs .lt 18 w x) ∨ (∃ c : Entity, ((«자격증명취소처분» w x c) ∧ ¬ («취소일부터□경과» (.period { years := 1 }) w x c))) ∨ («외국정부자격증명» w x c) ∨ («항공안전법자격증명» w x c)))
    --| 행위: -
    act := fun w x => False }

--| 군용항공기 운용 등에 관한 법률 · L010493.A6.P3 · 규범 N4 (obligation)
--| 국방부령 절차 부분 생략; 자격증명 받고자 하는 자의 시험 합격 의무
def A6.N4 : NormB (Entity) :=
  { src := "L010493.A6.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 군용비행장관제업무 (x 는 군용비행장에서 하는 항공교통관제업무 (행위 개체))
    cond := fun w x => («군용비행장관제업무» w x)
    --| 행위: 시험 (x 는 제3항에 따른 시험 (또는 그 일부)), 시험합격 (x 는 항공교통관제 지식·능력에 관한 국방부장관 시행 시험에 합격한 사람)
    act := fun w x => (∃ t : Entity, ((«시험» w t) ∧ («시험합격» w x) ∧ Sym.«대상» w t x)) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A6.P4 · 규범 N5 (permission)
--| 외국정부·항공안전법 자격 보유자에 한정된 면제 권한; 국방부령 절차 생략
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A6.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, t) => («국방부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 시험 (x 는 제3항에 따른 시험 (또는 그 일부))
    cond := fun w (x, y, t) => ((«사람» w y) ∧ («시험» w t) ∧ Sym.«대상» w t y)
    --| 행위: 시험면제 (국방부장관이 사람 x 에 대해 시험 s 를 면제한 상태)
    act := fun w (x, y, t) => («시험면제» w y t) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A6.P5 · 규범 N6 (prohibition)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A6.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, d) => («사람» w x)
    --| 조건: 자격증명서 (x 는 자격증명에 필요한 자격증명서)
    cond := fun w (x, y, d) => («자격증명서» w d)
    --| 행위: 빌림 (사람 x 가 사람 y 에게서 자격증명서 d 를 빌린 행위 사건 e), 빌려줌 (사람 x 가 사람 y 에게 자격증명서 d 를 빌려준 행위 사건 e), 알선 (사람 x 가 자격증명서 d 의 빌림·빌려줌을 알선한 행위 사건 e)
    act := fun w (x, y, d) => (∃ e : Entity, ((«빌림/4» w e x y d) ∨ («빌려줌/4» w e x y d) ∨ («알선/4» w e x y d))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A7.P1 · 규범 N1 (permission)
--| 취소 또는 1년 이내 효력정지 중 택일 허용. 제1호는 취소 의무(exception 측면)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A7.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 자격증명받음 (사람 x 가 자격증명 c 를 국방부장관으로부터 받은 상태), 취소사유 (x 가 자격증명 y 의 취소 사유에 해당한다)
    cond := fun w (x, y, i) => ((«자격증명받음» w i y) ∧ (∃ e : Entity, ((«취소사유» w e i) ∧ Sym.«대상» w e y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 기간1년이내 (z 는 1년 이내의 기간), 효력정지 (행위자 x 가 자격증명 y 의 효력을 기간 z 동안 정지한다)
    alt := fun w (x, y, i) => (∃ e : Entity, (∃ z : Entity, ((«기간□» (.bound .le (.period { years := 1 })) w z) ∧ («효력정지/4» w e x y z)))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A8.P1 · 규범 N1 (obligation)
--| 단서는 본문 의무를 면제(exempt)하고 항공영어구술능력증명을 받은 것으로 본다
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, (((«군인» w b) ∧ Sym.«대상» w x b) ∨ (∃ g : Entity, ((«군무원» w g) ∧ Sym.«대상» w x g))))
    --| 조건: 군용비행장두나라이상영공운항민간항공기관제업무종사 (x 는 군용비행장에서 두 나라 이상의 영공을 운항하는 민간항공기에 대한 항공교통관제업무에 종사하고자 하는 사람)
    cond := fun w (x, e, c) => («군용비행장두나라이상영공운항민간항공기관제업무종사» w x)
    --| 행위: 항공영어구술능력증명받음 (사람 x 가 항공영어구술능력증명 c 를 국방부장관으로부터 받은 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«항공영어구술능력증명받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 항공안전법국토교통부장관증명 (사람 x 가 항공안전법 제45조에 따라 국토교통부장관으로부터 항공영어구술능력증명 c 를 받은 상태)
    exempt := fun w (x, e, c) => («항공안전법국토교통부장관증명» w x c) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A8.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, y) => (∃ b : Entity, ((«국방부장관» w b) ∧ Sym.«대상» w x b))
    --| 조건: 거짓부정취득 (사람 x 가 거짓이나 그 밖의 부정한 방법으로 항공영어구술능력증명 c 를 받은 상태)
    cond := fun w (x, c, y) => («거짓부정취득» w y c)
    --| 행위: 증명취소 (사건 e 로 국방부장관 x 가 항공영어구술능력증명 c 를 취소함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증명취소/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010493.A9.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설정 (e 는 방공식별구역을 설정하는 사건이다), 방공식별구역 (x 는 국가안전보장 목적으로 항공기 식별·위치확인·통제가 요구되는 지상·해상의 일정 공역으로서 제9조에 따라 설정된 공역)
    act := fun w (x, e) => (∃ c : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방공식별구역» w c))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A9.P1 · 규범 N2 (obligation)
--| 미리: 설정 사건 이전 협의 의무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A9.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 설정 (e 는 방공식별구역을 설정하는 사건이다)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«설정» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 사건이다), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A11 · 규범 N1 (power)
--| 주체 대통령, 상대 국방부장관, 대상 공역관리 업무
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A11"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, i) => («대통령» w x)
    --| 조건: 전시 (x 는 상대국·교전단체에 선전포고를 하였거나 대적행위를 취한 때부터 휴전협정이 성립된 때까지의 기간), 군사상필요 (x 는 군사상 필요가 있는 상황)
    cond := fun w (x, y, i) => ((«전시» w i) ∧ (OT.evaluative "군사상 필요한 때" "L010493" w i))
    --| 행위: 국방부장관 (x 는 국방부장관), 관장위임 (x 가 y 로 하여금 z 를 관장하게 함), 공역관리업무 (x 는 공역관리 업무)
    act := fun w (x, y, i) => (∃ y : Entity, ((«국방부장관» w y) ∧ (∃ auto2 : Entity, ((«공역관리업무» w auto2) ∧ («관장위임» w x y auto2))))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A12.P1 · 규범 N1 (permission)
--| 공역확보·항공기대피 목적 조건. 통제(항행안전시설 운용)는 별도 사건으로 본 슬롯에서 생략
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010493.A12.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c, k) => («국방부장관» w x)
    --| 조건: 적의침투도발 (x 는 적의 침투·도발 또는 그 위협이 있는 상황), 항공작전긴급 (x 는 항공작전상 긴급한 사유), 방공식별구역안항공기 (c 는 방공식별구역 안에 있는 항공기 x)
    cond := fun w (x, e, c, k) => ((OT.evaluative "적의침투ㆍ도발이나 그 위협" "L010493.A12.P1" w k) ∧ (OT.evaluative "항공작전상 긴급한 사유" "L010493.A12.P1" w k) ∧ («방공식별구역안항공기» w c k))
    --| 행위: 제한 (사건 e 로 개체 y 를 제한)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A12.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 제한통제필요 (x 는 제1항에 따른 제한 및 통제를 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010493.A12.P2" w x)
    --| 행위: 협조요청 (사건 e 가 협조를 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계행정기관장» w y))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A12.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다)
    subject := fun w (y, e, x) => («관계행정기관장» w y)
    --| 조건: 협조요청 (사건 e 가 협조를 요청하는 행위), 특별사유 (x 는 특별한 사유)
    cond := fun w (y, e, x) => ((«협조요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010493.A12.P2" w e))
    --| 행위: 응함 (사건 e 가 요청에 응하는 행위)
    act := fun w (y, e, x) => (∃ f : Entity, ((«응함» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L010493.A12.P2" w e) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A13 · 규범 N1 (obligation)
--| 제7조제1항·제8조제3항 참조에 따른 취소 대상 한정
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010493.A13"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, e, c) => («국방부장관» w x)
    --| 조건: 자격증명 (x 는 군 항공교통관제사 자격증명 (국방부장관이 발급)), 항공영어구술능력증명 (x 는 항공영어구술능력증명), 취소하고자하다 (x 가 증명 c 를 취소하고자 한다)
    cond := fun w (x, k, e, c) => (((«자격증명» w c) ∨ («항공영어구술능력증명» w c)) ∧ («취소하고자하다» w x c))
    --| 행위: 청문실시 (사건 e 는 대상 k 에 관한 청문을 실시하는 것)
    act := fun w (x, k, e, c) => (∃ e k : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A14.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 조건은 delegated 기호로 표시
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A14.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, k) => («국방부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 국방부장관의 권한), 합동참모의장 (x 는 합동참모의장), 각군참모총장 (x 는 각 군 참모총장)
    cond := fun w (x, y, k) => ((«권한» w k) ∧ («권한의일부» w k) ∧ ((«합동참모의장» w y) ∨ («각군참모총장» w y)))
    --| 행위: 권한위임 (사건 e 로 x 가 y 에게 권한 중 일부를 위임), 대통령령위임
    act := fun w (x, y, k) => (∃ e : Entity, ((«권한위임» w e x y) ∧ Sym.«대상» w e k ∧ («대통령령위임» w e k))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A14.P2 · 규범 N2 (permission)
--| 국방부장관 승인이 선행 조건
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010493.A14.P2"
    kind := .permission
    --| 주체: 합동참모의장 (x 는 합동참모의장), 각군참모총장 (x 는 각 군 참모총장)
    subject := fun w (x, y, k, s) => ((«합동참모의장» w x) ∨ («각군참모총장» w x))
    --| 조건: 위임받은권한 (x 는 제1항에 따라 위임받은 권한의 일부), 승인 (사건 e 로 x 가 승인 대상 y 를 승인), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, y, k, s) => ((«위임받은권한» w k) ∧ («승인» w s x) ∧ («국방부장관» w s))
    --| 행위: 재위임 (사건 e 로 x 가 y 에게 위임받은 권한 일부를 재위임), 각급부대장 (x 는 각급 부대의 장)
    act := fun w (x, y, k, s) => (∃ e : Entity, ((«재위임» w e x y) ∧ Sym.«대상» w e k ∧ («각급부대장» w y))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A14.P3 · 규범 N3 (permission)
--| 제8조제2항 참조 및 대통령령 방식 조건
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010493.A14.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, j) => («국방부장관» w x)
    --| 조건: 항공영어구술능력시험업무 (x 는 제8조제2항에 따른 항공영어구술능력증명을 위한 시험의 실시에 관한 업무)
    cond := fun w (x, y, j) => («항공영어구술능력시험업무» w j)
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 업무를 위탁), 영어평가전문기관 (x 는 영어평가 관련 전문기관 또는 단체), 대통령령위탁
    act := fun w (x, y, j) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«대상» w e j ∧ («영어평가전문기관» w y) ∧ («대통령령위탁» w e j))) }

--| 군용항공기 운용 등에 관한 법률 · L010493.A8.P1 · 간주 «항공영어구술능력증명을 받은 것»
def A8.P1.deem : Deeming :=
  { src := "L010493.A8.P1"
    --| 간주 대상: 항공안전법국토교통부장관증명 (사람 x 가 항공안전법 제45조에 따라 국토교통부장관으로부터 항공영어구술능력증명 c 를 받은 상태)
    who := fun w x => (∃ c : Entity, («항공안전법국토교통부장관증명» w x c))
    scopeUids := ["L010493.A8.P1"] }

--| 군용항공기 운용 등에 관한 법률 · L010493.A15 · 간주 «공무원»
def A15.P1 : Deeming :=
  { src := "L010493.A15"
    --| 간주 대상: 위탁업무종사자 (x 는 제14조제3항에 따른 위탁업무에 종사하는 수탁기관의 임원 또는 직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010493
