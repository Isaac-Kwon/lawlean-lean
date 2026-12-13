-- law: 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 | 법령ID: 014872 | MST: 291311
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014872
open Lawlean Lawlean.Sym

opaque «결과» : World → Entity → Entity → Prop
opaque «고려됨» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «우선적용/3» : World → Entity → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청인» : World → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «질병관리청장» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지사유/1» : World → Entity → Prop
opaque «판단자» : World → Entity → Prop

opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «임시예방접종» : World → Entity → Prop

opaque «감염예방» : World → Entity → Prop

opaque «기간내실시» : World → Entity → Prop

opaque «발생가능» : World → Entity → Entity → Prop

opaque «코로나19예방접종후피해자» : World → Entity → Prop

opaque «보상지원대책수립시행의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop

opaque «준거법» : World → Entity → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «증명됨» : World → Entity → Prop

opaque «예방접종받음» : World → Entity → Entity → Prop

opaque «이상반응발생» : World → Entity → Entity → Prop

opaque «원인불명» : World → Entity → Prop

opaque «다른원인» : World → Entity → Entity → Prop

opaque «인과추정» : World → Entity → Entity → Prop

opaque «건강정보» : World → Entity → Entity → Prop

opaque «신고존재» : World → Entity → Prop

opaque «위험인자보유» : World → Entity → Prop

opaque «인과판단» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보상위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «재적과반» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014872.A7.P3.I1", instrument := "대통령령", what := "의료인·약품 전문가 등 위원 자격 및 추천 기관의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «피해조사사실» : World → Entity → Prop

opaque «예방접종피해조사반» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «피해보상청구» : World → Entity → Prop

opaque «보상위원회심의의결» : World → Entity → Entity → Prop

opaque «피해보상여부결정» : World → Entity → Entity → Prop

opaque «청구일» : World → Entity → Entity → Prop

opaque «결정기간연장» : World → Entity → Entity → Prop

opaque «결정기간만료일» : World → Entity → Entity → Prop

opaque «산입제외기간» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L014872.A12.P3", instrument := "보건복지부령", what := "결정의 방법과 절차 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «피해보상결정» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «추가자료제출가능» : World → Entity → Entity → Prop

opaque «이의신청결정기준» : World → Entity → Prop

