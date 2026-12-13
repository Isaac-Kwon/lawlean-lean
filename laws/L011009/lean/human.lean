-- law: 변호사시험법 | 법령ID: 011009 | MST: 246573
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011009
open Lawlean Lawlean.Sym

opaque «공개» : World → Entity → Prop
opaque «논술형만실시/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «법무부» : World → Entity → Prop
opaque «법학전문대학원도입취지» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시험/2» : World → Entity → Entity → Prop
opaque «시험기관» : World → Entity → Prop
opaque «시험실시/1» : World → Entity → Prop
opaque «시험출제채점/1» : World → Entity → Prop
opaque «신설폐지» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «영점처리/1» : World → Entity → Prop
opaque «외부기관지정/1» : World → Entity → Prop
opaque «외부시행위임/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «유의» : World → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «응시기간/1» : World → Entity → Prop
opaque «응시수수료납부» : World → Entity → Entity → Prop
opaque «응시중지/1» : World → Entity → Prop
opaque «재적과반출석/1» : World → Entity → Prop
opaque «출제혼합/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «합격공고일/1» : World → Entity → Prop
opaque «합격자결정» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «변호사법제명후□» : Quantity.Value → World → Entity → Prop
opaque «유예기간경과□» : Quantity.Value → World → Entity → Prop
opaque «징계해임후□» : Quantity.Value → World → Entity → Prop
opaque «파면후□» : Quantity.Value → World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «변호사시험검정» : World → Entity → Prop

opaque «변호사시험» : World → Entity → Prop

opaque «법학전문대학원» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «유기적연계» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관장실시» : World → Entity → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획공고» : World → Entity → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011009.A4.P2", instrument := "대통령령", what := "제1항에 따른 공고에 필요한 사항" }

opaque «예정시기석사미취득» : World → Entity → Prop

opaque «불합격» : World → Entity → Entity → Prop

opaque «소명방법» : World → Entity → Prop
def «소명방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "응시자격의 소명방법" }

opaque «확인요청» : World → Entity → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «법학전문대학원장» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «응시결격» : World → Entity → Prop

opaque «시험기간» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «실형집행종료» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «선고유예중» : World → Entity → Prop

opaque «징계파면» : World → Entity → Prop

opaque «변호사법영구제명» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «석사학위취득» : World → Entity → Entity → Prop

opaque «예정자응시» : World → Entity → Entity → Prop

opaque «응시기간내» : World → Entity → Entity → Prop

opaque «병역이행기간» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «선택형필기시험» : World → Entity → Prop

opaque «논술형필기시험» : World → Entity → Prop

opaque «법조윤리시험» : World → Entity → Prop

opaque «출제혼합» : World → Entity → Entity → Prop

opaque «전문과목» : World → Entity → Prop

opaque «논술형만실시» : World → Entity → Entity → Prop

opaque «외부기관» : World → Entity → Prop

opaque «외부기관지정» : World → Entity → Entity → Prop

opaque «외부시행위임» : World → Entity → Entity → Prop

