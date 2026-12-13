-- law: 국가과학기술자문회의법 | 법령ID: 000776 | MST: 265809
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000776
open Lawlean Lawlean.Sym

opaque «대행지명권한/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «부의장/1» : World → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «시책사업조정/1» : World → Entity → Prop
opaque «연임가능» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자문사항» : World → Entity → Prop
opaque «주재/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지방진흥종합계획/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «□기능» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국가과학기술자문회의설치» : World → Entity → Prop

opaque «조직기능규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «과학기술자문회의» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «부의장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성원수상한» : World → Entity → Entity → Prop

opaque «중앙행정기관장또는정무직» : World → Entity → Prop
def «중앙행정기관장또는정무직».delegated : Delegated Unit :=
  { src := "L000776.A3.P3.I2", instrument := "대통령령", what := "대통령령으로 정하는 중앙행정기관의 장 및 정무직 공무원" }

opaque «전문가위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «전원회의» : World → Entity → Prop

opaque «자문회의» : World → Entity → Prop

opaque «심의회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «직무대행권한» : World → Entity → Entity → Entity → Prop

opaque «대행지명권한» : World → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «회의구분» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «운영결정사항» : World → Entity → Prop

opaque «의견필요사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Entity → Prop

opaque «자문회의구성» : World → Entity → Entity → Prop

opaque «심의회의구성» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «관계기관장또는전문가» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «발언허용» : World → Entity → Prop

opaque «기능수행» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록작성보존» : World → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Entity → Prop

opaque «정보공개면제사유» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000776.A5.P8", instrument := "대통령령", what := "전원회의 및 각 회의의 구성·소집 절차·운영·심의에 관한 세부사항 등 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «사전검토대상» : World → Entity → Entity → Prop

opaque «위임처리» : World → Entity → Entity → Prop

opaque «소위원회위원» : World → Entity → Entity → Prop

opaque «지명소위원회» : World → Entity → Entity → Prop

opaque «소위원회운영사항» : World → Entity → Prop
def «소위원회운영사항».delegated : Delegated Unit :=
  { src := "L000776.A6.P4", instrument := "대통령령", what := "소위원회의 운영에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «지방과학기술진흥협의회» : World → Entity → Prop

opaque «기초연구진흥협의회» : World → Entity → Prop

opaque «위원회협의체» : World → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «실무자문» : World → Entity → Entity → Prop

opaque «위임안건» : World → Entity → Entity → Prop

opaque «위임특별사항» : World → Entity → Entity → Prop

opaque «지방진흥종합계획» : World → Entity → Entity → Prop

opaque «시책사업조정» : World → Entity → Entity → Prop

opaque «지방연구예산운영» : World → Entity → Entity → Prop

opaque «지방교류협력» : World → Entity → Entity → Prop

opaque «위원장의제» : World → Entity → Entity → Prop

opaque «기초연구투자분석» : World → Entity → Entity → Prop

opaque «기초연구계획심의» : World → Entity → Entity → Prop

opaque «기초연구역할조정» : World → Entity → Entity → Prop

opaque «기초연구비율산정» : World → Entity → Entity → Prop

opaque «기초연구진흥부의사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000776.A7.P7", instrument := "대통령령", what := "운영위원회·전문위원회·특별위원회·지방과학기술진흥협의회·기초연구진흥협의회의 구성 및 운영에 관하여 필요한 사항" }

opaque «회의록절차사항» : World → Entity → Prop
def «회의록절차사항».delegated : Delegated Unit :=
  { src := "L000776.A7.P6", instrument := "대통령령", what := "회의의 일시·장소, 안건명 및 회의결과 등이 기록된 회의록의 작성·보존·공개 절차" }

opaque «위원회배정사항» : World → Entity → Prop
def «위원회배정사항».delegated : Delegated Unit :=
  { src := "L000776.A7.P1", instrument := "대통령령", what := "심의회의가 운영위원회에 위임하는 안건의 범위 및 절차" }

opaque «지방협의회설치절차» : World → Entity → Prop
def «지방협의회설치절차».delegated : Delegated Unit :=
  { src := "L000776.A7.P4", instrument := "대통령령", what := "지방과학기술진흥협의회를 심의회의에 두는 절차" }

opaque «기초연구협의회설치절차» : World → Entity → Prop
def «기초연구협의회설치절차».delegated : Delegated Unit :=
  { src := "L000776.A7.P5", instrument := "대통령령", what := "기초연구진흥협의회를 심의회의에 두는 절차" }

opaque «기초연구» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «심의하다» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «직접관할» : World → Entity → Entity → Prop

opaque «과학기술시책» : World → Entity → Prop

opaque «반영» : World → Entity → Prop

opaque «국가연구개발예산사항» : World → Entity → Prop

opaque «예산배분결과» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «파견겸임» : World → Entity → Entity → Prop

opaque «사무기구구성운영» : World → Entity → Prop
def «사무기구구성운영».delegated : Delegated Unit :=
  { src := "L000776.A9.P4", instrument := "대통령령", what := "제2항 사무기구의 구성 및 운영에 필요한 사항" }

opaque «지급» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «여비» : World → Entity → Prop

--| 국가과학기술자문회의법 · L000776.A1 · 규범 N1 (declaration)
--| 목적 조항: 설치 근거 및 규정 목적 선언. 헌법 제127조제3항 참조는 L000776 내 근거로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L000776.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과학기술혁신 (x 는 과학기술의 혁신 등을 위한 목적 사항)
    cond := fun w x => (OT.evaluative "과학기술의 혁신 등" "L000776.A1" w x)
    --| 행위: 국가과학기술자문회의설치 (x 는 국가과학기술자문회의를 설치하는 것)
    act := fun w x => (∃ e : Entity, ((«국가과학기술자문회의설치» w e) ∧ Sym.«행위자» w e x)) }

