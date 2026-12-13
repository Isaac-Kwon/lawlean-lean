-- law: 징발법 | 법령ID: 000918 | MST: 153886
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000918
open Lawlean Lawlean.Sym

opaque «강제집행/1» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «교부/2» : World → Entity → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «미수/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사실과다름» : World → Entity → Prop
opaque «사용영향/1» : World → Entity → Prop
opaque «소각됨» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «원상변경/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «인계받음/3» : World → Entity → Entity → Entity → Prop
opaque «정정요구» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제출받음/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «증권보상/1» : World → Entity → Prop
opaque «집행자» : World → Entity → Prop
opaque «집행하게함» : World → Entity → Entity → Entity → Prop
opaque «징발/2» : World → Entity → Entity → Prop
opaque «징발대상/1» : World → Entity → Prop
opaque «징발대상자/2» : World → Entity → Entity → Prop
opaque «징발목적물/1» : World → Entity → Prop
opaque «징발목적물표시/1» : World → Entity → Prop
opaque «징발보상금지급» : World → Entity → Prop
opaque «징발보상금지급결정/2» : World → Entity → Entity → Prop
opaque «징발보상증권» : World → Entity → Prop
opaque «징발영장_받음» : World → Entity → Entity → Prop
opaque «징발영장집행/1» : World → Entity → Prop
opaque «징발을_하려는_경우» : World → Entity → Prop
opaque «징발자» : World → Entity → Prop
opaque «징발증교부전/1» : World → Entity → Prop
opaque «징발집행통지서_받음» : World → Entity → Prop
opaque «징발청» : World → Entity → Prop
opaque «징발해제/1» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «현금보상/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□단서경우» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□에따른반환» : Quantity.Value → World → Entity → Prop
opaque «공고기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재심청구후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «징발» : World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계엄» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «비상계엄선포지역» : World → Entity → Prop

opaque «계엄사령관» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «대통령령위임대상» : World → Entity → Prop
def «대통령령위임대상».delegated : Delegated Unit :=
  { src := "L000918.A3.P2", instrument := "대통령령", what := "징발관 권한을 위임받을 사람의 범위" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «징발목적물소재지관할» : World → Entity → Entity → Prop

opaque «소유자점유자거주지관할» : World → Entity → Entity → Prop

opaque «현역장교» : World → Entity → Prop

opaque «집행자지정» : World → Entity → Entity → Prop

opaque «소모품동산» : World → Entity → Prop

opaque «비소모품동산» : World → Entity → Prop

opaque «동산부동산권리구분» : World → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «군작전긴요특허권» : World → Entity → Prop

opaque «대통령령재산권리» : World → Entity → Prop
def «대통령령재산권리».delegated : Delegated Unit :=
  { src := "L000918.A5.I4.S2", instrument := "대통령령", what := "징발목적물인 재산에 관한 권리의 범위" }

opaque «종물» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «징발영장발행» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «징발영장» : World → Entity → Prop

opaque «징발집행통지서» : World → Entity → Prop

opaque «징발목적물» : World → Entity → Entity → Prop

opaque «징발목적물표시» : World → Entity → Entity → Prop

opaque «징발증교부전» : World → Entity → Entity → Prop

opaque «전신징발» : World → Entity → Entity → Prop

opaque «전신수령» : World → Entity → Entity → Prop

opaque «징발대상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «징발집행통지서받음» : World → Entity → Entity → Prop

opaque «소유자또는점유자또는관리자» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «부동산또는권리» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «제출또는인계비용» : World → Entity → Entity → Prop

opaque «통지교부» : World → Entity → Entity → Prop

opaque «인계완료» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «원상변경» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «인계받음» : World → Entity → Entity → Prop

opaque «징발물인수증» : World → Entity → Prop

opaque «대통령령조사사항» : World → Entity → Prop
def «대통령령조사사항».delegated : Delegated Unit :=
  { src := "L000918.A12.P1", instrument := "대통령령", what := "징발목적물 조사의 방법과 절차 및 그 밖에 필요한 사항" }

opaque «징발증» : World → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «징발영장집행» : World → Entity → Entity → Prop

opaque «집행결과» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «소모품» : World → Entity → Prop

opaque «원상유지» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «원상회복희망» : World → Entity → Prop

opaque «원상회복불능» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «사용필요없음» : World → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «징발물» : World → Entity → Prop

opaque «징발해제» : World → Entity → Entity → Prop

opaque «징발관» : World → Entity → Prop

opaque «징발대상자» : World → Entity → Prop

opaque «계속사용필요» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «징발해제통지서» : World → Entity → Prop

opaque «징발해제증» : World → Entity → Prop

opaque «반환불능통지서» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «뜻통고» : World → Entity → Prop

opaque «반환비용» : World → Entity → Prop

opaque «교부» : World → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «통고» : World → Entity → Prop

opaque «부담» : World → Entity → Prop

opaque «직접교부» : World → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «징발해제절차» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «조사방법» : World → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L000918.A17.P1", instrument := "대통령령", what := "조사의 방법과 절차" }

opaque «강제집행» : World → Entity → Entity → Prop

opaque «사용영향» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «불가항력» : World → Entity → Prop

opaque «사용연도분» : World → Entity → Prop

opaque «해제일» : World → Entity → Entity → Prop

opaque «지급지연» : World → Entity → Prop

opaque «법정이자율이상이자» : World → Entity → Entity → Prop
def «법정이자율이상이자».delegated : Delegated Unit :=
  { src := "L000918.A19.P5", instrument := "대통령령", what := "법정이자율 이상의 이율에 따른 이자" }

opaque «보상» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «보상하지않음» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «적정가격» : World → Entity → Entity → Prop

opaque «공시지가기준» : World → Entity → Entity → Prop

opaque «보상기준세부사항» : World → Entity → Prop

opaque «세부사항규정» : World → Entity → Entity → Prop
def «세부사항규정».delegated : Delegated Unit :=
  { src := "L000918.A21.P2", instrument := "대통령령", what := "제1항 보상기준의 세부사항" }

opaque «공고» : World → Entity → Entity → Prop

opaque «보상사항» : World → Entity → Prop

opaque «통지서발송» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000918.A22.P1", instrument := "대통령령", what := "공고의 범위·일시·청구 절차 등 세부 방식" }

opaque «기간» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징발재산» : World → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «증권지급» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «액면미만» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «상환기간» : World → Entity → Entity → Prop

opaque «상환이율» : World → Entity → Entity → Prop
def «상환이율».delegated : Delegated Unit :=
  { src := "L000918.A22_2.P2", instrument := "대통령령", what := "상환금에 대한 이율" }

opaque «지급절차» : World → Entity → Prop
def «지급절차».delegated : Delegated Unit :=
  { src := "L000918.A22_2.P2", instrument := "대통령령", what := "지급 절차" }

opaque «액면가액» : World → Entity → Prop
def «액면가액».delegated : Delegated Unit :=
  { src := "L000918.A22_2.P2", instrument := "대통령령", what := "증권의 액면가액" }

opaque «법정이자율» : World → Entity → Prop

opaque «징발보상금지급통지서» : World → Entity → Prop

opaque «통지서제출» : World → Entity → Entity → Prop

opaque «증권교부» : World → Entity → Entity → Prop

opaque «지급대장작성» : World → Entity → Entity → Prop

opaque «지급대장비치» : World → Entity → Entity → Prop

opaque «지급대장송부» : World → Entity → Entity → Prop

opaque «교부또는지급» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «공탁관» : World → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «현금보상» : World → Entity → Entity → Prop

opaque «증권보상» : World → Entity → Entity → Prop

opaque «지급불능» : World → Entity → Entity → Prop

opaque «통지불제출» : World → Entity → Entity → Entity → Prop
def «통지불제출».delegated : Delegated Unit :=
  { src := "L000918.A22_4.P1", instrument := "대통령령", what := "기간 내 징발보상금지급통지서 미제출 요건" }

opaque «상환금미지급» : World → Entity → Prop

opaque «공탁사건» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «발행된증권» : World → Entity → Prop

opaque «교부됨» : World → Entity → Entity → Prop

opaque «지급확정미결» : World → Entity → Entity → Prop

opaque «금액증권» : World → Entity → Entity → Prop

opaque «증권발행» : World → Entity → Prop

opaque «국채법준용» : World → Entity → Prop

opaque «징발보상심의회» : World → Entity → Prop

opaque «보상이의자» : World → Entity → Prop

opaque «재심결정» : World → Entity → Entity → Prop

opaque «재심기한내» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «징발보상금지급청구소» : World → Entity → Prop

opaque «징발보상금지급결정» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «재심절차» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «재심청구일» : World → Entity → Entity → Prop

opaque «기한내지급결정통지» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «재판상화해성립» : World → Entity → Entity → Prop

opaque «현금수령» : World → Entity → Entity → Prop

opaque «증권수령» : World → Entity → Entity → Prop

opaque «공탁금수령» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «부정수단보상수령» : World → Entity → Entity → Prop

opaque «보상금액» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «보상받은금액» : World → Entity → Entity → Nat

opaque «위반자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

--| 징발법 · L000918.A2.I2 · 정의 «징발집행관»
def «징발집행관» : World → Entity → Prop :=
  fun w x => («집행자» w x)

--| 징발법 · L000918.A22_2.P1 · 정의 «증권»
def «증권» : World → Entity → Prop :=
  fun w x => («징발보상증권» w x)

--| 징발법 · L000918.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 효력 없는 선언(declaration)으로 기록; 징발 대상은 토지·물자·시설·권리이며 비상사태 조건은 ot 로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L000918.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적조문 (x 는 이 법의 목적을 선언하는 조항이다)
    act := fun w x => («목적조문» w x) }

