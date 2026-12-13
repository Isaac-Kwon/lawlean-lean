-- law: 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 | 법령ID: 000324 | MST: 283977
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000324
open Lawlean Lawlean.Sym

opaque «감축/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관측/1» : World → Entity → Prop
opaque «국민경제저해/1» : World → Entity → Prop
opaque «기준한도적합/1» : World → Entity → Prop
opaque «납부기한까지미납/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «부담금부과/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «사용합리화/1» : World → Entity → Prop
opaque «산업통상부장관승인/1» : World → Entity → Prop
opaque «상속개시» : World → Entity → Entity → Prop
opaque «수량곱지수» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수입허가신청» : World → Entity → Prop
opaque «승계한자» : World → Entity → Prop
opaque «승인요청» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양도하려는» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «제조/1» : World → Entity → Prop
opaque «조정명령» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지침공고/1» : World → Entity → Prop
opaque «지침정함/1» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취소사유» : World → Entity → Prop
opaque «파괴노력/1» : World → Entity → Prop
opaque «파괴보고/1» : World → Entity → Prop
opaque «포함제품수입제한/3» : World → Entity → Entity → Entity → Prop
opaque «포함제품지정공고/3» : World → Entity → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가제조수량/1» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop

opaque «허가취소□» : Quantity.Value → World → Entity → Prop

opaque «행정기본법36조적용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «규제» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Entity → Prop

opaque «오존층보호비엔나협약» : World → Entity → Prop

opaque «몬트리올의정서» : World → Entity → Prop

opaque «특정물질사용합리화배출억제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제1종물질» : World → Entity → Prop

opaque «제2종물질» : World → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «제조수량» : World → Entity → Entity → Prop

opaque «파괴확인수량» : World → Entity → Entity → Prop

opaque «원료사용수량» : World → Entity → Entity → Prop

opaque «수입량» : World → Entity → Entity → Prop

opaque «수출량» : World → Entity → Entity → Prop

opaque «산정치» : World → Entity → Entity → Prop

opaque «회수재이용» : World → Entity → Entity → Prop

opaque «사용절감» : World → Entity → Entity → Prop

opaque «대체사용» : World → Entity → Entity → Entity → Prop

opaque «의정서» : World → Entity → Prop

opaque «대통령령으로정하는특정물질범위» : World → Entity → Prop
def «대통령령으로정하는특정물질범위».delegated : Delegated Unit :=
  { src := "L000324.A2.I1", instrument := "대통령령", what := "특정물질 중 대통령령으로 정하는 것의 범위" }

opaque «기준한도» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Entity → Prop

opaque «공고하다» : World → Entity → Entity → Entity → Prop

opaque «의정서시행» : World → Entity → Prop

opaque «준수대상» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «제조업영위» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «허가요건충족» : World → Entity → Entity → Prop

opaque «생산량필요» : World → Entity → Prop

opaque «허가증» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L000324.A4.P1", instrument := "산업통상부령", what := "허가 절차·방법, 경미한 사항, 허가증 교부 방법" }

opaque «기준한도적합» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «사망한제조업자» : World → Entity → Prop

opaque «양도한제조업자» : World → Entity → Prop

opaque «합병한법인» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «승계상속인» : World → Entity → Prop

opaque «지위양도» : World → Entity → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «허가거짓취득» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «사업휴지» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «개월이내» : World → Entity → Prop

opaque «제조업허가전부일부정지» : World → Entity → Entity → Prop

opaque «제조업휴업» : World → Entity → Entity → Prop

opaque «제조업폐업» : World → Entity → Entity → Prop

opaque «제조업재개업» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «제조하려» : World → Entity → Prop

opaque «수량정함» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «정한바에따름» : World → Entity → Prop
def «정한바에따름».delegated : Delegated Unit :=
  { src := "L000324.A9.P1", instrument := "산업통상부령", what := "허가 신청 및 신고의 방법" }

opaque «소량제조» : World → Entity → Entity → Prop
def «소량제조».delegated : Delegated Unit :=
  { src := "L000324.A9.P1.I2", instrument := "산업통상부령", what := "산업통상부령으로 정하는 수량 이하의 특정물질 제조" }

opaque «신고수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «허가제조수량» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «증량허가» : World → Entity → Entity → Prop

opaque «수입허가» : World → Entity → Entity → Prop

opaque «수입변경허가» : World → Entity → Entity → Prop

opaque «소비량기준한도적합» : World → Entity → Prop

opaque «허가수입량양도» : World → Entity → Entity → Entity → Prop

opaque «허가수입량» : World → Entity → Entity → Prop

opaque «양도승인» : World → Entity → Entity → Entity → Prop

opaque «포함제품» : World → Entity → Prop

opaque «포함제품수입제한» : World → Entity → Entity → Prop

opaque «포함제품지정공고» : World → Entity → Entity → Prop

opaque «특정물질수입» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L000324.A11.P1", instrument := "산업통상부령", what := "허가 절차·방법, 양도 승인 절차" }

opaque «특정물질로정함» : World → Entity → Prop
def «특정물질로정함».delegated : Delegated Unit :=
  { src := "L000324.A2.I1", instrument := "대통령령", what := "특정물질의 범위" }

opaque «수출하려함» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «변경함» : World → Entity → Entity → Prop

opaque «산업통상부장관승인» : World → Entity → Entity → Prop

opaque «파괴보고» : World → Entity → Entity → Prop

opaque «파괴확인» : World → Entity → Entity → Prop

opaque «확인수량» : World → Entity → Entity → Prop

opaque «파괴노력» : World → Entity → Entity → Prop

opaque «제2종특정물질» : World → Entity → Prop
def «제2종특정물질».delegated : Delegated Unit :=
  { src := "L000324.A12.P2", instrument := "대통령령", what := "제조 과정 중 생성·배출되는 특정물질 중 제2종 특정물질" }

opaque «파괴기준방법» : World → Entity → Prop
def «파괴기준방법».delegated : Delegated Unit :=
  { src := "L000324.A12.P3", instrument := "산업통상부령", what := "특정물질 파괴의 기준과 방법" }

opaque «제조» : World → Entity → Entity → Prop

opaque «보고된수량» : World → Entity → Entity → Prop

opaque «제조과정» : World → Entity → Entity → Prop

opaque «판매계획» : World → Entity → Prop

opaque «판매계획정하다» : World → Entity → Entity → Prop

opaque «특정물질판매자» : World → Entity → Prop

opaque «판매승인» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수급여건변동» : World → Entity → Prop

opaque «국민경제저해» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «특정물질수입사항» : World → Entity → Prop

opaque «판매계획사항» : World → Entity → Prop

opaque «판매가격사항» : World → Entity → Prop

opaque «조정필요사항» : World → Entity → Prop
def «조정필요사항».delegated : Delegated Unit :=
  { src := "L000324.A14.P2", instrument := "대통령령", what := "제1항에 따른 조정에 필요한 사항" }

opaque «부정취득» : World → Entity → Entity → Prop

opaque «파괴확인부정» : World → Entity → Entity → Prop

opaque «감축» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «지침정함» : World → Entity → Entity → Prop

opaque «지침공고» : World → Entity → Entity → Prop

opaque «사용업자» : World → Entity → Prop

opaque «배출억제» : World → Entity → Prop

opaque «오존층상황» : World → Entity → Prop

opaque «특정물질농도변화» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관측» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재원조성사업» : World → Entity → Prop

opaque «재원조성목적» : World → Entity → Entity → Prop

