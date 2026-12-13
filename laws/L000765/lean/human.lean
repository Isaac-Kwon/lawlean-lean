-- law: 한국원자력안전기술원법 | 법령ID: 000765 | MST: 265973
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000765
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «국가기밀업무관련/1» : World → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «기술제휴/1» : World → Entity → Prop
opaque «누설/2» : World → Entity → Entity → Prop
opaque «대여» : World → Entity → Prop
opaque «도용/2» : World → Entity → Entity → Prop
opaque «딸린사업/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업연도/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «위원회인가/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의장» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «필요인정/1» : World → Entity → Prop
opaque «확정» : World → Entity → Prop
opaque «회계감사대상제외/1» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «원자력안전규제전문기관» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «방사선재해» : World → Entity → Prop

opaque «공공안전증진» : World → Entity → Prop

opaque «한국원자력안전기술원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000765.A4.P1", instrument := "정관", what := "안전기술원의 주된 사무소의 소재지" }

opaque «분원» : World → Entity → Prop

opaque «분원둠» : World → Entity → Entity → Prop

opaque «분원설치정관정함» : World → Entity → Prop
def «분원설치정관정함».delegated : Delegated Unit :=
  { src := "L000765.A4.P2", instrument := "정관", what := "분원 설치의 방법과 조건" }

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «사업재정사항» : World → Entity → Prop

opaque «임원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «위원회인가» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «원자력안전규제연구» : World → Entity → Prop

opaque «정책제도기술지원» : World → Entity → Prop

opaque «방사선방호기술지원» : World → Entity → Prop

opaque «규제정보관리» : World → Entity → Prop

opaque «환경방사능조사평가» : World → Entity → Prop

opaque «규제교육» : World → Entity → Prop

opaque «국제협력지원» : World → Entity → Prop

opaque «딸린사업» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «사업목적» : World → Entity → Entity → Prop

opaque «원자력시설» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «기술제휴» : World → Entity → Entity → Entity → Prop

opaque «기술용역수탁» : World → Entity → Entity → Prop

opaque «기술용역위탁» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «관련기관임직원» : World → Entity → Prop

opaque «연구용역수탁자» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «임원결격판단» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «의장선임» : World → Entity → Entity → Prop

opaque «정관절차» : World → Entity → Prop
def «정관절차».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "이사회 의장 선임 절차" }

opaque «회의소집» : World → Entity → Entity → Prop

opaque «재적이사요구» : World → Entity → Entity → Prop

opaque «회의주재» : World → Entity → Entity → Prop

opaque «원장겸직» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "이사회 운영 등에 관하여 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «안전기술원» : World → Entity → Prop

opaque «원장임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «원장임명사항» : World → Entity → Prop
def «원장임명사항».delegated : Delegated Unit :=
  { src := "L000765.A11.P4", instrument := "대통령령", what := "제2항에 따른 원장의 임명에 필요한 사항" }

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정원정함» : World → Entity → Entity → Prop

opaque «기구설치정함» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관방식임면» : World → Entity → Prop
def «정관방식임면».delegated : Delegated Unit :=
  { src := "L000765.A12.P2", instrument := "정관", what := "직원 임면의 방법은 정관으로 정함" }

opaque «영리업무» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «대통령위원장» : World → Entity → Prop

opaque «정치활동» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «출연금지급사항» : World → Entity → Prop
def «출연금지급사항».delegated : Delegated Unit :=
  { src := "L000765.A14.P2", instrument := "대통령령", what := "출연금의 지급에 관하여 필요한 사항" }

opaque «무상대여가능» : World → Entity → Entity → Prop
def «무상대여가능».delegated : Delegated Unit :=
  { src := "L000765.A16", instrument := "국유재산법", what := "국유재산의 무상대여 절차·요건" }

opaque «국유재산» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «원자력안전위원회» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «변경요건» : World → Entity → Prop

opaque «사업연도위임» : World → Entity → Prop
def «사업연도위임».delegated : Delegated Unit :=
  { src := "L000765.A17", instrument := "대통령령", what := "사업계획과 예산안 제출의 방법·절차" }

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사업계획집행실적» : World → Entity → Prop