--| 국가과학기술자문회의법 · L000776.A2.I1 · 규범 N1 (permission)
--| 요청 또는 의견수렴 중 하나를 할 수 있다는 허용을 N1 과 N2 로 나누어 적음; 상대방 범위는 등 으로 열려 있음
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A2.I1"
    kind := .permission
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w (x, y, c) => («과학기술자문회의» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관ㆍ공공단체나 그 밖의 기관ㆍ단체 및 관계 전문가 등), 필요하다고인정 (x 가 사건 c 를 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => ((«관계행정기관» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000776.A10" w x c))
    --| 행위: 자료제출요청 (e 는 사건: 행위자 x 가 상대방 y 에게 필요한 자료의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 국가과학기술자문회의법 · L000776.A2.I2 · 규범 N2 (permission)
--| 원문 조건 없음
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A2.I2"
    kind := .permission
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w (x, y) => («과학기술자문회의» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의견수렴 (e 는 사건: 행위자 x 가 상대방 y 로부터 의견을 수렴함)
    act := fun w (x, y) => (∃ e : Entity, ((«의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가과학기술자문회의법 · L000776.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L000776.A3.P1"
    kind := .declaration
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w x => («과학기술자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수상한 (과학기술자문회의 x 의 위원 수는 y 명 이내)
    act := fun w x => (∃ auto1 : Entity, ((«수30» w auto1) ∧ («구성원수상한» w x auto1))) }

--| 국가과학기술자문회의법 · L000776.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A3.P2"
    kind := .constitutive
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w (x, y) => («과학기술자문회의» w x)
    --| 조건: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    cond := fun w (x, y) => («의장» w y x)
    --| 행위: 대통령 (x 는 대통령)
    act := fun w (x, y) => («대통령» w y) }

--| 국가과학기술자문회의법 · L000776.A3.P2 · 규범 N3 (declaration)
--| 제3항제1호 위원 중 지명, 원문 한정 생략 시 개념 단순화
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000776.A3.P2"
    kind := .declaration
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w (x, y) => («과학기술자문회의» w x)
    --| 조건: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    cond := fun w (x, y) => («의장» w y x)
    --| 행위: 위원 (x 는 과학기술자문회의 y 의 위원), 전문가위촉 (x 가 y 를 전문가로 위촉 (학식과 경험이 풍부한 전문가, 분야 한정)), 부의장 (x 는 과학기술자문회의 y 의 부의장)
    act := fun w (x, y) => (∃ z : Entity, ((«위원» w z x) ∧ («전문가위촉» w y z) ∧ («부의장» w z x))) }

--| 국가과학기술자문회의법 · L000776.A3.P4 · 규범 N5 (permission)
def A3.N5 : NormB (Entity) :=
  { src := "L000776.A3.P4"
    kind := .permission
    --| 주체: 위원 (x 는 과학기술자문회의 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 전문가위촉 (x 가 y 를 전문가로 위촉 (학식과 경험이 풍부한 전문가, 분야 한정))
    cond := fun w x => (∃ y : Entity, ((«전문가위촉» w y x) ∧ True))
    --| 행위: 임기 (x 의 임기가 y 년)
    act := fun w x => ((∃ auto2 : Entity, ((«수1» w auto2) ∧ («임기» w x auto2))) ∧ («연임가능» w x)) }

--| 국가과학기술자문회의법 · L000776.A3.P5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A3.P5"
    kind := .obligation
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w (x, a, e) => («과학기술자문회의» w x)
    --| 조건: 결원 (x 자리에 결원이 생김)
    cond := fun w (x, a, e) => («결원» w a)
    --| 행위: 위원 (x 는 과학기술자문회의 y 의 위원), 전문가위촉 (x 가 y 를 전문가로 위촉 (학식과 경험이 풍부한 전문가, 분야 한정)), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ z : Entity, ((«위원» w z x) ∧ («전문가위촉» w e z) ∧ (Sym.timely "지체 없이" "L000776.A3.P5" w a e))) }

--| 국가과학기술자문회의법 · L000776.A4.P1 · 규범 N1 (declaration)
--| 병렬 구조 소집·주재를 한 사건 내 두 술어로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000776.A4.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    subject := fun w (x, c) => («의장/1» w x)
    --| 조건: 전원회의 (x 는 과학기술자문회의 전원회의)
    cond := fun w (x, c) => («전원회의» w c)
    --| 행위: 소집 (사건 e 로 회의 c 를 소집함), 주재 (사건 e 로 회의 c 를 주재함)
    act := fun w (x, c) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주재/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가과학기술자문회의법 · L000776.A4.P1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A4.P1"
    kind := .power
    --| 주체: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    subject := fun w (x, c) => («의장/1» w x)
    --| 조건: 필요한경우 (필요한 경우), 자문회의 (x 는 제5조제3항의 자문회의), 심의회의 (x 는 제5조제4항의 심의회의)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L000776.A4.P1" w x) ∧ ((«자문회의» w c) ∨ («심의회의» w c)))
    --| 행위: 소집 (사건 e 로 회의 c 를 소집함)
    act := fun w (x, c) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가과학기술자문회의법 · L000776.A4.P2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A4.P2"
    kind := .power
    --| 주체: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    subject := fun w (x, y, c) => («의장/1» w x)
    --| 조건: 필요한경우 (필요한 경우), 전원회의 (x 는 과학기술자문회의 전원회의), 부의장 (x 는 과학기술자문회의 y 의 부의장)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L000776.A4.P1" w x) ∧ («전원회의» w c) ∧ («부의장/1» w y))
    --| 행위: 직무대행권한 (x 가 y 에게 회의 c 의 직무를 대행하게 할 권한)
    act := fun w (x, y, c) => («직무대행권한» w x y c) }

--| 국가과학기술자문회의법 · L000776.A4.P3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A4.P3"
    kind := .power
    --| 주체: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    subject := fun w (x, y, c) => («의장/1» w x)
    --| 조건: 자문회의 (x 는 제5조제3항의 자문회의), 심의회의 (x 는 제5조제4항의 심의회의), 부의장 (x 는 과학기술자문회의 y 의 부의장)
    cond := fun w (x, y, c) => (((«자문회의» w c) ∨ («심의회의» w c)) ∧ («부의장/1» w y))
    --| 행위: 직무대행권한 (x 가 y 에게 회의 c 의 직무를 대행하게 할 권한)
    act := fun w (x, y, c) => («직무대행권한» w x y c) }

--| 국가과학기술자문회의법 · L000776.A4.P3 · 규범 N5 (power)
--| 위원(z,c) 술어는 vocab에 없으므로 필요 시 추가 선언 필요
def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000776.A4.P3"
    kind := .power
    --| 주체: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    subject := fun w (x, y, z, c) => («의장/1» w x)
    --| 조건: 자문회의 (x 는 제5조제3항의 자문회의), 심의회의 (x 는 제5조제4항의 심의회의), 부의장 (x 는 과학기술자문회의 y 의 부의장), 부득이사유 (부득이한 사유), 위원 (x 는 과학기술자문회의 y 의 위원)
    cond := fun w (x, y, z, c) => (((«자문회의» w c) ∨ («심의회의» w c)) ∧ («부의장/1» w y) ∧ (OT.evaluative "부득이한 사유" "L000776.A4.P3" w y) ∧ («위원» w z c))
    --| 행위: 대행지명권한 (x 가 회의 c 에 관해 y 가 직무를 대행할 수 없을 때 위원 z 를 지명하게 할 권한)
    act := fun w (x, y, z, c) => («대행지명권한/4» w x c y z) }

--| 국가과학기술자문회의법 · L000776.A5.P1 · 규범 N1 (declaration)
--| 구분 선언
def A5.N1 : NormB (Entity) :=
  { src := "L000776.A5.P1"
    kind := .declaration
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w x => («과학기술자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의구분 (x 는 전원회의·자문회의·심의회의 중 하나로 구분되는 회의), 전원회의 (x 는 과학기술자문회의 전원회의), 자문회의 (x 는 제5조제3항의 자문회의), 심의회의 (x 는 제5조제4항의 심의회의)
    act := fun w x => (∀ m : Entity, ((«회의구분» w m) → ((«전원회의» w m) ∨ («자문회의» w m) ∨ («심의회의» w m)))) }

--| 국가과학기술자문회의법 · L000776.A5.P2.I1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P2.I1"
    kind := .power
    --| 주체: 전원회의 (x 는 과학기술자문회의 전원회의)
    subject := fun w (x, c) => («전원회의» w x)
    --| 조건: 운영결정사항 (c 는 과학기술자문회의 운영 등 일반적인 사항의 결정)
    cond := fun w (x, c) => («운영결정사항» w c)
    --| 행위: 심의사항 (c 는 전원회의가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 국가과학기술자문회의법 · L000776.A5.P2.I2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P2.I2"
    kind := .power
    --| 주체: 전원회의 (x 는 과학기술자문회의 전원회의)
    subject := fun w (x, c) => («전원회의» w x)
    --| 조건: 의견필요사항 (c 는 심의회의가 기능을 수행하는 데 전원회의 의견을 들어야 할 사항)
    cond := fun w (x, c) => («의견필요사항» w c)
    --| 행위: 심의사항 (c 는 전원회의가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 국가과학기술자문회의법 · L000776.A5.P2.I3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P2.I3"
    kind := .power
    --| 주체: 전원회의 (x 는 과학기술자문회의 전원회의)
    subject := fun w (x, c) => («전원회의» w x)
    --| 조건: 부의사항 (c 는 의장이 전원회의에 부치는 사항)
    cond := fun w (x, c) => («부의사항» w c x)
    --| 행위: 심의사항 (c 는 전원회의가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 국가과학기술자문회의법 · L000776.A5.P3 · 규범 N5 (declaration)
--| 구성 선언 (20명 이하)
def A5.N5 : NormB (Entity) :=
  { src := "L000776.A5.P3"
    kind := .declaration
    --| 주체: 자문회의 (x 는 제5조제3항의 자문회의)
    subject := fun w x => («자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문회의구성 (y 는 제3조제3항제1호 위원 중 의장이 지명한 20명 이하로 이루어진 자문회의 구성원), 자문회의 (x 는 제5조제3항의 자문회의)
    act := fun w x => (∀ y : Entity, ((«자문회의구성» w y x) → («자문회의» w y))) }

--| 국가과학기술자문회의법 · L000776.A5.P3 · 규범 N6 (power)
def A5.N6 : NormB (Entity) :=
  { src := "L000776.A5.P3"
    kind := .power
    --| 주체: 자문회의 (x 는 제5조제3항의 자문회의)
    subject := fun w x => («자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능수행 (사건 e 는 기능을 수행하는 것), 제2조제1호기능
    act := fun w x => (∃ e : Entity, ((«기능수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«□기능» (.ref "L000776.A2.I1") w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 국가과학기술자문회의법 · L000776.A5.P4 · 규범 N7 (declaration)
--| 구성 선언 (20명 이하)
def A5.N7 : NormB (Entity) :=
  { src := "L000776.A5.P4"
    kind := .declaration
    --| 주체: 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w x => («심의회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회의구성 (y 는 제3조제3항제1호 위원 중 의장이 지명한 위원 및 같은 항 제2호 위원으로 이루어진 심의회의 구성원), 심의회의 (x 는 제5조제4항의 심의회의)
    act := fun w x => (∀ y : Entity, ((«심의회의구성» w y x) → («심의회의» w y))) }

--| 국가과학기술자문회의법 · L000776.A5.P4 · 규범 N8 (power)
def A5.N8 : NormB (Entity) :=
  { src := "L000776.A5.P4"
    kind := .power
    --| 주체: 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w x => («심의회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능수행 (사건 e 는 기능을 수행하는 것), 제2조제2호기능
    act := fun w x => (∃ e : Entity, ((«기능수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«□기능» (.ref "L000776.A2.I2") w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 국가과학기술자문회의법 · L000776.A5.P5 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P5"
    kind := .declaration
    --| 주체: 전원회의 (x 는 과학기술자문회의 전원회의)
    subject := fun w (x, k) => («전원회의» w x)
    --| 조건: 재적과반 (재적위원 과반수 출석 요건)
    cond := fun w (x, k) => («재적과반» w k)
    --| 행위: 개의 (회의 k 를 재적위원 과반수 출석으로 개의한다)
    act := fun w (x, k) => («개의» w k x) }

--| 국가과학기술자문회의법 · L000776.A5.P5 · 규범 N10 (power)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P5"
    kind := .power
    --| 주체: 전원회의 (x 는 과학기술자문회의 전원회의)
    subject := fun w (x, k) => («전원회의» w x)
    --| 조건: 출석과반찬성 (출석위원 과반수 찬성 요건)
    cond := fun w (x, k) => («출석과반찬성» w k)
    --| 행위: 의결 (회의 k 가 출석위원 과반수 찬성으로 의결한다)
    act := fun w (x, k) => («의결» w k x) }

--| 국가과학기술자문회의법 · L000776.A5.P5 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P5"
    kind := .power
    --| 주체: 자문회의 (x 는 제5조제3항의 자문회의), 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w (x, k) => ((«자문회의» w x) ∨ («심의회의» w x))
    --| 조건: 재적과반 (재적위원 과반수 출석 요건), 출석과반찬성 (출석위원 과반수 찬성 요건)
    cond := fun w (x, k) => ((«재적과반» w k) ∧ («출석과반찬성» w k))
    --| 행위: 개의 (회의 k 를 재적위원 과반수 출석으로 개의한다), 의결 (회의 k 가 출석위원 과반수 찬성으로 의결한다)
    act := fun w (x, k) => ((«개의» w k x) ∧ («의결» w k x)) }

--| 국가과학기술자문회의법 · L000776.A5.P6 · 규범 N12 (permission)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P6"
    kind := .permission
    --| 주체: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    subject := fun w (x, y) => («의장/1» w x)
    --| 조건: 관계기관장또는전문가 (x 는 관계 기관의 장 또는 관계 전문가), 필요인정 (x 가 y 의 출석 필요를 인정하는 경우)
    cond := fun w (x, y) => ((«관계기관장또는전문가» w y) ∧ («필요인정» w x y))
    --| 행위: 출석요구 (사건 e 로 y 를 회의에 출석하게 함), 발언허용 (사건 e 로 출석자가 발언하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («발언허용» w e))) }

--| 국가과학기술자문회의법 · L000776.A5.P7 · 규범 N13 (declaration)
--| 대통령령에 따름
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P7"
    kind := .declaration
    --| 주체: 전원회의 (x 는 과학기술자문회의 전원회의), 자문회의 (x 는 제5조제3항의 자문회의), 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w (x, y) => ((«전원회의» w x) ∨ («자문회의» w x) ∨ («심의회의» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회의록 (y 는 회의의 일시·장소·안건명·결과 등이 기록된 회의록), 회의록작성보존 (회의록 y 를 작성·보존한다 (대통령령에 따라))
    act := fun w (x, y) => ((«회의록» w y) ∧ («회의록작성보존» w y x)) }

--| 국가과학기술자문회의법 · L000776.A5.P7 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P7"
    kind := .obligation
    --| 주체: 전원회의 (x 는 과학기술자문회의 전원회의), 자문회의 (x 는 제5조제3항의 자문회의), 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w (x, y) => ((«전원회의» w x) ∨ («자문회의» w x) ∨ («심의회의» w x))
    --| 조건: 회의록 (y 는 회의의 일시·장소·안건명·결과 등이 기록된 회의록)
    cond := fun w (x, y) => («회의록» w y)
    --| 행위: 회의록공개 (회의록 y 를 공개한다)
    act := fun w (x, y) => («회의록공개» w y x)
    --| 면제: 정보공개면제사유 (공공기관의 정보공개에 관한 법률 제9조제1항 각 호 중 어느 하나에 해당하는 사유)
    exempt := fun w (x, y) => (∃ b : Entity, ((«정보공개면제사유» w b) ∧ («해당» w y b))) }

--| 국가과학기술자문회의법 · L000776.A5.P8 · 규범 N15 (declaration)
--| 위임
def A5.N15 : NormB (Entity) :=
  { src := "L000776.A5.P8"
    kind := .declaration
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w x => («과학기술자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항
    act := fun w x => («세부사항» w x) }

--| 국가과학기술자문회의법 · L000776.A6.P1 · 규범 N1 (permission)
--| 위임처리 또는 사전검토 목적 조건
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000776.A6.P1"
    kind := .permission
    --| 주체: 자문회의 (x 는 제5조제3항의 자문회의)
    subject := fun w (x, y) => («자문회의» w x)
    --| 조건: -
    cond := fun w (x, y) => («자문사항» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가과학기술자문회의법 · L000776.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A6.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 사건 가리킴… 과학기술자문회의 y 의 의장)
    subject := fun w (x, y) => («의장/1» w x)
    --| 조건: 소위원회 (x 는 자문회의에 두는 소위원회)
    cond := fun w (x, y) => («소위원회» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가과학기술자문회의법 · L000776.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A6.P3"
    kind := .power
    --| 주체: 지명소위원회 (x 가 소위원회 y 의 위원 중에서 지명된 사람)
    subject := fun w (x, y, a) => («지명소위원회» w x y)
    --| 조건: -
    cond := fun w (x, y, a) => («회의» w a)
    --| 행위: 소집 (사건 e 로 회의 c 를 소집함), 주재 (사건 e 로 회의 c 를 주재함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ f : Entity, ((«주재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)))) }

--| 국가과학기술자문회의법 · L000776.A7.P1 · 규범 N1 (constitutive)
--| 사전 검토·실무 자문 기능 및 위임 안건 심의를 위해 운영위원회를 둠; 대통령령 위임 조건은 위임절차사항으로 처리
def A7.N1 : NormB (Entity) :=
  { src := "L000776.A7.P1"
    kind := .constitutive
    --| 주체: 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w x => («심의회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임안건 (c 는 심의회의가 위임한 안건), 운영위원회 (x 는 심의회의에 두는 운영위원회)
    act := fun w x => (∃ c : Entity, ((«위임안건» w c x) ∧ («운영위원회» w x)))
    --| 면제: 심의사항 (c 는 전원회의가 심의하는 사항), 지방진흥종합계획 (c 는 지방과학기술진흥종합계획과 연도별 시행계획의 수립에 관한 사항), 시책사업조정 (c 는 중앙행정기관이나 지방자치단체가 추진하는 지방과학기술진흥 시책·사업의 조정에 관한 사항)
    exempt := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ ((«지방진흥종합계획/1» w c) ∨ («시책사업조정/1» w c)))) }

--| 국가과학기술자문회의법 · L000776.A7.P2 · 규범 N2 (permission)
--| 분야별로 둘 수 있음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A7.P2"
    kind := .permission
    --| 주체: 운영위원회 (x 는 심의회의에 두는 운영위원회)
    subject := fun w (x, k) => («운영위원회» w x)
    --| 조건: 효율적검토필요 (운영위원회가 안건을 효율적으로 검토하기 위하여 필요한 경우)
    cond := fun w (x, k) => (OT.evaluative "효율적으로 검토하기 위하여 필요한 경우" "L000776.A7.P2" w x)
    --| 행위: 전문위원회 (x 는 운영위원회가 분야별로 둘 수 있는 전문위원회)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((«전문위원회» w y) ∧ Sym.«대상» w e y))) }

--| 국가과학기술자문회의법 · L000776.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity) :=
  { src := "L000776.A7.P3"
    kind := .permission
    --| 주체: 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w x => («심의회의» w x)
    --| 조건: 특별사안 (소관사항 중 특별한 사안)
    cond := fun w x => (OT.evaluative "특별한 사안" "L000776.A7.P3" w x)
    --| 행위: 특별위원회 (x 는 심의회의가 둘 수 있는 특별위원회)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«특별위원회» w y) ∧ Sym.«대상» w e y))) }

--| 국가과학기술자문회의법 · L000776.A7.P4 · 규범 N5 (constitutive)
--| 다음 각 호의 사항 심의 목적; 대통령령 절차는 지방협의회설치절차
def A7.N5 : NormB (Entity) :=
  { src := "L000776.A7.P4"
    kind := .constitutive
    --| 주체: 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w x => («심의회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방과학기술진흥협의회 (x 는 심의회의에 두는 지방과학기술진흥협의회)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«지방과학기술진흥협의회» w y) ∧ Sym.«대상» w e y))) }

--| 국가과학기술자문회의법 · L000776.A7.P5 · 규범 N6 (constitutive)
--| 다음 각 호의 사항 심의 목적; 대통령령 절차는 기초연구협의회설치절차
def A7.N6 : NormB (Entity) :=
  { src := "L000776.A7.P5"
    kind := .constitutive
    --| 주체: 심의회의 (x 는 제5조제4항의 심의회의)
    subject := fun w x => («심의회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기초연구진흥협의회 (x 는 심의회의에 두는 기초연구진흥협의회)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«기초연구진흥협의회» w y) ∧ Sym.«대상» w e y))) }

