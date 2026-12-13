-- law: 동학농민혁명 참여자 등의 명예회복에 관한 특별법 | 법령ID: 009672 | MST: 199779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009672
open Lawlean Lawlean.Sym

opaque «기념사업추진/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «문화체육관광부장관» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «해촉» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «농민중심혁명참여자» : World → Entity → Prop

opaque «봉기1차» : World → Entity → Prop

opaque «봉기2차» : World → Entity → Prop

opaque «항일무장투쟁» : World → Entity → Prop

opaque «자녀손자녀» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009672.A3.P6", instrument := "대통령령", what := "위원 임명·위촉 방법 및 위원회 운영 사항" }

opaque «위원회위원» : World → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «직무비위» : World → Entity → Prop

opaque «자진곤란의사» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «유족인정» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop
def «관계서류».delegated : Delegated Unit :=
  { src := "L009672.A5.P1", instrument := "대통령령", what := "유족 등록 신청 시 첨부할 관계 서류" }

opaque «첨부» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «유족등록» : World → Entity → Prop

opaque «등록신청접수» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기념사업추진» : World → Entity → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «애국애족정신계승» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기념재단설립» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «직원두기» : World → Entity → Entity → Prop

opaque «재단사업» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «양여대상» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «양여계약» : World → Entity → Entity → Prop
def «양여계약».delegated : Delegated Unit :=
  { src := "L009672.A9.P6", instrument := "계약", what := "양여의 내용·조건·절차를 관리청과 재단의 계약으로 정함" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «기념재단» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «운영사무» : World → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «위탁필요경비» : World → Entity → Prop

opaque «위탁처분» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009672.A10.P1", instrument := "대통령령", what := "위원회 운영 및 사무처리의 위탁 방법" }

opaque «형» : World → Entity → Prop

opaque «위탁업무종사임직원» : World → Entity → Prop

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A2.I1 · 정의 «동학농민혁명참여자»
def «동학농민혁명참여자» : World → Entity → Prop :=
  fun w x => ((«농민중심혁명참여자» w x) ∧ («봉기1차» w x) ∧ («항일무장투쟁» w x))

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A2.I2 · 정의 «유족»
def «유족» : World → Entity → Entity → Prop :=
  fun w y x => (∃ p : Entity, ((«동학농민혁명참여자» w p) ∧ («자녀손자녀» w y p)))

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A11 · 정의 «의제공무원»
def «의제공무원» : World → Entity → Prop :=
  fun w x => ((«공무원아닌위원» w x) ∨ («위탁업무종사임직원» w x))

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범적 의무 없음; 하위 절(개혁, 기리다, 북돋우다)은 목적 내용을 나열한 것으로 보고 별도 규범으로 옮기지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009672.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적)
    act := fun w x => («목적» w x) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2 — 정의문 앞부분 (1차 봉기 요건)