--| 징발법 · L000918.A3.P1 · 규범 N1 (constitutive)
--| 단서 조건 외에는 국방부장관이 징발관(국방부장관(z) ∧ 징발관(z))
def A3.N1 : NormB (Entity) :=
  { src := "L000918.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비상계엄선포지역 (x 는 비상계엄이 선포된 지역), 관할지역 (사령관 x 가 지역 y 를 관할한다), 계엄사령관 (x 는 계엄사령관)
    cond := fun w x => (∃ y : Entity, ((«비상계엄선포지역» w x) ∧ («관할지역» w y x) ∧ («계엄사령관» w y)))
    --| 행위: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    act := fun w x => (∃ y : Entity, («징발관» w y))
    --| 면제: 비상계엄선포지역 (x 는 비상계엄이 선포된 지역)
    exempt := fun w x => ¬ («비상계엄선포지역» w x) }

--| 징발법 · L000918.A3.P2 · 규범 N2 (power)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A3.P2"
    kind := .power
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, z, p) => («징발관» w x)
    --| 조건: 권한 (x 는 징발관의 권한), 대통령령위임대상 (x 는 대통령령으로 정하는 사람)
    cond := fun w (x, z, p) => ((«권한» w z) ∧ («대통령령위임대상» w p))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, z, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e p)) }

--| 징발법 · L000918.A4 · 규범 N1 (constitutive)
--| '관할' 은 행정절차법 L001362.A6 정의 후보; 미확정 시 issues 참조
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 징발목적물 (x 는 징발의 목적이 되는 물건 y), 징발목적물소재지관할 (x 는 징발목적물 y 의 소재지를 관할하는 행정청이다), 소유자점유자거주지관할 (x 는 목적물 y 의 소유자·점유자 거주지를 관할하는 행정청이다)
    cond := fun w (x, y) => ((«징발목적물/1» w y) ∧ ((«징발목적물소재지관할» w x y) ∨ («소유자점유자거주지관할» w x y)))
    --| 행위: 징발집행관 (징발영장에 의하여 징발을 집행하는 사람)
    act := fun w (x, y) => («징발집행관» w x)
    --| 면제: 군작전부득이 (군 작전상 부득이한 상황이다)
    exempt := fun w (x, y) => (OT.evaluative "군 작전상 부득이한 경우" "L000918.A4" w y) }

--| 징발법 · L000918.A5 · 규범 N1 (declaration)
--| 다음 각 호의 어느 하나에 해당하는 동산·부동산 및 권리로 구분
def A5.N1 : NormB (Entity) :=
  { src := "L000918.A5"
    kind := .declaration
    --| 주체: 징발목적물 (x 는 징발의 목적이 되는 물건 y)
    subject := fun w x => («징발목적물/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동산부동산권리구분 (x 는 징발목적물 구분의 대상)
    act := fun w x => («동산부동산권리구분» w x) }

--| 징발법 · L000918.A5 · 규범 N2 (declaration)
--| 동산은 소모품인 동산과 비소모품인 동산으로 구분
def A5.N2 : NormB (Entity) :=
  { src := "L000918.A5"
    kind := .declaration
    --| 주체: 동산 (x 는 부동산 이외의 물건)
    subject := fun w x => («동산» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건)
    cond := fun w x => («동산» w x)
    --| 행위: 소모품동산 (x 는 소모품인 동산), 비소모품동산 (x 는 비소모품인 동산)
    act := fun w x => ((«소모품동산» w x) ∨ («비소모품동산» w x)) }

--| 징발법 · L000918.A6 · 규범 N1 (permission)
--| 목적물과 함께 징발하는 것이 허용된다. 주체 x는 원문에 명시되지 않은 징발 주체로 둔다.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («징발자» w x)
    --| 조건: 종물 (x 는 주물 y 의 종물)
    cond := fun w (x, y) => («종물» w y x)
    --| 행위: 징발 (x 는 전시·사변 등 비상사태에서 군작전 수행을 위해 징발되는 대상(토지·물자·시설·권리)의 징발 행위의 대상이다)
    act := fun w (x, y) => (∃ e : Entity, ((«징발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 징발법 · L000918.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A7.P1"
    kind := .declaration
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, y) => («징발관» w x)
    --| 조건: -
    cond := fun w (x, y) => («징발을_하려는_경우» w x)
    --| 행위: 징발영장발행 (x 가 징발영장 y 를 발행한다), 징발집행관 (징발영장에 의하여 징발을 집행하는 사람), 교부 (사건 e 가 교부 행위)
    act := fun w (x, y) => ((«징발영장발행» w x y) ∧ (∃ z : Entity, ((«징발집행관» w z) ∧ («교부/3» w x y z) ∧ («집행하게함» w x y z)))) }

--| 징발법 · L000918.A7.P2 · 규범 N2 (obligation)
--| 징발목적물 i 의 징발대상자 w 에게 교부; 전신 수령 경우 동일 적용은 N3 에서 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A7.P2"
    kind := .obligation
    --| 주체: 징발집행관 (징발영장에 의하여 징발을 집행하는 사람)
    subject := fun w (z, i, y) => («징발집행관» w z)
    --| 조건: 징발영장 (x 는 징발영장), 징발집행관 (징발영장에 의하여 징발을 집행하는 사람)
    cond := fun w (z, i, y) => ((«징발영장» w y) ∧ («징발집행관» w z) ∧ («징발영장_받음» w z y))
    --| 행위: 징발대상자 (x 는 징발대상자이다), 교부 (사건 e 가 교부 행위), 징발집행통지서 (x 는 징발집행통지서)
    act := fun w (z, i, y) => (∀ w' : Entity, ((«징발대상자/2» w w' i) → (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«징발집행통지서» w auto1) ∧ Sym.«내용» w e auto1)))))) }

