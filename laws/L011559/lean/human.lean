-- law: 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 | 법령ID: 011559 | MST: 277165
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011559
open Lawlean Lawlean.Sym

opaque «결정서정본/1» : World → Entity → Prop
opaque «공제» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보상금지급신청/1» : World → Entity → Prop
opaque «불지급» : World → Entity → Entity → Prop
opaque «사업계획확정/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «송달/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의지원/1» : World → Entity → Prop
opaque «원고» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «임명또는위촉/1» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Entity → Prop
opaque «재심의신청을받음» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□당» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «신청일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «최고□» : Quantity.Value → World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명예회복위원회» : World → Entity → Prop

opaque «심의지원» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «임명또는위촉» : World → Entity → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L011559.A3.P5", instrument := "대통령령", what := "명예회복위원회의 조직 및 운영 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «경찰청» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «실무위원회기능» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉방식» : World → Entity → Prop
def «임명위촉방식».delegated : Delegated Unit :=
  { src := "L011559.A4.P3", instrument := "대통령령", what := "위원의 임명 또는 위촉 방식" }

opaque «사실조사» : World → Entity → Entity → Prop

opaque «명예회복사업» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «명예회복계획수립» : World → Entity → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Prop

opaque «사업계획확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사망경찰관» : World → Entity → Prop

opaque «부상경찰관» : World → Entity → Prop

opaque «사망경찰관유족지급액» : World → Entity → Entity → Prop

opaque «사망전투경찰순경유족지급액» : World → Entity → Entity → Prop

opaque «장해등급보상금» : World → Entity → Entity → Prop