opaque «재심결정심의의결» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «이의신청절차위임» : World → Entity → Prop
def «이의신청절차위임».delegated : Delegated Unit :=
  { src := "L014872.A14.P4", instrument := "보건복지부령", what := "이의신청 방법·절차, 통보 방법·절차 등 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심위원회» : World → Entity → Prop

opaque «이의신청건» : World → Entity → Prop

opaque «재심위원» : World → Entity → Entity → Prop

opaque «보상위원회위원» : World → Entity → Prop

opaque «위원정수» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보상받을자격» : World → Entity → Prop

opaque «동일사유보상» : World → Entity → Entity → Prop

opaque «환산한도액» : World → Entity → Entity → Prop
def «환산한도액».delegated : Delegated Unit :=
  { src := "L014872.A16", instrument := "대통령령", what := "받은 금품을 환산하는 방법" }

opaque «법보상지원» : World → Entity → Entity → Prop

opaque «재심위원회위원» : World → Entity → Prop

opaque «사무기구종사자» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무목적외용도» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «질병관리청장권한» : World → Entity → Prop

opaque «특별시장광역시장도지사등» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L014872.A18", instrument := "대통령령", what := "질병관리청장 권한·업무의 일부 위임 범위와 방식" }

opaque «위탁가능» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무상알게된비밀누설» : World → Entity → Prop

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872 · 정의 «코로나19예방접종»
def «코로나19예방접종» : World → Entity → Prop :=
  fun w x => ((«임시예방접종» w x) ∧ (∃ auto1 : Entity, ((«감염예방» w auto1) ∧ («목적» w x auto1))) ∧ («기간내실시» w x))

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872 · 정의 «예방접종이상반응»
def «예방접종이상반응» : World → Entity → Entity → Prop :=
  fun w s e => ((«코로나19예방접종» w e) ∧ («발생가능» w s e) ∧ (Sym.evaluative2 "시간적 개연성이 있는" "L014872" w s e))

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014872.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적규정 (x 는 이 법의 목적을 규정하는 조문이다)
    cond := fun w x => («목적규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A2.I1 · 규범 N1 (declaration)
--| 정의 조항
def A2.N1 : NormB (Entity) :=
  { src := "L014872.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 코로나19예방접종 (x 는 코로나바이러스감염증-19 의 발생 및 유행을 예방하기 위하여 2021년 2월 26일부터 2024년 6월 30일까지 전 국민에게 실시한 임시예방접종), 임시예방접종 (x 는 임시예방접종)
    act := fun w x => (∀ x : Entity, ((«코로나19예방접종» w x) ↔ («임시예방접종» w x))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A2.I2 · 규범 N2 (declaration)
--| 정의 조항
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014872.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, e) => True
    --| 조건: -
    cond := fun w (s, e) => True
    --| 행위: 예방접종이상반응 (s 는 예방접종 e 후 그 예방접종으로 인하여 발생할 수 있는 모든 증상 또는 질병으로서 e 와 시간적 개연성이 있는 것), 코로나19예방접종 (x 는 코로나바이러스감염증-19 의 발생 및 유행을 예방하기 위하여 2021년 2월 26일부터 2024년 6월 30일까지 전 국민에게 실시한 임시예방접종), 발생가능 (증상 또는 질병 s 가 예방접종 e 로 인하여 발생할 수 있음), 시간적개연성 (s 와 e 사이의 시간적 개연성 있음)
    act := fun w (s, e) => (∀ s e : Entity, ((«예방접종이상반응» w s e) ↔ ((«코로나19예방접종» w e) ∧ («발생가능» w s e) ∧ (Sym.evaluative2 "시간적 개연성이 있는" "L014872" w s e)))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A3 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 행위로 묶음; 원문 '보상 및 지원 대책을 수립ㆍ시행'
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 코로나19예방접종후피해자 (x 는 코로나19 예방접종 후 피해를 입은 사람)
    cond := fun w (x, y) => («코로나19예방접종후피해자» w y)
    --| 행위: 보상지원대책수립시행의무 (x 는 보상 및 지원 대책을 수립ㆍ시행하여야 할 책무를 진다)
    act := fun w (x, y) => (∃ e : Entity, ((«보상지원대책수립시행의무» w x) ∧ Sym.«대상» w e y)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A4 · 규범 N1 (declaration)
--| 이 법이 다른 법률에 우선하여 적용됨을 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선적용 (c 는 법률 x 가 다른 법률 y 에 우선하여 적용되는 관계(사건 e 의 내용 또는 대상))
    act := fun w (x, y) => (∃ e c : Entity, ((«우선적용/3» w c x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A4 · 규범 N2 (declaration)
--| 규정하지 않은 사항은 감염병 예방법 및 예방접종관리법에 따름. 예방접종관리법은 미해소
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014872.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 규정사항 (c 는 이 법에서 규정한 사항, x 는 이 법)
    cond := fun w (x, y) => ¬ («규정사항» w x x)
    --| 행위: 준거법 (x 는 y 에 따라 적용되는 법률, 감염병 예방 및 예방접종관리법을 포함)
    act := fun w (x, y) => (∃ e c : Entity, ((«준거법» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A6.P2 · 규범 N2 (power)
--| 고려할 수 있다 = 재량. 열거된 자료는 종합 고려의 예시이며 신고존재·위험인자보유·의학적소견 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A6.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («판단자» w x)
    --| 조건: 인과판단 (판단자 x 가 인과관계 여부를 추정함에 있어 자료 c 를 종합 고려한다)
    cond := fun w (x, i, c) => («인과판단» w x i)
    --| 행위: 건강정보 (c 는 사람 x 의 건강상태에 관한 정보 또는 의학적 소견이다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«건강정보» w c i) ∧ («고려됨» w x c)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P1 · 규범 N1 (constitutive)
--| 질병관리청장 소속으로 둔다; 주체는 질병관리청장
def A7.N1 : NormB (Entity) :=
  { src := "L014872.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («질병관리청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회)
    act := fun w x => (∃ b : Entity, ((«보상위원회» w b) ∧ Sym.«행위자» w b x)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L014872.A7.P2"
    kind := .declaration
    --| 주체: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회)
    subject := fun w x => («보상위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 는 위원장 1명을 포함한 15명 위원으로 이루어진 구성)
    act := fun w x => («위원구성» w x) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회), 위원 (y 는 보상위원회 x 의 위원)
    cond := fun w (x, y) => (∃ b : Entity, ((«보상위원회» w b) ∧ («위원» w b y)))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명한다), 위원장 (y 는 보상위원회 x 의 위원장)
    act := fun w (x, y) => (∃ b e : Entity, ((«임명» w e x) ∧ Sym.«대상» w e y ∧ («위원장» w b y))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ Sym.«대상» w e y)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P4"
    kind := .power
    --| 주체: 위원장 (y 는 보상위원회 x 의 위원장)
    subject := fun w (x, b) => («위원장» w b x)
    --| 조건: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회)
    cond := fun w (x, b) => («보상위원회» w b)
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표한다)
    act := fun w (x, b) => (∃ e : Entity, ((«대표» w e x) ∧ Sym.«대상» w e b)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P4 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P4"
    kind := .power
    --| 주체: 위원장 (y 는 보상위원회 x 의 위원장)
    subject := fun w (x, b) => («위원장» w b x)
    --| 조건: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회)
    cond := fun w (x, b) => («보상위원회» w b)
    --| 행위: 총괄 (사건 e 에서 x 가 y 의 업무를 총괄한다)
    act := fun w (x, b) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e b)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P5 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity) :=
  { src := "L014872.A7.P5"
    kind := .declaration
    --| 주체: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회)
    subject := fun w e => (∃ x : Entity, («보상위원회» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 개의 (사건 e 에서 회의가 개의된다), 재적과반 (사건 e 의 출석이 재적위원 과반수이다)
    act := fun w e => ((«개의» w e) ∧ («재적과반» w e)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P5 · 규범 N8 (power)
def A7.N8 : NormB (Entity) :=
  { src := "L014872.A7.P5"
    kind := .power
    --| 주체: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회)
    subject := fun w e => (∃ x : Entity, («보상위원회» w x))
    --| 조건: 개의 (사건 e 에서 회의가 개의된다)
    cond := fun w e => («개의» w e)
    --| 행위: 출석과반찬성 (사건 e 의 찬성이 출석위원 과반수이다)
    act := fun w e => («출석과반찬성» w e) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A7.P6 · 규범 N9 (permission)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P6"
    kind := .permission
    --| 주체: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회)
    subject := fun w (x, g) => («보상위원회» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 사무기구 (x 는 보상위원회의 사무기구)
    act := fun w (x, g) => (∃ e : Entity, ((«사무기구» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A8.P1 · 규범 N1 (prohibition)
--| 위원이 될 수 없다 — 위원 임명·위촉 금지로 읽음; 국가공무원법 제33조 각 호 항목은 결격사유 술어로 옮김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A8.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 결격사유 (x 가 i 라는 결격사유 항목에 해당함 (국가공무원법 제33조 각 호))
    cond := fun w (x, i) => («결격사유» w x i)
    --| 행위: 위원 (y 는 보상위원회 x 의 위원)
    act := fun w (x, i) => («위원/1» w x) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A8.P2 · 규범 N2 (constitutive)
--| 당연히 면직되거나 해촉된다 — 자동 효과; 면직·해촉 중 어느 것인지는 원문에 정해져 있지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A8.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 보상위원회 x 의 위원)
    subject := fun w (x, i, e) => («위원/1» w x)
    --| 조건: 결격사유 (x 가 i 라는 결격사유 항목에 해당함 (국가공무원법 제33조 각 호))
    cond := fun w (x, i, e) => («결격사유» w x i)
    --| 행위: 면직 (사건 e 로 x 가 면직됨), 해촉 (사건 e 로 x 가 해촉됨)
    act := fun w (x, i, e) => (∃ e : Entity, (((«면직» w e x) ∨ («해촉» w e x)) ∧ Sym.«행위자» w e x)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A11 · 규범 N1 (power)
--| 조사반을 통한 조사 — 조사반 경유는 내용(e,s) 로 표현, 「예방접종관리법」 제38조제1항 참조는 미해소
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014872.A11"
    kind := .power
    --| 주체: 보상위원회 (x 는 코로나19 예방접종 피해보상위원회)
    subject := fun w (x, e, c, s) => («보상위원회» w x)
    --| 조건: 피해조사사실 (c 는 피해보상 여부 결정에 필요한 사실이다), 예방접종피해조사반 (s 는 예방접종관리법 제38조제1항에 따른 예방접종피해조사반이다)
    cond := fun w (x, e, c, s) => ((«피해조사사실» w c) ∧ («예방접종피해조사반» w s))
    --| 행위: 조사 (x 가 사건 e 로 사실을 조사한다)
    act := fun w (x, e, c, s) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A12.P1 · 규범 N1 (obligation)
--| 단서(부득이사유 시 60일 범위 한 차례 연장)는 별도 규범으로 두지 않고 결정기한내의 ot 표현에 흡수; 연장 행위는 결정기간연장으로 표현 가능
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, t) => («질병관리청장» w x)
    --| 조건: 피해보상청구 (x 는 코로나19 예방접종 피해보상 청구 (제5조)), 청구일 (시점 t 는 청구 c 가 있은 날이다)
    cond := fun w (x, c, t) => ((«피해보상청구» w c) ∧ («청구일» w t c))
    --| 행위: 보상위원회심의의결 (사건 e 가 청구 c 에 대한 보상위원회의 심의·의결이다), 피해보상여부결정 (사건 e 가 청구 c 에 대한 피해보상 여부 결정이다), 결정기한내 (사건 e 가 청구일로부터 120일 이내에 있다)
    act := fun w (x, c, t) => (∃ e : Entity, ((«보상위원회심의의결» w e c) ∧ (∃ f : Entity, ((«피해보상여부결정» w f c) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "120일 이내" "L014872.A12.P1" w f c))))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A12.P2 · 규범 N2 (constitutive)
--| 산정 제외 효과를 기간 산입 불가로 표현
def A12.N2 : NormB (Entity) :=
  { src := "L014872.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 결정기간만료일 (시점 t 는 결정기간 c 의 만료일이다)
    cond := fun w g => (∃ c : Entity, («결정기간만료일» w g c))
    --| 행위: 산입제외기간 (기간 g 는 결정기간 산정에서 산입하지 않는 의학적 판단 기간이다)
    act := fun w g => ¬ («산입제외기간» w g g) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A13.P1 · 규범 N1 (obligation)
--| 청구인이 제출한 의견에 대한 판단을 포함; 제12조제1항 결정 전제
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («질병관리청장» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 피해보상결정 (x 가 청구 i 에 대해 피해보상 여부를 결정함)
    cond := fun w (x, i, a) => ((«청구» w i) ∧ («피해보상결정» w x i))
    --| 행위: 청구인 (y 는 청구 i 의 청구인), 알림 (x 는 청구인에게 사실과 이유를 통보·통지하는 행위(사건)), 통지사항 (c 는 결정 사실·법적근거·구체적 이유(청구인 의견에 대한 판단 포함)), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∀ y : Entity, ((«청구인» w y i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i) ∧ (Sym.timely "지체 없이" "L014872.A13.P1" w a e))))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («질병관리청장» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 통지사유 (i 에 관하여 결정기간 연장 또는 의학적 판단 기간이 필요한 사유가 있음)
    cond := fun w (x, i, a) => ((«청구» w i) ∧ («통지사유/1» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 청구인 (y 는 청구 i 의 청구인), 알림 (x 는 청구인에게 사실과 이유를 통보·통지하는 행위(사건)), 통지사항 (c 는 결정 사실·법적근거·구체적 이유(청구인 의견에 대한 판단 포함)), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∀ y : Entity, ((«청구인» w y i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i) ∧ (Sym.timely "지체 없이" "L014872.A13.P1" w a e))))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A14.P1 · 규범 N1 (permission)
--| 90일 기한은 보상 결정을 안 날부터 기산 (기한 단위는 ot 로 처리 가능)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («이의신청인» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ («이의있음» w x d))
    --| 행위: 이의신청 (x 가 결정 c 에 대해 이의신청을 한다)
    act := fun w (x, d) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto2 : Entity, ((«질병관리청장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 90 })) ∧ («기한내» w e auto3))))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014872.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e1) => («이의신청인» w x)
    --| 조건: 이의신청 (x 가 결정 c 에 대해 이의신청을 한다)
    cond := fun w (x, e1) => ((«이의신청/1» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 추가자료제출가능 (x 가 이의신청에 추가 자료 c 를 제출할 수 있다)
    act := fun w (x, e1) => (∃ e c : Entity, ((«추가자료제출가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity) :=
  { src := "L014872.A14.P3"
    kind := .declaration
    --| 주체: 재심위원회 (x 는 코로나19 예방접종 피해보상 재심위원회)
    subject := fun w e => («재심위원회» w e)
    --| 조건: 이의신청건 (x 는 제14조에 따른 이의신청 사건)
    cond := fun w e => («이의신청건» w e)
    --| 행위: 재심결정심의의결 (재심위원회가 이의신청건 c 를 심의·의결한다)
    act := fun w e => («재심결정심의의결» w e e) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y) => («질병관리청장» w x)
    --| 조건: 이의신청 (x 가 결정 c 에 대해 이의신청을 한다)
    cond := fun w (x, d, y) => ((«이의신청/1» w d) ∧ («접수» w x d))
    --| 행위: 통보 (x 가 결과 c 를 이의신청인에게 통보한다)
    act := fun w (x, d, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결과» w c d) ∧ («이의신청인» w y))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A15.P1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 이의신청건 (x 는 제14조에 따른 이의신청 사건)
    cond := fun w (x, y) => («이의신청건» w y)
    --| 행위: 재심위원회 (x 는 코로나19 예방접종 피해보상 재심위원회), 심의의결 (사건 e 에서 x 가 사항 y 를 심의·의결한다)
    act := fun w (x, y) => (∃ c : Entity, ((«재심위원회» w c) ∧ («소속» w c x) ∧ («심의의결» w c y))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A15.P1 · 규범 N2 (constitutive)
--| 정수 3분의 1 미만 상한; 원문 비율 제약을 술어로 표현하지 못해 issues 참조
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014872.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 보상위원회위원 (x 는 보상위원회 위원)
    cond := fun w (x, y) => («보상위원회위원» w y)
    --| 행위: 재심위원회 (x 는 코로나19 예방접종 피해보상 재심위원회), 재심위원 (y 는 재심위원회 x 의 위원)
    act := fun w (x, y) => (∀ c : Entity, ((«재심위원회» w c) → ((«재심위원» w c y) → True)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A16 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 방법은 delegated 로 위임 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A16"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, k) => («사람» w x)
    --| 조건: 보상받을자격 (x 는 이 법에 따른 피해보상 또는 지원을 받을 수 있는 사람), 동일사유보상 (c 는 x 가 동일한 사유로 다른 법령 및 그 밖의 국가사업에 따라 받은 금품 또는 지원), 상당금품 (상당한 금품), 환산한도액
    cond := fun w (x, c, k) => ((«보상받을자격» w x) ∧ («동일사유보상» w x c) ∧ (OT.evaluative "상당한 금품" "L014872.A16" w c) ∧ («환산한도액» w c k))
    --| 행위: 법보상지원 (c 는 이 법에 따른 보상 또는 지원 결정)
    act := fun w (x, c, k) => ¬ («법보상지원» w x k) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A17 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A17"
    kind := .prohibition
    --| 주체: 보상위원회위원 (x 는 보상위원회 위원), 재심위원회위원 (x 는 재심위원회의 위원), 사무기구종사자 (x 는 제7조제6항의 사무기구에 종사하는 사람), 종사 (x 가 y 에 종사하거나 종사하였다)
    subject := fun w (x, c, e) => ((«보상위원회위원» w x) ∨ («재심위원회위원» w x) ∨ («사무기구종사자» w x) ∨ (∃ y : Entity, (((«보상위원회위원» w y) ∨ («재심위원회위원» w y) ∨ («사무기구종사자» w y)) ∧ («종사» w x y))))
    --| 조건: 비밀 (c 는 업무상 알게 된 비밀), 업무상알게됨 (x 가 업무상 정보 i 를 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («업무상알게됨» w x c))
    --| 행위: 업무목적외용도 (사건 e 가 업무목적 외의 용도로 사용한 행위)
    act := fun w (x, c, e) => (∃ e : Entity, (((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«업무목적외용도» w e c) ∧ Sym.«행위자» w e x))) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872.A18 · 규범 N1 (power)
--| 위임과 위탁을 한 슬롯에 담음; 위탁은 대통령령 위임 조건 없이 가능한 것으로 읽음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A18"
    kind := .power
    --| 주체: 질병관리청장권한 (x 는 이 법에 따른 질병관리청장의 권한 또는 업무)
    subject := fun w (x, y, c) => («질병관리청장권한» w c)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 위임 (x 는 위임계약), 특별시장광역시장도지사등 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 위임가능 (c 를 대통령령으로 정하는 바에 따라 위임하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («특별시장광역시장도지사등» w y) ∧ («위임가능» w c y)))
    --| 대체 이행: 관련기관단체 (x 는 관련 기관 또는 단체)
    alt := fun w (x, y, c) => (∃ e z : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관련기관단체» w z) ∧ Sym.«내용» w e c)) }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872 · 형벌 (필수, 법원)
def A19.P1 : SanctionB :=
  { src := "L014872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사무기구종사자 (x 는 제7조제6항의 사무기구에 종사하는 사람)
    subject := fun w x => (∃ b : Entity, ((«사무기구종사자» w b) ∧ (x = b)))
    --| 부과 요건: 업무상알게된비밀누설 (x 가 제17조의 업무상 알게 된 비밀을 누설하거나 업무목적 외의 용도로 사용한 행위), 비밀 (c 는 업무상 알게 된 비밀), 업무상알게됨 (x 가 업무상 정보 i 를 알게 되었다)
    trigger := fun w x => (∃ c k : Entity, ((«업무상알게된비밀누설» w x) ∧ («비밀» w c) ∧ («업무상알게됨» w x c)))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 30000000)) w x) → m ≤ 0)
    violates := [] }

--| 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 · L014872 · 간주 «인과관계 추정»
def A6.P1 : Deeming :=
  { src := "L014872"
    --| 간주 대상: 예방접종받음 (x 가 코로나19 예방접종을 받았다 (사건 v))
    who := fun w x => (∃ v : Entity, («예방접종받음» w x v))
    scopeUids := ["L014872.A6.P1"] }

end Lawlean.Sym.L014872
