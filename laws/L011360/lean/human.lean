-- law: 수산과학기술진흥을 위한 시험연구 등에 관한 법률 | 법령ID: 011360 | MST: 277065
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011360
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교육훈련조치/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한일부» : World → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영요청/1» : World → Entity → Prop
opaque «보급조치/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수산업산학협동사업추진» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책건의/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요청받음/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진대상» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «□기술사용료» : Quantity.Value → World → Entity → Prop

opaque «수산과학기술진흥목적» : World → Entity → Prop

opaque «수산업발전목적» : World → Entity → Prop

opaque «수산자원조사관리조성기술» : World → Entity → Prop

opaque «수산종자생산양식육종기술» : World → Entity → Prop

opaque «수산물위생안전가공기술» : World → Entity → Prop

opaque «수산용약품개선기술» : World → Entity → Prop

opaque «수산업발전필요기술» : World → Entity → Prop

opaque «대통령령으로정하는산업» : World → Entity → Prop
def «대통령령으로정하는산업».delegated : Delegated Unit :=
  { src := "L011360.A2.P1.I1", instrument := "대통령령", what := "수산업 관련 산업의 범위" }

opaque «대통령령으로정하는사업» : World → Entity → Prop
def «대통령령으로정하는사업».delegated : Delegated Unit :=
  { src := "L011360.A2.P1.I3.S8", instrument := "대통령령", what := "시험연구사업ㆍ기술보급사업ㆍ교육훈련사업에 해당하는 추가 사업" }

opaque «정의되지아니한용어» : World → Entity → Prop

opaque «수산업법정의» : World → Entity → Prop

opaque «지방수산업진흥기관» : World → Entity → Prop

opaque «지역적시험연구기술보급» : World → Entity → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «수산과학기술개발기본계획» : World → Entity → Prop

opaque «연구개발추진필요사항» : World → Entity → Prop
def «연구개발추진필요사항».delegated : Delegated Unit :=
  { src := "L011360.A4.P3", instrument := "대통령령", what := "제1항에 따른 연구개발을 추진하기 위하여 필요한 사항" }

opaque «공동연구» : World → Entity → Prop

