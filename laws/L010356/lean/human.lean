-- law: 기간제 및 단시간근로자 보호 등에 관한 법률 | 법령ID: 010356 | MST: 285375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010356
open Lawlean Lawlean.Sym

opaque «개시/1» : World → Entity → Prop
opaque «과정» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «관계당사자/2» : World → Entity → Entity → Prop
opaque «기각결정/2» : World → Entity → Entity → Prop
opaque «노동위원회통보/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «배상액기준» : World → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업장/1» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «수락» : World → Entity → Entity → Prop
opaque «시정명령/2» : World → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «심리/1» : World → Entity → Prop
opaque «심리등» : World → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정또는중재» : World → Entity → Prop
opaque «조정또는중재결정» : World → Entity → Prop
opaque «조정또는중재신청» : World → Entity → Prop
opaque «조정절차개시» : World → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «중재신청» : World → Entity → Prop
opaque «중재신청접수» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «차별적처우/2» : World → Entity → Entity → Prop
opaque «차별적처우금지/1» : World → Entity → Prop
opaque «초과근로가산/1» : World → Entity → Prop
opaque «초과사용사유» : World → Entity → Prop
opaque «통보» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지사실/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «합의» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «상시□» : Quantity.Value → World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «차별시정» : World → Entity → Prop

opaque «근로조건보호» : World → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «상여금사항» : World → Entity → Prop

opaque «성과금사항» : World → Entity → Prop

opaque «근로조건사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «근로자사용» : World → Entity → Entity → Prop

opaque «동거친족만사용» : World → Entity → Prop

opaque «가사사용인» : World → Entity → Prop

opaque «일부규정» : World → Entity → Prop
def «일부규정».delegated : Delegated Unit :=
  { src := "L010356.A3", instrument := "대통령령", what := "상시 4인 이하 사업장에 적용할 이 법의 일부 규정과 그 방식" }

opaque «상시근로자수무관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기간제근로자» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업완료기간» : World → Entity → Entity → Prop

opaque «결원대체» : World → Entity → Entity → Prop

opaque «학업이수기간» : World → Entity → Entity → Prop

opaque «고령자» : World → Entity → Prop

opaque «전문지식일자리» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L010356.A4.P1.I5", instrument := "대통령령", what := "전문지식일자리 등 예외 사유의 구체적 내용" }

opaque «무기계약체결희망» : World → Entity → Entity → Prop

opaque «동종유사업무기간제근로자» : World → Entity → Entity → Prop

opaque «우선적고용노력» : World → Entity → Entity → Prop

opaque «소정근로시간초과근로» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «동의없이초과근로» : World → Entity → Entity → Prop

opaque «주간초과근로한도초과» : World → Entity → Entity → Prop

opaque «초과근로가산» : World → Entity → Entity → Prop

opaque «초과근로» : World → Entity → Entity → Prop

opaque «통상임금가산율» : World → Entity → Nat

opaque «통상근로자채용» : World → Entity → Prop

opaque «동종유사업무» : World → Entity → Entity → Prop

opaque «우선고용노력» : World → Entity → Entity → Prop

opaque «단시간근로신청» : World → Entity → Entity → Prop

opaque «단시간전환노력» : World → Entity → Entity → Prop

opaque «차별적처우금지» : World → Entity → Entity → Prop

opaque «기간제근로자임이유» : World → Entity → Entity → Prop

opaque «통상근로자비교» : World → Entity → Entity → Prop

opaque «단시간근로자임이유» : World → Entity → Entity → Prop

opaque «통상근로자비교2» : World → Entity → Entity → Prop

opaque «차별처우종료» : World → Entity → Entity → Prop

opaque «시정신청내용명시» : World → Entity → Entity → Prop

opaque «절차방법정함» : World → Entity → Prop
def «절차방법정함».delegated : Delegated Unit :=
  { src := "L010356.A9.P3", instrument := "중앙노동위원회", what := "시정신청의 절차ㆍ방법 등 필요 사항" }

opaque «분쟁» : World → Entity → Prop

opaque «입증책임부담» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «시정신청» : World → Entity → Prop

opaque «노동위원회» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «반대심문기회» : World → Entity → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «차별시정사무» : World → Entity → Prop

opaque «중앙노동위원회» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop

opaque «시정신청받음» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «수자격보수» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010356.A10.P5", instrument := "대통령령", what := "전문위원의 수·자격 및 보수 등" }

opaque «승낙» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «중재» : World → Entity → Prop

opaque «중재결정» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «중재결정서» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «충분한의견청취» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조사심문» : World → Entity → Prop

opaque «차별처우» : World → Entity → Prop

opaque «차별판정» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이유명시» : World → Entity → Entity → Prop

opaque «이행기한기재» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «조정중재명령» : World → Entity → Prop

opaque «차별적행위중지» : World → Entity → Prop

opaque «근로조건개선» : World → Entity → Prop

opaque «적절한배상» : World → Entity → Prop

opaque «배상액» : World → Entity → Prop

opaque «처우손해» : World → Entity → Entity → Prop

opaque «반복차별» : World → Entity → Prop

opaque «배상명령» : World → Entity → Entity → Prop

opaque «3배상한» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «지방노동위원회» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «재심결정» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «관계당사자» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «재심신청» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «확정시정명령» : World → Entity → Prop

opaque «이행상황요구» : World → Entity → Entity → Entity → Prop

opaque «시정신청근로자» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «차별적처우» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정요구불이행» : World → Entity → Entity → Prop

opaque «차별내용» : World → Entity → Entity → Prop

opaque «노동위원회통보» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «중앙노동위원회규칙» : World → Entity → Prop
def «중앙노동위원회규칙».delegated : Delegated Unit :=
  { src := "L010356.A15_2.P5", instrument := "중앙노동위원회 정함", what := "노동위원회 심리 등에 관한 사항" }

opaque «의무» : World → Entity → Prop

opaque «시정이행의무» : World → Entity → Entity → Prop

opaque «효력미치는근로자» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «근로계약체결» : World → Entity → Entity → Prop

opaque «단시간근로자» : World → Entity → Prop

opaque «근로계약기간사항» : World → Entity → Prop

opaque «근로시간휴게사항» : World → Entity → Prop

opaque «임금사항» : World → Entity → Prop

opaque «휴일휴가사항» : World → Entity → Prop

opaque «취업장소업무사항» : World → Entity → Prop

opaque «근로일근로시간사항» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «노동감독관» : World → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «지방관서장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L010356.A19", instrument := "대통령령", what := "고용노동부장관 권한 중 일부" }