--| 국가과학기술자문회의법 · L000776.A7.P6 · 규범 N7 (declaration)
--| 병렬 1/2
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000776.A7.P6"
    kind := .declaration
    --| 주체: 위원회협의체 (x 는 운영위원회·특별위원회·지방과학기술진흥협의회·기초연구진흥협의회 중 하나)
    subject := fun w (x, i) => («위원회협의체» w x)
    --| 조건: 회의록절차사항
    cond := fun w (x, i) => («회의록절차사항» w x)
    --| 행위: 회의록작성보존 (회의록 y 를 작성·보존한다 (대통령령에 따라)), 회의록 (y 는 회의의 일시·장소·안건명·결과 등이 기록된 회의록)
    act := fun w (x, i) => (∃ e c : Entity, ((«회의록작성보존» w e x) ∧ Sym.«대상» w e c ∧ («회의록» w c))) }

--| 국가과학기술자문회의법 · L000776.A7.P6 · 규범 N8 (obligation)
--| 병렬 2/2
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000776.A7.P6"
    kind := .obligation
    --| 주체: 위원회협의체 (x 는 운영위원회·특별위원회·지방과학기술진흥협의회·기초연구진흥협의회 중 하나)
    subject := fun w (x, c) => («위원회협의체» w x)
    --| 조건: 회의록 (y 는 회의의 일시·장소·안건명·결과 등이 기록된 회의록)
    cond := fun w (x, c) => («회의록» w c)
    --| 행위: 회의록공개 (회의록 y 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, («회의록공개» w e c))
    --| 면제: 정보공개비공개사유 (공공기관의 정보공개에 관한 법률 제9조제1항 각 호 사유 중 하나에 해당함)
    exempt := fun w (x, c) => (OT.evaluative "「공공기관의 정보공개에 관한 법률」 제9조제1항 각 호의 어느 하나에 해당하는 경우" "L000776.A7.P6" w c) }