opaque «공동연구수행» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «공동연구대상사업» : World → Entity → Prop
def «공동연구대상사업».delegated : Delegated Unit :=
  { src := "L011360.A5.P3", instrument := "대통령령", what := "공동연구의 대상사업 및 공동연구 수행에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기술보급사업기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시험연구사업촉진» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «시험연구기관업무» : World → Entity → Prop

opaque «업무중복방지» : World → Entity → Prop

opaque «대통령령업무절차» : World → Entity → Prop
def «대통령령업무절차».delegated : Delegated Unit :=
  { src := "L011360.A8.P1", instrument := "대통령령", what := "업무 심의·조정의 방법과 절차 (L011360.A8.P1)" }

opaque «지방자치단체협의조정» : World → Entity → Entity → Prop

opaque «기술보급사업지방자치단체실시» : World → Entity → Prop

opaque «긴밀협조» : World → Entity → Entity → Prop

opaque «공공단체기술보급실시가능» : World → Entity → Prop

opaque «수산업진흥업무담당기관» : World → Entity → Prop

opaque «연구조사업무실시» : World → Entity → Entity → Prop

opaque «교육훈련기본계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «교육훈련조치» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011360.A9.P3", instrument := "대통령령", what := "교육훈련기본계획의 수립과 교육훈련의 실시에 필요한 사항" }

opaque «연구결과» : World → Entity → Prop

opaque «종합평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «반영요청» : World → Entity → Entity → Entity → Prop

opaque «시책건의» : World → Entity → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «보급조치» : World → Entity → Entity → Prop

opaque «자체시험연구결과» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «연구공무원» : World → Entity → Prop

opaque «기술보급공무원» : World → Entity → Prop

opaque «전문교육» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «명예직위촉대상» : World → Entity → Prop

opaque «위촉자격수당방법복무» : World → Entity → Prop
def «위촉자격수당방법복무».delegated : Delegated Unit :=
  { src := "L011360.A11.P2", instrument := "대통령령", what := "명예직 위촉 대상자의 자격·수당·위촉방법 및 복무 등에 필요한 사항" }

opaque «전문교육세부사항» : World → Entity → Prop
def «전문교육세부사항».delegated : Delegated Unit :=
  { src := "L011360.A11.P1", instrument := "대통령령", what := "일정한 전문교육의 내용" }

opaque «사업외사무» : World → Entity → Prop

opaque «사무관여» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A2.P1.I3 · 정의 «시험연구사업»
opaque «시험연구사업» : World → Entity → Prop

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A2.P1.I4 · 정의 «기술보급사업»
opaque «기술보급사업» : World → Entity → Prop

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A2.P1.I5 · 정의 «교육훈련사업»
opaque «교육훈련사업» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지방자치단체사업실시» : World → Entity → Prop

opaque «학교단체개인» : World → Entity → Prop

opaque «보조금등재정적지원» : World → Entity → Prop
def «보조금등재정적지원».delegated : Delegated Unit :=
  { src := "L011360.A13.P2", instrument := "대통령령", what := "보조금 등 재정적인 지원의 방법과 절차" }

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «대부사용» : World → Entity → Entity → Prop

opaque «기술보급기관» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Prop

opaque «양여대부조건» : World → Entity → Entity → Prop
def «양여대부조건».delegated : Delegated Unit :=
  { src := "L011360", instrument := "계약", what := "무상양여 또는 대부·사용의 내용·조건·절차" }

opaque «형» : World → Entity → Prop

opaque «지역수산업균형발전도모» : World → Entity → Entity → Prop

opaque «기술보급사업등진흥조치» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «기술사용료징수» : World → Entity → Entity → Prop

opaque «기술사용료면제» : World → Entity → Entity → Prop

opaque «공동연구개발성과» : World → Entity → Prop

opaque «공동연구참여기업» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «연구공무원보상» : World → Entity → Entity → Entity → Prop

opaque «연구개발참여» : World → Entity → Entity → Prop

opaque «공무원직무기술» : World → Entity → Entity → Prop

opaque «특허출원» : World → Entity → Entity → Prop

opaque «특허등록전» : World → Entity → Prop

opaque «산업화허용» : World → Entity → Entity → Entity → Prop

opaque «지식재산처장협의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술사용료 징수·면제의 방법과 절차" }

opaque «대통령령위임2» : World → Entity → Prop
def «대통령령위임2».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금 지급의 방법과 절차" }

opaque «수산과학기술개발촉진» : World → Entity → Prop

opaque «산학협동사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «수산계학교» : World → Entity → Prop

opaque «수산업자단체» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «수산업인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L011360.A18", instrument := "대통령령", what := "권한 위임의 방법" }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A2.P1.I2 · 정의 «수산과학기술»
def «수산과학기술» : World → Entity → Prop :=
  fun w x => («기술보급사업» w x)

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A1 · 규범 N1 (declaration)
--| 목적 조항: 선언적 효력만 있고 의무·권한을 부여하지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L011360.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수산과학기술진흥목적 (x 는 수산과학기술의 진흥을 위한 목적을 가진 법령 규정 대상이다)
    cond := fun w x => («수산과학기술진흥목적» w x)
    --| 행위: 수산업발전목적 (x 는 수산업 발전에 이바지하는 목적을 가진다)
    act := fun w x => («수산업발전목적» w x) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A2.P2 · 규범 N6 (declaration)
--| 정의 참조 규칙 선언, 수범자 없음
def A2.N6 : NormB (Entity) :=
  { src := "L011360.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의되지아니한용어 (x 는 이 법에서 따로 정의되지 아니한 용어), 수산업법정의 (수산업법 또는 양식산업발전법에서 정하는 정의)
    act := fun w x => (∀ z : Entity, ((«정의되지아니한용어» w z) → (∃ d : Entity, ((«수산업법정의» w d) ∧ Sym.«대상» w d z)))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A3 · 규범 N1 (permission)
--| 「지방자치법」 제126조 따름: 직속기관 설치 근거(L001656.A126) 참조, 원문 '둘 수 있다'는 허용 규범
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011360.A3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => ((«기관» w x) ∧ («지방자치단체» w x))
    --| 조건: 지방수산업진흥기관 (x 는 지방자치단체가 두는 지방수산업진흥기관), 지역적시험연구기술보급 (사건 e 가 사업 a 를 지역적으로 행하는 것을 가리킴)
    cond := fun w (x, f) => ((«지방수산업진흥기관» w f) ∧ (∃ a : Entity, ((«지역적시험연구기술보급» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a f)))
    --| 행위: -
    act := fun w (x, f) => («둠» w f x) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A4.P1 · 규범 N1 (declaration)
--| 각 호 항목은 선언적 목적 열거; 항별 세부 규범은 분해 힌트 참조
def A4.N1 : NormB (Entity) :=
  { src := "L011360.A4.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발 (사건 e 는 개체 y 에 관한 연구개발 추진 행위)
    act := fun w x => (∃ e : Entity, ((«연구개발» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A4.P2 · 규범 N2 (obligation)
--| 매년 수립; 기간 조건은 술어로 표현하지 않음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011360.A4.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 연구개발 (사건 e 는 개체 y 에 관한 연구개발 추진 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«연구개발» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 수립 (x 가 y 를 e 사건으로 수립), 수산과학기술개발기본계획 (x 는 수산과학기술개발기본계획), 효율적추진 (연구개발 추진의 효율성 (불확정))
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수산과학기술개발기본계획» w c) ∧ (OT.evaluative "효율적인 추진" "L011360.A4.P2" w k))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 수산업인 (「수산업법」 제2조제1호의 수산업 및 대통령령으로 정하는 수산업 관련 산업을 경영하거나 이에 종사하는 자), 지방수산업진흥기관 (x 는 지방자치단체가 두는 지방수산업진흥기관), 공동연구 (x 는 수산업 현장에 필요한 실용화기술 개발을 위한 공동연구)
    cond := fun w (x, y, c) => ((«수산업인» w y) ∧ («지방수산업진흥기관» w y) ∧ («공동연구» w c))
    --| 행위: 공동연구수행 (사건 e 에서 x 가 공동연구 c 를 수행한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공동연구수행» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A5.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 공동연구수행 (사건 e 에서 x 가 공동연구 c 를 수행한다)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«공동연구수행» w e0 c) ∧ Sym.«행위자» w e0 y))
    --| 행위: 재정지원 (사건 e 에서 x 가 y 에게 보조금 등 재정적 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A7.P1 · 규범 N1 (obligation)
--| 매년 다음 각 호의 사항 포함; 협의 대상 기관은 관계 중앙행정기관의 장
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기술보급사업기본계획 (x 는 기술보급사업기본계획)
    cond := fun w (x, y, e) => («기술보급사업기본계획» w y)
    --| 행위: 수립 (x 가 y 를 e 사건으로 수립), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의» w e) ∧ (∃ auto1 : Entity, ((«관계중앙행정기관장» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, z) => («해양수산부장관» w x)
    --| 조건: 기술보급사업기본계획 (x 는 기술보급사업기본계획)
    cond := fun w (x, y, e, z) => («기술보급사업기본계획» w y)
    --| 행위: 알림 (e 는 알리는 사건)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«지방자치단체의장» w auto2) ∧ Sym.«행위자» w z auto2)))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A7.P2 · 규범 N3 (obligation)
--| 지역여건에 맞게 수립·시행
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 기술보급사업기본계획 (x 는 기술보급사업기본계획)
    cond := fun w (x, y, e) => («기술보급사업기본계획» w y)
    --| 행위: 수립 (x 가 y 를 e 사건으로 수립), 시행 (x 가 y 를 시행)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행/1» w e))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A7.P3 · 규범 N4 (obligation)
--| 수립 또는 변경 시
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, a) => («해양수산부장관» w x)
    --| 조건: 기술보급사업기본계획 (x 는 기술보급사업기본계획), 수립 (x 가 y 를 e 사건으로 수립)
    cond := fun w (x, y, e, a) => ((«기술보급사업기본계획» w y) ∧ («수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 공표 (e 는 x 가 y 를 공표하는 사건), 지체없이 (지체 없이), 제출 (e 는 x 가 y 를 상대에게 제출하는 사건), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L011360.A7.P3" w a e) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto3 : Entity, ((«국회소관상임위원회» w auto3) ∧ Sym.«상대방» w e2 auto3)))))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A7.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, z) => («해양수산부장관» w x)
    --| 조건: 필요 (필요한 경우에는), 기술보급사업기본계획 (x 는 기술보급사업기본계획)
    cond := fun w (x, y, e, z) => ((Sym.evaluative2 "필요한 경우에는" "L011360.A7.P4" w x y) ∧ («기술보급사업기본계획» w y))
    --| 행위: 요청 (e 는 x 가 y 의 제출을 상대에게 요청하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«자료제출» w auto4) ∧ Sym.«대상» w e auto4)) ∧ Sym.«상대방» w e z ∧ ((«관계중앙행정기관장» w z) ∨ («지방자치단체의장» w z)))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011360.A7.P4"
    kind := .obligation
    --| 주체: 자료제출요청받음 (x 는 관련 자료의 제출을 요청받은 관계기관의 장)
    subject := fun w (x, e) => («자료제출요청받음/1» w x)
    --| 조건: 요청 (e 는 x 가 y 의 제출을 상대에게 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L011360.A7.P4" w e0)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L011360.A7.P4" w e0)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A8.P1 · 규범 N1 (obligation)