opaque «외부기관지정기준» : World → Entity → Prop
def «외부기관지정기준».delegated : Delegated Unit :=
  { src := "L011009.A8.P5", instrument := "대통령령", what := "외부기관의 지정기준, 지정절차 및 지정취소, 외부기관에 대한 감독, 법조윤리시험에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시험과목» : World → Entity → Prop

opaque «공법과목» : World → Entity → Prop

opaque «민사법과목» : World → Entity → Prop

opaque «형사법과목» : World → Entity → Prop

opaque «선택과목» : World → Entity → Entity → Prop

opaque «과목종류» : World → Entity → Entity → Prop
def «과목종류».delegated : Delegated Unit :=
  { src := "L011009.A9.P2", instrument := "대통령령", what := "제1항제4호 전문적 법률분야 과목의 종류" }

opaque «출제범위» : World → Entity → Entity → Prop
def «출제범위».delegated : Delegated Unit :=
  { src := "L011009.A9.P3", instrument := "대통령령", what := "각 과목의 출제 범위와 정하는 바" }

opaque «출제범위변경» : World → Entity → Entity → Prop

opaque «시험예정일» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «역산유예» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «취지고려» : World → Entity → Entity → Prop

opaque «심의의견» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «설립법인» : World → Entity → Prop

opaque «합산총득점» : World → Entity → Entity → Prop

opaque «과목합격최저» : World → Entity → Entity → Prop

opaque «법조윤리합격» : World → Entity → Entity → Prop

opaque «성적산입» : World → Entity → Entity → Prop

opaque «합격결정방법» : World → Entity → Prop
def «합격결정방법».delegated : Delegated Unit :=
  { src := "L011009.A10.P4", instrument := "대통령령", what := "환산비율, 과목별 배점비율, 합격최저점수, 법조윤리시험 합격점수, 성적 세부산출방법 등 합격 결정방법" }

opaque «합격자» : World → Entity → Prop

opaque «합격결정» : World → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «합격증서» : World → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «법조윤리시험합격» : World → Entity → Prop

opaque «응시기간» : World → Entity → Entity → Prop

opaque «시험면제» : World → Entity → Entity → Prop

opaque «시험출제채점» : World → Entity → Entity → Prop

opaque «시험위원수» : World → Entity → Prop
def «시험위원수».delegated : Delegated Unit :=
  { src := "L011009.A13.P2", instrument := "대통령령", what := "시험위원의 수" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «법무부차관» : World → Entity → Prop

opaque «법학교수» : World → Entity → Prop

opaque «추천경력판사» : World → Entity → Prop

opaque «추천경력검사공무원» : World → Entity → Prop

opaque «추천경력변호사» : World → Entity → Prop

opaque «학식덕망자» : World → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «해촉간주» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회위원대통령령» : World → Entity → Prop
def «위원회위원대통령령».delegated : Delegated Unit :=
  { src := "L011009.A14.P3.I2.S5", instrument := "대통령령", what := "학식과 덕망이 있는 사람의 범위" }

opaque «심의사항» : World → Entity → Entity → Prop

opaque «시험문제출제기준» : World → Entity → Prop

opaque «채점기준» : World → Entity → Prop

opaque «시험합격자결정» : World → Entity → Prop

opaque «시험방법개선» : World → Entity → Prop

opaque «법무부장관회부사항» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «재적과반출석» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석과반찬성» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «거짓기록» : World → Entity → Prop

opaque «응시자격» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «합격취소» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «응시자준수사항» : World → Entity → Prop
def «응시자준수사항».delegated : Delegated Unit :=
  { src := "L011009.A17_2", instrument := "대통령령", what := "응시자준수사항의 내용" }

opaque «위반» : World → Entity → Entity → Prop

opaque «응시중지» : World → Entity → Entity → Prop

opaque «영점처리» : World → Entity → Entity → Prop

opaque «답안» : World → Entity → Prop

opaque «시험시간» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «시험응시자» : World → Entity → Prop

opaque «합격공고일» : World → Entity → Entity → Prop

opaque «성적석차» : World → Entity → Entity → Prop

opaque «본인성적» : World → Entity → Entity → Prop

opaque «시험정보» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시험관리업무» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «국공립학교장» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «응시수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료반환» : World → Entity → Entity → Prop

opaque «응시안함» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop

opaque «시험일전철회» : World → Entity → Entity → Prop

opaque «응시수수료반환방법» : World → Entity → Prop
def «응시수수료반환방법».delegated : Delegated Unit :=
  { src := "L011009.A20.P2", instrument := "대통령령", what := "응시 수수료 반환의 방법·범위 (제2항)" }

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «시험위원» : World → Entity → Prop

opaque «법조윤리시험실시기관임직원» : World → Entity → Prop

opaque «형법공무원의제적용» : World → Entity → Entity → Prop

--| 변호사시험법 · L011009.A1 · 규범 N1 (declaration)
--| 선언적 조항으로, 법의 목적과 변호사시험에 관한 규정 내용을 밝힌다
def A1.N1 : NormB (Entity) :=
  { src := "L011009.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 선언하는 조항이다), 변호사시험검정 (x 는 변호사에게 필요한 직업윤리와 법률지식 등 법률사무를 수행할 수 있는 능력을 검정하기 위한 변호사시험이다)
    act := fun w x => ((«목적규정» w x) ∧ («변호사시험검정» w x)) }

--| 변호사시험법 · L011009.A2 · 규범 N1 (obligation)
--| 주체 생략된 기본원칙 규정; 시행 주체는 법무부장관으로 보이나 원문에 없음
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 시험 (변호사시험), 교육과정 (x 는 법학전문대학원의 교육과정), 법학전문대학원 (x 는 「법학전문대학원 설치ㆍ운영에 관한 법률」에 따른 법학전문대학원)
    cond := fun w (e, x, y) => ((«시험» w x) ∧ («교육과정» w y) ∧ («법학전문대학원» w y))
    --| 행위: 유기적연계 (x 와 y 는 유기적으로 연계되어 있다), 시행 (사건 e 에서 시험 x 를 시행한다)
    act := fun w (e, x, y) => ((«유기적연계» w x y) ∧ («시행» w e x)) }

--| 변호사시험법 · L011009.A3 · 규범 N1 (declaration)
--| 선언적 규정: 시험실시 책임 기관을 정함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 시험 (변호사시험)
    cond := fun w (x, k) => («시험» w k)
    --| 행위: 관장실시 (c 는 사건 k 로 시험을 관장하고 실시하는 행위(주체는 법무부장관))
    act := fun w (x, k) => (∃ e : Entity, ((«관장실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 변호사시험법 · L011009.A4.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 실시 및 공고 시기 '미리'는 불확정 기한으로 처리하지 않고 생략
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011009.A4.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, p, e) => («법무부장관» w x)
    --| 조건: 시험 (변호사시험)
    cond := fun w (x, i, p, e) => («시험» w i)
    --| 행위: 시험실시 (사건 e 에서 시험 i 를 실시한다), 실시계획 (x 는 시험의 실시계획), 실시계획공고 (사건 e 에서 실시계획 p 를 시험 i 에 관하여 미리 공고한다)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«시험실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실시계획» w p) ∧ («실시계획공고» w e p i))) }

