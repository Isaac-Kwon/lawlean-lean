-- law: 국토교통과학기술 육성법 | 법령ID: 012440 | MST: 268733
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012440
open Lawlean Lawlean.Sym

opaque «공로있음/1» : World → Entity → Prop
opaque «기술수요조사/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사업시책수립/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «융복합연구개발추진/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Entity → Prop
opaque «협동연구촉진방안/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Entity → Prop

opaque «목적이바지» : World → Entity → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «과학기술» : World → Entity → Prop

opaque «국토교통분야» : World → Entity → Prop

opaque «산업발전관련» : World → Entity → Prop

opaque «건설산업기술» : World → Entity → Prop

opaque «건축도시공간기술» : World → Entity → Prop

opaque «교통물류항공기술» : World → Entity → Prop

opaque «철도기술» : World → Entity → Prop

opaque «대통령령기술» : World → Entity → Prop
def «대통령령기술».delegated : Delegated Unit :=
  { src := "L012440.A2.I5", instrument := "대통령령", what := "국토교통분야에 관한 기술로서 정하는 기술" }

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

--| 국토교통과학기술 육성법 · L012440.A4.P1 · 정의 «종합계획»
opaque «종합계획» : World → Entity → Prop

opaque «종합계획심의» : World → Entity → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «협동연구촉진방안» : World → Entity → Entity → Prop

opaque «종합계획세부사항» : World → Entity → Entity → Prop
def «종합계획세부사항».delegated : Delegated Unit :=
  { src := "L012440.A4.P5", instrument := "대통령령", what := "종합계획의 수립ㆍ시행에 필요한 사항" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «국토교통과학기술위원회» : World → Entity → Prop

opaque «국가과학기술심의회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L012440.A5.P2", instrument := "대통령령", what := "시행계획의 경미한 변경 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012440.A5.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ변경 및 시행 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «종합계획시행계획» : World → Entity → Prop

opaque «예산투자방향» : World → Entity → Prop

opaque «성과관리» : World → Entity → Prop

opaque «신규과제추진» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012440.A6.P2", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «국토교통부소속» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기술수요조사» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «기술수요조사결과» : World → Entity → Prop

opaque «기술수요조사사항» : World → Entity → Prop
def «기술수요조사사항».delegated : Delegated Unit :=
  { src := "L012440.A7.P2", instrument := "국토교통부령", what := "제1항에 따른 기술수요조사에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «연구개발과제선정» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «법인아님» : World → Entity → Prop

opaque «소속법인» : World → Entity → Entity → Prop

opaque «법인대표» : World → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «효율적추진» : World → Entity → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «선정방법» : World → Entity → Prop
def «선정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구과제의 선정방법" }

opaque «협약체결방법» : World → Entity → Prop
def «협약체결방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협약의 체결방법" }

opaque «출연금지급사용관리» : World → Entity → Prop
def «출연금지급사용관리».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 필요한 사항" }

opaque «국토교통분야연구기관» : World → Entity → Prop
def «국토교통분야연구기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 국토교통분야의 연구기관 또는 단체" }

opaque «특정연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «민법법인» : World → Entity → Prop

opaque «융복합연구개발추진» : World → Entity → Entity → Prop

opaque «사업시책수립» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «시책대상» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «전문연구인력양성» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L012440.A12.P2", instrument := "국토교통부령", what := "전문 연구인력 양성 시책의 수립ㆍ시행에 필요한 사항" }

opaque «연구기반확충» : World → Entity → Entity → Prop

opaque «연구시설장비지원» : World → Entity → Entity → Prop

opaque «필요시책강구» : World → Entity → Entity → Prop

opaque «국제협력업무추진» : World → Entity → Entity → Prop

opaque «동향파악» : World → Entity → Entity → Prop

opaque «개발동향조사» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «기술료감면» : World → Entity → Entity → Prop

opaque «사용양도대여수출» : World → Entity → Entity → Prop

opaque «기술료관리사항» : World → Entity → Prop

opaque «징수방법» : World → Entity → Prop
def «징수방법».delegated : Delegated Unit :=
  { src := "L012440.A15.P1", instrument := "대통령령", what := "기술료 징수 방법" }

opaque «감면방법» : World → Entity → Prop
def «감면방법».delegated : Delegated Unit :=
  { src := "L012440.A15.P1", instrument := "대통령령", what := "기술료 감면 방법" }

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L012440.A15.P2", instrument := "대통령령", what := "기술료 징수ㆍ관리 등에 필요한 사항" }

opaque «공로있음» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 국토교통과학기술 육성법 · L012440.A2 · 정의 «국토교통과학기술»
def «국토교통과학기술» : World → Entity → Prop :=
  fun w x => ((«과학기술» w x) ∧ («국토교통분야» w x) ∧ («산업발전관련» w x))

--| 국토교통과학기술 육성법 · L012440.A5.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x))

