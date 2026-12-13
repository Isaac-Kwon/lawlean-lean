-- law: 주세법 | 법령ID: 001566 | MST: 267559
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001566
open Lawlean Lawlean.Sym

opaque «100분의10» : World → Entity → Prop
opaque «가산세납부자» : World → Entity → Prop
opaque «감면가능/1» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제/3» : World → Entity → Entity → Entity → Prop
opaque «공제가능세액» : World → Entity → Entity → Prop
opaque «공제환급신청자» : World → Entity → Prop
opaque «관할세관장/1» : World → Entity → Prop
opaque «관할세무서장/2» : World → Entity → Entity → Prop
opaque «관할지방국세청장» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «멸실/2» : World → Entity → Entity → Prop
opaque «명하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반입자» : World → Entity → Prop
opaque «반입전» : World → Entity → Entity → Prop
opaque «반입증명/1» : World → Entity → Prop
opaque «반출자» : World → Entity → Prop
opaque «별표» : World → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «불휘발분/1» : World → Entity → Prop
opaque «세무서장또는세관장» : World → Entity → Prop
opaque «세액» : World → Entity → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제조장반출/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «주류수입/3» : World → Entity → Entity → Entity → Prop
opaque «주류제조수탁자» : World → Entity → Prop
opaque «주세납부자» : World → Entity → Prop
opaque «주세액/1» : World → Entity → Prop
opaque «주세징수» : World → Entity → Entity → Prop
opaque «증명제출/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «환급/3» : World → Entity → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «주세과세요건» : World → Entity → Prop

opaque «공정과세» : World → Entity → Prop

opaque «납세의무이행확보» : World → Entity → Prop

opaque «재정수입조달» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국가유산보유자제조» : World → Entity → Entity → Prop

opaque «식품명인제조» : World → Entity → Entity → Prop

opaque «농수산추천제조» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «주세납부의무» : World → Entity → Prop

opaque «주류제조반출» : World → Entity → Entity → Prop

opaque «주류제조위탁» : World → Entity → Entity → Prop

opaque «주류수입» : World → Entity → Entity → Prop

opaque «관세납부의무» : World → Entity → Entity → Prop

--| 주세법 · L001566.A2.I1 · 정의 «주류»
opaque «주류 제조 위탁자» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «주세부과» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «약주» : World → Entity → Prop

opaque «청주» : World → Entity → Prop

opaque «과실주» : World → Entity → Prop

opaque «소주» : World → Entity → Prop

opaque «위스키» : World → Entity → Prop

opaque «브랜디» : World → Entity → Prop

opaque «일반증류주» : World → Entity → Prop

opaque «리큐르» : World → Entity → Prop

opaque «기타주류» : World → Entity → Prop

opaque «종류별세부내용» : World → Entity → Prop
def «종류별세부내용».delegated : Delegated Unit :=
  { src := "L001566.A5.P2", instrument := "별표", what := "주류의 종류별 세부 내용" }

opaque «법령» : World → Entity → Prop

opaque «알코올분» : World → Entity → Prop

opaque «용량» : World → Entity → Entity → Prop

opaque «그램수» : World → Entity → Entity → Prop

opaque «유해성분» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «위생관계법령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «규격필요사항» : World → Entity → Prop
def «규격필요사항».delegated : Delegated Unit :=
  { src := "L001566.A6.P4", instrument := "대통령령", what := "주류의 규격에 필요한 사항" }

opaque «주정탁주맥주» : World → Entity → Prop

opaque «주류가격» : World → Entity → Prop

opaque «용기대금포장비용» : World → Entity → Prop

opaque «대통령령으로정하는용기대금포장비용» : World → Entity → Prop
def «대통령령으로정하는용기대금포장비용».delegated : Delegated Unit :=
  { src := "L001566.A7.P3", instrument := "대통령령", what := "주류 가격에 포함하지 않는 용기 대금 또는 포장비용의 범위" }