--| 변호사시험법 · L011009.A5.P1 · 규범 N1 (obligation)
--| 단서는 법조윤리시험 응시 예외를 exempt로 옮긴 것; 대통령령정함은 위임 사항으로 미정의
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A5.P1"
    kind := .obligation
    --| 주체: 응시자격 (x 는 이 법에 따른 시험의 응시자격)
    subject := fun w (x, i) => («응시자격» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 응시 (x 가 사건 e 로 시험 y 에 응시한다)
    cond := fun w (x, i) => ((«사람» w x) ∧ («응시» w i x))
    --| 행위: 석사학위취득 (x 가 시점 t 에 법학전문대학원 석사학위를 취득한다)
    act := fun w (x, i) => (∃ e : Entity, ((«석사학위취득» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 법조윤리시험 (x 는 별도의 법조윤리시험), 응시 (x 가 사건 e 로 시험 y 에 응시한다)
    exempt := fun w (x, i) => (∃ e : Entity, ((«법조윤리시험» w e) ∧ («응시» w e x) ∧ («대통령령정함» w e))) }

--| 변호사시험법 · L011009.A5.P4 · 규범 N4 (obligation)
--| 확인요청 주체는 법무부장관 또는 응시자 (원문 표현 그대로)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011009.A5.P4"
    kind := .obligation
    --| 주체: 법학전문대학원장 (x 는 법학전문대학원의 장)
    subject := fun w (x, i) => («법학전문대학원장» w x)
    --| 조건: 확인요청 (사건 e 에서 x 또는 응시자가 y 의 자격 확인을 요청함), 응시 (x 가 사건 e 로 시험 y 에 응시한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«확인요청» w e i) ∧ («응시» w i x)))
    --| 행위: 자격확인 (사건 e 에서 법학전문대학원의 장이 응시자 x 의 자격을 확인함)
    act := fun w (x, i) => (∃ e : Entity, («자격확인» w e x)) }

--| 변호사시험법 · L011009.A6 · 규범 N1 (prohibition)
--| 각 호는 선언적 결격 조건의 선언(OR)이며 기간 관계는 원문 기한 표현 그대로 옮김.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 시험기간 (x 는 제4조에 따라 공고된 시험기간), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 실형선고 (x 는 금고 이상의 실형을 선고받음), 실형집행종료 (x 의 실형 집행이 끝났거나(간주 포함) 집행을 받지 아니하기로 확정됨), 경과5년 (사건 e 로부터 5년이 지나지 아니함), 집행유예선고 (x 는 금고 이상의 형의 집행유예를 선고받음), 유예기간경과2년 (x 의 집행유예 유예기간이 지난 후 2년이 지나지 아니함), 선고유예중 (x 는 금고 이상의 형의 선고유예를 받고 그 유예기간 중에 있음), 징계파면 (x 는 탄핵이나 징계처분을 받아 파면됨), 파면후5년 (x 가 파면된 후 5년이 지나지 아니함), 변호사법제명후5년 (x 는 변호사법에 따라 제명된 후 5년이 지나지 아니함), 징계해임후3년 (x 는 징계처분으로 해임된 후 3년이 지나지 아니함), 변호사법영구제명 (x 는 변호사법에 따라 영구 제명된 사람)
    cond := fun w (x, i) => ((«시험기간» w i) ∧ ((«피성년후견인» w x) ∨ (((«실형선고» w x) ∧ ((«실형집행종료» w x) ∧ ¬ (Quantity.span .ge ({ years := 5 }) w i x))) ∨ ¬ («실형집행종료» w x)) ∨ ((«집행유예선고» w x) ∧ ¬ («유예기간경과□» (.period { years := 2 }) w x)) ∨ («선고유예중» w x) ∨ ((«징계파면» w x) ∧ ¬ («파면후□» (.period { years := 5 }) w x)) ∨ («변호사법제명후□» (.period { years := 5 }) w x) ∨ («징계해임후□» (.period { years := 3 }) w x) ∨ («변호사법영구제명» w x)))
    --| 행위: 응시 (x 가 사건 e 로 시험 y 에 응시한다)
    act := fun w (x, i) => ¬ («응시» w x i) }

--| 변호사시험법 · L011009.A7.P1 · 규범 N1 (permission)
--| 5회 한도 및 단서(예정자) 기산 기준은 원문 그대로
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A7.P1"
    kind := .permission
    --| 주체: 시험응시자 (x 는 이 법의 시험에 응시한 사람)
    subject := fun w (x, e, t) => («시험응시자» w x)
    --| 조건: 시험 (변호사시험), 석사학위취득 (x 가 시점 t 에 법학전문대학원 석사학위를 취득한다), 예정자응시 (x 가 제5조제2항에 따라 석사학위취득 예정자로서 시험 y 에 응시한다)
    cond := fun w (x, e, t) => ((«시험» w e) ∧ («석사학위취득» w x t) ∧ ¬ («예정자응시» w x e))
    --| 행위: 응시 (x 가 사건 e 로 시험 y 에 응시한다), 응시기간내 (시험 e 가 기준시점 t 로부터 5년 이내에 속한다)
    act := fun w (x, e, t) => ((«응시» w x e) ∧ («응시기간내» w e t))
    --| 면제: 예정자응시 (x 가 제5조제2항에 따라 석사학위취득 예정자로서 시험 y 에 응시한다)
    exempt := fun w (x, e, t) => («예정자응시» w x e) }