opaque «분기» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도종료» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사인» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «감사반» : World → Entity → Prop

opaque «감사원규칙위임» : World → Entity → Prop
def «감사원규칙위임».delegated : Delegated Unit :=
  { src := "L000765.A18.P2", instrument := "감사원규칙", what := "회계감사인 선임 방법·결산서 제출 기간" }

opaque «국가기밀업무관련» : World → Entity → Entity → Prop

opaque «회계감사대상제외» : World → Entity → Entity → Prop

opaque «제출기한내» : World → Entity → Entity → Prop

opaque «분기별보고» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «안전기술원임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 한국원자력안전기술원법 · L000765.A9_2 · 정의 «결격사유해당»
def «결격사유해당» : World → Entity → Prop :=
  fun w x => ((«국가공무원결격» w x) ∨ («정당당원» w x) ∨ («관련기관임직원» w x) ∨ («연구용역수탁자» w x))

--| 한국원자력안전기술원법 · L000765.A1 · 규범 N1 (constitutive)
--| 정의적 설립 규정; 이 법이 기관을 창설
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 원자력안전규제전문기관 (x 는 원자력 안전규제 전문기관), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«원자력안전규제전문기관» w x) ∧ («기관» w y))
    --| 행위: 설립 (e 는 개체 y 를 설립하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국원자력안전기술원법 · L000765.A2 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법인격 부여 선언 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L000765.A2"
    kind := .constitutive
    --| 주체: 한국원자력안전기술원 (x 는 한국원자력안전기술원(안전기술원)이다)
    subject := fun w x => («한국원자력안전기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국원자력안전기술원법 · L000765.A4.P1 · 규범 N1 (declaration)
--| 정관으로 정함 (위임)
def A4.N1 : NormB (Entity) :=
  { src := "L000765.A4.P1"
    kind := .declaration
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w x => («안전기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 안전기술원의 주된 사무소의 소재지)
    act := fun w x => («주된사무소소재지» w x) }

--| 한국원자력안전기술원법 · L000765.A4.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 분원을 둘 수 있음 (위임)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A4.P2"
    kind := .permission
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, y) => («안전기술원» w x)
    --| 조건: 분원설치정관정함
    cond := fun w (x, y) => («분원설치정관정함» w x)
    --| 행위: 분원둠 (x 는 y 를 분원으로 둘 수 있는 권한을 가진다 (정관으로 정하는 바에 따라))
    act := fun w (x, y) => («분원둠» w x y) }

