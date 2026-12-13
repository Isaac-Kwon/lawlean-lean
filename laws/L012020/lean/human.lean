-- law: 특별검사의 임명 등에 관한 법률 | 법령ID: 012020 | MST: 290177
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012020
open Lawlean Lawlean.Sym

opaque «경유» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공소유지/1» : World → Entity → Prop
opaque «공소제기/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한행사/1» : World → Entity → Prop
opaque «기각» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한24h» : World → Entity → Entity → Prop
opaque «기한48h» : World → Entity → Entity → Prop
opaque «담당사건/2» : World → Entity → Entity → Prop
opaque «당사자» : World → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «반함» : World → Entity → Entity → Prop
opaque «벌칙적용대상» : World → Entity → Prop
opaque «사유보고/3» : World → Entity → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서울고등법원» : World → Entity → Prop
opaque «석방하다/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소환조사/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수단서면» : World → Entity → Prop
opaque «수사/2» : World → Entity → Entity → Prop
opaque «수사기간만료» : World → Entity → Entity → Prop
opaque «수사기록» : World → Entity → Prop
opaque «수사내용공표/3» : World → Entity → Entity → Entity → Prop
opaque «수사완료/2» : World → Entity → Entity → Prop
opaque «수사협조요청/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «연장승인/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이의신청인» : World → Entity → Prop
opaque «인계» : World → Entity → Prop
opaque «인계일/1» : World → Entity → Prop
opaque «인용» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재판대상» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «준비/1» : World → Entity → Prop
opaque «준비기간만료» : World → Entity → Prop
opaque «증거조사» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무범위이탈/2» : World → Entity → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «직무수행필요/2» : World → Entity → Entity → Prop
opaque «징계절차개시요청/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «피의자/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop

opaque «□벌금» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□자격정지» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□징역» : Quantity.Value → World → Entity → Prop
opaque «□해임» : Quantity.Value → World → Entity → Prop
opaque «구속후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «의뢰일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «추천일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제2호사건» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수사결정» : World → Entity → Prop

opaque «후보자추천의뢰» : World → Entity → Prop

opaque «추천» : World → Entity → Prop

opaque «특별검사후보추천위원회» : World → Entity → Prop

opaque «특별검사후보자» : World → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «특별검사임명» : World → Entity → Prop

opaque «재적과반찬성» : World → Entity → Prop

opaque «법원조직법직위경력» : World → Entity → Entity → Prop

opaque «추천수령» : World → Entity → Prop

opaque «의뢰수령» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «법무부차관» : World → Entity → Prop

opaque «법원행정처차장» : World → Entity → Prop

opaque «대한변호사협회장» : World → Entity → Prop

opaque «국회추천인» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «국회규칙» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙", what := "추천위원회의 구성과 운영 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «임명가능» : World → Entity → Prop

opaque «중립» : World → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «담당사건» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «수사협조요청» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «징계절차개시요청» : World → Entity → Entity → Prop

opaque «직무범위이탈» : World → Entity → Prop

opaque «관련자» : World → Entity → Entity → Prop

opaque «소환조사» : World → Entity → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «파견검사» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «파견인원상한» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «변호사자격자» : World → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «수사완료» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «구속하다» : World → Entity → Entity → Prop

opaque «석방하다» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «허가하다» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «구속기간연장» : World → Entity → Prop

opaque «연장1차한정» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «구인» : World → Entity → Prop

opaque «구속기간» : World → Entity → Entity → Prop

opaque «구속기간기산» : World → Entity → Entity → Entity → Prop

opaque «체포또는구인» : World → Entity → Entity → Prop

opaque «체포구인날» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위반없음» : World → Entity → Prop

opaque «예외경우» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «준비기간» : World → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «공소결정» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «수사기간» : World → Entity → Entity → Prop

opaque «사유보고» : World → Entity → Entity → Prop

opaque «지방중대범죄수사청장» : World → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «인계일» : World → Entity → Entity → Prop

opaque «준용보고» : World → Entity → Prop
def «준용보고».delegated : Delegated Unit :=
  { src := "L012020.A10.P5", instrument := "법률", what := "제17조 비용지출·활동내역 보고 준용 (기산일 인계일)" }

opaque «정부» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «보수준용» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «공소유지경비» : World → Entity → Prop

opaque «수사완료후공소제기» : World → Entity → Prop

opaque «장비제공» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «결격사유발견» : World → Entity → Prop

opaque «준용의무위반» : World → Entity → Prop

opaque «보좌관해임요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «직무승계» : World → Entity → Entity → Prop

opaque «수사기간산정» : World → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Entity → Prop

opaque «특별검사보해임경우» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «탄핵선고» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «서울중앙지방법원합의부» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «수사대상» : World → Entity → Entity → Prop

opaque «이의신청가능자» : World → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «수사활동» : World → Entity → Entity → Prop

opaque «인용결정» : World → Entity → Prop

opaque «정지신청» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012020.A21", instrument := "대통령령 또는 국회규칙", what := "이 법 시행을 위하여 필요한 사항(사건처리절차 등) 중 이 법에 규정되지 아니한 것" }

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위계위력방해» : World → Entity → Entity → Prop

opaque «직무방해행위» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «수사내용공표» : World → Entity → Entity → Prop

opaque «공소제기전» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 특별검사의 임명 등에 관한 법률 · L012020.A5 · 정의 «결격»
def «결격» : World → Entity → Prop :=
  fun w x => ((«대한민국국민» w x) → (False ∨ False))

--| 특별검사의 임명 등에 관한 법률 · L012020.A9.P1 · 정의 «특별검사등»
def «특별검사등» : World → Entity → Prop :=
  fun w x => ((«특별검사» w x) ∨ («특별검사보» w x) ∨ («특별수사관» w x))

