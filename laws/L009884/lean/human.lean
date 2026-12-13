-- law: 공무원의 노동조합 설립 및 운영 등에 관한 법률 | 법령ID: 009884 | MST: 243037
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009884
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «결정됨» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공동교섭/3» : World → Entity → Entity → Entity → Prop
opaque «관계당사자» : World → Entity → Prop
opaque «교섭권위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교섭요구» : World → Entity → Entity → Prop
opaque «근무시간면제» : World → Entity → Prop
opaque «근무시간면제한도초과» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «동의» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «업무수행» : World → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조정기간연장/1» : World → Entity → Prop
opaque «조정마침/1» : World → Entity → Prop
opaque «조정시작/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정안공표/1» : World → Entity → Prop
opaque «조정안제시/1» : World → Entity → Prop
opaque «중앙노동위원회» : World → Entity → Prop
opaque «중재/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «행정소송» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «휴직명령/3» : World → Entity → Entity → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□본문» : Quantity.Value → World → Entity → Entity → Prop

opaque «노동기본권» : World → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «사실상노무공무원» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «노동조합활동» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «단위» : World → Entity → Entity → Prop

opaque «노동조합설립» : World → Entity → Entity → Prop

opaque «설립신고서» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «설립신고» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «특정직외무소방교육공무원» : World → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «지휘감독업무종사» : World → Entity → Prop

opaque «인사보수노동관계업무종사» : World → Entity → Prop

opaque «공공안녕국가안전업무종사» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «공무원범위» : World → Entity → Prop
def «공무원범위».delegated : Delegated Unit :=
  { src := "L009884.A6.P4", instrument := "대통령령", what := "제2항에 따른 공무원의 범위" }

opaque «지방자치단체» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «임용권자동의» : World → Entity → Entity → Prop

opaque «노동조합업무» : World → Entity → Entity → Prop

opaque «노동조합급여» : World → Entity → Entity → Prop

opaque «휴직명령» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Entity → Prop

opaque «전임자이유» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «단체협약무효» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정보공개대상» : World → Entity → Entity → Prop

opaque «정부교섭대표» : World → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «근무시간면제자료» : World → Entity → Entity → Prop

opaque «공개방법위임» : World → Entity → Prop
def «공개방법위임».delegated : Delegated Unit :=
  { src := "L009884.A7_3", instrument := "대통령령", what := "정보 공개 방법 및 절차 (L010123 위임)" }

opaque «교섭권한» : World → Entity → Prop

opaque «관리결정권한» : World → Entity → Entity → Prop

opaque «공동교섭» : World → Entity → Entity → Prop

opaque «교섭권위임» : World → Entity → Entity → Entity → Prop

opaque «관계기관참여» : World → Entity → Entity → Prop

opaque «타기관관리권한» : World → Entity → Entity → Prop

opaque «소속공무원체결» : World → Entity → Entity → Prop

opaque «단체교섭수행» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «단체협약» : World → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «법령규정» : World → Entity → Entity → Prop

opaque «위임규정» : World → Entity → Entity → Prop

opaque «성실노력» : World → Entity → Entity → Prop

opaque «쟁의행위» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «단체교섭결렬» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «조정시작» : World → Entity → Entity → Prop

opaque «성실임함» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Prop

opaque «조정안공표» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «조정마침» : World → Entity → Entity → Prop

opaque «조정기간연장» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «중재개시사유» : World → Entity → Prop

opaque «중재신청» : World → Entity → Entity → Prop

opaque «조정결렬» : World → Entity → Prop

opaque «조정불성립» : World → Entity → Prop

opaque «중재» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «전원회의» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «중재회부결정» : World → Entity → Prop

opaque «중재재정» : World → Entity → Prop

opaque «공익위원» : World → Entity → Prop

opaque «전국노동쟁의» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «위법» : World → Entity → Prop

opaque «월권» : World → Entity → Prop

opaque «제소기간내» : World → Entity → Entity → Prop

opaque «중재재정서» : World → Entity → Prop

opaque «중재재정확정» : World → Entity → Prop

opaque «행정소송미제기» : World → Entity → Prop

opaque «이행의무» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «단체협약효력» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «직장협의회설립운영» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «공무원범위확장» : World → Entity → Prop

opaque «노조법적용» : World → Entity → Entity → Prop

opaque «준용변경» : World → Entity → Entity → Prop

opaque «노조법적용배제» : World → Entity → Entity → Prop

opaque «쟁의행위위반» : World → Entity → Prop