--| 변호사시험법 · L011009.A7.P2 · 규범 N2 (constitutive)
--| 병역의무 이행기간은 제1항 기간 계산에서 제외
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A7.P2"
    kind := .constitutive
    --| 주체: 시험응시자 (x 는 이 법의 시험에 응시한 사람)
    subject := fun w (x, d) => («시험응시자» w x)
    --| 조건: 병역이행기간 (기간 d 가 x 의 병역의무(병역법·군인사법) 이행기간이다), 석사학위취득 (x 가 시점 t 에 법학전문대학원 석사학위를 취득한다), 예정자응시 (x 가 제5조제2항에 따라 석사학위취득 예정자로서 시험 y 에 응시한다)
    cond := fun w (x, d) => ((«병역이행기간» w d x) ∧ (∃ t : Entity, ((«석사학위취득» w x t) ∨ (∃ e : Entity, («예정자응시» w x e)))))
    --| 행위: 포함 (기간 d 가 응시기간 계산에 포함된다), 응시기간 (기간 g 은 사람 x 의 응시기간(제7조) 이다)
    act := fun w (x, d) => ¬ (∃ auto1 : Entity, ((«응시기간/1» w auto1) ∧ («포함» w d auto1))) }

--| 변호사시험법 · L011009.A8.P1 · 규범 N1 (declaration)
--| 시험 정의어(L011009.A2) 적용; 선택형·논술형 및 별도 법조윤리시험으로 실시
def A8.N1 : NormB (Entity) :=
  { src := "L011009.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시험실시 (사건 e 에서 시험 i 를 실시한다), 선택형필기시험 (x 는 선택형(기입형 포함) 필기시험), 법조윤리시험 (x 는 별도의 법조윤리시험)
    act := fun w x => (∃ e c : Entity, ((«시험실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선택형필기시험» w c) ∧ («법조윤리시험» w c))) }

--| 변호사시험법 · L011009.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L011009.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출제혼합 (사건 e 에서 선택형과 논술형 필기시험을 혼합하여 출제한다), 선택형필기시험 (x 는 선택형(기입형 포함) 필기시험), 논술형필기시험 (x 는 논술형(실무능력 평가 포함) 필기시험)
    act := fun w x => (∃ e c : Entity, ((«출제혼합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선택형필기시험» w c) ∧ («논술형필기시험» w c))) }

--| 변호사시험법 · L011009.A8.P3 · 규범 N3 (declaration)
--| 제1항·제2항에도 불구하고 적용; 참조 제9조제1항제4호
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011009.A8.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 전문과목 (x 는 제9조제1항제4호의 전문적 법률분야에 관한 과목)
    cond := fun w (x, c) => («전문과목» w c)
    --| 행위: 논술형만실시 (사건 e 에서 과목 c 에 대해 논술형 필기시험만 실시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«논술형만실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 변호사시험법 · L011009.A8.P4 · 규범 N4 (permission)
--| 허용 권한: 외부기관 지정 또는 그 기관으로 하여금 법조윤리시험을 시행하게 할 수 있음
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011009.A8.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 외부기관 (x 는 법조윤리시험 시행에 필요한 조직과 인력을 갖춘 외부기관)
    cond := fun w (x, y) => («외부기관» w y)
    --| 행위: 외부기관지정 (사건 e 에서 외부기관 c 를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«외부기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 외부시행위임 (사건 e 에서 외부기관 c 에게 법조윤리시험 시행을 하게 한다), 법조윤리시험 (x 는 별도의 법조윤리시험)
    alt := fun w (x, y) => (∃ e c : Entity, ((«외부시행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («법조윤리시험» w c))) }

--| 변호사시험법 · L011009.A9.P3 · 규범 N2 (permission)
--| 주체 '시험의 각 과목에 대하여' 를 시험기관으로 해석; 출제범위 정하는 부분은 위임(delegation)으로 별도 처리
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f) => («시험기관» w x)
    --| 조건: 시험과목 (x 는 변호사시험의 시험과목), 시험 (변호사시험)
    cond := fun w (x, f) => ((«시험과목» w f) ∧ («시험/2» w x f))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 변호사시험법 · L011009.A9.P4 · 규범 N3 (obligation)
--| 제2항 신설·폐지 또는 제3항 출제범위 변경 시 적용; 2년 이상 유예기간을 시험 예정일부터 역산하여 둠
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, e0) => («시험기관» w x)
    --| 조건: 시험과목 (x 는 변호사시험의 시험과목)
    cond := fun w (x, f, e0) => ((«시험과목» w f) ∧ («신설폐지» w e0 f))
    --| 행위: 역산유예 (x 를 기준으로 y 의 2년 이상 유예기간을 둠)
    act := fun w (x, f, e0) => (∃ e : Entity, ((«역산유예» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 변호사시험법 · L011009.A10.P1 · 규범 N1 (obligation)
--| 합격자 결정 행위의 세부 사건 구조는 대략적 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A10.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 시험 (변호사시험)
    cond := fun w (x, i) => ((«법학전문대학원도입취지» w i) ∧ («시험» w i))
    --| 행위: 취지고려 (사건 a 가 개체 x 에 대해 법학전문대학원 도입 취지를 고려함)
    act := fun w (x, i) => (∃ a : Entity, ((«취지고려» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ d : Entity, ((«합격자결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)))) }

--| 변호사시험법 · L011009.A10.P1 · 규범 N2 (obligation)
--| 대법원·대한변호사협회·법학전문대학원 등 의견청취 대상 목록을 간략화
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A10.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 시험 (변호사시험)
    cond := fun w (x, i, e) => ((«시험» w i) ∧ («합격자결정» w e))
    --| 행위: 심의의견 (x 는 y 에 대한 변호사시험 관리위원회의 심의 의견), 의견청취 (사건 a 에서 x 가 y 의 의견을 들음), 대법원 (x 는 대법원), 설립법인 (x 는 민법 제32조와 공익법인법 제4조에 따라 설립된 법인)
    act := fun w (x, i, e) => (∃ c : Entity, ((«심의의견» w c i) ∧ («의견청취» w e x) ∧ Sym.«대상» w e c ∧ (∃ g : Entity, ((«대법원» w g) ∧ («의견청취» w e x) ∧ Sym.«대상» w e g ∧ («설립법인» w g) ∧ («의견청취» w e x))))) }

--| 변호사시험법 · L011009.A10.P2 · 규범 N3 (declaration)
--| 단서 '각 과목 중 어느 하나라도 합격최저점수 이상을 취득하지 못한 경우 불합격' 은 면제(exempt)가 아니라 결과 조건이므로 별도 규범으로 취급하는 것이 정확하나 여기서는 단서를 생략
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011009.A10.P2"
    kind := .declaration
    --| 주체: 시험 (변호사시험)
    subject := fun w (x, c) => («시험» w x)
    --| 조건: 선택형필기시험 (x 는 선택형(기입형 포함) 필기시험), 논술형필기시험 (x 는 논술형(실무능력 평가 포함) 필기시험)
    cond := fun w (x, c) => ((«선택형필기시험» w x) ∧ («논술형필기시험» w x))
    --| 행위: 합산총득점 (x 는 선택형·논술형 필기시험 점수를 환산·합산한 총득점 c 를 가짐)
    act := fun w (x, c) => (∃ t : Entity, ((«합산총득점» w t x) ∧ Sym.«대상» w t c)) }

--| 변호사시험법 · L011009.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011009.A10.P3"
    kind := .declaration
    --| 주체: 법조윤리시험 (x 는 별도의 법조윤리시험)
    subject := fun w (x, e) => («법조윤리시험» w x)
    --| 조건: 법조윤리시험 (x 는 별도의 법조윤리시험)
    cond := fun w (x, e) => («법조윤리시험» w x)
    --| 행위: 법조윤리합격 (사건 e 에서 법조윤리시험 합격 여부를 결정함)
    act := fun w (x, e) => (∃ e : Entity, ((«법조윤리합격» w e x) ∧ Sym.«행위자» w e x)) }