--| 한국원자력안전기술원법 · L000765.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I1"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, c) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 목적사항 (c 는 목적에 관한 사항)
    cond := fun w (x, k, c) => ((«정관» w k x) ∧ («목적사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 한국원자력안전기술원법 · L000765.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I2"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, c) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 명칭사항 (c 는 명칭에 관한 사항)
    cond := fun w (x, k, c) => ((«정관» w k x) ∧ («명칭사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 한국원자력안전기술원법 · L000765.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I3"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, c) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 소재지사항 (c 는 주된 사무소의 소재지에 관한 사항)
    cond := fun w (x, k, c) => ((«정관» w k x) ∧ («소재지사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 한국원자력안전기술원법 · L000765.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I4"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, c) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 사업재정사항 (c 는 사업 및 재정에 관한 사항)
    cond := fun w (x, k, c) => ((«정관» w k x) ∧ («사업재정사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 한국원자력안전기술원법 · L000765.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I5"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, c) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 임원사항 (c 는 임원에 관한 사항)
    cond := fun w (x, k, c) => ((«정관» w k x) ∧ («임원사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 한국원자력안전기술원법 · L000765.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I6"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, c) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 이사회사항 (c 는 이사회에 관한 사항)
    cond := fun w (x, k, c) => ((«정관» w k x) ∧ («이사회사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 한국원자력안전기술원법 · L000765.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I7"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, c) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경사항 (c 는 정관 변경에 관한 사항)
    cond := fun w (x, k, c) => ((«정관» w k x) ∧ («정관변경사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 한국원자력안전기술원법 · L000765.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I8"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, c) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 공고사항 (c 는 공고 방법에 관한 사항)
    cond := fun w (x, k, c) => ((«정관» w k x) ∧ («공고사항» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 한국원자력안전기술원법 · L000765.A5.P2 · 규범 N9 (obligation)
--| 위원회는 원자력안전위원회(L011431) 로 참조; 인가 대상은 변경 행위 a
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P2"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, a) => («안전기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, k, a) => ((«정관» w k x) ∧ («정관변경» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 위원회인가 (사건 e 는 원자력안전위원회의 인가)
    act := fun w (x, k, a) => (∃ e : Entity, ((«위원회인가/1» w e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w e a)) }

--| 한국원자력안전기술원법 · L000765.A6 · 규범 N1 (declaration)
--| 각 호 목록을 선언적으로 나열한 것. 제1호·제9호 범위는 원문 참조 해소에 의존
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A6"
    kind := .declaration
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, e, c) => («안전기술원» w x)
    --| 조건: 사업목적 (사업 e 는 제1조 목적 달성을 위한 것이다)
    cond := fun w (x, e, c) => («사업목적» w e x)
    --| 행위: 사업 (x 가 사업 e 를 한다. (사업 e 의 주체는 x 로 쓴다)), 위탁업무 (c 는 위탁받은 업무이다 (안전기술원이 위탁받은 업무)), 원자력안전규제연구 (c 는 원자력안전규제에 관한 연구ㆍ개발이다), 정책제도기술지원 (c 는 원자력안전규제에 관한 정책 및 제도개발을 위한 기술 지원이다), 방사선방호기술지원 (c 는 방사선방호에 관한 기술 지원이다), 규제정보관리 (c 는 원자력안전규제에 관한 정보 관리이다), 환경방사능조사평가 (c 는 환경방사능에 관한 조사 및 평가이다), 규제교육 (c 는 원자력안전규제에 관한 교육이다), 국제협력지원 (c 는 원자력안전규제에 관한 국제협력 지원이다), 딸린사업 (c 는 제1호부터 제8호까지에 딸린 사업이다 (위원회가 필요하다고 인정한 것))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«위탁업무/1» w c) ∨ («원자력안전규제연구» w c) ∨ («정책제도기술지원» w c) ∨ («방사선방호기술지원» w c) ∨ («규제정보관리» w c) ∨ («환경방사능조사평가» w c) ∨ («규제교육» w c) ∨ («국제협력지원» w c) ∨ («딸린사업/1» w c)))) }

--| 한국원자력안전기술원법 · L000765.A6_2 · 규범 N1 (obligation)
--| 제6조 사업을 할 때 업무 수행 조건으로 읽음; 사업(p) 의 정의는 L000765.A6 참조
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A6_2"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, e, p) => («안전기술원» w x)
    --| 조건: 사업 (x 가 사업 e 를 한다. (사업 e 의 주체는 x 로 쓴다)), 사업수행 (사건 e 는 개체 p 에 해당하는 사업을 수행하는 행위이다)
    cond := fun w (x, e, p) => ((«사업/1» w p) ∧ («사업수행» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 독립적중립적수행 (c 는 사건 e 가 독립적이고 중립적인 입장에서 이루어짐을 나타내는 불확정 개념)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((Sym.evaluative2 "독립적이고 중립적인 입장에서" "L000765.A6_2" w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«내용» w e2 c)) }

--| 한국원자력안전기술원법 · L000765.A7 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A7"
    kind := .permission
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, c, y) => («안전기술원» w x)
    --| 조건: 사업수행 (사건 e 는 개체 p 에 해당하는 사업을 수행하는 행위이다), 필요인정 (x 가 사업 c 가 필요하다고 인정한다)
    cond := fun w (x, c, y) => ((«사업수행» w x c) ∧ («필요인정/1» w x))
    --| 행위: 기술제휴 (x 가 y 와 c 를 위해 기술제휴를 하는 행위), 연구기관 (x 는 국내외 연구기관, 대학, 전문단체 또는 산업체 중 하나)
    act := fun w (x, c, y) => (∃ e : Entity, ((«기술제휴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구기관» w y))) }

--| 한국원자력안전기술원법 · L000765.A8 · 규범 N1 (declaration)
--| 선언적 규정으로, 정부 회계연도 기준을 정하는 내용이다
def A8.N1 : NormB (Entity) :=
  { src := "L000765.A8"
    kind := .declaration
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w x => («안전기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (e 는 사업연도 k 의 사건(제출·승인 등)), 회계연도따름 (x 의 사업연도는 정부의 회계연도에 따른다)
    act := fun w x => ((«사업연도/1» w x) → («회계연도따름» w x)) }

--| 한국원자력안전기술원법 · L000765.A9_2.P1 · 규범 N1 (declaration)
--| 임원이 될 수 없다는 자격 제한의 선언
def A9_2.N1 : NormB (Entity) :=
  { src := "L000765.A9_2.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 제9조의2제1항 각 호의 결격사유 중 하나에 해당)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 임원 (x 는 안전기술원의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 한국원자력안전기술원법 · L000765.A9_2.P2 · 규범 N2 (constitutive)
--| 당연 퇴직은 자동 효과
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A9_2.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 안전기술원의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 결격사유해당 (x 는 제9조의2제1항 각 호의 결격사유 중 하나에 해당)
    cond := fun w (x, e) => («결격사유해당» w x)
    --| 행위: 당연퇴직 (사건 e 에서 x 가 직에서 당연 퇴직)
    act := fun w (x, e) => («당연퇴직» w e x) }

--| 한국원자력안전기술원법 · L000765.A9_2.P3 · 규범 N3 (power)
--| 요청 상대 기관 y 는 제3호 각 목 기관
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A9_2.P3"
    kind := .power
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, e, y) => («안전기술원» w x)
    --| 조건: 임원결격판단 (임원이 제1항제3호 및 제4호 결격사유에 해당하는지 판단하기 위한 필요성)
    cond := fun w (x, e, y) => («임원결격판단» w x)
    --| 행위: 자료제공요청 (사건 e 에서 x 가 기관 y 에 자료 제공을 요청)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제공요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 한국원자력안전기술원법 · L000765.A9_2.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000765.A9_2.P3"
    kind := .obligation
    --| 주체: 요청받음 (기관 y 가 자료 제공 요청을 받음)
    subject := fun w (y, e) => («요청받음» w y)
    --| 조건: 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L000765.A9_2" w y)
    --| 행위: 자료제공요청 (사건 e 에서 x 가 기관 y 에 자료 제공을 요청)
    act := fun w (y, e) => (∃ e : Entity, («자료제공요청» w e y)) }

--| 한국원자력안전기술원법 · L000765.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L000765.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중요사항 (x 는 안전기술원의 중요 사항)
    cond := fun w x => («중요사항» w x)
    --| 행위: 이사회두기 (x 는 기관 y 에 이사회를 둔다), 안전기술원 (x 는 한국원자력안전기술원), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ auto1 : Entity, ((«안전기술원» w auto1) ∧ (∃ auto2 : Entity, ((«이사회/1» w auto2) ∧ («이사회두기» w auto1 auto2))))) }

--| 한국원자력안전기술원법 · L000765.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관절차, 의장선임 (x 는 이사회 의장을 이사 중에서 선임한다)
    act := fun w (x, y) => ((«정관절차» w x) ∧ («의장선임» w x y)) }

--| 한국원자력안전기술원법 · L000765.A10.P3 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000765.A10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 재적이사요구 (재적이사 3분의 1 이상의 요구)
    cond := fun w (x, r) => («재적이사요구» w r x)
    --| 행위: 회의소집 (x 는 이사회 회의를 소집한다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, r) => (∃ auto3 : Entity, ((«이사회/1» w auto3) ∧ («회의소집» w x auto3))) }

--| 한국원자력안전기술원법 · L000765.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000765.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, m) => («이사회의장» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 회의주재 (x 는 회의 y 를 주재한다)
    act := fun w (x, m) => («회의주재» w x m) }

--| 한국원자력안전기술원법 · L000765.A10.P4 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity) :=
  { src := "L000765.A10.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («이사회의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장겸직 (x 는 y 의 원장을 겸한다), 안전기술원 (x 는 한국원자력안전기술원)
    act := fun w x => (∃ auto4 : Entity, ((«안전기술원» w auto4) ∧ («원장겸직» w x auto4))) }

--| 한국원자력안전기술원법 · L000765.A10.P5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000765.A10.P5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견진술 (x 는 이사회에 출석하여 의견을 진술한다)
    act := fun w (x, e) => (∃ e : Entity, («의견진술» w x e)) }

--| 한국원자력안전기술원법 · L000765.A11.P1 · 규범 N1 (constitutive)
--| 1명 두는 수량 조건은 원장 단수로 표현
def A11.N1 : NormB (Entity) :=
  { src := "L000765.A11.P1"
    kind := .constitutive
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w x => («안전기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 안전기술원의 원장)
    act := fun w x => (∃ p : Entity, ((«원장» w p) ∧ («소속» w p x))) }

--| 한국원자력안전기술원법 · L000765.A11.P3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000765.A11.P3"
    kind := .power
    --| 주체: 원장 (x 는 안전기술원의 원장)
    subject := fun w (p, x) => («원장» w p)
    --| 조건: 안전기술원 (x 는 한국원자력안전기술원)
    cond := fun w (p, x) => ((«안전기술원» w x) ∧ («소속» w p x))
    --| 행위: 대표 (x 가 안전기술원 y 를 대표)
    act := fun w (p, x) => («대표» w p x) }