--| 징발법 · L000918.A7.P3 · 규범 N4 (permission)
--| 정정 요구는 징발집행관을 거쳐 징발관에게; 제12조제1항 징발증 참조
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A7.P3"
    kind := .permission
    --| 주체: 징발대상자 (x 는 징발대상자이다)
    subject := fun w (w', i, z, x) => («징발대상자/2» w w' i)
    --| 조건: 징발목적물표시 (사건 e 에서 징발목적물의 표시가 사실과 다르다), 징발증교부전 (징발증이 교부되기 전이다 (c 는 징발목적물 y 에 대한 징발증))
    cond := fun w (w', i, z, x) => ((«징발집행통지서_받음» w w') ∧ («징발목적물표시/1» w i) ∧ («사실과다름» w i) ∧ («징발증교부전/1» w i))
    --| 행위: -
    act := fun w (w', i, z, x) => (∃ e : Entity, ((«정정요구» w e) ∧ Sym.«행위자» w e w' ∧ («경유» w e z) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 징발법 · L000918.A8.P1 · 규범 N1 (permission)
--| 제7조 적용 배제(에도 불구하고)는 deemings/override 로 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A8.P1"
    kind := .permission
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, i) => («징발관» w x)
    --| 조건: 급박 (x 는 사태가 급박한 상황), 원격지 (x 는 징발영장이 필요한 기일까지 도달하지 못할 것으로 인정되는 원격지 상황), 징발영장여유 (x 는 징발영장을 발행할 여유가 없는 상태)
    cond := fun w (x, i) => (((OT.evaluative "사태가 급박" "L000918.A8.P1" w x) ∨ (OT.evaluative "원격지(遠隔地)여서 징발영장이 필요한 기일까지 도달하지 못할 것으로 인정될 때" "L000918.A8.P1" w x)) ∧ ((OT.evaluative "징발영장을 발행할 여유가 없다" "L000918.A8.P1" w x) ∨ (OT.evaluative "원격지(遠隔地)여서 징발영장이 필요한 기일까지 도달하지 못할 것으로 인정될 때" "L000918.A8.P1" w x)))
    --| 행위: 전신징발 (제8조에 따른 전신(電信)을 받았다)
    act := fun w (x, i) => (∃ e : Entity, ((«전신징발» w e x) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 징발법 · L000918.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000918.A8.P2"
    kind := .obligation
    --| 주체: 징발집행관 (징발영장에 의하여 징발을 집행하는 사람)
    subject := fun w (x, i) => («징발집행관» w x)
    --| 조건: 전신수령 (x 는 징발집행관으로서 제1항에 따른 전신을 받은 상태)
    cond := fun w (x, i) => (∃ e : Entity, («전신수령» w e x))
    --| 행위: 집행 (x 는 재판의 집행), 즉시 (즉시)
    act := fun w (x, i) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L000918.A8.P2" w e e))) }

--| 징발법 · L000918.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A8.P3"
    kind := .obligation
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, i, y) => («징발관» w x)
    --| 조건: 징발대상 (i 는 징발 대상 목적물), 집행 (x 는 재판의 집행)
    cond := fun w (x, i, y) => ((«징발대상/1» w i) ∧ (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 발행 (사건 e 가 발행 행위), 지체없이 (지체 없이), 교부 (사건 e 가 교부 행위)
    act := fun w (x, i, y) => (∃ e p : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w e e) ∧ (∃ f : Entity, ((«교부» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f p)))) }

--| 징발법 · L000918.A9.P1 · 규범 N1 (obligation)
--| 단서: 부동산·권리인 경우 제출 대신 징발집행관에게 기일까지 인계 의무 (exempt 로 제출 의무 배제, 인계 의무는 별도 규범으로 읽을 수 있음); 징발집행통지서 조건은 제7조제2항 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A9.P1"
    kind := .obligation
    --| 주체: 징발대상자 (x 는 징발대상자이다)
    subject := fun w (x, i, e) => («징발대상자» w x)
    --| 조건: 징발목적물 (x 는 징발의 목적이 되는 물건 y), 징발집행통지서받음 (x 가 사건 e 에서 징발집행통지서를 받았다는 조건 (x 는 징발대상자)), 부동산또는권리 (x 는 부동산이거나 권리)
    cond := fun w (x, i, e) => ((«징발목적물/1» w i) ∧ («징발집행통지서받음» w x i) ∧ ((«부동산또는권리» w i) → False))
    --| 행위: 제출 (사건 e: 목적물 i 를 제출), 지정장소 (사건 e 의 지정 장소), 지정기일 (사건 e 의 지정 기일 (행정이 정한 기일))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«제출» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.evaluative2 "지정 장소" "L000918.A9.P1" w e2 y) ∧ (Sym.evaluative2 "지정 기일" "L000918.A9.P1" w e2 y)))
    --| 면제: 부동산또는권리 (x 는 부동산이거나 권리), 인계 (사건 e: 목적물 i 를 인계), 징발집행관 (징발영장에 의하여 징발을 집행하는 사람), 지정기일 (사건 e 의 지정 기일 (행정이 정한 기일))
    exempt := fun w (x, i, e) => ((«부동산또는권리» w i) ∧ (∃ e3 z : Entity, ((«인계» w e3 i) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ («징발집행관» w z) ∧ (Sym.evaluative2 "지정 기일" "L000918.A9.P1" w e3 z)))) }

--| 징발법 · L000918.A9.P2 · 규범 N2 (constitutive)
--| 제1항 제출 또는 인계에 드는 비용은 국가가 부담 (자동 효과 형식)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000918.A9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 제출또는인계비용 (사건 e 가 목적물 i 의 제출 또는 인계에 드는 비용)
    cond := fun w (e, i) => (∃ e0 i0 : Entity, ((«제출또는인계비용» w e0 i0) ∧ Sym.«대상» w e0 i0 ∧ Sym.«내용» w e0 e))
    --| 행위: 비용부담 (사건 e 의 비용을 개체 y 가 부담), 국가 (x 는 국가 (대한민국))
    act := fun w (e, i) => (∃ auto2 : Entity, ((«국가» w auto2) ∧ («비용부담» w e auto2))) }

