-- law: 국채법 | 법령ID: 000565 | MST: 276093
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000565
open Lawlean Lawlean.Sym

opaque «공제/3» : World → Entity → Entity → Entity → Prop
opaque «공제액/1» : World → Entity → Prop
opaque «국회의결/2» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «발행자» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «재정경제부령으로정함» : World → Entity → Prop
opaque «정부» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «지급청구/3» : World → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «국채법목적» : World → Entity → Prop

opaque «국채시장관리» : World → Entity → Prop

opaque «국채업무효율수행» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «공공자금관리기금» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «국채» : World → Entity → Prop

opaque «매입자격제한없음» : World → Entity → Prop

opaque «매입자격개인제한» : World → Entity → Prop

opaque «공공자금관리기금부담국채» : World → Entity → Prop

opaque «특별규정부담국채» : World → Entity → Prop

opaque «종목정함» : World → Entity → Entity → Prop
def «종목정함».delegated : Delegated Unit :=
  { src := "L000565.A4.P2", instrument := "재정경제부장관", what := "국고채권 및 개인투자용국채의 상환기한별 또는 종류별 종목" }

opaque «재정경제부장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «의결받다» : World → Entity → Entity → Prop

opaque «국회의결» : World → Entity → Prop

opaque «공개시장발행» : World → Entity → Entity → Prop

opaque «공고이자율» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Entity → Prop

opaque «특정인» : World → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «발행목적부합» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000565.A5.P5", instrument := "대통령령", what := "중앙행정기관장의 발행 요청 방법 등" }

opaque «재정경제부령위임» : World → Entity → Prop
def «재정경제부령위임».delegated : Delegated Unit :=
  { src := "L000565.A5.P6", instrument := "재정경제부령", what := "국채 발행의 방법 등 필요한 사항" }

opaque «구체조건위임» : World → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «외국에서원화또는외국통화로표시하는국채를발행» : World → Entity → Entity → Prop

opaque «국내에서외국통화로표시하는국채를발행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «통합발행가능» : World → Entity → Entity → Entity → Prop

opaque «동일종목취급» : World → Entity → Entity → Prop

opaque «재발행가능» : World → Entity → Entity → Prop