--| 국토교통과학기술 육성법 · L012440.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규율 주체가 없는 선언이므로 declaration으로 취급. 이 법은 변수 x 로 표현
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(국토교통과학기술 육성법)이다)
    subject := fun w (x, e1, e2) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e1, e2) => True
    --| 행위: 기반조성 (사건 e 에서 x 가 국토교통과학기술 육성을 위한 기반을 조성한다), 경쟁력강화 (사건 e 에서 x 가 산업의 경쟁력을 강화한다), 목적이바지 (사건 e 는 x 가 y 에 이바지함을 목적으로 하는 것이다), 국민경제발전 (x 는 국민경제의 지속적인 발전이다), 삶의질향상 (x 는 국민의 삶의 질 향상이다)
    act := fun w (x, e1, e2) => (∃ e1 e2 : Entity, ((«기반조성» w e1 x) ∧ («경쟁력강화» w e2 x) ∧ («목적이바지» w e2 x) ∧ («국민경제발전» w x) ∧ («삶의질향상» w x))) }

--| 국토교통과학기술 육성법 · L012440.A2 · 규범 N1 (declaration)
--| 정의 조문: 각 호의 기술을 국토교통과학기술로 정의 (규칙판정=definition, 열거 정의로 기록)
def A2.N1 : NormB (Entity) :=
  { src := "L012440.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통과학기술 (x 는 이 법상 국토교통과학기술이다), 건설산업기술 (x 는 건설산업 관련 기술이다), 건축도시공간기술 (x 는 건축ㆍ도시ㆍ공간 관련 기술이다), 교통물류항공기술 (x 는 교통ㆍ물류ㆍ항공 관련 기술이다), 철도기술 (x 는 철도 관련 기술이다), 대통령령기술
    act := fun w x => ((«국토교통과학기술» w x) ↔ ((«건설산업기술» w x) ∨ («건축도시공간기술» w x) ∨ («교통물류항공기술» w x) ∨ («철도기술» w x) ∨ («대통령령기술» w x))) }

--| 국토교통과학기술 육성법 · L012440.A3 · 규범 N1 (declaration)
--| 「과학기술기본법」 등 다른 법률이 특별규정 주체; 참조 L009177 은 목록 해소 그대로 사용
def A3.N1 : NormB (Entity) :=
  { src := "L012440.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 사항), 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => (∀ x : Entity, (¬ («특별규정있음» w x) → («이법정함» w x)))
    --| 면제: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 사항)
    exempt := fun w x => («특별규정있음» w x) }

--| 국토교통과학기술 육성법 · L012440.A4.P1 · 규범 N1 (obligation)
--| 10년 단위 계획을 5년마다 수립ㆍ시행; 기한 정보는 act 에 반영되지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합계획수립 (e 는 개체 x 가 종합계획을 수립하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«종합계획수립» w e x) ∧ Sym.«행위자» w e x)) }

--| 국토교통과학기술 육성법 · L012440.A4.P2 · 규범 N2 (obligation)
--| 협의 후 심의를 거쳐야 함; 심의 주체는 위원회와 국가과학기술심의회
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 종합계획수립 (e 는 개체 x 가 종합계획을 수립하는 사건)
    cond := fun w (x, e, y) => («종합계획수립» w e x)
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 종합계획심의 (e 는 종합계획이 국토교통과학기술위원회 및 국가과학기술심의회의 심의를 거치는 사건), 국토교통과학기술위원회 (x 는 국토교통과학기술위원회), 국가과학기술심의회
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«협의/3» w e2 x y) ∧ («관계중앙행정기관장» w y) ∧ (∃ e3 : Entity, ((«종합계획심의» w e3 x) ∧ («국토교통과학기술위원회» w x) ∧ («국가과학기술심의회» w x))))) }

