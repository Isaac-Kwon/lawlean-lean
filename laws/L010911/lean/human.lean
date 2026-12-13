-- law: 국민연금과 직역연금의 연계에 관한 법률 | 법령ID: 010911 | MST: 286215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010911
open Lawlean Lawlean.Sym

opaque «가입기간» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공무원연금공단» : World → Entity → Prop
opaque «국민연금공단» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «반납금납부» : World → Entity → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환일시금지급/1» : World → Entity → Prop
opaque «별정우체국연금관리단» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부족액지원/1» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «사립학교교직원연금공단» : World → Entity → Prop
opaque «사망사실/1» : World → Entity → Prop
opaque «사망신고/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «산정/2» : World → Entity → Entity → Prop
opaque «산정방식/1» : World → Entity → Prop
opaque «시효진행재개/2» : World → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연계기간증가» : World → Entity → Entity → Prop
opaque «연계기간충족» : World → Entity → Prop
opaque «연계노령연금» : World → Entity → Prop
opaque «연계노령유족연금액/1» : World → Entity → Prop
opaque «연계산정금액/1» : World → Entity → Prop
opaque «연계수급발생» : World → Entity → Prop
opaque «연계신청/2» : World → Entity → Entity → Prop
opaque «연계퇴직연금» : World → Entity → Prop
opaque «연계퇴직연금액/1» : World → Entity → Prop
opaque «연금법» : World → Entity → Prop
opaque «연금법적용/1» : World → Entity → Prop
opaque «열람» : World → Entity → Entity → Prop
opaque «열람자» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «종전의» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «직역연금가입자이었던» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «행사하지않음/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «국민연금가입기간미달□» : Quantity.Value → World → Entity → Prop
opaque «시한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시한□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «연계신청» : World → Entity → Prop

opaque «연계급여수급» : World → Entity → Entity → Prop

opaque «노령연금수급권자» : World → Entity → Prop

opaque «퇴직퇴역연금수급권자» : World → Entity → Prop

opaque «연금법적용» : World → Entity → Entity → Prop

opaque «이법규율» : World → Entity → Entity → Prop

opaque «반환일시금수급권자» : World → Entity → Prop

opaque «연계노령연금수급권발생» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «연계노령연금수급권자준용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «퇴직일시금수급» : World → Entity → Prop

opaque «연계수급권자» : World → Entity → Prop

opaque «퇴직일시금» : World → Entity → Prop

opaque «짧은직역재직» : World → Entity → Prop

opaque «연계수급권발생» : World → Entity → Prop

opaque «지급정지준용» : World → Entity → Entity → Prop

opaque «유족일시금» : World → Entity → Prop

opaque «사망후연계수급» : World → Entity → Entity → Prop

opaque «분할연금준용» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «반납금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «연계급여지급» : World → Entity → Prop

opaque «각기금» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «국민연금가입기간제외대상» : World → Entity → Prop

opaque «공무원재직기간» : World → Entity → Prop

opaque «사립교직원재직기간» : World → Entity → Prop

opaque «군인복무기간» : World → Entity → Prop

opaque «별정우체국재직기간» : World → Entity → Prop

opaque «중복기간» : World → Entity → Entity → Prop

opaque «중복보험료납부» : World → Entity → Entity → Prop

opaque «중복기간포함» : World → Entity → Prop

opaque «연계기간제외» : World → Entity → Prop

opaque «사립학교교원연금법소급통산» : World → Entity → Entity → Prop

opaque «별정우체국재직합산» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «연금가입자» : World → Entity → Prop

opaque «직역연금가입자» : World → Entity → Prop

opaque «연계대상기간» : World → Entity → Prop

opaque «급여수급권소멸» : World → Entity → Entity → Prop

opaque «연계신청사유» : World → Entity → Entity → Prop

opaque «급여미지급» : World → Entity → Prop

opaque «퇴직급여지급» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «반납금미납» : World → Entity → Entity → Prop

opaque «연계신청취하» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «취하일» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «통지갈음» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010911.A8.P6", instrument := "대통령령", what := "반납금 납부·반환 시 이자 등 필요 사항" }

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L010911.A8.P1", instrument := "보건복지부령", what := "연계 신청 절차" }

opaque «재직기간합산인정» : World → Entity → Prop

opaque «반납금반환사항» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «시효중단효» : World → Entity → Entity → Prop

opaque «연금급여수급권» : World → Entity → Entity → Prop

opaque «시효진행재개» : World → Entity → Entity → Entity → Prop

opaque «연계취소» : World → Entity → Entity → Prop

opaque «연계취하» : World → Entity → Entity → Prop

opaque «수급연령» : World → Entity → Prop

opaque «노령연금액산정» : World → Entity → Prop

opaque «국민연금노령연금» : World → Entity → Entity → Prop

opaque «수급권발생» : World → Entity → Prop

opaque «연계노령연금액» : World → Entity → Prop

opaque «가입기간미만» : World → Entity → Prop

opaque «기본연금액» : World → Entity → Entity → Prop

opaque «연계비율» : World → Entity → Entity → Prop

opaque «산정금액» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연계퇴직연금수급권발생» : World → Entity → Prop

opaque «직역연금수급권» : World → Entity → Entity → Prop

opaque «연계퇴직연금액» : World → Entity → Entity → Prop

opaque «직역퇴직퇴역연금액» : World → Entity → Entity → Prop

opaque «직역재직기간» : World → Entity → Entity → Prop

opaque «산정방식» : World → Entity → Entity → Prop

opaque «연계산정금액» : World → Entity → Entity → Prop

opaque «군인연금직역재직기간» : World → Entity → Prop

opaque «군인연금급여사유발생» : World → Entity → Entity → Prop

opaque «연계지급사유발생» : World → Entity → Entity → Prop

opaque «현재가치환산» : World → Entity → Entity → Entity → Prop

opaque «평균기준소득월액» : World → Entity → Entity → Prop

opaque «군인보수인상률고려» : World → Entity → Prop

opaque «연계산정방식» : World → Entity → Prop
def «연계산정방식».delegated : Delegated Unit :=
  { src := "L010911.A12.P3", instrument := "대통령령", what := "군인연금 평균기준소득월액의 현재가치 환산 방법 (L011057 위임)" }

opaque «수급권» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «연계노령연금수급권자» : World → Entity → Prop

opaque «연계퇴직연금수급권자» : World → Entity → Prop

opaque «유족관계» : World → Entity → Entity → Prop

opaque «연계노령유족연금수급권» : World → Entity → Entity → Prop

opaque «연계퇴직유족연금수급권» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «연계노령연금수급권자사망» : World → Entity → Prop

opaque «연계노령유족연금액» : World → Entity → Entity → Prop

opaque «유족연금액» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Entity → Prop

opaque «연계노령연금노령형» : World → Entity → Prop

opaque «연계가입기간산정금액» : World → Entity → Entity → Prop

opaque «연계산정비율» : World → Entity → Entity → Prop

opaque «부양가족연금액제외» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Prop

opaque «연계노령유족연금지급» : World → Entity → Entity → Prop

opaque «연계퇴직유족연금액» : World → Entity → Prop

opaque «산정비율» : World → Entity → Entity → Prop

opaque «연계퇴직유족연금액산정» : World → Entity → Entity → Entity → Prop

opaque «수급권자사망» : World → Entity → Prop

opaque «미지급연계급여» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «연계신청자» : World → Entity → Prop

opaque «반환일시금지급» : World → Entity → Entity → Prop

opaque «연금법준용» : World → Entity → Prop