opaque «발행재발행조건범위» : World → Entity → Entity → Prop
def «발행재발행조건범위».delegated : Delegated Unit :=
  { src := "L000565.A7.P3", instrument := "재정경제부장관이 정함", what := "국고채권의 발행·재발행의 조건과 범위 등에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «권리소멸» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «제5조발행» : World → Entity → Prop

opaque «전산등록» : World → Entity → Entity → Prop

opaque «원금상환» : World → Entity → Prop

opaque «매입교환» : World → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «국채원금상환» : World → Entity → Entity → Prop

opaque «이자지급» : World → Entity → Entity → Prop

opaque «발행정한바» : World → Entity → Entity → Prop

opaque «상환기일» : World → Entity → Entity → Prop

opaque «구체적방법등» : World → Entity → Entity → Prop
def «구체적방법등».delegated : Delegated Unit :=
  { src := "L000565.A11.P2", instrument := "대통령령", what := "국채 원금 상환과 이자 지급의 구체적인 방법 등 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «이권» : World → Entity → Prop

opaque «무기명증권» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «흠결» : World → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «상당금액» : World → Entity → Entity → Prop

opaque «소지인» : World → Entity → Entity → Prop

opaque «공제액» : World → Entity → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «원금» : World → Entity → Entity → Prop

opaque «이자받을권리» : World → Entity → Entity → Prop

opaque «정기이자» : World → Entity → Prop

opaque «원금받을권리» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «행사미이행» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «시효완성» : World → Entity → Prop

opaque «5년» : World → Entity → Prop

opaque «3년» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «1년이내» : World → Entity → Prop

opaque «국채사무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «개인투자용국채사무» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «국고금출납보관» : World → Entity → Prop

opaque «국채사무처리» : World → Entity → Entity → Prop

opaque «한국은행총재» : World → Entity → Prop

opaque «전자등록기관장» : World → Entity → Prop

opaque «국채사무처리권한자» : World → Entity → Entity → Prop

opaque «재정경제부령방식» : World → Entity → Prop
def «재정경제부령방식».delegated : Delegated Unit :=
  { src := "L000565.A16", instrument := "재정경제부령", what := "보고 방식과 절차" }

opaque «소» : World → Entity → Prop

opaque «위임정하는자» : World → Entity → Entity → Prop
def «위임정하는자».delegated : Delegated Unit :=
  { src := "L000565.A17.P1", instrument := "대통령령", what := "국채사무 관계기관에 해당하는 자의 범위" }

opaque «국채자료» : World → Entity → Prop

opaque «국채발행관리» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «전자등록기관» : World → Entity → Prop

opaque «거래소» : World → Entity → Prop

opaque «국채정책필요» : World → Entity → Entity → Prop

--| 국채법 · L000565.A2.I2 · 정의 «회계»
def «회계» : World → Entity → Prop :=
  fun w x => ((«일반회계» w x) ∨ («특별회계» w x))

--| 국채법 · L000565.A2.I3 · 정의 «다른기금»
def «다른기금» : World → Entity → Prop :=
  fun w x => ((«기금» w x) ∧ ¬ («공공자금관리기금» w x))

--| 국채법 · L000565.A4.P1.I1.S1 · 정의 «국고채권»
def «국고채권» : World → Entity → Prop :=
  fun w x => ((«국채» w x) ∧ («매입자격제한없음» w x))

--| 국채법 · L000565.A4.P1.I1.S2 · 정의 «개인투자용국채»
def «개인투자용국채» : World → Entity → Prop :=
  fun w x => ((«국채» w x) ∧ («매입자격개인제한» w x))

--| 국채법 · L000565.A17.P1 · 정의 «국채사무관계기관»
def «국채사무관계기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ d : Entity, ((«대통령령» w d) ∧ («위임정하는자» w d x))))