--| 심의·조정 방식은 대통령령에 위임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011360.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 시험연구사업촉진 (x 는 시험연구사업을 촉진하는 것), 시험연구기관업무 (i 는 소속 시험연구기관 및 지방자치단체 시험연구기관이 행하는 업무), 업무중복방지 (업무 i 의 중복을 피하는 목적)
    cond := fun w (x, i) => ((«시험연구사업촉진» w x) ∧ («시험연구기관업무» w i) ∧ («업무중복방지» w i))
    --| 행위: 심의조정 (x 가 사건 e 로 업무 i 를 심의·조정하는 것), 대통령령업무절차
    act := fun w (x, i) => (∃ e : Entity, ((«심의조정» w e x) ∧ Sym.«대상» w e i ∧ («대통령령업무절차» w e))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011360.A8.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 기술보급사업지방자치단체실시 (i 는 지방자치단체가 실시하는 기술보급사업)
    cond := fun w (x, i) => («기술보급사업지방자치단체실시» w i)
    --| 행위: 지방자치단체협의조정 (x 가 지방자치단체와 협의하여 기술보급사업 i 를 조정하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«지방자치단체협의조정» w e x) ∧ Sym.«대상» w e i)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011360.A8.P3"
    kind := .obligation
    --| 주체: 공공단체기술보급실시가능 (x 는 다른 법률에 따라 기술보급사업을 실시할 수 있는 공공단체)
    subject := fun w (x, y) => («공공단체기술보급실시가능» w x)
    --| 조건: 수산업진흥업무담당기관 (x 는 국가 또는 지방자치단체의 수산업진흥업무를 담당하는 기관)
    cond := fun w (x, y) => («수산업진흥업무담당기관» w y)
    --| 행위: 긴밀협조 (x 가 기관 y 와 긴밀히 협조하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«긴밀협조» w e x) ∧ Sym.«상대방» w e y)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A8.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L011360.A8.P4" w i) ∧ («지방자치단체장» w y))
    --| 행위: 연구조사업무실시 (x 가 지방자치단체의 장 y 로 하여금 연구 또는 조사 업무를 실시하게 하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«연구조사업무실시» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 교육훈련사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 하는 교육훈련사업), 교육훈련기본계획 (x 는 매년 수산업 분야의 교육훈련기본계획)
    cond := fun w (x, y, e) => ((«교육훈련사업» w y) ∧ («교육훈련기본계획» w y))
    --| 행위: 계획수립 (e 는 개체 y 의 수립 사건), 체계적실시 (체계적으로)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계획수립» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "체계적으로" "L011360.A9.P1" w e y))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A9.P2 · 규범 N2 (obligation)