--| 국토교통과학기술 육성법 · L012440.A4.P3 · 규범 N3 (obligation)
--| 열거된 10개 호 사항 포함
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 종합계획
    cond := fun w (x, e, c) => («종합계획» w e)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 항목)
    act := fun w (x, e, c) => (∀ c : Entity, ((«종합계획포함사항» w c e) → (∃ f : Entity, («포함» w f e c)))) }

--| 국토교통과학기술 육성법 · L012440.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 종합계획수립 (e 는 개체 x 가 종합계획을 수립하는 사건)
    cond := fun w (x, e, c) => («종합계획수립» w e x)
    --| 행위: 협동연구촉진방안 (c 는 학계ㆍ연구계ㆍ산업계 간 협동연구를 촉진할 수 있는 방안)
    act := fun w (x, e, c) => (∃ c : Entity, ((«협동연구촉진방안/1» w c) ∧ («마련» w e c))) }

--| 국토교통과학기술 육성법 · L012440.A5.P1 · 규범 N1 (obligation)
--| 수립과 시행이 병렬 의무로 같은 조문에 있음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 종합계획
    cond := fun w (x, p, e) => ((«종합계획» w p) ∧ («추진» w p))
    --| 행위: 시행계획
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시행계획» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («시행» w e))) }

--| 국토교통과학기술 육성법 · L012440.A5.P2 · 규범 N2 (obligation)
--| 단서: 대통령령으로 정하는 경미한 변경은 심의 면제
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e0) => («국토교통부장관» w x)
    --| 조건: 시행계획, 변경 (사건 e 가 계획 p 를 변경하는 것)
    cond := fun w (x, p, e0) => ((«시행계획» w p) ∧ ((«수립» w e0) ∨ («변경/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)
    --| 행위: 심의 (사건 e 가 계획 p 에 대한 위원회 심의), 국토교통과학기술위원회 (x 는 국토교통과학기술위원회)
    act := fun w (x, p, e0) => (∃ e c : Entity, ((«심의/1» w e) ∧ (∃ auto2 : Entity, ((«국토교통과학기술위원회» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c))
    --| 면제: 경미한사항
    exempt := fun w (x, p, e0) => («경미한사항» w p) }

--| 국토교통과학기술 육성법 · L012440.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국토교통과학기술위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 다루는 사항), 종합계획시행계획 (x 는 종합계획 및 시행계획에 관한 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ («종합계획시행계획» w k))
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 k 를 심의·조정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 국토교통과학기술 육성법 · L012440.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국토교통과학기술위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 다루는 사항), 예산투자방향 (x 는 국토교통과학기술의 예산투자 방향에 관한 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ («예산투자방향» w k))
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 k 를 심의·조정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 국토교통과학기술 육성법 · L012440.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국토교통과학기술위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 다루는 사항), 성과관리 (x 는 국토교통과학기술 연구개발사업의 성과관리에 관한 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ («성과관리» w k))
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 k 를 심의·조정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 국토교통과학기술 육성법 · L012440.A6.P1.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국토교통과학기술위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 다루는 사항), 신규과제추진 (x 는 국토교통과학기술 연구개발사업의 신규과제 추진에 관한 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ («신규과제추진» w k))
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 k 를 심의·조정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 국토교통과학기술 육성법 · L012440.A6.P1.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012440.A6.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국토교통과학기술위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사항 (x 는 위원회가 다루는 사항), 위원장부치사항 (x 는 위원장이 필요하다고 인정하여 회의에 부치는 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ (OT.evaluative "위원장이 필요하다고 인정하여 회의에 부치는 사항" "L012440.A6.P1.I5" w k))
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 k 를 심의·조정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 국토교통과학기술 육성법 · L012440.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 국내외 기술동향조사 등을 통한 방식은 판단 불요한 수단 표현으로 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A7.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술수요조사 (e 는 국토교통부장관 x 가 기술수요조사를 하는 사건 (인자: 사건, 주체)), 정기적 (x 가 정기적으로 기술수요조사를 하는 방식)
    act := fun w (x, e) => (∃ e : Entity, ((«기술수요조사/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정기적으로" "L012440.A7.P1" w e))) }

--| 국토교통과학기술 육성법 · L012440.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 결과 반영 후 과제를 발굴하여야 함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A7.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, p) => («국토교통부장관» w x)
    --| 조건: 기술수요조사결과 (x 는 기술수요조사의 결과)
    cond := fun w (x, c, p) => («기술수요조사결과» w c)
    --| 행위: 반영 (e 는 기술수요조사 결과 c 를 연구개발과제 발굴에 반영하는 사건), 발굴 (e 는 연구개발과제 p 를 발굴하는 사건), 연구개발과제 (x 는 연구개발과제)
    act := fun w (x, c, p) => (∃ e p : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ («발굴» w e p) ∧ («연구개발과제» w p))) }