--| 국채법 · L000565.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력은 없으며 규정 수단(국채 발행·등록·원금 상환 기본사항)은 별도 조문에서 구체화된다고 해석
def A1.N1 : NormB (Entity) :=
  { src := "L000565.A1"
    kind := .declaration
    --| 주체: 국채법목적 (x는 이 법의 목적 규정의 대상이다)
    subject := fun w x => («국채법목적» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국채시장관리 (이 법은 국채시장을 안정적으로 관리하는 것을 목적으로 한다), 국채업무효율수행 (이 법은 국채 관련 업무를 효율적으로 수행하게 하는 것을 목적으로 한다)
    act := fun w x => ((«국채시장관리» w x) ∧ («국채업무효율수행» w x)) }

--| 국채법 · L000565.A3 · 규범 N1 (declaration)
--| 선언 규정. 특별규정이 있으면 적용 배제, 이 법은 보충적으로 적용
def A3.N1 : NormB (Entity) :=
  { src := "L000565.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 특별규정있음 (k 에 관하여 다른 법률에 특별한 규정이 있다), 따름 (c 는 조문 k 에서 정하는 바에 따른다 (선언적 규정))
    act := fun w k => (¬ («특별규정있음» w k) → (∃ auto1 : Entity, ((«이법» w auto1) ∧ («따름» w k auto1))))
    --| 면제: 특별규정있음 (k 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w k => («특별규정있음» w k) }

--| 국채법 · L000565.A4.P1 · 규범 N1 (declaration)
--| 국채의 종류를 두 부류로 구분하는 선언
def A4.N1 : NormB (Unit) :=
  { src := "L000565.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권), 공공자금관리기금부담국채 (x 는 공공자금관리기금의 부담으로 발행하는 국채), 특별규정부담국채 (x 는 다른 법률 특별규정에 따라 회계·다른 기금·특별계정의 부담으로 발행하는 국채)
    act := fun w () => (∀ x : Entity, ((«국채» w x) → ((«공공자금관리기금부담국채» w x) ∨ («특별규정부담국채» w x)))) }

--| 국채법 · L000565.A5.P1 · 규범 N1 (declaration)
--| 국회의결 수범 구조는 원문 '의결을 받아 발행한다' 중 발행 주체만 규범화
def A5.N1 : NormB (Entity) :=
  { src := "L000565.A5.P1"
    kind := .declaration
    --| 주체: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권)
    subject := fun w x => («국채» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결받다 (사건 e 에서 국채가 국회의 의결을 받음), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w x => (∃ e : Entity, ((«의결받다» w e x) ∧ (∃ auto2 : Entity, ((«재정경제부장관» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«내용» w e x)) }

--| 국채법 · L000565.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L000565.A5.P2"
    kind := .constitutive
    --| 주체: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권)
    subject := fun w x => («국채» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개시장발행 (사건 e 에서 국채를 공개시장에서 발행함)
    act := fun w x => (∃ e : Entity, («공개시장발행» w e x)) }

--| 국채법 · L000565.A5.P3 · 규범 N3 (permission)
--| 제2항 원칙에 대한 예외(발행 방식)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000565.A5.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 개인투자용국채 (x 는 매입자격을 개인으로 제한하여 발행하는 국채), 공고이자율 (이자율 r 이 재정경제부장관이 사전에 공고한 것)
    cond := fun w (x, i) => (∃ r : Entity, ((«개인투자용국채» w i) ∧ («공고이자율» w r x)))
    --| 행위: 발행 (사건 e 에서 행위자가 대상(국채)을 발행함)
    act := fun w (x, i) => (∃ r : Entity, (∃ e : Entity, ((«발행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r))) }

--| 국채법 · L000565.A5.P4 · 규범 N4 (permission)
--| 매입하게 하거나 현금 지급 대신 국채 발행 가능; 제13조 및 다른 법률에 따른 특정인 지정은 암묵적 결속
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A5.P4"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 특정인 (x 는 제13조 또는 다른 법률에 따라 특정된 사람)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (∃ z : Entity, ((«특정인» w z) ∧ Sym.«대상» w e0 c)))
    --| 행위: 매입 (사건 e 에서 특정인이 국채 c 를 매입함), 특정인 (x 는 제13조 또는 다른 법률에 따라 특정된 사람)
    act := fun w (x, y, c) => (∃ e : Entity, ((«매입» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특정인» w y)))
    --| 대체 이행: 현금지급 (사건 e 에서 특정인에게 현금을 지급함), 발행 (사건 e 에서 행위자가 대상(국채)을 발행함)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«현금지급» w e y) ∧ («발행» w e c))) }