--| 특별검사의 임명 등에 관한 법률 · L012020.A1 · 규범 N1 (declaration)
--| 목적 선언이며 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012020.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적규정 (x 는 이 법의 목적을 선언하는 조문 (규범 없음))
    cond := fun w x => («목적규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 특별검사의 임명 등에 관한 법률 · L012020.A2.P2 · 규범 N1 (obligation)
--| 제1항제2호 사건에 대해서만 적용되는 의견청취 의무
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A2.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 제2호사건 (x 는 법무부장관이 이해관계 충돌이나 공정성 등을 이유로 특별검사 수사가 필요하다고 판단한 사건)
    cond := fun w (x, k) => («제2호사건» w k)
    --| 행위: 의견청취 (사건 e 에서 행위자 x 가 상대방 y 의 의견을 듣는다 (행위자=x, 상대방=검찰총장)), 검찰총장 (x 는 검찰총장)
    act := fun w (x, k) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («검찰총장» w y) ∧ Sym.«대상» w e k)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A3.P1 · 규범 N1 (obligation)
--| 의뢰 대상 위원회 z 는 제4조에 따라 구성된 기관이며 2명 수량은 내용 c 에 포함된다
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A3.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e) => («대통령» w x)
    --| 조건: 수사결정 (x 에 대하여 특별검사 수사가 결정되었다(제2조에 따른 수사대상)), 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«수사결정» w i) ∧ («특별검사후보추천위원회» w z)))
    --| 행위: 후보자추천의뢰 (e 는 특별검사 후보자 2명의 추천을 의뢰하는 사건이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e c : Entity, ((«후보자추천의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012020.A3.P1" w i e)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A3.P2 · 규범 N2 (obligation)
--| 의뢰 수령 사건 a 는 제1항 의뢰를 받은 날이며, 추천 대상 j 는 15년 이상 법원조직법 제42조제1항제1호 직 경력이 있는 변호사이다. 추천 형식(서면)은 내용 c 에 포함
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A3.P2"
    kind := .obligation
    --| 주체: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    subject := fun w (x, j, a, e) => («특별검사후보추천위원회» w x)
    --| 조건: 의뢰수령 (e 는 추천위원회가 대통령의 의뢰를 받은 사건이다), 법원조직법직위경력 (x 는 y 의 직(법원조직법 제42조제1항제1호)에 15년 이상 있던 변호사이다), 재적과반찬성 (e 는 재적위원 과반수의 찬성을 얻은 의결이다)
    cond := fun w (x, j, a, e) => ((«의뢰수령» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a j ∧ (∃ auto1 : Entity, ((«수15» w auto1) ∧ («법원조직법직위경력» w j auto1))) ∧ («재적과반찬성» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 추천 (e 는 후보자를 서면으로 대통령에게 추천하는 사건이다), 대통령 (x 는 대통령), 의뢰일5일내 (사건 a(의뢰 수령)로부터 5일 내에 사건 e 가 이루어졌다)
    act := fun w (x, j, a, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«추천» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«상대방» w e2 y ∧ («대통령» w y)) ∧ Sym.«내용» w e2 c ∧ («의뢰일□» (.bound .le (.period { days := 5 })) w a e2)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A3.P3 · 규범 N3 (obligation)
--| 임명 대상 j 는 추천받은 후보자 중 1명이다
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A3.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, j, a, e) => («대통령» w x)
    --| 조건: 추천수령 (e 는 대통령이 추천서를 받은 사건이다), 추천받음 (x 가 e 에 따라 추천을 받은 후보자이다), 특별검사후보자 (x 는 특별검사 후보자이다)
    cond := fun w (x, j, a, e) => ((«추천수령» w a) ∧ Sym.«행위자» w a x ∧ («추천받음» w j a) ∧ («특별검사후보자» w j))
    --| 행위: 특별검사임명 (e 는 후보자 1명을 특별검사로 임명하는 사건이다), 추천일3일내 (사건 a(추천 수령)로부터 3일 내에 사건 e 가 이루어졌다)
    act := fun w (x, j, a, e) => (∃ e2 c : Entity, ((«특별검사임명» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ Sym.«내용» w e2 c ∧ («추천일□» (.bound .le (.period { days := 3 })) w a e2))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A4.P1 · 규범 N1 (constitutive)
--| 국회에 추천위원회를 둔다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, z) => («국회» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    act := fun w (x, z) => («특별검사후보추천위원회» w z) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A4.P2 · 규범 N2 (declaration)
--| 위원장 포함 7명으로 구성
def A4.N2 : NormB (Entity) :=
  { src := "L012020.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w z => True
    --| 조건: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    cond := fun w z => («특별검사후보추천위원회» w z)
    --| 행위: 구성 (위원회 y 는 위원장 포함 7명으로 구성된다 (x 는 인원))
    act := fun w z => (∃ x : Entity, («구성» w x z)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A4.P3 · 규범 N3 (declaration)
--| 위원 중에서 호선
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => True
    --| 조건: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, z) => ((«특별검사후보추천위원회» w z) ∧ («위원» w x z))
    --| 행위: 호선 (사건 e 에서 위원들이 y 중에서 위원장을 호선한다)
    act := fun w (x, z) => (∃ c : Entity, («호선» w c x)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A4.P4 · 규범 N4 (declaration)
--| 임명 또는 위촉
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P4"
    kind := .declaration
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, z) => («국회의장» w x)
    --| 조건: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    cond := fun w (x, z) => («특별검사후보추천위원회» w z)
    --| 행위: 위원 (x 는 위원회 y 의 위원), 법무부차관 (x 는 법무부 차관), 법원행정처차장 (x 는 법원행정처 차장), 대한변호사협회장 (x 는 대한변호사협회장), 국회추천인 (x 는 국회에서 추천한 학식과 덕망 있는 전문가)
    act := fun w (x, z) => (∃ p : Entity, ((«위원» w p z) ∧ ((«법무부차관» w p) ∨ («법원행정처차장» w p) ∨ («대한변호사협회장» w p) ∨ («국회추천인» w p)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A4.P5 · 규범 N5 (declaration)
--| 국회의장 요청 또는 위원 3분의 1 이상 요청 또는 위원장 필요 인정
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A4.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z, e) => True
    --| 조건: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    cond := fun w (x, z, e) => («특별검사후보추천위원회» w z)
    --| 행위: 소집 (사건 e 에서 위원장이 추천위원회를 소집한다), 요청 (e 는 특별검사가 대통령에게 특별검사보 임명을 요청하는 사건), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, z, e) => (∃ c : Entity, ((«소집» w e c) ∧ ((«요청» w e x) ∨ («위원장» w x z)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A4.P5 · 규범 N6 (power)
--| 재적위원 과반수 찬성
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P5"
    kind := .power
    --| 주체: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    subject := fun w (z, e) => («특별검사후보추천위원회» w z)
    --| 조건: 소집 (사건 e 에서 위원장이 추천위원회를 소집한다)
    cond := fun w (z, e) => («소집» w e z)
    --| 행위: 의결 (사건 e 에서 추천위원회가 사안 d 를 의결한다), 찬성 (x 가 사안 y 에 찬성한다)
    act := fun w (z, e) => (∃ d : Entity, ((«의결» w e d) ∧ («찬성» w d z))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A4.P7 · 규범 N8 (power)
--| 정치적 중립·독립
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012020.A4.P7"
    kind := .power
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, z) => («위원» w x z)
    --| 조건: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    cond := fun w (x, z) => («특별검사후보추천위원회» w z)
    --| 행위: 중립 (x 가 정치적으로 중립을 지킨다), 독립 (x 가 독립하여 직무를 수행한다)
    act := fun w (x, z) => ((«중립» w x) ∧ («독립» w x)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A5 · 규범 N1 (prohibition)
--| 결격사유 열거는 결격(x) 정의로 흡수. 각 호의 세부 술어는 vocab 에 별도 선언되지 않아 정의 본문이 불완전함; 실제 Lean 변환 전 호별 정의 필요
def A5.N1 : NormB (Entity) :=
  { src := "L012020.A5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 가 특별검사 결격사유 중 하나에 해당함)
    cond := fun w x => («결격» w x)
    --| 행위: 임명 (x 가 y 를 임명함), 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto2 : Entity, ((«특별검사» w auto2) ∧ («수단» w e auto2))))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A6 · 규범 N1 (power)
--| 정치적 중립은 불확정 개념 정치적중립으로 표시
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A6"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 직무 (y 는 특별검사의 직무)
    cond := fun w (x, y) => («직무» w y)
    --| 행위: 중립 (x 가 정치적으로 중립을 지킨다), 독립 (x 가 독립하여 직무를 수행한다), 직무수행 (x 가 직무 y 를 수행한다)
    act := fun w (x, y) => ((«중립» w x) ∧ («독립» w x) ∧ («직무수행» w x y)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A7.P2 · 규범 N1 (prohibition)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P2"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 직무범위이탈 (x 는 특별검사의 직무 범위를 이탈한 행위), 관련자 (y 는 담당사건과 관련되지 아니한 자 (x 기준))
    cond := fun w (x, y) => ((«직무범위이탈» w x) ∧ («관련자» w y x))
    --| 행위: 소환조사 (사건 e 는 자를 소환하거나 조사하는 행위)
    act := fun w (x, y) => (∀ e : Entity, ((«소환조사/1» w e) → ¬ (Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A7.P3 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 직무수행필요 (x 의 직무수행을 위하여 필요한 때)
    cond := fun w (x, e) => («직무수행필요» w x)
    --| 행위: 수사협조요청 (사건 e 는 담당사건 관련 수사 기록·증거 제출, 수사활동 지원 등 협조의 요청)
    act := fun w (x, e) => (∃ e c : Entity, ((«수사협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A7.P4 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 직무수행필요 (x 의 직무수행을 위하여 필요한 때)
    cond := fun w (x, e) => («직무수행필요» w x)
    --| 행위: 파견요청 (사건 e 는 소속 공무원 파견 근무 및 관련 지원의 요청)
    act := fun w (x, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 파견인원상한 (파견검사 5명 이내, 파견공무원 30명 이내)
    exempt := fun w (x, e) => («파견인원상한» w x) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A7.P5 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 공소청·중대범죄수사청·경찰청 등 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, («요청받음» w e0 x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012020.A7.P5" w x) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A7.P6 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012020.A7.P6"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 불응 (x 는 제5항 본문 요청에 정당한 사유 없이 응하지 않음 (기관장 y))
    cond := fun w (x, e) => (∃ e0 y : Entity, («불응» w e0 y))
    --| 행위: 징계절차개시요청 (사건 e 는 징계의결요구권자에게 관계 기관장의 징계절차 개시를 요청하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«징계절차개시요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P1 · 규범 N1 (permission)
--| 4명 후보 선정 후 대통령에게 요청할 수 있다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 변호사자격자 (x 는 7년 이상 법원조직법 제42조제1항제1호의 직에 있던 변호사), 후보자 (x 는 특별검사보 후보자)
    cond := fun w (x, y) => ((«변호사자격자» w y) ∧ («후보자» w y))
    --| 행위: 선정 (사건 e 에서 행위자가 대상 y 를 후보자로 선정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P1 · 규범 N2 (obligation)
--| 요청 받은 날부터 3일 이내
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A8.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 요청 (e 는 특별검사가 대통령에게 특별검사보 임명을 요청하는 사건), 후보자 (x 는 특별검사보 후보자)
    cond := fun w (x, y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («후보자» w y))
    --| 행위: 임명 (x 가 y 를 임명함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«임명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w (x, i) => («특별검사보» w x)
    --| 조건: 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조))
    cond := fun w (x, i) => («담당사건» w i)
    --| 행위: 지휘감독 (e 는 행위자가 대상을 지휘ㆍ감독하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w (x, z) => («특별검사보» w x)
    --| 조건: 특별수사관 (x 는 특별수사관), 파견공무원 (x 는 파견검사를 제외한 파견 공무원)
    cond := fun w (x, z) => (∃ b : Entity, ((«특별수사관» w z) ∧ («파견공무원» w z)))
    --| 행위: 지휘감독 (e 는 행위자가 대상을 지휘ㆍ감독하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P2 · 규범 N5 (permission)
--| 법정에서, 특별검사 또는 특별검사보의 지휘감독 하에
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P2"
    kind := .permission
    --| 주체: 파견검사 (x 는 파견 검사)
    subject := fun w (x, i) => («파견검사» w x)
    --| 조건: 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조))
    cond := fun w (x, i) => («담당사건» w i)
    --| 행위: 공소유지 (e 는 행위자가 대상에 대해 공소를 유지하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«공소유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P2 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P2"
    kind := .permission
    --| 주체: 파견검사 (x 는 파견 검사)
    subject := fun w (x, p) => («파견검사» w x)
    --| 조건: -
    cond := fun w (x, p) => («권한» w p)
    --| 행위: 권한행사 (e 는 행위자가 대상 권한을 행사하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«권한행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P3 · 규범 N7 (permission)
--| 30명 이내
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, z) => («특별검사» w x)
    --| 조건: 직무수행필요 (x 의 직무수행을 위하여 필요한 때), 특별수사관 (x 는 특별수사관)
    cond := fun w (x, z) => (∃ b : Entity, ((«직무수행필요» w b) ∧ («특별수사관» w z)))
    --| 행위: 임명 (x 가 y 를 임명함)
    act := fun w (x, z) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P3 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A8.P3"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, z, e) => («특별검사» w x)
    --| 조건: 임명 (x 가 y 를 임명함)
    cond := fun w (x, z, e) => ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)
    --| 행위: 고려 (e 는 행위자가 대상 사정을 고려하는 사건)
    act := fun w (x, z, e) => (∃ f : Entity, ((«고려/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P4 · 규범 N9 (declaration)
--| 수사 범위 내에서
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P4"
    kind := .declaration
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w (x, i) => («특별수사관» w x)
    --| 조건: 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조))
    cond := fun w (x, i) => («담당사건» w i)
    --| 행위: 수행 (e 는 행위자가 대상 직무를 수행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8.P6 · 규범 N11 (obligation)
--| 최소한의 범위로 유지
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L012020.A8.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, w') => («특별검사» w x)
    --| 조건: 수사완료 (x 는 수사완료 후 공소유지를 위한 경우)
    cond := fun w (x, w') => («수사완료» w w')
    --| 행위: 유지 (e 는 행위자가 대상 인원을 최소범위로 유지하는 사건)
    act := fun w (x, w') => (∃ e : Entity, ((«유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8_3.P1 · 규범 N1 (obligation)
--| '10일 이내 공소 미제기 → 석방' 을 공소제기 부재 조건의 의무로 옮김
def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A8_3.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w (x, i, a, e) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 구속하다 (사건 e 에서 x 가 y 를 구속한다), 구속 (x 는 구속 (구인·구금))
    cond := fun w (x, i, a, e) => ((«피의자/1» w i) ∧ («구속하다» w x i) ∧ («구속» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공소 (x 는 공소), 공소제기 (사건 e 에서 x 가 y 에 대해 공소를 제기한다), 구속후10일내 (구속 a 로부터 e 까지 10일 이내이다), 석방하다 (사건 e 에서 x 가 피의자 y 를 석방한다)
    act := fun w (x, i, a, e) => (∀ c : Entity, ((«공소» w c) → ¬ (∃ e2 : Entity, (((«공소제기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («구속후□» (.bound .le (.period { days := 10 })) w a e2)) → (∃ e3 : Entity, ((«석방하다/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)))))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8_3.P2 · 규범 N2 (power)
--| 10일 초과 불가 한도는 구속기간연장 원자에 포함; 제1항 구속기간 참조
def A8_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A8_3.P2"
    kind := .power
    --| 주체: 판사 (x 는 지방법원판사)
    subject := fun w (j, x, i, e) => («판사» w j)
    --| 조건: 신청하다 (사건 e 에서 특별검사 x 가 법원 y 에 신청한다), 특별검사 (x 는 이 법에 따라 임명된 특별검사), 수사계속상당 (수사를 계속하는 것이 상당한 이유가 있는), 구속기간연장 (x 는 제1항의 구속기간 연장 (1차, 10일 이하)), 연장1차한정 (x 는 연장이 1차에 한정된 것)
    cond := fun w (j, x, i, e) => ((«신청하다» w e x) ∧ («특별검사» w x) ∧ Sym.«대상» w e j ∧ (OT.evaluative "수사를 계속하는 것이 상당한 이유가 있는" "L012020.A8_3.P2" w e) ∧ («구속기간연장» w i) ∧ («연장1차한정» w i))
    --| 행위: 허가하다 (사건 e 에서 법원 x 가 구속기간 연장 y 를 허가한다)
    act := fun w (j, x, i, e) => ((«허가하다» w e i) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w i e)
    --| 면제: 구속기간연장 (x 는 제1항의 구속기간 연장 (1차, 10일 이하))
    exempt := fun w (j, x, i, e) => ¬ («구속기간연장» w i) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A8_4 · 규범 N1 (declaration)
--| 제8조의3제1항 구속기간의 기산점을 체포·구인일로 정하는 기산 규정
def A8_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012020.A8_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, y, d, x) => True
    --| 조건: 구속기간 (기간 x 는 사람 y 에 대한 구속기간 (제8조의3제1항)), 체포또는구인 (x 가 y 를 체포 또는 구인함), 체포구인날 (날짜 d 는 피의자 y 를 체포 또는 구인한 날), 제8조의2적용 (x 는 제8조의2에 따라 적용되는 형사소송법 조항에 의한 피의자 y)
    cond := fun w (g, y, d, x) => (∃ j : Entity, ((«구속기간» w g y) ∧ («체포또는구인» w x y) ∧ («체포구인날» w d y) ∧ («□적용» (.ref "L012020.A8_2") w y j)))
    --| 행위: 구속기간기산 (기간 g 가 사람 y 의 사건 a 에 대해 날짜 d 부터 기산됨)
    act := fun w (g, y, d, x) => («구속기간기산» w g y d) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A9.P1 · 규범 N1 (prohibition)
--| 재직 중과 퇴직 후 모두 적용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A9.P1"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 파견검사를 제외한 파견 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, i) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (행위자 x 가 정보 i 를 누설한다)
    act := fun w (x, i) => ¬ («누설» w x i) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A9.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 금지 여부 판단은 N3 과 함께 읽음
def A9.N2 : NormB (Entity) :=
  { src := "L012020.A9.P2"
    kind := .declaration
    --| 주체: 특별검사등
    subject := fun w x => («특별검사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종사 (x 가 업무 y 에 종사한다)
    act := fun w x => (∃ y : Entity, ¬ («종사» w x y)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A9.P2 · 규범 N3 (prohibition)
--| 병렬 2/2
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012020.A9.P2"
    kind := .prohibition
    --| 주체: 특별검사등
    subject := fun w (x, y) => («특별검사등» w x)
    --| 조건: 다른직무 (x 는 다른 직무)
    cond := fun w (x, y) => («다른직무» w y)
    --| 행위: 겸직 (x 가 직무 y 를 겸한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A9.P3 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A9.P3"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 파견검사를 제외한 파견 공무원), 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, i) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: 수사내용 (x 는 수사내용), 예외경우 (제10조제3항ㆍ제4항, 제12조, 제17조에 따른 경우), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«수사내용» w i) ∧ ¬ («예외경우» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L012020.A7.P5" w x))
    --| 행위: 공표 (행위자 x 가 수사내용 i 를 공표한다), 누설 (행위자 x 가 정보 i 를 누설한다)
    act := fun w (x, i) => (¬ («공표» w x i) ∧ ¬ («누설» w x i)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A10.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 임명 (x 가 y 를 임명함), 준비기간 (x 는 임명된 날부터 20일 동안의 준비기간)
    cond := fun w (x, e) => ((«임명/1» w x) ∧ («준비기간» w x))
    --| 행위: 준비 (사건 e 에서 x 가 준비를 한다 (직무수행 준비))
    act := fun w (x, e) => (∃ e : Entity, ((«준비/1» w e) ∧ Sym.«행위자» w e x)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P1 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012020.A10.P1"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 준비기간 (x 는 임명된 날부터 20일 동안의 준비기간), 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조))
    cond := fun w (x, k) => ((«준비기간» w x) ∧ («담당사건/2» w x k))
    --| 행위: 수사 (x 는 수사)
    act := fun w (x, k) => («수사/2» w x k) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P2 · 규범 N3 (declaration)
--| 기간 기산 규정; 실질 규범은 N4 에 포함
def A10.N3 : NormB (Entity) :=
  { src := "L012020.A10.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 준비기간 (x 는 임명된 날부터 20일 동안의 준비기간)
    cond := fun w x => («준비기간» w x)
    --| 행위: -
    act := fun w x => True }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A10.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조))
    cond := fun w (x, k) => ((«담당사건/2» w x k) ∧ («준비기간만료» w x))
    --| 행위: 수사완료 (x 는 수사완료 후 공소유지를 위한 경우), 공소결정 (x 가 사건 k 에 대해 공소제기 여부를 결정한다)
    act := fun w (x, k) => ((«수사완료/2» w x k) ∧ («공소결정» w x k)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P3 · 규범 N5 (permission)
--| 1차 한정 최대 30일; 사유보고 후 승인 필요
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A10.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, y) => («특별검사» w x)
    --| 조건: 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조)), 수사완료 (x 는 수사완료 후 공소유지를 위한 경우), 대통령 (x 는 대통령)
    cond := fun w (x, k, y) => ((«담당사건/2» w x k) ∧ ¬ («수사완료/2» w x k) ∧ («대통령» w y))
    --| 행위: 연장승인 (대통령 y 가 수사기간 연장을 승인한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«연장승인/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P4 · 규범 N6 (obligation)
--| 수사기간 만료 3일 전까지 행하여져야 함
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A10.P4"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, y) => («특별검사» w x)
    --| 조건: 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조)), 대통령 (x 는 대통령)
    cond := fun w (x, k, y) => ((«담당사건/2» w x k) ∧ («대통령» w y))
    --| 행위: 사유보고 (x 가 y 에게 수사 미완료 또는 결정 곤란 사유를 보고한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«사유보고/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P4 · 규범 N7 (obligation)
--| 수사기간 만료 전 통지
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A10.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, x, k) => («대통령» w y)
    --| 조건: 대통령 (x 는 대통령), 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조))
    cond := fun w (y, x, k) => ((«대통령» w y) ∧ («담당사건/2» w x k))
    --| 행위: -
    act := fun w (y, x, k) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P5 · 규범 N8 (obligation)
--| 수사기간 만료일부터 3일 이내
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A10.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, y) => («특별검사» w x)
    --| 조건: 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조)), 수사완료 (x 는 수사완료 후 공소유지를 위한 경우)
    cond := fun w (x, k, y) => ((«담당사건/2» w x k) ∧ ¬ («수사완료/2» w x k) ∧ («수사기간만료» w x k))
    --| 행위: 지방중대범죄수사청장 (x 는 지방중대범죄수사청장), 국가수사본부장 (x 는 국가수사본부장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«지방중대범죄수사청장» w y) ∨ («국가수사본부장» w y)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A10.P5 · 규범 N9 (constitutive)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L012020.A10.P5"
    kind := .constitutive
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 준용보고, 인계일 (사건 k 의 인계일 (보고기간 기산일))
    act := fun w (x, k) => ((«준용보고» w x) ∧ («인계일/1» w k)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A13.P4 · 규범 N4 (obligation)
--| 단서는 공소 제기 후 최소 경비만 지급으로 제한
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A13.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 특별검사등, 직무수행필요 (x 의 직무수행을 위하여 필요한 때)
    cond := fun w (x, i, c) => ((«특별검사등» w i) ∧ («직무수행필요/2» w i c))
    --| 행위: 경비지급 (정부 x 가 예비비에서 경비 c 를 지급한다)
    act := fun w (x, i, c) => («경비지급» w x c)
    --| 면제: 수사완료후공소제기 (수사 완료 후 공소가 제기된 상태), 공소유지경비 (c 는 판결 확정까지 공소유지에 필요한 최소한의 경비)
    exempt := fun w (x, i, c) => ((«수사완료후공소제기» w i) ∧ («공소유지경비» w c)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A13.P5 · 규범 N5 (power)
--| 상대방은 국가 또는 공공기관
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A13.P5"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, i, c) => («특별검사» w x)
    --| 조건: 직무수행필요 (x 의 직무수행을 위하여 필요한 때), 장비제공 (c 는 사무실·통신시설 등 장비의 제공)
    cond := fun w (x, i, c) => ((«직무수행필요/2» w x c) ∧ («장비제공» w c))
    --| 행위: 요청 (e 는 특별검사가 대통령에게 특별검사보 임명을 요청하는 사건), 공공기관 (x 는 공공기관)
    act := fun w (x, i, c) => (∃ e b : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («공공기관» w b) ∧ Sym.«내용» w e c)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A13.P5 · 규범 N6 (obligation)
--| 요청을 받은 기관은 정당한 사유 없으면 이에 따라야 함
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A13.P5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e, c) => («공공기관» w x)
    --| 조건: 요청 (e 는 특별검사가 대통령에게 특별검사보 임명을 요청하는 사건), 장비제공 (c 는 사무실·통신시설 등 장비의 제공)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ («장비제공» w c)))
    --| 행위: -
    act := fun w (x, e, c) => True
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L012020.A13.P5" w x) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A15.P1 · 규범 N1 (prohibition)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A15.P1"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 결격사유발견 (x 는 제5조 각 호의 결격사유가 발견된 자)
    cond := fun w (x, y) => (∃ z : Entity, ((«결격사유발견» w z) ∧ Sym.«행위자» w z y ∧ Sym.«대상» w z y))
    --| 행위: 해임 (x 가 y 를 해임함), 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사보 (x 는 특별검사보)
    act := fun w (x, y) => ((«해임» w x y) ∧ ((«특별검사» w y) ∨ («특별검사보» w y)))
    --| 면제: 결격사유발견 (x 는 제5조 각 호의 결격사유가 발견된 자), 직무수행곤란 (직무수행이 현저히 곤란한 신체적ㆍ정신적 질환이 있다고 인정되는 경우), 제9조위반 (x 가 제9조제1항 또는 제2항을 위반함), 준용의무위반 (x 가 제9조제4항에 따라 준용되는 검사 의무 규정을 위반함), 보좌관해임요청 (x 가 y(특별검사보)의 해임을 대통령에게 요청함)
    exempt := fun w (x, y) => ((«결격사유발견» w y) ∨ (OT.evaluative "직무수행이 현저히 곤란한 신체적ㆍ정신적 질환이 있다고 인정되는 경우" "L012020.A15.P1.I2" w y) ∨ («□위반» (.ref "L012020.A9") w y) ∨ («준용의무위반» w y) ∨ («보좌관해임요청» w y y)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, a) => («대통령» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 해임 (x 가 y 를 해임함)
    cond := fun w (x, y, a) => ((«특별검사» w y) ∧ («해임» w x y))
    --| 행위: 통보 (사건 e 로 개체 y 에게 알림), 국회의장 (x 는 국회의장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국회의장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "지체 없이" "L012020.A3.P1" w a e))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A15.P3 · 규범 N3 (obligation)
--| 제3조 임명절차 준수
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A15.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 해임 (x 가 y 를 해임함)
    cond := fun w (x, y, z) => ((«특별검사» w y) ∧ («해임» w x y))
    --| 행위: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 임명 (x 가 y 를 임명함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«특별검사» w z) ∧ («임명» w x z))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A15.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 특별검사보 (x 는 특별검사보), 특별검사보해임경우 (x 가 특별검사보를 해임한 경우)
    cond := fun w (x, y, z) => ((«특별검사보» w y) ∧ («특별검사보해임경우» w y))
    --| 행위: 특별검사보 (x 는 특별검사보), 임명 (x 가 y 를 임명함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«특별검사보» w z) ∧ («임명» w x z)))
    --| 면제: 제8조6항해임 (x 가 제8조제6항에 따라 특별검사보를 해임한 경우)
    exempt := fun w (x, y, z) => («□해임» (.ref "L012020.A8.P6") w y)
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 특별검사의 임명 등에 관한 법률 · L012020.A15.P5 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A15.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y, z) => («특별검사» w x)
    --| 조건: 필요인정 (그 직무수행을 위하여 필요한 때), 직무수행 (x 가 직무 y 를 수행한다), 특별수사관 (x 는 특별수사관), 파견공무원 (x 는 파견검사를 제외한 파견 공무원)
    cond := fun w (x, y, z) => ((∃ auto4 : Entity, ((«직무수행/1» w auto4) ∧ (Sym.evaluative2 "그 직무수행을 위하여 필요한 때" "L012020.A15.P5" w x auto4))) ∧ ((«특별수사관» w y) ∨ («파견공무원» w y)))
    --| 행위: 교체요청 (x 가 기관장 y 에게 z 의 교체를 요청함)
    act := fun w (x, y, z) => (∃ z : Entity, («교체요청» w x z y)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A16 · 규범 N1 (prohibition)
--| '탄핵 또는 금고 이상의 형을 선고받지 아니하고는 파면되지 아니한다'를 탄핵 또는 금고 이상 형 선고가 없으면 파면이 금지되는 것으로 옮김. 면제 예외 없음.
def A16.N1 : NormB (Entity) :=
  { src := "L012020.A16"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w x => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 파면 (x 는 파면당한다 (직무에서 해임됨)), 탄핵선고 (x 는 탄핵을 선고받았다), 금고이상형선고 (x 는 금고 이상의 형을 선고받았다)
    act := fun w x => ¬ (∃ e : Entity, ((«파면» w x) ∧ ¬ ((«탄핵선고» w x) ∨ («금고이상형선고» w x)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A18 · 규범 N1 (constitutive)
--| 전속관할 주체는 법원 기관 자체이므로 술어 전속관할(c,k)로 옮기고, 재판(r)과 사건(k)의 연결은 재판대상 관계로 암묵 결속함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012020.A18"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, k) => True
    --| 조건: 담당사건 (x 는 특별검사 임명 추천서에 기재된 사건(제3조)), 제1심재판 (x 는 담당사건에 관한 제1심 재판)
    cond := fun w (r, k) => ((«담당사건» w k) ∧ («제1심재판» w r) ∧ («재판대상» w r k))
    --| 행위: 서울중앙지방법원합의부 (x 는 서울중앙지방법원 합의부), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (r, k) => (∃ c : Entity, ((«서울중앙지방법원합의부» w c) ∧ («전속관할» w c k))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A19 · 규범 N1 (declaration)
--| 조건의 '제7조제1항 위반'은 직무범위이탈 술어에 흡수됨. 위반 여부 판단은 제7조제1항 원문(담당사건 수사·공소제기 등 직무범위)에 의존하며 open_texture 로 남김
def A19.N1 : NormB (Entity) :=
  { src := "L012020.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공소제기 (사건 e 에서 x 가 y 에 대해 공소를 제기한다), 직무범위이탈 (x 는 특별검사의 직무 범위를 이탈한 행위)
    cond := fun w c => ((«공소제기/1» w c) ∧ («직무범위이탈» w c))
    --| 행위: 효력있음 (x 는 효력이 있는 공소제기)
    act := fun w c => ¬ («효력있음» w c) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P1 · 규범 N1 (permission)
--| 관할은 서울고등법원
def A20.N1 : NormB (Entity) :=
  { src := "L012020.A20.P1"
    kind := .permission
    --| 주체: 이의신청가능자 (x 는 제20조제1항의 이의신청 주체 (수사대상 또는 그 배우자·직계존속·직계비속·동거인·변호인))
    subject := fun w x => («이의신청가능자» w x)
    --| 조건: 직무범위이탈 (x 는 특별검사의 직무 범위를 이탈한 행위)
    cond := fun w x => (∃ c : Entity, (∃ k : Entity, («직무범위이탈/2» w c k)))
    --| 행위: -
    act := fun w x => (∃ k y : Entity, (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P2"
    kind := .obligation
    --| 주체: 이의신청가능자 (x 는 제20조제1항의 이의신청 주체 (수사대상 또는 그 배우자·직계존속·직계비속·동거인·변호인))
    subject := fun w (x, e) => («이의신청가능자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    act := fun w (x, e) => (∃ c : Entity, ((«서면» w c) ∧ («기재» w c) ∧ (∃ auto5 : Entity, ((«특별검사» w auto5) ∧ («경유» w e auto5))))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P3.I1 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P3.I1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 이유있음 (x 는 이의신청 사유가 이유 있는 것으로 인정된 신청)
    cond := fun w (x, e) => («이유있음» w e)
    --| 행위: 시정 (e 는 사건 k 의 신청내용에 따른 시정)
    act := fun w (x, e) => (∃ k : Entity, («시정» w e k)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P3.I1 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P3.I1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e, a) => («특별검사» w x)
    --| 조건: 이유있음 (x 는 이의신청 사유가 이유 있는 것으로 인정된 신청), 즉시 (사건 a 에서 e 까지 즉시)
    cond := fun w (x, e, a) => ((«이유있음» w e) ∧ (Sym.timely "즉시" "L012020.A20.P3.I1" w a e))
    --| 행위: -
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e1 : Entity, ((«통지» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («수단서면» w e1)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P3.I2 · 규범 N6 (obligation)
--| 신청서 접수 후 24시간 이내
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P3.I2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e, a) => («특별검사» w x)
    --| 조건: 이유없음 (x 는 이의신청 사유가 이유 없는 것으로 인정된 신청)
    cond := fun w (x, e, a) => («이유없음» w e)
    --| 행위: 의견서 (x 는 특별검사가 첨부하는 의견서)
    act := fun w (x, e, a) => (∃ c : Entity, ((«의견서» w c) ∧ («첨부» w c e) ∧ (∃ e2 : Entity, ((«송부» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«서울고등법원» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«내용» w e2 c ∧ («기한24h» w a e2))))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P4 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («서울고등법원» w x)
    --| 조건: -
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«송부» w e0) ∧ («접수» w a e0)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e, a) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ («기한48h» w a d))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P4 · 규범 N8 (permission)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«증거조사» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«수사기록» w auto7) ∧ Sym.«대상» w e2 auto7)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P4.I1 · 규범 N9 (declaration)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P4.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («서울고등법원» w x)
    --| 조건: 이유없음 (x 는 이의신청 사유가 이유 없는 것으로 인정된 신청)
    cond := fun w (x, e) => («이유없음» w e)
    --| 행위: -
    act := fun w (x, e) => («기각» w e) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P4.I2 · 규범 N10 (declaration)
def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P4.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => («서울고등법원» w x)
    --| 조건: 이유있음 (x 는 이의신청 사유가 이유 있는 것으로 인정된 신청), 직무범위이탈 (x 는 특별검사의 직무 범위를 이탈한 행위)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«이유있음» w e) ∧ («직무범위이탈/2» w c k)))
    --| 행위: -
    act := fun w (x, c, e) => (∃ k : Entity, («인용» w e k)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P5 · 규범 N11 (prohibition)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P5"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 인용결정 (x 는 제20조제4항제2호의 인용결정)
    cond := fun w (x, e) => (∃ d : Entity, ((«인용결정» w d) ∧ Sym.«대상» w d x))
    --| 행위: 수사활동 (e 는 특별검사 x 의 수사활동)
    act := fun w (x, e) => (∃ d : Entity, (∃ a : Entity, ((«수사활동» w a x) ∧ («반함» w a d)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P6 · 규범 N12 (prohibition)
def A20.N12 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => («당사자» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => (∃ d : Entity, ((«결정» w d) ∧ (Quantity.denotes w d (.ref "L012020.A20.P4"))))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P7 · 규범 N13 (constitutive)
def A20.N13 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P7"
    kind := .constitutive
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, («이의신청» w e))
    --| 행위: 수사활동 (e 는 특별검사 x 의 수사활동)
    act := fun w (x, e) => ¬ (∃ a : Entity, ((«수사활동» w a x) ∧ («정지» w a))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P8 · 규범 N14 (permission)
def A20.N14 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P8"
    kind := .permission
    --| 주체: 이의신청가능자 (x 는 제20조제1항의 이의신청 주체 (수사대상 또는 그 배우자·직계존속·직계비속·동거인·변호인))
    subject := fun w (x, e) => («이의신청가능자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«이의신청» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 정지신청 (x 는 처분 등의 효력·집행·절차속행 정지 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«정지신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«서울고등법원» w auto8) ∧ Sym.«대상» w e auto8)) ∧ («수단서면» w e))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P8 · 규범 N15 (obligation)
def A20.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012020.A20.P8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, a) => («법원» w x)
    --| 조건: 정지신청 (x 는 처분 등의 효력·집행·절차속행 정지 신청)
    cond := fun w (x, e, a) => (∃ e0 : Entity, («정지신청» w e0))
    --| 행위: 결정 (x 는 결정), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e0 ∧ (Sym.timely "지체 없이" "L012020.A3.P1" w a d)))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A20.P9 · 규범 N16 (obligation)
def A20.N16 : NormB (Entity × Entity) :=
  { src := "L012020.A20.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («서울고등법원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ ((Quantity.denotes w d (.ref "L012020.A20.P4")) ∨ (Quantity.denotes w d (.ref "L012020.A20.P8")))))
    --| 행위: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    act := fun w (x, e) => (∀ y : Entity, (((«이의신청인» w y) ∨ («특별검사» w y)) → (∃ e1 : Entity, ((«통지» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («수단서면» w e1))))) }

--| 특별검사의 임명 등에 관한 법률 · L012020.A22.P1 · 형벌 (필수, 법원)
def A22.P1 : SanctionB :=
  { src := "L012020.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무방해행위 (사건 e 는 x 가 특별검사등의 직무수행을 방해하는 행위), 위계위력방해 (x 가 위계 또는 위력으로 사건 e 에서 특별검사등의 직무수행을 방해함)
    subject := fun w x => (∃ e : Entity, ((«직무방해행위» w e x) ∧ («위계위력방해» w x e)))
    --| 부과 요건: 직무방해행위 (사건 e 는 x 가 특별검사등의 직무수행을 방해하는 행위), 위계위력방해 (x 가 위계 또는 위력으로 사건 e 에서 특별검사등의 직무수행을 방해함)
    trigger := fun w x => (∃ e : Entity, ((«직무방해행위» w e x) ∧ («위계위력방해» w x e)))
    capOk := fun w x m => ((«□징역» (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((«□벌금» (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 특별검사의 임명 등에 관한 법률 · L012020.A22.P2 · 형벌 (필수, 법원)
def A22.P2 : SanctionB :=
  { src := "L012020.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무상비밀 (c 는 x 가 직무상 알게 된 비밀), 파견공무원 (x 는 파견검사를 제외한 파견 공무원)
    subject := fun w x => (∃ c : Entity, ((«직무상비밀» w c x) ∧ («파견공무원» w x)))
    --| 부과 요건: 직무상비밀 (c 는 x 가 직무상 알게 된 비밀), 비밀누설 (사건 e 에서 x 가 비밀 c 를 누설함)
    trigger := fun w x => (∃ c : Entity, ((«직무상비밀» w c x) ∧ («비밀누설» w x c)))
    capOk := fun w x m => ((«□징역» (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((«□자격정지» (.bound .le (.period { years := 5 })) w x) → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 특별검사의 임명 등에 관한 법률 · L012020.A22.P3 · 형벌 (필수, 법원)
def A22.P3 : SanctionB :=
  { src := "L012020.A22.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수사내용공표 (사건 e 에서 x 가 수사내용 c 를 공표함), 공소제기전 (사건 e 는 수사내용 c 의 공표 시점이 공소제기 전임)
    subject := fun w x => (∃ e : Entity, (∃ c : Entity, ((«수사내용공표/3» w e x c) ∧ («공소제기전» w e c))))
    --| 부과 요건: 수사내용공표 (사건 e 에서 x 가 수사내용 c 를 공표함), 공소제기전 (사건 e 는 수사내용 c 의 공표 시점이 공소제기 전임)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((«수사내용공표/3» w e x c) ∧ («공소제기전» w e c))))
    capOk := fun w x m => ((«□징역» (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((«□자격정지» (.bound .le (.period { years := 5 })) w x) → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 특별검사의 임명 등에 관한 법률 · L012020 · 간주 «해산»
def A4.P6 : Deeming :=
  { src := "L012020"
    --| 간주 대상: 특별검사후보추천위원회 (x 는 제4조에 따라 구성된 특별검사후보추천위원회이다)
    who := fun w x => (∃ z : Entity, («특별검사후보추천위원회» w z))
    scopeUids := ["L012020.A3.P2"] }

--| 특별검사의 임명 등에 관한 법률 · L012020.A23 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L012020.A23"
    --| 간주 대상: 특별검사등, 직무보조자 (x 는 특별검사의 직무보조를 위하여 채용된 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («직무보조자» w x)) → ((«벌칙적용대상» w x) → («공무원» w x))))
    scopeAllPenal := true }

end Lawlean.Sym.L012020