opaque «노령연금수급권발생» : World → Entity → Prop

opaque «직역연금수급권발생» : World → Entity → Prop

opaque «이자지급대상» : World → Entity → Entity → Prop
def «이자지급대상».delegated : Delegated Unit :=
  { src := "L010911.A19.P2", instrument := "대통령령", what := "반환일시금 또는 퇴직일시금에 더하여 지급할 이자의 종류와 산정 방법" }

opaque «수급요건충족» : World → Entity → Entity → Prop

opaque «유족등» : World → Entity → Entity → Prop

opaque «지급대상급여» : World → Entity → Entity → Prop

opaque «가산지급» : World → Entity → Entity → Prop

opaque «연계급여수급권자» : World → Entity → Prop

opaque «연계급여받다» : World → Entity → Entity → Entity → Prop

opaque «수급권정지소멸» : World → Entity → Prop

opaque «연금관리기관지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «연계급여환수사항» : World → Entity → Prop

opaque «연계급여액조정» : World → Entity → Prop

opaque «연계급여지급제한» : World → Entity → Prop

opaque «연계수급권정지소멸보호» : World → Entity → Prop

opaque «비용부담» : World → Entity → Prop

opaque «연계노령연금류» : World → Entity → Prop

opaque «연계퇴직연금류» : World → Entity → Prop

opaque «각연금법적용» : World → Entity → Entity → Prop

opaque «국민연금법» : World → Entity → Prop

opaque «직역연금법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공적연금연계협의체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «협의체구성운영» : World → Entity → Prop
def «협의체구성운영».delegated : Delegated Unit :=
  { src := "L010911.A22_2.P2", instrument := "대통령령", what := "공적연금연계협의체의 구성 및 운영 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «연계급여이의» : World → Entity → Prop

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A2.P1.I10 · 정의 «연계급여»
opaque «연계급여» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «연금법절차» : World → Entity → Entity → Prop
def «연금법절차».delegated : Delegated Unit :=
  { src := "L010911.A23", instrument := "각 연금법", what := "심사청구·재심사청구 절차" }

opaque «의무» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사망신고의무자» : World → Entity → Prop

opaque «사망신고» : World → Entity → Entity → Prop

opaque «사망사실» : World → Entity → Entity → Prop

opaque «신고받다» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신고간주» : World → Entity → Entity → Prop

opaque «사망등록완료» : World → Entity → Prop

opaque «수급권소멸변경신고» : World → Entity → Entity → Prop

opaque «연금법정하는바» : World → Entity → Entity → Prop
def «연금법정하는바».delegated : Delegated Unit :=
  { src := "L010911.A24.P2", instrument := "연금법", what := "사망 외 사유 수급권 소멸·변경 신고에 관한 사항" }

opaque «수급권자» : World → Entity → Prop

opaque «보건복지부령정하는바» : World → Entity → Prop
def «보건복지부령정하는바».delegated : Delegated Unit :=
  { src := "L010911.A24.P1", instrument := "보건복지부령", what := "사망신고의 방법" }

opaque «연계급여수급권» : World → Entity → Prop

opaque «환수금징수권» : World → Entity → Prop

opaque «행사하지않음» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «자료제공의무» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «활용제한» : World → Entity → Entity → Prop

opaque «공개금지» : World → Entity → Entity → Prop

opaque «열람내용공개금지» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «정보시스템구축» : World → Entity → Entity → Prop

opaque «정보시스템운영» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «전산화목적» : World → Entity → Entity → Prop

opaque «연계급여수급권확인자료» : World → Entity → Prop

opaque «효율적처리» : World → Entity → Entity → Prop

opaque «연동협조» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «급여지급비용» : World → Entity → Prop

opaque «충당가능» : World → Entity → Entity → Prop

opaque «국민연금기금» : World → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «부족액지원» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «자료요청위반» : World → Entity → Entity → Prop

opaque «과태료부과권자» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «해당기관업무감독» : World → Entity → Entity → Prop

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A2.P1.I6 · 정의 «국민연금가입기간»
def «국민연금가입기간» : World → Entity → Entity → Prop :=
  fun w x g => («가입기간» w x g)

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A14 · 정의 «국민연금가입기간산정»
def «국민연금가입기간산정» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«산정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A2.P1.I3 · 정의 «각연금법»
def «각연금법» : World → Entity → Prop :=
  fun w s => («연금법» w s)

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A2.P1.I15 · 정의 «연금관리기관»
def «연금관리기관» : World → Entity → Prop :=
  fun w x => ((«국민연금공단» w x) ∨ («공무원연금공단» w x) ∨ («사립학교교직원연금공단» w x) ∨ («국방부장관» w x) ∨ («별정우체국연금관리단» w x))

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010911.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 조항이 선언하는 목적)
    act := fun w x => («목적선언» w x) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A3.P1 · 규범 N1 (declaration)