--| 국채법 · L000565.A5.P4 · 규범 N5 (obligation)
--| N4 발행 경우 한정
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A5.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, r) => («재정경제부장관» w x)
    --| 조건: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권), 발행목적부합 (이자율 r 이 그 발행목적에 부합하는 범위에 있음), 적정수준 (이자율이 상환기한과 시장금리를 고려한 적정 수준)
    cond := fun w (x, c, r) => ((«국채» w c) ∧ («발행목적부합» w r c) ∧ (OT.evaluative "적정 수준으로" "L000565.A5.P4" w r))
    --| 행위: -
    act := fun w (x, c, r) => (∃ e : Entity, ((«정하다» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국채법 · L000565.A5.P5 · 규범 N6 (obligation)
--| 제4조제1항제2호 국채의 경우에 한함; 대통령령 방식으로
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000565.A5.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 다른 법률에 따라 회계·기금·특별계정을 관리하는 중앙행정기관의 장)
    subject := fun w (z, c) => («중앙행정기관장» w z)
    --| 조건: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권), 중앙행정기관장 (x 는 다른 법률에 따라 회계·기금·특별계정을 관리하는 중앙행정기관의 장)
    cond := fun w (z, c) => ((«국채» w c) ∧ («중앙행정기관장» w z))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 국채 발행을 요청함), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (z, c) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e z ∧ (∃ auto3 : Entity, ((«재정경제부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 국채법 · L000565.A5.P7 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity) :=
  { src := "L000565.A5.P7"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구체조건위임 (x 는 재정경제부장관이 정하는 국채 발행의 구체적 조건과 범위 등)
    act := fun w x => (∃ e : Entity, ((∃ auto4 : Entity, ((«구체조건위임» w auto4) ∧ («정하다» w e auto4))) ∧ Sym.«행위자» w e x)) }

--| 국채법 · L000565.A6 · 규범 N1 (obligation)
--| 원문 '따로 국회의 의결을 받아야 한다'를 발행 사건에 대한 국회 의결 의무로 옮김. 주체 정부는 원문에 명시되지 않아 국채의 발행 주체(정부)를 암묵적으로 가정함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 외국에서원화또는외국통화로표시하는국채를발행 (c 는 사건 e 의 대상 국채로, 외국에서 원화 또는 외국통화로 표시된다)
    cond := fun w (x, e, c) => ((«외국에서원화또는외국통화로표시하는국채를발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 국회 (x 는 국회), 국회의결 (x 는 국회의 의결)
    act := fun w (x, e, c) => (∃ b : Entity, ((«국회» w b) ∧ («국회의결/2» w e b))) }

--| 국채법 · L000565.A7.P1 · 규범 N1 (permission)
--| 이자율·상환기한 등이 같은 국고채권으로 한정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A7.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, c) => («재정경제부장관» w x)
    --| 조건: 유동성조절필요 (국채의 유동성 조절 등을 위하여 필요한 경우), 통합발행기간 (3년 이내의 범위에서 일정한 기간)
    cond := fun w (x, k, c) => (∃ i j : Entity, ((Sym.evaluative2 "국채의 유동성 조절 등을 위하여 필요한 경우" "L000565.A7.P1" w x i) ∧ (Sym.evaluative2 "3년 이내의 범위에서 일정한 기간" "L000565.A7.P1" w k j)))
    --| 행위: 통합발행가능 (x 가 기간 k 동안 같은 종목으로 취급되도록 국고채권 c 를 통합하여 발행할 수 있다), 국고채권 (x 는 매입자격을 제한하지 아니하고 발행하는 국채), 동일종목취급 (기간 k 동안 채권 c 들이 같은 종목으로 취급됨. 이자율과 상환기한 등이 같음)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통합발행가능» w x k c) ∧ («국고채권» w c) ∧ («동일종목취급» w k c))) }

--| 국채법 · L000565.A7.P2 · 규범 N2 (permission)
--| 제1항에 따라 통합발행된 국고채권에 한함; 기간 k 종료 후에도 가능
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A7.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, c) => («재정경제부장관» w x)
    --| 조건: 국채시장안정관리필요 (국채시장의 안정적 관리 등을 위하여 필요하다고 인정하는 경우), 통합발행가능 (x 가 기간 k 동안 같은 종목으로 취급되도록 국고채권 c 를 통합하여 발행할 수 있다)
    cond := fun w (x, k, c) => (∃ i : Entity, ((Sym.evaluative2 "국채시장의 안정적 관리 등을 위하여 필요하다고 인정하는 경우" "L000565.A7.P2" w x i) ∧ («통합발행가능» w x k c)))
    --| 행위: 재발행가능 (x 가 기간 k 가 끝난 후에도 통합발행된 국고채권 c 를 다시 발행할 수 있다)
    act := fun w (x, k, c) => («재발행가능» w x c) }

