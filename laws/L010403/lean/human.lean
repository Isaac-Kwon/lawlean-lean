-- law: 해외긴급구호에 관한 법률 | 법령ID: 010403 | MST: 258031
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010403
open Lawlean Lawlean.Sym

opaque «공조체계구축/1» : World → Entity → Prop
opaque «구호활동총괄/1» : World → Entity → Prop
opaque «긴밀협의/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보상지원/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «재외국민» : World → Entity → Prop
opaque «재외국민안전조치/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «포괄» : World → Entity → Entity → Prop
opaque «해외재난피해관련» : World → Entity → Prop
opaque «현지거주체류» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의회심의» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «신속한인명구조» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «영역내» : World → Entity → Prop

opaque «대규모피해» : World → Entity → Prop

opaque «자연재해원인» : World → Entity → Prop

opaque «위기재난원인» : World → Entity → Prop

opaque «긴급지원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «해외긴급구호관계» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «인도주의에입각» : World → Entity → Prop

opaque «피해국요청» : World → Entity → Entity → Prop

opaque «긴밀협력» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «해외긴급구호대파견» : World → Entity → Prop

opaque «구호지원» : World → Entity → Entity → Prop

opaque «현금지원» : World → Entity → Prop

opaque «보건의료활동» : World → Entity → Prop

opaque «수송지원» : World → Entity → Prop

opaque «임시재해복구» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «구호목적» : World → Entity → Prop

opaque «종류그밖의사항» : World → Entity → Prop
def «종류그밖의사항».delegated : Delegated Unit :=
  { src := "L010403.A5.P1.I7", instrument := "대통령령", what := "해외긴급구호 활동의 그 밖의 사항" }

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «해외재난» : World → Entity → Prop

opaque «민관합동협의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «활동평가결과» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010403.A6.P1.I8", instrument := "대통령령", what := "해외긴급구호에 관하여 중앙행정기관 간 협조체계구축 등 대통령령으로 정하는 사항" }

opaque «재원확보» : World → Entity → Entity → Prop

opaque «구호대편성» : World → Entity → Entity → Prop

opaque «긴급의료체계» : World → Entity → Prop

opaque «보건의료인력장비확보» : World → Entity → Entity → Prop

opaque «진료체계구축» : World → Entity → Prop

opaque «해외수송체계확립» : World → Entity → Entity → Prop

opaque «긴급의료체계포함» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L010403.A6_3.P3", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «대규모해외재난» : World → Entity → Prop
def «대규모해외재난».delegated : Delegated Unit :=
  { src := "L010403.A7", instrument := "대통령령", what := "대규모 해외재난의 기준" }

opaque «해외재난발생» : World → Entity → Prop

opaque «구호요청» : World → Entity → Entity → Prop

opaque «구호필요판단» : World → Entity → Prop

opaque «협의회소집» : World → Entity → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Entity → Prop
def «협의회위원».delegated : Delegated Unit :=
  { src := "L010403.A8.P3", instrument := "대통령령", what := "협의회 위원 자격 및 임명 기준" }

opaque «위원장외교부장관» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «요구사항» : World → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010403.A9.P3", instrument := "대통령령", what := "중앙행정기관의 장 및 관련 법인ㆍ단체의 장이 관장하는 사항" }

opaque «법인» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «구호본부» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «현황유지» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010403.A10.P5", instrument := "대통령령", what := "구호본부의 구성ㆍ운영에 필요한 사항" }

opaque «국제구조대» : World → Entity → Prop

opaque «해외긴급구호대» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «협의회의결» : World → Entity → Prop

opaque «관계중앙행정기관장협의» : World → Entity → Prop

opaque «구호편성자격» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «한국국제협력단종사요원» : World → Entity → Prop

opaque «보건의료지원팀» : World → Entity → Prop

opaque «기술자격취득자» : World → Entity → Prop
def «기술자격취득자».delegated : Delegated Unit :=
  { src := "L010403.A11.P1.I7", instrument := "대통령령", what := "기술자격 취득자 중 해외긴급구호대 편성 대상 분야" }

opaque «해외긴급구호자원자» : World → Entity → Prop

opaque «그밖의편성대상» : World → Entity → Prop
def «그밖의편성대상».delegated : Delegated Unit :=
  { src := "L010403.A11.P1.I9", instrument := "대통령령", what := "그 밖에 해외긴급구호대로 편성될 수 있는 단체 또는 사람" }

opaque «국민» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «구조분야담당자» : World → Entity → Prop

