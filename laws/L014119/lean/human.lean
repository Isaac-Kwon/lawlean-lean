-- law: 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 | 법령ID: 014119 | MST: 233957
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014119
open Lawlean Lawlean.Sym

opaque «군사법원법» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «재심청구인» : World → Entity → Prop
opaque «종국실체판결/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진상규명/2» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «형사소송법» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «명예회복» : World → Entity → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «마산지역민주화운동» : World → Entity → Prop

opaque «과거사정리기본법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «진실화해위원회» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «위임사건» : World → Entity → Prop

opaque «공동수행» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «과거사정리기본법준용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «면소판결» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «유죄확정» : World → Entity → Prop

opaque «면소확정» : World → Entity → Prop

opaque «원판결법원» : World → Entity → Entity → Prop

opaque «재심관할» : World → Entity → Entity → Prop

opaque «사면받음» : World → Entity → Prop

opaque «형실효» : World → Entity → Prop

opaque «종국실체판결» : World → Entity → Entity → Prop

opaque «군법회의관할» : World → Entity → Prop

opaque «적용받지아니함» : World → Entity → Prop

opaque «주소지법원» : World → Entity → Entity → Prop

opaque «재심절차준용» : World → Entity → Entity → Prop

opaque «재심절차» : World → Entity → Prop

opaque «정신» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «계승» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «3ㆍ15의거사업» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A2 · 정의 «3ㆍ15의거»
def «3ㆍ15의거» : World → Entity → Prop :=
  fun w x => («마산지역민주화운동» w x)

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A1 · 규범 N1 (declaration)
--| 목적 선언; 진상규명·명예회복의 수단 관계는 원문에 '~함으로써'로만 되어 있어 이바지 관계로 묶음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법)
    subject := fun w (x, g) => («이법» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 목적 (법 x 의 목적이 y 임), 이바지 (x 가 목적 y 에 이바지함)
    act := fun w (x, g) => ((«목적» w x g) ∧ («이바지» w x g)) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A3 · 규범 N1 (power)
--| 주체는 진실화해위원회; 법령 정의어 3·15의거 사용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A3"
    kind := .power
    --| 주체: 진실화해위원회 (x 는 진실ㆍ화해를위한과거사정리위원회(진실화해위원회))
    subject := fun w (x, e) => («진실화해위원회» w x)
    --| 조건: 진상규명 (x 는 3ㆍ15의거의 진상규명 업무(진실화해위원회가 수행하는 것)), 과거사정리기본법적용 (x 는 「진실·화해를 위한 과거사정리 기본법」에 따른 절차)
    cond := fun w (x, e) => ((«진상규명» w e) ∧ («과거사정리기본법적용» w e))
    --| 행위: 진상규명 (x 는 3ㆍ15의거의 진상규명 업무(진실화해위원회가 수행하는 것))
    act := fun w (x, e) => (∃ c : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («진상규명» w c))) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A5.P1 · 규범 N1 (obligation)
--| '적극' 은 불확정 개념이나 별도 선언하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A5.P1"
    kind := .obligation
    --| 주체: 관계기관 (x 는 국가기관 및 지방자치단체 등 관계 기관)
    subject := fun w (x, i) => («관계기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협조 (사건 e: 행위자가 대상(진상규명)에 적극 협조함), 진상규명 (x 는 3ㆍ15의거의 진상규명 업무(진실화해위원회가 수행하는 것))
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («진상규명» w i))) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A5.P2 · 규범 N2 (permission)
--| 위임과 공동수행은 선택적(∨)으로, 위임은 관계기관에게 위임하는 것이므로 상대방 관계 사용
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A5.P2"
    kind := .permission
    --| 주체: 진실화해위원회 (x 는 진실ㆍ화해를위한과거사정리위원회(진실화해위원회))
    subject := fun w (x, i, y) => («진실화해위원회» w x)
    --| 조건: 업무수행상필요 (진실화해위원회가 업무 수행상 필요하다고 인정하는 상황 (주관적·불확정 판단)), 업무일부 (x 는 업무 y 의 일부 (위임·공동수행 대상))
    cond := fun w (x, i, y) => ((OT.evaluative "업무 수행상 필요하다고 인정하는 경우" "L014119.A5.P2" w x) ∧ («업무일부» w i y))
    --| 행위: 위임사건 (사건 e: 업무 일부를 관계기관에 위임함 (민법상 위임과 구별되는 행정상 위임)), 관계기관 (x 는 국가기관 및 지방자치단체 등 관계 기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위임사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ z : Entity, ((«관계기관» w z) ∧ Sym.«상대방» w e z))))
    --| 대체 이행: 공동수행 (사건 e: 업무 일부를 관계기관과 공동으로 수행함)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«공동수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A6 · 규범 N1 (declaration)