--| 국채법 · L000565.A8.P1 · 규범 N1 (declaration)
--| 전산정보처리조직을 이용한 전자적 등록 방식이 원칙
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000565.A8.P1"
    kind := .declaration
    --| 주체: 제5조발행 (x 는 제5조에 따라 발행된 국채)
    subject := fun w (x, i) => («제5조발행» w i)
    --| 조건: 제5조발행 (x 는 제5조에 따라 발행된 국채)
    cond := fun w (x, i) => («제5조발행» w i)
    --| 행위: 전산등록 (사건 e 로 국채 c 가 전산정보처리조직을 이용하여 전자적 방식으로 등록됨), 증권 (x 는 증권(국채 증서))
    act := fun w (x, i) => (∃ e : Entity, ((«전산등록» w e i) ∧ ¬ («증권» w i)))
    --| 면제: 비상사태 (전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우), 증권 (x 는 증권(국채 증서))
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우" "L000565.A8.P1" w b) ∧ («증권» w i))) }

--| 국채법 · L000565.A8.P2 · 규범 N2 (declaration)
--| 권리소멸 사유에 따른 등록 말소
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A8.P2"
    kind := .declaration
    --| 주체: 등록부 (x 는 국채등록부(전자등록계좌부 포함))
    subject := fun w (x, i, k) => («등록부» w x)
    --| 조건: 원금상환 (k 는 원금의 상환), 매입교환 (k 는 제13조에 따른 매입ㆍ교환), 시효소멸 (k 는 시효로 인한 소멸)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«등록» w e i) ∧ ((«원금상환» w k) ∨ («매입교환» w k) ∨ («시효소멸» w k))))
    --| 행위: 말소 (사건 e 로 등록 c 가 말소됨)
    act := fun w (x, i, k) => (∃ e : Entity, («말소» w e i)) }

--| 국채법 · L000565.A8.P3 · 규범 N3 (constitutive)
--| 개인투자용국채는 전자등록기관이 수행
def A8.N3 : NormB (Entity) :=
  { src := "L000565.A8.P3"
    kind := .constitutive
    --| 주체: 한국은행 (x 는 한국은행), 업무수행 (x 가 업무 y 를 수행함)
    subject := fun w x => (∃ b : Entity, ((«한국은행» w b) ∧ («업무수행» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 말소 (사건 e 로 등록 c 가 말소됨)
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((«등록/1» w auto5) ∧ («업무수행» w x auto5))) ∧ (∃ f : Entity, (∃ auto6 : Entity, ((«말소/1» w auto6) ∧ («업무수행» w x auto6))))))
    --| 면제: 전자등록기관 (x 는 전자등록기관), 업무수행 (x 가 업무 y 를 수행함)
    exempt := fun w x => (∃ y : Entity, ((«전자등록기관» w y) ∧ (∃ auto7 : Entity, ((«등록/1» w auto7) ∧ («업무수행» w y auto7))))) }

--| 국채법 · L000565.A11.P1 · 규범 N1 (obligation)
--| 주체 '국채의 원금과 이자'를 의무자 x 로 해석하는 것은 암묵적 결속이며 발행자 기능 여부는 원문에 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A11.P1"
    kind := .obligation
    --| 주체: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권)
    subject := fun w (x, i, e) => ((«국채» w i) ∧ («발행자» w x i))
    --| 조건: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권)
    cond := fun w (x, i, e) => («국채» w i)
    --| 행위: 국채원금상환 (c 는 국채 i 의 원금 상환 행위 (또는 그 사건)), 이자지급 (c 는 국채 i 의 이자 지급 행위), 발행정한바 (사건 e 의 방식·기간이 국채 i 를 발행할 때 정한 바에 따른다)
    act := fun w (x, i, e) => (∃ c : Entity, (((«국채원금상환» w c i) ∨ («이자지급» w c i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («발행정한바» w e i))) }

--| 국채법 · L000565.A12.P1 · 규범 N1 (declaration)
--| 주체 '이권'을 수범자 x(국채)로 옮김
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A12.P1"
    kind := .declaration
    --| 주체: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권)
    subject := fun w (x, i, c) => («국채» w x)
    --| 조건: 무기명증권 (x 는 이권 있는 무기명식 증권), 발행 (사건 e 에서 행위자가 대상(국채)을 발행함), 상환 (사건 e 는 국채 상환), 흠결 (x 는 이권이 흠결된 상태)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«무기명증권» w i) ∧ («발행» w e x) ∧ («상환» w e x) ∧ («흠결» w i)))
    --| 행위: 공제 (사건 e 는 금액 c 를 상환액에서 공제), 상당금액 (c 는 이권에 상당하는 금액)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공제/3» w e x c) ∧ («상당금액» w c i))) }