opaque «소방청장지정자» : World → Entity → Prop

opaque «관련업무경험자» : World → Entity → Prop

opaque «해외긴급구호대장» : World → Entity → Prop

opaque «구호활동총괄» : World → Entity → Entity → Prop

opaque «긴밀협의» : World → Entity → Entity → Prop

opaque «관할재외공관장» : World → Entity → Prop

opaque «재외국민안전조치» : World → Entity → Entity → Prop

opaque «공조체계구축» : World → Entity → Entity → Prop

opaque «공조대상» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관련법인단체장» : World → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보조하다» : World → Entity → Entity → Prop

opaque «장비물품» : World → Entity → Prop

opaque «제공하다» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L010403.A14", instrument := "대통령령", what := "경비 보조의 방식" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해외긴급구호활동참여자» : World → Entity → Prop

opaque «해외긴급구호관련피해» : World → Entity → Entity → Prop

opaque «보상지원» : World → Entity → Entity → Entity → Prop

opaque «사망피해» : World → Entity → Prop

opaque «상해피해» : World → Entity → Prop

opaque «질병피해» : World → Entity → Prop

opaque «재산손실피해» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010403.A15", instrument := "대통령령", what := "보상 또는 치료비 지원의 방법·기준" }

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «위탁대상법인단체장» : World → Entity → Prop
def «위탁대상법인단체장».delegated : Delegated Unit :=
  { src := "L010403.A16", instrument := "대통령령", what := "위탁을 받는 법인ㆍ단체의 장의 범위" }

opaque «형» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

--| 해외긴급구호에 관한 법률 · L010403.A2.I2 · 정의 «해외긴급구호»
def «해외긴급구호» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («해외재난피해관련» w x))

--| 해외긴급구호에 관한 법률 · L010403.A10.P2 · 정의 «구호본부장»
def «구호본부장» : World → Entity → Entity → Prop :=
  fun w x y => ((«구호본부» w y) ∧ («외교부장관» w x))

--| 해외긴급구호에 관한 법률 · L010403.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 효력 없음. 해외긴급구호 등 정의어 참조는 vocab 외 별도 처리
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 해외재난발생 (x 는 대통령령으로 정하는 대규모 해외재난이 발생한 사건)
    cond := fun w (e, c) => («해외재난발생» w e)
    --| 행위: 목적 (c 는 법 e 가 달성하려는 목적이다), 신속한인명구조 (해외재난 지역에서의 신속한 인명구조 및 재난구호)
    act := fun w (e, c) => ((«목적» w e c) ∧ («신속한인명구조» w c)) }

--| 해외긴급구호에 관한 법률 · L010403.A3 · 규범 N1 (declaration)
--| 이 법은 해외긴급구호에 관하여 다른 법률에 우선하여 적용된다는 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 해외긴급구호에 관한 법률(이 법)이다)
    subject := fun w (x, c) => («이법» w x)
    --| 조건: 해외긴급구호관계 (c 는 해외긴급구호에 관한 사항이다)
    cond := fun w (x, c) => («해외긴급구호관계» w c)
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률이다), 우선적용 (x 가 y 에 우선하여 적용된다. 해외긴급구호에 관하여)
    act := fun w (x, c) => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y))) }

--| 해외긴급구호에 관한 법률 · L010403.A4 · 규범 N1 (declaration)
--| 병렬 1/2: 기본원칙 선언, 집행 의무 아님
def A4.N1 : NormB (Entity) :=
  { src := "L010403.A4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인도주의에입각 (x 는 인도주의에 입각한다)
    act := fun w x => («인도주의에입각» w x) }

--| 해외긴급구호에 관한 법률 · L010403.A4 · 규범 N2 (obligation)
--| 병렬 2/2: 수행 의무. 피해국 정부 요청과 위상 고려는 조건 성격의 병렬 절로 cond 에 반영
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, a) => («정부» w x)
    --| 조건: 해외긴급구호 (x 는 해외재난 피해의 감소·복구 또는 인명구조·의료구호 등 정부 차원의 피해국 긴급 지원 활동), 피해국요청 (x 가 피해국 정부의 요청을 받는다. 두 번째 인자는 요청 주체 피해국 정부), 고려 (사건 e 는 구호 지원 시 사용가능성을 고려하는 행위), 국제적경제적위상 (고려 대상인 우리나라의 국제적ㆍ경제적 위상 (불확정 개념)), 긴밀협력 (x 가 y(피해국 또는 국제기구)와 긴밀히 협력한다)
    cond := fun w (x, g, a) => ((«해외긴급구호» w g) ∧ («피해국요청» w a x) ∧ (∃ auto1 : Entity, ((OT.evaluative "우리나라의 국제적ㆍ경제적 위상" "L010403.A4" w auto1) ∧ («고려» w x auto1))) ∧ («긴밀협력» w x a))
    --| 행위: 효과적 (구호 g 가 효과적이다 (불확정 개념)), 신속 (사건 a 를 신속하게 수행한다 (불확정 개념))
    act := fun w (x, g, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (Sym.evaluative2 "효과적인" "L010403.A4" w g g) ∧ (Sym.evaluative2 "신속하고" "L010403.A4" w e e))) }