opaque «주류계산사항» : World → Entity → Prop
def «주류계산사항».delegated : Delegated Unit :=
  { src := "L001566.A7.P4", instrument := "대통령령", what := "주류 수량 및 주류 가격 계산에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주세세율» : World → Entity → Entity → Prop

--| 주세법 · L001566.A2.I1 · 정의 «주류»
opaque «주류» : World → Entity → Prop

opaque «주정» : World → Entity → Prop

opaque «발효주류» : World → Entity → Prop

opaque «탁주» : World → Entity → Prop

opaque «맥주» : World → Entity → Prop

opaque «증류주류» : World → Entity → Prop

--| 주세법 · L001566.A2.I8 · 정의 «전통주»
opaque «전통주» : World → Entity → Prop

opaque «알코올분초과» : World → Entity → Entity → Prop

opaque «불휘발분» : World → Entity → Entity → Prop

opaque «제조장반출» : World → Entity → Entity → Prop

opaque «반출수량이하» : World → Entity → Entity → Prop
def «반출수량이하».delegated : Delegated Unit :=
  { src := "L001566.A8.P3", instrument := "대통령령", what := "전통주 중 반출 수량 기준" }

opaque «감면가능» : World → Entity → Entity → Prop

opaque «과세표준신고» : World → Entity → Entity → Prop

opaque «주류제조장반출» : World → Entity → Entity → Prop

opaque «반출분기» : World → Entity → Entity → Prop

opaque «제조자반출간주» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «관세법신고서» : World → Entity → Prop

opaque «제15조2호3호사유» : World → Entity → Prop

opaque «제16조사유» : World → Entity → Prop

opaque «세세율적용» : World → Entity → Entity → Prop

opaque «세액산출» : World → Entity → Entity → Entity → Prop

opaque «관할세관장» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «신고서제출기한» : World → Entity → Prop

opaque «신고서제출기한_월» : World → Entity → Prop

opaque «주세» : World → Entity → Prop

opaque «분기분» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «수입주류» : World → Entity → Prop

opaque «관세법준거» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «신고서제출» : World → Entity → Entity → Prop

opaque «과세표준세액» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «경정하다» : World → Entity → Entity → Prop

opaque «오류또는누락» : World → Entity → Entity → Prop

opaque «장부증명서류» : World → Entity → Prop

opaque «근거하다» : World → Entity → Entity → Prop

opaque «추계할수있다» : World → Entity → Entity → Prop

opaque «추계사유» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001566.A12.P3", instrument := "대통령령", what := "제3항 추계의 방법·절차" }

opaque «주세납부의무자» : World → Entity → Prop

opaque «세액미납» : World → Entity → Entity → Prop

opaque «주세세액» : World → Entity → Entity → Prop

opaque «관세법절차» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «주세부과징수» : World → Entity → Prop

opaque «주세법미정» : World → Entity → Prop

opaque «관세법준용» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «제조장에서마심» : World → Entity → Prop

opaque «면허취소제조장잔존» : World → Entity → Prop

opaque «대통령령예외사유» : World → Entity → Prop
def «대통령령예외사유».delegated : Delegated Unit :=
  { src := "L001566.A15.I2", instrument := "대통령령", what := "제조면허 취소 후 제조장 잔존 주류의 반출 간주 제외 경우" }

opaque «제조장잔존공매경매» : World → Entity → Prop

opaque «재화공급간주» : World → Entity → Prop

opaque «주류반입» : World → Entity → Entity → Prop

opaque «반입사실신고» : World → Entity → Entity → Prop

opaque «수출목적반출» : World → Entity → Entity → Prop

opaque «원료반출» : World → Entity → Entity → Prop

opaque «반출승인» : World → Entity → Entity → Prop

opaque «미납세반출» : World → Entity → Entity → Prop

opaque «반입증명» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001566.A17", instrument := "대통령령", what := "미납세 반출 승인, 반입 증명, 멸실 확인의 방법과 절차" }

opaque «제조장» : World → Entity → Prop

opaque «보세구역» : World → Entity → Prop

opaque «반입장소» : World → Entity → Entity → Prop

opaque «제13조적용» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «환입» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «하치장» : World → Entity → Prop

opaque «수입신고자본점» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001566.A18.P1.I1", instrument := "대통령령", what := "생산 중단 등 사유" }

opaque «공제» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L001566.A18.P2", instrument := "대통령령", what := "공제·환급 신청 절차" }

opaque «공제사유» : World → Entity → Entity → Prop

opaque «원료용주류» : World → Entity → Prop

opaque «주세액산출» : World → Entity → Entity → Prop

opaque «원료주세액» : World → Entity → Entity → Prop

opaque «세액초과» : World → Entity → Entity → Prop

opaque «납부주세액없음» : World → Entity → Prop

opaque «제20조1항1호5호해당» : World → Entity → Prop

opaque «납부주세액있음» : World → Entity → Prop

opaque «공제또는환급» : World → Entity → Entity → Prop

opaque «공제환급절차» : World → Entity → Prop
def «공제환급절차».delegated : Delegated Unit :=
  { src := "L001566.A19.P4", instrument := "대통령령", what := "제1항과 제3항에 따른 원료용 주류에 대한 주세액의 공제 및 환급에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «면세» : World → Entity → Prop

opaque «수출하는것» : World → Entity → Prop

opaque «주둔외국군대납품» : World → Entity → Prop

opaque «주둔국군부대납품» : World → Entity → Prop

opaque «주한외국공관납품» : World → Entity → Prop

opaque «외국선원휴게소납품» : World → Entity → Prop

opaque «검사목적수거» : World → Entity → Prop

opaque «무형유산공개주류» : World → Entity → Prop

opaque «의약품원료사용» : World → Entity → Prop

opaque «공업용주정» : World → Entity → Prop

opaque «수입면세» : World → Entity → Prop

opaque «공용품수입» : World → Entity → Prop

opaque «자가소비수입» : World → Entity → Prop

opaque «의식용기증» : World → Entity → Prop

opaque «여행자휴대» : World → Entity → Prop

opaque «의약품원료수입» : World → Entity → Prop

opaque «수입검사수거» : World → Entity → Prop

opaque «재입고주류» : World → Entity → Prop

opaque «증명제출» : World → Entity → Entity → Prop

opaque «지정기한» : World → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «제조자» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

opaque «영업자» : World → Entity → Entity → Prop

opaque «반입인수장소» : World → Entity → Prop

opaque «대통령령위임면세방법» : World → Entity → Prop
def «대통령령위임면세방법».delegated : Delegated Unit :=
  { src := "L001566.A20.P1", instrument := "대통령령", what := "주세 면제의 방법·절차" }

opaque «담보» : World → Entity → Entity → Prop

opaque «주세액» : World → Entity → Entity → Prop

opaque «주세액상당가액주류» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «보증수단» : World → Entity → Prop

opaque «대통령령담보방식» : World → Entity → Prop
def «대통령령담보방식».delegated : Delegated Unit :=
  { src := "L001566.A21", instrument := "대통령령", what := "담보 제공 방식과 절차" }

opaque «관할세무서장» : World → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «주세미납» : World → Entity → Entity → Prop

opaque «납세보증주류» : World → Entity → Prop

opaque «공매» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «국세징수법절차» : World → Entity → Entity → Prop

opaque «보존명령» : World → Entity → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «주류제조자» : World → Entity → Prop

opaque «납세담보사항» : World → Entity → Prop

opaque «주세법규정» : World → Entity → Prop

opaque «국세징수법준용대상» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «주세사무종사» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «주세관계사항» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «주류제조자또는판매업자» : World → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

--| 주세법 · L001566.A2.I1 · 정의 «주류»
opaque «주류 제조 수탁자» : World → Entity → Prop

opaque «위탁제조» : World → Entity → Entity → Prop

opaque «소지판매» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «관할세무서» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «주세면제» : World → Entity → Prop
def «주세면제».delegated : Delegated Unit :=
  { src := "L001566.A27.P2", instrument := "대통령령", what := "주세 면제의 방법과 절차" }

--| 주세법 · L001566.A6.P1 · 정의 «알코올분도수»
def «알코올분도수» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«알코올분» w c) ∧ («용량» w x c)))

--| 주세법 · L001566.A6.P2 · 정의 «불휘발분도수»
def «불휘발분도수» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«불휘발분/1» w c) ∧ («그램수» w x c)))

--| 주세법 · L001566.A7.P1 · 정의 «과세표준수량»
def «과세표준수량» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«반출» w e x) ∨ («수입신고» w e x)))

--| 주세법 · L001566.A12.P1 · 정의 «관할세무서장등»
def «관할세무서장등» : World → Entity → Prop :=
  fun w x => ((«관할세무서장» w x) ∨ («관할지방국세청장» w x))

--| 주세법 · L001566.A21 · 정의 «납세보증주류지정»
def «납세보증주류지정» : World → Entity → Entity → Prop :=
  fun w x s => ((«주세액상당가액주류» w s x) ∧ («보증수단» w s))

--| 주세법 · L001566.A26.I1 · 정의 «주류제조장»
def «주류제조장» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«주류제조수탁자» w t) ∧ («위탁제조» w t x)))

--| 주세법 · L001566.A20 · 정의 «면세주류»
def «면세주류» : World → Entity → Prop :=
  fun w x => ((«주류» w x) ∧ (∃ e : Entity, ((«면세» w e) ∧ Sym.«대상» w e x)))

--| 주세법 · L001566.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범적 의무·권한을 만들지 않으므로 kind 는 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L001566.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주세과세요건 (x 는 주세의 과세 요건 및 절차 (법이 규정하는 대상)), 공정과세 (x 를 주세를 공정하게 과세하는 목적 상태로 둔다), 납세의무이행확보 (x 를 납세의무의 적정한 이행을 확보하는 목적 상태로 둔다), 재정수입조달 (x 를 재정수입의 원활한 조달에 이바지하는 목적 상태로 둔다)
    act := fun w x => ((«주세과세요건» w x) ∧ («공정과세» w x) ∧ («납세의무이행확보» w x) ∧ («재정수입조달» w x)) }