--| 한국원자력안전기술원법 · L000765.A11.P3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A11.P3"
    kind := .power
    --| 주체: 원장 (x 는 안전기술원의 원장)
    subject := fun w (p, x, w') => («원장» w p)
    --| 조건: 안전기술원 (x 는 한국원자력안전기술원)
    cond := fun w (p, x, w') => ((«안전기술원» w x) ∧ («소속» w p x) ∧ («업무» w w') ∧ («소속» w w' x))
    --| 행위: 총괄 (x 가 안전기술원 업무 y 를 총괄)
    act := fun w (p, x, w') => («총괄» w p w') }

--| 한국원자력안전기술원법 · L000765.A11.P3 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000765.A11.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 안전기술원의 원장)
    subject := fun w (p, s) => («원장» w p)
    --| 조건: 소속직원 (y 는 안전기술원 x 의 소속 직원)
    cond := fun w (p, s) => («소속직원» w s p)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘ㆍ감독)
    act := fun w (p, s) => («지휘감독» w p s) }

--| 한국원자력안전기술원법 · L000765.A12.P1 · 규범 N1 (declaration)
--| 이사회 의결을 거쳐 원장이 정함; 의결 절차는 별도 규율
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000765.A12.P1"
    kind := .declaration
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, e, g, j) => («안전기술원» w x)
    --| 조건: -
    cond := fun w (x, e, g, j) => True
    --| 행위: 정원정함 (사건 e 로 원장이 직원 정원을 정함), 기구설치정함 (사건 e 로 원장이 기구 설치를 정함), 기구 (x 는 안전기술원이 사업 수행을 위해 두는 기구), 직원 (x 는 안전기술원의 직원)
    act := fun w (x, e, g, j) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («정원정함» w e g) ∧ («기구설치정함» w e j) ∧ («기구» w j) ∧ («직원» w g))) }