--| 변호사시험법 · L011009.A10.P3 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011009.A10.P3"
    kind := .constitutive
    --| 주체: 법조윤리시험 (x 는 별도의 법조윤리시험)
    subject := fun w (x, c) => («법조윤리시험» w x)
    --| 조건: 법조윤리시험 (x 는 별도의 법조윤리시험)
    cond := fun w (x, c) => («법조윤리시험» w x)
    --| 행위: 성적산입 (법조윤리시험 성적 c 가 총득점에 산입됨)
    act := fun w (x, c) => ¬ (∃ c : Entity, («성적산입» w c x)) }

--| 변호사시험법 · L011009.A11 · 규범 N1 (declaration)
--| 공고 의무의 앞 절; 상위 규범 N2 와 병렬로 읽음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A11"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 합격결정 (e 는 합격자 결정 사건)
    cond := fun w (x, k) => («합격결정» w k)
    --| 행위: 공고 (e 는 합격자 명단 공고 사건), 명단 (c 는 합격자 명단), 즉시 (사건 a 가 사건 e 보다 즉시 일어남)
    act := fun w (x, k) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명단» w c) ∧ (Sym.timely "즉시" "L011009.A11" w k e))) }

--| 변호사시험법 · L011009.A11 · 규범 N2 (obligation)
--| 조건의 y 는 합격자로 결속; 발급 시점은 원문에 기한이 없어 즉시 조건 미부과
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A11"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, e) => («법무부장관» w x)
    --| 조건: 합격자 (x 는 변호사시험 합격자), 합격결정 (e 는 합격자 결정 사건)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«합격자» w y) ∧ («합격결정» w k)))
    --| 행위: 발급 (e 는 합격증서 발급 사건), 합격증서 (c 는 합격증서)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («합격증서» w c)))) }

--| 변호사시험법 · L011009.A12 · 규범 N1 (declaration)
--| 제7조의 기간 중에 한정된 면제. 법조윤리시험 자체 면제가 아니라 응시기간 내 면제라는 취지
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A12"
    kind := .declaration
    --| 주체: 법조윤리시험합격 (x 는 법조윤리시험에 합격한 사람)
    subject := fun w (x, g, e) => («법조윤리시험합격» w x)
    --| 조건: 응시기간 (기간 g 은 사람 x 의 응시기간(제7조) 이다), 기간 (x 는 기간 (시점에서 시점까지)), 시험 (변호사시험)
    cond := fun w (x, g, e) => ((«응시기간» w g x) ∧ («기간» w g) ∧ («시험» w e))
    --| 행위: 시험면제 (x 가 시험 e 를 면제받음)
    act := fun w (x, g, e) => («시험면제» w x e) }

--| 변호사시험법 · L011009.A13.P1 · 규범 N1 (constitutive)
--| 시험위원을 두는 것 자체는 설치 선언이므로 constitutive
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시험출제채점 (사건 e 에서 x 가 시험의 출제 및 채점을 담당함)
    act := fun w (x, s) => (∃ s : Entity, ((«시험출제채점/1» w s) ∧ Sym.«행위자» w s x)) }