--| 주세법 · L001566.A3 · 규범 N1 (declaration)
--| 선언적 문장; 아래 위임·열거 항목으로 구체화
def A3.N1 : NormB (Entity) :=
  { src := "L001566.A3"
    kind := .declaration
    --| 주체: 주세납부의무자 (x 는 제10조에 따라 주세를 납부하여야 할 자)
    subject := fun w x => («주세납부의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주세납부의무 (x 는 이 법에 따라 주세를 납부할 의무가 있다)
    act := fun w x => («주세납부의무» w x) }

--| 주세법 · L001566.A5.P2 · 규범 N1 (declaration)
--| 제1항에 따른 주류의 종류별 세부 내용은 별표와 같다는 위임·참조 선언
def A5.N1 : NormB (Entity) :=
  { src := "L001566.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종류별세부내용
    act := fun w x => (∀ y : Entity, ((«종류별세부내용» w y) → («별표» w y))) }

--| 주세법 · L001566.A6.P1 · 규범 N1 (constitutive)
--| 주류의 알코올분 도수 산정 방식 정의
def A6.N1 : NormB (Entity) :=
  { src := "L001566.A6.P1"
    kind := .constitutive
    --| 주체: 주류
    subject := fun w x => («주류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 알코올분도수 (x 는 알코올분의 도수(섭씨 15도 전체용량 100분 중 알코올분 용량)), 용량 (x 는 개체 c 의 용량)
    act := fun w x => (∃ c : Entity, ((«알코올분도수» w x) ∧ («용량» w c x))) }

--| 주세법 · L001566.A6.P2 · 규범 N2 (constitutive)
--| 주류의 불휘발분 도수 산정 방식 정의
def A6.N2 : NormB (Entity) :=
  { src := "L001566.A6.P2"
    kind := .constitutive
    --| 주체: 주류
    subject := fun w x => («주류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불휘발분도수 (x 는 불휘발분의 도수(섭씨 15도 전체용량 100세제곱센티미터 중 불휘발분 그램 수)), 그램수 (x 는 개체 c 의 그램 수)
    act := fun w x => (∃ c : Entity, ((«불휘발분도수» w x) ∧ («그램수» w c x))) }

--| 주세법 · L001566.A6.P3 · 규범 N3 (prohibition)
--| 주류에 위생 관계 법령에 위반되는 유해성분이 포함되는 것을 금지; 「식품위생법」 및 대통령령 위생 관계 법령 참조
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A6.P3"
    kind := .prohibition
    --| 주체: 주류
    subject := fun w (x, i, c) => («주류» w x)
    --| 조건: 포함 (주류 x 에 성분 c 가 포함되어 있다), 유해성분 (c 는 위생 관계 법령에 위반되는 유해한 성분), 위생관계법령 (x 는 식품위생법 또는 대통령령으로 정하는 위생 관계 법령), 위반 (c 는 법령 x 에 위반되는 성분이다)
    cond := fun w (x, i, c) => ((«포함» w x c) ∧ («유해성분» w c) ∧ (∃ l : Entity, ((«위생관계법령» w l) ∧ («위반» w c l))))
    --| 행위: -
    act := fun w (x, i, c) => False }

--| 주세법 · L001566.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, i) => True
    --| 조건: 주류, 주정탁주맥주 (x 는 주정·탁주·맥주이다)
    cond := fun w (x, e, i) => ((«주류» w i) ∧ («주정탁주맥주» w i))
    --| 행위: 반출 (x 가 개체 i 를 제조장에서 반출한다), 과세표준수량 (주류 수량 기준 과세표준)
    act := fun w (x, e, i) => (∃ e : Entity, ((«반출» w e i) ∧ Sym.«행위자» w e x ∧ («과세표준수량» w i)))
    --| 대체 이행: 수입신고 (x 가 주류 i 를 수입신고한다), 과세표준수량 (주류 수량 기준 과세표준)
    alt := fun w (x, e, i) => (∃ e : Entity, ((«수입신고» w e i) ∧ («과세표준수량» w i))) }

--| 주세법 · L001566.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, i) => True
    --| 조건: 주류, 주정탁주맥주 (x 는 주정·탁주·맥주이다)
    cond := fun w (x, e, i) => ((«주류» w i) ∧ ¬ («주정탁주맥주» w i))
    --| 행위: 반출 (x 가 개체 i 를 제조장에서 반출한다), 주류가격 (x 는 과세표준이 되는 주류 가격이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«반출» w e i) ∧ Sym.«행위자» w e x ∧ («주류가격» w i)))
    --| 대체 이행: 수입신고 (x 가 주류 i 를 수입신고한다), 주류가격 (x 는 과세표준이 되는 주류 가격이다)
    alt := fun w (x, e, i) => (∃ e : Entity, ((«수입신고» w e i) ∧ («주류가격» w i))) }

--| 주세법 · L001566.A7.P3 · 규범 N3 (constitutive)
--| 병렬 1/2: 주세액은 가격에 포함하지 않음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001566.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 주류, 반출 (x 가 개체 i 를 제조장에서 반출한다)
    cond := fun w (x, i) => ((«주류» w i) ∧ (∃ e : Entity, («반출» w e i)))
    --| 행위: 주세액 (a 는 개체 i 의 주세액이다), 포함 (주류 x 에 성분 c 가 포함되어 있다)
    act := fun w (x, i) => (∀ y : Entity, ((«주세액/1» w y) → ¬ («포함» w y i))) }

--| 주세법 · L001566.A7.P3 · 규범 N4 (declaration)
--| 병렬 2/2: 대통령령으로 정하는 것은 제외
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001566.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 주류, 반출 (x 가 개체 i 를 제조장에서 반출한다)
    cond := fun w (x, i) => ((«주류» w i) ∧ (∃ e : Entity, («반출» w e i)))
    --| 행위: 용기대금포장비용 (x 는 용기 대금 또는 포장비용이다), 대통령령으로정하는용기대금포장비용, 포함 (주류 x 에 성분 c 가 포함되어 있다)
    act := fun w (x, i) => (∀ y : Entity, (((«용기대금포장비용» w y) ∧ ¬ («대통령령으로정하는용기대금포장비용» w y)) → («포함» w y i))) }

--| 주세법 · L001566.A8.P1.I4.S1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L001566.A8.P1.I4.S1"
    kind := .constitutive
    --| 주체: 주정 (x 는 주정), 발효주류 (x 는 발효주류), 증류주류 (x 는 증류주류)
    subject := fun w x => ((«주정» w x) ∨ («발효주류» w x) ∨ («증류주류» w x))
    --| 조건: 불휘발분 (x 의 불휘발분이 y 도 이상이다)
    cond := fun w x => (∃ auto1 : Entity, ((«수30» w auto1) ∧ («불휘발분» w x auto1)))
    --| 행위: 주세세율 (x 는 주류 y 에 적용되는 세율 (1킬로리터당 원 또는 과세가격 비율))
    act := fun w x => (∃ auto2 : Entity, ((«100분의10» w auto2) ∧ («주세세율» w x auto2)))
    --| 면제: 불휘발분 (x 의 불휘발분이 y 도 이상이다)
    exempt := fun w x => ¬ (∃ auto3 : Entity, ((«수30» w auto3) ∧ («불휘발분» w x auto3))) }