--| 징발법 · L000918.A10 · 규범 N1 (prohibition)
--| 주체는 원문상 징발목적물이나 규율 대상의 행위자는 징발목적물에 관하여 행위하는 자; 허가 주체는 징발관. 수범자를 징발관으로 두지 않고 행위 금지로 기술하였음. 제11조 인계 기간 경계는 ¬인계완료 로 처리
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A10"
    kind := .prohibition
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, i, k, e) => («징발관» w x)
    --| 조건: 징발목적물 (x 는 징발의 목적이 되는 물건 y), 통지교부 (e 는 사건 k(징발집행통지서 교부) 가 있었던 시점 이후), 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다), 인계완료 (a 는 징발목적물 i 의 징발관 인계가 완료된 사건)
    cond := fun w (x, i, k, e) => (∃ a : Entity, ((«징발목적물/1» w i) ∧ («통지교부» w k i) ∧ («징발관» w x) ∧ ¬ («인계완료» w a i)))
    --| 행위: 대여 (e 는 물건 i 를 빌려주는 사건), 양도 (e 는 물건 i 를 넘겨주는 사건), 원상변경 (e 는 물건 i 의 원상(原狀)을 바꾸는 사건), 허가 (e 는 징발관 x 가 대여·양도·변경을 허가한 사건)
    act := fun w (x, i, k, e) => (∀ e : Entity, ((((«대여/1» w e) ∧ Sym.«대상» w e i) ∨ ((«양도/1» w e) ∧ Sym.«대상» w e i) ∨ ((«원상변경/1» w e) ∧ Sym.«대상» w e i)) → ¬ (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)))) }

--| 징발법 · L000918.A11 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A11"
    kind := .declaration
    --| 주체: 징발집행관 (징발영장에 의하여 징발을 집행하는 사람)
    subject := fun w (x, y, e1) => («징발집행관» w x)
    --| 조건: 징발목적물 (x 는 징발의 목적이 되는 물건 y), 제출받음 (사건 e 에서 x 가 개체 y 를 제출받았다)
    cond := fun w (x, y, e1) => ((«징발목적물/1» w y) ∧ («제출받음/3» w e1 x y))
    --| 행위: 교부 (사건 e 가 교부 행위), 징발물인수증 (x 는 징발물인수증이다)
    act := fun w (x, y, e1) => (∃ e c : Entity, ((«교부/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («징발물인수증» w c))) }

--| 징발법 · L000918.A11 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A11"
    kind := .obligation
    --| 주체: 징발집행관 (징발영장에 의하여 징발을 집행하는 사람)
    subject := fun w (x, y, e1) => («징발집행관» w x)
    --| 조건: 징발목적물 (x 는 징발의 목적이 되는 물건 y), 인계받음 (사건 e 에서 x 가 개체 y 를 인계받았다)
    cond := fun w (x, y, e1) => ((«징발목적물/1» w y) ∧ («인계받음/3» w e1 x y))
    --| 행위: 인계 (사건 e: 목적물 i 를 인계), 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    act := fun w (x, y, e1) => (∃ e z : Entity, ((«인계» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («징발관» w z))) }

--| 징발법 · L000918.A12.P1 · 규범 N1 (obligation)
--| 조사 세부는 하위법령 위임
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A12.P1"
    kind := .obligation
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, c, e0, e) => («징발관» w x)
    --| 조건: 징발목적물 (x 는 징발의 목적이 되는 물건 y), 제출받음 (사건 e 에서 x 가 개체 y 를 제출받았다), 인계받음 (사건 e 에서 x 가 개체 y 를 인계받았다)
    cond := fun w (x, c, e0, e) => ((«징발목적물/1» w c) ∧ («제출받음» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («인계받음» w e0 c))
    --| 행위: 조사 (사건 e 로 징발목적물 i 에 관한 조사가 행해진다), 지체없이 (지체 없이), 대통령령조사사항
    act := fun w (x, c, e0, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w e0 e) ∧ («대통령령조사사항» w e))) }

--| 징발법 · L000918.A12.P2 · 규범 N2 (obligation)
--| 제11조에 따라 목적물을 받은 징발관의 교부 의무
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A12.P2"
    kind := .obligation
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, c, y, e) => («징발관» w x)
    --| 조건: 징발목적물 (x 는 징발의 목적이 되는 물건 y), 제출받음 (사건 e 에서 x 가 개체 y 를 제출받았다)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((«징발목적물/1» w c) ∧ («제출받음» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 징발대상자 (x 는 징발대상자이다), 교부 (사건 e 가 교부 행위), 징발증 (x 는 징발관이 징발대상자에게 교부하는 징발증이다)
    act := fun w (x, c, y, e) => (∀ y : Entity, ((«징발대상자» w y) → (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («징발증» w c))))) }

--| 징발법 · L000918.A13 · 규범 N1 (obligation)
--| 상대방 y 는 징발관 — 아래 act 에서 징발관(y) 를 함께 요구해야 하나 식 구성상 cond 에 둠
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A13"
    kind := .obligation
    --| 주체: 징발집행관 (징발영장에 의하여 징발을 집행하는 사람)
    subject := fun w (x, k, e) => («징발집행관» w x)
    --| 조건: 징발영장 (x 는 징발영장), 징발영장집행 (사건 e 로 징발영장이 집행되었다 (주체는 행위자 역할))
    cond := fun w (x, k, e) => ((«징발영장» w k) ∧ (∃ f : Entity, ((«징발영장집행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))
    --| 행위: 집행결과 (c 는 사건 k 의 집행 결과에 관한 내용이다)
    act := fun w (x, k, e) => (∃ f y : Entity, (∃ c : Entity, ((«집행결과» w c f) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 징발법 · L000918.A14 · 규범 N1 (obligation)
--| 주체는 징발청(관리자) 으로 볼 수 있으나 원문은 징발물 자체
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A14"
    kind := .obligation
    --| 주체: 징발물 (x 는 징발된 물건이다), 징발대상자 (x 는 징발대상자이다)
    subject := fun w (x, i) => ((«징발물» w i) ∧ («징발대상자» w x))
    --| 조건: 소모품 (x 는 소모품)
    cond := fun w (x, i) => ¬ («소모품» w i)
    --| 행위: 원상유지 (x 는 물건 i 의 원상을 유지한다)
    act := fun w (x, i) => («원상유지» w x i)
    --| 면제: 소모품 (x 는 소모품)
    exempt := fun w (x, i) => («소모품» w i) }

--| 징발법 · L000918.A14 · 규범 N2 (obligation)
--| 주체 징발청은 원문 명시 없음; 반환 주체 암묵 결속
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A14"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («징발청» w x)
    --| 조건: 징발물 (x 는 징발된 물건이다), 징발해제 (사건 e 는 징발관이 징발을 해제하는 행위이다), 징발대상자 (x 는 징발대상자이다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«징발물» w i) ∧ («징발해제/1» w k) ∧ («징발대상자» w y)))
    --| 행위: 반환 (x 가 물건 i 를 y 에게 반환하는 사건 e)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)))
    --| 면제: 원상회복희망 (x 는 원상회복을 원한다), 원상회복불능 (사유 u 로 물건 i 의 원상회복이 불가능하다)
    exempt := fun w (x, i, k, a) => (∃ y z : Entity, ((«원상회복희망» w y) ∨ («원상회복불능» w z i))) }

