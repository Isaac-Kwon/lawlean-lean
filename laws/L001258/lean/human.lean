-- law: 입목에 관한 법률 | 법령ID: 001258 | MST: 265385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001258
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공동담보목록/1» : World → Entity → Prop
opaque «등기신청/1» : World → Entity → Prop
opaque «등록처리/1» : World → Entity → Prop
opaque «따른다» : World → Entity → Prop
opaque «보존처리» : World → Entity → Prop
opaque «부착수목/1» : World → Entity → Prop
opaque «소유권보존등기신청/1» : World → Entity → Prop
opaque «소유권보존등기신청자» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «입목등기기록표제부기록/1» : World → Entity → Prop
opaque «입목소유자/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «저당권설정» : World → Entity → Entity → Prop
opaque «전사/1» : World → Entity → Prop
opaque «지료약정/3» : World → Entity → Entity → Entity → Prop
opaque «지상권처분» : World → Entity → Prop
opaque «폐쇄/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수목집단» : World → Entity → Prop

opaque «토지부착» : World → Entity → Prop

opaque «소유권보존등기» : World → Entity → Prop

opaque «등기정보편성» : World → Entity → Prop

opaque «입목등기정보자료» : World → Entity → Prop

opaque «편성대상» : World → Entity → Entity → Prop

opaque «관련입목» : World → Entity → Entity → Prop

opaque «집단범위» : World → Entity → Prop
def «집단범위».delegated : Delegated Unit :=
  { src := "L001258.A2.P2", instrument := "대통령령", what := "입목 수목 집단의 범위" }

opaque «대법원규칙편성방식» : World → Entity → Prop
def «대법원규칙편성방식».delegated : Delegated Unit :=
  { src := "L001258.A2.P1.I2", instrument := "대법원규칙", what := "입목등기부 편성 방식" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «입목소유자» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «처분효력» : World → Entity → Entity → Prop

opaque «토지소유권처분» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «저당된입목» : World → Entity → Prop

opaque «시업방법약정» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «육림» : World → Entity → Entity → Prop

opaque «불가항력손실» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «경매또는사유» : World → Entity → Entity → Prop

opaque «각각다른소유자» : World → Entity → Entity → Prop

opaque «지료약정» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «등록원부등록» : World → Entity → Prop

opaque «입목집단» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Prop

opaque «등록요청자» : World → Entity → Prop

opaque «변경등록신청» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «입목등록원부» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «등록처리» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «발급청구» : World → Entity → Entity → Prop

opaque «등본초본» : World → Entity → Prop

opaque «등록절차위임사항» : World → Entity → Prop
def «등록절차위임사항».delegated : Delegated Unit :=
  { src := "L001258.A11", instrument := "대통령령", what := "이 법에 따른 등록의 절차에 관하여 필요한 사항" }

opaque «입목등기부편성» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «갑구» : World → Entity → Prop

opaque «을구» : World → Entity → Prop

opaque «구성부» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «입목등기기록표제부기록» : World → Entity → Entity → Prop

opaque «부착일부» : World → Entity → Prop

opaque «부분위치지적» : World → Entity → Entity → Prop

opaque «부분명칭번호» : World → Entity → Entity → Prop

opaque «수종수량수령» : World → Entity → Entity → Prop

opaque «조사연도» : World → Entity → Prop

opaque «도면번호» : World → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «소유권보존등기신청» : World → Entity → Entity → Prop

opaque «등기기록등재» : World → Entity → Entity → Prop

opaque «입목부착토지» : World → Entity → Entity → Prop

opaque «소유권증명서» : World → Entity → Entity → Prop

opaque «판결소유권증명» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «이해관계제3자» : World → Entity → Entity → Prop

opaque «제3자승낙» : World → Entity → Entity → Prop

opaque «토지등기» : World → Entity → Prop

opaque «소유권보존등기대상» : World → Entity → Prop

opaque «토지등기기록» : World → Entity → Entity → Prop

opaque «저당권수목미치지않음» : World → Entity → Prop

opaque «전사» : World → Entity → Entity → Prop

opaque «공동담보목록있음» : World → Entity → Prop

opaque «공동담보목록» : World → Entity → Entity → Prop

opaque «저당권전사» : World → Entity → Prop

opaque «등기되어있는토지» : World → Entity → Prop

opaque «부착수목» : World → Entity → Entity → Prop

opaque «수목» : World → Entity → Prop

opaque «입목구분등기» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «제1항표시» : World → Entity → Prop

opaque «등기기록» : World → Entity → Prop

opaque «표제부» : World → Entity → Prop

opaque «분합되었» : World → Entity → Prop

opaque «멸실되었» : World → Entity → Prop

opaque «변경되었» : World → Entity → Prop

opaque «자연발생변경» : World → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «등기명의인» : World → Entity → Entity → Prop

opaque «지목지번지적변경» : World → Entity → Prop

opaque «소유권보존등기됨» : World → Entity → Prop

opaque «입목저당권설정등기» : World → Entity → Entity → Prop

opaque «시업방법» : World → Entity → Prop

opaque «부동산등기법제75조사항» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «저당목적» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Prop

opaque «보험내용» : World → Entity → Prop
def «보험내용».delegated : Delegated Unit :=
  { src := "L001258.A22.P2", instrument := "대통령령", what := "제1항 보험의 내용" }

opaque «입목등기» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «준용부동산등기법» : World → Entity → Prop

--| 입목에 관한 법률 · L001258.A2.P1.I1 · 정의 «입목»
def «입목» : World → Entity → Prop :=
  fun w x => ((«수목집단» w x) ∧ («토지부착» w x) ∧ (∃ e : Entity, ((«소유권보존등기» w e) ∧ Sym.«대상» w e x)))

--| 입목에 관한 법률 · L001258.A2.P1.I2 · 정의 «입목등기부»
def «입목등기부» : World → Entity → Prop :=
  fun w x => ((«등기정보편성» w x) ∧ (∃ d : Entity, ((«입목등기정보자료» w d) ∧ («편성대상» w x d))))

--| 입목에 관한 법률 · L001258.A2.P1.I3 · 정의 «입목등기기록»
def «입목등기기록» : World → Entity → Prop :=
  fun w x => ((«입목등기정보자료» w x) ∧ (∃ t : Entity, ((«입목» w t) ∧ («관련입목» w x t))))

--| 입목에 관한 법률 · L001258.A6.P1 · 정의 «법정지상권설정간주»
def «법정지상권설정간주» : World → Entity → Entity → Entity → Prop :=
  fun w x y z => True

--| 입목에 관한 법률 · L001258.A1 · 규범 N1 (declaration)
--| 목적·선언 조항으로 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001258.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 규정(선언))
    act := fun w x => («목적규정» w x) }