--| 이 법의 적용범위 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 연계신청 (x 가 제8조에 따라 연계 신청을 한 자)
    cond := fun w (x, e) => («연계신청» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«적용» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L010911.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연계신청 (x 가 제8조에 따라 연계 신청을 한 자), 노령연금수급권자 (x 는 국민연금법에 따른 노령연금 수급권자), 퇴직퇴역연금수급권자 (x 는 직역연금법에 따른 퇴직·퇴역연금 수급권자가 된 자)
    cond := fun w x => ((«연계신청» w x) ∧ («노령연금수급권자» w x) ∧ («퇴직퇴역연금수급권자» w x))
    --| 행위: 연금법적용 (사건 e 에서 각 연금법이 x 에게 적용된다(대상=x))
    act := fun w x => (∃ e : Entity, («연금법적용» w e x)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A3.P3 · 규범 N3 (declaration)
--| 이 법이 정하거나 따르도록 한 사항은 제외
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010911.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 연계급여수급 (x 가 연계급여를 지급받는 자(y 는 그 급여))
    cond := fun w (x, c) => («연계급여수급» w x c)
    --| 행위: 이법규율 (x 의 사항 c 를 이 법이 정한다), 각연금법적용 (사항 s 에 대해 연금종류 p 에 해당하는 연금법이 적용됨)
    act := fun w (x, c) => (¬ («이법규율» w x c) → («각연금법적용» w x c))
    --| 면제: 이법규율 (x 의 사항 c 를 이 법이 정한다)
    exempt := fun w (x, c) => («이법규율» w x c) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A4.P1 · 규범 N1 (constitutive)
--| 같은 규정에도 불구하고 — 국민연금법 제77조제1항제1호 적용 배제
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A4.P1"
    kind := .constitutive
    --| 주체: 반환일시금수급권자 (x 는 국민연금법 제77조제1항제1호에 따른 반환일시금 수급권자)
    subject := fun w (x, i) => («반환일시금수급권자» w x)
    --| 조건: 연계노령연금수급권자 (x 는 제10조에 따른 연계노령연금 수급권자)
    cond := fun w (x, i) => (∃ e : Entity, ((«연계노령연금수급권자» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 반환일시금지급 (사건 e 가 개체 x 에게 반환일시금 또는 퇴직일시금을 지급하는 사건)
    act := fun w (x, i) => ¬ («반환일시금지급/1» w x) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A4.P2 · 규범 N2 (obligation)
--| 제11조에도 불구하고 — 제11조 적용 배제 후 국민연금법 제77조에 따라 지급
def A4.N2 : NormB (Entity) :=
  { src := "L010911.A4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 국민연금가입기간미달1년 (x 의 국민연금가입기간이 1년 미만이다), 연계노령연금수급권발생 (x 가 연계를 통하여 연계노령연금의 수급권자가 되었다)
    cond := fun w x => ((«국민연금가입기간미달□» (.period { years := 1 }) w x) ∧ («연계노령연금수급권발생» w x))
    --| 행위: 반환일시금지급 (사건 e 가 개체 x 에게 반환일시금 또는 퇴직일시금을 지급하는 사건)
    act := fun w x => («반환일시금지급/1» w x) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A5.P1 · 규범 N1 (prohibition)
--| 「공무원연금법」 등 해당 규정에도 불구하고, 제1항 각 직역연금법 주체 — 주체 행정청은 원문에 없어 추정 결속
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 퇴직일시금수급 (x 는 연계퇴직연금 수급권을 얻어 직역연금법상 퇴직일시금 수급 지위에 있는 자), 연계수급권자 (x 는 연계를 통하여 연계퇴직연금의 수급권자가 된 자)
    cond := fun w (x, c) => ((«퇴직일시금수급» w x) ∧ («연계수급권자» w x))
    --| 행위: 퇴직일시금 (c 는 직역연금법상 퇴직일시금)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («퇴직일시금» w c))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A5.P2 · 규범 N2 (obligation)
--| 제12조에도 불구하고 — 제12조 적용 배제 특칙, 제1항 각 직역연금법 규정 적용
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 짧은직역재직 (x 의 직역재직기간이 1년 미만이다)
    cond := fun w (x, c) => ((«짧은직역재직» w x) ∧ («연계수급발생» w x))
    --| 행위: 퇴직일시금 (c 는 직역연금법상 퇴직일시금)
    act := fun w (x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («퇴직일시금» w c)))
    --| 면제: 짧은직역재직 (x 의 직역재직기간이 1년 미만이다)
    exempt := fun w (x, c) => ¬ («짧은직역재직» w x) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A5.P4 · 규범 N4 (prohibition)
--| 「공무원연금법」 제58조제1항 등에도 불구하고 — 직역재직1년이상미달 조건은 원문 조건부 기재
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A5.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 사망후연계수급 (x 가 연계퇴직연금 수급권자가 된 후 사망하였고 유족 y 가 있다)
    cond := fun w (x, y, c) => («사망후연계수급» w x y)
    --| 행위: 유족일시금 (c 는 직역연금법상 유족일시금)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («유족일시금» w c))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A6 · 규범 N1 (declaration)
--| 선언적 포함 규정; 반납금은 제8조제2항 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, c) => True
    --| 조건: 각기금 (g 는 각 연금법에 따른 기금), 반납금 (x 는 제8조제2항에 따른 반납금)
    cond := fun w (g, c) => ((«각기금» w g) ∧ («반납금» w c))
    --| 행위: 재원 (c 는 기금 g 의 재원에 해당하는 것)
    act := fun w (g, c) => («재원» w c g) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A6 · 규범 N2 (declaration)
--| 선언적 포함 규정; 이 법은 본 법률 전체를 가리킴
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, c) => True
    --| 조건: 각기금 (g 는 각 연금법에 따른 기금), 연계급여지급 (x 는 이 법에 따른 연계급여의 지급)
    cond := fun w (g, c) => ((«각기금» w g) ∧ («연계급여지급» w c))
    --| 행위: 운용 (c 는 기금 g 의 운용에 해당하는 것)
    act := fun w (g, c) => («운용» w c g) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A7.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 열거 정의
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 연계대상기간 (i 는 연계를 신청할 국민연금가입기간 또는 직역재직기간), 국민연금가입기간제외대상 (x 는 국민연금법 제13조·제18조·제19조에 따른 가입기간으로서 연계대상에서 제외되는 기간), 공무원재직기간 (x 는 공무원연금법 제25조에 따른 재직기간), 사립교직원재직기간 (x 는 사립학교교직원 연금법 제31조에 따른 재직기간), 군인복무기간 (x 는 군인연금법 제5조에 따른 복무기간), 별정우체국재직기간 (x 는 별정우체국법 제34조에 따른 재직기간)
    act := fun w (x, d) => ((«연계대상기간» w x) ↔ ((«국민연금가입기간제외대상» w x) ∨ («공무원재직기간» w x) ∨ («사립교직원재직기간» w x) ∨ («군인복무기간» w x) ∨ («별정우체국재직기간» w x))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A7.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 중복기간 제외; 단서는 중복보험료 납부 시 제11조·제12조 기간에 포함하는 예외
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d, e) => True
    --| 조건: 연계대상기간 (i 는 연계를 신청할 국민연금가입기간 또는 직역재직기간), 중복기간 (기간 d 는 연계대상 기간 중 서로 중복되는 기간이다)
    cond := fun w (x, d, e) => ((«연계대상기간» w x) ∧ («중복기간» w d x))
    --| 행위: 연계기간제외 (x 는 연계기간에서 제외된다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«연계기간제외» w d) ∧ Sym.«행위자» w e d))
    --| 면제: 중복보험료납부 (x 가 기간 d 에 대해 연계노령연금액·연계퇴직연금액 산정 시 중복하여 보험료를 납부했다), 중복기간포함 (x 의 중복 기간은 제11조제2호나목 국민연금가입기간과 제12조제2항 직역재직기간에 포함된다)
    exempt := fun w (x, d, e) => (∃ y : Entity, ((«중복보험료납부» w x y) ∧ («중복기간포함» w d))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A7.P3 · 규범 N3 (declaration)
--| 부칙 근거 소급통산 중복기간 제외
def A7.N3 : NormB (Entity) :=
  { src := "L010911.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 사립교직원재직기간 (x 는 사립학교교직원 연금법 제31조에 따른 재직기간), 사립학교교원연금법소급통산 (x 의 이 법 시행 전 가입기간이 사립학교교직원 연금법 재직기간에 소급통산되었다 (부칙 근거))
    cond := fun w d => ((«사립교직원재직기간» w d) ∧ («사립학교교원연금법소급통산» w d d))
    --| 행위: 연계기간제외 (x 는 연계기간에서 제외된다)
    act := fun w d => («연계기간제외» w d) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A7.P4 · 규범 N4 (declaration)
--| 별정우체국법 제34조제2항 합산에 따른 중복기간 제외
def A7.N4 : NormB (Entity) :=
  { src := "L010911.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 별정우체국재직합산 (x 의 직역재직기간과 복무기간이 별정우체국법 제34조제1항 재직기간에 합산되었다)
    cond := fun w d => («별정우체국재직합산» w d)
    --| 행위: 연계기간제외 (x 는 연계기간에서 제외된다)
    act := fun w d => («연계기간제외» w d) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A8.P1 · 규범 N1 (obligation)
--| 신청 시점은 급여수급권이 없어지기 전; 보건복지부령 절차 의존
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A8.P1"
    kind := .obligation
    --| 주체: 연금가입자 (x 는 연금가입자(연금가입자였던 자를 포함)), 연계대상기간 (i 는 연계를 신청할 국민연금가입기간 또는 직역재직기간)
    subject := fun w (x, i, k, a) => ((«연금가입자» w x) ∧ («연계대상기간» w i))
    --| 조건: 급여수급권소멸 (x 의 각 연금법에 따른 급여 수급권이 없어진 상태(k 는 그 사건)), 연금관리기관, 연계신청사유 (사건 e 가 연계 신청 사유 i 에 해당(1호 직역연금가입자가 된 때, 2호 퇴직한 때))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«급여수급권소멸» w k x) ∧ («연금관리기관» w a) ∧ («연계신청사유» w e i)))
    --| 행위: 연계신청 (x 가 제8조에 따라 연계 신청을 한 자)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«연계신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A8.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 연금인 급여 제외 규정 포함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«직역연금가입자이었던» w b) ∧ («자» w x)))
    --| 조건: 퇴직급여지급 (x 가 직역연금법 퇴직급여 또는 군인연금법 제7조제1호 급여를 지급받은 상태)
    cond := fun w (x, i) => («퇴직급여지급» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A8.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 반납 후 신청 가능
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, a) => (∃ b : Entity, ((«직역연금가입자이었던» w b) ∧ («자» w x)))
    --| 조건: 퇴직급여지급 (x 가 직역연금법 퇴직급여 또는 군인연금법 제7조제1호 급여를 지급받은 상태), 연계신청사유 (사건 e 가 연계 신청 사유 i 에 해당(1호 직역연금가입자가 된 때, 2호 퇴직한 때))
    cond := fun w (x, i, e, a) => ((«퇴직급여지급» w x) ∧ («연계신청사유» w e i))
    --| 행위: 연계신청 (x 가 제8조에 따라 연계 신청을 한 자), 반납 (사건 e 로 x 가 개체 y 를 연금관리기관에 반납)
    act := fun w (x, i, e, a) => (∃ e2 : Entity, ((«연계신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 a ∧ («반납» w e2 x))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A8.P4 · 규범 N5 (obligation)
--| 취하일 30일 전까지 통지
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A8.P4"
    kind := .obligation
    --| 주체: 연금관리기관
    subject := fun w (x, k, e, y) => («연금관리기관» w x)
    --| 조건: 반납금미납 (x 가 반납금 y 의 전부 또는 일부를 6개월 이상 내지 아니한 상태), 연계신청취하 (k 는 연계 신청 취하 사건)
    cond := fun w (x, k, e, y) => (∃ i : Entity, ((«반납금미납» w y i) ∧ («연계신청취하» w k)))
    --| 행위: 시한30일전 (사건 e 가 취하일 30일 전까지 이루어짐)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («시한□전» (.period { days := 30 }) w e k)))
    --| 대체 이행: 통지갈음 (e 는 신청인에게 알리는 행위를 갈음하는 조치)
    alt := fun w (x, k, e, y) => («통지갈음» w e) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A8.P5"
    kind := .obligation
    --| 주체: 연금관리기관
    subject := fun w (x, y, e, a) => («연금관리기관» w x)
    --| 조건: 연계신청취하 (k 는 연계 신청 취하 사건), 반납금 (x 는 제8조제2항에 따른 반납금)
    cond := fun w (x, y, e, a) => ((«연계신청취하» w a) ∧ («반납금» w y))
    --| 행위: 반환 (사건 e 로 x 가 개체 y 를 신청인에게 반환), 신청인 (x 는 연계 신청인), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«신청인» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e y ∧ (Sym.timely "즉시" "L010911.A8.P5" w a e))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A8_3.P1 · 규범 N1 (declaration)
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A8_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: 연계신청 (x 가 제8조에 따라 연계 신청을 한 자)
    cond := fun w (e, r) => («연계신청/2» w e r)
    --| 행위: 시효중단효 (사건 e 가 권리 r 의 소멸시효를 중단시키는 효력을 가진다)
    act := fun w (e, r) => («시효중단효» w e r) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A8_3.P2 · 규범 N2 (declaration)