--| 해외긴급구호에 관한 법률 · L010403.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L010403.A5.P1"
    kind := .declaration
    --| 주체: 해외긴급구호 (x 는 해외재난 피해의 감소·복구 또는 인명구조·의료구호 등 정부 차원의 피해국 긴급 지원 활동)
    subject := fun w x => («해외긴급구호» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활동 (x 는 활동)
    act := fun w x => (∃ c : Entity, ((«활동» w c) ∧ («포괄» w x c))) }

--| 해외긴급구호에 관한 법률 · L010403.A5.P2 · 규범 N2 (obligation)
--| 사건 e 는 제1항제2호 지원
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 구호지원 (사건 e 는 구호물품·장비(의료시설 포함)의 지원)
    cond := fun w (x, e, c) => ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구호지원» w e c))
    --| 행위: 고려 (사건 e 는 구호 지원 시 사용가능성을 고려하는 행위), 구호목적외사용가능성 (c 는 구호물품·장비가 구호목적 외로 사용될 가능성)
    act := fun w (x, e, c) => ((«고려» w e c) ∧ (OT.evaluative "구호목적 외로 사용될 가능성은 없는지 충분히 고려" "L010403.A5.P2" w c)) }

--| 해외긴급구호에 관한 법률 · L010403.A6.P1 · 규범 N1 (obligation)
--| 2년마다 수립; 각 호 사항 포함; 협의회 심의 거침
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, c) => («외교부장관» w x)
    --| 조건: 해외재난 (x 는 대한민국 영역 밖에서 발생한 대규모 피해 재난)
    cond := fun w (x, e, c) => ((«해외재난» w c) ∧ («협의회심의» w e))
    --| 행위: 기본대책 (x 는 해외긴급구호기본대책), 수립 (사건 e 에서 행위자가 기본대책 c 를 수립함)
    act := fun w (x, e, c) => (∃ b : Entity, ((«기본대책» w b) ∧ («수립» w e x) ∧ Sym.«내용» w e b)) }

--| 해외긴급구호에 관한 법률 · L010403.A6.P2 · 규범 N2 (obligation)
--| 운영하게 하여야 함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, b) => («외교부장관» w x)
    --| 조건: 기본대책 (x 는 해외긴급구호기본대책)
    cond := fun w (x, e, b) => («기본대책» w b)
    --| 행위: 통보 (사건 e 에서 행위자가 대상에게 기본대책을 통보함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장 등)
    act := fun w (x, e, b) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («중앙행정기관장» w c) ∧ Sym.«내용» w e2 b)) }

--| 해외긴급구호에 관한 법률 · L010403.A6.P3 · 규범 N3 (obligation)
--| 매년 정기국회 보고
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, c) => («외교부장관» w x)
    --| 조건: 활동평가결과 (x 는 해외긴급구호의 활동결과 및 평가결과)
    cond := fun w (x, e, c) => («활동평가결과» w c)
    --| 행위: 보고 (사건 e 에서 행위자가 정기국회에 활동·평가결과를 보고함), 정기국회 (x 는 정기국회)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 d ∧ («정기국회» w d) ∧ Sym.«내용» w e2 c)) }

--| 해외긴급구호에 관한 법률 · L010403.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010403.A6.P4"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, c, b) => («외교부장관» w x)
    --| 조건: 활동평가결과 (x 는 해외긴급구호의 활동결과 및 평가결과), 기본대책 (x 는 해외긴급구호기본대책)
    cond := fun w (x, e, c, b) => ((«활동평가결과» w c) ∧ («기본대책» w b))
    --| 행위: 반영 (사건 e 에서 평가결과를 기본대책 수립에 반영함)
    act := fun w (x, e, c, b) => (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 b)) }