--| 준용(mutatis): 이 법에 규정된 것을 제외하고 적용. 규칙판정 mutatis 이므로 필요한 읽기 변경은 적용 시 확인
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 진상규명 (x 는 3ㆍ15의거의 진상규명 업무(진실화해위원회가 수행하는 것)), 이법규정 (x 는 이 법에 규정된 사항 — 제외 대상)
    cond := fun w (e, c) => ((«진상규명/2» w e c) ∧ ¬ («이법규정» w c))
    --| 행위: 과거사정리기본법준용 (사건 e 에서 「진실ㆍ화해를 위한 과거사정리 기본법」 규정을 이 법 사안에 맞게 준용)
    act := fun w (e, c) => («과거사정리기본법준용» w e c) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A7.P1 · 규범 N1 (permission)
--| 「형사소송법」 제420조·제424조 및 「군사법원법」 제469조·제473조의 제한에 우선함(비적용 특칙)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A7.P1"
    kind := .permission
    --| 주체: 유죄확정 (x 는 3·15의거 관련 행위로 유죄의 확정판결을 받았다), 면소확정 (x 는 3·15의거 관련 행위로 면소판결을 받았다)
    subject := fun w (x, i) => ((«유죄확정» w x) ∨ («면소확정» w x))
    --| 조건: 재심청구 (x 가 사건 y 에 대해 재심을 청구한다)
    cond := fun w (x, i) => («재심청구» w x i)
    --| 행위: 재심청구 (x 가 사건 y 에 대해 재심을 청구한다)
    act := fun w (x, i) => («재심청구» w x i) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A7.P2 · 규범 N2 (declaration)
--| 단서: 군형법 비적용자 + 군법회의·군사법원 원판결 법원인 경우 주소지 법원이 관할
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A7.P2"
    kind := .declaration
    --| 주체: 재심청구 (x 가 사건 y 에 대해 재심을 청구한다)
    subject := fun w (x, i, y) => («재심청구» w x i)
    --| 조건: 원판결법원 (법원 y 는 사건 x 의 원판결 법원이다)
    cond := fun w (x, i, y) => («원판결법원» w y i)
    --| 행위: 재심관할 (법원 y 가 재심 사건 x 를 관할한다)
    act := fun w (x, i, y) => («재심관할» w y i)
    --| 면제: 군법회의관할 (x 는 군법회의 또는 군사법원인 원판결 법원이다), 적용받지아니함 (x 는 군형법을 적용받지 아니하는 사람이다), 주소지법원 (법원 y 는 사람 x 의 주소지 법원이다), 재심관할 (법원 y 가 재심 사건 x 를 관할한다)
    exempt := fun w (x, i, y) => ((«군법회의관할» w y) ∧ («적용받지아니함» w x) ∧ (∃ z : Entity, ((«주소지법원» w z x) ∧ («재심관할» w z i)))) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A7.P3 · 규범 N3 (obligation)