--| f 는 취하 또는 취소 사건을 가리키는 것으로 해석, 취소 조문은 L010911.A8_2 참조
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A8_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, e) => True
    --| 조건: 시효중단효 (사건 e 가 권리 r 의 소멸시효를 중단시키는 효력을 가진다), 연계취하 (사건 e 로 연계신청 c 가 취하된 것으로 본다), 연계취소 (사건 e 로 연계 c 가 취소된 것으로 본다)
    cond := fun w (s, e) => ((«시효중단효» w e s) ∧ (∃ f : Entity, ((«연계취하» w f e) ∨ («연계취소» w f e))))
    --| 행위: 시효진행재개 (시효 s 가 사건 e 의 시점부터 새로 진행한다)
    act := fun w (s, e) => (∃ f : Entity, («시효진행재개/2» w s f)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L010911.A10.P1"
    kind := .declaration
    --| 주체: 연계신청자 (x 는 제8조에 따라 연계 신청을 한 자)
    subject := fun w x => («연계신청자» w x)
    --| 조건: 연계신청 (x 가 제8조에 따라 연계 신청을 한 자), 수급연령 (x 가 65세 이상이다)
    cond := fun w x => ((«연계신청» w x) ∧ («연계기간충족» w x) ∧ («수급연령» w x))
    --| 행위: 수급권 (x 가 e 급여를 받을 권리를 가진다)
    act := fun w x => ((∃ auto2 : Entity, ((«연계노령연금» w auto2) ∧ («수급권» w x auto2))) ∧ (∃ auto3 : Entity, ((«연계퇴직연금» w auto3) ∧ («수급권» w x auto3)))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A10.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고: 제1항 요건을 대체하는 특칙이며 추납·반납 경로를 추가
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A10.P2"
    kind := .obligation
    --| 주체: 연계신청자 (x 는 제8조에 따라 연계 신청을 한 자)
    subject := fun w (x, e) => («연계신청자» w x)
    --| 조건: 연계신청 (x 가 제8조에 따라 연계 신청을 한 자), 수급연령 (x 가 65세 이상이다)
    cond := fun w (x, e) => ((«연계신청» w x) ∧ («반납금납부» w x e) ∧ («연계기간증가» w e x) ∧ («수급연령» w x))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«연계노령연금» w auto4) ∧ Sym.«대상» w e2 auto4)))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A11 · 규범 N1 (constitutive)