--| 징발법 · L000918.A15.P1 · 규범 N1 (obligation)
--| k 는 조건이 성립한 시점 사건
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A15.P1"
    kind := .obligation
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, i, k) => («징발관» w x)
    --| 조건: 징발물 (x 는 징발된 물건이다), 사용필요없음 (x 는 징발물을 사용할 필요가 없게 되었다), 멸실 (x 는 징발물이 멸실되었다)
    cond := fun w (x, i, k) => ((«징발물» w i) ∧ ((«사용필요없음» w i) ∨ («멸실» w i)))
    --| 행위: 징발해제 (사건 e 는 징발관이 징발을 해제하는 행위이다), 지체없이 (지체 없이)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징발해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w k e))) }

--| 징발법 · L000918.A15.P2 · 규범 N2 (permission)
--| 원문은 허용(…할 수 있다)이므로 요청 자체를 권능으로 둠
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A15.P2"
    kind := .permission
    --| 주체: 징발대상자 (x 는 징발대상자이다)
    subject := fun w (x, i, e) => («징발대상자» w x)
    --| 조건: 계속사용필요 (x 는 계속 사용할 필요가 있는 징발물이다), 10년경과 (징발된 날부터 10년이 지났다)
    cond := fun w (x, i, e) => ((«계속사용필요» w i) ∧ («□경과» (.period { years := 10 }) w i))
    --| 행위: 협의요청 (사건 e 는 국방부장관에게 매수 협의를 요청하는 행위이다), 국방부장관 (x 는 국방부장관이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국방부장관» w y)))) }

--| 징발법 · L000918.A16.P1 · 규범 N1 (declaration)
--| 반환 주체는 징발집행관으로 원문 표현 '반환하게 한다'를 declaration 으로 옮김
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000918.A16.P1"
    kind := .declaration
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, k, e1, e2, e3) => («징발관» w x)
    --| 조건: 징발해제 (사건 e 는 징발관이 징발을 해제하는 행위이다)
    cond := fun w (x, k, e1, e2, e3) => ((«징발해제/1» w k) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)
    --| 행위: 발행 (사건 e 가 발행 행위), 징발해제통지서 (x 는 징발해제통지서), 교부 (사건 e 가 교부 행위), 징발해제증 (x 는 징발해제증), 반환 (x 가 물건 i 를 y 에게 반환하는 사건 e)
    act := fun w (x, k, e1, e2, e3) => (∃ c : Entity, ((«발행» w e1) ∧ («징발해제통지서» w c) ∧ Sym.«내용» w e1 c ∧ («교부» w e2) ∧ Sym.«행위자» w e2 x ∧ («징발해제증» w c) ∧ («반환/1» w e3) ∧ Sym.«대상» w e3 k))
    --| 면제: -
    exempt := fun w (x, k, e1, e2, e3) => False }

--| 징발법 · L000918.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A16.P2"
    kind := .obligation
    --| 주체: 징발집행관 (징발영장에 의하여 징발을 집행하는 사람)
    subject := fun w (x, i, e, y) => («징발집행관» w x)
    --| 조건: 징발해제증 (x 는 징발해제증), 제1항에따른반환 (사건 e 가 제16조제1항에 따른 징발물 반환 행위)
    cond := fun w (x, i, e, y) => ((«징발해제증» w i) ∧ («□에따른반환» (.ref "L000918.A16.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 교부 (사건 e 가 교부 행위), 징발해제증 (x 는 징발해제증), 징발대상자 (x 는 징발대상자이다)
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((«교부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («징발해제증» w i) ∧ («징발대상자» w y))) }

--| 징발법 · L000918.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A16.P3"
    kind := .permission
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, k, e, y) => («징발관» w x)
    --| 조건: 필요인정 (x 가 징발물 보호를 위해 필요하다고 인정), 보호필요 (징발물 보호에 필요한 상태)
    cond := fun w (x, k, e, y) => ((Sym.evaluative2 "필요하다고 인정하면" "L000918.A16.P3" w x k) ∧ (OT.evaluative "징발물을 보호하기 위하여 필요" "L000918.A16.P3" w k))
    --| 행위: 직접교부 (사건 e 가 징발관이 직접 교부한 행위), 징발해제증 (x 는 징발해제증), 징발대상자 (x 는 징발대상자이다), 반환 (x 가 물건 i 를 y 에게 반환하는 사건 e)
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((«직접교부» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«징발해제증» w auto3) ∧ Sym.«대상» w e2 auto3)) ∧ Sym.«상대방» w e2 y ∧ («징발대상자» w y) ∧ («반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 징발법 · L000918.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A16.P3"
    kind := .obligation
    --| 주체: 징발관 (x 는 징발영장을 발부하여 집행하게 할 수 있는 권한이 있는 사람이다)
    subject := fun w (x, a, e, z) => («징발관» w x)
    --| 조건: 직접교부 (사건 e 가 징발관이 직접 교부한 행위)
    cond := fun w (x, a, e, z) => ((«직접교부» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통고 (사건 e 가 통고 행위), 징발집행관 (징발영장에 의하여 징발을 집행하는 사람), 뜻통고 (x 는 징발관의 직접교부 뜻 통고), 지체없이 (지체 없이)
    act := fun w (x, a, e, z) => (∃ e : Entity, ((«통고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («징발집행관» w z) ∧ («뜻통고» w e) ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w a e))) }

--| 징발법 · L000918.A16.P4 · 규범 N5 (constitutive)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000918.A16.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 반환비용 (x 는 징발물 반환에 드는 비용)
    cond := fun w (x, k) => («반환비용» w k)
    --| 행위: 부담 (사건 e 가 비용 부담 행위)
    act := fun w (x, k) => ((«부담» w k) ∧ Sym.«행위자» w k x) }

--| 징발법 · L000918.A17.P1 · 규범 N1 (power)
--| 조사방법은 대통령령에 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A17.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 징발목적물 (x 는 징발의 목적이 되는 물건 y), 조사필요 (필요한 조사라고 국방부장관이 인정한다)
    cond := fun w (x, i) => ((«징발목적물/1» w i) ∧ (OT.evaluative "필요한" "L000918.A17.P1" w i))
    --| 행위: 조사 (사건 e 로 징발목적물 i 에 관한 조사가 행해진다), 조사방법
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사방법» w e))) }

--| 징발법 · L000918.A17.P2 · 규범 N2 (prohibition)
--| 제1항 조사를 가리킴 (N1의 k)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A17.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, k, i, e) => («사람» w y)
    --| 조건: 조사 (사건 e 로 징발목적물 i 에 관한 조사가 행해진다), 조사필요 (필요한 조사라고 국방부장관이 인정한다), 정당한이유 (조사 거부·방해에 정당한 이유가 있다)
    cond := fun w (y, k, i, e) => ((«조사» w k i) ∧ (OT.evaluative "필요한" "L000918.A17.P1" w i) ∧ ¬ (OT.evaluative "정당한 이유" "L000918.A17.P2" w y))
    --| 행위: 거부 (사건 e 로 조사 k 를 거부한다), 방해 (사건 e 로 조사 k 를 방해한다)
    act := fun w (y, k, i, e) => ¬ (∃ e : Entity, (((«거부» w e k) ∨ («방해» w e k)) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 정당한이유 (조사 거부·방해에 정당한 이유가 있다)
    exempt := fun w (y, k, i, e) => (OT.evaluative "정당한 이유" "L000918.A17.P2" w y) }

--| 징발법 · L000918.A18 · 규범 N1 (permission)
--| 원문은 '영향을 미치지 아니하는 경우에만 할 수 있다'로, 허용 조건의 부정(사용에 영향이 없음)을 cond 에 둠. 수범자 x 는 집행 주체로 해석, 원문에 명시된 주체 없음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A18"
    kind := .permission
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, e) => («집행» w x)
    --| 조건: 징발물 (x 는 징발된 물건이다), 사용영향 (e 는 징발물 x 의 사용에 영향을 미치는 사건)
    cond := fun w (x, e) => ((«징발물» w x) ∧ ¬ (∃ f : Entity, ((«사용영향/1» w f) ∧ Sym.«대상» w f x)))
    --| 행위: 강제집행 (e 는 개체 x 에 대한 강제집행 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«강제집행/1» w e) ∧ Sym.«대상» w e x)) }