--| 해외긴급구호에 관한 법률 · L010403.A6_2 · 규범 N1 (obligation)
--| 각 호는 법정 포함 사항의 나열이며 AND 로 읽는다. 법문은 '포함된' 긴급의료체계로 두고 act 는 각 호 사항의 포함을 요구하는 형태로 대체해야 함; 위 식은 OR 로 잘못 쓰였으므로 아래 norms 에서 정정 필요 없이 AND 로 처리하도록 주석 대체
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A6_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 보건의료활동 (x 는 보건의료활동), 긴급의료체계 (x 는 평상시 갖추어야 하는 긴급의료체계)
    cond := fun w (x, k) => ((«보건의료활동» w k) ∧ («긴급의료체계» w k))
    --| 행위: 구축 (x 는 긴급의료체계를 갖추는 행위자), 보건의료인력장비확보 (c 는 보건의료 인력 및 장비의 확보 사항), 진료체계구축 (c 는 진료체계 구축 사항), 해외수송체계확립 (c 는 보건의료 인력 및 장비의 해외 수송체계 확립 사항), 대통령령사항
    act := fun w (x, k) => (∃ c1 c2 c3 c4 : Entity, (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«보건의료인력장비확보» w c1 k) ∨ («진료체계구축» w c2) ∨ («해외수송체계확립» w c3 k) ∨ («대통령령사항» w c4))))) }

--| 해외긴급구호에 관한 법률 · L010403.A6_3.P1 · 규범 N1 (power)
--| 수립ㆍ시행을 위한 목적 조건은 act 의 목적으로 보고 cond 에서 생략
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6_3.P1"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, k) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 실태조사 (e 는 사건, c 는 해외긴급구호와 관련된 사항에 대한 실태조사)
    act := fun w (x, e, k) => ((«실태조사» w e k) ∧ Sym.«행위자» w e x) }

--| 해외긴급구호에 관한 법률 · L010403.A6_3.P2 · 규범 N2 (power)
def A6_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010403.A6_3.P2"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, r, c, y) => («외교부장관» w x)
    --| 조건: 필요한경우 (c 는 실태조사를 위하여 필요하다고 볼 상황)
    cond := fun w (x, r, c, y) => (Sym.evaluative2 "필요한 경우" "L010403.A6_3.P2" w x c)
    --| 행위: 자료제출요청 (e 는 요청 사건, c 는 제출을 요청하는 자료), 지자체장 (x 는 지방자치단체의 장), 관계기관단체장 (x 는 관계 기관 및 단체의 장)
    act := fun w (x, r, c, y) => (∃ e : Entity, ((«자료제출요청» w r c) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ ((«지자체장» w y) ∨ («관계기관단체장» w y)))) }

--| 해외긴급구호에 관한 법률 · L010403.A6_3.P2 · 규범 N3 (obligation)
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A6_3.P2"
    kind := .obligation
    --| 주체: 자료제출요청 (e 는 요청 사건, c 는 제출을 요청하는 자료)
    subject := fun w (y, c, r) => ((«자료제출요청» w r c) ∧ Sym.«상대방» w r y)
    --| 조건: 자료제출요청 (e 는 요청 사건, c 는 제출을 요청하는 자료)
    cond := fun w (y, c, r) => ((«자료제출요청» w r c) ∧ Sym.«상대방» w r y)
    --| 행위: 제출 (e 는 자료 c 를 제출하는 사건)
    act := fun w (y, c, r) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, c, r) => (OT.evaluative "특별한 사유" "L010403.A9.P2" w y) }