opaque «노력» : World → Entity → Entity → Prop

opaque «취업촉진조치» : World → Entity → Entity → Prop

opaque «취업촉진대상» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «단시간근로자위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «사업주업무» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «시정명령확정» : World → Entity → Prop

opaque «이행불응» : World → Entity → Entity → Prop

opaque «이행상황요구불응» : World → Entity → Entity → Prop

opaque «근로조건서면미명시» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A2.I3 · 정의 «차별사항»
def «차별사항» : World → Entity → Prop :=
  fun w s => ((«임금사항» w s) ∨ («상여금사항» w s) ∨ («성과금사항» w s) ∨ («근로조건사항» w s))

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A3 · 정의 «상시5인이상»
def «상시5인이상» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («근로자사용» w x y))

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A3 · 정의 «국가지방기관»
def «국가지방기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A2.I1 · 정의 «기간제근로계약»
def «기간제근로계약» : World → Entity → Prop :=
  fun w x => («기간제근로자» w x)

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항; 강제 의무 아님. 근로조건 보호 강화는 수단, 노동시장 건전 발전은 궁극 목적.
def A1.N1 : NormB (Entity) :=
  { src := "L010356.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항(선언)이다), 차별시정 (x 는 기간제근로자 및 단시간근로자에 대한 불합리한 차별을 시정하는 것이다), 근로조건보호 (x 는 기간제근로자 및 단시간근로자의 근로조건 보호를 강화하는 것이다), 건전발전 (x 는 노동시장의 건전한 발전이다)
    act := fun w x => ((«목적» w x) ∧ («차별시정» w x) ∧ («근로조건보호» w x) ∧ («건전발전» w x)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A2.I1 · 규범 N1 (declaration)
--| 정의 조문. 기간제근로자 정의를 선언
def A2.N1 : NormB (Entity) :=
  { src := "L010356.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간제근로자 (x 는 기간제근로자), 근로자 (임금을 목적으로 사업 또는 사업장에 근로를 제공하는 사람), 기간제근로계약, 체결 (x 가 계약 c 를 체결함)
    act := fun w x => (∀ x : Entity, ((«기간제근로자» w x) ↔ ((«근로자» w x) ∧ (∃ c : Entity, ((«기간제근로계약» w c) ∧ («체결» w x c)))))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A2.I2 · 규범 N2 (declaration)
--| 정의 조문. 근로기준법 제2조의 단시간근로자를 가리킴
def A2.N2 : NormB (Entity) :=
  { src := "L010356.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단시간근로자 (x 는 단시간근로자)
    act := fun w x => (∀ x : Entity, ((«단시간근로자» w x) ↔ («단시간근로자» w x))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A2.I3 · 규범 N3 (declaration)
--| 정의 조문. 합리적 이유 없는 불리한 처우로 정의
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010356.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차별적처우 (x 는 제8조를 위반한 차별적 처우 행위(사용자가 기간제근로자·단시간근로자에 대해 한 차별)), 차별사항 (s 는 차별적 처우가 문제되는 사항(임금·상여금·성과금·기타 근로조건 등)), 관련 (개체 y 가 사항 s 와 관련됨), 불리처우 (x 가 근로자 i 에게 해고 그 밖의 불리한 처우를 하다), 합리적이유 (x 가 y 를 달리 처우할 합리적인 이유)
    act := fun w (x, y) => (∀ x y : Entity, ((«차별적처우/2» w x y) ↔ (∃ s : Entity, ((«차별사항» w s) ∧ («관련» w y s) ∧ («불리처우» w x y) ∧ ¬ (Sym.evaluative2 "합리적인 이유" "L010356.A2.I3" w x y))))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A3.P1 · 규범 N1 (declaration)
--| 상시 5인 이상 근로자 사용 사업장 전체에 적용; 단서의 제외는 exempt
def A3.N1 : NormB (Entity) :=
  { src := "L010356.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사업자» w x)
    --| 조건: 상시5인이상, 동거친족만사용 (x 가 동거의 친족만을 사용하는 사업 또는 사업장이다), 가사사용인 (x 는 가사사용인이다)
    cond := fun w x => ((«상시5인이상» w x) ∧ ¬ ((«동거친족만사용» w x) ∨ («가사사용인» w x)))
    --| 행위: 적용 (x 에 이 법이 적용된다 (대상은 사업장·사용자 등))
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x)))
    --| 면제: 동거친족만사용 (x 가 동거의 친족만을 사용하는 사업 또는 사업장이다), 가사사용인 (x 는 가사사용인이다)
    exempt := fun w x => ((«동거친족만사용» w x) ∨ («가사사용인» w x)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A3.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 적용 가능 (권한)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010356.A3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 상시4인이하 (x 는 상시 4인 이하의 근로자를 사용하는 사업 또는 사업장이다)
    cond := fun w (x, y) => («상시□» (.bound .le (.count 4 "인")) w y)
    --| 행위: 적용 (x 에 이 법이 적용된다 (대상은 사업장·사용자 등)), 일부규정
    act := fun w (x, y) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«일부규정» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A3.P3 · 규범 N3 (declaration)
--| 상시 사용 근로자 수와 무관하게 적용
def A3.N3 : NormB (Entity) :=
  { src := "L010356.A3.P3"
    kind := .declaration
    --| 주체: 국가지방기관
    subject := fun w x => («국가지방기관» w x)
    --| 조건: 상시근로자수무관 (x 는 상시 사용하는 근로자의 수와 관계없이 적용 대상이다)
    cond := fun w x => («상시근로자수무관» w x)
    --| 행위: 적용 (x 에 이 법이 적용된다 (대상은 사업장·사용자 등))
    act := fun w x => (∃ auto3 : Entity, ((«이법» w auto3) ∧ («적용» w auto3 x))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A4.P1 · 규범 N1 (permission)
--| 단서 호 1~6 은 2년 초과 사용의 예외로 exempt 에 반영 — 호별 분해는 생략, 1호~6호 중 하나 성립 시 면제
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010356.A4.P1"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 기간제근로자 (x 는 기간제근로자), 사업완료기간 (기간 i 는 사업 완료 또는 특정 업무 완성에 필요하여 정해진 기간)
    cond := fun w (x, i) => ((«기간제근로자» w i) ∧ ¬ (∃ c : Entity, («사업완료기간» w c i)) ∧ (Quantity.denotes w i (.bound .le (.period { years := 2 }))))
    --| 행위: 사용 (사용자 x 가 근로자 i 를 사용한다)
    act := fun w (x, i) => («사용» w x i)
    --| 면제: 사용 (사용자 x 가 근로자 i 를 사용한다)
    exempt := fun w (x, i) => (∃ j : Entity, ((«사용» w x j) ∧ («초과사용사유» w j))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A5 · 규범 N1 (obligation)
--| 우선적은 불확정 개념으로 우선적 고용노력 술어에 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 무기계약체결희망 (사건 i 에서 사용자 x 가 기간의 정함이 없는 근로계약을 체결하고자 함), 기간제근로자 (x 는 기간제근로자), 동종유사업무기간제근로자 (기간제근로자 y 가 사업 또는 사업장 x 의 동종 또는 유사한 업무에 종사함)
    cond := fun w (x, y, i) => ((«무기계약체결희망» w x i) ∧ («기간제근로자» w y) ∧ («동종유사업무기간제근로자» w y x))
    --| 행위: 우선적고용노력 (사용자 x 가 기간제근로자 y 를 우선적으로 고용하도록 노력함)
    act := fun w (x, y, i) => («우선적고용노력» w x y) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A6.P1 · 규범 N1 (obligation)
--| '동의를 얻어야 한다'의 주체는 사용자, 상대는 근로자
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A6.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 단시간근로자 (x 는 단시간근로자), 소정근로시간초과근로 (c 는 사건 k 로 근로자 i 에게 「근로기준법」 제2조의 소정근로시간을 초과하여 근로하게 한 것)
    cond := fun w (x, i, k) => ((«단시간근로자» w i) ∧ («소정근로시간초과근로» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 동의 (사건 e 는 근로자 y 의 동의를 얻는 행위 (대상 y))
    act := fun w (x, i, k) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A6.P1 · 규범 N2 (prohibition)
--| 동의 여부와 무관하게 1주 12시간 상한 (제1항 후문)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A6.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 단시간근로자 (x 는 단시간근로자), 주간초과근로한도초과 (사건 k 는 근로자 i 를 1주간 12시간을 초과하여 근로하게 한 것)
    cond := fun w (x, i, k) => ((«단시간근로자» w i) ∧ Sym.«행위자» w k x ∧ («주간초과근로한도초과» w k i))
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A6.P2"
    kind := .permission
    --| 주체: 단시간근로자 (x 는 단시간근로자)
    subject := fun w (x, i, k) => («단시간근로자» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 동의없이초과근로 (사건 k 는 사용자가 제1항의 동의를 얻지 아니하고 근로자 i 에게 초과근로를 하게 한 것)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«사용자/1» w y) ∧ («동의없이초과근로» w k x) ∧ Sym.«행위자» w k y))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A6.P3 · 규범 N4 (obligation)
--| 통상임금의 100분의 50 이상 가산 지급
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A6.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 단시간근로자 (x 는 단시간근로자), 초과근로 (사건 k 는 근로자 i 가 소정근로시간을 초과하여 근로하는 것), 소정근로시간초과근로 (c 는 사건 k 로 근로자 i 에게 「근로기준법」 제2조의 소정근로시간을 초과하여 근로하게 한 것)
    cond := fun w (x, i, k) => ((«단시간근로자» w i) ∧ («초과근로» w k i) ∧ Sym.«행위자» w k x ∧ («소정근로시간초과근로» w k i))
    --| 행위: 초과근로가산 (사건 e 는 초과근로 k 에 대하여 통상임금의 100분의 50 이상을 가산하여 지급하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«초과근로가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A7.P1 · 규범 N1 (obligation)
--| 노력의무: 실제 고용 결과를 강제하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010356.A7.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 통상근로자채용 (x 가 통상근로자를 채용하고자 한다), 동종유사업무 (사람 w 가 사업 또는 사업장 x 의 동종 또는 유사한 업무에 종사한다), 단시간근로자 (x 는 단시간근로자)
    cond := fun w (x, y) => ((«통상근로자채용» w x) ∧ (∃ w' : Entity, ((«동종유사업무» w w' x) ∧ («단시간근로자» w y))))
    --| 행위: 우선고용노력 (x 가 y 를 우선적으로 고용하도록 노력한다)
    act := fun w (x, y) => («우선고용노력» w x y) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A7.P2 · 규범 N2 (obligation)
--| 노력의무: 실제 전환 결과를 강제하지 않음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010356.A7.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 단시간근로신청 (근로자 y 가 가사·학업 등의 이유로 단시간근로를 신청한다), 근로자 (임금을 목적으로 사업 또는 사업장에 근로를 제공하는 사람)
    cond := fun w (x, y) => (∃ r : Entity, ((«단시간근로신청» w r y) ∧ («근로자» w y)))
    --| 행위: 단시간전환노력 (x 가 y 를 단시간근로자로 전환하도록 노력한다)
    act := fun w (x, y) => («단시간전환노력» w x y) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A8.P1 · 규범 N1 (prohibition)
--| '비하여' 비교 대상(통상근로자 비교군) 결속은 암묵적
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A8.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 기간제근로자 (x 는 기간제근로자), 기간제근로자임이유 (사용자 x 가 근로자 y 를 기간제근로자임을 이유로 처우), 통상근로자비교 (근로자 y 는 동종·유사 업무의 기간의 정함이 없는 근로계약 근로자)
    cond := fun w (x, i, e) => ((«기간제근로자» w i) ∧ («기간제근로자임이유» w x i) ∧ (∃ y : Entity, («통상근로자비교» w y i)))
    --| 행위: 차별적처우금지 (x 는 y 에 대해 차별적 처우를 함 (금지 대상))
    act := fun w (x, i, e) => (∃ e : Entity, ((«차별적처우금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A8.P2 · 규범 N2 (prohibition)
--| '비하여' 비교 대상 결속은 암묵적
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A8.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 단시간근로자 (x 는 단시간근로자), 단시간근로자임이유 (사용자 x 가 근로자 y 를 단시간근로자임을 이유로 처우), 통상근로자비교2 (근로자 y 는 동종·유사 업무의 통상근로자)
    cond := fun w (x, i, e) => ((«단시간근로자» w i) ∧ («단시간근로자임이유» w x i) ∧ (∃ y : Entity, («통상근로자비교2» w y i)))
    --| 행위: 차별적처우금지 (x 는 y 에 대해 차별적 처우를 함 (금지 대상))
    act := fun w (x, i, e) => (∃ e : Entity, ((«차별적처우금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A9.P1 · 규범 N1 (permission)
--| 단서는 계속 차별의 종료일로부터 6개월 경과 시 면제
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A9.P1"
    kind := .permission
    --| 주체: 기간제근로자 (x 는 기간제근로자), 단시간근로자 (x 는 단시간근로자)
    subject := fun w (x, a, e) => ((«기간제근로자» w x) ∨ («단시간근로자» w x))
    --| 조건: 차별적처우 (x 는 제8조를 위반한 차별적 처우 행위(사용자가 기간제근로자·단시간근로자에 대해 한 차별)), 차별처우종료 (사건 a 의 차별적 처우가 시점 t 에 종료됨), 6개월경과 (시점 t 부터 시점 e 까지 6개월 이상 경과)
    cond := fun w (x, a, e) => ((«차별적처우/2» w x a) ∧ ¬ (∃ t : Entity, ((«차별처우종료» w a t) ∧ (Quantity.span .ge ({ months := 6 }) w t e))))
    --| 행위: 시정신청 (x 는 제9조에 따른 차별적 처우 시정신청), 노동위원회 (x 는 노동위원회)
    act := fun w (x, a, e) => (∃ e : Entity, ((«시정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«노동위원회» w auto4) ∧ Sym.«상대방» w e auto4))))
    --| 면제: 6개월경과 (시점 t 부터 시점 e 까지 6개월 이상 경과)
    exempt := fun w (x, a, e) => (∃ t : Entity, (Quantity.span .ge ({ months := 6 }) w t e)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A9.P2"
    kind := .obligation
    --| 주체: 기간제근로자 (x 는 기간제근로자), 단시간근로자 (x 는 단시간근로자)
    subject := fun w (x, e, c) => ((«기간제근로자» w x) ∨ («단시간근로자» w x))
    --| 조건: 시정신청 (x 는 제9조에 따른 차별적 처우 시정신청)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«시정신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시정신청내용명시 (신청 e 에 차별적 처우의 내용이 구체적으로 명시됨)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시정신청내용명시» w e c) ∧ Sym.«내용» w e c)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A9.P4 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010356.A9.P4"
    kind := .constitutive
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 분쟁 (x 는 제8조 및 제9조 제1항부터 제3항과 관련한 분쟁)
    cond := fun w (x, k) => («분쟁» w k)
    --| 행위: 입증책임부담 (분쟁 k 에서 사용자 x 가 입증책임을 부담)
    act := fun w (x, k) => («입증책임부담» w x k) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A10.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, a, e) => («노동위원회» w x)
    --| 조건: 시정신청받음 (x 가 사건 k 에 대한 시정신청을 받음), 시정신청 (x 는 제9조에 따른 차별적 처우 시정신청)
    cond := fun w (x, k, a, e) => ((«시정신청받음» w x k) ∧ («시정신청» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 조사 (사건 e 는 사건 k 에 대한 필요한 조사), 심문 (사건 e 는 사건 k 에 대한 관계당사자 심문), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ («심문» w e k) ∧ (Sym.timely "지체 없이" "L010356.A15_2.P3" w a e))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A10.P2 · 규범 N2 (permission)
--| 신청 또는 직권 요건 포함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A10.P2"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, e, y) => («노동위원회» w x)
    --| 조건: 심문 (사건 e 는 사건 k 에 대한 관계당사자 심문)
    cond := fun w (x, k, e, y) => ((«심문» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 출석 (사건 e 는 증인 y 를 출석하게 함), 증인 (x 는 사건 y 의 증인)
    act := fun w (x, k, e, y) => (∃ e2 y : Entity, ((«출석» w e2 y) ∧ («증인/1» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A10.P3"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, y, e) => («노동위원회» w x)
    --| 조건: 심문 (사건 e 는 사건 k 에 대한 관계당사자 심문)
    cond := fun w (x, k, y, e) => ((«심문» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 관계당사자 (x 는 관계당사자), 반대심문기회 (사건 e 는 관계당사자 y 에게 증거제출·증인 반대심문 기회를 줌)
    act := fun w (x, k, y, e) => (∀ y : Entity, ((«관계당사자/2» w y k) → (∃ e2 : Entity, ((«반대심문기회» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010356.A10.P4"
    kind := .declaration
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회)
    subject := fun w (x, e) => («중앙노동위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방법절차 (x 는 조사·심문의 방법 및 절차 등)
    act := fun w (x, e) => (∃ e : Entity, ((«방법절차» w e) ∧ Sym.«행위자» w e x)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A10.P5 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010356.A10.P5"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e) => («노동위원회» w x)
    --| 조건: 차별시정사무 (x 는 차별시정사무)
    cond := fun w (x, e) => («차별시정사무» w x)
    --| 행위: 전문위원 (x 는 전문위원)
    act := fun w (x, e) => (∃ e y : Entity, ((«전문위원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P1 · 규범 N1 (permission)
--| 신청 또는 직권에 의함(쌍방·일방)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P1"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e, i) => («노동위원회» w x)
    --| 조건: 심문 (사건 e 는 사건 k 에 대한 관계당사자 심문), 관계당사자 (x 는 관계당사자)
    cond := fun w (x, e, i) => (∃ d : Entity, ((«심문/1» w d) ∧ («과정» w d i) ∧ («관계당사자» w i)))
    --| 행위: 개시 (사건 e 로 개체 y 를 개시한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P1"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e, i) => («노동위원회» w x)
    --| 조건: 관계당사자 (x 는 관계당사자)
    cond := fun w (x, e, i) => (∃ p : Entity, ((«관계당사자» w p) ∧ («합의» w p i) ∧ («중재신청» w i)))
    --| 행위: 중재 (x 는 노동위원회의 중재(仲裁))
    act := fun w (x, e, i) => (∃ e : Entity, ((«중재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P2 · 규범 N3 (obligation)
--| 승낙 시 14일 후 신청 가능; 단서는 exempt 로 처리
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P2"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 관계당사자)
    subject := fun w (x, e, i) => («관계당사자» w x)
    --| 조건: -
    cond := fun w (x, e, i) => («조정또는중재신청» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 14일이내 (사건 a 로부터 e 까지 14일 이내)
    act := fun w (x, e, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 14 }) w i e)))
    --| 면제: 승낙있음 (노동위원회의 승낙이 있는 경우)
    exempt := fun w (x, e, i) => (OT.evaluative "노동위원회의 승낙이 있는 경우" "L010356.A11.P2" w x) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P3"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e, i) => («노동위원회» w x)
    --| 조건: -
    cond := fun w (x, e, i) => («조정또는중재» w i)
    --| 행위: 충분한의견청취 (사건 e 로 개체 y 의 의견을 충분히 듣는다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («충분한의견청취» w e i))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P4"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e, i) => («노동위원회» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«조정절차개시» w i) ∨ («중재신청접수» w i))
    --| 행위: 60일이내 (사건 a 로부터 e 까지 60일 이내)
    act := fun w (x, e, i) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 60 }) w i e)))
    --| 면제: 사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사유가 없으면" "L010356.A11.P4" w i) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P5"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e, i) => («노동위원회» w x)
    --| 조건: 관계당사자 (x 는 관계당사자)
    cond := fun w (x, e, i) => (∃ p : Entity, ((«관계당사자» w p) ∧ («수락» w p i)))
    --| 행위: 작성 (사건 e 로 개체 y 를 작성한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P6"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e, i) => («노동위원회» w x)
    --| 조건: 중재결정 (x 는 중재결정)
    cond := fun w (x, e, i) => («중재결정» w i)
    --| 행위: 작성 (사건 e 로 개체 y 를 작성한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P6 · 규범 N8 (obligation)
--| 관계당사자와 위원전원
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P6"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 관계당사자), 위원 (x 는 조정·중재에 관여한 위원)
    subject := fun w (x, e, i) => ((«관계당사자» w x) ∨ («위원» w x))
    --| 조건: 조정조서 (x 는 조정조서)
    cond := fun w (x, e, i) => («조정조서» w i)
    --| 행위: 서명날인 (사건 e 로 개체 y 가 서명·날인한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«서명날인» w e x) ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P7 · 규범 N9 (obligation)
--| 관여한 위원전원
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P7"
    kind := .obligation
    --| 주체: 위원 (x 는 조정·중재에 관여한 위원)
    subject := fun w (x, e, i) => («위원» w x)
    --| 조건: 중재결정서 (x 는 중재결정서)
    cond := fun w (x, e, i) => («중재결정서» w i)
    --| 행위: 서명날인 (사건 e 로 개체 y 가 서명·날인한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«서명날인» w e x) ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A11.P8 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity) :=
  { src := "L010356.A11.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («조정또는중재결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 동일한 효력)
    act := fun w x => («재판상화해효력» w x) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A12.P1 · 규범 N1 (obligation)
--| 사용자 y 는 사건 k 의 상대방 (사용자 정의 차용: 근로기준법 제2조)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A12.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, e) => («노동위원회» w x)
    --| 조건: 조사심문 (x 는 제10조의 조사·심문), 차별판정 (c 는 사건 k 에 대한 차별적 처우 해당 판정)
    cond := fun w (x, k, e) => ((«조사심문» w k) ∧ («종료» w k) ∧ («차별판정» w e k))
    --| 행위: 시정명령 (x 는 지방노동위원회의 시정명령)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«시정명령/2» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A12.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, e) => («노동위원회» w x)
    --| 조건: 조사심문 (x 는 제10조의 조사·심문), 차별판정 (c 는 사건 k 에 대한 차별적 처우 해당 판정)
    cond := fun w (x, k, e) => ((«조사심문» w k) ∧ («종료» w k) ∧ ¬ («차별판정» w e k))
    --| 행위: 기각결정 (x 는 지방노동위원회의 기각결정)
    act := fun w (x, k, e) => (∃ c : Entity, ((«기각결정/2» w c k) ∧ Sym.«행위자» w e x)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A12.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e, c) => («노동위원회» w x)
    --| 조건: 판정 (e 는 사건 k 에 대한 판정 행위), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 기각결정 (x 는 지방노동위원회의 기각결정)
    cond := fun w (x, e, c) => ((«판정» w e c) ∨ («명령/2» w e c) ∨ («기각결정/2» w c c))
    --| 행위: 서면 (x 는 서면), 이유명시 (c 는 구체적으로 명시된 이유 내용), 관계당사자 (x 는 관계당사자), 교부 (e 는 문서 c 의 교부 행위)
    act := fun w (x, e, c) => ((«서면» w c) ∧ (∃ d : Entity, ((«이유명시» w d c) ∧ (∀ y : Entity, ((«관계당사자» w y) → (∃ f : Entity, ((«교부» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))))))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A12.P2 · 규범 N4 (obligation)
--| 조건의 '이 경우'는 N3 의 시정명령 교부 경우와 같음
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010356.A12.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, c) => («노동위원회» w x)
    --| 조건: 시정명령 (x 는 지방노동위원회의 시정명령), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, c) => (∃ e : Entity, ((«시정명령/2» w c c) ∧ («명령/2» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 이행기한기재 (c 는 시정명령의 내용 및 이행기한이 구체적으로 기재된 것), 기재 (e 는 내용 c 의 기재 행위)
    act := fun w (x, c) => (∃ d f : Entity, ((«이행기한기재» w d c) ∧ («기재» w f d) ∧ Sym.«행위자» w f x)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A13.P1 · 규범 N1 (permission)
--| 포함될 수 있다: 내용 구성 가능성, 의무 아님
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010356.A13.P1"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, c) => («노동위원회» w x)
    --| 조건: 조정중재명령 (x 는 제11조 조정·중재 또는 제12조 시정명령의 내용 항목)
    cond := fun w (x, c) => («조정중재명령» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A13.P2 · 규범 N2 (declaration)
--| 단서 예외: 고의 또는 반복 시 3배 상한 배상명령 가능
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010356.A13.P2"
    kind := .declaration
    --| 주체: 배상액 (x 는 제1항에 따른 배상액)
    subject := fun w (x, d) => («배상액» w x)
    --| 조건: 처우손해 (y 는 처우 x 로 인해 발생한 손해액)
    cond := fun w (x, d) => (∃ d : Entity, («처우손해» w d x))
    --| 행위: -
    act := fun w (x, d) => («배상액기준» w x d)
    --| 면제: 명백한고의 (사용자 y 의 차별적 처우 x 에 명백한 고의가 인정됨), 반복차별 (x 는 반복되는 차별적 처우)
    exempt := fun w (x, d) => (∃ y : Entity, ((Sym.evaluative2 "명백한 고의" "L010356.A13.P2" w x y) ∨ («반복차별» w x))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A14.P1 · 규범 N1 (permission)
--| 상대방 중앙노동위원회는 사건 e 의 상대방 개체로 둠
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A14.P1"
    kind := .permission
    --| 주체: 관계당사자 (x 는 관계당사자), 불복 (c 는 사건 k 에 대해 불복하는 관계당사자 x)
    subject := fun w (x, k, d, a) => ((«관계당사자» w x) ∧ («불복» w x k))
    --| 조건: 시정명령 (x 는 지방노동위원회의 시정명령), 기각결정 (x 는 지방노동위원회의 기각결정), 송달받음 (x 가 문서 d 의 송달을 받음), 재심기간내 (사건 a 가 송달일로부터 10일 이내의 재심 기간 안에 있음)
    cond := fun w (x, k, d, a) => (((«시정명령» w k) ∨ («기각결정» w k)) ∧ («송달받음» w x d) ∧ (Sym.evaluative2 "10일 이내" "" w a d))
    --| 행위: 재심신청 (x 는 중앙노동위원회에 대한 재심신청)
    act := fun w (x, k, d, a) => (∃ e : Entity, ((«재심신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A14.P2 · 규범 N2 (permission)
--| 제1항의 재심결정이라는 조건은 재심결정(k) 로 표현
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A14.P2"
    kind := .permission
    --| 주체: 관계당사자 (x 는 관계당사자), 불복 (c 는 사건 k 에 대해 불복하는 관계당사자 x)
    subject := fun w (x, k, d, a) => ((«관계당사자» w x) ∧ («불복» w x k))
    --| 조건: 재심결정 (x 는 중앙노동위원회의 재심결정), 송달받음 (x 가 문서 d 의 송달을 받음), 행정소송기간내 (사건 a 가 송달일로부터 15일 이내의 소 제기 기간 안에 있음)
    cond := fun w (x, k, d, a) => ((«재심결정» w k) ∧ («송달받음» w x d) ∧ (Sym.evaluative2 "15일 이내" "" w a d))
    --| 행위: 행정소송제기 (x 는 행정소송의 제기)
    act := fun w (x, k, d, a) => (∃ e : Entity, ((«행정소송제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A14.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 기간 내 미신청·미제기가 조건이며 확정 효과는 자동 발생
def A14.N3 : NormB (Entity) :=
  { src := "L010356.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 관계당사자 (x 는 관계당사자), 재심신청 (x 는 중앙노동위원회에 대한 재심신청), 행정소송제기 (x 는 행정소송의 제기)
    cond := fun w k => (∀ x : Entity, ((«관계당사자» w x) → (¬ («재심신청» w x) ∨ ¬ («행정소송제기» w x))))
    --| 행위: 확정 (x 는 확정된 시정명령·기각결정·재심결정), 시정명령 (x 는 지방노동위원회의 시정명령), 기각결정 (x 는 지방노동위원회의 기각결정), 재심결정 (x 는 중앙노동위원회의 재심결정)
    act := fun w k => ((«확정» w k) ↔ ((«시정명령» w k) ∨ («기각결정» w k) ∨ («재심결정» w k))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A15.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 확정시정명령 (x 는 확정된 시정명령), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y, c) => ((«확정시정명령» w c) ∧ («사용자/1» w y))
    --| 행위: 이행상황요구 (사건 e: 장관 x 가 사용자 y 에게 시정명령 c 의 이행상황 제출을 요구)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이행상황요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15.P2 · 규범 N2 (power)
--| 고용노동부장관 은 보통명사 대신 법령상 기관 이름으로 쓰임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A15.P2"
    kind := .power
    --| 주체: 시정신청근로자 (x 는 y 에 대해 시정신청을 한 근로자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, y) => ((«시정신청근로자» w x y) ∧ («사용자/1» w y))
    --| 조건: 확정시정명령 (x 는 확정된 시정명령), 이행안함 (사용자 x 가 시정명령 c 를 이행하지 아니함)
    cond := fun w (x, c, y) => ((«확정시정명령» w c) ∧ («이행안함» w y c))
    --| 행위: 신고 (사건 e: 근로자 x 가 장관 y 에게 사실 c 를 신고), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((«고용노동부장관» w auto5) ∧ («신고» w e x auto5))) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«고용노동부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e y)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15_2.P1 · 규범 N1 (permission)
--| 사용자 y 는 제8조 위반 행위자로 암묵 결속
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010356.A15_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 차별적처우 (x 는 제8조를 위반한 차별적 처우 행위(사용자가 기간제근로자·단시간근로자에 대해 한 차별))
    cond := fun w (x, i) => (∃ y : Entity, ((«사용자/1» w y) ∧ («차별적처우» w i) ∧ Sym.«행위자» w i y))
    --| 행위: 시정요구 (e 는 고용노동부장관 x 가 사건 i 에 대해 사용자에게 하는 시정요구 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15_2.P2 · 규범 N2 (obligation)
--| 시정요구 불이행은 제1항 시정요구를 전제
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i, c, e) => («고용노동부장관» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 시정요구불이행 (사용자 x 가 사건 i 의 시정요구에 따르지 아니함), 차별내용 (c 는 사건 i 의 차별적 처우 내용(구체적 명시 대상))
    cond := fun w (x, y, i, c, e) => ((«사용자/1» w y) ∧ («시정요구불이행» w y i) ∧ («차별내용» w c i))
    --| 행위: 노동위원회통보 (e 는 고용노동부장관 x 가 차별적 처우 내용을 노동위원회에 통보하는 사건)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«노동위원회통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15_2.P2 · 규범 N3 (obligation)
--| 조건 '이 경우'는 N2 의 통보 발생을 가리킴
def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z, i) => («고용노동부장관» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 사업 또는 사업장에 근로를 제공하는 사람)
    cond := fun w (x, y, z, i) => ((«통보» w x i) ∧ («사용자/1» w y) ∧ («근로자» w z) ∧ Sym.«행위자» w i y)
    --| 행위: -
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15_2.P3 · 규범 N4 (obligation)
--| 시기는 open_texture '지체 없이'로 처리
def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_2.P3"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i, a, e) => («노동위원회» w x)
    --| 조건: 통보받음 (노동위원회 x 가 사건 e 로 고용노동부장관의 통보를 받음), 차별적처우 (x 는 제8조를 위반한 차별적 처우 행위(사용자가 기간제근로자·단시간근로자에 대해 한 차별))
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«통보받음» w x e) ∧ («차별적처우» w i) ∧ Sym.«행위자» w i y))
    --| 행위: 심리 (노동위원회 x 가 사건 i 의 차별적 처우 존재 여부를 심리하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((«심리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L010356.A15_2.P3" w e e2))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15_2.P3 · 규범 N5 (obligation)
def A15_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_2.P3"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y, z, i) => («노동위원회» w x)
    --| 조건: 심리 (노동위원회 x 가 사건 i 의 차별적 처우 존재 여부를 심리하는 행위)
    cond := fun w (x, y, z, i) => («심리» w x i)
    --| 행위: 의견진술기회 (노동위원회가 사건 i 의 당사자에게 의견을 진술할 기회를 부여하는 사건)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15_2.P5 · 규범 N7 (declaration)
def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L010356.A15_2.P5"
    kind := .declaration
    --| 주체: 중앙노동위원회 (x 는 중앙노동위원회)
    subject := fun w (x, i) => («중앙노동위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («심리등» w i)
    --| 행위: 중앙노동위원회규칙
    act := fun w (x, i) => («중앙노동위원회규칙» w i) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A15_3.P1 · 규범 N1 (power)
--| 조건의 y·z 결속은 원문 '효력이 미치는 근로자 이외의' 에서 가져옴; 시정요구 행위는 별도 norm 없이 act 에 포함하지 않음
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_3.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z, e) => («고용노동부장관» w x)
    --| 조건: 확정시정명령 (x 는 확정된 시정명령), 시정이행의무 (x 는 명령 y 를 이행할 의무가 있는 사용자), 사업장 (x 는 사용자 y 의 사업 또는 사업장), 효력미치는근로자 (x 는 명령 y 의 효력이 미치는 근로자 이외의 근로자 또는 단시간근로자)
    cond := fun w (x, y, z, e) => ((«확정시정명령» w y) ∧ («시정이행의무» w z y) ∧ («사업장» w e z) ∧ («효력미치는근로자» w z y))
    --| 행위: 조사 (사건 e 는 사건 k 에 대한 필요한 조사), 차별적처우 (x 는 제8조를 위반한 차별적 처우 행위(사용자가 기간제근로자·단시간근로자에 대해 한 차별))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («차별적처우» w z))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A17.I1 · 규범 N1 (obligation)
--| 서면 명시 방식의 의무; 복수 대상자 중 y 는 근로계약 상대방
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e, c) => («사용자/1» w x)
    --| 조건: 기간제근로자 (x 는 기간제근로자), 단시간근로자 (x 는 단시간근로자)
    cond := fun w (x, y, e, c) => ((«기간제근로자» w y) ∨ («단시간근로자» w y))
    --| 행위: 근로계약체결 (e 는 x 가 근로자와 근로계약을 체결하는 사건), 근로계약기간사항 (c 는 근로계약기간에 관한 사항), 명시 (c 는 사건 e 에서 서면으로 명시된 사항)
    act := fun w (x, y, e, c) => ((«근로계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«근로계약기간사항» w d) ∧ Sym.«내용» w e d ∧ («명시» w d e)))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A17.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e, c) => («사용자/1» w x)
    --| 조건: 기간제근로자 (x 는 기간제근로자), 단시간근로자 (x 는 단시간근로자)
    cond := fun w (x, y, e, c) => ((«기간제근로자» w y) ∨ («단시간근로자» w y))
    --| 행위: 근로계약체결 (e 는 x 가 근로자와 근로계약을 체결하는 사건), 근로시간휴게사항 (c 는 근로시간ㆍ휴게에 관한 사항), 명시 (c 는 사건 e 에서 서면으로 명시된 사항)
    act := fun w (x, y, e, c) => ((«근로계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«근로시간휴게사항» w d) ∧ Sym.«내용» w e d ∧ («명시» w d e)))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A17.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e, c) => («사용자/1» w x)
    --| 조건: 기간제근로자 (x 는 기간제근로자), 단시간근로자 (x 는 단시간근로자)
    cond := fun w (x, y, e, c) => ((«기간제근로자» w y) ∨ («단시간근로자» w y))
    --| 행위: 근로계약체결 (e 는 x 가 근로자와 근로계약을 체결하는 사건), 임금사항 (c 는 임금의 구성항목ㆍ계산방법 및 지불방법에 관한 사항), 명시 (c 는 사건 e 에서 서면으로 명시된 사항)
    act := fun w (x, y, e, c) => ((«근로계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«임금사항» w d) ∧ Sym.«내용» w e d ∧ («명시» w d e)))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A17.I4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e, c) => («사용자/1» w x)
    --| 조건: 기간제근로자 (x 는 기간제근로자), 단시간근로자 (x 는 단시간근로자)
    cond := fun w (x, y, e, c) => ((«기간제근로자» w y) ∨ («단시간근로자» w y))
    --| 행위: 근로계약체결 (e 는 x 가 근로자와 근로계약을 체결하는 사건), 휴일휴가사항 (c 는 휴일ㆍ휴가에 관한 사항), 명시 (c 는 사건 e 에서 서면으로 명시된 사항)
    act := fun w (x, y, e, c) => ((«근로계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«휴일휴가사항» w d) ∧ Sym.«내용» w e d ∧ («명시» w d e)))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A17.I5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e, c) => («사용자/1» w x)
    --| 조건: 기간제근로자 (x 는 기간제근로자), 단시간근로자 (x 는 단시간근로자)
    cond := fun w (x, y, e, c) => ((«기간제근로자» w y) ∨ («단시간근로자» w y))
    --| 행위: 근로계약체결 (e 는 x 가 근로자와 근로계약을 체결하는 사건), 취업장소업무사항 (c 는 취업의 장소와 종사하여야 할 업무에 관한 사항), 명시 (c 는 사건 e 에서 서면으로 명시된 사항)
    act := fun w (x, y, e, c) => ((«근로계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«취업장소업무사항» w d) ∧ Sym.«내용» w e d ∧ («명시» w d e)))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A17.I6 · 규범 N6 (obligation)
--| 제6호는 단시간근로자에 한정 (단서)
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I6"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e, c) => («사용자/1» w x)
    --| 조건: 단시간근로자 (x 는 단시간근로자)
    cond := fun w (x, y, e, c) => («단시간근로자» w y)
    --| 행위: 근로계약체결 (e 는 x 가 근로자와 근로계약을 체결하는 사건), 근로일근로시간사항 (c 는 근로일 및 근로일별 근로시간), 명시 (c 는 사건 e 에서 서면으로 명시된 사항)
    act := fun w (x, y, e, c) => ((«근로계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«근로일근로시간사항» w d) ∧ Sym.«내용» w e d ∧ («명시» w d e)))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A18 · 규범 N1 (permission)
--| 참조=이 법; 허용 규범이므로 근로자 통지는 의무가 아님
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A18"
    kind := .permission
    --| 주체: 근로자 (임금을 목적으로 사업 또는 사업장에 근로를 제공하는 사람)
    subject := fun w (x, k, c, e) => («근로자» w x)
    --| 조건: 사업장 (x 는 사용자 y 의 사업 또는 사업장), 위반사실 (c 는 사업 또는 사업장 k 에서 이 법 또는 이 법에 의한 명령을 위반한 사실)
    cond := fun w (x, k, c, e) => ((«사업장/1» w k) ∧ («위반사실» w c k))
    --| 행위: 통지사실 (e 는 사실 c 를 기관에 알리는 행위), 고용노동부장관 (x 는 고용노동부장관), 노동감독관 (x 는 노동감독관)
    act := fun w (x, k, c, e) => (∃ e g : Entity, ((«통지사실/1» w e) ∧ Sym.«행위자» w e x ∧ ((«고용노동부장관» w g) ∨ («노동감독관» w g)) ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A19 · 규범 N1 (permission)
--| 위임 범위는 대통령령으로 정함 (L010461 위임 근거)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A19"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, p) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관권한 (x 는 이 법에 따른 고용노동부장관의 권한), 위임대상일부
    cond := fun w (x, y, p) => ((«고용노동부장관권한» w p) ∧ («위임대상일부» w p y))
    --| 행위: 위임 (x 는 위임계약), 지방관서장 (x 는 지방고용노동관서의 장)
    act := fun w (x, y, p) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방관서장» w z) ∧ Sym.«대상» w e y))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A20 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아니라 취하도록 힘쓸 의무이므로 위반 판정 연결 없음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A20"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체이다)
    subject := fun w (x, e, c) => («국가지자체» w x)
    --| 조건: 취업촉진대상 (x 는 기간제근로자 또는 단시간근로자의 취업촉진 대상이다), 필요한조치 (필요한 조치)
    cond := fun w (x, e, c) => ((«취업촉진대상» w c) ∧ (OT.evaluative "필요한 조치" "L010356.A20" w c))
    --| 행위: 노력 (x 가 사건 e 로 노력을 기울인다), 취업촉진조치 (e 는 기간제·단시간근로자의 취업촉진을 위한 조치 c 를 취하는 사건이다), 우선적 (우선적으로)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («취업촉진조치» w e c) ∧ (Sym.evaluative2 "우선적으로" "L010356.A20" w e c))) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A23 · 규범 N1 (obligation)
--| 행위자 y 를 벌하는 것은 별도; 조건의 대리인·사용인·종업원 열거는 사용인(y)으로 묶음; 제21조·제22조는 위반행위 술어에 흡수
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A23"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, a) => («사업주» w x)
    --| 조건: 사용인 (x 는 사업주의 사용인 또는 그 밖의 종업원), 사업주업무 (행위 a 는 사업주 x 의 업무에 관한 것이다), 위반행위 (행위 a 는 행위자 x 가 한 제21조 또는 제22조의 위반행위이다), 방지주의감독 (사업주 x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    cond := fun w (x, y, a) => ((«사용인» w y) ∧ («사업주업무» w a x) ∧ («위반행위» w a y) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010356.A23" w x a))
    --| 행위: 벌금형 (x 는 해당조의 벌금형)
    act := fun w (x, y, a) => («벌금형» w x)
    --| 면제: 방지주의감독 (사업주 x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010356.A23" w x a) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A24.P3 · 규범 N4 (obligation)
--| 부과ㆍ징수 방법은 대통령령으로 위임
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010356.A24.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, c) => (∃ m : Entity, ((«과태료» w m) ∧ (m = c)))
    --| 행위: 과태료부과징수 (고용노동부장관 x 가 과태료 c 를 부과ㆍ징수함 (대상 y))
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A22 · 형벌 (필수, 법원)
def A22.S1 : SanctionB :=
  { src := "L010356.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => (∃ x : Entity, («사용자/1» w x))
    --| 부과 요건: 단시간근로자 (x 는 단시간근로자), 초과근로 (사건 k 는 근로자 i 가 소정근로시간을 초과하여 근로하는 것)
    trigger := fun w x => (∃ i k : Entity, ((«단시간근로자» w i) ∧ («초과근로» w k i) ∧ (Sym.NormB.violatedBy A6.N1 w (x, i, k))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A24.P1 · 과태료 (필수, 고용노동부장관)
def A24.P1 : SanctionB :=
  { src := "L010356.A24.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => (∃ b : Entity, ((«사용자/1» w b) ∧ (x = b)))
    --| 부과 요건: 시정명령확정 (x 는 제14조에 따라 확정된 시정명령), 이행불응 (사용자 x 가 확정된 시정명령 c 를 이행하지 아니함 (사건 i)), 정당한이유없음 (정당한 이유 없이)
    trigger := fun w x => (∃ c : Entity, ((«시정명령확정» w c) ∧ («이행불응» w x c) ∧ (Sym.evaluative2 "정당한 이유 없이" "L010356.A24.P1" w x c)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000000)))] }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A24.P2.I1 · 과태료 (필수, 고용노동부장관)
def A24.P2.I1 : SanctionB :=
  { src := "L010356.A24.P2.I1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => (∃ b : Entity, ((«사용자/1» w b) ∧ (x = b)))
    --| 부과 요건: 이행상황요구불응 (사용자 x 가 고용노동부장관의 이행상황 제출요구(제15조제1항)에 따르지 아니함 (사건 i)), 정당한이유없음 (정당한 이유 없이)
    trigger := fun w x => (∃ i : Entity, ((«이행상황요구불응» w x i) ∧ (Sym.evaluative2 "정당한 이유 없이" "L010356.A24.P1" w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356.A24.P2.I2 · 과태료 (필수, 고용노동부장관)
def A24.P2.I2 : SanctionB :=
  { src := "L010356.A24.P2.I2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => (∃ b : Entity, ((«사용자/1» w b) ∧ (x = b)))
    --| 부과 요건: 근로조건서면미명시 (사용자 x 가 제17조를 위반하여 근로조건을 서면으로 명시하지 아니함 (사건 i))
    trigger := fun w x => (∃ i : Entity, («근로조건서면미명시» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 기간제 및 단시간근로자 보호 등에 관한 법률 · L010356 · 간주 «기간의 정함이 없는 근로계약을 체결한 근로자»
def A4.P2 : Deeming :=
  { src := "L010356"
    --| 간주 대상: 기간제근로자 (x 는 기간제근로자)
    who := fun w x => («기간제근로자» w x)
    scopeUids := ["L010356.A4.P2"] }

end Lawlean.Sym.L010356
