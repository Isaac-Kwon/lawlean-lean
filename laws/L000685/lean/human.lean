-- law: 물품목록정보의 관리 및 이용에 관한 법률 | 법령ID: 000685 | MST: 276109
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000685
open Lawlean Lawlean.Sym

opaque «검토/2» : World → Entity → Entity → Prop
opaque «관리체계구축/1» : World → Entity → Prop
opaque «교육가능/1» : World → Entity → Prop
opaque «목록» : World → Entity → Prop
opaque «물품목록관리/1» : World → Entity → Prop
opaque «물품목록번호매김/3» : World → Entity → Entity → Entity → Prop
opaque «물품에관한» : World → Entity → Prop
opaque «부호매김/1» : World → Entity → Prop
opaque «식별번호부여/1» : World → Entity → Prop
opaque «위임가능상대» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «품명부여/1» : World → Entity → Prop
opaque «허용» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «확립» : World → Entity → Prop

opaque «분류체계통일» : World → Entity → Prop

opaque «물품정보» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «대통령령동산» : World → Entity → Prop
def «대통령령동산».delegated : Delegated Unit :=
  { src := "L000685.A2.I1", instrument := "대통령령", what := "부동산 이외의 동산 중 물품에서 제외할 것" }

opaque «현금» : World → Entity → Prop

opaque «분류체계» : World → Entity → Prop

opaque «표준화된분류품명» : World → Entity → Prop

opaque «목록화전산화결과» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소요예상물품» : World → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «제도정책사항» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «목록관리사항» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «운영상황자료» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «적용대상물품» : World → Entity → Prop

opaque «품명부여» : World → Entity → Entity → Prop

opaque «특성묘사» : World → Entity → Entity → Prop

opaque «식별번호부여» : World → Entity → Entity → Prop

opaque «단일식별» : World → Entity → Prop

opaque «목록화» : World → Entity → Entity → Prop

opaque «식별자료목록» : World → Entity → Prop

opaque «관리자료목록» : World → Entity → Prop

opaque «구성됨» : World → Entity → Entity → Prop

opaque «물품목록번호매김» : World → Entity → Entity → Prop

opaque «목록화통일사용» : World → Entity → Entity → Entity → Prop

opaque «통일품명번호» : World → Entity → Prop

opaque «번호체계» : World → Entity → Prop
def «번호체계».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품목록번호의 체계, 번호를 매기는 방법 등" }

opaque «부령» : World → Entity → Prop

opaque «목록화되어있음» : World → Entity → Prop

opaque «목록화대상» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «새로취득» : World → Entity → Entity → Prop

opaque «목록화자료» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «목록화요청» : World → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L000685.A9.P2", instrument := "재정경제부령", what := "목록화 자료의 종류·제출방법·제출절차 등" }

opaque «기관장» : World → Entity → Prop

opaque «물품목록내용» : World → Entity → Prop

opaque «수정필요» : World → Entity → Entity → Prop

opaque «수정내용» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «수정» : World → Entity → Prop

opaque «부호매김» : World → Entity → Entity → Prop

opaque «각기관사용물품» : World → Entity → Prop

opaque «각기관장» : World → Entity → Prop

opaque «생산자납품업자» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «종합체계적관리» : World → Entity → Entity → Prop

opaque «관리체계구축» : World → Entity → Entity → Prop

opaque «물품목록관리» : World → Entity → Entity → Prop

opaque «관리체계» : World → Entity → Prop

opaque «물품목록정보자료» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «물품목록제도» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «민간기업등» : World → Entity → Prop

opaque «물품목록자료» : World → Entity → Prop

opaque «제공필요» : World → Entity → Prop

opaque «이용희망» : World → Entity → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «자료내용범위대가방법» : World → Entity → Prop
def «자료내용범위대가방법».delegated : Delegated Unit :=
  { src := "L000685.A16.P3", instrument := "대통령령", what := "유상으로 하는 자료의 내용, 범위, 대가의 납부방법 등" }

opaque «발간배포» : World → Entity → Entity → Entity → Prop

opaque «컴퓨터통신배포» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «교육가능» : World → Entity → Entity → Prop

opaque «물품목록업무담당» : World → Entity → Entity → Prop

opaque «신기술필요» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «물품목록업무» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «현금유가증권» : World → Entity → Prop

opaque «적용일부배제» : World → Entity → Entity → Prop
def «적용일부배제».delegated : Delegated Unit :=
  { src := "L000685.A22", instrument := "대통령령", what := "이 법의 일부 적용 배제의 방법과 범위" }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A2.I1 · 정의 «물품»