--| 한국원자력안전기술원법 · L000765.A12.P2 · 규범 N2 (declaration)
--| 임면 방법은 정관으로 정하는 바에 따름 (위임)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A12.P2"
    kind := .declaration
    --| 주체: 직원 (x 는 안전기술원의 직원)
    subject := fun w (x, p, e) => («직원» w x)
    --| 조건: 직원 (x 는 안전기술원의 직원)
    cond := fun w (x, p, e) => («직원» w x)
    --| 행위: 임면 (사건 e 로 직원을 임명하거나 면직함), 원장 (x 는 안전기술원의 원장), 정관방식임면
    act := fun w (x, p, e) => (∃ e : Entity, ((«임면» w e x) ∧ Sym.«행위자» w e p ∧ («원장» w p) ∧ («정관방식임면» w e))) }

--| 한국원자력안전기술원법 · L000765.A12_2.P1 · 규범 N1 (prohibition)
--| 원장과 직원이 주체, 직무 외 영리 업무 종사 금지
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A12_2.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 안전기술원의 임직원이거나 임직원이었던 자)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리업무 (사건 e 는 직무 외의 영리를 목적으로 하는 업무에 x 가 종사하는 행위)
    act := fun w (x, e) => («영리업무» w e x) }

--| 한국원자력안전기술원법 · L000765.A12_2.P2 · 규범 N2 (permission)
--| 원장은 대통령 또는 위원장 허가, 직원은 원장 허가 시 겸할 수 있음
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A12_2.P2"
    kind := .permission
    --| 주체: 임직원 (x 는 안전기술원의 임직원이거나 임직원이었던 자)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: 허가 (사건 e 로 y 가 x 의 겸직을 허가함), 대통령위원장 (x 는 대통령 또는 원자력안전위원회 위원장)
    cond := fun w (x, e) => (∃ z : Entity, ((«허가» w z x) ∧ («대통령위원장» w z)))
    --| 행위: 비영리업무 (사건 e 는 x 가 비영리 목적의 업무를 겸하는 행위)
    act := fun w (x, e) => («비영리업무» w e x)
    --| 대체 이행: 허가 (사건 e 로 y 가 x 의 겸직을 허가함)
    alt := fun w (x, e) => (∃ z : Entity, («허가» w z x)) }