--| 「형사소송법」 제326조~328조, 「군사법원법」 제381조~383조에 우선
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A7.P3"
    kind := .obligation
    --| 주체: 유죄확정 (x 는 3·15의거 관련 행위로 유죄의 확정판결을 받았다)
    subject := fun w (x, i, y) => ((«재심청구인» w x) ∧ («유죄확정» w x))
    --| 조건: 재심청구 (x 가 사건 y 에 대해 재심을 청구한다), 사면받음 (x 는 사면을 받았다), 형실효 (x 의 형이 실효되었다), 재심관할 (법원 y 가 재심 사건 x 를 관할한다)
    cond := fun w (x, i, y) => ((«재심청구» w x i) ∧ ((«사면받음» w x) ∨ («형실효» w x)) ∧ («재심관할» w y i))
    --| 행위: 종국실체판결 (법원 y 가 사건 x 에 대해 종국적 실체 판결을 한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«종국실체판결/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A7.P3 · 규범 N4 (declaration)
--| N3 과 같이 처리한다는 준용 선언
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A7.P3"
    kind := .declaration
    --| 주체: 면소확정 (x 는 3·15의거 관련 행위로 면소판결을 받았다)
    subject := fun w (x, i, y) => ((«재심청구인» w x) ∧ («면소확정» w x))
    --| 조건: 재심청구 (x 가 사건 y 에 대해 재심을 청구한다), 재심관할 (법원 y 가 재심 사건 x 를 관할한다)
    cond := fun w (x, i, y) => ((«재심청구» w x i) ∧ («재심관할» w y i))
    --| 행위: 종국실체판결 (법원 y 가 사건 x 에 대해 종국적 실체 판결을 한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«종국실체판결/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A7.P4 · 규범 N5 (declaration)
--| '재심성격부합'은 불확정 개념(open texture). 법령 식별자는 문자열 상수 대신 별도 술어 없이 표기
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014119.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 재심절차 (x 는 제1항의 재심에 관한 절차이다), 재심성격부합 (재심의 성격에 어긋나지 아니하는 범위에서)
    cond := fun w (x, i) => ((«재심절차» w i) ∧ (OT.evaluative "재심의 성격에 어긋나지 아니하는 범위에서" "L014119.A7.P4" w x))
    --| 행위: 재심절차준용 (재심 절차 x 에 법령 y 의 해당 조항을 재심 성격에 어긋나지 않는 범위에서 적용한다)
    act := fun w (x, i) => ((∃ auto1 : Entity, ((«형사소송법» w auto1) ∧ («재심절차준용» w i auto1))) ∧ (∃ auto2 : Entity, ((«군사법원법» w auto2) ∧ («재심절차준용» w i auto2)))) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A8 · 규범 N1 (obligation)
--| 기념사업 추진의 구체 내용은 원문에 없음.
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m, p) => («국가» w x)
    --| 조건: 정신 (x 는 3ㆍ15의거의 정신이다), 기념사업 (x 는 3ㆍ15의거 정신을 계승하는 기념사업이다), 계승 (사건 e 는 개체 y 를 계승하는 행위이다)
    cond := fun w (x, m, p) => ((«정신» w p) ∧ («기념사업» w m) ∧ («계승» w m p))
    --| 행위: -
    act := fun w (x, m, p) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 · L014119.A9 · 규범 N1 (permission)
--| 국가와 지방자치단체를 한 슬롯의 선언적 주체로 묶음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014119.A9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 3ㆍ15의거사업 (x 는 3ㆍ15의거와 관련된 사업이다), 사업추진 (x 는 3ㆍ15의거와 관련된 사업이 추진되는 경우이다), 예산범위내 (예산의 범위에서), 사업비용 (x 는 사업에 필요한 비용의 일부이다)
    cond := fun w (x, a, e, c) => ((«3ㆍ15의거사업» w a) ∧ («사업추진» w a) ∧ (OT.evaluative "예산의 범위에서" "L014119.A9" w a) ∧ («사업비용» w c) ∧ Sym.«대상» w a c)
    --| 행위: 지원 (사건 e 는 개체 c 의 비용을 지원하는 행위이다)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L014119