--| 징발법 · L000918.A19.P1 · 규범 N1 (declaration)
--| 상대방 y 는 징발대상자(i) 관계로 결속 필요
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A19.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 소모품동산 (x 는 소모품인 동산), 징발 (x 는 전시·사변 등 비상사태에서 군작전 수행을 위해 징발되는 대상(토지·물자·시설·권리)의 징발 행위의 대상이다)
    cond := fun w (x, i) => ((«소모품동산» w i) ∧ («징발/2» w x i))
    --| 행위: 보상 (x 는 보상), 정당한대가 (정당한 대가)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "정당한 대가" "L000918.A19.P1" w c)))) }

--| 징발법 · L000918.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000918.A19.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 비소모품동산 (x 는 비소모품인 동산), 부동산 (x 는 토지 및 그 정착물), 징발 (x 는 전시·사변 등 비상사태에서 군작전 수행을 위해 징발되는 대상(토지·물자·시설·권리)의 징발 행위의 대상이다)
    cond := fun w (x, i) => (((«비소모품동산» w i) ∨ («부동산» w i)) ∧ («징발/2» w x i))
    --| 행위: 지급 (x 는 지급), 정당한사용료 (정당한 사용료)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "정당한 사용료" "L000918.A19.P2" w c))) }

--| 징발법 · L000918.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A19.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, s) => («국가» w x)
    --| 조건: 제14조단서경우 (x 는 제14조 단서의 경우), 징발대상자 (x 는 징발대상자이다), 손실 (x 는 징발대상자에게 생긴 손실)
    cond := fun w (x, i, s) => ((«□단서경우» (.ref "L000918.A14") w i) ∧ («징발대상자» w i) ∧ («손실» w s))
    --| 행위: 보상 (x 는 보상)
    act := fun w (x, i, s) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 불가항력 (x 는 천재지변·전쟁 그 밖의 불가항력)
    exempt := fun w (x, i, s) => («불가항력» w s) }

--| 징발법 · L000918.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000918.A19.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 징발 (x 는 전시·사변 등 비상사태에서 군작전 수행을 위해 징발되는 대상(토지·물자·시설·권리)의 징발 행위의 대상이다)
    cond := fun w (x, i) => ((«권리» w i) ∧ («징발/2» w x i))
    --| 행위: 지급 (x 는 지급), 정당한사용료 (정당한 사용료)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "정당한 사용료" "L000918.A19.P2" w c))) }

--| 징발법 · L000918.A19.P5 · 규범 N5 (obligation)
--| 기한: 그 다음 해
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000918.A19.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 사용연도분 (x 는 매 사용연도분의 사용료)
    cond := fun w (x, c) => («사용연도분» w c)
    --| 행위: 지급 (x 는 지급), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c) => (∃ e d : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기한» w e d))) }

--| 징발법 · L000918.A19.P5 · 규범 N6 (obligation)
--| 해제일로부터 2년 이내 지급; 지연 시 법정이자율 이상 이자 가산
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A19.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, d) => («국가» w x)
    --| 조건: 보상 (x 는 보상), 해제일 (사건 e 는 징발이 해제되는 날)
    cond := fun w (x, s, d) => ((«보상» w s) ∧ (∃ e : Entity, («해제일» w e d)))
    --| 행위: 지급 (x 는 지급), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, s, d) => (∃ e2 : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («기한» w e2 d)))
    --| 면제: 지급지연 (보상금 지급이 지연되는 경우)
    exempt := fun w (x, s, d) => («지급지연» w s)
    --| 대체 이행: 지급지연 (보상금 지급이 지연되는 경우), 이자 (x 는 원본 y 의 이자), 법정이자율이상이자, 지급 (x 는 지급)
    alt := fun w (x, s, d) => ((«지급지연» w s) ∧ (∃ e i : Entity, ((«이자/1» w i) ∧ («법정이자율이상이자» w i s) ∧ («지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))) }

--| 징발법 · L000918.A20 · 규범 N1 (constitutive)
--| 제19조 보상 규정을 배제하는 특칙(overrides L000918.A19)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A20"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 징발물 (x 는 징발된 물건이다), 국유재산 (x 는 국유재산), 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, i) => ((«징발물» w i) ∧ ((«국유재산» w i) ∨ («공유» w i)))
    --| 행위: 보상하지않음 (행위자 x 가 개체 i 에 대해 보상을 하지 않는다)
    act := fun w (x, i) => («보상하지않음» w x i) }

--| 징발법 · L000918.A21.P1 · 규범 N1 (declaration)
--| 기준시점: 해당 사용연도나 징발 해제 당시; 기준 자료: 표준지 공시지가 또는 실제 거래가격 등
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A21.P1"
    kind := .declaration
    --| 주체: 징발물 (x 는 징발된 물건이다)
    subject := fun w (x, c) => («징발물» w x)
    --| 조건: 사용료 (x 는 징발물에 대한 사용료 등(보상 대상 금액))
    cond := fun w (x, c) => («사용료» w x)
    --| 행위: 적정가격 (c 는 개체 x 에 대해 평가한 적정 가격), 공시지가기준 (사건 e 의 평가가 해당 사용연도나 징발 해제 당시의 표준지 공시지가 또는 실제 거래가격 등을 기준으로 함)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («적정가격» w c x) ∧ («공시지가기준» w e x))) }

--| 징발법 · L000918.A22.P1 · 규범 N1 (obligation)
--| 단서(공고기간 10일 이상)는 act 의 연언으로 반영
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 징발물 (x 는 징발된 물건이다)
    cond := fun w (x, e, c) => ((«징발물» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공고 (사건 e 는 대상 c 를 미리 공고하는 행위), 보상사항 (x 는 보상의 범위·일시·청구 절차 등 공고할 사항), 대통령령위임사항, 공고기간10일이상 (사건 e 의 공고 기간이 10일 이상이다)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («보상사항» w d) ∧ («대통령령위임사항» w d) ∧ («공고기간□» (.bound .ge (.period { days := 10 })) w e2 e2))) }

--| 징발법 · L000918.A22.P2 · 규범 N2 (obligation)
--| 상대방 y 는 징발대상자이나 추가 결속 필요
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A22.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e, y, c) => («국방부장관» w x)
    --| 조건: 징발보상금지급결정 (x 는 징발보상금 지급 결정)
    cond := fun w (x, e, y, c) => («징발보상금지급결정/2» w e x)
    --| 행위: 통지서발송 (사건 e 는 징발보상금지급통지서 c 를 발송하는 행위), 즉시 (즉시)
    act := fun w (x, e, y, c) => (∃ t : Entity, ((«통지서발송» w t c) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ (Sym.timely "즉시" "L000918.A8.P2" w e t))) }