--| 해외긴급구호에 관한 법률 · L010403.A7 · 규범 N1 (permission)
--| 조건은 원문의 '또는' 나열을 선택 조건으로 옮김; 대규모 해외재난 판단은 위임 기준에 의존
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A7"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, c) => («외교부장관» w x)
    --| 조건: 대규모해외재난, 해외재난발생 (x 는 대통령령으로 정하는 대규모 해외재난이 발생한 사건), 구호요청 (피해국 또는 국제기구가 개체 i 에 대해 구호를 요청함), 구호필요판단 (외교부장관이 구호가 필요하다고 판단함)
    cond := fun w (x, e, c) => (∃ d : Entity, (((«대규모해외재난» w d) ∧ («해외재난발생» w d)) ∨ («구호요청» w d x) ∨ («구호필요판단» w x)))
    --| 행위: 협의회 (x 는 협의회), 협의회소집 (사건 e 는 협의회 소집 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«협의회» w c) ∧ («협의회소집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P1 · 규범 N1 (obligation)
--| 설치ㆍ운영 의무를 하나의 규범으로 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 대규모해외재난
    cond := fun w (x, i) => («대규모해외재난» w i)
    --| 행위: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회), 기본사항 (x 는 해외긴급구호 원활 수행에 필요한 기본적 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («민관합동협의회» w c) ∧ («기본사항» w i))) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I1"
    kind := .power
    --| 주체: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회)
    subject := fun w (x, k) => («민관합동협의회» w x)
    --| 조건: 기본사항 (x 는 해외긴급구호 원활 수행에 필요한 기본적 사항)
    cond := fun w (x, k) => («기본사항» w k)
    --| 행위: 심의의결사항 (c 는 협의회가 심의ㆍ의결하는 사항 k)
    act := fun w (x, k) => («심의의결사항/1» w k) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I2"
    kind := .power
    --| 주체: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회)
    subject := fun w (x, k) => («민관합동협의회» w x)
    --| 조건: 기본사항 (x 는 해외긴급구호 원활 수행에 필요한 기본적 사항)
    cond := fun w (x, k) => («기본사항» w k)
    --| 행위: 심의의결사항 (c 는 협의회가 심의ㆍ의결하는 사항 k)
    act := fun w (x, k) => («심의의결사항/1» w k) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I3"
    kind := .power
    --| 주체: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회)
    subject := fun w (x, k) => («민관합동협의회» w x)
    --| 조건: 기본사항 (x 는 해외긴급구호 원활 수행에 필요한 기본적 사항)
    cond := fun w (x, k) => («기본사항» w k)
    --| 행위: 심의의결사항 (c 는 협의회가 심의ㆍ의결하는 사항 k)
    act := fun w (x, k) => («심의의결사항/1» w k) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I4"
    kind := .power
    --| 주체: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회)
    subject := fun w (x, k) => («민관합동협의회» w x)
    --| 조건: 기본사항 (x 는 해외긴급구호 원활 수행에 필요한 기본적 사항)
    cond := fun w (x, k) => («기본사항» w k)
    --| 행위: 심의의결사항 (c 는 협의회가 심의ㆍ의결하는 사항 k)
    act := fun w (x, k) => («심의의결사항/1» w k) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P2.I5 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I5"
    kind := .power
    --| 주체: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회)
    subject := fun w (x, k) => («민관합동협의회» w x)
    --| 조건: 기본사항 (x 는 해외긴급구호 원활 수행에 필요한 기본적 사항)
    cond := fun w (x, k) => («기본사항» w k)
    --| 행위: 심의의결사항 (c 는 협의회가 심의ㆍ의결하는 사항 k)
    act := fun w (x, k) => («심의의결사항/1» w k) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P2.I6 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I6"
    kind := .power
    --| 주체: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회)
    subject := fun w (x, k) => («민관합동협의회» w x)
    --| 조건: 기본사항 (x 는 해외긴급구호 원활 수행에 필요한 기본적 사항)
    cond := fun w (x, k) => («기본사항» w k)
    --| 행위: 심의의결사항 (c 는 협의회가 심의ㆍ의결하는 사항 k)
    act := fun w (x, k) => («심의의결사항/1» w k) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P2.I7 · 규범 N8 (power)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P2.I7"
    kind := .power
    --| 주체: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회)
    subject := fun w (x, k) => («민관합동협의회» w x)
    --| 조건: 기본사항 (x 는 해외긴급구호 원활 수행에 필요한 기본적 사항)
    cond := fun w (x, k) => («기본사항» w k)
    --| 행위: 심의의결사항 (c 는 협의회가 심의ㆍ의결하는 사항 k)
    act := fun w (x, k) => («심의의결사항/1» w k) }