--| 국채법 · L000565.A12.P2 · 규범 N2 (permission)
--| '상환하여'의 상대방 관계는 암묵적
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A12.P2"
    kind := .permission
    --| 주체: 소지인 (x 는 이권 i 의 소지인)
    subject := fun w (x, i, c) => («소지인» w x i)
    --| 조건: 흠결 (x 는 이권이 흠결된 상태), 공제액 (c 는 공제액)
    cond := fun w (x, i, c) => ((«흠결» w i) ∧ («공제액/1» w c))
    --| 행위: 상환 (사건 e 는 국채 상환), 지급청구 (사건 e 는 공제액 지급 청구)
    act := fun w (x, i, c) => (∃ e : Entity, ((«상환» w e x) ∧ («지급청구/3» w e x c))) }

--| 국채법 · L000565.A14 · 규범 N1 (declaration)
--| 5년간 행사하지 아니하면 소멸; 단서의 정기이자는 3년
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000565.A14"
    kind := .declaration
    --| 주체: 국채 (x 는 정부가 공공목적 자금 확보를 위해 발행하는 채권), 원금받을권리 (x 는 채권 y 의 원금을 받을 권리)
    subject := fun w (x, y) => ((«국채» w y) ∧ («원금받을권리» w x y))
    --| 조건: 행사 (x 가 권리 y 를 행사함)
    cond := fun w (x, y) => (¬ («행사» w x x) ∧ True)
    --| 행위: 소멸 (권리 y 가 사건 e 의 시효완성으로 소멸함)
    act := fun w (x, y) => («소멸» w x x)
    --| 면제: 정기이자 (x 는 1년 이내의 기간에 정기적으로 지급되는 이자), 1년이내 (x 는 1년 이내의 기간)
    exempt := fun w (x, y) => ((«정기이자» w y) ∧ («1년이내» w y)) }

--| 국채법 · L000565.A15.P1 · 규범 N1 (power)
--| 개인투자용국채 사무는 전자등록기관에 한정; 나머지는 한국은행
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000565.A15.P1"
    kind := .power
    --| 주체: 한국은행 (x 는 한국은행), 전자등록기관 (x 는 전자등록기관)
    subject := fun w (x, e) => ((«한국은행» w x) ∨ («전자등록기관» w x))
    --| 조건: 국채사무 (x 는 국채에 관한 사무(국고채권 발행, 원금 상환 등))
    cond := fun w (x, e) => ((«국채사무» w e) ∧ («재정경제부령으로정함» w e))
    --| 행위: 처리 (x 가 사건 e 에서 사무를 처리함)
    act := fun w (x, e) => ((«처리» w e x) ∧ Sym.«행위자» w e x)
    --| 면제: 개인투자용국채사무 (x 는 개인투자용국채의 발행·원금 상환 등에 관한 사무), 전자등록기관 (x 는 전자등록기관)
    exempt := fun w (x, e) => ((«개인투자용국채사무» w e) → («전자등록기관» w x)) }