--| 변호사시험법 · L011009.A13.P2 · 규범 N2 (declaration)
--| 시험 때마다 위촉. 자격요건은 조건의 ot 로 처리
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 경험지식풍부 (시험에 관한 경험과 지식이 풍부한)
    cond := fun w (x, e) => (∃ y : Entity, (OT.evaluative "시험에 관한 경험과 지식이 풍부한" "L011009.A13.P2" w y))
    --| 행위: 위촉 (사건 e 에서 법무부장관이 시험 때마다 사람 y 를 시험위원으로 위촉), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«위촉» w e x) ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 변호사시험법 · L011009.A13.P3 · 규범 N4 (obligation)
--| 유의하여야 한다 = 주의 의무. 판단 기준은 불확정 개념 응용능력판단
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011009.A13.P3"
    kind := .obligation
    --| 주체: 시험위원 (x 는 시험위원)
    subject := fun w (x, i) => («시험위원» w x)
    --| 조건: 교육과정이수 (사람 x 가 법학전문대학원의 교육과정을 충실히 마침), 응용능력판단 (학식과 그 응용능력을 종합적으로 판단)
    cond := fun w (x, i) => ((«교육과정이수» w i x) ∧ (Sym.evaluative2 "학식과 그 응용능력을 종합적으로 판단" "L011009.A13.P3" w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«유의» w e) ∧ Sym.«행위자» w e x)) }

--| 변호사시험법 · L011009.A14.P1 · 규범 N1 (constitutive)
--| 시험을 실시하기 위하여
def A14.N1 : NormB (Entity) :=
  { src := "L011009.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («법무부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설치 (x 는 변호사시험 관리위원회를 둔다는 법무부의 설치 행위)
    act := fun w x => (∃ e : Entity, ((«위원회설치» w e) ∧ Sym.«행위자» w e x)) }

--| 변호사시험법 · L011009.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A14.P2"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 위원회구성 (x 는 위원장·부위원장을 포함한 15명 위원으로 구성된 위원회)
    cond := fun w (x, y) => ((«위원» w y) ∧ («위원회구성» w y))
    --| 행위: 위원장지명 (x 는 법무부장관이 위원 중에서 y 를 위원장·부위원장으로 지명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위원장지명» w e y) ∧ Sym.«행위자» w e x)) }

--| 변호사시험법 · L011009.A14.P3 · 규범 N3 (constitutive)
--| 각 호의 사람으로 한다
def A14.N3 : NormB (Entity) :=
  { src := "L011009.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원자격 (x 는 제3항 각 호에 해당하는 위원 자격자), 위원 (x 는 위원회의 위원)
    act := fun w x => (∀ y : Entity, ((«위원자격» w y) → («위원» w y))) }

--| 변호사시험법 · L011009.A14.P4 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity) :=
  { src := "L011009.A14.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w x => («위원» w x)
    --| 행위: 위원임기 (사람 x 의 위원 임기는 기간 y (2년))
    act := fun w x => (∃ auto3 : Entity, ((«기간□» (.period { years := 2 }) w auto3) ∧ («위원임기» w x auto3)))
    --| 면제: 해촉간주 (x 는 직위를 사임하여 임기 만료 전에 해촉된 것으로 본다)
    exempt := fun w x => («해촉간주» w x) }

--| 변호사시험법 · L011009.A14.P5 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011009.A14.P5"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w x)
    --| 행위: 대표 (x 는 위원회 y 를 대표한다)
    act := fun w (x, y) => (∃ e : Entity, («대표» w x y)) }

--| 변호사시험법 · L011009.A14.P5 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011009.A14.P5"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w x)
    --| 행위: 총괄 (x 는 위원회 y 의 업무를 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, («총괄» w x y)) }