--| 산정 방법을 열거한 본문
def A11.N1 : NormB (Entity) :=
  { src := "L010911.A11"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계노령연금액 (x 는 연계노령연금액), 산정 (x 는 연계노령유족연금액을 산정한 사건)
    act := fun w x => (∀ m : Entity, ((«연계노령연금액» w m) ↔ (∃ c : Entity, ((«금액» w c) ∧ («산정/2» w m c))))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A11.I1 · 규범 N2 (constitutive)
--| 1호: 국민연금법상 노령연금액을 그대로 연계노령연금액으로 한다
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A11.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 수급권발생 (x 에게 국민연금법에 따른 노령연금 수급권이 발생함), 국민연금노령연금 (c 는 국민연금법에 따라 수급권이 발생한 노령연금)
    cond := fun w (x, m) => ((«수급권발생» w x) ∧ («국민연금노령연금» w m x))
    --| 행위: 연계노령연금액 (x 는 연계노령연금액), 노령연금액산정 (x 는 연계노령연금액으로 산정된 금액)
    act := fun w (x, m) => ((«연계노령연금액» w m) ↔ («노령연금액산정» w m)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A11.I2 · 규범 N3 (constitutive)
--| 2호: 가목 기본연금액에 나목 비율을 곱한 금액; 가입기간 산정에 임의계속가입 월수 포함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A11.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g, m) => True
    --| 조건: 수급권발생 (x 에게 국민연금법에 따른 노령연금 수급권이 발생함), 가입기간미만 (국민연금가입기간이 10년 미만인 경우), 국민연금가입기간 (g 는 x 의 국민연금가입기간)
    cond := fun w (x, g, m) => (¬ («수급권발생» w x) ∧ («가입기간미만» w x) ∧ («국민연금가입기간» w x g))
    --| 행위: 연계노령연금액 (x 는 연계노령연금액), 기본연금액 (c 는 국민연금법에 따라 산정한 기본연금액), 연계비율 (r 는 x 의 국민연금가입기간을 20으로 나눈 비율), 산정금액 (m 은 기본연금액에 연계비율을 곱한 금액), 산정 (x 는 연계노령유족연금액을 산정한 사건)
    act := fun w (x, g, m) => ((«연계노령연금액» w m) ↔ (∃ b r : Entity, ((«기본연금액» w b x) ∧ («연계비율» w r x) ∧ («산정금액» w m b) ∧ («산정/2» w m r)))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A12.P1 · 규범 N1 (constitutive)
--| 퇴직·퇴역연금 수급권 발생 시 연계액은 해당 직역연금액과 같다는 법적 효력 규정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A12.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 직역연금수급권발생 (x 에 직역연금법에 따른 퇴직연금 또는 퇴역연금 수급권이 발생함)
    cond := fun w (x, d) => («직역연금수급권발생» w x)
    --| 행위: 연계퇴직연금액 (c 는 사람 x 의 연계퇴직연금액이다), 직역퇴직퇴역연금액 (c 는 해당 직역연금법에 따른 퇴직연금액 또는 퇴역연금액이다)
    act := fun w (x, d) => (∃ c : Entity, ((«연계퇴직연금액» w x c) ↔ («직역퇴직퇴역연금액» w x c))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A12.P2 · 규범 N2 (constitutive)
--| 산정방식은 수급권 발생 당시 직역연금법을 따르고 직역재직기간을 반영
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A12.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m, c) => («사람» w x)
    --| 조건: 제1항해당 (x 의 경우가 제1항에 해당한다 (직역연금법상 퇴직·퇴역 수급권 발생 경우 외)), 직역연금수급권발생 (x 에 직역연금법에 따른 퇴직연금 또는 퇴역연금 수급권이 발생함), 산정방식 (m 는 수급권 발생 당시 직역연금법에서 정한 퇴직·퇴역연금액 산정방식이다), 직역재직기간 (d 는 x 의 직역재직기간이다), 연계산정금액 (c 는 산정방식에 직역재직기간을 반영하여 산정된 금액이다)
    cond := fun w (x, m, c) => (∃ d : Entity, (¬ («□해당» (.ref "L010911.A12.P1") w x) ∧ («직역연금수급권발생» w x) ∧ («산정방식/1» w m) ∧ («직역재직기간» w x d) ∧ («연계산정금액/1» w c)))
    --| 행위: 연계퇴직연금액 (c 는 사람 x 의 연계퇴직연금액이다)
    act := fun w (x, m, c) => («연계퇴직연금액» w x c) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A12.P3 · 규범 N3 (declaration)
--| 연계산정방식 위임 대상은 대통령령; 규칙판정 delegation 에 따라 세부 산정은 별도 처리
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A12.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, d, r) => («사람» w x)
    --| 조건: 군인연금직역재직기간 (x 에게 군인연금법에 따른 직역재직기간이 있다), 군인연금급여사유발생 (군인연금법 제3조제1항제2호 급여 사유가 날짜 d 에 발생했다), 연계지급사유발생 (연계퇴직연금 지급 사유가 날짜 d 에 발생했다)
    cond := fun w (x, c, d, r) => (∃ d1 d2 : Entity, ((«군인연금직역재직기간» w x) ∧ («군인연금급여사유발생» w x d1) ∧ («연계지급사유발생» w x d2) ∧ (d1 ≠ d2)))
    --| 행위: 현재가치환산 (c 를 시점 d 의 현재가치로 환산한 금액이 r 이다), 평균기준소득월액 (c 는 군인연금법 제3조제1항제2호의 평균기준소득월액이다), 군인보수인상률고려 (군인보수인상률 등을 고려한다), 연계산정방식
    act := fun w (x, c, d, r) => (∃ d2 : Entity, (∃ e : Entity, ((«현재가치환산» w c d2 r) ∧ («평균기준소득월액» w c x) ∧ («군인보수인상률고려» w c) ∧ («연계산정방식» w c))))
    --| 면제: -
    exempt := fun w (x, c, d, r) => False
    --| 대체 이행: -
    alt := fun w (x, c, d, r) => False }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A13 · 규범 N1 (constitutive)
--| 사망 시 유족에게 수급권이 자동 발생하는 효과
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A13"
    kind := .constitutive
    --| 주체: 연계노령연금수급권자 (x 는 제10조에 따른 연계노령연금 수급권자), 연계퇴직연금수급권자 (x 는 제10조에 따른 연계퇴직연금 수급권자)
    subject := fun w (x, y) => ((«연계노령연금수급권자» w x) ∨ («연계퇴직연금수급권자» w x))
    --| 조건: 사망 (x 는 사망 (사건)), 유족관계 (y 는 x 의 유족)
    cond := fun w (x, y) => ((«사망» w x) ∧ («유족관계» w y x))
    --| 행위: 연계노령유족연금수급권 (y 가 x 사망으로 연계노령유족연금 수급권을 가짐), 연계퇴직유족연금수급권 (y 가 x 사망으로 연계퇴직유족연금 수급권을 가짐)
    act := fun w (x, y) => ((«연계노령유족연금수급권» w y x) ∧ («연계퇴직유족연금수급권» w y x)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A14 · 규범 N1 (constitutive)
--| 금액 산정 방식의 선언
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A14"
    kind := .constitutive
    --| 주체: 연계노령유족연금액 (c 는 사건 k 에 대해 산정된 연계노령유족연금액)
    subject := fun w (x, k, c) => («연계노령유족연금액/1» w x)
    --| 조건: 연계노령유족연금지급 (x 는 사건 k 에 따른 연계노령유족연금을 지급받는 유족)
    cond := fun w (x, k, c) => («연계노령유족연금지급» w x k)
    --| 행위: 연계노령유족연금액 (c 는 사건 k 에 대해 산정된 연계노령유족연금액), 산정 (x 는 연계노령유족연금액을 산정한 사건)
    act := fun w (x, k, c) => (∃ c : Entity, ((«연계노령유족연금액» w k c) ∧ («산정» w c))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A14.I1 · 규범 N2 (constitutive)
--| 제11조제1호 수급권자 사망 시 국민연금법 유족연금액으로 결정
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A14.I1"
    kind := .constitutive
    --| 주체: 연계노령유족연금액 (c 는 사건 k 에 대해 산정된 연계노령유족연금액)
    subject := fun w (x, k) => («연계노령유족연금액/1» w x)
    --| 조건: 연계노령연금수급권자사망 (x 는 제11조제1호에 따른 연계노령연금 수급권자가 사망한 경우의 그 사망 사건의 대상자)
    cond := fun w (x, k) => ((«연계노령연금수급권자사망» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 유족연금액 (c 는 국민연금법 제74조에 따른 유족연금액), 연계노령유족연금액 (c 는 사건 k 에 대해 산정된 연계노령유족연금액)
    act := fun w (x, k) => (∃ c : Entity, ((«유족연금액» w k c) ∧ («연계노령유족연금액» w k c))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A14.I2 · 규범 N3 (constitutive)
--| 가목 금액에 나목 비율을 곱한 금액
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A14.I2"
    kind := .constitutive
    --| 주체: 연계노령유족연금액 (c 는 사건 k 에 대해 산정된 연계노령유족연금액)
    subject := fun w (x, k, c) => («연계노령유족연금액/1» w x)
    --| 조건: 연계노령연금노령형 (x 는 제11조제2호에 따른 연계노령연금 수급권자가 사망한 경우의 사망 대상), 사망자 (y 는 사건 k 의 사망한 연계노령연금 수급권자)
    cond := fun w (x, k, c) => ((«연계노령연금노령형» w k) ∧ («사망자» w k x))
    --| 행위: 연계가입기간산정금액 (c 는 가목의 기본연금액 기준 금액), 연계산정비율 (c 는 나목에 따른 국민연금가입기간 기반 비율), 연계노령유족연금액 (c 는 사건 k 에 대해 산정된 연계노령유족연금액)
    act := fun w (x, k, c) => (∃ c d : Entity, ((«연계가입기간산정금액» w c k) ∧ («연계산정비율» w d k) ∧ («연계노령유족연금액» w k c))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A15 · 규범 N1 (constitutive)
--| 산정비율의 정확한 값은 직역연금법에 의존(위임 아님, 참조)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A15"
    kind := .constitutive
    --| 주체: 연계퇴직유족연금액 (x 는 연계퇴직유족연금의 금액 (개체 x))
    subject := fun w (x, y, r) => («연계퇴직유족연금액» w x)
    --| 조건: 연계퇴직연금액 (c 는 사람 x 의 연계퇴직연금액이다), 산정비율 (c 는 직역연금법에 따른 유족연금액 산정비율로서 수급권 발생 당시의 것)
    cond := fun w (x, y, r) => ((«연계퇴직연금액/1» w y) ∧ («산정비율» w r y))
    --| 행위: 연계퇴직유족연금액산정 (x 는 연계퇴직연금액 y 에 산정비율 r 을 곱한 금액)
    act := fun w (x, y, r) => («연계퇴직유족연금액산정» w x y r) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A17 · 규범 N1 (declaration)
--| 선언적 규정으로 처리 방법을 연금법에 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A17"
    kind := .declaration
    --| 주체: 수급권자
    subject := fun w (x, c) => («수급권자» w x)
    --| 조건: 수급권자사망 (x 는 연계노령연금 또는 연계퇴직연금의 수급권자이며 사망하였다), 미지급연계급여 (c 는 수급권자 x 에게 지급하여야 할 연계급여로서 아직 지급되지 아니한 것)
    cond := fun w (x, c) => ((«수급권자사망» w x) ∧ («미지급연계급여» w c x))
    --| 행위: 연금법적용 (사건 e 에서 각 연금법이 x 에게 적용된다(대상=x))
    act := fun w (x, c) => («연금법적용/1» w c) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A19.P1 · 규범 N1 (obligation)
--| 각 연금법 준용의 세부 적용은 mutatis 로 표시; 각 호 조건(연계기간 10년 미만 등)은 cond 에 흡수 가능하나 여기서는 생략
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A19.P1"
    kind := .obligation
    --| 주체: 연계신청자 (x 는 제8조에 따라 연계 신청을 한 자)
    subject := fun w (x, e) => («연계신청자» w x)
    --| 조건: 연계신청자 (x 는 제8조에 따라 연계 신청을 한 자), 노령연금수급권발생 (x 에 국민연금법에 따른 노령연금 수급권이 발생함), 직역연금수급권발생 (x 에 직역연금법에 따른 퇴직연금 또는 퇴역연금 수급권이 발생함)
    cond := fun w (x, e) => ((«연계신청자» w x) ∧ ¬ ((«노령연금수급권발생» w x) ∨ («직역연금수급권발생» w x)))
    --| 행위: 반환일시금지급 (사건 e 가 개체 x 에게 반환일시금 또는 퇴직일시금을 지급하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«반환일시금지급» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 노령연금수급권발생 (x 에 국민연금법에 따른 노령연금 수급권이 발생함), 직역연금수급권발생 (x 에 직역연금법에 따른 퇴직연금 또는 퇴역연금 수급권이 발생함)
    exempt := fun w (x, e) => ((«노령연금수급권발생» w x) ∨ («직역연금수급권발생» w x)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A19.P2"
    kind := .obligation
    --| 주체: 연계신청자 (x 는 제8조에 따라 연계 신청을 한 자)
    subject := fun w (x, e, i) => («연계신청자» w x)
    --| 조건: 연계신청자 (x 는 제8조에 따라 연계 신청을 한 자), 반환일시금지급 (사건 e 가 개체 x 에게 반환일시금 또는 퇴직일시금을 지급하는 사건)
    cond := fun w (x, e, i) => ((«연계신청자» w x) ∧ («반환일시금지급» w e x))
    --| 행위: 이자지급대상
    act := fun w (x, e, i) => (∃ e2 i : Entity, ((«이자지급대상» w i x) ∧ («지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A19_2.P1 · 규범 N1 (obligation)
--| 주어(연금관리기관)는 원문에 없음; 제8조 신청을 받은 주체로 추정. 수급요건 미충족은 cond 의 부정으로 두지 않고 제10조제1항 근거 사실이므로 여기서는 '충족하지 못한 상태'를 ¬수급요건충족 으로 표현해야 하나, 원문 표현대로 cond 에 포함하지 않음
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A19_2.P1"
    kind := .obligation
    --| 주체: 연금관리기관
    subject := fun w (x, e, y, c) => («연금관리기관» w x)
    --| 조건: 연계신청 (x 가 제8조에 따라 연계 신청을 한 자), 수급요건충족 (x 가 연계급여 수급 요건을 충족함 (사건 e 시점)), 사망 (x 는 사망 (사건))
    cond := fun w (x, e, y, c) => (∃ s : Entity, ((«연계신청/2» w s x) ∧ («수급요건충족» w s x) ∧ («사망» w x)))
    --| 행위: 지급대상급여 (c 는 각 연금법에 따라 유족 등에게 지급해야 할 급여), 유족등 (y 는 x 의 유족 등)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지급대상급여» w c x) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유족등» w y x))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A19_2.P2 · 규범 N2 (obligation)
--| 주어 원문 없음; 추정
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A19_2.P2"
    kind := .obligation
    --| 주체: 연금관리기관
    subject := fun w (x, e, c, i) => («연금관리기관» w x)
    --| 조건: 반환일시금지급 (사건 e 가 개체 x 에게 반환일시금 또는 퇴직일시금을 지급하는 사건)
    cond := fun w (x, e, c, i) => (∃ e0 : Entity, («반환일시금지급» w e0 x))
    --| 행위: 가산지급 (사건 e 로 이자를 더하여 지급함), 이자 (x 는 원본 y 의 이자)
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((«가산지급» w e x) ∧ Sym.«내용» w e c ∧ («이자» w c i) ∧ Sym.«행위자» w e x)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A20.P1 · 규범 N1 (obligation)
--| 환수 주체 y 는 연계급여를 지급한 해당 연금관리기관으로, 행위자 역할로 표현함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A20.P1"
    kind := .obligation
    --| 주체: 연계급여수급권자 (x 는 연계급여 수급권자)
    subject := fun w (x, k, y) => («연계급여수급권자» w x)
    --| 조건: 연계급여, 연계급여받다 (x 가 방법 i 로 연계급여 k 를 받음 (거짓이나 그 밖의 부정한 방법, 수급권 정지·소멸, 과오급 포함)), 부정방법 (거짓이나 그 밖의 부정한 방법), 수급권정지소멸 (k 의 수급권이 정지 또는 소멸된 상태), 과오급 (그 밖에 과오급된)
    cond := fun w (x, k, y) => (∃ k0 : Entity, (((«연계급여» w k0) ∧ (∃ auto5 : Entity, ((OT.evaluative "거짓이나 그 밖의 부정한 방법" "L010911.A20.P1" w auto5) ∧ («연계급여받다» w x k0 auto5)))) ∨ (∃ auto6 : Entity, ((«수급권정지소멸» w auto6) ∧ («연계급여받다» w x k0 auto6))) ∨ (∃ auto7 : Entity, ((OT.evaluative "그 밖에 과오급된" "L010911.A20.P1" w auto7) ∧ («연계급여받다» w x k0 auto7)))))
    --| 행위: 환수 (사건 e 에서 연계급여를 환수 (환수 주체는 행위자 역할)), 연금관리기관지급 (y 가 연계급여 k 를 지급한 해당 연금관리기관이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («연금관리기관지급» w y k))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity) :=
  { src := "L010911.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 연계급여환수사항 (사항 s 는 제1항에 따른 연계급여의 환수에 관한 사항)
    cond := fun w s => («연계급여환수사항» w s)
    --| 행위: 각연금법
    act := fun w s => («각연금법» w s) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A21 · 규범 N1 (declaration)
--| 구분 적용 상세는 N2·N3 에서 규율
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, p) => True
    --| 조건: 연계급여액조정 (x 는 연계급여액의 조정 사항), 연계급여지급제한 (x 는 연계급여의 지급 제한 사항), 연계수급권정지소멸보호 (x 는 연계수급권의 정지·소멸 및 보호 사항), 비용부담 (x 는 비용 부담 사항)
    cond := fun w (s, p) => ((«연계급여액조정» w s) ∨ («연계급여지급제한» w s) ∨ («연계수급권정지소멸보호» w s) ∨ («비용부담» w s))
    --| 행위: -
    act := fun w (s, p) => (∀ q : Entity, ((«연금법» w q) ↔ («연금법» w q))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A22_2.P1 · 규범 N1 (permission)
--| 설치 및 운영 가능 (권한 규정)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A22_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 연계주요사항 (x 는 협의ㆍ조정 대상이 되는 연계 관련 주요사항)
    cond := fun w (x, e) => (OT.evaluative "주요 정책사항 및 연계급여와 관련된 주요사항 등" "L010911.A22_2.P1" w e)
    --| 행위: 설치 (사건 e 에서 행위자가 대상 협의체를 설치한다), 공적연금연계협의체 (x 는 국민연금과 직역연금의 연계에 관한 주요사항을 협의ㆍ조정하기 위하여 설치되는 공적연금연계협의체), 관계중앙행정기관 (x 는 협의체 설치에 관계된 중앙행정기관)
    act := fun w (x, e) => (∃ c : Entity, ((«설치» w e c) ∧ («공적연금연계협의체» w c) ∧ («관계중앙행정기관» w c))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A23.P1 · 규범 N1 (permission)
--| 이 법에 따른 연계급여의 지급 등과 관련하여 이의가 있는 자는 각 연금법에서 정한 절차에 따라 해당 연계급여에 대한 심사청구를 할 수 있다.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A23.P1"
    kind := .permission
    --| 주체: 연계급여이의 (x 는 연계급여의 지급 등과 관련하여 이의가 있는 자)
    subject := fun w (x, i, k) => («연계급여이의» w x)
    --| 조건: 연계급여, 연계급여이의 (x 는 연계급여의 지급 등과 관련하여 이의가 있는 자)
    cond := fun w (x, i, k) => ((«연계급여» w i) ∧ («연계급여이의» w x))
    --| 행위: 심사청구 (c 는 사건 k(연계급여에 대한 심사청구)), 연금법절차
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심사청구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연금법절차» w c i))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A23.P2 · 규범 N2 (permission)
--| 제1항 심사청구에 대한 결정에 불복하는 자; 결정 c 와 불복 관계는 암묵적 결속
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A23.P2"
    kind := .permission
    --| 주체: 심사결정 (k 는 제1항 심사청구에 대한 결정 c)
    subject := fun w (x, k, c) => (∃ k2 : Entity, ((«심사결정» w c k2) ∧ Sym.«행위자» w c x))
    --| 조건: 심사결정 (k 는 제1항 심사청구에 대한 결정 c)
    cond := fun w (x, k, c) => ((«심사결정» w c k) ∧ («불복» w x c))
    --| 행위: 재심사청구 (c 는 사건 k(재심사청구)), 연금법절차
    act := fun w (x, k, c) => (∃ e d : Entity, ((«재심사청구» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («연금법절차» w d k))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A24.P1 · 규범 N1 (obligation)
--| 연금관리기관 중 어느 하나에 신고; 다만 단서는 가족관계등록법 제84조 신고 완료시 면제
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A24.P1"
    kind := .obligation
    --| 주체: 사망신고의무자 (x 는 가족관계등록법 제85조의 사망신고의무자)
    subject := fun w (x, i, k, a) => («사망신고의무자» w x)
    --| 조건: 수급권자, 사망 (x 는 사망 (사건)), 사망사실 (c 는 사건 k 의 사망 사실), 사망안날 (사망의 사실을 안 날)
    cond := fun w (x, i, k, a) => ((«수급권자» w i) ∧ («사망» w i) ∧ («사망사실/1» w k) ∧ (Sym.evaluative2 "사망의 사실을 안 날" "L010911.A24.P1" w a x))
    --| 행위: 사망신고 (사건 e 에서 x 가 사망 사실을 신고한다), 시한1개월이내 (1개월 이내), 보건복지부령정하는바
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사망신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시한□» (.bound .le (.period { months := 1 })) w a e) ∧ («보건복지부령정하는바» w e)))
    --| 면제: 사망등록완료 (사건 k 에 대해 가족관계등록법 제84조에 따른 사망신고가 이루어짐), 시한1개월이내 (1개월 이내)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«사망등록완료» w k) ∧ Sym.«행위자» w e x ∧ («시한□» (.bound .le (.period { months := 1 })) w a e))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A24.P2"
    kind := .declaration
    --| 주체: 연금관리기관
    subject := fun w (x, k) => («연금관리기관» w x)
    --| 조건: 수급권소멸변경신고 (사건 k 가 사망 외 사유로 인한 수급권 소멸 또는 변경의 신고)
    cond := fun w (x, k) => («수급권소멸변경신고» w k x)
    --| 행위: 연금법정하는바
    act := fun w (x, k) => («연금법정하는바» w k x) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A24.P3"
    kind := .obligation
    --| 주체: 연금관리기관
    subject := fun w (x, k, e) => («연금관리기관» w x)
    --| 조건: 신고받다 (x 가 사건 e 로 사망신고 또는 수급권변경 신고를 받는다), 사망신고 (사건 e 에서 x 가 사망 사실을 신고한다), 수급권소멸변경신고 (사건 k 가 사망 외 사유로 인한 수급권 소멸 또는 변경의 신고)
    cond := fun w (x, k, e) => ((«신고받다» w e x) ∧ ((«사망신고/1» w k) ∨ («수급권소멸변경신고» w k x)))
    --| 행위: 통보 (사건 e 에서 행위자가 대상 연금관리기관에 신고 사실을 통보한다), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, k, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (Sym.timely "즉시" "L010911.A8.P5" w e f))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A25 · 규범 N1 (declaration)
--| 5년(연계급여수급권)·3년(환수금징수권) 기한은 기간 원자로 보아 행사하지않음 판정에 포함; 제20조 참조는 환수금징수권 근거
def A25.N1 : NormB (Entity) :=
  { src := "L010911.A25"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w x => («권리» w x)
    --| 조건: 연계급여수급권 (x 는 연계급여를 받을 권리를 가진다), 환수금징수권 (x 는 환수금을 징수할 권리를 가진다)
    cond := fun w x => ((«연계급여수급권» w x) ∨ («환수금징수권» w x))
    --| 행위: 행사하지않음 (사건 e 에서 권리 x 를 기간 내에 행사하지 아니하였다), 시효소멸 (x 는 시효로 인하여 소멸한다)
    act := fun w x => ((«행사하지않음/1» w x) → («시효소멸» w x)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A26.P1 · 규범 N1 (permission)
--| 상대방 y 는 국가·지방자치단체·다른 연금관리기관·관련 공공단체·사업자
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A26.P1"
    kind := .permission
    --| 주체: 연금관리기관
    subject := fun w (x, y, k) => («연금관리기관» w x)
    --| 조건: 필요성 (필요한 경우)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L010911.A26.P1" w x) ∧ («자료» w k))
    --| 행위: 자료요청가능 (x 는 y 에 대해 자료를 요청할 수 있다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («자료요청가능» w x y))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 연금관리기관
    subject := fun w (y, k) => ((«국가» w y) ∨ («지방자치단체» w y) ∨ («연금관리기관» w y) ∨ («사업자» w y))
    --| 조건: -
    cond := fun w (y, k) => ((«자료» w k) ∧ («요청받음» w y k))
    --| 행위: 자료제공의무 (x 는 자료 요청에 응하여야 한다)
    act := fun w (y, k) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («자료제공의무» w y k)))
    --| 면제: 사유없음 (특별한 사유가 없는 한)
    exempt := fun w (y, k) => (OT.evaluative "특별한 사유가 없는 한" "L010911.A26.P1" w y) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010911.A26.P3"
    kind := .obligation
    --| 주체: 연금관리기관
    subject := fun w (x, k) => («연금관리기관» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«자료» w k) ∧ («제공받음» w x k))
    --| 행위: 활용제한 (x 는 자료 k 를 필요한 범위 내에서만 활용하여야 한다), 필요범위 (필요한 범위 내에서만)
    act := fun w (x, k) => ((«활용제한» w x k) ∧ (OT.evaluative "필요한 범위 내에서만" "L010911.A26.P3" w x)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A26.P3 · 규범 N5 (prohibition)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L010911.A26.P3"
    kind := .prohibition
    --| 주체: 연금관리기관
    subject := fun w (x, k) => («연금관리기관» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«자료» w k) ∧ («제공받음» w x k))
    --| 행위: 공개금지 (x 는 자료 k 를 공개할 수 없다)
    act := fun w (x, k) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공개금지» w x k))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A26.P4 · 규범 N6 (prohibition)
--| 제1항부터 제3항까지의 규정에 따른 자료를 열람·검토한 자
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A26.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c) => («열람자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«자료» w k) ∧ («열람» w x k) ∧ («알게됨» w x c k))
    --| 행위: 열람내용공개금지 (x 는 자료를 통하여 알게 된 내용 c 를 외부에 공개할 수 없다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («열람내용공개금지» w x c))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A27.P1 · 규범 N1 (obligation)