--| 입목에 관한 법률 · L001258.A3.P2 · 규범 N2 (permission)
--| 토지와 분리하여 양도하거나 저당권의 목적으로 하는 행위 허용; 저당권 설정은 저당권 목적화 행위로 표현 (저당권설정 술어는 실제로는 vocab 에 추가 필요하나 간략화)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A3.P2"
    kind := .permission
    --| 주체: 입목소유자 (x 는 입목 y 의 소유자)
    subject := fun w (x, i, e) => («입목소유자» w x i)
    --| 조건: 입목 (x 는 토지에 부착된 수목의 집단으로서 소유권보존 등기를 받은 것)
    cond := fun w (x, i, e) => («입목» w i)
    --| 행위: 양도 (사건 e 는 개체 y 의 양도)
    act := fun w (x, i, e) => (∃ e : Entity, ((«양도» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => (∃ e : Entity, ((«저당권설정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 입목에 관한 법률 · L001258.A3.P3 · 규범 N3 (constitutive)
--| 토지소유권 또는 지상권 처분의 효력은 입목에 미치지 않음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001258.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 처분효력 (사건 e 의 효력이 개체 y 에 미치는 관계), 토지소유권처분 (토지소유권 처분 행위)
    cond := fun w (e, i) => (∃ e : Entity, ((«처분효력» w e i) ∧ ((«토지소유권처분» w e) ∨ («지상권처분» w e))))
    --| 행위: 처분효력 (사건 e 의 효력이 개체 y 에 미치는 관계)
    act := fun w (e, i) => ¬ («처분효력» w e i) }

--| 입목에 관한 법률 · L001258.A5.P1 · 규범 N1 (obligation)
--| 대상 입목 y 는 저당권 목적 입목, 약정된 시업방법에 따른 조성·육림 의무
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A5.P1"
    kind := .obligation
    --| 주체: 저당된입목 (x 는 저당권의 목적이 된 입목), 입목소유자 (x 는 입목 y 의 소유자)
    subject := fun w (x, y, e) => ((«저당된입목» w y) ∧ («입목소유자» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 시업방법약정 (e 는 당사자 간에 약정된 시업방법 c 에 관한 약정), 조성 (사건 e 에서 입목 y 를 조성함), 육림 (사건 e 에서 입목 y 를 육림함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시업방법약정» w e y) ∧ («조성» w e y) ∧ («육림» w e y) ∧ Sym.«행위자» w e x)) }

--| 입목에 관한 법률 · L001258.A5.P2 · 규범 N2 (declaration)
--| 제1항 책임의 면제를 선언하는 규정
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A5.P2"
    kind := .declaration
    --| 주체: 입목소유자 (x 는 입목 y 의 소유자)
    subject := fun w (x, y, e) => («입목소유자» w x y)
    --| 조건: 불가항력손실 (사건 e 에서 입목 y 에 천재지변 등 불가항력으로 손실이 발생함)
    cond := fun w (x, y, e) => («불가항력손실» w e y)
    --| 행위: 책임면제 (x 가 제1항의 책임을 면함)
    act := fun w (x, y, e) => («책임면제» w x) }

--| 입목에 관한 법률 · L001258.A6.P2 · 규범 N2 (declaration)
--| 당사자 간 약정이 우선; 당사자 개념은 행정기본법 정의 후보이나 여기서는 의미상 약정 당사자로만 사용
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001258.A6.P2"
    kind := .declaration
    --| 주체: 토지소유자 (x 는 토지의 소유자), 입목소유자 (x 는 입목 y 의 소유자)
    subject := fun w (x, y, t, i) => ((«토지소유자» w x) ∧ («입목소유자/1» w y))
    --| 조건: 법정지상권설정간주
    cond := fun w (x, y, t, i) => («법정지상권설정간주» w x i y)
    --| 행위: 지료약정 (x 와 y 사이의 지료 약정 (당사자 약정에 따름))
    act := fun w (x, y, t, i) => (∀ c : Entity, ((«지료약정/3» w c x y) → («따른다» w c))) }

--| 입목에 관한 법률 · L001258.A8.P1 · 규범 N1 (declaration)
--| 선언적 한정 규정
def A8.N1 : NormB (Entity) :=
  { src := "L001258.A8.P1"
    kind := .declaration
    --| 주체: 입목집단 (x 는 소유권보존의 등기를 받을 수 있는 수목의 집단)
    subject := fun w w' => («입목집단» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 등록원부등록 (x 는 이 법에 따른 입목등록원부에 등록된 수목의 집단)
    act := fun w w' => («등록원부등록» w w') }

--| 입목에 관한 법률 · L001258.A8.P2 · 규범 N2 (obligation)
--| 소재지 관할 기관에게 신청
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A8.P2"
    kind := .obligation
    --| 주체: 등록요청자 (x 는 제1항의 등록을 받으려는 자)
    subject := fun w (x, s, e) => («등록요청자» w x)
    --| 조건: 소재지 (s 는 소재지), 관할청 (y 는 소재지 s 를 관할하는 특별자치도지사·시장·군수·구청장)
    cond := fun w (x, s, e) => ((«소재지» w s) ∧ (∃ y : Entity, («관할청» w s y)))
    --| 행위: 등록신청 (e 는 입목 등록을 위한 신청 사건)
    act := fun w (x, s, e) => (∃ y : Entity, (∃ e c : Entity, ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 입목에 관한 법률 · L001258.A8.P2 · 규범 N3 (declaration)
--| N2 와 같은 요건을 변경등록에도 적용하는 선언
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001258.A8.P2"
    kind := .declaration
    --| 주체: 등록요청자 (x 는 제1항의 등록을 받으려는 자)
    subject := fun w (x, e) => («등록요청자» w x)
    --| 조건: 변경등록신청 (e 는 등록된 사항의 변경등록을 받으려는 신청 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«변경등록신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 입목에 관한 법률 · L001258.A9.P1 · 규범 N1 (obligation)
--| 행정청은 특별자치도지사·시장·군수·구청장으로 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001258.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록처리 (x 가 e 에 해당하는 등록 또는 정리를 함), 입목등록원부 (x 는 입목등록원부)
    act := fun w (x, i) => (∃ e : Entity, ((«등록처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («입목등록원부» w i))) }

--| 입목에 관한 법률 · L001258.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001258.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록처리 (x 가 e 에 해당하는 등록 또는 정리를 함), 등록 (x 는 이 법에 따른 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록» w i))) }

--| 입목에 관한 법률 · L001258.A9.P2 · 규범 N3 (obligation)
--| 보존기간 10년
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001258.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («행정청» w x)
    --| 조건: 신청서 (x 는 입목등록원부에 관계되는 신청서 또는 그 첨부서류)
    cond := fun w (x, s) => («신청서» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«보존처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 입목에 관한 법률 · L001258.A10 · 규범 N1 (permission)
--| 열람 또는 등본·초본 발급 청구 중 하나를 할 수 있다는 허용; 해당 수목 s 에 대한 이해관계가 조건
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A10"
    kind := .permission
    --| 주체: 이해관계자 (y 는 수목 s 에 대하여 이해관계 있는 자)
    subject := fun w (x, s, i) => («이해관계자» w x s)
    --| 조건: 수목 (x 는 수목), 등록원부 (x 는 입목등록원부)
    cond := fun w (x, s, i) => ((«수목» w s) ∧ («등록원부» w i))
    --| 행위: 열람 (c 는 개체 i 에 대한 열람 행위(사건 e)의 대상)
    act := fun w (x, s, i) => (∃ e : Entity, ((«열람» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: 발급청구 (e 는 등록원부 등본 또는 초본의 발급을 청구하는 사건)
    alt := fun w (x, s, i) => (∃ e : Entity, ((«발급청구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 입목에 관한 법률 · L001258.A13 · 규범 N1 (constitutive)
--| 물적 편성주의: 입목 1개당 입목등기기록 1개. 1:1 대응을 법문이 명시하나 'a' 'b' 관계는 원문 외 추론
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A13"
    kind := .constitutive
    --| 주체: 입목등기부 (x 는 입목 등기정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)
    subject := fun w (x, j, b) => («입목등기부» w x)
    --| 조건: 입목 (x 는 토지에 부착된 수목의 집단으로서 소유권보존 등기를 받은 것), 입목등기부편성 (e 는 입목등기부를 대법원규칙에 따라 편성하는 행위)
    cond := fun w (x, j, b) => ((«입목» w j) ∧ («입목등기부편성» w x) ∧ Sym.«대상» w x j)
    --| 행위: 입목등기기록 (x 는 1개의 입목에 관한 등기정보자료), 둠 (x 가 y 를 입목등기부에 둠 (constitutive))
    act := fun w (x, j, b) => (∃ e r : Entity, ((«입목등기기록» w r) ∧ («둠» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 입목에 관한 법률 · L001258.A14 · 규범 N1 (constitutive)
--| 편성 자체를 정하는 구성적 규정
def A14.N1 : NormB (Entity) :=
  { src := "L001258.A14"
    kind := .constitutive
    --| 주체: 입목등기기록 (x 는 1개의 입목에 관한 등기정보자료)
    subject := fun w x => («입목등기기록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표제부 (x 는 등기기록 중 표제부), 갑구 (x 는 소유권에 관한 사항을 기록하는 갑구), 을구 (x 는 저당권에 관한 사항을 기록하는 을구), 구성부 (c 는 기록 x 의 구성부(표제부·갑구·을구)로 편성된 것)
    act := fun w x => (∃ p g u : Entity, ((«표제부» w p) ∧ («갑구» w g) ∧ («을구» w u) ∧ («구성부» w p x) ∧ («구성부» w g x) ∧ («구성부» w u x))) }

--| 입목에 관한 법률 · L001258.A15.I1 · 규범 N1 (obligation)
--| 명칭 또는 번호가 있을 때에만 기록; 조건 부분은 조문상 '있을 때'로 한정됨
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A15.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관), 입목등기기록 (x 는 1개의 입목에 관한 등기정보자료)
    subject := fun w (x, i, e) => ((«등기관» w x) ∧ («입목등기기록» w i))
    --| 조건: 부착일부 (x 는 수목이 1필의 토지의 일부분에 부착된 경우)
    cond := fun w (x, i, e) => («부착일부» w i)
    --| 행위: 입목등기기록표제부기록 (e 는 등기관 x 가 입목등기기록 표제부에 사항 c 를 기록하는 사건), 부분위치지적 (c 는 부분 y 의 위치 및 지적(地積)), 부분명칭번호 (c 는 부분 y 를 표시하는 명칭 또는 번호)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«입목등기기록표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («부분위치지적» w c i) ∧ («부분명칭번호» w c i))) }

--| 입목에 관한 법률 · L001258.A15.I2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A15.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관), 입목등기기록 (x 는 1개의 입목에 관한 등기정보자료)
    subject := fun w (x, i, e) => ((«등기관» w x) ∧ («입목등기기록» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 입목등기기록표제부기록 (e 는 등기관 x 가 입목등기기록 표제부에 사항 c 를 기록하는 사건), 수종수량수령 (c 는 입목의 수종·수량 및 수령)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«입목등기기록표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («수종수량수령» w c i))) }

--| 입목에 관한 법률 · L001258.A15.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A15.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관), 입목등기기록 (x 는 1개의 입목에 관한 등기정보자료)
    subject := fun w (x, i, e) => ((«등기관» w x) ∧ («입목등기기록» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 입목등기기록표제부기록 (e 는 등기관 x 가 입목등기기록 표제부에 사항 c 를 기록하는 사건), 조사연도 (x 는 조사연도)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«입목등기기록표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사연도» w c))) }

--| 입목에 관한 법률 · L001258.A15.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A15.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관), 입목등기기록 (x 는 1개의 입목에 관한 등기정보자료)
    subject := fun w (x, i, e) => ((«등기관» w x) ∧ («입목등기기록» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 입목등기기록표제부기록 (e 는 등기관 x 가 입목등기기록 표제부에 사항 c 를 기록하는 사건), 도면번호 (x 는 도면번호)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«입목등기기록표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («도면번호» w c))) }

--| 입목에 관한 법률 · L001258.A16.P1 · 규범 N1 (permission)
--| 제1호 ‘제1호에 해당하는 자’는 등기기록등재 조건으로 치환
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001258.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («소유권보존등기신청자» w x)
    --| 조건: 입목부착토지 (토지 i 에 입목 k 가 부착되어 있다), 등기기록등재 (x 는 입목이 부착된 토지 i 의 등기기록에 소유자 또는 지상권자로 등기되어 있다), 소유권증명서 (x 가 제1호 자격자의 증명서 c 를 가진다), 판결소유권증명 (x 가 판결 a 에 의하여 자기의 소유권을 증명할 수 있다)
    cond := fun w (x, e) => (∃ i : Entity, ((«입목부착토지» w i i) ∧ ((«등기기록등재» w x i) ∨ («소유권증명서» w x i) ∨ («판결소유권증명» w x i))))
    --| 행위: 소유권보존등기신청 (x 가 사건 e 로 소유권보존의 등기를 신청한다)
    act := fun w (x, e) => («소유권보존등기신청» w e x) }