--| 변호사시험법 · L011009.A14.P6 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011009.A14.P6"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 위원회의 부위원장)
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 부득이사유 (x 는 위원장이 직무를 수행할 수 없게 한 부득이한 사유), 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유" "L011009.A14.P6" w y) ∧ («위원장» w y))
    --| 행위: 직무대행 (x 는 위원장 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 변호사시험법 · L011009.A15.I1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 시험문제출제기준 (c 는 시험문제의 출제 방향 및 기준에 관한 사항)
    cond := fun w (x, e, c) => («시험문제출제기준» w c)
    --| 행위: -
    act := fun w (x, e, c) => ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 변호사시험법 · L011009.A15.I2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 채점기준 (c 는 채점기준에 관한 사항)
    cond := fun w (x, e, c) => («채점기준» w c)
    --| 행위: -
    act := fun w (x, e, c) => ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 변호사시험법 · L011009.A15.I3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 시험합격자결정 (c 는 시험합격자의 결정에 관한 사항)
    cond := fun w (x, e, c) => («시험합격자결정» w c)
    --| 행위: -
    act := fun w (x, e, c) => ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 변호사시험법 · L011009.A15.I4 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 시험방법개선 (c 는 시험방법 및 시험시행방법 등의 개선에 관한 사항)
    cond := fun w (x, e, c) => («시험방법개선» w c)
    --| 행위: -
    act := fun w (x, e, c) => ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 변호사시험법 · L011009.A15.I5 · 규범 N5 (power)
--| 법무부장관 회부는 위원회 소관 사무의 범위를 정하는 조건 (별도 주체 관계 미선언)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A15.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 법무부장관회부사항 (c 는 시험에 관하여 법무부장관이 회의에 부치는 사항)
    cond := fun w (x, e, c) => («법무부장관회부사항» w c)
    --| 행위: -
    act := fun w (x, e, c) => ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 변호사시험법 · L011009.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A16.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 요구 (x 가 y 를 요구한다), 법무부장관 (x 는 법무부장관), 필요인정 (x 가 y 가 필요하다고 인정한다)
    cond := fun w (x, m) => ((∃ auto4 : Entity, ((«법무부장관» w auto4) ∧ («요구» w auto4 m))) ∨ («필요인정» w x m))
    --| 행위: 소집 (x 가 회의 y 를 소집한다)
    act := fun w (x, m) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 변호사시험법 · L011009.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L011009.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w m => («위원회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 재적과반출석 (x 회의에 재적위원 과반수가 출석한다), 개의 (x 회의가 개의된다 (y 는 출석 조건))
    act := fun w m => ((∃ auto5 : Entity, ((«위원회» w auto5) ∧ («재적과반출석» w m auto5))) → (∃ auto6 : Entity, ((«재적과반출석/1» w auto6) ∧ («개의» w m auto6)))) }

--| 변호사시험법 · L011009.A16.P2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011009.A16.P2"
    kind := .power
    --| 주체: -
    subject := fun w (m, «안건'») => («위원회» w m)
    --| 조건: 개의 (x 회의가 개의된다 (y 는 출석 조건)), 재적과반출석 (x 회의에 재적위원 과반수가 출석한다)
    cond := fun w (m, «안건'») => (∃ auto7 : Entity, ((«재적과반출석/1» w auto7) ∧ («개의» w m auto7)))
    --| 행위: 출석과반찬성 (x 의결에 출석위원 과반수가 찬성한다), 의결 (x 회의가 의결한다 (y 는 안건))
    act := fun w (m, «안건'») => ((«출석과반찬성» w m «안건'») → («의결» w m «안건'»)) }

--| 변호사시험법 · L011009.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011009.A17.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 부정행위 (x 는 시험에서 대통령령으로 정하는 부정한 행위), 거짓기록 (x 는 제5조제3항 소명서류에 거짓으로 기록한 행위)
    cond := fun w (x, i) => ((«부정행위» w i) ∨ («거짓기록» w i))
    --| 행위: 시험정지 (사건 e 는 시험 정지 처분, 대상 사람 i), 합격취소 (사건 e 는 합격 결정 취소 처분, 대상 사람 i)
    act := fun w (x, i) => (∃ e : Entity, ((«시험정지» w e i) ∨ («합격취소» w e i))) }

--| 변호사시험법 · L011009.A17.P1 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011009.A17.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e, b) => («법무부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정행위 (x 는 시험에서 대통령령으로 정하는 부정한 행위), 거짓기록 (x 는 제5조제3항 소명서류에 거짓으로 기록한 행위)
    cond := fun w (x, i, e, b) => ((«사람» w i) ∧ ((«부정행위» w i) ∨ («거짓기록» w i)))
    --| 행위: 응시자격정지 (사건 e 는 응시자격 정지 처분, 대상 사람 i), 처분기간 (사건 e 의 정지 기간 b 는 처분일로부터 5년 이내), 5년이내 (합격자 공고일부터 5년 이내)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((«응시자격정지» w e i) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { years := 5 }))) ∧ («처분기간» w e b auto8))))) }