--| 한국원자력안전기술원법 · L000765.A12_2.P3 · 규범 N3 (prohibition)
--| 안전기술원 임직원의 정치활동 금지
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L000765.A12_2.P3"
    kind := .prohibition
    --| 주체: 임직원 (x 는 안전기술원의 임직원이거나 임직원이었던 자)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (사건 e 는 x 가 하는 정치활동 행위)
    act := fun w (x, e) => («정치활동» w e x) }

--| 한국원자력안전기술원법 · L000765.A13 · 규범 N1 (declaration)
--| 각 호는 재원의 열거이며, 호 2는 삭제되어 1호와 3호만 남는다. 호 내 출연금의 출연자(정부 또는 정부 외의 자)는 원문 그대로 두고 세분하지 않음
def A13.N1 : NormB (Entity) :=
  { src := "L000765.A13"
    kind := .declaration
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w e => («안전기술원» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 재원 (c 는 안전기술원 e 의 운영 재원(수입원) 이다), 출연금 (x 는 정부 또는 정부 외의 자가 출연한 금전), 수입금 (x 는 그 밖의 수입금)
    act := fun w e => (∃ c : Entity, (((«재원» w c e) ∧ («출연금» w c)) ∨ («수입금» w c))) }

--| 한국원자력안전기술원법 · L000765.A14.P1 · 규범 N1 (permission)
--| 목적(경비 충당)은 조건으로 두지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 안전기술원 (x 는 한국원자력안전기술원), 예산범위 (c 는 예산의 범위 안의 지급이라는 한정)
    cond := fun w (x, e) => (∃ y : Entity, ((«안전기술원» w y) ∧ (OT.evaluative "예산의 범위에서" "L000765.A14.P1" w e)))
    --| 행위: 출연금지급 (사건 e 는 정부가 안전기술원에 출연금을 지급하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한국원자력안전기술원법 · L000765.A16 · 규범 N1 (permission)
--| 국유재산법 절차 준용은 무상대여가능으로 위임 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 국유재산 (x 는 국유재산법 정의의 국유재산), 필요인정 (x 가 사업 c 가 필요하다고 인정한다), 무상대여가능 (국유재산 i 를 국유재산법에 따라 무상대여할 수 있는 조건)
    cond := fun w (x, i, e) => ((«국유재산» w i) ∧ («필요인정/1» w x) ∧ («무상대여가능» w x i))
    --| 행위: 안전기술원 (x 는 한국원자력안전기술원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«안전기술원» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 한국원자력안전기술원법 · L000765.A17 · 규범 N1 (obligation)
--| 대통령령 위임 및 승인 요청을 한 문장으로 옮김; 예산안은 제출 대상이나 본 식은 승인 행위에 집중
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A17"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, k, e) => («안전기술원» w x)
    --| 조건: 사업연도 (e 는 사업연도 k 의 사건(제출·승인 등)), 사업연도위임
    cond := fun w (x, k, e) => ((«사업연도/1» w k) ∧ («사업연도위임» w k))
    --| 행위: 제출 (e 는 사업계획·예산안을 제출하는 행위), 원자력안전위원회 (x 는 원자력안전위원회 L000765.A5.P2), 사업계획 (x 는 사업연도마다 안전기술원이 작성하는 사업계획), 승인 (e 는 원자력안전위원회가 승인하는 행위), 사업연도 (e 는 사업연도 k 의 사건(제출·승인 등))
    act := fun w (x, k, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«원자력안전위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«사업계획» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («승인» w e) ∧ («사업연도» w e k))) }

--| 한국원자력안전기술원법 · L000765.A17 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L000765.A17"
    kind := .declaration
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w x => («안전기술원» w x)
    --| 조건: 변경요건 (x 가 사업계획·예산을 변경하려는 경우)
    cond := fun w x => («변경요건» w x)
    --| 행위: 변경 (e 는 사업계획·예산을 변경하는 행위), 승인 (e 는 원자력안전위원회가 승인하는 행위)
    act := fun w x => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ («승인» w e))) }