--| 징발법 · L000918.A22_2.P1 · 규범 N1 (permission)
--| 재정부득이 전제에서 증권 지급 허용; 현금 지급은 원칙 — 원문의 허용 구조를 대안으로 표현
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 징발재산 (x 는 징발된 재산), 보상금 (x 는 재산 y 에 대한 보상금), 재정부득이 (국가의 재정 형편상 부득이한 경우)
    cond := fun w (x, c, y) => ((«징발재산» w y) ∧ («보상금» w c y) ∧ ¬ (OT.evaluative "국가의 재정 형편상 부득이한 경우" "L000918.A22_2.P1" w x))
    --| 행위: 현금지급 (사건 e 는 보상금 c 를 현금으로 지급함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«현금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 액면미만 (보상금 c 의 금액 또는 끝수가 증권 s 의 액면가액 미만임)
    exempt := fun w (x, c, y) => (∃ s : Entity, («액면미만» w c s))
    --| 대체 이행: 심의 (사건 e 는 기관 y 의 심의임), 국무회의 (x 는 국무회의), 증권지급 (사건 e 는 보상금 c 를 증권으로 지급함), 증권 (징발보상증권)
    alt := fun w (x, c, y) => (∃ e s : Entity, ((∃ auto4 : Entity, ((«국무회의» w auto4) ∧ («심의» w e auto4))) ∧ Sym.«행위자» w e x ∧ («증권지급» w e c) ∧ («증권» w s))) }

--| 징발법 · L000918.A22_2.P2 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, p) => («국가» w x)
    --| 조건: 증권 (징발보상증권), 증권지급 (사건 e 는 보상금 c 를 증권으로 지급함)
    cond := fun w (x, s, p) => (∃ c0 e0 : Entity, ((«증권» w s) ∧ («증권지급» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s))
    --| 행위: 상환 (사건 e 는 증권 s 의 일시 또는 분할 상환임), 상환기간 (증권 s 의 상환 기간이 기간 p 로 정해짐), 10년범위 (기간 p 는 10년의 범위 안임)
    act := fun w (x, s, p) => (∃ e p : Entity, ((«상환» w e s) ∧ Sym.«행위자» w e x ∧ («상환기간» w s p) ∧ («□범위» (.period { years := 10 }) w p))) }

--| 징발법 · L000918.A22_3.P1 · 규범 N1 (declaration)
--| 병렬 1/3; 받음(x,i) 은 암묵적 결속
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_3.P1"
    kind := .declaration
    --| 주체: 징발대상자 (x 는 징발대상자이다)
    subject := fun w (x, i, e) => («징발대상자» w x)
    --| 조건: 징발보상금지급통지서 (x 는 징발보상금지급통지서이다), 현금보상 (보상 b 는 현금으로 하는 보상)
    cond := fun w (x, i, e) => ((«징발보상금지급통지서» w i) ∧ («받음» w x i) ∧ («현금보상/1» w e))
    --| 행위: 통지서제출 (사건 e 는 통지서 i 를 제출하는 행위이다), 국방부장관 (x 는 국방부장관이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«통지서제출» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«국방부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)))) }

--| 징발법 · L000918.A22_3.P1 · 규범 N2 (declaration)
--| 병렬 2/3; 제22조의2제1항 단서 현금보상 포함; 받음(x,i) 은 암묵적 결속
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_3.P1"
    kind := .declaration
    --| 주체: 징발대상자 (x 는 징발대상자이다)
    subject := fun w (x, i, e) => («징발대상자» w x)
    --| 조건: 징발보상금지급통지서 (x 는 징발보상금지급통지서이다), 증권보상 (보상 b 는 증권으로 하는 보상)
    cond := fun w (x, i, e) => ((«징발보상금지급통지서» w i) ∧ («받음» w x i) ∧ («증권보상/1» w e))
    --| 행위: 통지서제출 (사건 e 는 통지서 i 를 제출하는 행위이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«통지서제출» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«한국은행» w auto6) ∧ Sym.«상대방» w e2 auto6)))) }

--| 징발법 · L000918.A22_3.P1 · 규범 N3 (declaration)
--| 병렬 3/3; 받음(x,i) 은 암묵적 결속
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_3.P1"
    kind := .declaration
    --| 주체: 징발대상자 (x 는 징발대상자이다)
    subject := fun w (x, i, e) => («징발대상자» w x)
    --| 조건: 징발보상금지급통지서 (x 는 징발보상금지급통지서이다)
    cond := fun w (x, i, e) => ((«징발보상금지급통지서» w i) ∧ («받음» w x i))
    --| 행위: 증권교부 (사건 e 는 증권 c 를 교부하는 행위이다), 현금지급 (사건 e 는 보상금 c 를 현금으로 지급함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, (((«증권교부» w e2 c) ∨ («현금지급» w e2 c)) ∧ (∃ auto7 : Entity, ((«한국은행» w auto7) ∧ Sym.«행위자» w e2 auto7)) ∧ Sym.«상대방» w e2 x)) }

--| 징발법 · L000918.A22_3.P2 · 규범 N4 (obligation)
--| 지급대장 2부 작성; 1부 한국은행 비치, 1부 국방부장관 송부
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («한국은행» w x)
    --| 조건: 교부또는지급 (사건 e 는 증권 또는 현금을 교부 또는 지급하는 행위이다), 징발대상자 (x 는 징발대상자이다)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«교부또는지급» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto8 : Entity, ((«징발대상자» w auto8) ∧ Sym.«상대방» w e0 auto8))))
    --| 행위: 지급대장작성 (사건 e 는 지급대장 c 를 작성하는 행위이다), 지체없이 (지체 없이), 지급대장비치 (사건 e 는 지급대장 c 를 갖추어 두는 행위이다), 지급대장송부 (사건 e 는 지급대장 c 를 보내는 행위이다), 국방부장관 (x 는 국방부장관이다)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((«지급대장작성» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w e0 e) ∧ («지급대장비치» w e c) ∧ («지급대장송부» w e c) ∧ (∃ auto9 : Entity, ((«국방부장관» w auto9) ∧ Sym.«상대방» w e auto9))))) }