--| 국토교통과학기술 육성법 · L012440.A8.P1 · 규범 N1 (permission)
--| 종합계획을 효율적으로 추진하기 위한 목적 조건 하에서 연구개발사업 실시 허용
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 종합계획, 효율적추진 (사건 e 는 종합계획 c 를 효율적으로 추진하는 것)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ («효율적추진» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 연구개발사업 (연구개발사업)
    act := fun w (x, e, c) => (∃ p : Entity, ((«연구개발사업» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국토교통과학기술 육성법 · L012440.A8.P2 · 규범 N2 (permission)
--| 연구과제 선정 후 제2항 각 호 기관과 협약을 맺어 연구를 하게 할 수 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, r) => («국토교통부장관» w x)
    --| 조건: 연구개발과제선정 (x 는 연도별·분야별로 선정된 연구과제), 연구기관 (x 는 제2항 각 호에 열거된 협약 대상 기관 또는 단체)
    cond := fun w (x, g, r) => ((«연구개발과제선정» w r) ∧ («연구기관» w g))
    --| 행위: 협약 (x 는 협약), 연구수행 (기관 x 가 연구과제 y 를 수행한다)
    act := fun w (x, g, r) => (∃ v : Entity, ((«협약» w v) ∧ Sym.«행위자» w v x ∧ Sym.«상대방» w v g ∧ Sym.«대상» w v r ∧ («연구수행» w g r))) }

--| 국토교통과학기술 육성법 · L012440.A8.P2 · 규범 N3 (permission)
--| 제5호 기관 중 법인 아닌 기관은 그 기관이 속한 법인의 대표와 협약 가능 (제2항 단서)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, m) => («국토교통부장관» w x)
    --| 조건: 연구기관 (x 는 제2항 각 호에 열거된 협약 대상 기관 또는 단체), 법인아님 (x 는 법인이 아닌 기관), 소속법인 (기관 x 가 속한 법인 y)
    cond := fun w (x, g, m) => ((«연구기관» w g) ∧ («법인아님» w g) ∧ («소속법인» w g m))
    --| 행위: 협약 (x 는 협약)
    act := fun w (x, g, m) => (∃ v : Entity, ((«협약» w v) ∧ Sym.«행위자» w v x ∧ Sym.«상대방» w v m ∧ Sym.«대상» w v g))
    --| 대체 이행: 법인대표 (x 는 법인의 대표)
    alt := fun w (x, g, m) => («법인대표» w m) }