--| 한국원자력안전기술원법 · L000765.A18.P1 · 규범 N1 (obligation)
--| 분기별 보고 시점 구체화 생략
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A18.P1"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, i, e) => («안전기술원» w x)
    --| 조건: 사업계획집행실적 (x 는 안전기술원의 사업계획 집행실적), 분기 (x 는 분기 단위 기간)
    cond := fun w (x, i, e) => ((«사업계획집행실적» w i) ∧ («분기» w i))
    --| 행위: 원자력안전위원회 (x 는 원자력안전위원회 L000765.A5.P2), 분기별보고 (사건 e 가 분기별로 이루어짐)
    act := fun w (x, i, e) => (∃ b : Entity, ((«원자력안전위원회» w b) ∧ (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 i ∧ («분기별보고» w e2 e))))) }

--| 한국원자력안전기술원법 · L000765.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A18.P2"
    kind := .declaration
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, f) => («안전기술원» w x)
    --| 조건: 회계연도종료 (x 회계연도가 종료됨)
    cond := fun w (x, f) => («회계연도종료» w f)
    --| 행위: 결산서 (x 는 결산서), 지체없이 (지체 없이)
    act := fun w (x, f) => (∃ e g : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («결산서» w g) ∧ (Sym.timely "지체 없이" "L000765.A18.P2" w f e))) }

--| 한국원자력안전기술원법 · L000765.A18.P2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A18.P2"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, a, e) => («안전기술원» w x)
    --| 조건: 회계감사인 (x 는 회계감사인), 감사원규칙위임
    cond := fun w (x, a, e) => ((«회계감사인» w a) ∧ («감사원규칙위임» w e))
    --| 행위: 제출 (e 는 사업계획·예산안을 제출하는 행위), 결산서 (x 는 결산서), 제출기한내 (사건 e 가 감사원규칙 정한 기간 내에 이루어짐)
    act := fun w (x, a, e) => (∃ e2 g : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 a ∧ Sym.«대상» w e2 g ∧ («결산서» w g) ∧ («제출기한내» w e2 e))) }

--| 한국원자력안전기술원법 · L000765.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000765.A18.P3"
    kind := .declaration
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, f) => («안전기술원» w x)
    --| 조건: 회계연도종료 (x 회계연도가 종료됨), 결산서 (x 는 결산서)
    cond := fun w (x, f) => ((«회계연도종료» w f) ∧ («결산서» w f))
    --| 행위: 제출 (e 는 사업계획·예산안을 제출하는 행위), 결산서 (x 는 결산서), 2개월이내 (사건 e 가 회계연도 종료 후 2개월 이내에 이루어짐)
    act := fun w (x, f) => (∃ e g : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («결산서» w g) ∧ (Quantity.span .le ({ months := 2 }) w e f))) }