--| N1 의 알림 의무 (주체는 해양수산부장관, 상대는 지방자치단체장)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A9.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 교육훈련기본계획 (x 는 매년 수산업 분야의 교육훈련기본계획)
    cond := fun w (x, i, e) => («교육훈련기본계획» w i)
    --| 행위: 통지 (e 는 계획을 지방자치단체장에게 알리는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지» w e i) ∧ Sym.«행위자» w e x)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A9.P3 · 규범 N3 (obligation)
--| 지방자치단체장 의무 (N2 의 두 번째 조항)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011360.A9.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 교육훈련기본계획 (x 는 매년 수산업 분야의 교육훈련기본계획)
    cond := fun w (x, e) => («교육훈련기본계획» w x)
    --| 행위: 교육훈련조치 (e 는 교육훈련에 필요한 조치 사건), 지역특성고려 (지역 특성을 고려하여)
    act := fun w (x, e) => (∃ e : Entity, ((«교육훈련조치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지역 특성을 고려하여" "L011360.A9.P2" w e x))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A10.P1 · 규범 N1 (obligation)
--| '필요한 사항에 대하여는' 은 원문 불확정 표현이라 조건에 넣지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011360.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 연구결과 (c 는 제4조·제5조에 따른 연구개발의 결과)
    cond := fun w (x, k) => («연구결과» w k)
    --| 행위: 반영 (사건 e 에서 행위자가 결과 또는 기술을 기술보급사업에 반영한다), 기술보급사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 행하는 기술보급사업)
    act := fun w (x, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ p : Entity, ((«기술보급사업» w p) ∧ Sym.«내용» w e p)))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A10.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체장» w x)
    --| 조건: 자체시험연구결과 (c 는 지방자치단체의 장이 자체적으로 실시한 시험연구사업의 결과), 반영필요인정 (x 가 결과 k 를 기술보급사업에 반영할 필요가 있다고 인정한다)
    cond := fun w (x, y, k) => ((«자체시험연구결과» w k) ∧ (Sym.evaluative2 "반영할 필요가 있다고 인정하는 경우" "L011360.A6.P2" w x k))
    --| 행위: 반영요청 (사건 e 에서 x 가 y 에게 결과 k 의 기술보급사업 반영을 요청한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«반영요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («해양수산부장관» w y))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A10.P3 · 규범 N3 (permission)