opaque «보상금지급범위» : World → Entity → Entity → Prop
def «보상금지급범위».delegated : Delegated Unit :=
  { src := "L011559.A6.P3", instrument := "대통령령", what := "제1항·제2항 보상금의 지급 범위와 금액 산정, 지급 방법 등 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «보상금수급의사» : World → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «증빙첨부방식» : World → Entity → Entity → Prop
def «증빙첨부방식».delegated : Delegated Unit :=
  { src := "L011559.A7", instrument := "대통령령", what := "관계 증빙서류 첨부의 방법·절차" }

opaque «희생자의유족또는본인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «보상금지급결정» : World → Entity → Entity → Prop

opaque «민사소송법송달규정» : World → Prop

opaque «송달규정준용» : World → Entity → Prop
def «송달규정준용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제1항 송달에 민사소송법 송달 규정 준용" }

opaque «보상금결정서정본송달» : World → Entity → Prop

opaque «보상금지급희망» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «정본송달받은날» : World → Entity → Entity → Prop

opaque «재조사» : World → Entity → Entity → Prop

opaque «재심의변경» : World → Entity → Entity → Prop

opaque «산정방법재심의» : World → Entity → Entity → Prop

opaque «재심의결정서송달» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «보상금확정» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L011559.A12.P3", instrument := "대통령령", what := "보상금 지급에 관한 절차 등 필요한 사항" }

opaque «지급받을권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «국세및지방세부과» : World → Entity → Entity → Prop

opaque «보상금지급소송» : World → Entity → Prop

opaque «명예회복위원회결정» : World → Entity → Entity → Prop

opaque «보상금지급신청» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «동종급여» : World → Entity → Prop

opaque «국가유공자급여» : World → Entity → Prop

opaque «급여상당액» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보상금수령» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «기준이탈지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «지급결정서송달» : World → Entity → Entity → Entity → Prop

opaque «보상청구권» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A2.I1 · 정의 «동의대사건»
def «동의대사건» : World → Entity → Prop :=
  fun w x => («사건» w x)

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A2.I3 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («상속인» w x y))

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A2.I2 · 정의 «희생자»
def «희생자» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A16.P1 · 정의 «환수가능사유»
def «환수가능사유» : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((«부정수령» w x i) ∨ («기준이탈지급» w i k)))

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무가 아니라 취지 선언이다
def A1.N1 : NormB (Entity) :=
  { src := "L011559.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A3.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 위원회를 둔다는 설치 선언
def A3.N1 : NormB (Entity) :=
  { src := "L011559.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의지원 (사건 e 에서 x 가 y 를 위하여 희생자 명예회복 및 보상 등을 심의하고 지원한다)
    act := fun w x => (∃ e : Entity, ((«심의지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A3.P3 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따른 임명 또는 위촉 절차를 함께 규정함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A3.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (x 는 명예회복위원회의 위원이다), 관계공무원 (x 는 제3항의 관계 공무원이다)
    cond := fun w (x, y) => ((«위원/1» w y) ∧ («관계공무원» w y))
    --| 행위: 임명또는위촉 (사건 e 에서 x 가 y 를 위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명또는위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A3.P4 · 규범 N3 (obligation)
--| 관계 공무원 구성 요건을 포함하도록 요구함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011559.A3.P4"
    kind := .obligation
    --| 주체: 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    subject := fun w (x, y) => («명예회복위원회» w x)
    --| 조건: 관계공무원 (x 는 제3항의 관계 공무원이다)
    cond := fun w (x, y) => («관계공무원» w y)
    --| 행위: 추천 (사건 e 에서 x 가 y 를 추천한다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A4.P1 · 규범 N1 (constitutive)
--| 제3조에 따라 설치된 명예회복위원회의 의결사항을 실행하고 위임받은 사항을 처리하기 위하여 경찰청에 둔다는 목적절 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A4.P1"
    kind := .constitutive
    --| 주체: 경찰청 (x 는 경찰청)
    subject := fun w (x, e) => («경찰청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실무위원회 (x 는 동의대 사건 희생자 명예회복 및 보상실무위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«실무위원회» w e) ∧ («설치» w e x))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A4.P3 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 경찰청장이 임명 또는 위촉한다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A4.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 위원 (x 는 명예회복위원회의 위원이다)
    cond := fun w (x, y) => ((«위원/1» w y) ∧ («대통령령정함» w y))
    --| 행위: -
    act := fun w (x, y) => («임명위촉» w x y) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A5.P1 · 규범 N1 (permission)
--| 각 호 열거 사업은 명예회복위원회 결정 등으로 정의되는 개방 목록; 호 내용은 act 의 명예회복사업 술어로 흡수
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위 안에서 행위가 이루어진다), 명예회복사업 (x 는 희생자에 대한 명예회복 사업)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L011559.A5.P1" w x) ∧ («명예회복사업» w y))
    --| 행위: 발굴 (사건 e 로 주체 x 가 사업 y 를 발굴한다), 추진 (사건 e 로 주체 x 가 사업 y 를 추진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A5.P2"
    kind := .obligation
    --| 주체: 실무위원회 (x 는 동의대 사건 희생자 명예회복 및 보상실무위원회)
    subject := fun w (x, y) => («실무위원회» w x)
    --| 조건: 명예회복사업 (x 는 희생자에 대한 명예회복 사업)
    cond := fun w (x, y) => («명예회복사업» w y)
    --| 행위: 명예회복계획수립 (사건 e 로 실무위원회 x 가 명예회복 사업 계획 y 를 수립한다), 계획제출 (사건 e 로 x 가 계획 y 를 명예회복위원회에 제출한다), 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    act := fun w (x, y) => (∃ e : Entity, ((«명예회복계획수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«계획제출» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«명예회복위원회» w auto1) ∧ Sym.«상대방» w e2 auto1)))))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011559.A5.P2"
    kind := .declaration
    --| 주체: 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    subject := fun w (x, y) => («명예회복위원회» w x)
    --| 조건: 계획제출 (사건 e 로 x 가 계획 y 를 명예회복위원회에 제출한다)
    cond := fun w (x, y) => (∃ p : Entity, («계획제출» w p y))
    --| 행위: 심의 (사건 e 로 명예회복위원회 x 가 계획 y 를 심의한다), 사업계획확정 (사건 e 로 명예회복위원회 x 가 사업계획 y 를 확정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«사업계획확정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A6.P1 · 규범 N1 (obligation)
--| y 는 i 의 유족(재산상속인)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 희생자 (희생자(x): 동의대 사건 당시 구출임무 수행 중 사망·부상하여 보상대상자로 결정된 경찰관 및 전투경찰순경), 사망경찰관 (x 는 동의대 사건으로 사망한 경찰관 또는 전투경찰순경), 유족 (x 는 동의대 사건으로 사망한 경찰관·전투경찰순경의 민법상 재산상속인)
    cond := fun w (x, i, y) => ((«희생자» w i) ∧ («사망경찰관» w i) ∧ («유족/2» w y i))
    --| 행위: 지급 (사건 e 로 보상금 i 를 지급한다), 사망경찰관유족지급액 (c 는 사망 경찰관 유족에게 지급되는 금액으로, 당시 공무원 전체 기준소득월액 평균액의 10분의 442 상당액을 보상결정일 기준 현재가치로 환산한 금액)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사망경찰관유족지급액» w c i))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A6.P1 · 규범 N2 (constitutive)
--| 제1항 지급액의 환산 기준(현재가치) 규정; 규범 효과를 별도 행위로 두지 않음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A6.P1"
    kind := .constitutive
    --| 주체: 사망경찰관 (x 는 동의대 사건으로 사망한 경찰관 또는 전투경찰순경)
    subject := fun w (x, i) => («사망경찰관» w i)
    --| 조건: 희생자 (희생자(x): 동의대 사건 당시 구출임무 수행 중 사망·부상하여 보상대상자로 결정된 경찰관 및 전투경찰순경)
    cond := fun w (x, i) => («희생자» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A6.P2 · 규범 N3 (obligation)
--| 상한 5천만원은 장해등급보상금의 범위 제약; 예외 식은 상한 초과 금액이 지급되지 않음을 나타냄
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, b) => («국가» w x)
    --| 조건: 희생자 (희생자(x): 동의대 사건 당시 구출임무 수행 중 사망·부상하여 보상대상자로 결정된 경찰관 및 전투경찰순경), 부상경찰관 (x 는 동의대 사건으로 부상을 당한 경찰관 또는 전투경찰순경)
    cond := fun w (x, i, b) => ((«희생자» w i) ∧ («부상경찰관» w i))
    --| 행위: 지급 (사건 e 로 보상금 i 를 지급한다), 장해등급보상금 (c 는 부상자 i 에게 장해등급에 따라 정해지는 보상금으로, 1명당 최고 5천만원 범위 내)
    act := fun w (x, i, b) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («장해등급보상금» w c i)))
    --| 면제: -
    exempt := fun w (x, i, b) => (∃ c : Entity, (∃ b : Entity, ((«□당» (.count 1 "명") w b) ∧ («최고□» (.bound .gt (.money 50000000)) w c b)))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A7 · 규범 N1 (obligation)
--| 증빙서류 첨부 방식은 대통령령 위임; 유족 여부는 A2.I3 정의 적용
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A7"
    kind := .obligation
    --| 주체: 희생자의유족또는본인 (x 는 희생자의 유족 또는 희생자 본인)
    subject := fun w (x, k, e, d) => («희생자의유족또는본인» w x)
    --| 조건: 희생자의유족또는본인 (x 는 희생자의 유족 또는 희생자 본인), 보상금수급의사 (x 가 사건 k 에 관해 이 법에 따른 보상금을 지급받고자 함)
    cond := fun w (x, k, e, d) => ((«희생자의유족또는본인» w x) ∧ («보상금수급의사» w x k))
    --| 행위: 보상금지급신청 (c 는 보상금 지급신청 (신청 사건)), 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회)), 서면 (e 는 서면으로 행해진 사건), 증빙서류 (d 는 보상금 지급 신청에 첨부되는 관계 증빙서류), 첨부 (e 는 동의서를 첨부하는 사건), 증빙첨부방식
    act := fun w (x, k, e, d) => (∃ y : Entity, (∃ e : Entity, ((«보상금지급신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («명예회복위원회» w y) ∧ («서면» w e) ∧ (∃ d : Entity, ((«증빙서류» w d) ∧ («첨부» w e d) ∧ («증빙첨부방식» w e d)))))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A8 · 규범 N1 (obligation)
--| 보상금의 지급신청을 받은 날 기준 90일 이내 조사 실시
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A8"
    kind := .obligation
    --| 주체: 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    subject := fun w (x, i, a, e) => («명예회복위원회» w x)
    --| 조건: 보상금 (c 는 보상금이다), 지급신청 (사건 e 는 x 에 대한 보상금 지급신청이다)
    cond := fun w (x, i, a, e) => ((«보상금» w i) ∧ («지급신청» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 사실조사 (c 는 보상금 지급을 위한 사실조사 사건), 기한내 (사건 a 로부터 사건 e 까지 90일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«사실조사» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지급신청을 받은 날부터 90일 이내에" "L011559.A8" w a e))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A8 · 규범 N2 (obligation)
--| 결정 기한은 법문상 90일 이내 규정과 연결되나 N2 의 기한은 원문에 명시적으로 결합되지 않아 기한 조건은 보수적으로 포함함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A8"
    kind := .obligation
    --| 주체: 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    subject := fun w (x, i, a, e) => («명예회복위원회» w x)
    --| 조건: 보상금 (c 는 보상금이다), 지급신청 (사건 e 는 x 에 대한 보상금 지급신청이다)
    cond := fun w (x, i, a, e) => ((«보상금» w i) ∧ («지급신청» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 지급결정 (사건 e 는 x 가 i 에 대해 보상금 지급 여부와 지급금액을 정하는 결정이다), 기한내 (사건 a 로부터 사건 e 까지 90일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«지급결정» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지급신청을 받은 날부터 90일 이내에" "L011559.A8" w a e))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A9.P1 · 규범 N1 (obligation)
--| 송달 기한 30일은 원문 숫자 그대로; 행위자 y 결속 암묵적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A9.P1"
    kind := .obligation
    --| 주체: 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    subject := fun w (x, c, e) => («명예회복위원회» w x)
    --| 조건: 보상금지급결정 (c 는 위원회 x 의 보상금 지급 또는 불지급 결정), 결정 (x 는 결정), 보상금 (c 는 보상금이다), 지급 (사건 e 로 보상금 i 를 지급한다)
    cond := fun w (x, c, e) => ((«보상금지급결정» w c x) ∧ («결정» w c) ∧ (∃ b : Entity, (((«보상금» w b) ∧ («지급» w x b)) ∨ («불지급» w x c))))
    --| 행위: 정본 (x 는 결정서 정본), 결정서 (x 는 명예회복위원회의 결정서), 송달 (x 는 송달), 신청인 (x 는 보상 신청인), 기한내 (사건 a 로부터 사건 e 까지 90일 이내)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ d : Entity, ((«정본» w d) ∧ («결정서» w d) ∧ («송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («신청인» w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 30 })) ∧ (Sym.timely "지급신청을 받은 날부터 90일 이내에" "L011559.A8" w e auto2)))))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A10 · 규범 N1 (obligation)
--| 첨부와 제출은 같은 신청인의 두 행위로 묶음
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011559.A10"
    kind := .obligation
    --| 주체: 보상금결정서정본송달 (x 는 보상금 결정서 정본을 송달받은 신청인), 보상금지급희망 (x 는 보상금을 지급받고자 하는 자)
    subject := fun w (x, d, e1, e2, m) => ((«보상금결정서정본송달» w x) ∧ («보상금지급희망» w x))
    --| 조건: 동의서 (x 는 그 결정에 대한 동의서), 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    cond := fun w (x, d, e1, e2, m) => ((«동의서» w d) ∧ («명예회복위원회» w m))
    --| 행위: 첨부 (e 는 동의서를 첨부하는 사건), 제출 (e 는 명예회복위원회에 제출하는 사건)
    act := fun w (x, d, e1, e2, m) => (∃ e1 e2 : Entity, ((«첨부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 m ∧ Sym.«대상» w e2 d)) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A11.P1 · 규범 N1 (permission)
--| 이의있는 유족 또는 당사자 y 가 신청자; 주체 명예회복위원회 x 는 상대방
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A11.P1"
    kind := .permission
    --| 주체: 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    subject := fun w (x, y, e, d) => («명예회복위원회» w x)
    --| 조건: 결정 (x 는 결정), 정본송달받은날 (x 가 보상금 결정서 정본을 송달받은 날)
    cond := fun w (x, y, e, d) => ((«결정» w d) ∧ («이의있음» w y d) ∧ («정본송달받은날» w y d))
    --| 행위: 재심의신청 (사건 e 로 x 가 y(결정 사항)에 대해 재심의를 신청함)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«재심의신청» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d)) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A11.P2 · 규범 N2 (permission)
--| 재조사 또는 산정방법 재심의 후 보상금 액수 변경 가능; 기한은 신청 수령일로부터 60일 이내
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A11.P2"
    kind := .permission
    --| 주체: 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    subject := fun w (x, a, e, k) => («명예회복위원회» w x)
    --| 조건: -
    cond := fun w (x, a, e, k) => ((«재심의신청을받음» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 재조사 (사건 e 로 x 가 사실 k 를 재조사함), 산정방법재심의 (사건 e 로 x 가 산정방법 등을 재심의함), 재심의변경 (사건 e 로 x 가 보상금 액수 등을 변경함), 신청일로부터60일이내 (사건 a(신청 수령)부터 사건 e 까지 60일 이내)
    act := fun w (x, a, e, k) => (∃ e : Entity, (((«재조사» w e k) ∨ ((«산정방법재심의» w e k) ∧ («재심의변경» w e k))) ∧ Sym.«행위자» w e x ∧ («신청일로부터□» (.bound .le (.period { days := 60 })) w a e))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A12.P1 · 규범 N1 (constitutive)
--| 국가는 법 적용 대상이 아니라 부담 주체의 형식적 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A12.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, c) => («국가» w e)
    --| 조건: 명예회복사업 (x 는 희생자에 대한 명예회복 사업)
    cond := fun w (e, c) => («명예회복사업» w c)
    --| 행위: 비용부담 (x 가 사건 e 의 비용을 부담한다)
    act := fun w (e, c) => («비용부담» w e c) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A12.P2 · 규범 N2 (obligation)
--| 제8조·제9조 결정이 확정 사건 a 를 제공. 명예회복위원회 = 수범자 x
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A12.P2"
    kind := .obligation
    --| 주체: 명예회복위원회 (x 는 동의대 사건 희생자 명예회복 및 보상심의위원회 (명예회복위원회))
    subject := fun w (x, i, a) => («명예회복위원회» w x)
    --| 조건: 보상금 (c 는 보상금이다), 보상금확정 (사건 a 로 보상금 i 가 최종 확정되었다)
    cond := fun w (x, i, a) => ((«보상금» w i) ∧ («보상금확정» w a i))
    --| 행위: 지급 (사건 e 로 보상금 i 를 지급한다), 지급기한 (사건 a(확정)에서 사건 e(지급)까지 30일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지급» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "30일 이내에" "L011559.A12.P2" w a e))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A13.P1 · 규범 N1 (prohibition)
--| 양도·담보제공·압류 중 하나의 사건이 일어나는 것을 금지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 지급받을권리 (x 는 이 법에 따른 보상금의 지급을 받을 권리를 가진 자이다)
    cond := fun w (x, e) => («지급받을권리» w x)
    --| 행위: 양도 (사건 e 는 권리 x 를 양도하는 행위이다), 담보제공 (사건 e 는 권리 x 를 담보로 제공하는 행위이다), 압류 (사건 e 는 권리 x 를 압류하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«양도» w e x) ∨ («담보제공» w e x) ∨ («압류» w e x))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A13.P2 · 규범 N2 (constitutive)
--| 보상금에 국세·지방세를 부과하지 않음 (비과세)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보상금 (c 는 보상금이다)
    cond := fun w (x, e) => («보상금» w x)
    --| 행위: 국세및지방세부과 (사건 e 는 보상금 x 에 국세 및 지방세를 부과하는 행위이다)
    act := fun w (x, e) => ¬ (∃ e : Entity, («국세및지방세부과» w e x)) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A14.P1 · 규범 N1 (permission)
--| '거친 후에 한하여' 를 명예회복위원회 결정 선행으로 옮김; 원고 주체는 암묵적
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («원고» w x)
    --| 조건: 보상금지급소송 (x 는 이 법에 따른 보상금 지급에 관한 소송), 명예회복위원회결정 (c 는 명예회복위원회의 보상금 지급 또는 기각 결정)
    cond := fun w (x, k) => (∃ c : Entity, ((«보상금지급소송» w k) ∧ («명예회복위원회결정» w c k)))
    --| 행위: 제기 (e 는 소송 x 의 제기 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 보상금지급신청 (c 는 보상금 지급신청 (신청 사건))
    exempt := fun w (x, k) => (∃ s : Entity, ((«보상금지급신청/1» w s) ∧ («경과□» (.period { days := 90 }) w s))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A14.P2 · 규범 N2 (obligation)
--| '제1항에 따른 소송' 을 N1 의 소송 k 로 해소; 60일 기한은 open_texture 후보 아님(수치)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, d) => («원고» w x)
    --| 조건: 보상금지급소송 (x 는 이 법에 따른 보상금 지급에 관한 소송), 결정서정본 (c 는 결정서 정본 (재심 결정서 정본 포함)), 송달 (x 는 송달)
    cond := fun w (x, k, c, d) => ((«보상금지급소송» w k) ∧ («결정서정본/1» w c) ∧ («송달/2» w d c) ∧ Sym.«행위자» w d x)
    --| 행위: 제기 (e 는 소송 x 의 제기 사건)
    act := fun w (x, k, c, d) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 60 }) w d e))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A15 · 규범 N1 (permission)
