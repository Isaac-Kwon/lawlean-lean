-- law: 대한노인회 지원에 관한 법률 | 법령ID: 011362 | MST: 180744
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011362
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고기한/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Entity → Prop
opaque «조직활동/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지자체» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «제N□적용» : Quantity.Value → World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «사단법인대한노인회» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «권익신장» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «사회참여촉진» : World → Entity → Prop

opaque «발전지원» : World → Entity → Entity → Prop

opaque «번영기여» : World → Entity → Entity → Prop

opaque «국가사회발전기여» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «노인권익신장» : World → Entity → Prop

opaque «노인자원봉사증진» : World → Entity → Prop

opaque «경로당관리운용» : World → Entity → Prop

opaque «노인취업지원» : World → Entity → Prop

opaque «노인건강촉진» : World → Entity → Prop

opaque «노인발전업무» : World → Entity → Prop

opaque «노인행사주관» : World → Entity → Prop

opaque «위탁노인업무» : World → Entity → Prop

opaque «정관목적사항» : World → Entity → Prop
def «정관목적사항».delegated : Delegated Unit :=
  { src := "L011362.A2.I9", instrument := "정관", what := "대한노인회의 목적 달성에 필요하여 정관으로 정하는 활동" }

opaque «노인활동» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «협조지원» : World → Entity → Entity → Prop

opaque «대한노인회» : World → Entity → Prop

opaque «조직활동» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용수익허용» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «조건계약정함» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «시설및운영지원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «조세감면허용» : World → Entity → Prop

opaque «기부재산» : World → Entity → Prop

opaque «소득계산특례» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «회계연도개시전» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «지정공인회계사» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «과태료부과징수규정» : World → Entity → Prop
def «과태료부과징수규정».delegated : Delegated Unit :=
  { src := "L011362.A11.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 대한노인회 지원에 관한 법률 · L011362.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 실질은 declaration 성격이나 원문 '목적으로 한다' 에 따라 constitutive 로 표기
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011362.A1"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«법인» w x) ∧ («법» w x))
    --| 조건: 사단법인대한노인회 (x 는 이 법에 따라 설립된 사단법인 대한노인회)
    cond := fun w (x, y) => («사단법인대한노인회» w y)
    --| 행위: 목적 (법 x 의 목적이 명제 c 이다), 권익신장 (x 는 노인의 권익신장), 복지증진 (x 는 노인의 복지증진), 사회참여촉진 (x 는 노인의 사회참여 촉진), 발전지원 (법 x 가 대한노인회 y 의 발전을 지원함), 번영기여 (법 x 의 지원이 민족의 번영에 기여함), 국가사회발전기여 (법 x 의 지원이 국가·사회 발전에 기여함)
    act := fun w (x, y) => (∃ g : Entity, ((«목적» w x g) ∧ («권익신장» w g) ∧ («복지증진» w g) ∧ («사회참여촉진» w g) ∧ («발전지원» w x y) ∧ («번영기여» w x y) ∧ («국가사회발전기여» w x y))) }