def A2.N1 : NormB (Entity) :=
  { src := "L009672.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동학농민혁명참여자 (x 는 동학농민혁명 참여자이다), 농민중심혁명참여자 (x 는 농민 중심의 혁명 참여자이다), 봉기1차 (x 는 1894년 3월 봉건체제 개혁을 위해 1차로 봉기하였다), 봉기2차 (x 는 1894년 9월 국권 수호를 위해 2차로 봉기하였다), 항일무장투쟁 (x 는 항일무장투쟁을 전개하였다)
    act := fun w x => (∀ x : Entity, ((«동학농민혁명참여자» w x) ↔ ((«농민중심혁명참여자» w x) ∧ («봉기1차» w x) ∧ («봉기2차» w x) ∧ («항일무장투쟁» w x)))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A2.I1 · 규범 N2 (declaration)
--| 병렬 2/2 — 정의문 뒷부분 (2차 봉기·항일무장투쟁 요건)
def A2.N2 : NormB (Entity) :=
  { src := "L009672.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동학농민혁명참여자 (x 는 동학농민혁명 참여자이다), 농민중심혁명참여자 (x 는 농민 중심의 혁명 참여자이다), 봉기2차 (x 는 1894년 9월 국권 수호를 위해 2차로 봉기하였다), 항일무장투쟁 (x 는 항일무장투쟁을 전개하였다)
    act := fun w x => (∀ x : Entity, ((«동학농민혁명참여자» w x) ↔ ((«농민중심혁명참여자» w x) ∧ («봉기2차» w x) ∧ («항일무장투쟁» w x)))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L009672.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 동학농민혁명 참여자 명예회복 심의위원회)
    act := fun w x => («위원회» w x) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A3.P3 · 규범 N2 (declaration)
--| 대통령령위임 적용; 수량 9명 이내
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009672.A3.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 동학농민혁명 참여자 명예회복 심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회의 위원), 임명 (사건 e 에서 주체 x 가 대상 y 를 임명한다)
    act := fun w (x, y) => ((«위원» w y) ∧ («임명» w x y)) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009672.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 위원회 (x 는 동학농민혁명 참여자 명예회복 심의위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원장 (x 는 위원회의 위원장), 임명 (사건 e 에서 주체 x 가 대상 y 를 임명한다)
    act := fun w (x, y) => (∃ z : Entity, ((«위원장» w z) ∧ («임명» w x z))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A3.P4 · 규범 N4 (permission)
def A3.N4 : NormB (Entity) :=
  { src := "L009672.A3.P4"
    kind := .permission
    --| 주체: 공무원아닌위원 (x 는 공무원이 아닌 위원)
    subject := fun w x => («공무원아닌위원» w x)
    --| 조건: 임기 (x 의 임기가 기간 y 이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w x => (∃ auto1 : Entity, ((«기간» w auto1) ∧ («임기» w x auto1)))
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A3.P5 · 규범 N5 (constitutive)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009672.A3.P5"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 y 의 전임자를 대신하는 공무원이 아닌 보궐위원)
    subject := fun w (x, y) => («보궐위원» w x y)
    --| 조건: 임기 (x 의 임기가 기간 y 이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y) => (∃ auto2 : Entity, ((«기간» w auto2) ∧ («임기» w y auto2)))
    --| 행위: 임기 (x 의 임기가 기간 y 이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ auto3 : Entity, ((«기간» w auto3) ∧ («임기» w x auto3))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A4 · 규범 N1 (permission)
--| 해임 또는 해촉 중 택일 가능; 해임을 해촉으로 대체하는 것은 원문에 명시되지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009672.A4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 위원회위원 (x 는 위원회의 위원이다), 심신장애 (x 는 심신장애로 직무를 수행할 수 없게 되었다), 직무비위 (x 는 직무와 관련된 비위사실이 있다), 직위유지부적합 (직의 유지가 적합하지 아니하다고 인정되는 경우), 자진곤란의사 (x 는 스스로 직무 수행이 곤란하다는 의사를 밝혔다)
    cond := fun w (x, y) => ((«위원회위원» w y) ∧ ((«심신장애» w y) ∨ («직무비위» w y) ∨ (OT.evaluative "직의 유지가 적합하지 아니하다고 인정되는 경우" "L009672.A4.I3" w y) ∨ («자진곤란의사» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«해촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A5.P1 · 규범 N1 (obligation)
--| 첨부 서류 d 는 대통령령 위임 사항
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009672.A5.P1"
    kind := .obligation
    --| 주체: 유족인정 (x 는 유족으로 인정받으려는 사람)
    subject := fun w (x, d, e, c) => («유족인정» w x)
    --| 조건: 관계서류, 첨부 (x 가 서류 d 를 첨부함)
    cond := fun w (x, d, e, c) => ((«관계서류» w d) ∧ («첨부» w x d))
    --| 행위: 등록신청 (사건 e 는 x 가 위원회에 유족 등록을 신청한 행위), 유족등록 (c 는 유족 등록 내용)
    act := fun w (x, d, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유족등록» w c)))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A5.P2 · 규범 N2 (obligation)
--| 심의와 의결을 함께 기한 내에 요구; 실제로는 두 사건을 각각 쓸 수 있음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009672.A5.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 동학농민혁명 참여자 명예회복 심의위원회)
    subject := fun w (a, e, c) => («위원회» w a)
    --| 조건: 등록신청접수 (a 는 위원회가 등록 신청 c 를 받은 사건)
    cond := fun w (a, e, c) => («등록신청접수» w a c)
    --| 행위: 심의 (사건 e 는 위원회가 등록 신청 c 를 심의한 행위), 심의의결기한 (사건 e 가 접수 a 의 다음 연도 12월 말까지 이루어짐), 의결 (사건 e 는 위원회가 등록 신청 c 를 의결한 행위)
    act := fun w (a, e, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e c ∧ (Sym.timely "등록 신청을 받은 연도의 다음 연도 12월 말까지" "L009672.A5.P2" w e a) ∧ («의결/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e c)) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A7 · 규범 N1 (power)
--| z 는 관계 기관 중 하나; 수집 목적은 조건 자료(y) 에 흡수
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009672.A7"
    kind := .power
    --| 주체: 위원회 (x 는 동학농민혁명 참여자 명예회복 심의위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 자료 (x 는 동학농민혁명과 관련된 자료)
    cond := fun w (x, y, e) => («자료» w y)
    --| 행위: 요청 (c 는 요청의 내용), 관계기관 (x 는 이 법의 관계 기관)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계기관» w z) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A7 · 규범 N2 (obligation)
--| 따르다 는 사건 술어로 처리; 따름 은 vocab 미선언이므로 추가 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009672.A7"
    kind := .obligation
    --| 주체: 관계기관 (x 는 이 법의 관계 기관)
    subject := fun w (z, x, e) => («관계기관» w z)
    --| 조건: 위원회 (x 는 동학농민혁명 참여자 명예회복 심의위원회), 요청 (c 는 요청의 내용)
    cond := fun w (z, x, e) => ((«위원회» w x) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (z, x, e) => (¬ (OT.evaluative "특별한 사유" "L009672.A7" w e) → (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f x)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, x, e) => (OT.evaluative "특별한 사유" "L009672.A7" w e) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A8 · 규범 N1 (obligation)
--| 각 호의 사업을 구분하는 것은 하위 원자로 세분할 수 있으나 이 조문은 추진 의무 단일 규범으로 옮김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009672.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 애국애족정신계승 (x 는 동학농민혁명 참여자의 애국애족정신을 계승하기 위한 목적)
    cond := fun w (x, y) => («애국애족정신계승» w y)
    --| 행위: 기념사업추진 (사건 e 에서 x 가 사업 y 를 추진한다), 기념사업 (x 는 제8조 각 호의 기념사업 (기념시설 건립, 학술연구, 유적지 정비, 명예회복사업))
    act := fun w (x, y) => (∃ e : Entity, ((«기념사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기념사업» w y))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A9.P1 · 규범 N1 (constitutive)
--| 인가 전제: 문화체육관광부 인가 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009672.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («행정주체» w x)
    --| 조건: 인가 (사건 e 에서 주체 x 가 대상 y 에 인가를 한다)
    cond := fun w (x, e) => («인가» w e x)
    --| 행위: 기념재단설립 (사건 e 에서 행위자 x 가 기념재단 b 를 설립한다), 기념재단 (x 는 기념재단)
    act := fun w (x, e) => (∃ b : Entity, ((«기념재단설립» w e x) ∧ Sym.«대상» w e b ∧ («기념재단» w b))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity) :=
  { src := "L009672.A9.P2"
    kind := .constitutive
    --| 주체: 기념재단 (x 는 기념재단)
    subject := fun w x => («기념재단» w x)
    --| 조건: 기념재단 (x 는 기념재단)
    cond := fun w x => («기념재단» w x)
    --| 행위: 법인성 (x 는 법인으로 성립한다)
    act := fun w x => («법인성» w x) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A9.P3 · 규범 N3 (constitutive)
--| 구체 사항은 정관으로 정함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009672.A9.P3"
    kind := .constitutive
    --| 주체: 기념재단 (x 는 기념재단)
    subject := fun w (x, y) => («기념재단» w x)
    --| 조건: 기념재단 (x 는 기념재단)
    cond := fun w (x, y) => («기념재단» w x)
    --| 행위: 임원두기 (재단 x 는 정관에 따라 임원 y 를 둔다), 직원두기 (재단 x 는 필요한 직원 y 를 둔다)
    act := fun w (x, y) => ((«임원두기» w x y) ∨ («직원두기» w x y)) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A9.P4 · 규범 N4 (declaration)
--| 각 호 사업 목록 선언적
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009672.A9.P4"
    kind := .declaration
    --| 주체: 기념재단 (x 는 기념재단)
    subject := fun w (x, y) => («기념재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재단사업 (재단 x 가 하는 제4항 각 호의 사업 y)
    act := fun w (x, y) => («재단사업» w x y) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A9.P5 · 규범 N5 (power)
--| 국유재산법·공유재산 관리법 규정에도 불구하고
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009672.A9.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («행정주체» w x)
    --| 조건: 기념공원조성필요 (동학농민혁명 기념공원 조성을 위하여 필요한 경우), 양여대상 (x 는 양여되는 국유재산 또는 공유재산(토지))
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L009672.A9.P5" w x) ∧ («양여대상» w z))
    --| 행위: 양여 (사건 e 에서 x 가 y 에게 z 를 무상 양여한다), 기념재단 (x 는 기념재단)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양여/4» w e x y z) ∧ («기념재단» w y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A9.P7 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009672.A9.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정주체» w x)
    --| 조건: 예산범위 (예산의 범위 안에서), 재단사업 (재단 x 가 하는 제4항 각 호의 사업 y), 기념재단 (x 는 기념재단)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L009672.A9.P7" w x) ∧ (∃ z : Entity, ((«재단사업» w y z) ∧ («기념재단» w y))))
    --| 행위: 경비지원 (행정주체 x 가 재단 y 에 경비를 지원한다)
    act := fun w (x, y) => («경비지원» w x y) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A10.P2 · 규범 N2 (permission)
--| x 는 문화체육관광부장관. 대통령(1) 어휘는 문장의 주체를 가리키지 않으므로 subject 는 문화체육관광부장관으로 수정해야 함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009672.A10.P2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y, c) => («대통령» w x)
    --| 조건: 위탁처분 (x 가 제1항에 따라 위탁한 사실 e), 운영사무 (c 는 위원회의 운영 및 사무처리)
    cond := fun w (x, e, y, c) => ((«위탁처분» w x e) ∧ («운영사무» w c))
    --| 행위: 지원경비 (e 는 x 가 위탁에 필요한 경비를 y 에게 지원하는 사건), 위탁필요경비 (c 는 위탁에 필요한 경비)
    act := fun w (x, e, y, c) => (∃ f d : Entity, ((«지원경비» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d ∧ («위탁필요경비» w d))) }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672 · 간주 «용도폐지된 것»
def A9.P5 : Deeming :=
  { src := "L009672"
    --| 간주 대상: 양여대상 (x 는 양여되는 국유재산 또는 공유재산(토지))
    who := fun w x => (∃ z : Entity, («양여대상» w z))
    scopeUids := ["L009672.A9.P5"] }

--| 동학농민혁명 참여자 등의 명예회복에 관한 특별법 · L009672.A11 · 간주 «공무원»
def A11 : Deeming :=
  { src := "L009672.A11"
    --| 간주 대상: 의제공무원 (형법 적용에서 공무원으로 보는 자)
    who := fun w x => («의제공무원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009672