--| 변호사시험법 · L011009.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A17.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 처분 (사건 e 는 법무부장관의 처분, 개체 i 에 대해)
    cond := fun w (x, i, e) => (∃ p : Entity, («처분» w p i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 통지 (사건 e 는 처분 사실 통지), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ p : Entity, (∀ y : Entity, (((«사람» w y) ∧ Sym.«대상» w e y) → (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L011009.A17.P2" w p e2)))))) }

--| 변호사시험법 · L011009.A17_2 · 규범 N1 (permission)
--| 응시중지와 영점처리 중 선택 가능한 권한; 공정 관리 목적은 open_texture 로 보지 않음
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011009.A17_2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, e, d) => («사람» w x)
    --| 조건: 응시자준수사항 (x 는 시험의 공정한 관리를 위해 대통령령으로 정하는 응시자준수사항), 위반 (사람 x 가 응시자준수사항 i 를 위반함), 시험 (변호사시험)
    cond := fun w (x, i, k, e, d) => ((«응시자준수사항» w i) ∧ («위반» w x i) ∧ («시험» w k))
    --| 행위: 응시중지 (사건 e 로 사람 x 가 시험 k 의 시험시간(또는 나머지 시험시간)에 응시할 수 없게 함), 영점처리 (사건 e 로 답안 d 를 영점 처리함), 답안 (x 는 답안)
    act := fun w (x, i, k, e, d) => (∃ e : Entity, (((«응시중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e d : Entity, ((«영점처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («답안» w d))))) }

--| 변호사시험법 · L011009.A18.P1 · 규범 N1 (obligation)
--| 제10조제2항 본문 총득점 순위 한정은 성적석차 술어에 반영; 5년 기한은 ot 로 처리
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011009.A18.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e, c) => («법무부장관» w x)
    --| 조건: 시험응시자 (x 는 이 법의 시험에 응시한 사람), 본인성적 (c 는 y 본인의 성적 정보 (y 는 청구인)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 5년이내 (합격자 공고일부터 5년 이내), 합격공고일 (사건 e 가 합격자 공고 일자 a 에 해당), 성적석차 (c 는 시험 k 에 대한 응시자 y 의 성적 및 석차 (총득점 순위로 한정))
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((«시험응시자» w y) ∧ («본인성적» w c y) ∧ («청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ((Quantity.span .le ({ years := 5 }) w e e) ∧ («합격공고일/1» w e) ∧ («합격공고일/1» w e)) ∧ («성적석차» w c k)))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«공개» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 변호사시험법 · L011009.A18.P2 · 규범 N2 (permission)
--| 허용 규범: 공개하지 아니할 수 있다 (비공개 재량)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A18.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 시험정보 (c 는 채점표·답안지 등 시험 관련 정보), 공정수행지장 (시험업무의 공정한 수행에 현저한 지장)
    cond := fun w (x, c) => ((«시험정보» w c) ∧ (OT.evaluative "시험업무의 공정한 수행에 현저한 지장" "L011009.A18.P2" w c))
    --| 행위: -
    act := fun w (x, c) => ¬ (∃ f : Entity, ((«공개» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 변호사시험법 · L011009.A19.P1 · 규범 N1 (power)
--| 필요 여부는 원문 '필요하면'의 불확정 판단; 상대방은 중앙행정기관 등 기관 또는 국공립학교의 장 등
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A19.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 시험관리업무 (x 는 시험관리업무)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«시험관리업무» w y) ∧ («필요» w x y)))
    --| 행위: 협조요청 (e 는 개체 x 에 대한 협조요청 사건), 협조 (c 는 요청된 협조 내용(시험장소 제공, 인력 파견, 문제 출제, 질서 유지 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협조/1» w c))) }

--| 변호사시험법 · L011009.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011009.A19.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 관계기관 (x 는 관계 기관), 국공립학교장 (x 는 국공립학교의 장 등)
    subject := fun w (x, e, c) => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («관계기관» w x) ∨ («국공립학교장» w x))
    --| 조건: 협조요청 (e 는 개체 x 에 대한 협조요청 사건), 특별한사정 (특별한 사정)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사정" "L011009.A19.P2" w e0)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, e, c) => (∃ e0 : Entity, (OT.evaluative "특별한 사정" "L011009.A19.P2" w e0)) }

--| 변호사시험법 · L011009.A20.P1 · 규범 N1 (obligation)
--| 응시 수수료의 금액은 대통령령 위임 (응시수수료반환방법과 별도 위임)
def A20.N1 : NormB (Entity) :=
  { src := "L011009.A20.P1"
    kind := .obligation
    --| 주체: 응시자 (x 는 시험에 응시하려는 사람)
    subject := fun w x => («응시자» w x)
    --| 조건: 응시 (x 가 사건 e 로 시험 y 에 응시한다)
    cond := fun w x => (∃ e : Entity, ((«응시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료납부 (사건 e 는 응시 수수료를 냄 (행위자=응시자, 내용=응시수수료)), 응시수수료 (c 는 응시 수수료)
    act := fun w x => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («응시수수료» w c))) }

--| 변호사시험법 · L011009.A20.P2 · 규범 N2 (constitutive)
--| 면제 단서: 제1호(시험일 전 철회)와 제2호(불가피사유, 고의중과실 제외)에 해당하면 반환 의무 발생 — 반환은 대통령령 방식으로 이행
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011009.A20.P2"
    kind := .constitutive
    --| 주체: 응시자 (x 는 시험에 응시하려는 사람)
    subject := fun w (x, t) => («응시자» w x)
    --| 조건: -
    cond := fun w (x, t) => («응시수수료납부» w x t)
    --| 행위: 수수료반환 (사건 e 는 응시 수수료의 전부 또는 일부를 반환함)
    act := fun w (x, t) => ¬ («수수료반환» w x t)
    --| 면제: 반환사유 (x 가 사건 t 에 대해 제20조제2항 각 호 중 하나에 해당함 (호별 세분화 전 공통 조건)), 수수료반환 (사건 e 는 응시 수수료의 전부 또는 일부를 반환함)
    exempt := fun w (x, t) => (∃ c : Entity, ((«반환사유» w x t) ∧ («수수료반환» w t c))) }

--| 변호사시험법 · L011009 · 간주 «응시자격자»
def A5.P2 : Deeming :=
  { src := "L011009"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => («사람» w x)
    scopeUids := ["L011009.A5.P1"] }

--| 변호사시험법 · L011009.A14.P4 · 간주 «해촉된 것»
def A14.P4 : Deeming :=
  { src := "L011009.A14.P4"
    --| 간주 대상: 위원 (x 는 위원회의 위원)
    who := fun w x => («위원» w x)
    scopeUids := ["L011009.A14.P4"] }

--| 변호사시험법 · L011009.A21 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L011009.A21"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원 (변호사시험법 제14조 위원회)), 시험위원 (x 는 시험위원), 법조윤리시험실시기관임직원 (x 는 제8조제4항에 따라 법조윤리시험 실시기관으로 지정된 외부기관의 임직원), 공무원 (x 는 공무원), 형법공무원의제적용 (x 가 그 업무에 관하여 「형법」 제127조·제129조부터 제132조까지의 적용에서 공무원으로 취급됨 (y 는 업무 범위 개체))
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∨ («시험위원» w x) ∨ («법조윤리시험실시기관임직원» w x)) ∧ ¬ («공무원» w x)) → («형법공무원의제적용» w x x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011009