--| '이에 대한 지원 등이 필요한 사항에 대하여는' 은 조건으로 두지 않음
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A10.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체장» w x)
    --| 조건: 자체시험연구결과 (c 는 지방자치단체의 장이 자체적으로 실시한 시험연구사업의 결과)
    cond := fun w (x, y, k) => («자체시험연구결과» w k)
    --| 행위: 시책건의 (사건 e 에서 x 가 y 에게 지원시책 등을 건의한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시책건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («해양수산부장관» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A10.P4 · 규범 N4 (permission)
--| 조건의 '제2항에 따라 건의를 받은' 은 참조로 해소; 정의되지 않은 결속은 추정
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011360.A10.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 시책건의 (사건 e 에서 x 가 y 에게 지원시책 등을 건의한다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«시책건의/1» w e0) ∧ Sym.«대상» w e0 k ∧ (∃ z : Entity, ((«지방자치단체장» w z) ∧ Sym.«행위자» w e0 z))))
    --| 행위: 시책강구 (사건 e 에서 x 가 지원시책 등을 강구한다), 보급조치 (사건 e 에서 x 가 개발된 기술 등이 수산업 현장에 보급되도록 조치한다)
    act := fun w (x, k) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«보급조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A11.P1 · 규범 N1 (obligation)