opaque «부담금부과» : World → Entity → Entity → Entity → Prop

opaque «부담금징수» : World → Entity → Entity → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «특정물질제조수입부담금» : World → Entity → Prop

opaque «제조판매» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수량» : World → Entity → Entity → Prop

opaque «킬로그램당부담금» : World → Entity → Entity → Prop

opaque «부담금액» : World → Entity → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «수급상황» : World → Entity → Prop

opaque «가격상황» : World → Entity → Prop

opaque «개발상황» : World → Entity → Prop

opaque «오존파괴지수» : World → Entity → Prop

opaque «지구온난화지수» : World → Entity → Prop

opaque «계산식» : World → Entity → Prop
def «계산식».delegated : Delegated Unit :=
  { src := "L000324.A24_4.P2", instrument := "대통령령", what := "특정물질 종류별 킬로그램당 부담금의 계산식 (오존파괴지수·지구온난화지수 및 수급·가격·개발상황 고려)" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부과대상자» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부담금납부» : World → Entity → Entity → Entity → Prop

opaque «판매분» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «통관일» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop
def «분할납부».delegated : Delegated Unit :=
  { src := "L000324.A24_5.P2", instrument := "대통령령", what := "부담금을 나누어 내는 방법" }

opaque «독촉장» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Entity → Prop

opaque «지정기한» : World → Entity → Entity → Prop

opaque «부담금사항» : World → Entity → Prop
def «부담금사항».delegated : Delegated Unit :=
  { src := "L000324.A24_5.P6", instrument := "대통령령", what := "부담금의 부과ㆍ징수 등에 필요한 사항 (제1항부터 제5항 외)" }

opaque «납부기한까지미납» : World → Entity → Entity → Prop

opaque «독촉장수령» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의신청사항» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «제조업허가취소» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수출승인위반수출» : World → Entity → Entity → Prop

opaque «판매계획위반판매» : World → Entity → Entity → Prop

opaque «조정명령위반» : World → Entity → Entity → Prop

opaque «징역과벌금병과» : World → Entity → Prop

opaque «파괴확인받음» : World → Entity → Entity → Prop

opaque «부정방법사용» : World → Entity → Entity → Prop

opaque «보고의무» : World → Entity → Entity → Prop

opaque «보고안함» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «신고하지않음» : World → Entity → Prop

opaque «검사수거거부» : World → Entity → Prop

opaque «신고하지않음2» : World → Entity → Prop

opaque «신고하지않음3» : World → Entity → Prop

opaque «신고하지않음4» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I1 · 정의 «특정물질»
def «특정물질» : World → Entity → Prop :=
  fun w x => ((«제1종물질» w x) ∨ («제2종물질» w x))

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I2 · 정의 «대체물질»
def «대체물질» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«특정물질» w y) ∧ («대체» w x y)))

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I3 · 정의 «생산량»
def «생산량» : World → Entity → Entity → Prop :=
  fun w c i => ((«제조수량» w c i) ∧ ¬ («파괴확인수량» w c i) ∧ ¬ («원료사용수량» w c i))

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I4 · 정의 «소비량»
def «소비량» : World → Entity → Entity → Prop :=
  fun w c i => (∃ p m e : Entity, ((«생산량» w p i) ∧ («수입량» w m i) ∧ («수출량» w e i) ∧ (c = p) ∧ (c ≠ e)))

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I6 · 정의 «사용합리화»
def «사용합리화» : World → Entity → Entity → Prop :=
  fun w e i => ((«회수재이용» w e i) ∨ («사용절감» w e i) ∨ (∃ m : Entity, ((«대체물질» w m) ∧ («대체사용» w e i m))))

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A1 · 규범 N1 (constitutive)
--| 1조는 목적 선언이며 규제·촉진·추진을 목적으로 하는 조항이다. 슬롯 N1 의 원문 전체를 목적 선언으로 두고 각 술어를 목적 항목으로 기록한다.
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 오존층보호비엔나협약 (c 는 오존층 보호를 위한 비엔나 협약), 몬트리올의정서 (c 는 오존층 파괴물질에 관한 몬트리올 의정서), 시행목적 (사건 e 가 비엔나 협약 또는 몬트리올 의정서를 시행하기 위한 것임)
    cond := fun w (x, e) => (∃ c : Entity, ((«오존층보호비엔나협약» w c) ∧ (∃ d : Entity, ((«몬트리올의정서» w d) ∧ («시행목적» w e c)))))
    --| 행위: 규제 (x 가 대상 c 를 규제함)
    act := fun w (x, e) => (∃ y : Entity, («규제» w x y)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 위임 부분 포함
def A2.N1 : NormB (Entity) :=
  { src := "L000324.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 제1종물질 (x 는 제1종 특정물질 (오존층 파괴물질)), 제2종물질 (x 는 제2종 특정물질 (수소불화탄소)), 대통령령으로정하는특정물질범위
    act := fun w x => (∀ x : Entity, ((«특정물질» w x) ↔ (((«제1종물질» w x) ∨ («제2종물질» w x)) ∧ («대통령령으로정하는특정물질범위» w x)))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L000324.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대체물질 (x 는 특정물질을 대체하는 물질 또는 혼합물), 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 대체 (x 가 y 를 대체함)
    act := fun w x => (∀ x : Entity, ((«대체물질» w x) ↔ (∃ y : Entity, ((«특정물질» w y) ∧ («대체» w x y))))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000324.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 생산량 (수량 c 는 특정물질 i 의 생산량), 제조수량 (c 는 특정물질 i 의 제조 수량), 파괴확인수량 (c 는 제12조제1항 파괴확인을 받은 수량), 원료사용수량 (c 는 화학물질 제조에 원료물질로 사용된 수량)
    act := fun w (c, i) => (∀ c i : Entity, ((«생산량» w c i) ↔ ((«제조수량» w c i) ∧ ¬ («파괴확인수량» w c i) ∧ ¬ («원료사용수량» w c i)))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯; 제3호나목 수량 제외 조건 및 제11조제2항 참조 포함
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000324.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 소비량 (수량 c 는 특정물질 i 의 소비량), 생산량 (수량 c 는 특정물질 i 의 생산량), 수입량 (c 는 특정물질 i 의 수입 수량 (제3호나목 제외)), 수출량 (c 는 특정물질 i 의 수출 수량)
    act := fun w (c, i) => (∀ c i : Entity, ((«소비량» w c i) ↔ ((«생산량» w c i) ∧ («수입량» w c i) ∧ («수출량» w c i)))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯; 수량곱지수 는 오존파괴지수·지구온난화지수 곱 관계
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000324.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 산정치 (c 는 특정물질 i 의 종류별 수량에 오존파괴지수 또는 지구온난화지수를 곱한 수량)
    act := fun w (c, i) => (∀ c i : Entity, ((«산정치» w c i) ↔ («수량곱지수» w c i))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000324.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: -
    cond := fun w (e, i) => True
    --| 행위: 사용합리화 (행위 e 는 특정물질 i 의 사용합리화 (회수·재이용·절감·대체물질 사용으로 이용효율을 높임)), 회수재이용 (e 는 특정물질 i 를 회수하여 다시 이용함), 사용절감 (e 는 특정물질 i 의 사용량을 줄임), 대체물질 (x 는 특정물질을 대체하는 물질 또는 혼합물), 대체사용 (e 는 특정물질 i 대신 대체물질 m 을 사용함)
    act := fun w (e, i) => (∀ e i : Entity, ((«사용합리화» w e i) ↔ ((«회수재이용» w e i) ∨ («사용절감» w e i) ∨ (∃ m : Entity, ((«대체물질» w m) ∧ («대체사용» w e i m)))))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A3.P1 · 규범 N1 (obligation)
--| 주체 두 기관 중 어느 하나 — 원문은 각 기관에 대한 의무로 읽힘
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => ((«산업통상부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 의정서시행 (e 는 의정서를 시행하기 위한 목적 아래의 행위 (목적 조건)), 준수대상 (x 는 우리나라가 준수하여야 하는 특정물질 생산량·소비량 산정치)
    cond := fun w (x, c) => ((«의정서시행» w c) ∧ («준수대상» w c))
    --| 행위: 정하다 (e 는 주체 x 가 대상 c 를 정하는 행위 (기준한도 설정)), 기준한도 (x 는 특정물질 생산량·소비량 산정치의 기준한도), 공고하다 (e 는 주체 x 가 대상 c 를 공고하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e x c) ∧ («기준한도» w c) ∧ («공고하다» w e x c))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A3.P1 · 규범 N2 (declaration)
--| 또한 같다 — N1 의무를 변경 시에도 적용한다는 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A3.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => ((«산업통상부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 변경 (e 는 기준한도를 변경하는 행위)
    cond := fun w (x, c) => («변경» w c)
    --| 행위: 정하다 (e 는 주체 x 가 대상 c 를 정하는 행위 (기준한도 설정)), 공고하다 (e 는 주체 x 가 대상 c 를 공고하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e x c) ∧ («공고하다» w e x c))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A3.P2 · 규범 N3 (obligation)
--| 매년 전년도 — 기간 조건 암묵적
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000324.A3.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 실적 (x 는 전년도 특정물질 생산량·소비량·수출량·수입량 산정치의 실적)
    cond := fun w (x, c) => («실적» w c)
    --| 행위: 공고하다 (e 는 주체 x 가 대상 c 를 공고하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («공고하다» w e x c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A4.P1 · 규범 N1 (obligation)
--| 산업통상부령 절차에 따름 — 위임
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A4.P1"
    kind := .obligation
    --| 주체: 제조업영위 (x 는 특정물질의 제조업을 영위하려 한다)
    subject := fun w (x, i, a) => («제조업영위» w x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 허가 (사건 e 로 개체 x 에게 허가 대상 y 를 허가함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A4.P1 · 규범 N2 (obligation)
--| N1 과 병렬: 변경하려는 경우에도 허가 필요
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A4.P1"
    kind := .obligation
    --| 주체: 제조업영위 (x 는 특정물질의 제조업을 영위하려 한다), 허가 (사건 e 로 개체 x 에게 허가 대상 y 를 허가함)
    subject := fun w (x, i) => ((«제조업영위» w x) ∧ («허가» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 변경허가 (사건 e 로 허가받은 사항 y 를 변경허가함)
    act := fun w (x, i) => (∃ e : Entity, ((«변경허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경 (x 는 산업통상부령으로 정하는 경미한 사항이다)
    exempt := fun w (x, i) => («경미변경» w i) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A4.P2 · 규범 N3 (permission)
--| 제2호 요건은 허가요건충족에 포함; 제1호 요건은 생산량필요 시 면제
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A4.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 허가요건충족 (x 가 신청 i 에 대해 모든 요건을 갖춤), 생산량필요 (특정물질의 수요가 공급보다 많아 생산량을 늘릴 필요가 있다고 인정됨)
    cond := fun w (x, i, y) => ((«허가요건충족» w y i) ∨ («생산량필요» w i))
    --| 행위: 허가 (사건 e 로 개체 x 에게 허가 대상 y 를 허가함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A4.P3 · 규범 N4 (obligation)
--| 산업통상부령 교부 방법 — 위임
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A4.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 허가 (사건 e 로 개체 x 에게 허가 대상 y 를 허가함), 제조업자 (x 는 제조업자이다)
    cond := fun w (x, i, y) => ((«허가» w y i) ∧ («제조업자» w y))
    --| 행위: 허가증 (사건 e 로 제조업자 x 에게 제조업 허가증 y 를 내줌)
    act := fun w (x, i, y) => (∃ e : Entity, ((«허가증» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A4.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e0) => («산업통상부장관» w x)
    --| 조건: 신고 (사건 e 로 경미 변경을 산업통상부장관에게 신고함)
    cond := fun w (x, i, e0) => ((«신고» w e0) ∧ Sym.«대상» w e0 i)
    --| 행위: 검토 (사건 e 로 신고 내용 y 를 검토함), 적합 (신고 내용이 이 법에 적합함), 수리 (사건 e 로 신고 y 를 수리함)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«적합» w i) → (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A6.P1 · 규범 N1 (declaration)
--| 단서는 제2호 또는 제3호 해당자가 제5조 결격사유에 해당하는 경우 면제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A6.P1"
    kind := .declaration
    --| 주체: 사망한제조업자 (x 가 사망한 제조업자), 양도한제조업자 (x 가 사업을 양도한 제조업자), 합병한법인 (x 가 합병한 법인인 제조업자)
    subject := fun w (x, e) => ((«사망한제조업자» w x) ∨ («양도한제조업자» w x) ∨ («합병한법인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지위승계 (사건 e 에서 x 가 제조업자의 지위를 승계함)
    act := fun w (x, e) => («지위승계» w e x)
    --| 면제: 양도한제조업자 (x 가 사업을 양도한 제조업자), 합병한법인 (x 가 합병한 법인인 제조업자), 결격사유 (x 가 제5조 각 호의 결격사유에 해당함)
    exempt := fun w (x, e) => (((«양도한제조업자» w x) ∨ («합병한법인» w x)) ∧ (∃ y : Entity, ((«결격사유» w y) ∧ Sym.«상대방» w e y))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A6.P2 · 규범 N2 (obligation)
--| 제1항 승계 전제; 기한 6개월은 상속개시일 기준
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A6.P2"
    kind := .obligation
    --| 주체: 승계상속인 (x 가 제1항에 따라 지위를 승계한 상속인)
    subject := fun w (x, y, a, e) => («승계상속인» w x)
    --| 조건: 결격사유 (x 가 제5조 각 호의 결격사유에 해당함)
    cond := fun w (x, y, a, e) => ((«결격사유» w x) ∧ («상속개시» w a x))
    --| 행위: 지위양도 (사건 e 에서 x 가 y 에게 제조업자 지위를 양도함), 지체없이 (사건 a 에서 e 까지 시간 기준 준수)
    act := fun w (x, y, a, e) => ((«지위양도» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L000324.A6.P3" w a e)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A6.P3 · 규범 N3 (obligation)
--| 산업통상부령 위임; 신고 상대는 산업통상부장관
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («승계한자» w x)
    --| 조건: 지위승계 (사건 e 에서 x 가 제조업자의 지위를 승계함)
    cond := fun w (x, a, e) => («지위승계» w a x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 승계신고 (사건 e 에서 x 가 승계 사실을 신고함), 지체없이 (사건 a 에서 e 까지 시간 기준 준수)
    act := fun w (x, a, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («승계신고» w e x) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L000324.A6.P3" w a e))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A6.P4 · 규범 N4 (obligation)
--| 내용 검토 후 적합 시 수리
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A6.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 승계신고 (사건 e 에서 x 가 승계 사실을 신고함)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«승계신고» w e0 k) ∧ Sym.«상대방» w e0 x))
    --| 행위: 신고수리 (산업통상부장관이 신고 e 를 검토하여 수리함), 이법적합 (신고 내용이 이 법에 적합함)
    act := fun w (x, k, e) => ((«신고수리» w e x) ∧ Sym.«대상» w e k ∧ («이법적합» w k)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A7 · 규범 N1 (power)
--| 제2호 해당 시 취소 의무(obligation)는 별도 슬롯 N2 에 두지 않고 same norm 의 alt 로 처리 불가하므로 note 에만 기록
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A7"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 제조업자 (x 는 제조업자이다), 허가거짓취득 (x 가 거짓이나 부정한 방법으로 허가 i 를 받음), 사업미개시 (x 가 허가 후 정당한 사유 없이 6개월 이내에 사업 i 를 시작하지 아니함), 사업휴지 (x 가 사업 i 를 6개월 이상 계속하여 휴지함)
    cond := fun w (x, y, i) => ((«제조업자» w y) ∧ ((«취소사유» w y) ∨ («허가거짓취득» w y i) ∨ («사업미개시» w y i) ∨ («사업휴지» w y i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 허가 (사건 e 로 개체 x 에게 허가 대상 y 를 허가함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«허가/1» w auto1) ∧ Sym.«내용» w e auto1))))
    --| 면제: 사유발생일 (사건 a 는 e 의 결격사유가 발생한 날), 개월이내 (기간 x 가 6개월 이내)
    exempt := fun w (x, y, i) => (∃ a : Entity, ((«사유발생일» w a y) ∧ (∃ e : Entity, ((«양도» w e) ∧ Sym.«행위자» w e y ∧ («시점» w e a) ∧ («개월이내» w a))))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A8 · 규범 N1 (obligation)
--| 산업통상부장관은 기관이라 상대방 술어에 상수 대신 개체 변수를 쓰도록 할 것
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A8"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자이다)
    subject := fun w (x, e, c) => («제조업자» w x)
    --| 조건: 제조업휴업 (e 는 x 가 제조업을 일정 기간 중단하는 사건), 제조업폐업 (e 는 x 가 제조업을 그만두는 사건), 제조업재개업 (e 는 x 가 일정 기간 중단한 제조업을 다시 개업하는 사건)
    cond := fun w (x, e, c) => (((«제조업휴업» w e x) ∨ («제조업폐업» w e x) ∨ («제조업재개업» w e x)) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (사건 e 로 경미 변경을 산업통상부장관에게 신고함), 산업통상부장관 (x 는 산업통상부장관), 신고사실 (c 는 사건 k 에 관한 신고 사실의 내용), 산업통상부령정함
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«내용» w f c ∧ («신고사실» w c e) ∧ («산업통상부령정함» w f))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A9.P1 · 규범 N1 (obligation)
--| 연도 직전 연도마다 요구되는 시점 조건 생략
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A9.P1"
    kind := .obligation
    --| 주체: 제조하려 (x 는 특정물질을 제조하려는 자)
    subject := fun w (x, i, q, e) => («제조하려» w x)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 수량정함 (x 가 제조하려는 특정물질의 수량 y 를 정함), 제조하려 (x 는 특정물질을 제조하려는 자)
    cond := fun w (x, i, q, e) => ((«특정물질» w i) ∧ («수량정함» w x q) ∧ («제조하려» w x))
    --| 행위: 허가받음 (x 가 y(제조 허가 신청)에 대해 산업통상부장관의 허가를 받음), 정한바에따름
    act := fun w (x, i, q, e) => (∃ e : Entity, ((«허가받음» w x e) ∧ («정한바에따름» w e)))
    --| 면제: 파괴확인수량 (c 는 제12조제1항 파괴확인을 받은 수량), 소량제조
    exempt := fun w (x, i, q, e) => ((«파괴확인수량» w x i) ∨ («소량제조» w x i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A9.P2"
    kind := .obligation
    --| 주체: 소량제조
    subject := fun w (x, i, q, e) => («소량제조» w x i)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 제조하려 (x 는 특정물질을 제조하려는 자)
    cond := fun w (x, i, q, e) => ((«특정물질» w i) ∧ («제조하려» w x))
    --| 행위: 신고 (사건 e 로 경미 변경을 산업통상부장관에게 신고함), 산업통상부장관 (x 는 산업통상부장관), 정한바에따름
    act := fun w (x, i, q, e) => (∃ e : Entity, ((«신고/2» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («정한바에따름» w e))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A9.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, i, e) => («산업통상부장관» w y)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 허가받음 (x 가 y(제조 허가 신청)에 대해 산업통상부장관의 허가를 받음), 기준한도적합 (제조 수량 i 가 제3조제1항 생산량 산정치 기준한도에 적합함)
    cond := fun w (y, i, e) => (∃ x : Entity, ((«특정물질» w i) ∧ («허가받음» w x i) ∧ («기준한도적합/1» w i)))
    --| 행위: 허가 (사건 e 로 개체 x 에게 허가 대상 y 를 허가함)
    act := fun w (y, i, e) => («허가» w y i)
    --| 대체 이행: 수요초과필요 (특정물질의 수요가 공급보다 많아 제조 수량을 늘릴 필요가 있다고 인정되는 경우)
    alt := fun w (y, i, e) => (OT.evaluative "특정물질의 수요가 공급보다 많아 제조 수량을 늘릴 필요가 있다고 인정되는 경우" "L000324.A9.P3" w i) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A9.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e, c) => («산업통상부장관» w y)
    --| 조건: 신고 (사건 e 로 경미 변경을 산업통상부장관에게 신고함)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«신고/2» w x e) ∧ Sym.«행위자» w e x))
    --| 행위: 검토 (사건 e 로 신고 내용 y 를 검토함), 이법적합 (신고 내용이 이 법에 적합함), 신고수리 (산업통상부장관이 신고 e 를 검토하여 수리함)
    act := fun w (y, e, c) => (∃ c : Entity, (((«검토» w y c) ∧ («이법적합» w c)) → («신고수리» w y e))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A10.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따라 — 위임 사항 (기본 어휘 부령 참조)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A10.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자이다)
    subject := fun w (x, i, e) => («제조업자» w x)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 제조 (사건 e 로 x 가 특정물질 i 를 제조한다), 초과 (사건 e 의 제조 수량이 허가제조수량을 넘는다)
    cond := fun w (x, i, e) => ((«특정물질» w i) ∧ («제조» w x i) ∧ («초과» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 증량허가 (사건 e 는 x 가 특정물질 i 에 대해 산업통상부장관에게서 받는 증량 허가)
    act := fun w (x, i, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («증량허가» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A11.P1 · 규범 N1 (obligation)
--| 산업통상부령 위임(절차·방법)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A11.P1"
    kind := .obligation
    --| 주체: 특정물질수입 (사건 e 에서 x 가 특정물질 i 를 수입하려 함)
    subject := fun w (x, i) => («특정물질수입» w x i)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질)
    cond := fun w (x, i) => («특정물질» w i)
    --| 행위: 수입허가 (사건 e 로 개체 x 에게 특정물질 수입 허가 y 를 줌)
    act := fun w (x, i) => (∃ e a : Entity, ((«수입허가» w e x) ∧ Sym.«대상» w e a ∧ Sym.«내용» w e i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A11.P2 · 규범 N3 (power)
--| 단서: 수요가 공급보다 많아 수입량을 늘릴 필요가 있다고 인정되는 경우 요건 면제
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000324.A11.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 소비량기준한도적합 (x 는 제3조제1항 소비량 산정치 기준한도에 적합함)
    cond := fun w (x, i) => ((«수입허가신청» w i) ∧ («소비량기준한도적합» w i))
    --| 행위: 수입허가 (사건 e 로 개체 x 에게 특정물질 수입 허가 y 를 줌)
    act := fun w (x, i) => (∃ e : Entity, ((«수입허가» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 소비량기준한도적합 (x 는 제3조제1항 소비량 산정치 기준한도에 적합함), 수요초과수입필요 (특정물질의 수요가 공급보다 많아 수입량을 늘릴 필요가 있다고 인정되는 경우)
    exempt := fun w (x, i) => (¬ («소비량기준한도적합» w i) ∧ (OT.evaluative "특정물질의 수요가 공급보다 많아 수입량을 늘릴 필요가 있다고 인정되는 경우" "L000324.A11.P2" w i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A11.P3 · 규범 N4 (power)
--| 전부 또는 일부 양도 가능
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A11.P3"
    kind := .power
    --| 주체: 수입업자 (x 는 수입업자이다)
    subject := fun w (x, y, k) => («수입업자» w x)
    --| 조건: 허가수입량 (k 는 x 가 허가받은 수입량)
    cond := fun w (x, y, k) => («허가수입량» w k x)
    --| 행위: 허가수입량양도 (사건 e 로 x 가 허가수입량 k 의 전부 또는 일부를 y 에게 양도함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«허가수입량양도» w e x y) ∧ Sym.«대상» w e k)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A11.P4 · 규범 N5 (obligation)
--| 산업통상부령 위임(절차·방법)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A11.P4"
    kind := .obligation
    --| 주체: 허가수입량양도 (사건 e 로 x 가 허가수입량 k 의 전부 또는 일부를 y 에게 양도함)
    subject := fun w (x, y, k) => («허가수입량양도» w x y k)
    --| 조건: -
    cond := fun w (x, y, k) => («양도하려는» w x y)
    --| 행위: 양도승인 (사건 e 로 산업통상부장관이 양도자 x·양수자 y 의 양도를 승인함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«양도승인» w e x y) ∧ Sym.«대상» w e k)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A11.P5 · 규범 N7 (power)
--| 의정서 시행 목적 조건 포함
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000324.A11.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 포함제품 (c 는 특정물질이 포함된 제품)
    cond := fun w (x, c) => («포함제품» w c)
    --| 행위: 포함제품수입제한 (사건 e 로 산업통상부장관이 포함제품 c 의 수입을 제한함)
    act := fun w (x, c) => (∃ e : Entity, («포함제품수입제한/3» w e x c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A11.P6 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000324.A11.P6"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 포함제품 (c 는 특정물질이 포함된 제품)
    cond := fun w (x, c) => («포함제품» w c)
    --| 행위: 포함제품지정공고 (사건 e 로 산업통상부장관이 포함제품 c 를 정하여 공고함)
    act := fun w (x, c) => (∃ e : Entity, («포함제품지정공고/3» w e x c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A11_2 · 규범 N1 (obligation)
--| 방식은 산업통상부령으로 위임
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A11_2"
    kind := .obligation
    --| 주체: 수출하려함 (x 가 특정물질 i 를 수출하려 함)
    subject := fun w (x, i, k) => («수출하려함» w x i)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질)
    cond := fun w (x, i, k) => («특정물질» w i)
    --| 행위: 산업통상부장관승인 (승인 k 는 산업통상부장관이 준 것), 승인받음 (x 가 승인 k 를 받음)
    act := fun w (x, i, k) => (∃ k : Entity, ((«산업통상부장관승인/1» w k) ∧ («승인받음» w x k))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A11_2 · 규범 N2 (declaration)
--| 변경 시 동일 절차 준용
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A11_2"
    kind := .declaration
    --| 주체: 승인받음 (x 가 승인 k 를 받음)
    subject := fun w (x, k) => («승인받음» w x k)
    --| 조건: 변경함 (x 가 승인 k 의 사항을 변경함)
    cond := fun w (x, k) => («변경함» w x k)
    --| 행위: 산업통상부장관승인 (승인 k 는 산업통상부장관이 준 것), 승인받음 (x 가 승인 k 를 받음)
    act := fun w (x, k) => (∃ k2 : Entity, ((«산업통상부장관승인/1» w k2) ∧ («승인받음» w x k2))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A12.P1 · 규범 N1 (permission)
--| 산업통상부령 보고 절차는 파괴보고 사건의 방식 조건으로 암묵 처리
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A12.P1"
    kind := .permission
    --| 주체: 제조업자 (x 는 제조업자이다)
    subject := fun w (x, e, i, c) => («제조업자» w x)
    --| 조건: 파괴보고 (사건 e 로 개체 x 가 특정물질 파괴를 보고한다), 보고된수량 (c 는 파괴가 보고된 수량), 파괴확인 (사건 e 로 장관이 보고된 수량에 대해 파괴확인을 한다), 확인수량 (c 는 파괴확인받은 수량)
    cond := fun w (x, e, i, c) => (∃ e1 : Entity, (∃ e0 c0 : Entity, ((«파괴보고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c0 ∧ («보고된수량» w c0 x) ∧ («파괴확인» w e1 c0) ∧ («확인수량» w c x))))
    --| 행위: 제조 (사건 e 로 x 가 특정물질 i 를 제조한다), 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 확인수량 (c 는 파괴확인받은 수량)
    act := fun w (x, e, i, c) => (∃ e : Entity, ((«제조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특정물질» w i) ∧ («확인수량» w c x))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A12.P2 · 규범 N2 (obligation)
--| 필요한 노력의 정도는 불확정 개념으로 두지 않음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A12.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자이다)
    subject := fun w (x, e, i) => («제조업자» w x)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 제조과정 (사건 e 의 제조 과정에서 물질 i 가 생성·배출됨), 제2종특정물질
    cond := fun w (x, e, i) => ((«특정물질» w i) ∧ («제조과정» w e i) ∧ («제2종특정물질» w i))
    --| 행위: 파괴노력 (사건 e 로 x 가 제2종 특정물질을 파괴하기 위한 노력을 한다)
    act := fun w (x, e, i) => (∃ e1 : Entity, ((«파괴노력/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A13 · 규범 N1 (obligation)
--| 판매계획 정하는 방식은 산업통상부령에 위임; 승인 받는 행위 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A13"
    kind := .obligation
    --| 주체: 특정물질판매자 (x 는 제조하거나 수입한 특정물질을 판매하려는 자)
    subject := fun w (x, p) => («특정물질판매자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 판매계획정하다 (x 가 판매계획 y 를 정한다)
    act := fun w (x, p) => (∃ e : Entity, ((«판매계획정하다» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («승인요청» w e)))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A13 · 규범 N2 (declaration)
--| 변경 시에도 승인 대상이라는 확인 조항
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A13"
    kind := .declaration
    --| 주체: 특정물질판매자 (x 는 제조하거나 수입한 특정물질을 판매하려는 자)
    subject := fun w (x, p) => («특정물질판매자» w x)
    --| 조건: 승인사항변경 (x 가 승인받은 사항 y 를 변경하려 한다)
    cond := fun w (x, p) => («승인사항변경» w x p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A14.P1.I1 · 규범 N1 (power)
--| 각 호는 항목별로 분리되며 같은 형식이므로 N1~N4 중 N1 만 상세 기술; 나머지는 c 를 해당 항목 술어로 치환
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000324.A14.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c, k) => («산업통상부장관» w x)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 수급여건변동 (x 는 특정물질의 국내외 수급여건이 변동된 상태), 국민경제저해 (e 는 유통질서 혼란 등으로 국민 경제의 원활한 운영을 저해하거나 저해할 우려가 있다고 인정된 상황), 허가제조수량 (k 는 제9조제1항에 따라 x 가 허가받은 제조 수량)
    cond := fun w (x, e, y, c, k) => ((«특정물질» w k) ∧ («수급여건변동» w k) ∧ («국민경제저해/1» w k) ∧ («허가제조수량/1» w c))
    --| 행위: 조정 (e 는 제조업자·수입업자에게 항목 c 에 관하여 조정을 명하는 행위), 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다)
    act := fun w (x, e, y, c, k) => ((«조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«제조업자» w y) ∨ («수입업자» w y))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A14.P1.I2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000324.A14.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c, k) => («산업통상부장관» w x)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 수급여건변동 (x 는 특정물질의 국내외 수급여건이 변동된 상태), 국민경제저해 (e 는 유통질서 혼란 등으로 국민 경제의 원활한 운영을 저해하거나 저해할 우려가 있다고 인정된 상황)
    cond := fun w (x, e, y, c, k) => ((«특정물질» w k) ∧ («수급여건변동» w k) ∧ («국민경제저해/1» w k))
    --| 행위: 조정 (e 는 제조업자·수입업자에게 항목 c 에 관하여 조정을 명하는 행위), 특정물질수입사항 (c 는 특정물질의 수입에 관한 사항), 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다)
    act := fun w (x, e, y, c, k) => ((«조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («특정물질수입사항» w c) ∧ ((«제조업자» w y) ∨ («수입업자» w y))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A14.P1.I3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000324.A14.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c, k) => («산업통상부장관» w x)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 수급여건변동 (x 는 특정물질의 국내외 수급여건이 변동된 상태), 국민경제저해 (e 는 유통질서 혼란 등으로 국민 경제의 원활한 운영을 저해하거나 저해할 우려가 있다고 인정된 상황)
    cond := fun w (x, e, y, c, k) => ((«특정물질» w k) ∧ («수급여건변동» w k) ∧ («국민경제저해/1» w k))
    --| 행위: 조정 (e 는 제조업자·수입업자에게 항목 c 에 관하여 조정을 명하는 행위), 판매계획사항 (c 는 특정물질의 판매계획에 관한 사항), 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다)
    act := fun w (x, e, y, c, k) => ((«조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («판매계획사항» w c) ∧ ((«제조업자» w y) ∨ («수입업자» w y))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A14.P1.I4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000324.A14.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c, k) => («산업통상부장관» w x)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 수급여건변동 (x 는 특정물질의 국내외 수급여건이 변동된 상태), 국민경제저해 (e 는 유통질서 혼란 등으로 국민 경제의 원활한 운영을 저해하거나 저해할 우려가 있다고 인정된 상황)
    cond := fun w (x, e, y, c, k) => ((«특정물질» w k) ∧ («수급여건변동» w k) ∧ («국민경제저해/1» w k))
    --| 행위: 조정 (e 는 제조업자·수입업자에게 항목 c 에 관하여 조정을 명하는 행위), 판매가격사항 (c 는 특정물질의 판매가격에 관한 사항), 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다)
    act := fun w (x, e, y, c, k) => ((«조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («판매가격사항» w c) ∧ ((«제조업자» w y) ∨ («수입업자» w y))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A15.P1 · 규범 N1 (obligation)
--| 제9조제1항 허가 또는 제10조 증량 허가의 취소
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A15.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자이다)
    subject := fun w (x, i, a) => («제조업자» w x)
    --| 조건: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 대상 i 를 얻었다), 허가 (사건 e 로 개체 x 에게 허가 대상 y 를 허가함), 증량허가 (사건 e 는 x 가 특정물질 i 에 대해 산업통상부장관에게서 받는 증량 허가), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, i, a) => ((«부정취득» w x i) ∧ ((«허가» w x i) ∨ («증량허가» w x i)) ∧ («산업통상부장관» w a))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A15.P2 · 규범 N2 (obligation)
--| 파괴확인을 받은 수량을 줄이는 행위
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A15.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자이다)
    subject := fun w (x, i, a, c) => («제조업자» w x)
    --| 조건: 파괴확인부정 (x 가 거짓이나 그 밖의 부정한 방법으로 파괴확인 i 를 받았다), 산업통상부장관 (x 는 산업통상부장관), 확인수량 (c 는 파괴확인받은 수량)
    cond := fun w (x, i, a, c) => ((«파괴확인부정» w x i) ∧ («산업통상부장관» w a) ∧ («확인수량» w i c))
    --| 행위: 감축 (사건 e 로 확인 수량 c 를 줄인다)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«감축/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A16 · 규범 N1 (obligation)
--| 산업통상부장관과 기후에너지환경부장관 각각에 대해 같은 의무가 적용됨. 의무의 조건으로 필요인정을 둠.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A16"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 필요인정 (x 가 의정서 시행을 위해 필요하다고 인정하는 상태), 사용업자 (특정물질을 사용하는 자), 배출억제 (특정물질의 배출을 억제하는 것), 사용합리화 (행위 e 는 특정물질 i 의 사용합리화 (회수·재이용·절감·대체물질 사용으로 이용효율을 높임))
    cond := fun w (x, e, c) => (∃ p q u : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L000324.A17" w x e) ∧ («사용업자» w u) ∧ («배출억제» w p) ∧ («사용합리화/1» w q)))
    --| 행위: 지침정함 (e 는 주체 x 가 지침 c 를 정하는 행위), 지침 (x 는 사용업자의 특정물질 배출 억제와 사용합리화를 꾀하기 위해 정하여 공고하는 지침)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지침정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지침» w c) ∧ Sym.«대상» w e c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A16 · 규범 N2 (obligation)
--| 공고 의무. 대상 지침은 N1 에서 정한 것.
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A16"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 지침 (x 는 사용업자의 특정물질 배출 억제와 사용합리화를 꾀하기 위해 정하여 공고하는 지침)
    cond := fun w (x, e, c) => (∃ c : Entity, («지침» w c))
    --| 행위: 지침공고 (e 는 주체 x 가 지침 c 를 공고하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지침공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A17 · 규범 N1 (obligation)
--| 정하여 공고하여야 한다는 하나의 의무를 정함과 공고의 두 절로 묶어 하나의 규범으로 표현함
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A17"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, a) => ((«산업통상부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 필요인정 (x 가 의정서 시행을 위해 필요하다고 인정하는 상태), 지침 (x 는 사용업자의 특정물질 배출 억제와 사용합리화를 꾀하기 위해 정하여 공고하는 지침)
    cond := fun w (x, e, c, a) => ((Sym.evaluative2 "필요하다고 인정하면" "L000324.A17" w a x) ∧ Sym.«행위자» w a x ∧ («지침» w c))
    --| 행위: 지침정함 (e 는 주체 x 가 지침 c 를 정하는 행위), 지침공고 (e 는 주체 x 가 지침 c 를 공고하는 행위)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«지침정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지침공고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A18.P1 · 규범 N1 (obligation)
--| 공고 대상 결과는 관측 결과로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A18.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 오존층상황 (x 는 오존층의 상황 및 지구 온난화 효과를 유발하는 주요 온실기체의 대기 내 상황 중 하나)
    cond := fun w (x, c, e) => («오존층상황» w c)
    --| 행위: 관측 (사건 e 에서 관측이 이루어짐, 대상 c), 공고 (사건 e 에서 공고가 이루어짐, 내용 c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«관측/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«공고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A18.P2 · 규범 N2 (obligation)
--| 공고 대상 결과는 관측 결과로 해석
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A18.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 특정물질농도변화 (x 는 대기 중 특정물질의 농도 변화 상황)
    cond := fun w (x, c, e) => («특정물질농도변화» w c)
    --| 행위: 관측 (사건 e 에서 관측이 이루어짐, 대상 c), 공고 (사건 e 에서 공고가 이루어짐, 내용 c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«관측/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«공고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A19 · 규범 N1 (declaration)
--| 병렬 1/2 (조사ㆍ연구 대상 및 범위 선언); 원문 '기후 등에 미치는 영향' 은 별도 영향 술어로 처리하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A19"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 조사연구 (사건 e 에서 대상 y 를 조사ㆍ연구함), 영향 (c 가 b 에 미치는 영향 (특정물질의 오존층 영향, 오존층 변화의 기후 영향))
    act := fun w (x, e) => (∃ c : Entity, ((«특정물질» w c) ∧ Sym.«행위자» w e x ∧ («조사연구» w e c) ∧ («영향» w c c))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A19 · 규범 N2 (obligation)
--| 병렬 2/2; 조사 결과의 존재를 조건으로 둠 (원문은 조건을 명시하지 않으므로 암묵적 결속)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A19"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, r) => («정부» w x)
    --| 조건: 조사연구 (사건 e 에서 대상 y 를 조사ㆍ연구함), 조사결과 (r 은 사건 e 의 조사ㆍ연구 결과)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((«조사연구» w e0 x) ∧ («조사결과» w r e0)))
    --| 행위: 홍보 (사건 e 에서 결과 r 을 홍보함)
    act := fun w (x, e, r) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A20 · 규범 N1 (permission)
--| 목적 조항(대체물질 개발, 설비 개발·이용 등)과 제17조 지침 이행 촉진이 나열됨; 두 목적 모두 c 로 묶음
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A20"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 지침이행촉진 (c 는 제17조 지침의 이행 촉진을 위한 목적에 해당)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "지침의 이행 촉진 등을 위하여" "L000324.A20" w c x)
    --| 행위: 지원 (x 가 사건 e 로 조세ㆍ금융ㆍ행정상의 필요한 지원을 한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A24_2 · 규범 N1 (power)
--| 「산업기술혁신 촉진법」 제37조의5제2항 사업은 재원조성사업으로 외부 정의에 의존; 징수 행위 포함은 원문상 부과ㆍ징수 병렬
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a) => («산업통상부장관» w x)
    --| 조건: 재원조성사업 (x 는 산업기술혁신 촉진법 제37조의5제2항 각 호에 따른 사업이다), 재원조성목적 (사건 a 가 재원 조성을 위한 것이다), 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다)
    cond := fun w (x, y, a) => ((«재원조성사업» w a) ∧ («재원조성목적» w a x) ∧ ((«제조업자» w y) ∨ («수입업자» w y)))
    --| 행위: 부담금부과 (사건 e 로 개체 x 가 개체 y 에게 부담금을 부과한다), 특정물질제조수입부담금 (c 는 특정물질 제조ㆍ수입 부담금이다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«부담금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («특정물질제조수입부담금» w c))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A24_4.P1 · 규범 N1 (constitutive)
--| 제조판매 또는 수입하는 수량에 따라 산정; 제조판매·수입을 선언적으로 구분하지 않고 같은 수식으로 처리
def A24_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000324.A24_4.P1"
    kind := .constitutive
    --| 주체: 부담금 (c 는 특정물질 제조ㆍ수입 부담금)
    subject := fun w (x, m, q, b) => («부담금» w b)
    --| 조건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 제조판매 (x 가 물질 m 을 제조ㆍ판매함), 수량 (m 의 수량 q)
    cond := fun w (x, m, q, b) => ((«특정물질» w m) ∧ («제조판매» w x m) ∧ («수량» w m q))
    --| 행위: 부담금액 (부담금 b 의 금액은 물질 m 의 단가와 수량의 곱)
    act := fun w (x, m, q, b) => («부담금액» w b m q) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A24_5.P1 · 규범 N1 (obligation)
--| 구분 각 호: 제조업자는 판매분을 다음 달 15일까지, 수입업자는 통관일까지. 세부는 N1 호 하위 규칙으로 처리
def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_5.P1"
    kind := .obligation
    --| 주체: 부과대상자 (x 는 제24조의2에 따른 부담금의 부과 대상자 (제조업자 또는 수입업자))
    subject := fun w (x, i, a) => («부과대상자» w x)
    --| 조건: 부담금 (c 는 특정물질 제조ㆍ수입 부담금), 부과대상자 (x 는 제24조의2에 따른 부담금의 부과 대상자 (제조업자 또는 수입업자))
    cond := fun w (x, i, a) => ((«부담금» w i) ∧ («부과대상자» w x))
    --| 행위: 부담금납부 (사건 e 에서 x 가 대상 부담금 i 를 낸다 (내용 c 는 납부 금액))
    act := fun w (x, i, a) => (∃ e : Entity, («부담금납부» w e x i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A24_5.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 분할납부 허용
def A24_5.N2 : NormB (Entity × Entity) :=
  { src := "L000324.A24_5.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 부담금 (c 는 특정물질 제조ㆍ수입 부담금)
    cond := fun w (x, i) => («부담금» w i)
    --| 행위: 분할납부
    act := fun w (x, i) => (∃ e : Entity, («분할납부» w e i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A24_5.P3 · 규범 N3 (obligation)
--| 납부기한 지난 후 10일 이내 발급; 독촉장 지정 기간 10일 이내
def A24_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 부담금 (c 는 특정물질 제조ㆍ수입 부담금), 납부기한까지미납 (x 가 부담금 i 를 납부기한까지 내지 않음), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, a) => ((«부담금» w i) ∧ («납부기한까지미납/1» w i) ∧ («기간» w a))
    --| 행위: 독촉장 (c 는 부담금 i 에 대한 독촉장 (10일 이내 기간 정함)), 기간 (x 는 기간 (시점에서 시점까지)), 지정기한 (독촉장 c 에서 지정된 기한 a)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«독촉장» w c i) ∧ («발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간» w a) ∧ («지정기한» w c a))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A24_5.P4 · 규범 N4 (power)
--| 100분의 3 이내 범위에서 대통령령으로 정하는 가산금; 기간은 납부기한 다음 날부터 납부일까지
def A24_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_5.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 부담금 (c 는 특정물질 제조ㆍ수입 부담금), 납부기한까지미납 (x 가 부담금 i 를 납부기한까지 내지 않음), 가산금 (c 는 미납 부담금 i 에 대한 가산금 (100분의 3 이내, 대통령령))
    cond := fun w (x, i, c) => ((«부담금» w i) ∧ («납부기한까지미납/1» w i) ∧ («가산금» w c i))
    --| 행위: 가산금부과 (사건 e 에서 x 가 부담금 i 에 가산금 c 를 부과)
    act := fun w (x, i, c) => (∃ e : Entity, («가산금부과» w e x i))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A24_5.P5 · 규범 N5 (power)
--| 독촉장 지정기한까지 미납 시 국세 강제징수의 예에 따라 징수
def A24_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A24_5.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 부담금 (c 는 특정물질 제조ㆍ수입 부담금), 독촉장수령 (x 가 부담금 i 에 대한 독촉장을 받음), 납부기한까지미납 (x 가 부담금 i 를 납부기한까지 내지 않음), 가산금 (c 는 미납 부담금 i 에 대한 가산금 (100분의 3 이내, 대통령령))
    cond := fun w (x, i, c) => ((«부담금» w i) ∧ («독촉장수령» w i c) ∧ («납부기한까지미납/1» w i) ∧ («가산금» w c i))
    --| 행위: 강제징수 (사건 e 에서 국세 강제징수의 예에 따라 부담금 i 와 가산금을 징수)
    act := fun w (x, i, c) => (∃ e : Entity, («강제징수» w e x i)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A24_6 · 규범 N1 (declaration)
--| 제24조의2에 따른 부담금 부과처분에 대한 이의신청 사항은 「행정기본법」 제36조에 따른다는 준용 선언; 행정기본법36조적용은 근사적 표현
def A24_6.N1 : NormB (Entity) :=
  { src := "L000324.A24_6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 이의신청사항 (c 는 제24조의2에 따른 부담금 부과처분에 대한 이의신청에 관한 사항)
    cond := fun w c => («이의신청사항» w c)
    --| 행위: 행정기본법36조적용 (사건 e 로 사항 c 에 행정기본법 제36조가 따라 적용된다)
    act := fun w c => (∃ e : Entity, («행정기본법36조적용» w e c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A26 · 규범 N1 (obligation)
--| 처분대상 술어가 허가취소 두 유형의 선택 조건을 포함하도록 cond 로 옮김. 청문을 거쳐야 하는 처분 범위는 두 호에 한정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000324.A26"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 처분대상 (c 는 청문을 거쳐야 하는 처분 (허가취소 등)), 제조업허가취소 (x 는 제7조에 따른 제조업 허가의 취소 처분), 허가취소제15조 (x 는 제15조제1항에 따른 허가취소 처분)
    cond := fun w (x, c) => ((«처분대상/1» w c) ∧ ((«제조업허가취소» w c) ∨ («허가취소□» (.ref "L000324.A15") w c)))
    --| 행위: 청문실시 (e 는 사건 c 에 대한 청문 실시 (x 가 행함))
    act := fun w (x, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A29 · 규범 N1 (power)
--| 병과 가능성 규정. 실제 처벌은 sanction 으로 처리
def A29.N1 : NormB (Entity) :=
  { src := "L000324.A29"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징역과벌금병과 (징역과 벌금을 함께 부과할 수 있음 (이 경우 조건))
    act := fun w x => («징역과벌금병과» w x) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A31 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다; 대표자·대리인·사용인·종업원 술어는 조문 내 암묵 개념
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000324.A31"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 위반행위 (x 는 제28조부터 제30조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«대표자» w z y) ∨ («대리인» w z y) ∨ («사용인» w z y) ∨ («종업원» w z y)) ∧ Sym.«행위자» w e z ∧ («위반행위» w e) ∧ («업무관련» w e y)))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w e)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000324.A31" w y) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A32.P3 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000324.A32.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, («과태료» w c))
    --| 행위: 과태료징수 (사건 e 로 x 가 과태료 c 를 징수함)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A29.I1 · 형벌 (필수, 법원)
def A29.I1 : SanctionB :=
  { src := "L000324.A29.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 수출승인위반수출 (x 가 제11조의2 수출승인을 받지 아니하거나 승인받은 사항과 다르게 특정물질 i 를 수출함)
    subject := fun w x => (∃ i : Entity, ((«특정물질» w i) ∧ («수출승인위반수출» w x i)))
    --| 부과 요건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 수출승인위반수출 (x 가 제11조의2 수출승인을 받지 아니하거나 승인받은 사항과 다르게 특정물질 i 를 수출함)
    trigger := fun w x => (∃ i : Entity, ((«특정물질» w i) ∧ («수출승인위반수출» w x i)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 2) ∧ ((«벌금» w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A29.I2 · 형벌 (필수, 법원)
def A29.I2 : SanctionB :=
  { src := "L000324.A29.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 판매계획위반판매 (x 가 제13조 판매계획 승인을 받지 아니하거나 승인받은 판매계획과 다르게 특정물질 i 를 판매함)
    subject := fun w x => (∃ i : Entity, ((«특정물질» w i) ∧ («판매계획위반판매» w x i)))
    --| 부과 요건: 특정물질 (x 는 오존층 파괴물질 등 대통령령이 정하는 특정물질), 판매계획위반판매 (x 가 제13조 판매계획 승인을 받지 아니하거나 승인받은 판매계획과 다르게 특정물질 i 를 판매함)
    trigger := fun w x => (∃ i : Entity, ((«특정물질» w i) ∧ («판매계획위반판매» w x i)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 2) ∧ ((«벌금» w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A29.I3 · 형벌 (필수, 법원)
def A29.I3 : SanctionB :=
  { src := "L000324.A29.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조정명령위반 (x 가 제14조 조정명령 k 를 위반함)
    subject := fun w x => (∃ k : Entity, ((«조정명령» w k) ∧ («조정명령위반» w x k)))
    --| 부과 요건: 조정명령위반 (x 가 제14조 조정명령 k 를 위반함)
    trigger := fun w x => (∃ k : Entity, ((«조정명령» w k) ∧ («조정명령위반» w x k)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 2) ∧ ((«벌금» w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A30.I1 · 벌금 (필수, 법원)
def A30.I1 : SanctionB :=
  { src := "L000324.A30.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 파괴확인받음 (x 가 사건 e 로 제12조제1항 파괴확인을 받음), 부정방법사용 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 방법을 씀)
    subject := fun w x => (∀ x e : Entity, (((«파괴확인받음» w x e) ∧ («부정방법사용» w x e)) → True))
    --| 부과 요건: 파괴확인받음 (x 가 사건 e 로 제12조제1항 파괴확인을 받음), 부정방법사용 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 방법을 씀)
    trigger := fun w x => (∃ e : Entity, ((«파괴확인받음» w x e) ∧ («부정방법사용» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324.A30.I2 · 벌금 (필수, 법원)
def A30.I2 : SanctionB :=
  { src := "L000324.A30.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 보고의무 (x 가 제25조제1항에 따른 보고 의무를 짐 (i 는 보고 대상 사건))
    subject := fun w x => (∀ i : Entity, ((«보고의무» w x i) → True))
    --| 부과 요건: 보고의무 (x 가 제25조제1항에 따른 보고 의무를 짐 (i 는 보고 대상 사건)), 보고안함 (x 가 사건 e 에서 보고를 하지 아니함), 거짓보고 (x 가 사건 e 에서 거짓으로 보고함)
    trigger := fun w x => (∃ i : Entity, ((«보고의무» w x i) ∧ (∃ e : Entity, ((«보고안함» w x e) ∨ («거짓보고» w x e)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 오존층 보호 등을 위한 특정물질의 관리에 관한 법률 · L000324 · 벌금 (필수, 법원)
def A31.P1 : SanctionB :=
  { src := "L000324", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («개인» w y)))
    --| 부과 요건: 대리인 (x 는 y (본인) 의 대리인), 위반행위 (x 는 제28조부터 제30조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    trigger := fun w x => (∃ e y : Entity, (∃ z : Entity, (((«대표자» w z y) ∨ («대리인» w z y) ∨ («사용인» w z y) ∨ («종업원» w z y)) ∧ («위반행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e y))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000324