--| N1 은 처리·구축·운영 세 의무를 묶음; 처리 의무의 대상은 자료 k
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A27.P1"
    kind := .obligation
    --| 주체: 연금관리기관
    subject := fun w (x, i, k) => («연금관리기관» w x)
    --| 조건: 연계급여수급권확인자료 (x 는 연계급여 수급권의 발생·변경·소멸 확인에 필요한 자료나 정보), 연금관리기관
    cond := fun w (x, i, k) => ((«연계급여수급권확인자료» w k) ∧ («연금관리기관» w x))
    --| 행위: 효율적처리 (x 가 자료 i 를 효율적으로 처리하는 행위), 정보시스템구축 (사건 e 로 x 가 정보시스템 i 를 구축하는 행위), 정보시스템 (x 는 연계급여 청구·지급을 전산화하기 위한 정보시스템), 전산화목적 (정보시스템 i 가 연계급여의 청구와 지급을 전산화하기 위한 것), 정보시스템운영 (x 가 정보시스템 i 를 운영하는 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«효율적처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ j : Entity, ((«정보시스템구축» w j i) ∧ Sym.«행위자» w j x ∧ («정보시스템» w i) ∧ («전산화목적» w i k) ∧ («정보시스템운영» w x i))))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A27.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 의 정보시스템 i
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A27.P2"
    kind := .obligation
    --| 주체: 연금관리기관
    subject := fun w (x, i) => («연금관리기관» w x)
    --| 조건: 정보시스템 (x 는 연계급여 청구·지급을 전산화하기 위한 정보시스템), 연금관리기관
    cond := fun w (x, i) => ((«정보시스템» w i) ∧ («연금관리기관» w x))
    --| 행위: 연동협조 (x 가 정보시스템 i 의 연동에 협조하는 행위), 연계원활 (원활히 이루어지도록)
    act := fun w (x, i) => (∃ e : Entity, ((«연동협조» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "원활히 이루어지도록" "L010911.A27.P2" w i))) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A28 · 규범 N1 (power)