def «물품» : World → Entity → Prop :=
  fun w x => ((«동산» w x) ∧ ¬ («현금» w x) ∧ ¬ («유가증권» w x) ∧ ¬ («대통령령동산» w x))

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A2.I2 · 정의 «물품목록»
def «물품목록» : World → Entity → Prop :=
  fun w x => ((«목록» w x) ∧ («표준화된분류품명» w x))

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A2.I3 · 정의 «물품목록정보»
def «물품목록정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («물품에관한» w x) ∧ («목록화전산화결과» w x))

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A3 · 정의 «각기관»
def «각기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000685.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류체계통일 (x 가 물품의 분류체계를 통일하는 행위의 주체 또는 대상)
    act := fun w x => («분류체계통일» w x) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A2.I2 · 규범 N2 (declaration)
--| 병렬 1/2 — 목적 선언
def A2.N2 : NormB (Entity) :=
  { src := "L000685.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류체계 (x 는 물품에 관한 단일 분류체계)
    act := fun w x => (∀ e : Entity, ((«분류체계» w e) → («확립» w e))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A3 · 규범 N1 (declaration)
--| 단서: 군수품관리법에 따른 군수품은 제외
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A3"
    kind := .declaration
    --| 주체: 각기관 (국가와 지방자치단체 (이하 각 기관))
    subject := fun w (x, i) => («각기관» w x)
    --| 조건: 보유 (기관 x 가 물품 i 를 보유하고 있음), 소요예상물품 (i 는 소요 예상 물품이다)
    cond := fun w (x, i) => ((«보유» w x i) ∨ ((«소요예상물품» w i) ∧ («보유» w x i)))
    --| 행위: 적용대상 (이 법이 적용되는 물품)
    act := fun w (x, i) => («적용대상» w i)
    --| 면제: 군수품 (군수품관리법에 따른 군수품)
    exempt := fun w (x, i) => («군수품» w i) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A4.P1 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A4.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관장 (x 가 사항 c 를 관장한다), 제도정책사항 (c 는 물품목록에 관한 제도와 정책에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«관장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제도정책사항» w c))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A4.P1 · 규범 N2 (permission)
--| 시정요구 등 필요한 조치 포함 선택 가능
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A4.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 필요사항 (필요한 사항 (불확정))
    cond := fun w (x, y, c) => ((«기관» w y) ∧ (OT.evaluative "필요한 사항" "L000685.A4.P1" w c))
    --| 행위: 보고요구 (x 가 상대 y 에게 사항 c 를 보고하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A4.P2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000685.A4.P2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관장 (x 가 사항 c 를 관장한다), 목록관리사항 (c 는 물품의 목록화, 물품목록의 관리 및 물품목록제도의 운영 등에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«관장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목록관리사항» w c))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A4.P2 · 규범 N4 (permission)
--| 시정요구 등 필요한 조치 포함 선택 가능
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A4.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, c) => («조달청장» w x)
    --| 조건: 필요인정 (x 가 업무 k 에 관하여 필요하다고 인정하는 상태), 기관 (x 는 국가·지방자치단체 등의 기관), 운영상황자료 (c 는 물품목록의 관리와 운영상황에 관한 자료)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L000685.A21" w x) ∧ («기관» w y) ∧ («운영상황자료» w c))
    --| 행위: 자료제출요청 (x 가 상대 y 에게 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A5 · 규범 N1 (declaration)
--| 규범 성격은 적용 우선순위 선언(declaration). 행위 주체가 없으므로 subject 는 항진식. 원문 '외에는'을 '특별규정이 없는 경우에만 본법 적용'으로 해석.
def A5.N1 : NormB (Entity) :=
  { src := "L000685.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물품목록제도 (x 는 물품목록제도)
    cond := fun w x => («물품목록제도» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다), 본법규정 (x 는 이 법(물품목록정보의 관리 및 이용에 관한 법률)에서 정하는 바)
    act := fun w x => (¬ («다른법률특별규정» w x) → («본법규정» w x)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A6 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A6"
    kind := .declaration
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 적용대상물품 (x 는 이 법의 적용 대상이 되는 물품이다)
    cond := fun w (x, i) => («적용대상물품» w i)
    --| 행위: 품명부여 (사건 e 로 개체 c 에 공통적으로 사용되는 품명을 부여한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«품명부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A6 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A6"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, e) => («조달청장» w x)
    --| 조건: 적용대상물품 (x 는 이 법의 적용 대상이 되는 물품이다)
    cond := fun w (x, i, e) => («적용대상물품» w i)
    --| 행위: 식별번호부여 (사건 e 로 개체 c 에 식별번호를 매긴다), 단일식별 (하나의 물품에 하나의 식별번호만 매겨진 상태이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«식별번호부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («단일식별» w i))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A7 · 규범 N1 (constitutive)
--| 목록 구성 규정은 목록화 행위와 구성요소를 정하는 선언적 성격이므로 constitutive 로 표시
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A7"
    kind := .constitutive
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, m, s, g) => («조달청장» w x)
    --| 조건: 적용대상물품 (x 는 이 법의 적용 대상이 되는 물품이다)
    cond := fun w (x, m, s, g) => («적용대상물품» w m)
    --| 행위: 목록화 (사건 e 에서 목록화 행위가 물품 y 에 대해 이루어졌다)
    act := fun w (x, m, s, g) => (∃ e : Entity, ((«목록화» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A8.P1 · 규범 N1 (obligation)
--| 조달청장이 물품별로 중복되지 않게 번호를 매김
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A8.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, n) => (∃ b : Entity, ((«조달청장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 물품 (x 는 동산 중 현금·유가증권 및 대통령령으로 정하는 동산을 제외한 것), 중복없음 (물품목록번호 n 이 다른 물품과 겹치지 않는 상태 (물품 i 기준))
    cond := fun w (x, i, n) => ((«물품» w i) ∧ (Sym.evaluative2 "중복되지 아니하도록" "" w n i))
    --| 행위: 물품목록번호매김 (x 가 물품 i 에 물품목록번호를 매긴다)
    act := fun w (x, i, n) => (∃ e : Entity, ((«물품목록번호매김/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e n)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A8.P1 · 규범 N2 (obligation)
--| 각 기관이 목록화에 의하여 통일된 품명과 번호를 사용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A8.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a, t) => (∃ g : Entity, ((«기관» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 통일품명번호 (x 는 목록화에 의하여 통일된 품명과 번호)
    cond := fun w (x, a, t) => («통일품명번호» w t)
    --| 행위: 목록화통일사용 (사건 e 에서 기관 x 가 목록화에 의하여 통일된 품명과 번호를 물품 a 에 사용한다)
    act := fun w (x, a, t) => (∃ e : Entity, ((«목록화통일사용» w e x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e t)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A9.P1 · 규범 N1 (obligation)
--| 각 기관의 장은 …요청하여야 한다; 제출과 요청이 한 사건으로 묶인 단일 행위로 옮김
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A9.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, c, e) => ((«기관» w x) ∧ («장» w x))
    --| 조건: 목록화대상 (x 는 기관 i 가 보유하는 목록화되지 않은 물품 또는 새로 취득하려는 물품으로서 i 에 속하는 것), 목록화자료 (c 는 물품 i 의 목록화에 필요한 자료)
    cond := fun w (x, i, c, e) => ((«목록화대상» w x i) ∧ («목록화자료» w c i))
    --| 행위: 제출 (사건 e: 기관 x 가 자료 c 를 조달청장에게 제출), 조달청장 (x 는 조달청장), 목록화요청 (사건 e: 목록화를 요청)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«조달청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («목록화요청» w e))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A11.P1 · 규범 N1 (obligation)
--| 상대방 y 를 조달청장으로 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A11.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 각 기관의 장)
    subject := fun w (x, c, a, e) => («기관장» w x)
    --| 조건: 물품목록내용 (c 는 해당 기관의 물품목록 내용), 수정필요 (기관 a 가 물품목록 내용 c 를 수정할 필요가 있다)
    cond := fun w (x, c, a, e) => ((«물품목록내용» w c) ∧ («수정필요» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (e 는 조달청장에게 하는 통보), 조달청장 (x 는 조달청장)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조달청장» w y)))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A11.P2 · 규범 N2 (obligation)
--| 정기 또는 수시로 물품목록을 수정하는 의무는 수정(e) 와 정기또는수시로(e) 로 함께 표현; 목록 수정 행위 포함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A11.P2"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e, c) => («조달청장» w x)
    --| 조건: 통보받음 (사건 e 로 조달청장이 통보를 받았다)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«통보받음» w t x) ∧ Sym.«내용» w t c))
    --| 행위: 검토 (e 는 통보 내용에 대한 검토)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A13.P1 · 규범 N1 (obligation)
--| 대상 물품 c 와 상대 y 의 결속을 cond 에 암묵적으로 둠
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A13.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, c) => («조달청장» w x)
    --| 조건: 각기관사용물품 (c 는 각 기관에서 사용하는 물품이다 (각 기관 정의 참조)), 생산자납품업자 (x 는 물품의 생산자 또는 납품업자이다)
    cond := fun w (x, y, c) => ((«각기관사용물품» w c) ∧ («생산자납품업자» w y))
    --| 행위: 부호매김 (x 가 사건 e 로 개체 y 에게 생산자·납품업자 부호를 매긴다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부호매김/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A13.P2 · 규범 N2 (permission)
--| permission 은 제출을 요구할 수 있음을 뜻하며 행위자 자리는 자료 제출 주체(y)로 둠
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A13.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장), 각기관장 (x 는 각 기관의 장이다)
    subject := fun w (x, y, c) => ((«조달청장» w x) ∨ («각기관장» w x))
    --| 조건: 각기관사용물품 (c 는 각 기관에서 사용하는 물품이다 (각 기관 정의 참조)), 생산자납품업자 (x 는 물품의 생산자 또는 납품업자이다)
    cond := fun w (x, y, c) => ((«각기관사용물품» w c) ∧ («생산자납품업자» w y))
    --| 행위: 자료제출 (x 가 사건 e 로 y 에게 부호 매김에 필요한 자료 제출을 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A14 · 규범 N1 (obligation)
--| 원문 '물품목록을 관리하여야 한다' 를 주 의무로 하고, 효율적 관리와 종합적 관리체계 구축은 그 수단·내용으로 묶음. '얻거나 이용할 수 있도록' 목적절은 관리체계구축의 목적으로 처리
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A14"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k, i, s) => («조달청장» w x)
    --| 조건: 물품목록 (x 는 분류체계를 확립하고 정보를 획득하기 위해 물품의 분류와 품명을 표준화하고 특성을 기술한 목록), 물품목록정보 (x 는 물품에 관한 종합적·체계적인 정보로서 물품정보 자료를 목록화·전산화한 결과)
    cond := fun w (x, k, i, s) => ((«물품목록» w k) ∧ («물품목록정보» w i))
    --| 행위: 물품목록관리 (e 는 물품목록을 관리하는 사건), 효율적관리 (c 는 목록 k 를 효율적으로 관리하는 행위(사건)), 관리체계구축 (e 는 물품목록정보의 종합적 관리체계를 구축하는 사건), 관리체계 (s 는 물품목록정보의 종합적 관리체계), 종합체계적관리 (c 는 물품목록정보 i 를 종합적·체계적으로 얻거나 이용하도록 하는 관리체계 구축 행위)
    act := fun w (x, k, i, s) => (∃ e : Entity, ((«물품목록관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («효율적관리» w e k) ∧ (∃ f : Entity, ((«관리체계구축/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s ∧ («관리체계» w s) ∧ («종합체계적관리» w f i))))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A15 · 규범 N1 (obligation)
--| 검토 사건 e 의 구체적 내용은 원문 '적정하고도 최신성을 갖춘 자료로 유지'의 목표로 이어짐
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A15"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, d) => («조달청장» w x)
    --| 조건: 물품목록정보자료 (x 는 물품목록정보 자료)
    cond := fun w (x, d) => («물품목록정보자료» w d)
    --| 행위: 검토 (e 는 통보 내용에 대한 검토), 정기수시 (검토가 정기 또는 수시로 이루어짐)
    act := fun w (x, d) => (∃ e : Entity, ((«검토/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (OT.evaluative "정기 또는 수시로" "L000685" w e))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A16.P1 · 규범 N1 (permission)
--| 제공 대상은 민간기업등(z), 주체는 조달청장; 목적 조항(이용 확대)은 cond 에 반영
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A16.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, z) => («조달청장» w x)
    --| 조건: 물품목록제도 (x 는 물품목록제도), 제공필요 (x 를 제공하기 위하여 필요하다는 판단 상태(이용 확대 목적))
    cond := fun w (x, y, z) => ((«물품목록제도» w y) ∧ («제공필요» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A16.P2 · 규범 N2 (permission)
--| 검토 후 허용할 수 있다는 재량 규정
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A16.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, z) => («조달청장» w x)
    --| 조건: 민간기업등 (x 는 각 기관 외의 기업·단체 등), 이용희망 (민간기업등 x 가 자료 y 의 이용을 원한다), 물품목록자료 (x 는 물품목록에 관한 자료)
    cond := fun w (x, y, z) => ((«민간기업등» w y) ∧ («이용희망» w y z) ∧ («물품목록자료» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A16.P3 · 규범 N3 (permission)
--| 1항·2항에 따른 제공·이용을 유상으로 할 수 있다는 재량 규정; 조건의 제공·허용 사건은 N1·N2 참조
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A16.P3"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, z, y) => («조달청장» w x)
    --| 조건: -
    cond := fun w (x, z, y) => ((∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) ∨ («허용» w z))
    --| 행위: 유상 (x 는 유상(有償)으로 하는 제공·이용 방식)
    act := fun w (x, z, y) => («유상» w y) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A17 · 규범 N1 (obligation)
--| 목적절(물품목록정보가 널리 활용될 수 있도록)은 널리활용 술어로 결과 목적을 나타내며, 의무 내용의 결과 조건으로 보았다
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A17"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, e) => («조달청장» w x)
    --| 조건: 물품목록자료 (x 는 물품목록에 관한 자료)
    cond := fun w (x, y, e) => («물품목록자료» w y)
    --| 행위: 발간배포 (사건 e 에서 행위자 x 가 자료 y 를 정기 또는 수시로 발간ㆍ배포한다), 컴퓨터통신배포 (사건 e 에서 행위자 x 가 자료 y 를 컴퓨터통신 등을 이용하여 배포한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발간배포» w e x y) ∨ («컴퓨터통신배포» w e x y))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A20 · 규범 N1 (power)
--| 조달청장과 물품목록업무 담당자 사이의 결속은 원문에 명시되지 않음. 목적은 cond 의 신기술필요 로 표현. 조건 '필요한' 은 불확정 개념이므로 open_texture 후보
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A20"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 물품목록업무담당 (y 가 물품목록업무를 담당하는 사람), 신기술필요 (목적 e 가 물품목록관리 업무 수행, 물품 분류, 목록자료 관리 등에 필요한 신기술의 보급을 위한 것)
    cond := fun w (x, y) => ((«물품목록업무담당» w x y) ∧ («신기술필요» w x y))
    --| 행위: 교육가능 (x 가 사람 y 에게 교육이나 훈련을 실시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«교육가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A21 · 규범 N1 (power)
--| 위임 또는 위탁 중 하나. 위탁 대상이 법인·단체이면 N2 적용
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A21"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k, y, e) => («조달청장» w x)
    --| 조건: 물품목록업무 (x 는 물품목록제도 업무), 필요인정 (x 가 업무 k 에 관하여 필요하다고 인정하는 상태), 일부업무 (x 는 물품목록 관리·운영 업무의 일부)
    cond := fun w (x, k, y, e) => ((«물품목록업무» w k) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L000685.A21" w x k) ∧ («일부업무» w y) ∧ («위임가능상대» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, k, y, e) => False }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A21 · 규범 N2 (obligation)
--| '미리'는 위탁 행위 이전 시점, 시간 불확정 처리 생략
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A21"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e, y) => («조달청장» w x)
    --| 조건: 위탁가능 (x 는 법인 또는 단체)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁가능» w y)))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e, y) => (∃ c : Entity, ((«재정경제부장관» w c) ∧ («협의» w e c))) }

--| 물품목록정보의 관리 및 이용에 관한 법률 · L000685.A22 · 규범 N1 (permission)
--| 주체는 국가이나 원문은 '대통령령으로 정하는 바에 따라' 위임되어 있음; 수범자 x 를 국가로 둠 (원문에 명시 없음)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 물품 (x 는 동산 중 현금·유가증권 및 대통령령으로 정하는 동산을 제외한 것), 불이익우려 (x 를 목록화함으로써 국가에 불이익을 초래할 우려가 있는 상태), 목록화실익없음 (x 를 목록화할 실익이 없다고 인정되는 상태)
    cond := fun w (x, i) => ((«물품» w i) ∧ ((Sym.evaluative2 "국가에 불이익을 초래할 우려가 있다" "L000685.A22" w i x) ∨ (OT.evaluative "목록화할 실익이 없다" "L000685.A22" w i)))
    --| 행위: 적용일부배제 (법 적용 배제의 구체적 방식은 대통령령에 위임)
    act := fun w (x, i) => (∃ e : Entity, ((«적용일부배제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L000685