--| 대한노인회 지원에 관한 법률 · L011362.A2 · 규범 N1 (power)
--| 각 호 중 하나 이상을 수행할 수 있음의 권한을 선언하는 조문; 목적 선언 성격이 강함
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011362.A2"
    kind := .power
    --| 주체: 대한노인회 (x 는 대한노인회)
    subject := fun w (x, a) => («대한노인회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노인활동 (x 는 노인 관련 활동으로 이 법 제2조 각 호에 열거된 활동)
    act := fun w (x, a) => (∃ a : Entity, ((«노인활동» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a a)) }

--| 대한노인회 지원에 관한 법률 · L011362.A3 · 규범 N1 (permission)
--| ‘필요한’ 은 불확정 개념이라 cond 에 넣지 않음; 편의제공과 협조지원은 선택적 허용
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011362.A3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대한노인회 (x 는 대한노인회), 조직활동 (y 는 대한노인회의 조직과 활동 (편의·지원의 관계 대상))
    cond := fun w (x, e, y) => ((«대한노인회» w y) ∧ («조직활동/1» w y))
    --| 행위: 편의제공 (사건 e 가 개체 y 에 필요한 편의를 제공하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«편의제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 협조지원 (사건 e 가 개체 y 에 협조ㆍ지원하는 것)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«협조지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한노인회 지원에 관한 법률 · L011362.A4.P1 · 규범 N1 (permission)
--| 「국유재산법」 「공유재산 및 물품 관리법」 등 규정에 대한 특칙(overrides)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011362.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지자체» w x))
    --| 조건: 지원필요 (대한노인회의 지원을 위하여 필요한 때), 재산 (x 는 국유ㆍ공유 재산), 용도지장없음 (그 용도에 지장을 주지 아니하는 범위)
    cond := fun w (x, i, k) => ((OT.evaluative "대한노인회의 지원을 위하여 필요한 때" "L011362.A4.P1" w x) ∧ («재산» w i) ∧ (OT.evaluative "그 용도에 지장을 주지 아니하는 범위" "L011362.A4.P1" w i))
    --| 행위: 무상대부 (c 는 재산 y 를 대가 없이 대부하는 행위), 사용수익허용 (재산 y 를 사용ㆍ수익하게 하는 행위 c)
    act := fun w (x, i, k) => ((«무상대부» w k i) ∨ («사용수익허용» w k i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 대한노인회 지원에 관한 법률 · L011362.A4.P2 · 규범 N2 (declaration)
--| 계약으로 정하는 위임 구조
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011362.A4.P2"
    kind := .declaration
    --| 주체: 중앙관서장 (x 는 해당 재산의 중앙관서의 장), 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => ((«중앙관서장» w x) ∨ («지자체장» w x))
    --| 조건: 재산 (x 는 국유ㆍ공유 재산), 무상대부 (c 는 재산 y 를 대가 없이 대부하는 행위), 사용수익허용 (재산 y 를 사용ㆍ수익하게 하는 행위 c)
    cond := fun w (x, y, e, c) => (((«재산» w y) ∧ («무상대부» w e y)) ∨ («사용수익허용» w e y))
    --| 행위: 조건계약정함 (사건 e 로 재산 y 의 대부ㆍ사용수익의 내용 및 조건을 정함), 대한노인회 (x 는 대한노인회)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조건계약정함» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대한노인회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 대한노인회 지원에 관한 법률 · L011362.A5.P1 · 규범 N1 (permission)
--| 보조 또는 업무수행 지원 중 택일 가능; 예산범위는 암묵적 결속
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011362.A5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대한노인회 (x 는 대한노인회)
    cond := fun w (x, y) => ((«대한노인회» w y) ∧ («예산범위내» w x y))
    --| 행위: 보조 (x 가 y(대한노인회)에 비용을 보조한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 지원 (x 가 y(대한노인회)에 업무수행 지원을 한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대한노인회 지원에 관한 법률 · L011362.A5.P2 · 규범 N2 (permission)
--| 시설 및 운영지원 목적의 기부임을 조건으로 함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011362.A5.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, z, y) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 대한노인회 (x 는 대한노인회), 시설및운영지원 (x 는 대한노인회의 시설 및 운영지원), 재산 (x 는 국유ㆍ공유 재산)
    cond := fun w (x, z, y) => ((«대한노인회» w y) ∧ («시설및운영지원» w z) ∧ («재산» w z))
    --| 행위: 기부 (x 가 금전·재산을 기부한다 (y: 재산 항목))
    act := fun w (x, z, y) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 대한노인회 지원에 관한 법률 · L011362.A6.P1 · 규범 N1 (permission)
--| 조세 관계 법률에 따른 감면 허용을 전제로 함; 감면 주체는 과세관청이며 조문상 대한노인회에 대하여 감면할 수 있다로 기술
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011362.A6.P1"
    kind := .permission
    --| 주체: 대한노인회 (x 는 대한노인회)
    subject := fun w (x, t) => («대한노인회» w x)
    --| 조건: 조세 (x 는 조세), 조세감면허용 (x 는 조세 관계 법률에서 정하는 바에 따라 감면이 허용된 조세)
    cond := fun w (x, t) => ((«조세» w t) ∧ («조세감면허용» w t))
    --| 행위: 감면 (x 가 y 에 대해 조세를 감면하는 행위의 대상 술어)
    act := fun w (x, t) => («감면» w x t) }

--| 대한노인회 지원에 관한 법률 · L011362.A6.P2 · 규범 N2 (permission)
--| 제5조제2항 기부 요건과 「조세특례제한법」 특례 요건은 외부 법령 정의어로 간주; 적용 주체는 조문상 명시되지 않아 행정청으로 추정함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011362.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 기부 (x 가 금전·재산을 기부한다 (y: 재산 항목)), 대한노인회 (x 는 대한노인회), 기부재산 (x 는 대한노인회에 기부된 금전 또는 그 밖의 재산)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«기부» w e y) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«대한노인회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i ∧ («기부재산» w i)))
    --| 행위: 특례적용 (사건 e 는 소득계산 특례를 재산 y 에 적용하는 행위), 소득계산특례 (x 는 「조세특례제한법」에서 정하는 소득계산의 특례)
    act := fun w (x, i, e) => ((«특례적용» w e i) ∧ («소득계산특례» w i)) }