--| 해외긴급구호에 관한 법률 · L010403.A8.P3 · 규범 N9 (constitutive)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010403.A8.P3"
    kind := .constitutive
    --| 주체: 민관합동협의회 (x 는 민ㆍ관합동 해외긴급구호협의회)
    subject := fun w (x, y) => («민관합동협의회» w x)
    --| 조건: 위원장외교부장관 (x 는 협의회 위원장이 되는 외교부장관)
    cond := fun w (x, y) => («위원장외교부장관» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 해외긴급구호에 관한 법률 · L010403.A9.P1 · 규범 N1 (obligation)
--| 협의 상대방은 관계 중앙행정기관의 장
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A9.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 의결 (e 는 협의회 x 의 의결), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i) => ((«의결/1» w i) ∧ («관계중앙행정기관장» w i))
    --| 행위: 협의 (a 는 주체 x 가 개체 y 와 협의하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 해외긴급구호에 관한 법률 · L010403.A9.P2 · 규범 N2 (power)
--| 병렬 1/2; 요구 사항은 제2항 각 호
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A9.P2"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, y) => («외교부장관» w x)
    --| 조건: 의결 (e 는 협의회 x 의 의결), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, y) => ((«의결/1» w i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 요구사항 (x 는 관계 중앙행정기관의 장에게 요구할 수 있는 사항)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구사항» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 해외긴급구호에 관한 법률 · L010403.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010403.A9.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 요구사항 (x 는 관계 중앙행정기관의 장에게 요구할 수 있는 사항)
    cond := fun w (y, e) => (∃ r : Entity, ((«요구사항» w r) ∧ Sym.«상대방» w r y ∧ Sym.«행위자» w r y))
    --| 행위: 응함 (사건 e 는 요구를 받은 장이 요구에 응하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«응함» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010403.A9.P2" w e) }

--| 해외긴급구호에 관한 법률 · L010403.A10.P1 · 규범 N1 (permission)
--| 존속기간 '해외긴급구호 종료까지'는 불확정 종료 조건으로 cond 에 포함하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A10.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, b, k) => («외교부장관» w x)
    --| 조건: 협의회 (x 는 협의회), 필요조치 (x 는 협의회 의결의 신속한 이행에 필요한 조치), 의결 (e 는 협의회 x 의 의결)
    cond := fun w (x, b, k) => ((«협의회» w k) ∧ (OT.evaluative "협의회 의결의 신속한 이행에 필요한 조치" "L010403.A10.P1" w x) ∧ (∃ e : Entity, («의결» w e k)))
    --| 행위: 설치운영 (e 는 사건 x 가 구호본부를 설치ㆍ운영하는 것), 구호본부 (x 는 해외긴급구호본부)
    act := fun w (x, b, k) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («구호본부» w b))) }

--| 해외긴급구호에 관한 법률 · L010403.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010403.A10.P2"
    kind := .constitutive
    --| 주체: 구호본부 (x 는 해외긴급구호본부)
    subject := fun w (x, b) => («구호본부» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 구호본부장 (x 는 구호본부 y 의 장)
    act := fun w (x, b) => («구호본부장» w x b) }

--| 해외긴급구호에 관한 법률 · L010403.A10.P3 · 규범 N3 (power)
--| '제5조'는 L010403.A5 참조; 시행은 의무가 아닌 권한으로 분류
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A10.P3"
    kind := .power
    --| 주체: 구호본부 (x 는 해외긴급구호본부)
    subject := fun w (b, a, c) => («구호본부» w b)
    --| 조건: 의결 (e 는 협의회 x 의 의결), 협의회 (x 는 협의회)
    cond := fun w (b, a, c) => (∃ e : Entity, ((«의결» w e c) ∧ («협의회» w c)))
    --| 행위: 시행 (e 는 사건 x 가 활동 y 를 시행하는 것), 활동 (x 는 활동)
    act := fun w (b, a, c) => (∃ e : Entity, ((«시행» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e a ∧ («활동» w a))) }

--| 해외긴급구호에 관한 법률 · L010403.A10.P4 · 규범 N5 (obligation)
--| N4 병렬 1/2 는 선언 부분; N5 는 파악 의무 및 유지 의무 포함
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010403.A10.P4"
    kind := .obligation
    --| 주체: 구호본부 (x 는 해외긴급구호본부)
    subject := fun w (b, r) => («구호본부» w b)
    --| 조건: -
    cond := fun w (b, r) => True
    --| 행위: 현황파악 (e 는 사건 x 가 현황 y 를 파악하는 것), 현황 (x 는 국내 법인ㆍ단체 등의 긴급구호활동의 내용과 규모에 대한 종합적 현황)
    act := fun w (b, r) => (∃ e : Entity, ((«현황파악» w e r) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e r ∧ («현황» w r))) }