--| 입목에 관한 법률 · L001258.A17 · 규범 N1 (obligation)
--| 조건 'x' 는 신청인, 'i' 는 토지, 'y' 는 제3자. 주체는 문맥상 신청인의 의무가 아닌, 제3자의 승낙이 있어야 한다는 요건으로 해석 가능; 원문 주체 불명확
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A17"
    kind := .obligation
    --| 주체: 소유권보존등기신청 (x 가 사건 e 로 소유권보존의 등기를 신청한다)
    subject := fun w (x, i, y) => («소유권보존등기신청/1» w x)
    --| 조건: 토지등기 (x 는 토지 등기기록의 대상 토지임), 이해관계제3자 (y 는 토지 i 의 등기기록상 이해관계 있는 제3자임)
    cond := fun w (x, i, y) => ((«토지등기» w i) ∧ («이해관계제3자» w y i))
    --| 행위: 제3자승낙 (y 가 보존등기에 대해 승낙함)
    act := fun w (x, i, y) => («제3자승낙» w y x) }

--| 입목에 관한 법률 · L001258.A18.P1 · 규범 N1 (obligation)
--| 입목등기기록 전사의 상대 기록은 대상 수목 s
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001258.A18.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, t, c, s) => («등기관» w x)
    --| 조건: 토지 (x 는 토지), 부착수목 (수목 i 가 토지 t 에 부착되어 있다), 소유권보존등기대상 (x 는 이미 등기되어 있는 토지에 부착된 수목으로서 소유권보존의 등기를 하는 대상), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 토지등기기록 (c 는 토지의 등기기록에 기록된 토지 또는 지상권을 목적으로 하는 저당권의 등기)
    cond := fun w (x, t, c, s) => ((«토지» w t) ∧ («부착수목/1» w s) ∧ («소유권보존등기대상» w s) ∧ («등기» w c) ∧ («토지등기기록» w c t))
    --| 행위: 전사 (c 등기를 입목등기기록에 전사한 사건 e)
    act := fun w (x, t, c, s) => (∃ e : Entity, ((«전사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 저당권수목미치지않음 (c 의 등기에 저당권이 수목에 미치지 아니한다는 뜻이 기록되어 있음)
    exempt := fun w (x, t, c, s) => («저당권수목미치지않음» w c) }

--| 입목에 관한 법률 · L001258.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001258.A18.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, a) => («등기관» w x)
    --| 조건: 저당권전사 (사건 a 는 제1항에 따른 저당권 전사)
    cond := fun w (x, a) => ((«저당권전사» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공동담보목록 (사건 e 로 작성된 공동담보목록 c)
    act := fun w (x, a) => (∃ e m : Entity, ((«공동담보목록/1» w m) ∧ («작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m))
    --| 면제: 공동담보목록있음 (c 의 저당권 등기에 관하여 이미 공동담보목록이 있음)
    exempt := fun w (x, a) => (∃ m : Entity, («공동담보목록있음» w m)) }

--| 입목에 관한 법률 · L001258.A19.P1 · 규범 N1 (obligation)
--| 토지 등기기록 표제부 표시; 구분등기 경우 입목구분등기 사건과의 선택은 원문상 ∨로 보았으나 조건에 포함
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001258.A19.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, t, i, k, e) => («등기관» w x)
    --| 조건: 등기되어있는토지 (x 는 이미 등기되어 있는 토지), 부착수목 (수목 i 가 토지 t 에 부착되어 있다), 수목 (x 는 수목), 소유권보존등기 (e 는 이 법에 따른 소유권보존의 등기 행위), 입목등기기록 (x 는 1개의 입목에 관한 등기정보자료)
    cond := fun w (x, t, i, k, e) => ((«등기되어있는토지» w t) ∧ («부착수목» w t i) ∧ («수목» w i) ∧ (∃ e1 : Entity, ((«소유권보존등기» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)) ∧ («입목등기기록» w k))
    --| 행위: 표시 (사건 e: 등기관이 토지 t 의 등기기록 표제부에 입목등기기록 k 를 표시함)
    act := fun w (x, t, i, k, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e t)) }

--| 입목에 관한 법률 · L001258.A19.P2 · 규범 N2 (obligation)
--| 제1항 참조는 A19.P1 으로 해소; 표시 s 는 N1 의 표시 사건과 연결
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001258.A19.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, k, e) => («등기관» w x)
    --| 조건: 입목등기기록 (x 는 1개의 입목에 관한 등기정보자료), 폐쇄 (사건 e: 등기관이 입목등기기록 k 를 폐쇄함)
    cond := fun w (x, k, e) => ((«입목등기기록» w k) ∧ (∃ e1 : Entity, ((«폐쇄/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)))
    --| 행위: 말소 (x 는 입목 등록의 말소), 제1항표시 (x 는 제19조제1항에 따른 표시)
    act := fun w (x, k, e) => (∃ s : Entity, (∃ e : Entity, ((«말소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («제1항표시» w s)))) }

--| 입목에 관한 법률 · L001258.A20.P1 · 규범 N1 (obligation)
--| 지체 없이: 시간 불확정 개념 — 별도 timely 어휘 필요; 단서는 exempt 로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001258.A20.P1"
    kind := .obligation
    --| 주체: 등기명의인 (x 는 입목 i 의 소유권 등기명의인이다)
    subject := fun w (x, i) => («등기명의인» w x i)
    --| 조건: 입목 (x 는 토지에 부착된 수목의 집단으로서 소유권보존 등기를 받은 것), 분합되었 (x 인 입목이 분합(分合)되었다), 멸실되었 (x 인 입목이 멸실되었다), 변경되었 (x 의 제15조 각 호 사항이 변경되었다), 자연발생변경 (수목의 자연발생·성장 또는 시업방법으로 인해 변경되었다 (단서 예외))
    cond := fun w (x, i) => ((«입목» w i) ∧ ((«분합되었» w i) ∨ («멸실되었» w i) ∨ («변경되었» w i)) ∧ ¬ («자연발생변경» w i))
    --| 행위: 등기신청 (x 가 i 에 대해 등기를 신청하였다 (등기명의인))
    act := fun w (x, i) => (∃ e : Entity, ((«등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 자연발생변경 (수목의 자연발생·성장 또는 시업방법으로 인해 변경되었다 (단서 예외))
    exempt := fun w (x, i) => («자연발생변경» w i) }

--| 입목에 관한 법률 · L001258.A20.P2 · 규범 N2 (declaration)
--| 제1항과 같다 — 준용(mutatis) 으로 처리되어야 하는 슬롯
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001258.A20.P2"
    kind := .declaration
    --| 주체: 등기명의인 (x 는 입목 i 의 소유권 등기명의인이다)
    subject := fun w (x, i) => («등기명의인» w x i)
    --| 조건: 입목 (x 는 토지에 부착된 수목의 집단으로서 소유권보존 등기를 받은 것), 지목지번지적변경 (x 인 입목이 부착된 토지의 지목·지번 또는 지적이 변경되었다)
    cond := fun w (x, i) => ((«입목» w i) ∧ («지목지번지적변경» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 입목에 관한 법률 · L001258.A21 · 규범 N1 (obligation)
--| 부동산등기법 제75조 사항 외에 추가로 기록하여야 함; 제75조 사항 기록은 본 규범 범위 밖
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001258.A21"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, e, c) => («등기관» w x)
    --| 조건: 입목 (x 는 토지에 부착된 수목의 집단으로서 소유권보존 등기를 받은 것), 입목저당권설정등기 (사건 e 는 입목 i 를 목적으로 하는 저당권 설정등기 행위)
    cond := fun w (x, i, e, c) => ((«입목» w i) ∧ («입목저당권설정등기» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 시업방법 (c 는 시업방법에 관한 기록 사항), 기록 (사건 e 는 내용 c 를 등기부에 기록하는 행위)
    act := fun w (x, i, e, c) => (∃ c2 : Entity, ((«시업방법» w c2) ∧ («기록» w e c2) ∧ Sym.«내용» w e c2 ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 입목에 관한 법률 · L001258.A22.P1 · 규범 N1 (obligation)
--| 보험에는 농협법·산림조합법상 공제 포함; 공제는 보험 가입 방식의 하나로 선택적으로 읽힘
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001258.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 입목 (x 는 토지에 부착된 수목의 집단으로서 소유권보존 등기를 받은 것), 저당목적 (x 가 입목 i 를 저당권의 목적으로 하려 함)
    cond := fun w (x, i) => ((«입목» w i) ∧ («저당목적» w x i))
    --| 행위: 보험가입 (x 가 입목 i 에 대하여 보험(공제 포함)에 가입함), 공제 (x 는 농업협동조합법·산림조합법에 따른 공제)
    act := fun w (x, i) => (∃ p : Entity, (((«보험가입» w x i) ∧ («공제» w p)) ∨ («보험가입» w x i))) }

--| 입목에 관한 법률 · L001258.A23 · 규범 N1 (declaration)
--| 준용 대상 제외 조문: L001697.A7_2, A7_3, A24.P1.I2, A101(전산 이의신청 부분 외 제외 해석은 원문 '해당한다)를 제외하고' 범위 그대로 적용 — 제101조는 전산정보처리조직 이의신청 부분만 제외되므로 나머지는 준용됨. 준용은 필요한 읽기 변경 포함
def A23.N1 : NormB (Entity) :=
  { src := "L001258.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 입목등기 (x 는 입목에 대한 등기), 특별규정있음 (x 는 입목 등기에 관하여 이 법에 특별한 규정이 있는 경우)
    cond := fun w x => ((«입목등기» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 준용부동산등기법 (x 는 「부동산등기법」 중 준용되는 규정)
    act := fun w x => («준용부동산등기법» w x)
    --| 면제: 특별규정있음 (x 는 입목 등기에 관하여 이 법에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 입목에 관한 법률 · L001258 · 간주 «부동산»
def A3.P1 : Deeming :=
  { src := "L001258"
    --| 간주 대상: 입목 (x 는 토지에 부착된 수목의 집단으로서 소유권보존 등기를 받은 것)
    who := fun w x => («입목» w x) }

--| 입목에 관한 법률 · L001258.A6.P1 · 간주 «지상권설정»
def A6.P1 : Deeming :=
  { src := "L001258.A6.P1"
    --| 간주 대상: 토지소유자 (x 는 토지의 소유자)
    who := fun w x => («토지소유자» w x)
    scopeUids := ["L001258.A6.P1"] }

end Lawlean.Sym.L001258