--| 국가과학기술자문회의법 · L000776.A8.P1 · 규범 N1 (obligation)
--| 제2조제2호 참조 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A8.P1"
    kind := .obligation
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w (x, y, c) => («과학기술자문회의» w x)
    --| 조건: 심의하다 (x 가 사건 y 를 심의한다), 심의결과 (c 는 과학기술자문회의가 심의한 결과)
    cond := fun w (x, y, c) => ((«심의하다» w x y) ∧ («심의결과» w c) ∧ Sym.«내용» w y c)
    --| 행위: 관계장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 알림 (e 는 알리는 사건)
    act := fun w (x, y, c) => (∀ z : Entity, ((«관계장» w z) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 국가과학기술자문회의법 · L000776.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A8.P2"
    kind := .obligation
    --| 주체: 관계장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, s, c) => («관계장» w x)
    --| 조건: 직접관할 (x 가 과학기술시책 s 를 직접 관할한다), 과학기술시책 (s 는 과학기술시책), 심의결과 (c 는 과학기술자문회의가 심의한 결과)
    cond := fun w (x, s, c) => ((«직접관할» w x s) ∧ («과학기술시책» w s) ∧ («심의결과» w c))
    --| 행위: 반영 (e 는 결과를 시책·예산에 반영하는 사건)
    act := fun w (x, s, c) => (∃ e b : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e b)) }