--| 주세법 · L001566.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001566.A8.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 탁주 (x 는 탁주), 맥주 (x 는 맥주)
    cond := fun w (x, y) => ((«탁주» w x) ∨ («맥주» w x))
    --| 행위: 대통령령 (x 는 대통령령)
    act := fun w (x, y) => (∃ e : Entity, ((«조정» w e) ∧ (∃ auto4 : Entity, ((«대통령령» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x)) }

--| 주세법 · L001566.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001566.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 전통주, 대통령령 (x 는 대통령령), 반출수량이하
    cond := fun w (x, k) => ((«전통주» w x) ∧ («대통령령» w x) ∧ («반출수량이하» w x k))
    --| 행위: 감면가능 (x 에 대한 세율을 y 의 범위에서 경감할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«감면가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 주세법 · L001566.A9.P1 · 규범 N1 (obligation)
--| 제출기한: 반출일이 속한 분기의 다음 달 25일
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A9.P1"
    kind := .obligation
    --| 주체: 주류제조장반출 (x 가 주류 제조장에서 주류 i 를 반출했다), 반출분기 (반출 i 가 분기 k 에 속한다)
    subject := fun w (x, i, k, y, b) => ((«주류제조장반출» w x i) ∧ («반출분기» w i k))
    --| 조건: 신고서 (x 는 제9조 제1항 또는 제2항에 따른 신고서), 관할세무서장 (x 는 관할 세무서장)
    cond := fun w (x, i, k, y, b) => ((«신고서» w y) ∧ («관할세무서장» w b))
    --| 행위: 과세표준신고 (x 가 과세표준 등을 적은 신고서 y 를 제출한다)
    act := fun w (x, i, k, y, b) => ((«과세표준신고» w x y) ∧ («제출» w x y b)) }

--| 주세법 · L001566.A9.P2 · 규범 N2 (obligation)
--| 제출기한: 사유발생일이 속한 달의 다음 달 말일까지; 제1항 신고서 준용
def A9.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A9.P2"
    kind := .obligation
    --| 주체: 주류제조자 (주류를 제조하는 자), 사유발생 (사유 s 가 발생했다), 제15조2호3호사유 (사유 s 는 제15조제2호 또는 제3호에 해당한다), 제16조사유 (사유 s 는 제16조에 해당한다)
    subject := fun w (x, i, s, y, b) => ((«주류제조자» w x) ∧ («사유발생» w s i) ∧ ((«제15조2호3호사유» w s) ∨ («제16조사유» w s)))
    --| 조건: 신고서 (x 는 제9조 제1항 또는 제2항에 따른 신고서), 관할세무서장 (x 는 관할 세무서장)
    cond := fun w (x, i, s, y, b) => ((«신고서» w y) ∧ («관할세무서장» w b))
    --| 행위: 과세표준신고 (x 가 과세표준 등을 적은 신고서 y 를 제출한다)
    act := fun w (x, i, s, y, b) => ((«과세표준신고» w x y) ∧ («제출» w x y b)) }

--| 주세법 · L001566.A9.P3 · 규범 N3 (obligation)
--| 수입신고 시점에 제출
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A9.P3"
    kind := .obligation
    --| 주체: 수입신고 (x 가 주류 i 를 수입신고한다)
    subject := fun w (x, i, y, b) => («수입신고» w x i)
    --| 조건: 관세법신고서 (y 는 관세법에 따른 신고서이다), 관할세관장 (z 는 사건 e 에 관한 관할 세관장이다)
    cond := fun w (x, i, y, b) => ((«관세법신고서» w y) ∧ («관할세관장/1» w b))
    --| 행위: -
    act := fun w (x, i, y, b) => («제출» w x y b) }

--| 주세법 · L001566.A10.P1 · 규범 N1 (obligation)
--| 관할 세무서장 y 는 관할 개념으로 결정; 관할 정의 미확정
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A10.P1"
    kind := .obligation
    --| 주체: 주류제조장 (x 는 주류 제조 수탁자가 위탁받아 주류를 제조하는 제조장), 제조장반출 (사건 e 에서 맥주 x 가 주류 제조장에서 반출된다), 주류
    subject := fun w (x, i, e, t, y) => ((«주류제조장» w x) ∧ («제조장반출/3» w e x i) ∧ («주류» w i))
    --| 조건: 세세율적용 (주류 i 에 세율 r 이 적용된다), 세액산출 (세액 t 는 주류 i 의 수량 또는 가격에 세율을 곱하여 산출된 것이다), 관할세무서장 (x 는 관할 세무서장), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, e, t, y) => (∃ r : Entity, ((«세세율적용» w r i) ∧ («세액산출» w t i r) ∧ («관할세무서장/2» w y e) ∧ («관할» w y e)))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다)
    act := fun w (x, i, e, t, y) => (∃ p : Entity, ((«납부/3» w p x t) ∧ Sym.«상대방» w p y)) }

--| 주세법 · L001566.A10.P2 · 규범 N2 (obligation)
--| 관할 세관장 z 는 관할 개념으로 결정; 관할 정의 미확정
def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A10.P2"
    kind := .obligation
    --| 주체: 주류수입 (x 가 주류 i 를 수입한다), 주류
    subject := fun w (x, i, e, t, z) => ((«주류수입/3» w e x i) ∧ («주류» w i))
    --| 조건: 세세율적용 (주류 i 에 세율 r 이 적용된다), 세액산출 (세액 t 는 주류 i 의 수량 또는 가격에 세율을 곱하여 산출된 것이다), 관할세관장 (z 는 사건 e 에 관한 관할 세관장이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, e, t, z) => (∃ r : Entity, ((«세세율적용» w r i) ∧ («세액산출» w t i r) ∧ («관할세관장» w z e) ∧ («관할» w z e)))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다)
    act := fun w (x, i, e, t, z) => (∃ p : Entity, ((«납부/3» w p x t) ∧ Sym.«상대방» w p z)) }

--| 주세법 · L001566.A11.P1 · 규범 N1 (obligation)
--| 단서: 수입 주류는 관세법에 따른다 (exempt 로 처리)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d, q) => («주세납부자» w x)
    --| 조건: 주세 (x 는 주세), 분기분 (c 는 분기 y 의 주세분), 수입주류 (x 는 수입하는 주류)
    cond := fun w (x, c, d, q) => ((«주세» w c) ∧ («분기분» w c q) ∧ ¬ («수입주류» w c))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다), 관할 (x (법원) 는 사건 y 를 관할한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 신고서제출기한 (x 는 제9조제1항에 따른 신고서 제출기한 (분기 다음 달 25일))
    act := fun w (x, c, d, q) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («관할» w d c) ∧ ((«기한» w q e) ∧ («신고서제출기한» w q))))
    --| 면제: 수입주류 (x 는 수입하는 주류), 관세법준거 (수입 주류의 납부는 관세법에 따른다)
    exempt := fun w (x, c, d, q) => ((«수입주류» w c) ∧ («관세법준거» w c)) }

--| 주세법 · L001566.A11.P2 · 규범 N2 (obligation)
--| 제9조제2항 신고 사유가 있는 경우의 납부; 신고 주체 행위자(s,x) 결속은 암묵적
def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d, q, s) => («주세납부자» w x)
    --| 조건: 주세 (x 는 주세), 신고대상 (x 는 제9조제2항에 따른 신고를 하는 경우에 해당하는 주세 사건 y)
    cond := fun w (x, c, d, q, s) => ((«주세» w c) ∧ («신고대상» w c s) ∧ Sym.«행위자» w s x)
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다), 관할 (x (법원) 는 사건 y 를 관할한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 신고서제출기한_월 (x 는 제9조제2항에 따른 신고서 제출기한 (사유 발생 달의 다음 달 말일))
    act := fun w (x, c, d, q, s) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («관할» w d c) ∧ ((«기한» w s e) ∧ («신고서제출기한_월» w s)))) }

--| 주세법 · L001566.A12.P1 · 규범 N1 (declaration)
--| 제9조 신고서 제출이 없는 경우의 결정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A12.P1"
    kind := .declaration
    --| 주체: 관할세무서장등 (x 는 관할 세무서장 또는 관할 지방국세청장(이하 관할 세무서장등))
    subject := fun w (x, k, e) => («관할세무서장등» w x)
    --| 조건: 신고서 (x 는 제9조 제1항 또는 제2항에 따른 신고서), 신고서제출 (사건 e 에서 신고서 c 가 제출됨)
    cond := fun w (x, k, e) => ((«신고서» w k) ∧ ¬ (∃ s : Entity, («신고서제출» w s k)))
    --| 행위: 과세표준세액 (x 는 과세표준과 세액 (결정·경정의 대상)), 결정하다 (사건 e 에서 과세표준과 세액 c 를 결정함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«과세표준세액» w c) ∧ («결정하다» w e c) ∧ Sym.«행위자» w e x)) }