--| 국토교통과학기술 육성법 · L012440.A8.P3 · 규범 N4 (permission)
--| 제2항에 따라 연구를 수행하는 기관에 출연금 지원 가능
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A8.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, g) => («국토교통부장관» w x)
    --| 조건: 연구기관 (x 는 제2항 각 호에 열거된 협약 대상 기관 또는 단체), 연구수행 (기관 x 가 연구과제 y 를 수행한다), 연구개발사업 (연구개발사업)
    cond := fun w (x, e, g) => ((«연구기관» w g) ∧ («연구수행» w g x) ∧ («연구개발사업» w x))
    --| 행위: 출연지원 (사건 e 는 연구기관 y 에 출연금을 지원하는 것)
    act := fun w (x, e, g) => (∃ f : Entity, ((«출연지원» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 국토교통과학기술 육성법 · L012440.A9 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A9"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 융복합연구개발추진 (사건 e 는 주체 x 가 국토교통과학기술의 융복합 연구개발을 추진하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«융복합연구개발추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국토교통과학기술 육성법 · L012440.A10.P1 · 규범 N1 (permission)
--| 다음 각 호의 사항(실용화, 정보 관리·유통, 교류 협력, 그 밖의 필요사항)에 관한 사업 및 시책으로 한정; 호 목록은 vocab 에 반영하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 연구개발성과 (연구개발사업에 따라 개발된 국토교통과학기술)
    cond := fun w (x, e, c) => («연구개발성과» w c)
    --| 행위: 사업시책수립 (x 가 사건 e 로 사업 및 시책을 수립·시행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국토교통과학기술 육성법 · L012440.A11.P1 · 규범 N1 (permission)
--| 주체는 국토교통부장관, 대상 a 는 시범사업
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 보급촉진필요인정 (x 가 연구개발성과의 이용·보급 촉진을 위해 필요하다고 인정한 상태)
    cond := fun w (x, a) => (Sym.evaluative2 "필요하다고 인정할 때" "L012440.A11.P1" w x a)
    --| 행위: 시범사업 (a 는 시범사업)
    act := fun w (x, a) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («시범사업» w a))) }

--| 국토교통과학기술 육성법 · L012440.A11.P2 · 규범 N2 (permission)
--| 제1항에 따른 시범사업 참여자에 대하여 재정적·행정적·기술적 지원
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 시범사업 (a 는 시범사업), 시범사업참여자 (y 는 사업 a 에 참여하는 자)
    cond := fun w (x, y, a) => (∃ a : Entity, ((«시범사업» w a) ∧ («시범사업참여자» w y a)))
    --| 행위: 지원 (x 가 y 에게 재정적·행정적·기술적 지원을 하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국토교통과학기술 육성법 · L012440.A12.P1 · 규범 N1 (permission)
--| permission 이지만 권한 배분(power) 성격. 법 문언상 '할 수 있다'
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A12.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 전문연구인력양성 (x 는 국토교통과학기술분야 전문 연구인력의 양성)
    cond := fun w (x, c) => («전문연구인력양성» w c)
    --| 행위: 수립시행 (x 가 사건 e 로 대상 c 의 시책을 수립ㆍ시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국토교통과학기술 육성법 · L012440.A13 · 규범 N1 (permission)
--| 지원 또는 그 밖의 필요한 시책 강구는 허용 행위(may). 목적(연구기반 확충)은 cond 에 두었다.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012440.A13"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 연구기반확충 (사건 a 가 국토교통분야 산업의 연구기반을 확충하기 위한 것)
    cond := fun w (x, a) => ((«연구기반확충» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 연구시설장비지원 (사건 a 가 연구기관의 연구시설 및 장비의 확보·관리·공동사용 등을 지원하는 것), 필요시책강구 (사건 a 가 연구기반 확충을 위해 그 밖에 필요한 시책을 강구하는 것)
    act := fun w (x, a) => (∃ b : Entity, ((«연구시설장비지원» w b x) ∨ («필요시책강구» w b x))) }

--| 국토교통과학기술 육성법 · L012440.A14.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 조건 뒤의 동향 파악 행위; 규범 종류 선언적 표지
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A14.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 촉진필요 (연구개발사업 및 성과 보급ㆍ활용 촉진을 위하여 필요함 (불확정))
    cond := fun w (x, e, c) => (OT.evaluative "필요하기 위하여" "L012440.A14.P1" w e)
    --| 행위: 동향파악 (사건 e 는 국제적 동향 c 를 파악하는 행위이다)
    act := fun w (x, e, c) => ((«동향파악» w e c) ∧ Sym.«행위자» w e x) }

--| 국토교통과학기술 육성법 · L012440.A14.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 국제공동연구개발의 활성화 등 국제협력 업무 추진
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A14.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국제협력업무추진 (사건 e 는 개체 c 에 관한 국제협력 업무를 추진하는 행위이다)
    act := fun w (x, e, c) => ((«국제협력업무추진» w e c) ∧ Sym.«행위자» w e x) }

--| 국토교통과학기술 육성법 · L012440.A14.P2 · 규범 N3 (obligation)
--| 제2항: 조사ㆍ분석 결과를 정책에 반영 의무 포함; 반영 행위는 별도 사건으로 후속
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A14.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발동향조사 (사건 e 는 국토교통과학기술에 관한 국제적 개발동향 등 c 를 조사ㆍ분석하는 행위이다), 주기적 (사건 e 가 주기적으로 이루어짐 (불확정))
    act := fun w (x, e, c) => (∃ e0 : Entity, ((«개발동향조사» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "주기적으로" "L012440.A14.P2" w e))) }

--| 국토교통과학기술 육성법 · L012440.A15.P1 · 규범 N1 (permission)
--| 단서(감면)는 면제 예외로 처리하고 별도 슬롯 없음; 대통령령 위임은 징수방법(c) 로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 연구개발성과 (연구개발사업에 따라 개발된 국토교통과학기술), 사용양도대여수출 (사건 e 에서 y 가 연구개발성과를 사용ㆍ양도ㆍ대여 또는 수출하려는 행위)
    cond := fun w (x, y, e) => ((«연구개발성과» w y) ∧ («사용양도대여수출» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 기술료징수 (x 가 사건 e 에서 개체 y 로부터 기술료를 징수하는 사건), 징수방법
    act := fun w (x, y, e) => (∃ c : Entity, ((«기술료징수» w c x) ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c y ∧ («징수방법» w c)))
    --| 면제: 감면필요 (연구개발사업 특성상 감면이 필요한 경우 (불확정 개념)), 기술료감면 (x 가 사건 e 에서 대상 y 에 대한 기술료를 감면하는 사건)
    exempt := fun w (x, y, e) => ((OT.evaluative "연구개발사업의 특성에 따라 기술료의 감면이 필요한 경우" "L012440.A15.P1" w y) ∧ (∃ e2 : Entity, ((«기술료감면» w e2 x) ∧ Sym.«대상» w e2 y))) }

--| 국토교통과학기술 육성법 · L012440.A17 · 규범 N1 (permission)
--| 선정 후 포상이 가능한 것으로 해석; 포상 대상은 선정된 개체 y
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A17"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 공로있음 (x 는 국토교통과학기술 육성에 공로가 뚜렷한 개인ㆍ단체 및 기업 등 개체 y 이다)
    cond := fun w (x, y, e) => (∀ y : Entity, («공로있음/1» w y))
    --| 행위: 선정 (사건 e 에서 행위자 x 가 대상 y 를 선정하는 사건), 포상 (사건 e 에서 행위자 x 가 대상 y 를 포상하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국토교통과학기술 육성법 · L012440.A18.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 delegated 어휘로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 위탁권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    cond := fun w (x, y, e) => («위탁권한» w x)
    --| 행위: 위탁 (e 는 권한 x 를 개체 y 에게 위탁하는 사건), 위탁받은자 (x 는 국토교통과학기술 육성 관련 업무를 수행하는 기관ㆍ법인ㆍ단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («위탁받은자» w y))) }

--| 국토교통과학기술 육성법 · L012440.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012440.A18.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 위탁 (e 는 권한 x 를 개체 y 에게 위탁하는 사건), 위탁받은자 (x 는 국토교통과학기술 육성 관련 업무를 수행하는 기관ㆍ법인ㆍ단체의 장)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁받은자» w y)))
    --| 행위: 지휘감독 (e 는 주체 x 가 위탁받은 자 y 를 지휘ㆍ감독하는 사건)
    act := fun w (x, y, e) => («지휘감독/3» w e x y) }

--| 국토교통과학기술 육성법 · L012440 · 간주 «공무원»
def A19.P1 : Deeming :=
  { src := "L012440"
    --| 간주 대상: 위탁업무종사자 (x 는 국토교통부장관이 제18조제1항에 따라 위탁한 업무에 종사하는 기관·법인·단체의 임직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012440