--| N1 은 공제와 산정을 함께 담는 허용 규정: 공제 가능, 적절한 보상금 산정 가능 (2 절을 하나의 슬롯에 묶음)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A15"
    kind := .permission
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, k, c, m) => («법령» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 급여지급 (c 는 국가가 이미 다른 법령에 따라 지급한 급여 사건 k 의 것이다), 동종급여 (x 는 순직유족보상금과 같은 종류의 급여이다), 국가유공자급여 (x 는 「국가유공자 등 예우 및 지원에 관한 법률」에 따른 보상금이다 (공제 대상에서 제외)), 급여상당액 (m 은 급여 c 에 상당하는 금액이다)
    cond := fun w (x, k, c, m) => ((«국가» w x) ∧ («급여지급» w k c) ∧ («동종급여» w c) ∧ ¬ («국가유공자급여» w c) ∧ («급여상당액» w m c))
    --| 행위: 보상금 (c 는 보상금이다)
    act := fun w (x, k, c, m) => (∃ b : Entity, ((«보상금» w b) ∧ («공제» w b m))) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A16.P1 · 규범 N1 (power)
--| 환수 대상 사람 y 는 cond 에서 도입; 전부 또는 일부 선택은 재량
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A16.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 보상금 (c 는 보상금이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 보상금수령 (사람 x 가 보상금 i 를 받음), 환수가능사유
    cond := fun w (x, i) => ((«보상금» w i) ∧ (∃ y : Entity, ((«사람» w y) ∧ («보상금수령» w y i) ∧ («환수가능사유» w y i))))
    --| 행위: 환수 (국가가 사람 x 로부터 보상금 i 의 전부 또는 일부를 환수하는 처분 e)
    act := fun w (x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 · L011559.A16.P2 · 규범 N2 (declaration)
--| 3년 기간 경과 시 권리 소멸; 행사하지 아니함은 행사(·,r) 부재로 표현
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, y, d) => True
    --| 조건: 보상청구권 (x 는 이 법에 따른 보상금의 지급을 받을 권리), 지급결정서송달 (보상금 i 의 지급결정서 정본이 신청인 y 에게 날 d 에 송달됨)
    cond := fun w (r, y, d) => (∃ i : Entity, ((«보상청구권» w r) ∧ («지급결정서송달» w i y d)))
    --| 행위: 소멸시효완성 (권리 r 이 송달일 d 로부터 3년간 행사되지 않아 시효로 소멸함)
    act := fun w (r, y, d) => («소멸시효완성» w r d) }

end Lawlean.Sym.L011559