--| 주세법 · L001566.A12.P2 · 규범 N2 (declaration)
--| 제출 내용의 오류·누락에 대한 경정
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A12.P2"
    kind := .declaration
    --| 주체: 관할세무서장등 (x 는 관할 세무서장 또는 관할 지방국세청장(이하 관할 세무서장등))
    subject := fun w (x, k, e) => («관할세무서장등» w x)
    --| 조건: 신고서 (x 는 제9조 제1항 또는 제2항에 따른 신고서), 오류또는누락 (c 의 내용에 오류 또는 누락이 있음 (사건 k))
    cond := fun w (x, k, e) => ((«신고서» w k) ∧ («오류또는누락» w k k))
    --| 행위: 과세표준세액 (x 는 과세표준과 세액 (결정·경정의 대상)), 경정하다 (사건 e 에서 과세표준과 세액 c 를 경정함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«과세표준세액» w c) ∧ («경정하다» w e c) ∧ Sym.«행위자» w e x)) }

--| 주세법 · L001566.A12.P3 · 규범 N3 (obligation)
--| 단서: 각 호 사유가 있으면 대통령령에 따라 추계 가능
def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A12.P3"
    kind := .obligation
    --| 주체: 관할세무서장등 (x 는 관할 세무서장 또는 관할 지방국세청장(이하 관할 세무서장등))
    subject := fun w (x, e, c, k, y) => («관할세무서장등» w x)
    --| 조건: 결정하다 (사건 e 에서 과세표준과 세액 c 를 결정함), 경정하다 (사건 e 에서 과세표준과 세액 c 를 경정함)
    cond := fun w (x, e, c, k, y) => ((∃ e0 : Entity, ((«결정하다» w e0 c) ∨ («경정하다» w e0 c))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 장부증명서류 (x 는 장부 그 밖의 증명서류), 근거하다 (사건 e 에서 결정·경정이 증명서류 c 를 근거로 함)
    act := fun w (x, e, c, k, y) => (∃ d : Entity, ((«장부증명서류» w d) ∧ («근거하다» w e d)))
    --| 면제: 추계사유 (x 에 대해 제3항 각 호의 사유 y 가 있음), 대통령령정함
    exempt := fun w (x, e, c, k, y) => (∃ y : Entity, ((«추계사유» w k y) ∧ («대통령령정함» w e y)))
    --| 대체 이행: 추계할수있다 (사건 e 에서 과세표준을 추계함 (대통령령에 따라))
    alt := fun w (x, e, c, k, y) => (∃ e2 : Entity, ((«추계할수있다» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 주세법 · L001566.A12.P4 · 규범 N4 (declaration)
--| 결정·경정 후 오류·누락 발견 시 지체 없이 다시 경정
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A12.P4"
    kind := .declaration
    --| 주체: 관할세무서장등 (x 는 관할 세무서장 또는 관할 지방국세청장(이하 관할 세무서장등))
    subject := fun w (x, e, c, a) => («관할세무서장등» w x)
    --| 조건: 결정하다 (사건 e 에서 과세표준과 세액 c 를 결정함), 경정하다 (사건 e 에서 과세표준과 세액 c 를 경정함), 발견 (사건 e 에서 결정·경정의 오류 또는 누락을 발견함), 오류또는누락 (c 의 내용에 오류 또는 누락이 있음 (사건 k))
    cond := fun w (x, e, c, a) => (∃ k : Entity, ((∃ e0 : Entity, ((«결정하다» w e0 c) ∨ («경정하다» w e0 c))) ∧ (∃ a : Entity, ((«발견» w a k) ∧ Sym.«행위자» w a x ∧ («오류또는누락» w k c)))))
    --| 행위: 경정하다 (사건 e 에서 과세표준과 세액 c 를 경정함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((«경정하다» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001566.A12.P4" w a e2))) }

--| 주세법 · L001566.A13 · 규범 N1 (obligation)
--| 징수 절차 c 는 국세징수법 또는 관세법 중 하나로 선택
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A13"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장), 관할세관장 (z 는 사건 e 에 관한 관할 세관장이다)
    subject := fun w (x, i, c) => ((«관할세무서장/2» w x i) ∨ («관할세관장» w x i))
    --| 조건: 주세세액 (i 는 x 가 납부하여야 할 주세 세액이다), 주세납부의무자 (x 는 제10조에 따라 주세를 납부하여야 할 자), 세액미납 (x 가 세액 i 의 전부 또는 일부를 납부하지 아니하였다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«주세세액» w i y) ∧ («주세납부의무자» w y) ∧ («세액미납» w y i)))
    --| 행위: 징수 (e 는 세무서장 또는 세관장이 세액 i 를 징수하는 행위이다), 국세징수법절차 (사건 e 가 국세징수법에서 정하는 절차에 따름), 관세법절차 (사건 c 가 관세법에서 정하는 징수 절차에 따름)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«국세징수법절차» w e c) ∨ («관세법절차» w e c)) ∧ Sym.«내용» w e c)) }

--| 주세법 · L001566.A14 · 규범 N1 (declaration)
--| 관세법 L001556 을 가리키는 외부 참조 (수입 정의는 borrowed_from 후보)
def A14.N1 : NormB (Entity) :=
  { src := "L001566.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주세부과징수 (x 는 수입 주류에 대한 주세의 부과 및 징수 사항), 주세법미정 (x 는 이 법에서 정하지 아니한 사항)
    cond := fun w x => ((«주세부과징수» w x) ∧ («주세법미정» w x))
    --| 행위: 관세법준용 (x 에 관세법이 적용되는 사항)
    act := fun w x => («관세법준용» w x) }

--| 주세법 · L001566.A17.P1 · 규범 N1 (constitutive)
--| 대통령령방식에 따라 징수하지 아니함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 주류, 수출목적반출 (사건 e 에서 주류 i 를 수출하기 위하여 다른 장소로 반출함), 원료반출 (사건 e 에서 주류 i 를 제조 또는 가공 원료로 사용하기 위하여 반출함)
    cond := fun w (x, i, e) => ((«주류» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«수출목적반출» w e i) ∨ («원료반출» w e i)))
    --| 행위: 주세 (x 는 주세)
    act := fun w (x, i, e) => ¬ (∃ c : Entity, ((«주세» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 주세법 · L001566.A17.P2 · 규범 N2 (obligation)
--| 승인 기관: 관할 세무서장 또는 관할 세관장; 방식은 대통령령방식
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («반출자» w x)
    --| 조건: 주류, 수출목적반출 (사건 e 에서 주류 i 를 수출하기 위하여 다른 장소로 반출함), 원료반출 (사건 e 에서 주류 i 를 제조 또는 가공 원료로 사용하기 위하여 반출함)
    cond := fun w (x, i, a) => ((«주류» w i) ∧ ((«수출목적반출» w a i) ∨ («원료반출» w a i)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 반출승인 (사건 e 에서 주류 i 의 반출에 대하여 승인이 주어짐)
    act := fun w (x, i, a) => (∃ b : Entity, ((«반출승인» w b i) ∧ Sym.«대상» w b i ∧ Sym.«상대방» w b x)) }

--| 주세법 · L001566.A17.P3 · 규범 N3 (obligation)
--| 증명 방식은 대통령령방식에 위임
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001566.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («반출자» w x)
    --| 조건: 미납세반출 (사건 e 에서 주류 i 가 미납세 상태로 반출됨), 반입증명 (주류 i 의 반입 사실이 대통령령으로 정하는 방식으로 증명됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«미납세반출» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («반입증명/1» w i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«주세징수» w e i) ∧ Sym.«행위자» w e x)) }

--| 주세법 · L001566.A17.P4 · 규범 N4 (constitutive)
--| 방식은 대통령령방식에 위임
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 주류, 멸실 (x 는 자연재해 등으로 멸실된 주류), 부득이한사유 (부득이한 사유)
    cond := fun w (x, i, k) => ((«주류» w i) ∧ («멸실/2» w k i) ∧ (OT.evaluative "부득이한 사유" "L001566.A20.P3" w k) ∧ («반입전» w k i))
    --| 행위: 주세 (x 는 주세)
    act := fun w (x, i, k) => ¬ (∃ c : Entity, ((«주세» w c) ∧ Sym.«대상» w k c ∧ Sym.«행위자» w k x)) }

--| 주세법 · L001566.A17.P5 · 규범 N5 (obligation)
--| 신고 기한은 반입기한 시간 조건
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, f) => («반입자» w x)
    --| 조건: 주류반입 (사건 e 에서 주류 i 가 반입 장소에 반입됨)
    cond := fun w (x, i, f) => (∃ e : Entity, ((«주류반입» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 반입사실신고 (사건 e 에서 반입 사실을 관할 세무서장 또는 관할 세관장에게 신고함), 반입기한 (반입한 날이 속한 달의 다음 달 10일까지)
    act := fun w (x, i, f) => (∃ e : Entity, (∃ f : Entity, ((«반입사실신고» w f x) ∧ Sym.«대상» w f i ∧ (∃ auto5 : Entity, ((«세무서장또는세관장» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ (Sym.timely "반입한 날이 속한 달의 다음 달 10일까지" "L001566.A17.P5" w f e)))) }

--| 주세법 · L001566.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 납부 또는 징수할 세액에서 공제
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A18.P1"
    kind := .declaration
    --| 주체: 주세납부의무자 (x 는 제10조에 따라 주세를 납부하여야 할 자)
    subject := fun w (x, i, s) => («주세납부의무자» w x)
    --| 조건: 주류제조반출 (x 가 주류 i 를 제조하여 제조장으로부터 반출한다), 공제사유 (사유 u 가 주류 i 에 대해 제1항 각 호 중 하나에 해당함), 주세 (x 는 주세)
    cond := fun w (x, i, s) => (∃ u : Entity, ((«주류제조반출» w x i) ∧ («공제사유» w u i) ∧ («주세» w s)))
    --| 행위: 공제 (사건 e 로 주세 세액 s 를 납부 또는 징수할 세액에서 공제함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 주세법 · L001566.A18.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 공제할 세액이 없으면 환급
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A18.P1"
    kind := .declaration
    --| 주체: 주세납부의무자 (x 는 제10조에 따라 주세를 납부하여야 할 자)
    subject := fun w (x, i, s) => («주세납부의무자» w x)
    --| 조건: 주류제조반출 (x 가 주류 i 를 제조하여 제조장으로부터 반출한다), 공제사유 (사유 u 가 주류 i 에 대해 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, i, s) => (∃ u : Entity, ((«주류제조반출» w x i) ∧ («공제사유» w u i) ∧ ¬ («공제가능세액» w x i)))
    --| 행위: 환급 (사건 e 로 이미 납부한 세액 s 를 돌려줌)
    act := fun w (x, i, s) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 주세법 · L001566.A18.P2 · 규범 N3 (obligation)
--| 제9조제1항 또는 제3항 신고와 함께 제출; 절차는 대통령령절차
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, u, e0) => («공제환급신청자» w x)
    --| 조건: 공제사유 (사유 u 가 주류 i 에 대해 제1항 각 호 중 하나에 해당함), 사유발생 (사유 s 가 발생했다)
    cond := fun w (x, u, e0) => ((«공제사유» w u x) ∧ («사유발생» w u e0))
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청기한 (사건 e 의 기한이 사유 발생일이 속한 분기의 다음 달 25일 (수입자는 다음다음 달 말일))
    act := fun w (x, u, e0) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («신청기한» w e e0))) }

--| 주세법 · L001566.A18.P3 · 규범 N4 (constitutive)
--| 제1항에도 불구하고 공제·환급 배제
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001566.A18.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («가산세납부자» w x)
    --| 조건: 가산세 (x 는 이미 납부하였거나 납부하여야 할 가산세), 납부 (사건 e 에서 x 가 세액을 납부한다)
    cond := fun w (x, i) => ((«가산세» w i) ∧ («납부» w x i))
    --| 행위: 공제 (사건 e 로 주세 세액 s 를 납부 또는 징수할 세액에서 공제함), 환급 (사건 e 로 이미 납부한 세액 s 를 돌려줌)
    act := fun w (x, i) => (¬ («공제» w x i) ∧ ¬ («환급» w x i)) }

--| 주세법 · L001566.A19.P1 · 규범 N1 (constitutive)
--| 과세 완료 또는 과세 예정 원료 주류에 대해 세액에서 원료주세액을 공제한 것을 그 세액으로 한다
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A19.P1"
    kind := .constitutive
    --| 주체: 주세납부의무자 (x 는 제10조에 따라 주세를 납부하여야 할 자)
    subject := fun w (x, i, t, m) => («주세납부의무자» w x)
    --| 조건: 원료용주류 (x 는 이미 과세되었거나 과세되어야 할 주류를 원료로 하여 제조한 주류), 주세액산출 (세액 t 는 주류 i 에 대해 제7조·제8조에 따라 산출된 주세 세액이다), 원료주세액 (금액 m 은 주류 i 의 원료용 주류에 대한 주세액에 해당하는 금액이다)
    cond := fun w (x, i, t, m) => ((«원료용주류» w i) ∧ («주세액산출» w t i) ∧ («원료주세액» w m i))
    --| 행위: 공제 (사건 e 로 주세 세액 s 를 납부 또는 징수할 세액에서 공제함)
    act := fun w (x, i, t, m) => (∃ e : Entity, ((«공제/3» w e m i) ∧ («세액» w e t))) }