--| 국가과학기술자문회의법 · L000776.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A8.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, r) => («과학기술정보통신부장관» w x)
    --| 조건: 국가연구개발예산사항 (c 는 국가연구개발사업 예산에 관련된 사항), 심의하다 (x 가 사건 y 를 심의한다), 예산배분결과 (r 는 과학기술기본법 제12조의2 에 따른 예산 배분·조정 결과)
    cond := fun w (x, c, r) => ((«국가연구개발예산사항» w c) ∧ («심의하다» w x c) ∧ («예산배분결과» w r))
    --| 행위: 반영 (e 는 결과를 시책·예산에 반영하는 사건)
    act := fun w (x, c, r) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 국가과학기술자문회의법 · L000776.A9.P1 · 규범 N1 (permission)
--| 간사위원 1명 두기 가능; 주체는 과학기술자문회의 전원회의·자문회의·심의회의의 효율적 운영을 위함
def A9.N1 : NormB (Entity) :=
  { src := "L000776.A9.P1"
    kind := .permission
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w x => («과학기술자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사위원 (x 는 과학기술자문회의의 간사위원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«간사위원» w y) ∧ Sym.«대상» w e y))) }

--| 국가과학기술자문회의법 · L000776.A9.P2 · 규범 N2 (constitutive)
--| 자문회의에 사무기구를 둔다
def A9.N2 : NormB (Entity) :=
  { src := "L000776.A9.P2"
    kind := .constitutive
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w x => («과학기술자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무기구 (x 는 과학기술자문회의의 사무기구)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«사무기구» w y) ∧ Sym.«대상» w e y))) }

