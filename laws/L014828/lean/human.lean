-- law: 기업부설연구소등의 연구개발 지원에 관한 법률 | 법령ID: 014828 | MST: 282553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014828
open Lawlean Lawlean.Sym

opaque «개시동시» : World → Entity → Entity → Prop
opaque «구두통지» : World → Entity → Prop
opaque «기술개발인의날지정/1» : World → Entity → Prop
opaque «기업부설연구소등운영» : World → Entity → Entity → Prop
opaque «기업부설연구소등의육성지원목적» : World → Entity → Prop
opaque «기업부설연구소등인정대상» : World → Entity → Prop
opaque «기업의연구개발지원필요» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Entity → Prop
opaque «보증제도수립/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사유발생» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은기관단체» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁받은법인단체장» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인정받으려» : World → Entity → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료의견요청/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «조사개시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «지원제도마련» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «취득정보» : World → Entity → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «통계작성관리/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «포상실시/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «개시전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보완기간□» : Quantity.Value → World → Entity → Prop
opaque «창업후□소기업» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «연구개발전담부서» : World → Entity → Prop

opaque «공공연구기관» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «연구개발전담부서설치» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «연구개발기반» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «육성지원» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료의견요청» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «통계세부사항» : World → Entity → Prop
def «통계세부사항».delegated : Delegated Unit :=
  { src := "L014828.A5.P4", instrument := "대통령령", what := "통계의 대상·주기 및 실태조사의 범위·방법" }

opaque «통계법준용» : World → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L014828.A6.P2", instrument := "대통령령", what := "정보관리체계의 구축ㆍ운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «기업부설연구소등» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «인정기준충족» : World → Entity → Prop

opaque «인정기준» : World → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "L014828.A7.P1", instrument := "대통령령", what := "연구인력 및 시설 등 인정기준" }

opaque «인정신청» : World → Entity → Prop

opaque «인정서» : World → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «미충족» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «보완사항» : World → Entity → Prop
def «보완사항».delegated : Delegated Unit :=
  { src := "L014828.A7.P7", instrument := "대통령령", what := "변경신고 절차 및 보완명령에 필요한 사항" }

opaque «인정취소» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «근무연구자» : World → Entity → Entity → Prop

opaque «연구개발업무» : World → Entity → Prop

opaque «기업활동업무» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «소기업대표자» : World → Entity → Entity → Prop

opaque «단독주택» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «허가미필건물» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «연구개발실적» : World → Entity → Entity → Prop

opaque «실적제출» : World → Entity → Entity → Prop

opaque «실태조사자료제출» : World → Entity → Entity → Prop

opaque «건실운영사항» : World → Entity → Prop
def «건실운영사항».delegated : Delegated Unit :=
  { src := "L014828.A9.I5", instrument := "대통령령", what := "기업부설연구소등의 건실한 운영을 위하여 필요한 사항" }

opaque «과기정통부장관» : World → Entity → Prop

opaque «과기정통부요청자료» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «인정받도록도움» : World → Entity → Entity → Prop

opaque «서류작성» : World → Entity → Entity → Prop

opaque «서류작성도움» : World → Entity → Entity → Prop

opaque «우수지정받음» : World → Entity → Entity → Prop

opaque «우수지정받도록도움» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «추진활동» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L014828.A11.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque «연구개발인력지원사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연구개발인력지원사업추진» : World → Entity → Entity → Prop

opaque «연구개발인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «채용지원» : World → Entity → Entity → Prop

opaque «활용지원» : World → Entity → Entity → Prop

opaque «파견지원» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014828.A12.I5", instrument := "대통령령", what := "연구개발인력 양성ㆍ활용을 위하여 정하는 사항" }

opaque «연구개발역량강화» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «교육과정개설운영» : World → Entity → Entity → Prop

opaque «교육과정개설운영사항» : World → Entity → Prop
def «교육과정개설운영사항».delegated : Delegated Unit :=
  { src := "L014828.A13.P2", instrument := "대통령령", what := "제1항에 따른 교육과정 개설ㆍ운영 등에 필요한 사항" }

opaque «자금지원» : World → Entity → Entity → Prop

opaque «금융지원» : World → Entity → Entity → Prop

opaque «소속기업» : World → Entity → Entity → Prop

opaque «역량강화필요» : World → Entity → Prop

opaque «보증제도수립» : World → Entity → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «감면가능» : World → Entity → Prop

opaque «육성대상» : World → Entity → Prop