--| 주세법 · L001566.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A19.P2"
    kind := .constitutive
    --| 주체: 주세납부의무자 (x 는 제10조에 따라 주세를 납부하여야 할 자)
    subject := fun w (x, i, m) => («주세납부의무자» w x)
    --| 조건: 공제 (사건 e 로 주세 세액 s 를 납부 또는 징수할 세액에서 공제함), 세액초과 (금액 m 이 주류 i 의 세액을 초과한다)
    cond := fun w (x, i, m) => (∃ e : Entity, ((«공제/3» w e m i) ∧ («세액초과» w m i)))
    --| 행위: 납부주세액없음 (x 는 납부할 주세액이 없는 것으로 본다)
    act := fun w (x, i, m) => («납부주세액없음» w x) }

--| 주세법 · L001566.A19.P3 · 규범 N3 (declaration)
--| 단서: 납부할 주세액이 있으면 공제한다(공제는 N3 의 exempt 가 아니라 적용 방식의 대안 — 예외로 처리)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A19.P3"
    kind := .declaration
    --| 주체: 주세납부의무자 (x 는 제10조에 따라 주세를 납부하여야 할 자)
    subject := fun w (x, i, m) => («주세납부의무자» w x)
    --| 조건: 제20조1항1호5호해당 (주류 i 는 제20조제1항제1호부터 제5호까지의 규정에 해당한다), 원료주세액 (금액 m 은 주류 i 의 원료용 주류에 대한 주세액에 해당하는 금액이다)
    cond := fun w (x, i, m) => ((«제20조1항1호5호해당» w i) ∧ («원료주세액» w m i))
    --| 행위: 환급 (사건 e 로 이미 납부한 세액 s 를 돌려줌)
    act := fun w (x, i, m) => (∃ e : Entity, («환급/3» w e m i))
    --| 면제: 납부주세액있음 (x 에게 납부할 주세액이 있다)
    exempt := fun w (x, i, m) => («납부주세액있음» w x) }