--| 징발법 · L000918.A22_4.P1 · 규범 N1 (obligation)
--| 주체 x 와 공탁 행위자 관계는 원문상 암묵적. 공탁관이 공탁 수령 행위자
def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A22_4.P1"
    kind := .obligation
    --| 주체: 징발대상자 (x 는 징발대상자이다)
    subject := fun w (x, i, c, k) => («징발대상자» w x)
    --| 조건: 징발대상자 (x 는 징발대상자이다), 거부 (사건 e 로 조사 k 를 거부한다), 통지불제출 (징발대상자 i 가 기간 내에 통지서를 제출하지 아니함), 지급불능 (x 가 징발대상자 i 에게 c 를 지급 또는 교부할 수 없는 상태)
    cond := fun w (x, i, c, k) => ((«징발대상자» w x) ∧ ((«거부» w x c) ∨ («통지불제출» w x i k)) ∧ («지급불능» w x c))
    --| 행위: 공탁사건 (e 는 대상 c 에 대한 공탁 사건), 공탁관 (x 는 공탁관)
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«공탁사건» w e c) ∧ (∃ auto10 : Entity, ((«공탁관» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 징발법 · L000918.A22_4.P1 · 규범 N2 (declaration)
def A22_4.N2 : NormB (Entity) :=
  { src := "L000918.A22_4.P1"
    kind := .declaration
    --| 주체: 현금보상 (보상 b 는 현금으로 하는 보상)
    subject := fun w b => («현금보상/1» w b)
    --| 조건: 현금보상 (보상 b 는 현금으로 하는 보상)
    cond := fun w b => («현금보상/1» w b)
    --| 행위: 공탁사건 (e 는 대상 c 에 대한 공탁 사건), 국방부장관 (x 는 국방부장관이다)
    act := fun w b => (∃ e : Entity, ((«공탁사건» w e b) ∧ (∃ auto11 : Entity, ((«국방부장관» w auto11) ∧ Sym.«행위자» w e auto11)))) }

--| 징발법 · L000918.A22_4.P1 · 규범 N3 (declaration)
def A22_4.N3 : NormB (Entity) :=
  { src := "L000918.A22_4.P1"
    kind := .declaration
    --| 주체: 증권보상 (보상 b 는 증권으로 하는 보상)
    subject := fun w b => («증권보상/1» w b)
    --| 조건: 증권보상 (보상 b 는 증권으로 하는 보상)
    cond := fun w b => («증권보상/1» w b)
    --| 행위: 공탁사건 (e 는 대상 c 에 대한 공탁 사건)
    act := fun w b => (∃ e : Entity, ((«공탁사건» w e b) ∧ (∃ auto12 : Entity, ((«한국은행» w auto12) ∧ Sym.«행위자» w e auto12)))) }

--| 징발법 · L000918.A22_4.P2 · 규범 N4 (declaration)
def A22_4.N4 : NormB (Entity) :=
  { src := "L000918.A22_4.P2"
    kind := .declaration
    --| 주체: 상환금미지급 (증권 c 의 상환금을 지급하지 못함)
    subject := fun w c => («상환금미지급» w c)
    --| 조건: 상환금미지급 (증권 c 의 상환금을 지급하지 못함)
    cond := fun w c => («상환금미지급» w c)
    --| 행위: 공탁사건 (e 는 대상 c 에 대한 공탁 사건), 공탁관 (x 는 공탁관)
    act := fun w c => (∃ e : Entity, ((«공탁사건» w e c) ∧ (∃ auto13 : Entity, ((«공탁관» w auto13) ∧ Sym.«행위자» w e auto13)))) }

--| 징발법 · L000918.A22_5 · 규범 N1 (declaration)
--| 교부 전 확정 경우의 소각 선언; 정부 주체
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 발행된증권 (x 는 이 법에 따라 발행된 증권), 지급확정미결 (증권 i 에 해당하는 금액이 징발보상금으로 지급되지 아니하기로 확정됨), 금액증권 (증권 i 가 금액 c 에 해당함)
    cond := fun w (x, i, c) => ((«발행된증권» w i) ∧ («지급확정미결» w i c) ∧ («금액증권» w i c))
    --| 행위: -
    act := fun w (x, i, c) => («소각됨» w i) }

--| 징발법 · L000918.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity) :=
  { src := "L000918.A24.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국방부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징발보상심의회 (x 는 징발보상심의회)
    act := fun w x => (∃ c : Entity, ((«징발보상심의회» w c) ∧ («두다» w x c))) }

--| 징발법 · L000918.A24.P3 · 규범 N3 (permission)
--| 단서 조항은 3항 본문의 기한 규정이므로 norms 에서 별도 처리
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000918.A24.P3"
    kind := .permission
    --| 주체: 보상이의자 (x 는 보상에 관하여 이의가 있는 자)
    subject := fun w (x, k) => («보상이의자» w x)
    --| 조건: 재심청구 (c 는 재심 청구 (제24조제3항))
    cond := fun w (x, k) => (∃ e : Entity, ((«재심청구» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 재심청구 (c 는 재심 청구 (제24조제3항)), 징발보상심의회 (x 는 징발보상심의회)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«재심청구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («징발보상심의회» w c))))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 징발법 · L000918.A24_2 · 규범 N1 (prohibition)
--| 재심 거침 요건은 exempt 가 아닌 act 의 전제이므로 act 를 ¬(제기) 로 두고 면제 조건을 exempt 에 둔다; 재심절차(·,·) 전제는 note 에 기록
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A24_2"
    kind := .prohibition
    --| 주체: 징발보상금지급청구소 (x 는 징발보상금지급청구의 소)
    subject := fun w (x, g, c, d) => («징발보상금지급청구소» w x)
    --| 조건: -
    cond := fun w (x, g, c, d) => True
    --| 행위: -
    act := fun w (x, g, c, d) => ¬ (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 기한내지급결정통지 (x 의 결정 통지가 제19조제5항 본문의 기한 y 까지 이루어짐), 통지 (x 는 결정의 통지), 재심청구후60일경과 (재심청구 c 를 한 날부터 60일이 지남 (시점 d 기준))
    exempt := fun w (x, g, c, d) => ((∃ y : Entity, ((«기한내지급결정통지» w g y) ∧ ¬ («통지» w g))) ∨ («재심청구후□경과» (.period { days := 60 }) w c d)) }

--| 징발법 · L000918.A26.P2 · 규범 N2 (declaration)
--| 제1항의 미수범을 처벌 대상으로 선언
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000918.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 미수 (사건 e 는 부정수단보상수령에 착수하였으나 결과가 발생하지 아니한 미수 행위이다)
    cond := fun w (x, e) => ((«미수/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 징발법 · L000918.A28.P1 · 규범 N1 (constitutive)
--| 형벌 부과; 기간·금액 상한은 sanctions 에서 표현
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A28.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 의무 규범 L000918.A10.N1 을 위반한 사건 i)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: 징역형 (x 에게 기간 p 의 징역을 과함), 벌금형 (x 에게 금액 c 의 벌금을 과함)
    act := fun w (x, i) => ((«징역형» w x i) ∨ («벌금형» w x i)) }

--| 징발법 · L000918 · 형벌 (재량, 법원)
def A28.P1 : SanctionB :=
  { src := "L000918", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 징발법 · L000918 · 형벌 (필수, 법원)
def A28.P2 : SanctionB :=
  { src := "L000918", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 미수 (사건 e 는 부정수단보상수령에 착수하였으나 결과가 발생하지 아니한 미수 행위이다)
    trigger := fun w x => (∃ a i k : Entity, ((«미수/1» w x) ∧ (Sym.NormB.violatedBy A10.N1 w (x, i, k, a))))
    capOk := fun w x m => True
    violates := [] }

--| 징발법 · L000918.A24_4 · 간주 «재판상화해성립»
def A24_4.P1 : Deeming :=
  { src := "L000918.A24_4"
    --| 간주 대상: 징발대상자 (x 는 징발대상자이다)
    who := fun w x => (∃ b : Entity, ((«징발대상자» w b) ∧ («징발보상금지급» w b)))
    scopeUids := ["L000918.A24_4.I1", "L000918.A24_4.I2"] }

end Lawlean.Sym.L000918