--| 해외긴급구호에 관한 법률 · L010403.A11.P1 · 규범 N1 (declaration)
--| 삭제된 1호(2011.3.8)와 5호(2018.10.16)는 제외. 편성 대상 사람·단체는 k 로 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A11.P1"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, k, y) => («외교부장관» w x)
    --| 조건: 관계중앙행정기관장협의 (x 는 관계 중앙행정기관의 장과 협의하는 사건), 구호편성자격 (x 는 해외긴급구호대 편성 대상 단체 또는 사람 (호 열거)), 국제구조대 (x 는 119구조ㆍ구급에 관한 법률에 따른 국제구조대), 소방공무원 (x 는 소방공무원법에 따른 소방공무원), 한국국제협력단종사요원 (x 는 한국국제협력단법에 따른 소속 직원 또는 해외봉사단원 등 종사요원), 보건의료지원팀 (x 는 국립중앙의료원 또는 한국국제보건의료재단이 선발ㆍ구성한 보건의료지원팀), 기술자격취득자 (x 는 대통령령으로 정하는 분야의 기술자격을 취득한 사람), 해외긴급구호자원자 (x 는 해외긴급구호에 자원하는 사람), 그밖의편성대상 (x 는 대통령령이 정하는 단체 또는 사람), 해외긴급구호대 (x 는 해외긴급구호대)
    cond := fun w (x, k, y) => ((«관계중앙행정기관장협의» w x) ∧ ((«구호편성자격» w k) ∨ («국제구조대» w k) ∨ («소방공무원» w k) ∨ («한국국제협력단종사요원» w k) ∨ («보건의료지원팀» w k) ∨ («기술자격취득자» w k) ∨ («해외긴급구호자원자» w k) ∨ («그밖의편성대상» w k)) ∧ («해외긴급구호대» w y))
    --| 행위: 편성 (e 는 사건 x 가 대상 y 를 편성함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 해외긴급구호에 관한 법률 · L010403.A11.P2 · 규범 N2 (declaration)
--| 단서: 필요한 경우 국제구조대는 협의회 의결 전에도 파견할 수 있음 (별도 허용 규범으로 보는 것이 정확하나, 면제 표현으로 근사)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010403.A11.P2"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, a, k) => («외교부장관» w x)
    --| 조건: 협의회의결 (a 는 협의회의 의결), 해외긴급구호대 (x 는 해외긴급구호대)
    cond := fun w (x, y, a, k) => ((«협의회의결» w a) ∧ («해외긴급구호대» w y))
    --| 행위: 파견 (e 는 사건 x 가 대상 y 를 파견함)
    act := fun w (x, y, a, k) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e a))
    --| 면제: 필요한경우 (c 는 실태조사를 위하여 필요하다고 볼 상황), 국제구조대 (x 는 119구조ㆍ구급에 관한 법률에 따른 국제구조대)
    exempt := fun w (x, y, a, k) => (∃ e : Entity, (∃ b : Entity, ((OT.evaluative "필요한 경우" "L010403.A6_3.P2" w b) ∧ («국제구조대» w k) ∧ Sym.«대상» w e k))) }

--| 해외긴급구호에 관한 법률 · L010403.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010403.A12.P1"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (e 는 사건 x 가 대상 y 를 임명 또는 위촉하는 것), 해외긴급구호대장 (x 는 해외긴급구호대장), 관련업무경험자 (x 는 관계 공무원 또는 관련 업무에 경험이 풍부한 사람)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («해외긴급구호대장» w y) ∧ («관련업무경험자» w y))) }

--| 해외긴급구호에 관한 법률 · L010403.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010403.A12.P2"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 구조분야담당자 (x 는 해외긴급구호대의 구조 분야 담당자)
    cond := fun w (x, y) => («구조분야담당자» w y)
    --| 행위: 임명위촉 (e 는 사건 x 가 대상 y 를 임명 또는 위촉하는 것), 소방청장지정자 (x 는 소방청장이 지정하는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소방청장지정자» w y))) }