opaque «업무방해행위» : World → Entity → Entity → Prop

opaque «파업등» : World → Entity → Entity → Prop

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A6.P1 · 정의 «가입가능자»
def «가입가능자» : World → Entity → Prop :=
  fun w x => ((«일반직공무원» w x) ∨ («특정직외무소방교육공무원» w x) ∨ («별정직공무원» w x) ∨ (OT.evaluative "노동조합 규약으로 정하는 사람" "L009884.A6.P1.I4" w x))

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A6.P2 · 정의 «가입불가공무원»
def «가입불가공무원» : World → Entity → Prop :=
  fun w x => ((«지휘감독업무종사» w x) ∨ («인사보수노동관계업무종사» w x) ∨ («공공안녕국가안전업무종사» w x))

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7.P2 · 정의 «전임자»
def «전임자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«임용권자동의» w x e) ∧ («노동조합업무» w x e)))

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7_2.P2 · 정의 «근무시간면제한도»
def «근무시간면제한도» : World → Entity → Prop :=
  fun w x => ((«결정됨» w x) ∧ («근무시간면제» w x))

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무를 부과하지 않음. 헌법 제33조제2항 및 노동조합법 제5조제1항 단서를 근거로 한다
def A1.N1 : NormB (Entity) :=
  { src := "L009884.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노동기본권 (x 는 공무원의 노동기본권이다), 설립운영사항 (x 는 공무원 노동조합의 설립 및 운영 등에 관한 사항이다)
    act := fun w x => (∃ b : Entity, ((«노동기본권» w b) ∧ («설립운영사항» w b) ∧ Sym.«대상» w x b)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A2 · 규범 N1 (declaration)
--| 정의 규칙: 이 법에서 말하는 공무원의 범위를 정함
def A2.N1 : NormB (Entity) :=
  { src := "L009884.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원 (x 는 공무원), 국가공무원 (x 는 국가공무원법 제2조의 공무원), 지방공무원 (x 는 지방공무원법 제2조의 공무원), 사실상노무공무원 (x 는 사실상 노무에 종사하는 공무원), 교원 (x 는 교원의 노동조합 설립 및 운영 등에 관한 법률의 적용을 받는 교원)
    act := fun w x => ((«공무원» w x) ↔ (((«국가공무원» w x) ∨ («지방공무원» w x)) ∧ ¬ («사실상노무공무원» w x) ∧ ¬ («교원» w x))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A3.P1 · 규범 N1 (declaration)
--| 적용 배제 조문. 규칙 분해 힌트상 술어=적용, 양태=negation 이므로 kind 는 declaration 대신 constitutive 가 맞을 수 있으나 본 슬롯 규칙 분류를 따름
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A3.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 노동조합정당활동 (사건 e 가 노동조합과 관련된 정당한 활동인지 여부 (불확정))
    cond := fun w (x, e) => (Sym.evaluative2 "정당한 활동" "L009884.A3.P1" w e x)
    --| 행위: 국가공무원법66조1항본문 (x 에게 노동운동 등 집단행위 금지를 정한 규정이 적용되는 상태 (참조 대상)), 지방공무원법58조1항본문 (x 에게 노동운동 등 집단행위 금지를 정한 규정이 적용되는 상태 (참조 대상))
    act := fun w (x, e) => (¬ («□본문» (.ref "L001719.A66.P1") w x e) ∧ ¬ («□본문» (.ref "L001653.A58.P1") w x e)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A3.P2 · 규범 N2 (prohibition)
--| 금지 행위는 조건 ∧ 위반행위 자체. act 를 ⊥ 로 두어 해당 행위를 하지 않을 의무를 표현
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009884.A3.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 노동조합활동 (사건 e 는 공무원 x 의 노동조합 활동), 공무원의무위반행위 (사건 e 가 다른 법령상 공무원 의무에 반하는 행위인지 여부 (불확정))
    cond := fun w (x, e) => ((«노동조합활동» w e x) ∧ (Sym.evaluative2 "다른 법령에서 규정하는 공무원의 의무에 반하는 행위" "L009884.A3.P2" w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A4 · 규범 N1 (prohibition)
--| 노동조합과 그 조합원은 정치활동 금지; 주체가 노동조합 또는 그 조합원인 경우를 한 식으로 묶음; 조합원(x,m) 은 어휘 목록의 기본 어휘 조합원/2 를 따르지만 m 의 노동조합 여부는 조건으로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A4"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 이 법에 따른 공무원의 노동조합), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => ((«노동조합» w x) ∨ (∃ m : Entity, ((«노동조합» w m) ∧ («조합원» w x m))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (c 는 정치활동 행위 (정치 목적의 활동))
    act := fun w (x, e) => (∃ c : Entity, ((«정치활동» w e c) ∧ Sym.«행위자» w e x)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A5.P1 · 규범 N1 (constitutive)
--| 최소 단위 규정, 행위 규율이 아닌 구성 규정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A5.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 노동조합설립 (e 는 공무원 x 가 노동조합을 설립하려는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («노동조합설립» w e x))
    --| 행위: 단위 (x 는 노동조합 설립의 최소 단위 기관 y (국회·법원·헌법재판소·선거관리위원회·행정부·지방자치단체 등)), 국회 (x 는 국회), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 선거관리위원회 (x 는 선거관리위원회), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, y) => ((∃ auto1 : Entity, ((«국회» w auto1) ∧ («단위» w y auto1))) ∨ (∃ auto2 : Entity, ((«법원» w auto2) ∧ («단위» w y auto2))) ∨ (∃ auto3 : Entity, ((«헌법재판소» w auto3) ∧ («단위» w y auto3))) ∨ (∃ auto4 : Entity, ((«선거관리위원회» w auto4) ∧ («단위» w y auto4))) ∨ (∃ auto5 : Entity, ((«정부» w auto5) ∧ («단위» w y auto5)))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A5.P2 · 규범 N2 (obligation)
--| 주체 '사람'은 원문상 노동조합을 설립하려는 사람; 공무원 정의와의 연결은 암묵적
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009884.A5.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 노동조합설립 (e 는 공무원 x 가 노동조합을 설립하려는 행위)
    cond := fun w (x, d) => (∃ e : Entity, («노동조합설립» w e x))
    --| 행위: 설립신고 (e 는 설립신고서 d 를 제출하는 행위), 고용노동부장관 (y 는 고용노동부장관), 설립신고서 (d 는 노동조합 설립신고서)
    act := fun w (x, d) => (∃ e2 y : Entity, ((«설립신고» w e2 x) ∧ Sym.«대상» w e2 d ∧ Sym.«상대방» w e2 y ∧ («고용노동부장관» w y) ∧ («설립신고서» w d))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A6.P2 · 규범 N1 (prohibition)
--| 제2항 각 호 요건은 가입불가공무원 정의로 옮김; 제1항 정의(가입가능자)와 결합하여 가입 불가 범위 결정
def A6.N1 : NormB (Entity) :=
  { src := "L009884.A6.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 가입불가공무원 (x 는 제6조 제2항 각 호의 어느 하나에 해당하여 노동조합에 가입할 수 없는 공무원이다)
    cond := fun w x => («가입불가공무원» w x)
    --| 행위: 가입 (x 가 노동조합 y 에 가입하는 것), 노동조합 (x 는 이 법에 따른 공무원의 노동조합)
    act := fun w x => ¬ (∃ e u : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («노동조합» w u))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7.P1 · 규범 N1 (permission)
--| 급여 지급과 업무 종사를 한 사건으로 묶음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A7.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 임용권자동의 (x 가 사건 e 의 동의를 받음)
    cond := fun w (x, e) => («임용권자동의» w x e)
    --| 행위: 노동조합급여 (x 가 노동조합으로부터 급여를 지급받음), 노동조합업무 (x 가 노동조합 업무에 종사함)
    act := fun w (x, e) => (∃ e : Entity, ((«노동조합급여» w x e) ∧ («노동조합업무» w x e))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7.P2 · 규범 N2 (obligation)
--| 공무원인 전임자에 대한 휴직명령 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A7.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 (정부교섭대표가 아닌 경우 포함))
    subject := fun w (x, y, e) => («임용권자» w x)
    --| 조건: 전임자, 노동조합업무 (x 가 노동조합 업무에 종사함)
    cond := fun w (x, y, e) => ((«전임자» w y) ∧ («노동조합업무» w y e))
    --| 행위: 휴직명령 (사건 e 에서 x 가 y 에게 휴직을 명함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («휴직명령/3» w e2 x y)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7.P4 · 규범 N3 (prohibition)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A7.P4"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공무원 (x 는 공무원), 전임자
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ («전임자» w y))
    --| 행위: 불리처우 (사건 e 에서 x 가 y 에게 전임자임을 이유로 승급 등 신분상 불리한 처우를 함), 전임자이유 (처우 e 의 이유가 y 의 전임자 지위임)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«불리처우» w e x y) ∧ («전임자이유» w e y))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7_2.P1 · 규범 N1 (permission)
--| 단체협약 또는 정부교섭대표 동의 중 하나를 조건으로 함
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A7_2.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 정부교섭대표 (x 는 정부교섭대표)
    cond := fun w (x, i) => (∃ b : Entity, ((«정부교섭대표» w b) ∧ («동의» w b i) ∧ ¬ («근무시간면제한도초과» w i)))
    --| 행위: -
    act := fun w (x, i) => («업무수행» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7_2.P2 · 규범 N2 (constitutive)
--| 경제사회노동위원회법에 따라 설치
def A7_2.N2 : NormB (Entity) :=
  { src := "L009884.A7_2.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 공무원근무시간면제심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («설치» w x) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7_2.P3 · 규범 N3 (power)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009884.A7_2.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 공무원근무시간면제심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (c 는 심의위원회 x 가 심의·의결한 한도)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («반영» w x c)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7_2.P3 · 규범 N4 (permission)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L009884.A7_2.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 공무원근무시간면제심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의의결 (c 는 심의위원회 x 가 심의·의결한 한도)
    cond := fun w (x, c) => («심의의결» w x c)
    --| 행위: 재심의 (c 는 3년마다 적정성을 재심의한 한도)
    act := fun w (x, c) => («재심의» w x c) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7_2.P4 · 규범 N5 (constitutive)
def A7_2.N5 : NormB (Entity) :=
  { src := "L009884.A7_2.P4"
    kind := .constitutive
    --| 주체: 단체협약무효 (x 는 근무시간 면제 한도 초과 부분의 단체협약 또는 동의)
    subject := fun w x => («단체협약무효» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, ((«근무시간면제한도초과» w y) ∧ Sym.«내용» w x y))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7_3 · 규범 N1 (obligation)
--| 노동조합별 전년도 시간·인원·보수 정보; 방법은 대통령령
def A7_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009884.A7_3"
    kind := .obligation
    --| 주체: 정부교섭대표 (x 는 정부교섭대표)
    subject := fun w (x, i, k, a) => («정부교섭대표» w x)
    --| 조건: 정보공개대상 (c 는 사건 k 의 공개 대상 정보(근무시간 면제 시간·사용인원·보수 등))
    cond := fun w (x, i, k, a) => ((«정보공개대상» w i k) ∧ Sym.«행위자» w a x)
    --| 행위: 국민이알수있도록 (e 의 공개 방식이 국민 접근 가능하게 되는지 여부), 공개방법위임
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "국민이 알 수 있도록" "L009884.A7_3" w e c) ∧ («공개방법위임» w e))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A7_3 · 규범 N2 (obligation)
--| 정부교섭대표가 아닌 임용권자가 정부교섭대표에게 자료를 제출; 조건 '이 경우'는 N1 공개 의무 발생 시
def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009884.A7_3"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자 (정부교섭대표가 아닌 경우 포함)), 정부교섭대표 (x 는 정부교섭대표)
    subject := fun w (x, b, c, a) => ((«임용권자» w x) ∧ ¬ («정부교섭대표» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 근무시간면제자료 (c 는 기관 b 의 근무시간 면제 관련 자료)
    cond := fun w (x, b, c, a) => ((«기관» w b) ∧ («근무시간면제자료» w c b) ∧ Sym.«행위자» w a x)
    --| 행위: 정부교섭대표 (x 는 정부교섭대표)
    act := fun w (x, b, c, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«정부교섭대표» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A8.P2 · 규범 N2 (obligation)
--| 따라야 한다: 요구에 응하는 의무; 원문은 '그 요구에 따라야 한다'
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A8.P2"
    kind := .obligation
    --| 주체: 정부교섭대표 (x 는 정부교섭대표)
    subject := fun w (x, y, e) => («정부교섭대표» w x)
    --| 조건: 관리결정권한 (x 가 사항 y 를 법령 등에 따라 스스로 관리하거나 결정할 권한을 가짐), 사유정당 (정당한 사유 (불확정 개념))
    cond := fun w (x, y, e) => ((«교섭요구» w e y) ∧ («관리결정권한» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L009884.A8.P2" w e))
    --| 행위: 교섭권한 (x 는 노동조합 대표자가 교섭·단체협약 체결을 할 권한을 가지는 사항)
    act := fun w (x, y, e) => («교섭권한» w e) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A8.P3 · 규범 N3 (power)
--| 공동교섭 또는 다른 정부교섭대표에게 위임
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A8.P3"
    kind := .power
    --| 주체: 정부교섭대표 (x 는 정부교섭대표)
    subject := fun w (x, y, e) => («정부교섭대표» w x)
    --| 조건: 효율교섭필요 (효율적인 교섭을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "효율적인 교섭을 위하여 필요한 경우" "L009884.A8.P3" w e)
    --| 행위: 교섭권위임 (사건 e 에서 x 가 y 에게 사항 z 의 교섭·단체협약 체결 권한을 위임함), 공동교섭 (사건 e 에서 정부교섭대표 x 가 다른 정부교섭대표 y 와 공동으로 교섭함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«교섭권위임/4» w e x y z) ∨ («공동교섭/3» w e x y))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A8.P4 · 규범 N4 (power)
--| 정부교섭대표가 아닌 관계 기관의 장을 교섭에 참여하게 함
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A8.P4"
    kind := .power
    --| 주체: 정부교섭대표 (x 는 정부교섭대표)
    subject := fun w (x, y, e) => («정부교섭대표» w x)
    --| 조건: 효율교섭필요 (효율적인 교섭을 위하여 필요한 경우), 기관장 (x 는 정부교섭대표가 아닌 관계 기관의 장)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적인 교섭을 위하여 필요한 경우" "L009884.A8.P3" w e) ∧ («기관장» w y))
    --| 행위: 관계기관참여 (사건 e 에서 관계 기관의 장 y 가 교섭에 참여함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («관계기관참여» w e2 y)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A8.P4 · 규범 N5 (power)
--| 다른 기관의 장에게 위임
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009884.A8.P4"
    kind := .power
    --| 주체: 정부교섭대표 (x 는 정부교섭대표)
    subject := fun w (x, y, z, e) => («정부교섭대표» w x)
    --| 조건: 효율교섭필요 (효율적인 교섭을 위하여 필요한 경우), 타기관관리권한 (기관의 장 y 가 사항 z 를 관리하거나 결정할 권한을 가짐)
    cond := fun w (x, y, z, e) => ((OT.evaluative "효율적인 교섭을 위하여 필요한 경우" "L009884.A8.P3" w e) ∧ («타기관관리권한» w y z))
    --| 행위: 교섭권위임 (사건 e 에서 x 가 y 에게 사항 z 의 교섭·단체협약 체결 권한을 위임함)
    act := fun w (x, y, z, e) => («교섭권위임/4» w e x y z) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A8.P5 · 규범 N6 (power)
--| 소속 공무원으로 하여금 교섭 및 체결하게 함
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A8.P5"
    kind := .power
    --| 주체: 정부교섭대표 (x 는 정부교섭대표), 기관장 (x 는 정부교섭대표가 아닌 관계 기관의 장)
    subject := fun w (x, y, e) => ((«정부교섭대표» w x) ∨ («기관장» w x))
    --| 조건: 단체교섭수행 (사건 e 에서 정부교섭대표 또는 다른 기관의 장이 단체교섭을 함), 기관장 (x 는 정부교섭대표가 아닌 관계 기관의 장), 정부교섭대표 (x 는 정부교섭대표)
    cond := fun w (x, y, e) => (((«단체교섭수행» w e) ∧ («기관장» w x)) ∨ («정부교섭대표» w x))
    --| 행위: 소속공무원체결 (사건 e 에서 소속 공무원 y 가 교섭 및 단체협약 체결을 함)
    act := fun w (x, y, e) => («소속공무원체결» w e y) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 단체협약 (x 는 단체협약), 법령규정 (내용 c 가 법령·조례·예산에 의하여 규정됨), 위임규정 (내용 c 가 법령 또는 조례에 의하여 위임을 받아 규정됨)
    cond := fun w (c, x) => ((«단체협약» w x) ∧ Sym.«내용» w x c ∧ ((«법령규정» w c x) ∨ («위임규정» w c x)))
    --| 행위: 효력 (e 는 x 의 단체협약으로서의 효력)
    act := fun w (c, x) => ¬ («효력» w x c) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A10.P2 · 규범 N2 (obligation)
--| 이행 가능하도록 성실하게 노력하는 의무
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009884.A10.P2"
    kind := .obligation
    --| 주체: 정부교섭대표 (x 는 정부교섭대표)
    subject := fun w (x, c) => («정부교섭대표» w x)
    --| 조건: 단체협약 (x 는 단체협약), 효력 (e 는 x 의 단체협약으로서의 효력)
    cond := fun w (x, c) => (∃ y : Entity, ((«단체협약» w y) ∧ Sym.«내용» w y c ∧ ¬ («효력» w y c)))
    --| 행위: 성실노력 (x 가 사건 c 의 이행이 되도록 성실하게 노력함)
    act := fun w (x, c) => («성실노력» w x c) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A12.P1 · 규범 N1 (permission)
--| 당사자 어느 한쪽 또는 양쪽; 상대 기관 중앙노동위원회
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A12.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 단체교섭결렬 (x 는 제8조에 따른 단체교섭이 결렬된 상태이다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i) => ((«단체교섭결렬» w i) ∧ («당사자» w x i))
    --| 행위: 조정신청 (사건 e 는 개체 x 가 조정을 신청하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («중앙노동위원회» w x)
    --| 조건: 조정신청 (사건 e 는 개체 x 가 조정을 신청하는 행위이다)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«조정신청/1» w e0) ∧ Sym.«대상» w e0 k))
    --| 행위: 조정시작 (사건 e 는 조정 c 를 시작하는 행위이다), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조정시작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009884.A13" w a e))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A12.P2 · 규범 N3 (obligation)
--| 당사자 양쪽 모두에 대한 의무
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009884.A12.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, i) => («당사자/1» w y)
    --| 조건: 조정신청 (사건 e 는 개체 x 가 조정을 신청하는 행위이다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (y, i) => (∃ e0 : Entity, ((«조정신청/1» w e0) ∧ Sym.«대상» w e0 i ∧ («당사자» w y i)))
    --| 행위: 성실임함 (x 는 조정 i 에 성실하게 임하는 상태이다)
    act := fun w (y, i) => («성실임함» w y i) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A12.P3 · 규범 N4 (permission)
--| 제시와 공표는 동시에 이루어지는 하나의 허용 행위
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009884.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («중앙노동위원회» w x)
    --| 조건: 조정안 (x 는 조정안이다)
    cond := fun w (x, c) => («조정안» w c)
    --| 행위: 조정안제시 (사건 e 는 조정안 c 를 당사자에게 제시하고 수락을 권고하는 행위이다), 조정안공표 (사건 e 는 조정안 c 에 이유를 붙여 공표하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«조정안제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«조정안공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A12.P3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009884.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («중앙노동위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L009884.A12.P3" w b) ∧ Sym.«대상» w b i))
    --| 행위: 협조요청 (사건 e 는 신문 또는 방송에 보도 등 협조를 요청하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A12.P4 · 규범 N6 (obligation)
--| 단서: 당사자 합의 시 30일 이내 범위에서 기간 연장 가능; 기준 기간은 조정신청 수령일부터 30일
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («중앙노동위원회» w x)
    --| 조건: 조정신청 (사건 e 는 개체 x 가 조정을 신청하는 행위이다)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«조정신청/1» w e0) ∧ Sym.«대상» w e0 k))
    --| 행위: 조정마침 (사건 e 는 조정신청 k 에 대한 조정을 마치는 행위이다), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조정마침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009884.A13" w a e)))
    --| 면제: 조정기간연장 (사건 e 는 조정기간을 30일 이내의 범위에서 연장하는 행위이다), 합의 (x 는 당사자들이 합의한 상태이다)
    exempt := fun w (x, k, a) => (∃ e : Entity, ((«조정기간연장/1» w e) ∧ Sym.«대상» w e k ∧ («합의» w k))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A13 · 규범 N1 (obligation)
--| 선언적 서술이지만 '지체 없이 한다'는 의무 문언으로 옮김; 개시 사유 a 는 각 호의 사유를 묶은 것
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («중앙노동위원회» w x)
    --| 조건: 중재개시사유 (x 는 제13조 각 호 중 하나에 해당하는 사유(중재 개시 사유))
    cond := fun w (x, a) => («중재개시사유» w a)
    --| 행위: 중재 (e 는 중앙노동위원회가 한 중재(仲裁)), 지체없이 (지체 없이)
    act := fun w (x, a) => (∃ e : Entity, ((«중재/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009884.A13" w a e))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A15.P1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity) :=
  { src := "L009884.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 전원회의 (x 는 위원회에 두는 전원회의), 소위원회 (x 는 위원회에 두는 소위원회)
    act := fun w w' => (∃ p s : Entity, ((«전원회의» w p) ∧ («소위원회» w s) ∧ («두다» w w' p) ∧ («두다» w w' s))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A15.P2.I1 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L009884.A15.P2.I1"
    kind := .declaration
    --| 주체: 전원회의 (x 는 위원회에 두는 전원회의)
    subject := fun w p => («전원회의» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 담당 (기관 x 가 사항 y 를 담당함), 조정사건 (x 는 노동쟁의의 조정사건), 전국노동쟁의 (x 는 전국에 걸친 노동쟁의)
    act := fun w p => (∃ x : Entity, ((«담당» w p x) ∧ («조정사건» w x) ∧ («전국노동쟁의» w x))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A15.P2.I2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity) :=
  { src := "L009884.A15.P2.I2"
    kind := .declaration
    --| 주체: 전원회의 (x 는 위원회에 두는 전원회의)
    subject := fun w p => («전원회의» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 담당 (기관 x 가 사항 y 를 담당함), 중재회부결정 (x 는 중재 회부의 결정)
    act := fun w p => (∃ x : Entity, ((«담당» w p x) ∧ («중재회부결정» w x))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A15.P2.I3 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity) :=
  { src := "L009884.A15.P2.I3"
    kind := .declaration
    --| 주체: 전원회의 (x 는 위원회에 두는 전원회의)
    subject := fun w p => («전원회의» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 담당 (기관 x 가 사항 y 를 담당함), 중재재정 (x 는 중재재정(仲裁裁定))
    act := fun w p => (∃ x : Entity, ((«담당» w p x) ∧ («중재재정» w x))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A15.P3 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity) :=
  { src := "L009884.A15.P3"
    kind := .declaration
    --| 주체: 소위원회 (x 는 위원회에 두는 소위원회)
    subject := fun w s => («소위원회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 구성 (집단 y 가 구성원 x 로 이루어짐), 지명 (위원장 x 가 위원 y 를 지명함), 위원장 (x 는 위원회의 위원장), 협의 (x 가 y 와 협의함)
    act := fun w s => (∃ w' : Entity, (∃ y z : Entity, ((«구성» w s y) ∧ («지명» w z y) ∧ («위원장» w z) ∧ («협의» w z w')))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A15.P3 · 규범 N6 (declaration)
def A15.N6 : NormB (Entity) :=
  { src := "L009884.A15.P3"
    kind := .declaration
    --| 주체: 소위원회 (x 는 위원회에 두는 소위원회)
    subject := fun w s => («소위원회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 담당 (기관 x 가 사항 y 를 담당함), 조정사건 (x 는 노동쟁의의 조정사건)
    act := fun w s => (∃ p x : Entity, ((«담당» w s x) ∧ («조정사건» w x) ∧ ¬ («담당» w p x))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A16.P1 · 규범 N1 (permission)
--| 피고는 중앙노동위원회 위원장; 「행정소송법」 제20조 적용 배제
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («관계당사자» w x)
    --| 조건: 중재재정 (x 는 중재재정(仲裁裁定)), 위법 (x 중재재정이 위법하다), 월권 (x 중재재정이 월권에 의한 것이다)
    cond := fun w (x, i, e) => (∃ b : Entity, (((«중재재정» w i) ∧ («중앙노동위원회» w b) ∧ («위법» w i)) ∨ («월권» w i)))
    --| 행위: 제기 (x 가 사건 e 로 행정소송을 제기한다), 제소기간내 (사건 e 가 중재재정서 송달받은 날부터 15일 이내에 있다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제기» w e x) ∧ («제소기간내» w e i))) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L009884.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 중재재정 (x 는 중재재정(仲裁裁定)), 행정소송미제기 (기간 이내에 행정소송을 제기하지 않았다)
    cond := fun w i => ((«중재재정» w i) ∧ ¬ («행정소송미제기» w i))
    --| 행위: 중재재정확정 (x 중재재정이 확정된다)
    act := fun w i => («중재재정확정» w i) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009884.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관계당사자» w x)
    --| 조건: 중재재정확정 (x 중재재정이 확정된다)
    cond := fun w (x, i) => («중재재정확정» w i)
    --| 행위: 이행의무 (x 가 중재재정 내용에 따라야 한다)
    act := fun w (x, i) => («이행의무» w x i) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A16.P4 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009884.A16.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 중재재정 (x 는 중재재정(仲裁裁定)), 제기 (x 가 사건 e 로 행정소송을 제기한다)
    cond := fun w (i, e) => (∃ x : Entity, ((«중재재정» w i) ∧ (∃ e : Entity, ((«제기» w e x) ∧ («행정소송» w e)))))
    --| 행위: 효력정지 (x 중재재정의 효력이 정지된다)
    act := fun w (i, e) => ¬ («효력정지» w i) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A16.P5 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009884.A16.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 중재재정확정 (x 중재재정이 확정된다)
    cond := fun w (i, c) => («중재재정확정» w i)
    --| 행위: 단체협약효력 (c 확정된 중재재정 내용이 단체협약과 같은 효력을 가진다)
    act := fun w (i, c) => («단체협약효력» w c i) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A16.P6 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A16.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («중앙노동위원회» w x)
    --| 조건: 중재재정확정 (x 중재재정이 확정된다), 필요 (필요한 경우)
    cond := fun w (x, i, e) => ((«중재재정확정» w i) ∧ (OT.evaluative "필요한 경우" "L009884.A16.P6" w x))
    --| 행위: 통보 (사건 e 로 중재재정 내용을 상대방에게 알린다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A17.P1 · 규범 N1 (constitutive)
--| 주체가 '이 법의 규정'이므로 수범자가 법규정 자체; 「공무원직장협의회의 설립ㆍ운영에 관한 법률」은 외부 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A17.P1"
    kind := .constitutive
    --| 주체: 이법규정 (x 는 이 법의 규정)
    subject := fun w (x, e) => («이법규정» w x)
    --| 조건: 직장협의회설립운영 (사건 e 에서 공무원 x 가 공무원직장협의회의 설립·운영에 관한 법률에 따라 직장협의회를 설립·운영한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«직장협의회설립운영» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 방해 (사건 e 에서 x 가 y 를 방해한다)
    act := fun w (x, e) => ¬ («방해» w x e) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A17.P2 · 규범 N2 (declaration)
--| 이 법에서 정하지 아니한 사항에 한정; 제3항 경우는 제외; 읽기 변경(준용변경)은 별도 기술
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009884.A17.P2"
    kind := .declaration
    --| 주체: 공무원범위확장 (x 는 제6조제1항제4호에 해당하여 이 법상 공무원으로 취급되는 사람)
    subject := fun w (x, c) => («공무원범위확장» w x)
    --| 조건: 제3항경우 (사항 c 가 제17조 제3항에서 정하는 경우에 해당한다)
    cond := fun w (x, c) => ¬ («□경우» (.ref "L009884.A17.P3") w c)
    --| 행위: 노조법적용 (사항 c 에 대하여 노동조합 및 노동관계조정법이 적용된다 (이 법에서 정하지 아니한 사항, 제3항 경우 제외))
    act := fun w (x, c) => («노조법적용» w x c) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A17.P3 · 규범 N4 (constitutive)
--| 적용 배제 목록(제2조제4호라목, 제24조, 제24조의2제1항·제2항, 제29조, 제29조의2~5, 제36~39조, 제41·42조, 제42조의2~6, 제43~46조, 제51~57조, 제60조제1항·제5항, 제62~65조, 제66조제2항, 제69~73조, 제76~80조, 제81조제1항제2호 단서, 제88~92조, 제96조제1항제3호)을 한 규범으로 압축
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009884.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 노조법적용 (사항 c 에 대하여 노동조합 및 노동관계조정법이 적용된다 (이 법에서 정하지 아니한 사항, 제3항 경우 제외)), 노동조합 (x 는 이 법에 따른 공무원의 노동조합)
    cond := fun w (k, c) => ((«노조법적용» w k c) ∧ («노동조합» w c))
    --| 행위: 노조법적용배제 (노동조합 및 노동관계조정법의 조문 k 는 이 법에 따른 노동조합 c 에 적용하지 아니한다)
    act := fun w (k, c) => ¬ («노조법적용배제» w k c) }

--| 공무원의 노동조합 설립 및 운영 등에 관한 법률 · L009884.A18 · 형벌 (필수, 법원)
def A18.N1 : SanctionB :=
  { src := "L009884.A18", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반행위 (사건 k 는 행위자 x 가 제11조 금지규정을 위반한 행위)
    subject := fun w x => (∃ k : Entity, («위반행위» w k x))
    --| 부과 요건: 위반행위 (사건 k 는 행위자 x 가 제11조 금지규정을 위반한 행위), 쟁의행위 (x 는 파업, 태업 또는 그 밖에 업무의 정상적인 운영을 방해하는 행위 (기존 어휘))
    trigger := fun w x => (∃ k a : Entity, ((«위반행위» w k x) ∧ Sym.«행위자» w k x ∧ («쟁의행위» w a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L009884