--| 주세법 · L001566.A19.P5 · 규범 N5 (constitutive)
--| 제1항·제3항에도 불구하고 공제·환급 대상이 아님
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A19.P5"
    kind := .constitutive
    --| 주체: 주세납부의무자 (x 는 제10조에 따라 주세를 납부하여야 할 자)
    subject := fun w (x, i, m) => («주세납부의무자» w x)
    --| 조건: 가산세 (x 는 이미 납부하였거나 납부하여야 할 가산세)
    cond := fun w (x, i, m) => («가산세» w m)
    --| 행위: 공제또는환급 (사건 e 에서 금액 m 을 공제 또는 환급한다)
    act := fun w (x, i, m) => ¬ (∃ e : Entity, («공제또는환급» w e m)) }

--| 주세법 · L001566.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity) :=
  { src := "L001566.A20.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w x => («관할세무서장» w x)
    --| 조건: 수출하는것 (x 는 수출하는 주류), 주둔외국군대납품 (x 는 우리나라에 주둔하는 외국 군대에 납품하는 주류), 주둔국군부대납품 (x 는 외국에 주둔하는 국군부대에 납품하는 주류), 주한외국공관납품 (x 는 대통령령으로 정하는 주한외국공관 등 기관에 납품하는 주류), 외국선원휴게소납품 (x 는 외국 선원 휴게소에 납품하는 주류), 검사목적수거 (x 는 검사 목적으로 수거되는 주류), 무형유산공개주류 (x 는 무형유산 기능보유자가 제조하여 무형유산 공개에 사용되는 주류), 의약품원료사용 (x 는 의약품 제조 원료로 사용되는 주류), 공업용주정 (x 는 화약·연초발효·연료·의약·공업용으로 사용되는 주정)
    cond := fun w x => ((«수출하는것» w x) ∨ («주둔외국군대납품» w x) ∨ («주둔국군부대납품» w x) ∨ («주한외국공관납품» w x) ∨ («외국선원휴게소납품» w x) ∨ («검사목적수거» w x) ∨ («무형유산공개주류» w x) ∨ («의약품원료사용» w x) ∨ («공업용주정» w x))
    --| 행위: 면세 (x 는 주세가 면제되는 주류)
    act := fun w x => («면세» w x) }

--| 주세법 · L001566.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity) :=
  { src := "L001566.A20.P2"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w x => («관할세무서장» w x)
    --| 조건: 공용품수입 (x 는 대통령령 기관이 공용품으로 직접 수입하는 주류), 자가소비수입 (x 는 대통령령 자가 소비용으로 직접 수입하는 주류), 의식용기증 (x 는 종교 단체에 의식용으로 외국에서 기증된 주류), 여행자휴대 (x 는 여행자가 입국 시 직접 가지고 들어오는 관세 면제 주류), 의약품원료수입 (x 는 의약품 제조 원료로 수입하는 주류), 수입검사수거 (x 는 검사 목적으로 수거되는 수입 주류), 재입고주류 (x 는 수출 후 부득이한 사유로 제조장에 다시 들어온 주류)
    cond := fun w x => ((«공용품수입» w x) ∨ («자가소비수입» w x) ∨ («의식용기증» w x) ∨ («여행자휴대» w x) ∨ («의약품원료수입» w x) ∨ («수입검사수거» w x) ∨ («재입고주류» w x))
    --| 행위: 수입면세 (x 는 수입에 대해 주세가 면제되는 주류)
    act := fun w x => («수입면세» w x) }