--| 국채법 · L000565.A16 · 규범 N1 (obligation)
--| 제15조 처리 주체(한국은행, 개인투자용 국채는 전자등록기관)를 조건으로 가져옴; 보고 방식은 위임된 재정경제부령에 따름
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A16"
    kind := .obligation
    --| 주체: 한국은행총재 (x 는 한국은행 총재), 전자등록기관장 (x 는 전자등록기관의 장)
    subject := fun w (x, k, e) => ((«한국은행총재» w x) ∨ («전자등록기관장» w x))
    --| 조건: 국채사무처리권한자 (x 는 개체 i 에 관한 국채 사무를 처리하는 자), 국채사무처리 (c 는 사건 k 에서 처리된 국채에 관한 사무 내용)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«국채사무처리권한자» w x k) ∧ («국채사무처리» w c k)))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 재정경제부령방식
    act := fun w (x, k, e) => (∃ c : Entity, (∃ y : Entity, ((«재정경제부장관» w y) ∧ (∃ e c2 : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정경제부령방식» w e)))))) }

--| 국채법 · L000565.A17.P1 · 규범 N1 (permission)
--| 요청 대상 기관 목록은 대통령령 위임과 법 본문 기관의 합집합
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A17.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 국채발행관리 (사건 e 는 국채의 발행과 관리를 적절하게 하는 것)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«국채발행관리» w e x) ∧ («필요» w e)))
    --| 행위: 국채사무관계기관 (x 는 국채에 관한 사무의 처리와 관련된 기관으로서 대통령령으로 정하는 자), 중앙행정기관장 (x 는 다른 법률에 따라 회계·기금·특별계정을 관리하는 중앙행정기관의 장), 한국은행 (x 는 한국은행), 전자등록기관 (x 는 전자등록기관), 거래소 (x 는 자본시장법 제8조의2제2항에 따른 거래소), 요청 (사건 e 에서 행위자가 상대방에게 국채 발행을 요청함), 국채자료 (c 는 국채 관련 자료)
    act := fun w (x, y, c) => (∀ z : Entity, (((«국채사무관계기관» w z) ∨ («중앙행정기관장» w z) ∨ («한국은행» w z) ∨ («전자등록기관» w z) ∨ («거래소» w z)) → (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c ∧ («국채자료» w c))))) }

--| 국채법 · L000565.A17.P2 · 규범 N2 (obligation)
--| 요청 주체 집합은 N1 의 상대방 전체
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A17.P2"
    kind := .obligation
    --| 주체: 국채사무관계기관 (x 는 국채에 관한 사무의 처리와 관련된 기관으로서 대통령령으로 정하는 자)
    subject := fun w (x, c, e) => («국채사무관계기관» w x)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 국채 발행을 요청함), 국채자료 (c 는 국채 관련 자료), 특별한사유 (특별한 사유)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 c0 ∧ («국채자료» w c0) ∧ ¬ (OT.evaluative "특별한 사유" "L000565.A17.P2" w x)))
    --| 행위: 따름 (c 는 조문 k 에서 정하는 바에 따른다 (선언적 규정))
    act := fun w (x, c, e) => (∃ c0 : Entity, (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c0)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사유" "L000565.A17.P2" w x) }

--| 국채법 · L000565.A17.P3 · 규범 N3 (permission)
--| 사전 협의 시점은 정책 수립·운영 이전으로 해석, 원문 불확정
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A17.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 국채정책필요 (사건 e 는 국채시장 정책의 수립ㆍ운영에 필요한 것)
    cond := fun w (x, y, e) => («국채정책필요» w e x)
    --| 행위: 중앙행정기관장 (x 는 다른 법률에 따라 회계·기금·특별계정을 관리하는 중앙행정기관의 장), 국채사무관계기관 (x 는 국채에 관한 사무의 처리와 관련된 기관으로서 대통령령으로 정하는 자)
    act := fun w (x, y, e) => (∀ z : Entity, (((«중앙행정기관장» w z) ∨ («국채사무관계기관» w z)) → (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («사전» w e2))))) }

end Lawlean.Sym.L000565