--| 한국원자력안전기술원법 · L000765.A18.P3 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000765.A18.P3"
    kind := .obligation
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, e) => («안전기술원» w x)
    --| 조건: 결산서 (x 는 결산서)
    cond := fun w (x, e) => («결산서» w e)
    --| 행위: 승인 (e 는 원자력안전위원회가 승인하는 행위)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«승인» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e ∧ («확정» w e2))) }

--| 한국원자력안전기술원법 · L000765.A18.P4 · 규범 N7 (permission)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000765.A18.P4"
    kind := .permission
    --| 주체: 회계감사인 (x 는 회계감사인)
    subject := fun w (x, c) => («회계감사인» w x)
    --| 조건: 국가기밀업무관련 (c 는 국가기밀 업무와 직접 관련된 결산서 기재사항)
    cond := fun w (x, c) => («국가기밀업무관련/1» w c)
    --| 행위: 회계감사대상제외 (사건 e 가 회계감사대상에서 c 를 제외함)
    act := fun w (x, c) => (∃ e : Entity, ((«회계감사대상제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국원자력안전기술원법 · L000765.A20 · 규범 N1 (prohibition)
--| 명칭 i 는 한국원자력안전기술원 또는 이와 유사한 명칭
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A20"
    kind := .prohibition
    --| 주체: 안전기술원 (x 는 한국원자력안전기술원)
    subject := fun w (x, i) => ¬ («안전기술원» w x)
    --| 조건: 유사명칭 (i 는 한국원자력안전기술원 또는 그와 유사한 명칭이다)
    cond := fun w (x, i) => (OT.evaluative "이와 유사한 명칭" "L000765.A20" w i)
    --| 행위: 명칭사용 (x 가 명칭 i 를 사용하는 행위)
    act := fun w (x, i) => («명칭사용» w x i) }

--| 한국원자력안전기술원법 · L000765.A21 · 규범 N1 (prohibition)
--| 누설과 도용을 하나의 금지 규범의 두 선택지로 처리하는 대신, 술어별로 분해해 N1 은 누설만 담음. 도용은 아래 N1 의 확장 대상으로 취급하지 않고 별도 술어로 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A21"
    kind := .prohibition
    --| 주체: 임직원 (x 는 안전기술원의 임직원이거나 임직원이었던 자)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중 비밀 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 외부에 알림으로써 누설함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«누설» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국원자력안전기술원법 · L000765.A22 · 규범 N1 (declaration)
--| 이 법과 공공기관의 운영에 관한 법률에서 달리 정한 사항은 제외되며, 준용은 민법 규정을 안전기술원에 적용하는 방식으로 이루어짐
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, b) => True
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정(제43조 이하)), 안전기술원 (x 는 한국원자력안전기술원)
    cond := fun w (r, b) => ((«재단법인규정» w r) ∧ («안전기술원» w b))
    --| 행위: 준용 (a 는 대상 규정 r 를 기관 b 에 관하여 준용하는 사건)
    act := fun w (r, b) => (∃ e : Entity, ((«준용» w e r b) ∧ Sym.«행위자» w e b))
    --| 면제: 법률 (x 는 국회가 의결한 법률)
    exempt := fun w (r, b) => (∃ s : Entity, ((«법률» w s) ∧ («규정» w s b))) }

--| 한국원자력안전기술원법 · L000765.A23 · 형벌 (필수, 법원)
def A23.S1 : SanctionB :=
  { src := "L000765.A23", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 누설 (사건 e 에서 x 가 비밀 i 를 외부에 알림으로써 누설함), 도용 (사건 e 에서 x 가 비밀 i 를 부당하게 이용함)
    trigger := fun w x => (∃ b i : Entity, ((«누설/2» w b i) ∨ («도용/2» w b i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 한국원자력안전기술원법 · L000765 · 간주 «공무원»
def A22_2 : Deeming :=
  { src := "L000765"
    --| 간주 대상: 안전기술원임직원 (x 는 한국원자력안전기술원의 임직원), 형법적용대상 (x 에 대해 형법 제129조부터 제132조까지의 규정이 적용되는 상황)
    who := fun w x => (∀ x : Entity, ((«안전기술원임직원» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000765