--| 국가과학기술자문회의법 · L000776.A9.P3 · 규범 N3 (power)
--| 요청 대상은 중앙행정기관, 지방자치단체, 그 밖의 관계 기관ㆍ단체 등의 장
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A9.P3"
    kind := .power
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w (x, i, e) => («과학기술자문회의» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L000776.A9.P3" w e)
    --| 행위: 파견겸임 (사건 e 는 기관 장에게 소속 공무원 또는 임직원의 파견 또는 겸임을 요청하는 것)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«파견겸임» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국가과학기술자문회의법 · L000776.A10 · 규범 N1 (permission)
--| 상대방 범위는 등 으로 열려 있음; 의견 수렴은 같은 조 후단으로 별도 허용되나 규칙판정 힌트상 한 슬롯으로 묶임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A10"
    kind := .permission
    --| 주체: 과학기술자문회의 (x 는 과학기술자문회의)
    subject := fun w (x, y, c) => («과학기술자문회의» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관ㆍ공공단체나 그 밖의 기관ㆍ단체 및 관계 전문가 등), 필요하다고인정 (x 가 사건 c 를 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => ((«관계행정기관» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000776.A10" w x c))
    --| 행위: 자료제출요청 (e 는 사건: 행위자 x 가 상대방 y 에게 필요한 자료의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가과학기술자문회의법 · L000776.A11 · 규범 N1 (permission)
--| 수당·여비를 지급할 수 있다는 권한 규정. 지급 상대는 위원 본인으로 읽음(원문 '위원에게')
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000776.A11"
    kind := .permission
    --| 주체: 위원 (x 는 과학기술자문회의 y 의 위원)
    subject := fun w (x, e, y, c) => («위원/1» w x)
    --| 조건: 예산범위 (예산의 범위 안에서 지급하는 조건)
    cond := fun w (x, e, y, c) => (OT.evaluative "예산의 범위에서" "L000776.A11" w e)
    --| 행위: 지급 (x 가 y 를 지급한다), 수당 (c 는 수당이다), 여비 (c 는 여비이다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«수당» w c) ∨ («여비» w c)))) }

--| 국가과학기술자문회의법 · L000776 · 간주 «운영위원회의 사전 검토 및 실무적 자문을 거친 것»
def A7.P3 : Deeming :=
  { src := "L000776"
    --| 간주 대상: -
    who := fun w x => («사안» w x)
    scopeUids := ["L000776.A7.P1"] }

end Lawlean.Sym.L000776