--| 해외긴급구호에 관한 법률 · L010403.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A12.P3"
    kind := .power
    --| 주체: 해외긴급구호대장 (x 는 해외긴급구호대장)
    subject := fun w (x, y, c) => («해외긴급구호대장» w x)
    --| 조건: 관할재외공관장 (x 는 관할 재외공관의 장)
    cond := fun w (x, y, c) => («관할재외공관장» w y)
    --| 행위: 구호활동총괄 (e 는 사건 x 가 구호활동 y 를 총괄하는 것), 긴밀협의 (e 는 사건 x 가 개체 y 와 긴밀히 협의하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«구호활동총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«긴밀협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 해외긴급구호에 관한 법률 · L010403.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A12.P3"
    kind := .obligation
    --| 주체: 해외긴급구호대장 (x 는 해외긴급구호대장)
    subject := fun w (x, i, c) => («해외긴급구호대장» w x)
    --| 조건: 해외긴급구호활동참여자 (x 는 해외긴급구호활동에 참여하는 사람(공무원 아닌))
    cond := fun w (x, i, c) => ((«해외긴급구호활동참여자» w x) ∧ (∃ i : Entity, ((«재외국민» w i) ∧ («현지거주체류» w i))))
    --| 행위: 재외국민안전조치 (e 는 사건 x 가 재외국민 y 의 안전을 위한 필요한 조치를 다하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재외국민안전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해외긴급구호에 관한 법률 · L010403.A12.P4 · 규범 N5 (obligation)
--| cond 의 '해외긴급구호활동참여자(x)' 는 N4 와 달리 쓰지 않음; N5 cond 는 공조대상(y) 만 사용
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A12.P4"
    kind := .obligation
    --| 주체: 해외긴급구호대장 (x 는 해외긴급구호대장)
    subject := fun w (x, y, c) => («해외긴급구호대장» w x)
    --| 조건: 공조대상 (x 는 타 참여국, 국제기구, 국내외 민간단체 등 긴급구호 참여자)
    cond := fun w (x, y, c) => («공조대상» w y)
    --| 행위: 공조체계구축 (e 는 사건 x 가 공조체계 y 를 구축하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공조체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 해외긴급구호에 관한 법률 · L010403.A13 · 규범 N1 (power)
--| 요청 대상 협조의 내용은 인력·장비·물품·수송장비 등으로 예시됨
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A13"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L010403.A13" w x)
    --| 행위: 협조요청 (사건 e 로 개체 c 에 협조를 요청한다), 관련법인단체장 (x 는 관련 법인이나 단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («관련법인단체장» w y))) }

--| 해외긴급구호에 관한 법률 · L010403.A14 · 규범 N1 (permission)
--| 대통령령 위임 및 장비ㆍ물품 제공 선택지는 별도 norm 에 두지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A14"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, y) => («외교부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 보조대상 (x 는 해외긴급구호에 참여하는 법인·단체 또는 사람이다)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하면" "L010403.A13" w x) ∧ («보조대상» w y))
    --| 행위: 보조하다 (사건 e 에서 x 가 y 에게 경비를 보조한다), 경비 (c 는 보조 대상 경비이다), 대통령령방식
    act := fun w (x, e, y) => (∃ e c : Entity, ((«보조하다» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비» w c) ∧ («대통령령방식» w e))) }

--| 해외긴급구호에 관한 법률 · L010403.A15 · 규범 N1 (permission)
--| 치료비 지원도 같은 슬롯의 선택적 행위. 대통령령 위임 조건을 act 에 반영
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A15"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 해외긴급구호활동참여자 (x 는 해외긴급구호활동에 참여하는 사람(공무원 아닌)), 사망피해 (e 는 사망(상해·질병 원인 포함)에 이른 피해), 상해피해 (e 는 상해를 당한 피해), 질병피해 (e 는 질병에 걸린 피해), 재산손실피해 (e 는 재산상의 손실을 입은 피해), 해외긴급구호관련피해 (e 는 사건 x 가 해외긴급구호와 관련하여 입은 피해(각 호 중 하나)), 공무원 (x 는 공무원)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«해외긴급구호활동참여자» w p) ∧ Sym.«대상» w e p ∧ ((«사망피해» w e) ∨ («상해피해» w e) ∨ («질병피해» w e) ∨ («재산손실피해» w e)) ∧ («해외긴급구호관련피해» w e p) ∧ ¬ («공무원» w p)))
    --| 행위: 보상지원 (e 는 외교부장관 x 가 y(본인 또는 유족)에게 보상하거나 치료비를 지원하는 사건), 대통령령정함
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보상지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («대통령령정함» w y))) }

--| 해외긴급구호에 관한 법률 · L010403.A16 · 규범 N1 (permission)
--| 위임 부분은 대통령령 위임 절차에 따름; 위탁 부분은 N1 에 포함되지 않아 별도 규범으로 두지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010403.A16"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임가능 (x 가 권한 y 를 재외공관의 장에게 위임할 수 있다)
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ («위임가능» w x y))
    --| 행위: 재외공관장 (x 는 재외공관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((«재외공관장» w z) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 해외긴급구호에 관한 법률 · L010403.A17 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L010403.A17"
    --| 간주 대상: 임원또는직원 (x 는 법인 또는 단체의 임원 또는 직원), 위탁업무 (x 가 사건 e 의 주체인 위탁업무에 종사하는 것, 즉 외교부장관이 제16조에 따라 위탁한 업무를 수행하는 것)
    who := fun w x => (∃ e : Entity, ((«임원또는직원» w x) ∧ («위탁업무» w x e)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010403