--| 대한노인회 지원에 관한 법률 · L011362.A7 · 규범 N1 (obligation)
--| 보고 행위 포함; 보고 사건은 보건복지부장관 상대방
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011362.A7"
    kind := .obligation
    --| 주체: 대한노인회 (x 는 대한노인회)
    subject := fun w (x, e, c, a) => («대한노인회» w x)
    --| 조건: 대한노인회 (x 는 대한노인회), 회계연도개시전 (사건 a 가 사건 e 보다 회계연도 개시 이전에 있다)
    cond := fun w (x, e, c, a) => (∃ b : Entity, ((«대한노인회» w x) ∧ («회계연도개시전» w e b)))
    --| 행위: 작성 (x 가 사건 e 에서 c 를 작성한다), 사업계획서 (x 는 사업계획서이다), 예산서 (x 는 예산서이다)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업계획서» w c) ∧ («예산서» w c))) }

--| 대한노인회 지원에 관한 법률 · L011362.A7 · 규범 N2 (declaration)
--| 변경 시에도 N1 의 보고 의무가 같다는 준용 선언
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011362.A7"
    kind := .declaration
    --| 주체: 대한노인회 (x 는 대한노인회)
    subject := fun w (x, e) => («대한노인회» w x)
    --| 조건: 변경 (x 가 사건 e 에서 예산서 또는 사업계획서를 변경한다)
    cond := fun w (x, e) => (∃ e : Entity, («변경» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 대한노인회 지원에 관한 법률 · L011362.A8.P1 · 규범 N1 (obligation)
--| 결산보고서 보고 여부는 act 에 명시되지 않으므로 조문 문언(결산보고서와 사업실적보고서를 보고)을 따르려면 r 을 두 보고서로 확장 필요
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011362.A8.P1"
    kind := .obligation
    --| 주체: 대한노인회 (x 는 대한노인회)
    subject := fun w (x, e, y, r) => («대한노인회» w x)
    --| 조건: 결산보고서 (x 는 매 회계연도의 수입ㆍ지출 결산보고서), 작성 (x 가 사건 e 에서 c 를 작성한다), 사업실적보고서 (x 는 사업실적보고서)
    cond := fun w (x, e, y, r) => (∃ r0 : Entity, ((«결산보고서» w r0) ∧ («작성» w x r0) ∧ («사업실적보고서» w r) ∧ («작성» w x r)))
    --| 행위: 보고 (x 가 사건 e 에서 c 를 보고한다), 보고기한 (사건 e 가 다음 연도 1월 말까지 이루어진다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y, r) => (∃ e : Entity, ((«보고/4» w e x y r) ∧ («보고기한/1» w e) ∧ («보건복지부장관» w y))) }

--| 대한노인회 지원에 관한 법률 · L011362.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011362.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, z) => True
    --| 조건: 결산보고서 (x 는 매 회계연도의 수입ㆍ지출 결산보고서)
    cond := fun w (r, z) => ((«결산보고서» w r) ∧ («제N□적용» (.ref "L011362.A1") w r))
    --| 행위: 감사보고서 (x 는 공인회계사의 감사보고서), 지정공인회계사 (x 는 보건복지부장관이 지정하는 공인회계사), 첨부 (보고서 x 에 문서 y 를 첨부한다)
    act := fun w (r, z) => (∃ z : Entity, ((«감사보고서» w z) ∧ («지정공인회계사» w z) ∧ («첨부» w r z))) }

end Lawlean.Sym.L011362