opaque «연구소소속» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세관계법률» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «포상실시» : World → Entity → Entity → Entity → Prop

opaque «기술개발인의날지정» : World → Entity → Entity → Prop

opaque «기술혁신기여» : World → Entity → Entity → Prop

opaque «기술개발인의날» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «한국산업기술진흥협회» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L014828.A19.P5", instrument := "대통령령", what := "지원센터의 지정·지정취소 절차, 시정명령·업무정지의 기준·절차, 운영에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «업무수행비용» : World → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L014828.A20.P1", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «현장조사대상» : World → Entity → Prop

opaque «조사이행여부» : World → Entity → Entity → Prop

opaque «현장출입조사서» : World → Entity → Prop

opaque «조사개시» : World → Entity → Entity → Prop

opaque «조사원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «행정조사기본법적용» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독권» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Prop

opaque «개인정보처리법적용» : World → Entity → Prop

opaque «전산정보망자료» : World → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «목적외제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014828.A23.P4", instrument := "대통령령", what := "관련 전산정보망 또는 자료의 종류 및 범위에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법벌칙대상» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «사용제공누설» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌함» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Prop

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A20.P1 · 정의 «위탁사무»
def «위탁사무» : World → Entity → Entity → Prop :=
  fun w x c => ((«업무» w c) ∧ («관련법인단체» w x))

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무가 아닌 선언적 취지이므로 constitutive 로 기록; 원문의 목적 문장은 다른 슬롯과 달리 '지원·관리·강화' 술어를 분해 힌트대로 하나의 목적 명제에 묶음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (개체 x 를 개체 y 의 목적으로 한다), 이바지 (사건 e 로 개체 y 가 국가발전에 이바지한다)
    act := fun w (x, e) => (∃ e y z : Entity, ((«목적» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («이바지» w y z))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A3 · 규범 N1 (obligation)
--| 수립 의무와 시행 의무를 한 슬롯에 묶음; 시행은 별도 규범으로 분리 가능
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 기반 조성을 위한 각종 시책을 수립), 연구개발기반 (x 는 기업부설연구소등 연구개발의 기반)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«연구개발기반» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A4 · 규범 N1 (declaration)
--| '따른다'는 적용 원칙의 선언이므로 declaration; 예외 단서는 특별규정 존재 시 면제
def A4.N1 : NormB (Entity) :=
  { src := "L014828.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 기업부설연구소등의 육성 및 지원에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y))
    --| 행위: 육성지원 (x 는 기업부설연구소등의 육성 및 지원에 관한 사항), 이법규정 (x 는 이 법에서 정하는 규정)
    act := fun w x => (∀ z : Entity, ((«육성지원» w z) → («이법규정» w z)))
    --| 면제: 특별규정 (x 는 기업부설연구소등의 육성 및 지원에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («기업부설연구소등의육성지원목적» w i)
    --| 행위: 통계작성관리 (x 가 사건 e 로 기업부설연구소등에 관한 통계를 작성·관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«통계작성관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, j) => («과학기술정보통신부장관» w x)
    --| 조건: 통계작성 (x 가 사건 e 로 통계를 작성한다)
    cond := fun w (x, j) => ((«통계작성/1» w x) ∨ («지원제도마련» w x))
    --| 행위: 실태조사실시 (x 가 사건 e 로 실태조사를 실시한다)
    act := fun w (x, j) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A5.P2 · 규범 N3 (permission)
--| 병렬 2/2 분리
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서)
    cond := fun w (x, y) => («기업부설연구소등» w y)
    --| 행위: 자료의견요청 (x 가 사건 e 로 기업부설연구소등에 자료 제출이나 의견 제시를 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료의견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P2"
    kind := .obligation
    --| 주체: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서)
    subject := fun w (y, e) => («기업부설연구소등» w y)
    --| 조건: 자료의견요청 (x 가 사건 e 로 기업부설연구소등에 자료 제출이나 의견 제시를 요청한다)
    cond := fun w (y, e) => ((«자료의견요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 요청사유없음 (특별한 사유가 없으면), 따름 (사건 e 로 개체 y 가 요청에 따름)
    act := fun w (y, e) => (∃ b : Entity, (¬ (OT.evaluative "특별한 사유가 없으면" "L014828.A5.P2" w b) → (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A5.P3 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014828.A5.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, z) => (OT.evaluative "필요한 경우" "L014828.A5.P3" w x)
    --| 행위: 협조요청 (x 가 사건 e 로 관계 기관 또는 단체의 장에게 협조를 요청한다)
    act := fun w (x, z) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A6.P1 · 규범 N1 (permission)
--| 기업부설연구소등과 관련된 정보 관리, 협력기반 구축, 정보 제공 목적은 목적절로 cond 에 포함하지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A6.P1"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기부장관» w x)
    --| 조건: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서)
    cond := fun w (x, y) => («기업부설연구소등» w y)
    --| 행위: 구축운영 (사건 e 는 개체 y 에 대한 정보관리체계의 구축ㆍ운영)
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A7.P1 · 규범 N1 (permission)
--| 인정기준 충족 여부는 대통령령 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A7.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 인정기준충족 (x 는 대통령령으로 정한 인정기준을 충족하는 기관·부서)
    cond := fun w (x, y) => ((«기업의연구개발지원필요» w y) ∧ («인정기준충족» w y))
    --| 행위: 인정 (e 는 개체 x 를 기업부설연구소등으로 인정하는 행정행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A7.P2 · 규범 N2 (obligation)
--| 절차는 대통령령 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A7.P2"
    kind := .obligation
    --| 주체: 기업 (x 는 가목부터 바목까지의 기업 (약칭 기업))
    subject := fun w (x, i) => («기업» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기업부설연구소등인정대상» w i) ∧ («인정받으려» w x i))
    --| 행위: 인정신청 (e 는 인정을 받기 위한 신청 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«인정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014828.A7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 인정 (e 는 개체 x 를 기업부설연구소등으로 인정하는 행정행위)
    cond := fun w (x, i) => («인정/1» w i)
    --| 행위: 인정서 (x 는 기업부설연구소등 인정서)
    act := fun w (x, i) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («인정서» w c))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A7.P4 · 규범 N4 (obligation)
--| 변경사항 범위는 과학기술정보통신부령 위임
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A7.P4"
    kind := .obligation
    --| 주체: 기업 (x 는 가목부터 바목까지의 기업 (약칭 기업))
    subject := fun w (x, i, a) => («기업» w x)
    --| 조건: 변경사항 (x 는 명칭·소재지·연구 분야 등 과학기술정보통신부령으로 정한 변경 사항)
    cond := fun w (x, i, a) => ((«기업부설연구소등운영» w x i) ∧ («변경사항» w a) ∧ («변경» w x i a))
    --| 행위: 변경신고 (e 는 변경 사항을 신고하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«과학기술정보통신부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014828.A7.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 미충족 (x 기관이 개체 i 에 대해 인정기준을 충족하지 못하게 된 상태)
    cond := fun w (x, i) => («미충족» w x i)
    --| 행위: 보완명령 (e 는 1개월 이상의 기간을 정하여 보완하도록 명하는 처분), 기업 (x 는 가목부터 바목까지의 기업 (약칭 기업))
    act := fun w (x, i) => (∃ e : Entity, ((«보완명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기업» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«보완기간□» (.bound .ge (.period { months := 1 })) w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A7.P6 · 규범 N6 (prohibition)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A7.P6"
    kind := .prohibition
    --| 주체: 기업 (x 는 가목부터 바목까지의 기업 (약칭 기업))
    subject := fun w (x, y, i) => («기업» w x)
    --| 조건: 인정 (e 는 개체 x 를 기업부설연구소등으로 인정하는 행정행위), 인정취소 (x 에 대한 인정이 취소된 상태)
    cond := fun w (x, y, i) => (¬ («인정/1» w i) ∨ («인정취소» w i))
    --| 행위: 사칭 (e 는 x 가 인정받은 기업부설연구소등인 것처럼 표시하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사칭» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A9.I1 · 규범 N1 (obligation)
--| 연구를 전담하는 근무자가 연구개발 외 기업활동 업무를 겸하지 않을 의무
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A9.I1"
    kind := .obligation
    --| 주체: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서)
    subject := fun w (x, y, c) => («기업부설연구소등» w x)
    --| 조건: 근무연구자 (y 는 기업부설연구소등 x 에 근무하며 연구를 전담하는 자), 기업활동업무 (x 는 생산·판매·영업 등 기업활동과 관련된 업무), 창업후3년이내소기업 (창업일부터 3년이 경과하지 아니한 「중소기업기본법」 제2조제2항에 따른 소기업), 소기업대표자 (y 는 소기업 x 의 대표자)
    cond := fun w (x, y, c) => ((«근무연구자» w y x) ∧ («기업활동업무» w c) ∧ ¬ (∃ z : Entity, ((«창업후□소기업» (.bound .le (.period { years := 3 })) w z) ∧ («소기업대표자» w y z))))
    --| 행위: 겸직 (y 가 업무 c 를 겸함)
    act := fun w (x, y, c) => ¬ («겸직» w y c)
    --| 면제: 창업후3년이내소기업 (창업일부터 3년이 경과하지 아니한 「중소기업기본법」 제2조제2항에 따른 소기업), 소기업대표자 (y 는 소기업 x 의 대표자)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«창업후□소기업» (.bound .le (.period { years := 3 })) w z) ∧ («소기업대표자» w y z))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A9.I2 · 규범 N2 (obligation)
--| 설치 금지 대상 건물 b 는 단독주택·공동주택·허가미필건물 중 하나
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A9.I2"
    kind := .obligation
    --| 주체: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서)
    subject := fun w (x, b) => («기업부설연구소등» w x)
    --| 조건: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서)
    cond := fun w (x, b) => («기업부설연구소등» w x)
    --| 행위: 설치 (e 는 건물 x 에 기업부설연구소등을 설치함), 단독주택 (x 는 건축법 제2조제2항의 단독주택), 공동주택 (x 는 건축법 제2조제2항의 공동주택), 허가미필건물 (x 는 건축법에 따라 허가받지 아니한 건물 또는 가건물)
    act := fun w (x, b) => ¬ (∃ e : Entity, ((«설치» w e b) ∧ ((«단독주택» w b) ∨ («공동주택» w b) ∨ («허가미필건물» w b)))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A9.I3 · 규범 N3 (obligation)
--| 과학기술정보통신부장관이 정하는 바에 따라 매년 제출
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A9.I3"
    kind := .obligation
    --| 주체: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서)
    subject := fun w (x, c, e) => («기업부설연구소등» w x)
    --| 조건: 연구개발실적 (c 는 기업부설연구소등 x 의 연구개발 실적)
    cond := fun w (x, c, e) => («연구개발실적» w c x)
    --| 행위: 실적제출 (e 는 실적 c 를 과학기술정보통신부장관에게 매년 제출함), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«실적제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«과기정통부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A9.I4 · 규범 N4 (obligation)
--| 제5조제2항 실태조사 요청에 따른 제출
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A9.I4"
    kind := .obligation
    --| 주체: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서)
    subject := fun w (x, c, e) => («기업부설연구소등» w x)
    --| 조건: 과기정통부요청자료 (c 는 과학기술정보통신부장관이 제5조제2항에 따라 요청한 자료)
    cond := fun w (x, c, e) => («과기정통부요청자료» w c)
    --| 행위: 실태조사자료제출 (e 는 제5조제2항 요청에 따른 자료 c 의 제출)
    act := fun w (x, c, e) => (∃ e : Entity, ((«실태조사자료제출» w e c) ∧ Sym.«행위자» w e x)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A10 · 규범 N1 (prohibition)
--| 제1호~제6호 각 호의 행위를 열거한 금지 규범. 금지 행위를 각 호 술어의 선언(disjunction)으로 표현. 목적어(인정·지정·서류)와 수단(부정방법)은 어휘로 분리하였고, 호별 세부는 vocab 에서 확인.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정행위 (x 가 사건 e 로 부정한 방법을 쓴 행위를 한다), 인정받음 (x 가 y(기업부설연구소등) 인정을 받는다), 인정받도록도움 (x 가 y 가 인정을 받을 수 있도록 도와준다), 서류작성 (x 가 y(제출서류) 를 작성한다), 서류작성도움 (x 가 y 가 제출서류를 작성하도록 도와준다), 우수지정받음 (x 가 y(우수 기업부설연구소) 지정을 받는다), 우수지정받도록도움 (x 가 y 가 우수 기업부설연구소 지정을 받을 수 있도록 도와준다)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«부정행위» w e x) ∨ («인정받음» w e x) ∨ («인정받도록도움» w e x) ∨ («서류작성» w e x) ∨ («서류작성도움» w e x) ∨ («우수지정받음» w e x) ∨ («우수지정받도록도움» w e x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A11.P1 · 규범 N1 (permission)
--| 각 호의 활동 a 는 호에서 열거; 호 내용 중 '단독 또는 공동 기술개발' 등은 술어 미확정으로 추진활동의 범위만 규정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서), 우수기술보유 (우수한 아이디어와 기술을 보유한), 추진활동 (y 가 활동 a 를 추진하고 있다)
    cond := fun w (x, y, a) => ((«기업부설연구소등» w y) ∧ (OT.evaluative "우수한 아이디어와 기술을 보유한" "L014828.A11.P1" w y) ∧ («추진활동» w y a))
    --| 행위: 지원가능 (x 가 사건 a 의 대상인 기업부설연구소등 y 에게 행정적·재정적 지원을 제공할 수 있다)
    act := fun w (x, y, a) => («지원가능/3» w x y a) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A12 · 규범 N1 (power)
--| 각 호의 사업 중 어느 것을 추진할지는 재량이며, 추진 가능 범위를 한정함
def A12.N1 : NormB (Entity) :=
  { src := "L014828.A12"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서), 연구개발역량강화 (x 는 기업부설연구소등의 연구개발 역량 강화)
    cond := fun w x => (∃ y z : Entity, ((«기업부설연구소등» w y) ∧ («연구개발역량강화» w z)))
    --| 행위: 추진 (e 는 사업 x 를 정부가 추진하는 행위)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A13.P1 · 규범 N1 (permission)
--| 온라인 교육과정 포함 여부는 괄호 내 확장 표현으로 원문에 따름
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 교육과정 (x 는 기업부설연구소등의 운영 및 관리 실무, 정부의 연구개발 지원제도, 기술보안 등에 관한 교육과정)
    cond := fun w (x, c) => («교육과정» w c)
    --| 행위: 교육과정개설운영 (x 가 교육과정 y 를 개설ㆍ운영한다)
    act := fun w (x, c) => («교육과정개설운영» w x c) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A14.P1 · 규범 N1 (permission)
--| 주체 정부는 기관(x)으로 처리; 금융지원도 같은 항의 가능한 조치
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A14.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 기업 (x 는 가목부터 바목까지의 기업 (약칭 기업)), 소속기업 (기업 y 는 기업부설연구소등 x 가 소속된 기업이다), 역량강화필요 (x 는 연구개발 역량 강화에 필요한 자금 대상이다)
    cond := fun w (x, y, c) => ((«기업» w y) ∧ («소속기업» w x y) ∧ («역량강화필요» w c))
    --| 행위: 자금지원 (e 는 개체 c 에 대해 자금을 융자ㆍ투자하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A14.P2 · 규범 N2 (permission)
--| 신용보증기금이 수립ㆍ운용 주체; 대상은 기업
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A14.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 기업 (x 는 가목부터 바목까지의 기업 (약칭 기업)), 소속기업 (기업 y 는 기업부설연구소등 x 가 소속된 기업이다)
    cond := fun w (x, y, z) => ((«기업» w y) ∧ («소속기업» w z y))
    --| 행위: 보증제도수립 (e 는 기관 x 가 보증제도를 수립ㆍ운용하도록 하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보증제도수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A15 · 규범 N1 (permission)
--| 주체를 국가 또는 지방자치단체 중 하나로 두는 택일 표현은 원문 정확한 대응이 아니므로 subject 에 둘 다 반영; 감면 근거 법률 기호는 ext 로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성대상 (x 는 기업부설연구소등을 운영하는 기업이다), 연구소소속 (y 는 기업 x 에 소속된 기업부설연구소등이다), 조세관계법률 (x 는 조세 감면 근거가 되는 법률이다)
    cond := fun w (x, y, e) => ((«육성대상» w y) ∧ (∃ z : Entity, ((«연구소소속» w y z) ∧ («조세관계법률» w e))))
    --| 행위: 조세감면 (x 가 기업 y 에 대해 조세를 감면하는 사건이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조세감면» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A17 · 규범 N1 (permission)
--| 각 호의 사업을 추진할 수 있다. 호별 세부 규정은 N1 내 조건 분해 없이 사업 목록으로 취급
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기업부설연구소등 (x 는 기업부설연구소 또는 연구개발전담부서), 인식제고 (사업 i 가 기업부설연구소등에 대한 국민의 인식을 높이는 것), 육성 (사업 i 가 기업부설연구소등을 육성하는 것), 사업 (c 는 지원센터 x 가 수행하는 사업 (제2항 각 호))
    cond := fun w (x, i) => (∃ j : Entity, ((«기업부설연구소등» w j) ∧ («인식제고» w i j) ∧ («육성» w i j) ∧ («사업/1» w i)))
    --| 행위: 추진 (e 는 사업 x 를 정부가 추진하는 행위)
    act := fun w (x, i) => («추진» w x i) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A18 · 규범 N1 (declaration)
--| 매년 실시하는 정기 선언; 대상은 불확정 개념
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A18"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 포상대상 (기업의 기술혁신 및 연구개발 역량 강화에 기여한 개인 및 기관 또는 단체)
    cond := fun w (x, y) => (OT.evaluative "기업의 기술혁신 및 연구개발 역량 강화에 기여한 개인 및 기관 또는 단체" "L014828.A18" w y)
    --| 행위: 포상실시 (x 가 사건 e 로 개인·기관·단체 y 에 포상을 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«포상실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A18 · 규범 N2 (power)
--| 대통령령으로 지정하는 방식의 권한 행사; 지정 여부는 재량
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A18"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 기여연구자 (기업의 기술혁신에 기여한 연구자)
    cond := fun w (x, d) => (∃ y : Entity, (OT.evaluative "기업의 기술혁신에 기여한 연구자" "L014828.A18" w y))
    --| 행위: 기술개발인의날지정 (x 가 사건 e 로 기술개발인의 날을 지정한다), 기술개발인의날 (x 는 대통령령으로 지정하는 기술개발인의 날)
    act := fun w (x, d) => (∃ e : Entity, ((«기술개발인의날지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기술개발인의날» w d)))
    --| 대체 이행: -
    alt := fun w (x, d) => False }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A19.P1 · 규범 N1 (permission)
--| 제1항 각 호 기관 중 지정; 인정 행위는 암묵 결속
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A19.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 한국산업기술진흥협회 (x 는 한국산업기술진흥협회), 인정 (e 는 개체 x 를 기업부설연구소등으로 인정하는 행정행위)
    cond := fun w (x, y) => (((«기관» w y) ∧ («한국산업기술진흥협회» w y)) ∨ ((«기관» w y) ∧ («인정» w x y)))
    --| 행위: 지정 (x 는 기업 연구개발 지원센터로 지정하는 행위)
    act := fun w (x, y) => («지정» w y) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A19.P2"
    kind := .declaration
    --| 주체: 지원센터 (x 는 기업 연구개발 지원센터(지원센터))
    subject := fun w (y, c) => («지원센터» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 사업 (c 는 지원센터 x 가 수행하는 사업 (제2항 각 호))
    act := fun w (y, c) => (∀ c : Entity, ((«사업» w y c) → («수행» w y c))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A19.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 지원센터 (x 는 기업 연구개발 지원센터(지원센터)), 사업 (c 는 지원센터 x 가 수행하는 사업 (제2항 각 호))
    cond := fun w (x, y, c) => ((«지원센터» w y) ∧ («사업» w y c))
    --| 행위: 지원 (e 는 관련 법인 또는 단체 x 의 업무 수행 비용을 지원하는 사건), 지원경비 (c 는 지원센터 y 의 사업 수행에 필요한 경비 (전부 또는 일부))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («지원경비» w c y))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A19.P4 · 규범 N4 (permission)
--| 3개월 이내 범위의 기간 지정; 지정 취소는 선택지
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A19.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a) => («과학기술정보통신부장관» w x)
    --| 조건: 지원센터 (x 는 기업 연구개발 지원센터(지원센터)), 적합하지아니함 (x 가 업무 e 를 수행하는 것이 적합하지 아니한 상당한 이유)
    cond := fun w (x, y, a) => ((«지원센터» w y) ∧ (Sym.evaluative2 "적합하지 아니하다고 판단할 상당한 이유" "L014828.A19.P4" w a y))
    --| 행위: 시정명령 (c 는 지원센터 y 에 대한 시정명령 (3개월 이내 기간 지정)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«시정명령» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («기간» w c)))
    --| 대체 이행: 지정취소 (지원센터 y 의 지정을 취소하는 행위 e)
    alt := fun w (x, y, a) => (∃ e : Entity, («지정취소» w e y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A19.P4 · 규범 N5 (permission)
--| 6개월 이내 범위의 기간 지정
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014828.A19.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 지원센터 (x 는 기업 연구개발 지원센터(지원센터)), 이행안함 (x 가 시정명령을 이행하지 아니한 상태)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ («이행안함» w y))
    --| 행위: 업무정지 (c 는 지원센터 y 의 업무의 전부 또는 일부 정지 (6개월 이내 기간 지정)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e c : Entity, ((«업무정지» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («기간» w c))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A20.P1 · 규범 N1 (power)
--| 위임 조건 '대통령령으로 정하는 바에 따라'는 위탁방법(·) 으로 조건화
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A20.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁사무
    cond := fun w (x, c, y) => ((«업무» w c) ∧ («위탁사무» w y c))
    --| 행위: 위탁 (e 는 업무 c 를 관련 법인 또는 단체에 위탁하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A20.P2 · 규범 N2 (power)
--| 제1항에 따른 법인 또는 단체 = 위탁을 받은 관련 법인·단체 (y); 제1항 위탁 여부는 cond 에 명시 필요 시 추가
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A20.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 관련법인단체 (x 는 관련 법인 또는 단체), 업무수행비용 (c 는 법인 또는 단체 x 의 업무 수행에 필요한 비용)
    cond := fun w (x, y, c) => ((«관련법인단체» w y) ∧ («업무수행비용» w c y))
    --| 행위: 지원 (e 는 관련 법인 또는 단체 x 의 업무 수행 비용을 지원하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A21.P1 · 규범 N1 (permission)
--| 소속 공무원 또는 위탁 임직원에게 조사하게 할 수 있음; 조건 사유는 제1항 각 호
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A21.P1"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과기정통부장관» w x)
    --| 조건: 현장조사대상 (x 는 현장조사의 조사대상이 되는 기업부설연구소등 또는 그 임직원)
    cond := fun w (x, y, k) => ((«현장조사대상» w y) ∧ («사유발생» w k))
    --| 행위: 조사이행여부 (e 는 개체 y 의 이행 여부를 조사하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사이행여부» w e y) ∧ Sym.«행위자» w e x)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A21.P2 · 규범 N2 (obligation)
--| 제2항 각 호 사항 포함 서면 통지
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A21.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e0) => («과기정통부장관» w x)
    --| 조건: 조사개시 (e 는 현장조사를 개시하는 사건)
    cond := fun w (x, y, e0) => ((«조사개시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)
    --| 행위: 현장출입조사서 (x 는 현장출입조사서)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («현장출입조사서» w c) ∧ («개시전□» (.period { days := 7 }) w e e0))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A21.P3 · 규범 N3 (permission)
--| 제2항 예외: 제시 또는 구두통지 선택
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A21.P3"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a) => («과기정통부장관» w x)
    --| 조건: 사전통지목적달성불가 (증거인멸 등으로 현장조사의 목적을 달성할 수 없다고 판단되는 경우)
    cond := fun w (x, y, a) => (OT.evaluative "증거인멸 등으로 현장조사의 목적을 달성할 수 없다고 판단되는 경우" "L014828.A21.P3" w a)
    --| 행위: 현장출입조사서 (x 는 현장출입조사서)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («현장출입조사서» w c) ∧ («개시동시» w e a)))
    --| 대체 이행: -
    alt := fun w (x, y, a) => (∃ e : Entity, ((«구두통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A21.P4"
    kind := .obligation
    --| 주체: 조사원 (x 는 현장조사를 하는 조사원)
    subject := fun w (z, y, c) => («조사원» w z)
    --| 조건: 권한증표 (c 는 조사원 x 의 권한을 나타내는 증표)
    cond := fun w (z, y, c) => («권한증표» w c z)
    --| 행위: -
    act := fun w (z, y, c) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A21.P5 · 규범 N5 (declaration)
--| 이 법 외에는 행정조사기본법을 따른다는 준용 선언
def A21.N5 : NormB (Entity) :=
  { src := "L014828.A21.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정조사기본법적용
    act := fun w x => («행정조사기본법적용» w x) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A22 · 규범 N1 (power)
--| 명령의 내용은 위탁업무의 처리에 관한 것으로 한정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A22"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 수탁기관 (x 는 제20조에 따라 업무를 위탁받은 법인 또는 단체), 감독상필요 (감독상 필요하다고 인정하는 경우), 위탁업무 (x 는 제20조에 따라 과학기술정보통신부장관이 위탁한 업무)
    cond := fun w (x, y, c) => ((«수탁기관» w y) ∧ (OT.evaluative "감독상 필요하다고 인정하는 경우" "L014828.A22" w y) ∧ («위탁업무» w c) ∧ Sym.«대상» w c y)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A22 · 규범 N2 (power)
--| 소속 공무원으로 하여금 검사하게 하는 것 (검사 주체는 소속 공무원)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014828.A22"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, d, z) => («과학기술정보통신부장관» w x)
    --| 조건: 수탁기관 (x 는 제20조에 따라 업무를 위탁받은 법인 또는 단체), 감독상필요 (감독상 필요하다고 인정하는 경우), 장부서류 (x 는 위탁업무 관련 장부와 서류 등)
    cond := fun w (x, y, d, z) => ((«수탁기관» w y) ∧ (OT.evaluative "감독상 필요하다고 인정하는 경우" "L014828.A22" w y) ∧ («장부서류» w d) ∧ Sym.«대상» w d y ∧ («소속공무원» w z) ∧ Sym.«행위자» w z x)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, d, z) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e d)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A23.P1 · 규범 N1 (power)
--| 기관 목록은 대통령령 위임 (규칙판정 delegation)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014828.A23.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => ((«과학기술정보통신부장관» w x) ∨ («위탁받은법인단체장» w x))
    --| 조건: 필요인정 (정부가 사업 i 를 인식 개선·육성에 필요하다고 인정하는 것)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((«업무수행» w auto6) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L014828.A17.I3" w x auto6)))
    --| 행위: 요청 (사건 e 로 개체 c 의 이용·제공을 요청함), 전산정보망자료 (x 는 관련 전산정보망 또는 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«전산정보망자료» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014828.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은기관단체» w y)
    --| 조건: 요청 (사건 e 로 개체 c 의 이용·제공을 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014828.A23.P1" w b))))
    --| 행위: 따름 (사건 e 로 개체 y 가 요청에 따름)
    act := fun w (y, e) => («따름» w e y) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L014828.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 요청 (사건 e 로 개체 c 의 이용·제공을 요청함)
    cond := fun w c => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 사용료면제 (x 의 이용·제공에 대한 사용료·수수료가 면제됨)
    act := fun w c => («사용료면제» w c) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A23.P3 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity) :=
  { src := "L014828.A23.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 요청 (사건 e 로 개체 c 의 이용·제공을 요청함)
    cond := fun w c => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 개인정보처리법적용 (x 의 요청·이용·제공은 개인정보 보호법에 따름)
    act := fun w c => («개인정보처리법적용» w c) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A23.P5 · 규범 N6 (prohibition)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A23.P5"
    kind := .prohibition
    --| 주체: 업무종사자 (x 는 제1항 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, c, e) => («업무종사자» w x)
    --| 조건: 업무종사자 (x 는 제1항 업무에 종사하거나 종사하였던 자)
    cond := fun w (x, c, e) => ((«업무종사자» w x) ∧ («취득정보» w c x))
    --| 행위: 목적외사용 (사건 e 로 개체 x 가 취득 정보를 법이 정한 목적 외 용도로 사용함), 목적외제공 (사건 e 로 개체 x 가 취득 정보를 다른 사람 또는 기관에 제공함), 누설 (사건 e 로 개체 x 가 취득 정보를 누설함)
    act := fun w (x, c, e) => (¬ («목적외사용» w e x) ∧ ¬ («목적외제공» w e x) ∧ ¬ («누설» w e x)) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A26 · 규범 N1 (declaration)
--| 법인 또는 개인 y 의 대리인 개념은 행정절차법 L001362.A12 후보이나 암묵정의 거부 처리 — 'x 는 대리인' 조건은 생략됨
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014828.A26"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, e, y) => ((«대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (행위 e 는 개체 y 의 업무에 관한 것이다), 위반행위 (행위 e 는 제25조의 위반행위이다)
    cond := fun w (x, e, y) => ((«업무관련» w e y) ∧ («위반행위» w e y))
    --| 행위: 벌함 (x 를 벌한다), 벌금형과함 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => ((«벌함» w x) ∧ («벌금형과함» w y))
    --| 면제: 상당한주의감독 (법인 또는 개인 x 가 업무 y 에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014828.A26" w y e) }

--| 기업부설연구소등의 연구개발 지원에 관한 법률 · L014828.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L014828.A24"
    --| 간주 대상: 위탁업무종사자 (x 는 제20조에 따라 과학기술정보통신부장관이 위탁한 업무에 종사하는 법인 또는 단체의 임직원), 형법벌칙대상 (x 는 「형법」 제127조 및 제129조부터 제132조까지에 따른 벌칙의 적용 대상 범위에 든다)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («형법벌칙대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014828