--| 이수 의무의 충족 여부는 x 가 이수 자격자임을 요구; 전문교육의 내용은 대통령령 위임
def A11.N1 : NormB (Entity) :=
  { src := "L011360.A11.P1"
    kind := .obligation
    --| 주체: 연구공무원 (x 는 연구공무원), 기술보급공무원 (x 는 기술보급공무원)
    subject := fun w x => ((«연구공무원» w x) ∨ («기술보급공무원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문교육 (c 는 담당 직무의 특수성에 비추어 정해지는 일정한 전문교육), 이수 (x 가 교육 c 를 이수하였다)
    act := fun w x => (∃ c : Entity, ((«전문교육» w c) ∧ («이수» w x c))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A12 · 규범 N1 (prohibition)
--| 연구공무원과 기술보급공무원 모두에 적용되는 단일 금지 규범 (원문 주어 병렬)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A12"
    kind := .prohibition
    --| 주체: 연구공무원 (x 는 연구공무원), 기술보급공무원 (x 는 기술보급공무원)
    subject := fun w (x, k, e) => ((«연구공무원» w x) ∨ («기술보급공무원» w x))
    --| 조건: 사업외사무 (k 는 이 법에서 정한 사업 외의 사무)
    cond := fun w (x, k, e) => («사업외사무» w k)
    --| 행위: 사무관여 (사건 e 는 행위자 x 의 사무 관여 행위이고 그 사무는 k)
    act := fun w (x, k, e) => ((«사무관여» w e x) ∧ Sym.«대상» w e k) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A13.P1 · 규범 N1 (permission)
--| 전부 또는 일부 보조 가능
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업실시 (x 가 사업 y 를 실시하는 관계), 시험연구사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 행하는 시험연구사업), 기술보급사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 행하는 기술보급사업), 교육훈련사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 하는 교육훈련사업)
    cond := fun w (x, y, e, c) => ((«지방자치단체» w y) ∧ (∃ p : Entity, ((«사업실시» w y p) ∧ ((«시험연구사업» w p) ∨ («기술보급사업» w p) ∨ («교육훈련사업» w p)))))
    --| 행위: 보조 (c 는 사건 e 에서 x 가 y 에게 사업비를 보조하는 행위), 사업비 (x 는 사업의 사업비)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업비» w c))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A13.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 행함(위임)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 학교단체개인 (x 는 학교 · 단체 또는 개인), 사업실시 (x 가 사업 y 를 실시하는 관계), 시험연구사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 행하는 시험연구사업), 기술보급사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 행하는 기술보급사업), 교육훈련사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 하는 교육훈련사업)
    cond := fun w (x, y, e, c) => ((«학교단체개인» w y) ∧ (∃ p : Entity, ((«사업실시» w y p) ∧ ((«시험연구사업» w p) ∨ («기술보급사업» w p) ∨ («교육훈련사업» w p)))))
    --| 행위: 지원 (c 는 사건 e 에서 x 가 y 에게 보조금 등 재정적 지원을 하는 행위), 보조금등재정적지원
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조금등재정적지원» w c))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A14.P1 · 규범 N1 (power)
--| 「국유재산법」·「물품관리법」 규정에 우선 (overrides), 대상 c 는 국유재산 또는 물품
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011360.A14.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, g) => («국가» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 시험연구사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 행하는 시험연구사업), 기술보급사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 행하는 기술보급사업), 교육훈련사업 (국가 및 지방자치단체가 수산과학기술 진흥을 위해 하는 교육훈련사업)
    cond := fun w (x, e, c, g) => ((∃ auto5 : Entity, ((«사업» w auto5) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011360.A8.P4" w x auto5))) ∧ ((∃ auto6 : Entity, ((«사업» w auto6) ∧ («시험연구사업» w auto6))) ∨ (∃ auto7 : Entity, ((«사업» w auto7) ∧ («기술보급사업» w auto7))) ∨ (∃ auto8 : Entity, ((«사업» w auto8) ∧ («교육훈련사업» w auto8)))))
    --| 행위: 무상양여 (사건 e 에서 재산 c 를 무상으로 양여함), 기관 (x 는 국가·지방자치단체 등의 기관), 기술보급기관 (x 는 지방자치단체의 기술보급기관), 대부사용 (사건 e 에서 재산 c 를 대부 또는 사용하게 함)
    act := fun w (x, e, c, g) => (∃ e : Entity, (((«무상양여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c ∧ («기관» w g) ∧ («기술보급기관» w g)) ∨ ((«대부사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c)))
    --| 면제: 국유재산 (x 는 국유재산법상 국유재산), 물품 (x 는 물품관리법상 물품)
    exempt := fun w (x, e, c, g) => ¬ ((«국유재산» w c) ∨ («물품» w c)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A15 · 규범 N1 (obligation)
--| 강구의 목적절(균형발전 도모, 기술보급사업 등 진흥)은 내용 술어로 옮겼다. 두 번째 vars 는 사건 e 이므로 양화사 변수와 일관되도록 정리했다.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A15"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지역수산업균형발전도모 (c 는 사건 k 로 지역수산업의 균형적인 발전을 도모하는 목적에 해당하는 조치 내용), 기술보급사업등진흥조치 (c 는 기술보급사업 등 수산과학기술 진흥에 필요한 행정상·재정상의 조치), 행정재정조치 (필요한 행정상ㆍ재정상의 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역수산업균형발전도모» w c e) ∧ («기술보급사업등진흥조치» w c e) ∧ (Sym.evaluative2 "필요한 행정상ㆍ재정상의 조치" "L011360.A15" w c e))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A16.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 징수 또는 면제 선택
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A16.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 공동연구개발성과 (c 는 시험연구기관이 기업과 공동으로 연구개발한 성과), 공동연구참여기업 (y 는 기술 c 의 공동연구개발에 참여한 기업), 사용 (y 가 기술 c 를 사용한다)
    cond := fun w (x, c, y) => ((«공동연구개발성과» w c) ∧ («공동연구참여기업» w c y) ∧ («사용» w y c))
    --| 행위: 기술사용료징수 (x 가 기술 c 에 대해 기술사용료를 징수한다), 기술사용료면제 (x 가 기술 c 에 대해 기술사용료를 면제한다)
    act := fun w (x, c, y) => ((«기술사용료징수» w x c) ∨ («기술사용료면제» w x c)) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A16.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 지급; 징수된 기술사용료의 범위 내
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A16.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 제1항기술사용료 (c 는 제1항에 따라 징수된 기술사용료), 연구개발참여 (y 가 연구개발 d 에 참여했다), 연구공무원 (x 는 연구공무원)
    cond := fun w (x, c, y) => ((«□기술사용료» (.ref "L011360.A16.P1") w c) ∧ (∃ d : Entity, ((«연구개발참여» w y d) ∧ («연구공무원» w y))))
    --| 행위: 연구공무원보상 (x 가 연구공무원 y 에게 보상금 c 를 지급할 수 있다)
    act := fun w (x, c, y) => («연구공무원보상» w x c y) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A16.P3 · 규범 N3 (permission)
--| 특허 등록 전 산업화를 허용할 수 있다; 조기산업화 판단 포함
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A16.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 공무원직무기술 (y 는 공무원으로서 직무와 관련하여 기술 c 를 연구개발했다), 특허출원 (y 가 기술 c 의 특허(실용신안 포함)를 출원한다), 특허등록전 (c 의 특허가 아직 등록되지 않았다), 공익증진기여 (공익증진에 기여할 수 있다), 지식재산처장협의 (x 는 지식재산처장과 협의한다)
    cond := fun w (x, c, y) => (∃ b : Entity, ((«공무원직무기술» w y c) ∧ («특허출원» w y c) ∧ («특허등록전» w c) ∧ (OT.evaluative "공익증진에 기여할 수 있다" "L011360.A16.P3" w b) ∧ («지식재산처장협의» w x b)))
    --| 행위: 산업화허용 (x 가 기술 c 를 산업화하게 할 수 있다 (산업화 대상자 y))
    act := fun w (x, c, y) => («산업화허용» w x c y) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A17.P1 · 규범 N1 (permission)
--| 주체 해양수산부장관은 기관으로 표시. 목적 조건은 원문 '촉진하기 위하여'
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011360.A17.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 수산과학기술개발촉진 (x 는 수산과학기술의 개발을 촉진하는 목적을 가진다)
    cond := fun w (x, e) => («수산과학기술개발촉진» w x)
    --| 행위: 추진 (사건 e 로 개체 x 가 산학협동사업을 추진한다), 산학협동사업 (x 는 수산업 산학협동사업이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산학협동사업» w y)))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A17.P2 · 규범 N2 (permission)
--| 제1항 사업 추진 목적 원활화를 위해. 예산범위·필요 자금은 open texture
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A17.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 예산범위 (사건 e 가 예산의 범위 안에서 이루어졌다), 필요자금 (x 는 필요하다고 인정되는 자금이다)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ p : Entity, ((«수산업산학협동사업추진» w p) ∧ («추진대상» w p x) ∧ (OT.evaluative "예산의 범위에서" "" w e) ∧ (OT.evaluative "필요한 자금" "" w c))))
    --| 행위: 자금지원 (사건 e 로 개체 x 가 자금을 지원한다), 수산계학교 (x 는 수산계 학교이다), 수산업자단체 (x 는 수산업자 단체이다), 연구기관 (x 는 연구기관이다), 기업 (x 는 기업이다), 수산업인 (「수산업법」 제2조제1호의 수산업 및 대통령령으로 정하는 수산업 관련 산업을 경영하거나 이에 종사하는 자)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«수산계학교» w y) ∨ («수산업자단체» w y) ∨ («연구기관» w y) ∨ («기업» w y) ∨ («수산업인» w y)))) }

--| 수산과학기술진흥을 위한 시험연구 등에 관한 법률 · L011360.A18 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임. 위임방식은 위임 대상 instrument 에 위임됨
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011360.A18"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, y, z) => ((«권한» w z) ∧ («권한일부» w z) ∧ («이법적용» w z))
    --| 행위: 권한위임 (x 가 y 에게 권한 z 를 위임한다는 사건 관계), 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위임방식
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y)) ∧ («위임방식» w e))) }

end Lawlean.Sym.L011360