--| '지원할 수 있다'는 재량적 권한; 조건 충족 시 지원 여부는 국가 재량
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A28"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, c) => («국가» w x)
    --| 조건: 급여지급비용 (x 는 연계노령연금 및 연계노령유족연금 급여의 지급에 소요되는 비용), 충당가능 (x 비용을 y 기금으로 충당할 수 있다), 국민연금기금 (x 는 국민연금법에 따른 국민연금기금), 부족액 (c 는 비용 x 중 기금으로 충당되지 못한 부족분)
    cond := fun w (x, b, c) => ((«급여지급비용» w b) ∧ ¬ (∃ auto8 : Entity, ((«국민연금기금» w auto8) ∧ («충당가능» w b auto8))) ∧ («부족액» w c b))
    --| 행위: 부족액지원 (사건 e 로 국가 x 가 부족액 c 를 지원한다)
    act := fun w (x, b, c) => (∃ e : Entity, ((«부족액지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A30.P2"
    kind := .obligation
    --| 주체: 과태료부과권자 (x 가 y 에 대한 과태료를 부과ㆍ징수하는 권한 주체)
    subject := fun w (x, y) => («과태료부과권자» w x y)
    --| 조건: 과태료부과 (x 는 과태료를 부과받는 자료 미제공 공공단체 또는 사업자)
    cond := fun w (x, y) => («과태료부과» w y)
    --| 행위: -
    act := fun w (x, y) => ((«부과» w x y) ∧ («징수» w x y)) }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911 · 간주 «취소된 것»
def A8_2.P1 : Deeming :=
  { src := "L010911"
    --| 간주 대상: 연계 (c 는 연계 행위 e 의 내용 — 국민연금가입기간과 직역재직기간을 연결)
    who := fun w x => (∃ i : Entity, (∃ b : Entity, ((«종전의» w b) ∧ («연계» w b i))))
    scopeUids := ["L010911.A8.P1", "L010911.A8.P2"] }

--| 국민연금과 직역연금의 연계에 관한 법률 · L010911 · 간주 «신고한 것»
def A24.P4 : Deeming :=
  { src := "L010911"
    --| 간주 대상: 연금관리기관
    who := fun w x => («연금관리기관» w x)
    scopeUids := ["L010911.A24.P1"] }

end Lawlean.Sym.L010911