--| 주세법 · L001566.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A20.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, y, w') => («관할세무서장» w x)
    --| 조건: 지정기한 (x 는 제1항·제2항에 따라 지정된 기한), 증명제출 (사건 e 에서 y 가 수출·수입·납품에 관한 증명을 함)
    cond := fun w (x, e, y, w') => ((«지정기한» w w') ∧ ¬ (∃ e2 : Entity, ((«증명제출/1» w e2) ∧ Sym.«행위자» w e2 y)))
    --| 행위: 제조자 (y 는 주류 x 를 제조한 자), 수입자 (y 는 주류 x 를 수입한 자), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e, y, w') => (∃ z : Entity, (((«제조자» w z w') ∨ («수입자» w z w')) ∧ (∃ e : Entity, ((Sym.timely "지체 없이" "L001566.A12.P4" w e e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w'))))
    --| 면제: 멸실 (x 는 자연재해 등으로 멸실된 주류), 부득이한사유 (부득이한 사유)
    exempt := fun w (x, e, y, w') => ((«멸실» w w') ∧ (OT.evaluative "부득이한 사유" "L001566.A20.P3" w w')) }

--| 주세법 · L001566.A20.P4 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A20.P4"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e, y) => («관할세무서장» w x)
    --| 조건: 면세 (x 는 주세가 면제되는 주류), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, e, y) => ((«면세» w y) ∧ (OT.evaluative "필요하다고 인정되면" "L001566.A20.P4" w y))
    --| 행위: 담보제공명령 (사건 e 에서 주류 x 에 상당하는 담보물 제공을 명함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«담보제공명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 주세법 · L001566.A20.P5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001566.A20.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, e) => («관할세무서장» w x)
    --| 조건: 면세 (x 는 주세가 면제되는 주류), 목적외사용 (x 는 면세된 주류가 원래 목적에 사용되지 아니한 것)
    cond := fun w (x, e) => ((«면세» w x) ∧ («목적외사용» w x))
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e) => (∃ e : Entity, ((Sym.timely "지체 없이" "L001566.A12.P4" w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 주세법 · L001566.A21 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방식은 delegated 위임. 담보 제공 또는 납세보증주류 보존 명령 중 택일
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A21"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y, d, s) => («관할세무서장» w x)
    --| 조건: 주세보전필요 (x 에 대해 주세 보전을 위하여 필요하다고 인정되는 경우이다), 주세 (x 는 주세), 주류제조자 (주류를 제조하는 자)
    cond := fun w (x, i, y, d, s) => ((OT.evaluative "필요하다고 인정되면" "L001566.A21" w x) ∧ («주세» w i) ∧ («주류제조자» w y))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 담보 d 를 제공한다), 담보 (d 는 개체 i 의 주세에 대한 담보이다)
    act := fun w (x, i, y, d, s) => (∃ e : Entity, ((«제공» w e x y d) ∧ («담보» w d i) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 대체 이행: 명하다 (사건 e 에서 x 가 y 에게 s 의 보존을 명한다), 주세액상당가액주류 (s 는 개체 i 의 주세액에 상당하는 가액의 주류이다), 보증수단 (x 는 납세 보증으로서 쓰이는 수단이다), 주류제조자 (주류를 제조하는 자)
    alt := fun w (x, i, y, d, s) => (∃ e : Entity, ((«명하다/4» w e x y s) ∧ («주세액상당가액주류» w s i) ∧ («보증수단» w s) ∧ Sym.«상대방» w e y ∧ («주류제조자» w y))) }

--| 주세법 · L001566.A22 · 규범 N1 (declaration)
--| 참조 L001585 는 국세징수법 해소; 조문 전체가 아니라 절차 준거
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001566.A22"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => («관할세무서장» w x)
    --| 조건: 납세의무자 (x 는 납세의무자), 주세미납 (x 가 납부기한 y 까지 주세를 납부하지 아니함)
    cond := fun w (x, i) => (∃ p : Entity, ((«납세의무자» w p) ∧ («주세미납» w p i)))
    --| 행위: 공매 (사건 e 로 개체 i 를 공매한다), 국세징수법절차 (사건 e 가 국세징수법에서 정하는 절차에 따름)
    act := fun w (x, i) => (∃ e : Entity, ((«공매» w e i) ∧ Sym.«행위자» w e x ∧ («국세징수법절차» w e e))) }

--| 주세법 · L001566.A22 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001566.A22"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, c, a) => («관할세무서장» w x)
    --| 조건: 납세의무자 (x 는 납세의무자), 주세미납 (x 가 납부기한 y 까지 주세를 납부하지 아니함), 납세보증주류 (i 는 납세보증주류), 공매 (사건 e 로 개체 i 를 공매한다)
    cond := fun w (x, i, c, a) => (∃ p : Entity, ((«납세의무자» w p) ∧ («주세미납» w p i) ∧ («납세보증주류» w i) ∧ (∃ e : Entity, ((«공매» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))))
    --| 행위: 충당 (사건 e 로 금액 c 로 주세 i 에 충당한다)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«충당» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주세법 · L001566.A23 · 규범 N1 (prohibition)
--| 처분과 제조장 반출을 선택 항으로 묶음. 제21조 참조는 보존명령 술어로 표현
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001566.A23"
    kind := .prohibition
    --| 주체: 주류제조자 (주류를 제조하는 자)
    subject := fun w (x, i) => («주류제조자» w x)
    --| 조건: 납세보증주류 (i 는 납세보증주류), 보존명령 (x 세무서장 e 가 개체 y 에 대해 보존을 명한다), 관할세무서장 (x 는 관할 세무서장)
    cond := fun w (x, i) => (∃ y : Entity, ((«납세보증주류» w i) ∧ (∃ e : Entity, ((«보존명령» w e y i) ∧ («관할세무서장» w y)))))
    --| 행위: 처분 (x 가 개체 i 를 처분한다), 반출 (x 가 개체 i 를 제조장에서 반출한다)
    act := fun w (x, i) => ((«처분» w x i) ∨ («반출» w x i)) }

--| 주세법 · L001566.A24 · 규범 N1 (declaration)
--| 준용 관계: 주세법에 규정이 없는 납세 담보 사항에 한해 국세징수법 해당 규정을 준용
def A24.N1 : NormB (Entity) :=
  { src := "L001566.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 납세담보사항 (x 는 납세 담보에 관한 사항이다), 주세법규정 (x 는 이 법(주세법)에 규정된 사항이다)
    cond := fun w x => ((«납세담보사항» w x) ∧ ¬ («주세법규정» w x))
    --| 행위: 국세징수법준용대상 (x 는 국세징수법 제18조부터 제23조까지의 규정 중 하나이다)
    act := fun w x => (∀ r : Entity, ((«국세징수법준용대상» w r) → («적용» w r x))) }

--| 주세법 · L001566.A25.P1 · 규범 N1 (power)
--| 질문·조사·제출명령 세 가지 중 하나를 할 수 있다는 선택 권한으로 옮김
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001566.A25.P1"
    kind := .power
    --| 주체: 주세사무종사 (x 는 주세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, i, e, y, m) => («주세사무종사» w x)
    --| 조건: 주세업무필요 (주세에 관한 업무를 위하여 필요하면), 주세관계사항 (c 는 주세와 관계되는 사항)
    cond := fun w (x, i, e, y, m) => ((Sym.evaluative2 "주세에 관한 업무를 위하여 필요하면" "L001566.A25.P1" w x i) ∧ («주세관계사항» w i))
    --| 행위: 질문 (사건 e 에서 x 가 상대방 y 에게 주세 관계 사항을 질문함), 주류제조자또는판매업자 (y 는 주류·밑술 또는 술덧의 제조자 또는 주류 판매업자), 조사 (사건 e 에서 x 가 물건 m 을 조사함), 장부서류물건 (m 은 장부·서류 그 밖의 물건), 제출명령 (사건 e 에서 x 가 상대방 y 에게 물건 m 의 제출을 명함)
    act := fun w (x, i, e, y, m) => (∃ e y : Entity, (((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주류제조자또는판매업자» w y) ∧ Sym.«내용» w e i) ∨ (∃ e m : Entity, (((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («장부서류물건» w m)) ∨ (∃ e y m : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)))))) }

--| 주세법 · L001566.A25.P2 · 규범 N2 (prohibition)
--| 제1항 적용 경우라는 조건은 N1 의 권한 행사를 전제로 함; act 는 금지 자체를 나타내기 위해 ⊥ 로 둠
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001566.A25.P2"
    kind := .prohibition
    --| 주체: 주세사무종사 (x 는 주세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, e) => («주세사무종사» w x)
    --| 조건: 직무필요범위 (직무를 위하여 필요한 범위), 권한남용 (사건 e 에서 x 가 권한을 직무 필요 범위 외 다른 목적으로 씀)
    cond := fun w (x, e) => (¬ (Sym.evaluative2 "직무를 위하여 필요한 범위" "L001566.A25.P2" w x e) ∧ («권한남용» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 주세법 · L001566.A27.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001566.A27.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장이다), 관할세무서 (x 가 사건 y 를 관할하는 세무서)
    subject := fun w (x, i, k) => ((«세무서장» w x) ∧ («관할세무서» w x k))
    --| 조건: 과태료 (x 는 과태료 (금전벌)), 과태료부과 (사건 e 로 x 에게 과태료를 부과한다)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«과태료» w i) ∧ («과태료부과» w e0 i) ∧ («부과대상» w i k)))
    --| 행위: 부과징수 (사건 e 로 x 가 과태료를 부과ㆍ징수한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주세법 · L001566 · 간주 «제조장에서 반출된 것»
def A15 : Deeming :=
  { src := "L001566"
    --| 간주 대상: 주류
    who := fun w x => («주류» w x)
    scopeUids := ["L001566.A15"] }

--| 주세법 · L001566 · 간주 «주류 제조장에서 주류를 반출한 자»
def A17.P6 : Deeming :=
  { src := "L001566"
    --| 간주 대상: -
    who := fun w x => («반입자» w x)
    scopeUids := ["L001566.A13"] }

--| 주세법 · L001566 · 간주 «주류를 제조한 자»
def A20.P5 : Deeming :=
  { src := "L001566"
    --| 간주 대상: 주류
    who := fun w x => (∃ y : Entity, («주류» w y))
    scopeUids := ["L001566.A20.P5"] }

end Lawlean.Sym.L001566
