-- law: 한국환경산업기술원법 | 법령ID: 012394 | MST: 280387
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012394
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «교육기관» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국외시행/1» : World → Entity → Prop
opaque «기기술원» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «사업운영취득/1» : World → Entity → Prop
opaque «사용수익허가/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «연구기관» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선충당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «출석» : World → Entity → Entity → Prop
opaque «충당목적» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «촉진됨» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국환경산업기술원» : World → Entity → Prop

opaque «사무소소재» : World → Entity → Entity → Prop

opaque «하부조직» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012394.A4.P1", instrument := "정관", what := "주된 사무소 소재지 및 하부조직 설치 방식" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L012394.A5.P1.I10", instrument := "대통령령", what := "기술원의 조직·운영에 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «인가받다» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기술원» : World → Entity → Prop

opaque «국외시행» : World → Entity → Entity → Prop

opaque «사업기능» : World → Entity → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «공공기관운영위원회» : World → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «정관순위직무대행» : World → Entity → Entity → Prop
def «정관순위직무대행».delegated : Delegated Unit :=
  { src := "L012394.A8.P2", instrument := "정관", what := "직무대행 순위" }

opaque «정관업무분장» : World → Entity → Entity → Prop
def «정관업무분장».delegated : Delegated Unit :=
  { src := "L012394.A8.P2", instrument := "정관", what := "업무 분장 방법" }

opaque «심의» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «기술원이사» : World → Entity → Prop

opaque «기술원감사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «공공기관해임제한» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «퇴직전행위효력유지» : World → Entity → Entity → Prop

opaque «부속기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «영리업무종사» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «비영리업무겸직» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «장관허가» : World → Entity → Entity → Prop

opaque «원장허가» : World → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «기술원직원» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «운영사업» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기술원운영경비» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «수수료실비» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «기부금품법준거» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업수행필요» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입자금» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «수익사업위임» : World → Entity → Prop
def «수익사업위임».delegated : Delegated Unit :=
  { src := "L012394.A20.P1", instrument := "대통령령", what := "수익사업의 방법과 절차" }

opaque «수익금» : World → Entity → Prop

opaque «재원충당» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «사업필요» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «계약조건정함» : World → Entity → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «특례법적용» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «작성제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop
def «제출기한».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매 회계연도 시작 전까지 사업계획서와 예산서를 작성ㆍ제출하는 방식과 절차" }

opaque «변경의사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «수입지출결산서» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012394.A23", instrument := "대통령령", what := "사업실적 보고 및 회계감사 절차" }

opaque «잉여금» : World → Entity → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «부채상환» : World → Entity → Entity → Prop

opaque «우선충당» : World → Entity → Entity → Entity → Prop

opaque «다음연도수입» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «매입의무» : World → Entity → Prop

opaque «사업운영취득» : World → Entity → Entity → Prop

opaque «면제됨» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «관계자료» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «효율추진» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «인력파견등» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «이법규정외» : World → Entity → Prop

opaque «기술원임직원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «임직원비밀자» : World → Entity → Prop

opaque «비밀누설금지» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «보고거부» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L012394.A34.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 한국환경산업기술원법 · L012394.A28.P1 · 정의 «공공기관등»
def «공공기관등» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («교육기관» w x) ∨ («연구기관» w x))

--| 한국환경산업기술원법 · L012394.A1 · 규범 N1 (constitutive)
--| 목적 조문 내 설립 선언; 법적 효력은 설립 자체
def A1.N1 : NormB (Entity) :=
  { src := "L012394.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립됨 (x 는 한국환경산업기술원으로 설립된 기관이다), 한국환경산업기술원 (x 는 한국환경산업기술원)
    act := fun w x => (∃ auto1 : Entity, ((«한국환경산업기술원» w auto1) ∧ («설립됨» w auto1))) }

--| 한국환경산업기술원법 · L012394.A2 · 규범 N1 (constitutive)
--| 법인으로 한다: 기술원을 법인으로 성립시키는 창설 규정 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L012394.A2"
    kind := .constitutive
    --| 주체: 한국환경산업기술원 (x 는 한국환경산업기술원)
    subject := fun w x => («한국환경산업기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국환경산업기술원법 · L012394.A4.P1 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임 표지
def A4.N1 : NormB (Entity) :=
  { src := "L012394.A4.P1"
    kind := .declaration
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w x => («기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 사무소소재 (x 의 주된 사무소의 소재지가 개체 y 이다)
    act := fun w x => (∃ c : Entity, ((«정관» w c x) ∧ («사무소소재» w x c))) }

--| 한국환경산업기술원법 · L012394.A4.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 둘 수 있다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A4.P2"
    kind := .permission
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, z) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관정함 (정관으로 정하는 사항)
    cond := fun w (x, z) => (∃ c : Entity, ((«정관» w c x) ∧ («정관정함» w c z)))
    --| 행위: 하부조직 (x 는 기술원 y 의 하부조직)
    act := fun w (x, z) => («하부조직» w z x) }

--| 한국환경산업기술원법 · L012394.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I1"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 목적사항 (c 는 목적에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («목적사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I2"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 명칭사항 (c 는 명칭에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («명칭사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I3"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 사무소사항 (c 는 주된 사무소에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («사무소사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I4"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 업무집행사항 (c 는 업무 및 그 집행에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («업무집행사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I5"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 재산회계사항 (c 는 재산 및 회계에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («재산회계사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I6"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 이사회사항 (c 는 이사회에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («이사회사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I7"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 임직원사항 (c 는 임원 및 직원에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («임직원사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I8"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («정관변경사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I9"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 공고방법사항 (c 는 공고의 방법에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («공고방법사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I10"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 기술원 (x 는 한국환경산업기술원 (기술원)), 운영필요사항
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («기술원» w x) ∧ («운영필요사항» w c))
    --| 행위: 정관포함 (x 는 기술원 y 의 정관에 사항 c 가 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w y c) }

--| 한국환경산업기술원법 · L012394.A5.P2 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P2"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 기술원 (x 는 한국환경산업기술원 (기술원)), 정관변경 (c 는 정관을 변경하려는 행위)
    cond := fun w (x, y, c) => ((«기술원» w x) ∧ («정관변경» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 인가받다 (x 가 대상 y 에 대해 기후에너지환경부장관의 인가를 받는다)
    act := fun w (x, y, c) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («인가받다» w b c))) }

--| 한국환경산업기술원법 · L012394.A6.P1 · 규범 N1 (power)
--| 각 호의 사업은 기술원의 권한·업무 범위를 정하는 나열이며 호별 세부 요건은 별도 분해
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A6.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («기기술원» w x)
    --| 조건: 사업 (x 는 기술원이 수행하는 사업 (제6조 각 호의 사업)), 사업기능 (사업 k 가 제6조 제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, k) => ((«사업» w k) ∧ («사업기능» w k x))
    --| 행위: 수행 (e 는 사업 k 를 기술원 x 가 수행하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국환경산업기술원법 · L012394.A6.P2 · 규범 N2 (permission)
--| 국외 시행 허용; 장소 한정만 부과
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A6.P2"
    kind := .permission
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, k) => («기술원» w x)
    --| 조건: 사업 (x 는 기술원이 수행하는 사업 (제6조 각 호의 사업)), 사업기능 (사업 k 가 제6조 제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, k) => ((«사업» w k) ∧ («사업기능» w k x))
    --| 행위: 국외시행 (e 는 사업 k 를 국외에서 시행하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«국외시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국환경산업기술원법 · L012394.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L012394.A7.P1"
    kind := .constitutive
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w x => («기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 임원이다)
    act := fun w x => (∃ e : Entity, («임원» w e)) }

--| 한국환경산업기술원법 · L012394.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A7.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 복수추천 (사건 e 에서 복수의 후보가 추천된다)
    cond := fun w (x, y, e) => ((«임원추천위원회» w y) ∧ («복수추천» w e y))
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 임원으로 임명한다), 원장 (x 는 한국환경산업기술원의 원장)
    act := fun w (x, y, e) => ((«임명» w e x) ∧ («원장» w x)) }

--| 한국환경산업기술원법 · L012394.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A7.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 정관정함 (정관으로 정하는 사항)
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 임원으로 임명한다), 상임이사 (x 는 기술원의 상임이사)
    act := fun w (x, y) => ((«임명» w y x) ∧ («상임이사» w x)) }

--| 한국환경산업기술원법 · L012394.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity) :=
  { src := "L012394.A7.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 임원으로 임명한다), 비상임이사 (x 는 기술원의 비상임이사)
    act := fun w x => (∃ e : Entity, ((«임명» w e x) ∧ («비상임이사» w x))) }

--| 한국환경산업기술원법 · L012394.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A7.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 공공기관운영위원회 (x 는 공공기관운영위원회), 심의의결 (e 는 개체 c 를 심의·의결하는 사건)
    cond := fun w (x, y, e) => ((«임원추천위원회» w y) ∧ («공공기관운영위원회» w y) ∧ («심의의결» w e y))
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 임원으로 임명한다), 기술원감사
    act := fun w (x, y, e) => ((«임명» w e x) ∧ («기술원감사» w x)) }

--| 한국환경산업기술원법 · L012394.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P1"
    kind := .power
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 기술원 (x 는 한국환경산업기술원 (기술원))
    cond := fun w (x, y) => («기술원» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국환경산업기술원법 · L012394.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P1"
    kind := .power
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 업무 (x 는 기술원의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국환경산업기술원법 · L012394.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P2"
    kind := .declaration
    --| 주체: 상임이사 (x 는 기술원의 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 정관업무분장, 기술원 (x 는 한국환경산업기술원 (기술원))
    cond := fun w (x, y) => ((«정관업무분장» w x y) ∧ («기술원» w y))
    --| 행위: 분장 (x 가 y 의 업무를 분장한다)
    act := fun w (x, y) => («분장» w x y) }

--| 한국환경산업기술원법 · L012394.A8.P2 · 규범 N4 (constitutive)
--| 원장이 부득이한 사유로 직무를 수행할 수 없을 때 정관 순위에 따른 대행 효과
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A8.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 기술원의 상임이사)
    subject := fun w (x, y, z) => («상임이사» w x)
    --| 조건: 부득이사유 (부득이한 사유), 원장 (x 는 한국환경산업기술원의 원장), 정관순위직무대행
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유" "L012394.A8.P2" w z) ∧ («원장» w y) ∧ («정관순위직무대행» w x y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («대행» w x y) }

--| 한국환경산업기술원법 · L012394.A8.P3 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P3"
    kind := .declaration
    --| 주체: 기술원이사
    subject := fun w (x, y) => («기술원이사» w x)
    --| 조건: 안건 (x 는 이사회에 부쳐진 안건)
    cond := fun w (x, y) => («안건» w y)
    --| 행위: 심의 (x 가 안건 y 를 심의한다), 의결참여 (x 가 안건 y 의 의결에 참여한다)
    act := fun w (x, y) => ((«심의» w x y) ∧ («의결참여» w x y)) }

--| 한국환경산업기술원법 · L012394.A8.P4 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P4"
    kind := .declaration
    --| 주체: 기술원감사
    subject := fun w (x, y) => («기술원감사» w x)
    --| 조건: 기술원 (x 는 한국환경산업기술원 (기술원))
    cond := fun w (x, y) => («기술원» w y)
    --| 행위: 감사수행 (x 가 y 의 업무와 회계를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 한국환경산업기술원법 · L012394.A9.P1 · 규범 N1 (constitutive)
--| 3년으로 정해짐 (임기 기간 값 3년)
def A9.N1 : NormB (Entity) :=
  { src := "L012394.A9.P1"
    kind := .constitutive
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 임기 대상 개체 y 의 임기(3년·2년)를 가진다)
    act := fun w x => («임기» w x x) }

--| 한국환경산업기술원법 · L012394.A9.P1 · 규범 N2 (constitutive)
--| 민법 이사·감사 정의 차용; 2년으로 정해짐
def A9.N2 : NormB (Entity) :=
  { src := "L012394.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => (∃ y : Entity, ((«이사» w y x) ∨ («감사» w y x)))
    --| 행위: 임기 (x 는 임기 대상 개체 y 의 임기(3년·2년)를 가진다)
    act := fun w x => («임기» w x x) }

--| 한국환경산업기술원법 · L012394.A9.P2 · 규범 N3 (permission)
--| 1년 단위로 연임 허용
def A9.N3 : NormB (Entity) :=
  { src := "L012394.A9.P2"
    kind := .permission
    --| 주체: 임원 (x 는 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 1년 단위로 연임 가능하다)
    act := fun w x => («연임가능» w x) }

--| 한국환경산업기술원법 · L012394.A10.P1 · 규범 N1 (prohibition)
--| 결격 사유 각 호의 OR; 임원이 될 수 없음은 임원 지위 취득의 금지
def A10.N1 : NormB (Entity) :=
  { src := "L012394.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국가공무원법33조사유 (x 는 국가공무원법 제33조 각 호의 결격 사유에 해당하는 사람), 공공기관해임제한 (x 는 공공기관의 운영에 관한 법률 제34조제1항제2호에 해당하는 사람(해임 후 3년 미경과))
    cond := fun w x => ((«□사유» (.ref "L001719.A33") w x) ∨ («공공기관해임제한» w x))
    --| 행위: 임원 (x 는 임원이다)
    act := fun w x => ¬ («임원» w x) }

--| 한국환경산업기술원법 · L012394.A10.P2 · 규범 N2 (constitutive)
--| 결격 사유 발생 또는 임명 당시 사유 밝혀짐이 조건; 자동 효과
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A10.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 임원이다)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 국가공무원법33조사유 (x 는 국가공무원법 제33조 각 호의 결격 사유에 해당하는 사람), 공공기관해임제한 (x 는 공공기관의 운영에 관한 법률 제34조제1항제2호에 해당하는 사람(해임 후 3년 미경과))
    cond := fun w (x, e) => (((«□사유» (.ref "L001719.A33") w x) ∨ («공공기관해임제한» w x)) ∧ Sym.«행위자» w e x)
    --| 행위: 당연퇴직 (사건 e 에서 임원 x 가 결격 사유에 해당하게 되어 당연히 퇴직한다)
    act := fun w (x, e) => (∃ e : Entity, («당연퇴직» w e x)) }

--| 한국환경산업기술원법 · L012394.A10.P3 · 규범 N3 (constitutive)
--| 퇴직 전 행위는 효력 유지 (자동 효과)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A10.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 임원이다)
    subject := fun w (x, i) => («임원» w x)
    --| 조건: 당연퇴직 (사건 e 에서 임원 x 가 결격 사유에 해당하게 되어 당연히 퇴직한다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => (∃ e : Entity, ((«당연퇴직» w e x) ∧ («행위» w i) ∧ Sym.«행위자» w i x))
    --| 행위: 퇴직전행위효력유지 (임원 x 가 퇴직 전에 한 행위 i 는 효력을 잃지 않는다)
    act := fun w (x, i) => («퇴직전행위효력유지» w x i) }

--| 한국환경산업기술원법 · L012394.A11 · 규범 N1 (permission)
--| 이사회 의결 및 정관 절차는 조건으로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A11"
    kind := .permission
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, z) => («기술원» w x)
    --| 조건: 필요 (필요하면), 이사회의결 (사건 e 에서 이사회 y 가 개체 x 에 대해 의결함), 정관정함 (정관으로 정하는 사항)
    cond := fun w (x, z) => ((OT.evaluative "필요하면" "L012394.A26" w x) ∧ (∃ e : Entity, ((«이사회의결» w e x) ∧ Sym.«행위자» w e x ∧ («정관정함» w x x))))
    --| 행위: 부속기관 (x 는 기술원의 부속기관), 설치 (기술원 x 가 개체 z 를 설치하는 사건 상태)
    act := fun w (x, z) => ((«부속기관» w z) ∧ («설치» w x z)) }

--| 한국환경산업기술원법 · L012394.A12 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따름 — 방법은 정관(L001706.A40 계열)에 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A12"
    kind := .declaration
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 기술원의 직원이다), 기술원 (x 는 한국환경산업기술원 (기술원))
    cond := fun w (x, y) => ((«직원» w y) ∧ («기술원» w y))
    --| 행위: 임면 (x 가 사람 y 를 임면(임명·면직)한다. 임면 방법은 정관에 따른다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국환경산업기술원법 · L012394.A13.P1 · 규범 N1 (prohibition)
--| 직무 외의 영리 업무 종사 금지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A13.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 기술원의 상임임원 또는 직원이다)
    subject := fun w (x, b) => («임직원» w x)
    --| 조건: 영리업무 (b 는 영리를 목적으로 하는 업무이다)
    cond := fun w (x, b) => («영리업무» w b)
    --| 행위: 영리업무종사 (x 가 직무 외의 영리를 목적으로 하는 업무 b 에 종사한다)
    act := fun w (x, b) => («영리업무종사» w x b) }

--| 한국환경산업기술원법 · L012394.A13.P2 · 규범 N2 (permission)
--| 허가 받은 경우 비영리 업무 겸직 허용; 허가 주체 결속은 암묵적
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A13.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 기술원의 상임임원이다), 기술원직원 (x 는 기술원의 직원이다)
    subject := fun w (x, b) => ((«상임임원» w x) ∨ («기술원직원» w x))
    --| 조건: 비영리업무 (b 는 비영리 목적의 업무이다), 상임임원 (x 는 기술원의 상임임원이다), 장관허가 (x 가 기후에너지환경부장관의 허가를 받았다), 기술원직원 (x 는 기술원의 직원이다), 원장허가 (x 가 원장의 허가를 받았다)
    cond := fun w (x, b) => ((«비영리업무» w b) ∧ (((«상임임원» w x) ∧ («장관허가» w x x)) ∨ ((«기술원직원» w x) ∧ («원장허가» w x x))))
    --| 행위: 비영리업무겸직 (x 가 비영리 목적의 업무 b 를 겸한다)
    act := fun w (x, b) => («비영리업무겸직» w x b) }

--| 한국환경산업기술원법 · L012394.A14.P1 · 규범 N1 (constitutive)
--| 두는 행위 = 설치의 구성적 효과
def A14.N1 : NormB (Entity) :=
  { src := "L012394.A14.P1"
    kind := .constitutive
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w x => («기술원» w x)
    --| 조건: 중요사항 (c 는 기술원의 업무에 관한 심의·의결 대상 중요사항)
    cond := fun w x => (∃ c : Entity, («중요사항» w c x))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x)) }

--| 한국환경산업기술원법 · L012394.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A14.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원 (y 는 이사회 x 의 구성원(원장 또는 이사)), 원장 (x 는 한국환경산업기술원의 원장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∀ y : Entity, ((«구성원» w x y) → ((«원장» w y) ∨ («이사/1» w y)))) }

--| 한국환경산업기술원법 · L012394.A14.P3 · 규범 N3 (permission)
--| 이사 여부와 무관하게 감사 개인에 대한 허용
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A14.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («출석» w x b)))
    --| 행위: 의견진술 (e 는 감사 x 가 이사회에 출석하여 의견을 진술한 사건)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 한국환경산업기술원법 · L012394.A15 · 규범 N1 (declaration)
--| 수입원 목록은 제16조~제20조 참조에 의해 채워진다; 그 밖의 수입금은 열린 목록
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A15"
    kind := .declaration
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, c) => («기술원» w x)
    --| 조건: 재원 (c 는 개체 x 의 운영 및 사업에 쓰이는 수입의 종류)
    cond := fun w (x, c) => («재원» w c x)
    --| 행위: 운영사업 (x 가 운영 및 사업을 하는 것)
    act := fun w (x, c) => («운영사업» w x) }

--| 한국환경산업기술원법 · L012394.A16 · 규범 N1 (permission)
--| 예산의 범위에서 출연 또는 보조할 수 있다는 재량 권한; 출연과 보조의 구별은 원문에 없음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 기술원 (x 는 한국환경산업기술원 (기술원)), 기술원운영경비 (c 는 기술원의 운영과 사업에 드는 경비)
    cond := fun w (x, y, c) => ((«기술원» w y) ∧ («기술원운영경비» w c))
    --| 행위: 보조 (x 가 y 에 대해 예산의 범위에서 출연 또는 보조를 할 수 있음)
    act := fun w (x, y, c) => ((«보조» w x y) ∧ («충당목적» w c)) }

--| 한국환경산업기술원법 · L012394.A17 · 규범 N1 (permission)
--| 승인은 사업 p 에 관한 사전 요건으로 조건에 둠; 승인 사건 e 는 징수 조건 안에서 결속
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A17"
    kind := .permission
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, p, e) => («기술원» w x)
    --| 조건: 사업 (x 는 기술원이 수행하는 사업 (제6조 각 호의 사업)), 승인 (e 는 기후에너지환경부장관이 기술원에게 준 승인 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, p, e) => ((«사업» w p) ∧ («승인» w e p) ∧ Sym.«행위자» w e x ∧ (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ Sym.«상대방» w e m)))
    --| 행위: 징수 (사건 e 로 개체 c 를 징수함), 수수료실비 (x 는 수수료와 그 밖의 실비)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((«징수» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («수수료실비» w c) ∧ Sym.«대상» w e2 p)) }

--| 한국환경산업기술원법 · L012394.A18 · 규범 N1 (obligation)
--| 기술원 은 L012394.A2 정의어; 접수 사건 f 는 수령 행위로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A18"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, e, f) => («기술원» w x)
    --| 조건: 기부금품 (x 는 기부금품(「기부금품의 모집 및 사용에 관한 법률」상 기부금품)이다), 기부금품법준거 (x 는 「기부금품의 모집 및 사용에 관한 법률」에 따라 처리되는 기부금품이다), 접수 (e 는 개체 x 를 접수하는 사건이다)
    cond := fun w (x, e, f) => ((«기부금품» w e) ∧ («기부금품법준거» w e) ∧ («접수» w f e) ∧ Sym.«행위자» w f x)
    --| 행위: 별도계정관리 (e 는 개체 x 를 별도 계정으로 관리하는 사건이다)
    act := fun w (x, e, f) => (∃ g : Entity, ((«별도계정관리» w g e) ∧ Sym.«행위자» w g x)) }

--| 한국환경산업기술원법 · L012394.A19 · 규범 N1 (permission)
--| 승인은 차입 사건의 전제이므로 act 에 포함; 차입 상대방은 국제기구·외국정부·외국인을 포괄
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A19"
    kind := .permission
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, e, c) => («기술원» w x)
    --| 조건: 사업수행필요 (x 는 제6조에 따른 사업을 위하여 필요한 경우에 해당한다)
    cond := fun w (x, e, c) => («사업수행필요» w x)
    --| 행위: 차입 (e 는 개체 y 로부터 차입하는 사건(국제기구·외국정부·외국인으로부터의 차입 포함)), 차입자금 (c 는 차입된 자금이다 (사건 e 의 내용)), 승인 (e 는 기후에너지환경부장관이 기술원에게 준 승인 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («차입자금» w c x) ∧ («승인» w e y) ∧ («기후에너지환경부장관» w y))))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 한국환경산업기술원법 · L012394.A20.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건부 허용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A20.P1"
    kind := .permission
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, i) => («기술원» w x)
    --| 조건: 사업수행지장없음 (x 가 제6조 사업 수행에 지장이 없다), 수익사업위임
    cond := fun w (x, i) => ((OT.evaluative "지장이 없는 범위" "L012394.A20.P1" w x) ∧ («수익사업위임» w i))
    --| 행위: 수익사업 (x 가 사건 e 로 수익사업 i 를 한다 (실질은 개체 i))
    act := fun w (x, i) => (∃ e : Entity, ((«수익사업» w e i) ∧ Sym.«행위자» w e x)) }

--| 한국환경산업기술원법 · L012394.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A20.P2"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, m, e) => («기술원» w x)
    --| 조건: 수익금 (개체 m 이 제1항 수익사업의 수익금이다)
    cond := fun w (x, m, e) => ((«수익금» w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)
    --| 행위: 재원충당 (사건 e 에서 수익금 m 을 운영 및 사업 재원에 충당한다)
    act := fun w (x, m, e) => (∃ f : Entity, ((«재원충당» w f m) ∧ Sym.«행위자» w f x)) }

--| 한국환경산업기술원법 · L012394.A21.P1 · 규범 N1 (permission)
--| 사업필요 판단 주체 불명; 기술원 대상 여부는 상대방 조건으로 암묵 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 위탁사업 (x 는 기술원이 국가로부터 위탁받은 사업), 사업필요 (x 사업을 수행하기 위하여 필요한 상태 (사업 x 에 대해)), 국유재산 (x 는 국유재산)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위탁사업» w z) ∧ Sym.«행위자» w z x ∧ («사업필요» w z x) ∧ («국유재산» w y)))
    --| 행위: 무상대부 (사건 e 로 재산 y 를 무상으로 대부함), 특례법적용 (국유재산특례제한법 제 대상 y 에 따른 처리 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («특례법적용» w e y)))
    --| 대체 이행: 사용수익허가 (사건 e 로 재산 y 를 무상으로 사용ㆍ수익하게 함), 특례법적용 (국유재산특례제한법 제 대상 y 에 따른 처리 (사건 e))
    alt := fun w (x, y, e) => (∃ e : Entity, ((«사용수익허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특례법적용» w e y))) }

--| 한국환경산업기술원법 · L012394.A21.P2 · 규범 N2 (constitutive)
--| 정하는 주체는 관리청과 기술원의 계약 — 상대방 기술원 결속 암묵
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A21.P2"
    kind := .constitutive
    --| 주체: 관리청 (x 는 재산 y 의 관리청)
    subject := fun w (x, y, e) => («관리청» w x y)
    --| 조건: 무상대부 (사건 e 로 재산 y 를 무상으로 대부함), 사용수익허가 (사건 e 로 재산 y 를 무상으로 사용ㆍ수익하게 함)
    cond := fun w (x, y, e) => ((«무상대부/1» w e) ∨ («사용수익허가/1» w e))
    --| 행위: 계약조건정함 (사건 e 로 재산 y 에 관한 내용ㆍ조건 및 절차를 관리청과 기술원의 계약으로 정함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«계약조건정함» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국환경산업기술원법 · L012394.A22 · 규범 N1 (obligation)
--| 작성ㆍ제출 방식은 대통령령 위임 (L012680); 승인 주체는 기후에너지환경부장관
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A22"
    kind := .obligation
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w (x, i, e, f) => («원장» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, i, e, f) => («회계연도» w e)
    --| 행위: 작성제출 (사건 e 에서 x 가 y 를 작성하여 제출한다), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 제출기한, 승인 (e 는 기후에너지환경부장관이 기술원에게 준 승인 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e, f) => (∃ e1 c : Entity, ((«작성제출» w e1 x) ∧ Sym.«대상» w e1 c ∧ ((«사업계획서» w c) ∨ («예산서» w c)) ∧ («제출기한» w e1 e) ∧ (∃ e2 f : Entity, ((«승인» w e2 f) ∧ Sym.«행위자» w e2 f ∧ («기후에너지환경부장관» w f) ∧ Sym.«대상» w e2 c)))) }

--| 한국환경산업기술원법 · L012394.A22 · 규범 N2 (obligation)
--| ‘이를 변경하고자 하는 경우에도 또한 같다’ 는 N1 의 의무를 변경 경우로 확장하는 준용 표현이므로 declaration 이 아닌 의무 규범으로 옮김
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A22"
    kind := .obligation
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w (x, i, e, f) => («원장» w x)
    --| 조건: 변경의사 (x 가 사업계획서 또는 예산서 i 를 변경하고자 한다)
    cond := fun w (x, i, e, f) => («변경의사» w x i)
    --| 행위: 작성제출 (사건 e 에서 x 가 y 를 작성하여 제출한다), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 승인 (e 는 기후에너지환경부장관이 기술원에게 준 승인 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 변경 (사건 e 에서 x 가 y 를 변경한다)
    act := fun w (x, i, e, f) => (∃ e1 c : Entity, ((«작성제출» w e1 x) ∧ Sym.«대상» w e1 c ∧ ((«사업계획서» w c) ∨ («예산서» w c)) ∧ (∃ e2 f : Entity, ((«승인» w e2 f) ∧ Sym.«행위자» w e2 f ∧ («기후에너지환경부장관» w f) ∧ Sym.«대상» w e2 c ∧ («변경» w e1 i))))) }

--| 한국환경산업기술원법 · L012394.A23 · 규범 N1 (obligation)
--| 보고서·감사·의결이 결산서 제출의 전제 조건으로 함께 묶임; 기한 기산점은 회계연도 종료
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A23"
    kind := .obligation
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w (x, i, k, a) => («원장» w x)
    --| 조건: 사업실적보고서 (x 는 매 회계연도의 사업실적을 적은 보고서), 회계감사 (e 는 공인회계사가 개체 y 에 대해 행한 회계감사), 의결 (e 는 이사회가 개체 y 에 대해 한 의결), 수입지출결산서 (x 는 매 회계연도의 수입ㆍ지출 결산서), 대통령령위임
    cond := fun w (x, i, k, a) => ((«사업실적보고서» w i) ∧ («회계감사» w k i) ∧ («의결» w a i) ∧ («수입지출결산서» w i) ∧ («대통령령위임» w x i))
    --| 행위: 제출 (e 는 x 가 개체 y 를 제출한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 회계연도종료후2개월이내 (사건 a 로부터 e 까지 2개월 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e i ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w a e))) }

--| 한국환경산업기술원법 · L012394.A24 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 표현. 규칙 분해 힌트에 따라 충당 행위로 기술
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A24"
    kind := .declaration
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 회계연도 (x 는 회계연도), 잉여금 (c 는 회계연도 y 의 잉여금이다)
    cond := fun w (x, y, c) => ((«회계연도» w y) ∧ («잉여금» w c y))
    --| 행위: 우선충당 (사건 e 에서 기술원 x 가 회계연도 y 의 잉여금 c 를 부채상환에 우선 충당한다), 부채상환 (c 를 부채 상환에 충당한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우선충당/4» w e x y c) ∧ («부채상환» w c e))) }

--| 한국환경산업기술원법 · L012394.A24 · 규범 N2 (obligation)
--| 병렬 2/2 — 나머지 잉여금을 다음 연도 수입으로 해야 함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A24"
    kind := .obligation
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, y, c) => («기술원» w x)
    --| 조건: 회계연도 (x 는 회계연도), 잉여금 (c 는 회계연도 y 의 잉여금이다), 부채 (x 는 기술원의 부채이다), 부채상환 (c 를 부채 상환에 충당한다)
    cond := fun w (x, y, c) => ((«회계연도» w y) ∧ («잉여금» w c y) ∧ ¬ (∃ d : Entity, ((«부채» w d) ∧ («부채상환» w c d))))
    --| 행위: 다음연도수입 (c 를 다음 연도의 수입으로 한다)
    act := fun w (x, y, c) => («다음연도수입» w c y) }

--| 한국환경산업기술원법 · L012394.A25 · 규범 N1 (declaration)
--| 국가기관의 예에 따른다는 기준은 면제 범위를 정하는 준용 기준으로 보아 별도 기술 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A25"
    kind := .declaration
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, e) => («기술원» w x)
    --| 조건: 사업운영취득 (e 는 기술원이 그 사업 또는 운영을 위하여 동산이나 부동산을 취득한 사건), 매입의무 (x 는 다른 법령에 따라 매입하여야 하는 채권 등의 매입의무)
    cond := fun w (x, e) => (∃ m : Entity, ((«사업운영취득/1» w e) ∧ Sym.«행위자» w e x ∧ («매입의무» w m) ∧ Sym.«대상» w e m))
    --| 행위: 면제됨 (x 의 매입의무가 국가기관의 예에 따라 면제된 상태)
    act := fun w (x, e) => (∃ m : Entity, («면제됨» w m)) }

--| 한국환경산업기술원법 · L012394.A26 · 규범 N1 (power)
--| 열람·복사 및 그 밖의 필요한 협조를 포괄하는 권한; 제6조 사업 참조
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A26"
    kind := .power
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, e, y, c) => («기술원» w x)
    --| 조건: 사업시행 (e 는 개체 x 가 제6조 사업을 시행하는 사건), 필요 (필요하면)
    cond := fun w (x, e, y, c) => ((«사업시행» w e x) ∧ (OT.evaluative "필요하면" "L012394.A26" w e))
    --| 행위: 관계기관 (x 는 관계 행정기관·관계 공공기관·그 밖의 자), 협조요청 (e 는 협조를 요청하는 사건), 관계자료 (c 는 개체 y 가 보유한 서류 등 관계 자료)
    act := fun w (x, e, y, c) => (∃ r : Entity, ((«관계기관» w r) ∧ («협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c ∧ («관계자료» w c y))) }

--| 한국환경산업기술원법 · L012394.A28.P1 · 규범 N1 (permission)
--| 공공기관 등 정의는 같은 항 괄호 안 약칭 정의로 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A28.P1"
    kind := .permission
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, u, y) => («기술원» w x)
    --| 조건: 업무 (x 는 기술원의 업무), 효율추진 (x 는 업무를 효율적으로 추진하는 목적 상태 (수단 조건)), 공공기관등 (법 제28조 1항에 따라 협력 상대가 되는 기관)
    cond := fun w (x, u, y) => ((«업무» w u) ∧ («효율추진» w x) ∧ («공공기관등» w y))
    --| 행위: 협력 (e 는 사건 행위자 x 가 상대방 y 와 협력하는 사건이다)
    act := fun w (x, u, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) }

--| 한국환경산업기술원법 · L012394.A28.P2 · 규범 N2 (power)
--| 기후에너지환경부장관을 거치는 경유 관계는 경유 술어로 보충 필요
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A28.P2"
    kind := .power
    --| 주체: 원장 (x 는 한국환경산업기술원의 원장)
    subject := fun w (x, u, y, z) => («원장» w x)
    --| 조건: 업무 (x 는 기술원의 업무), 업무수행필요 (x 가 업무 u 를 수행하기 위하여 필요하다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공공기관등 (법 제28조 1항에 따라 협력 상대가 되는 기관)
    cond := fun w (x, u, y, z) => ((«업무» w u) ∧ («업무수행필요» w x u) ∧ («기후에너지환경부장관» w z) ∧ («공공기관등» w y))
    --| 행위: 요청 (e 는 사건 행위자 x 가 상대방 y 에게 인력 파견 등을 요청하는 사건이다), 인력파견등 (x 는 인력 파견 등 요청 내용)
    act := fun w (x, u, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ (∃ auto3 : Entity, ((«인력파견등» w auto3) ∧ Sym.«내용» w e auto3)) ∧ («경유» w e z))) }

--| 한국환경산업기술원법 · L012394.A30 · 규범 N1 (prohibition)
--| 유사명칭은 불확정 개념으로 open_texture 처리
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A30"
    kind := .prohibition
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, e) => ¬ («기술원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (e 는 개체 x 가 명칭을 사용하는 사건), 한국환경산업기술원 (x 는 한국환경산업기술원), 유사명칭 (한국환경산업기술원과 유사한 명칭)
    act := fun w (x, e) => ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ m : Entity, (((«한국환경산업기술원» w m) ∨ (OT.evaluative "이와 유사한 명칭" "L012394.A30" w m)) ∧ Sym.«대상» w e m))) }

--| 한국환경산업기술원법 · L012394.A31 · 규범 N1 (declaration)
--| 준용은 mutatis 규칙: 필요한 읽기 변경 적용. 법 제31조 자체는 적용 관계 선언이므로 kind=declaration 으로 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A31"
    kind := .declaration
    --| 주체: 기술원 (x 는 한국환경산업기술원 (기술원))
    subject := fun w (x, r) => («기술원» w x)
    --| 조건: 이법규정외 (x 는 이 법에서 따로 규정한 사항이 아닌 것), 준용대상 (x 는 민법 중 재단법인에 관한 규정(준용 대상))
    cond := fun w (x, r) => ((«이법규정외» w r) ∧ («준용대상» w r))
    --| 행위: 준용 (x 에 대해 준용대상 규정을 이 법의 취지에 맞게 적용)
    act := fun w (x, r) => («준용» w x r) }

--| 한국환경산업기술원법 · L012394.A34.P2 · 규범 N3 (obligation)
--| 기후에너지환경부장관 술어는 어휘에 없어 주체를 subject 에 둠; 위임 방식은 위임방식 술어로 표시
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A34.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 과태료 (x 는 과태료 처분), 위임방식
    cond := fun w (x, e) => (∃ f : Entity, ((«과태료» w f) ∧ («위임방식» w f)))
    --| 행위: 과태료부과징수 (사건 e 에서 기후에너지환경부장관이 과태료를 부과·징수한 행위)
    act := fun w (x, e) => (∃ e : Entity, («과태료부과징수» w e x)) }

--| 한국환경산업기술원법 · L012394.A34.P1.I2 · 과태료 (필수, 기후에너지환경부장관)
def A34.N2 : SanctionB :=
  { src := "L012394.A34.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 가 사건 e 에서 한국환경산업기기술원 또는 이와 유사한 명칭을 사용한 행위)
    subject := fun w x => (∃ e : Entity, («유사명칭사용» w e x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A30.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국환경산업기술원법 · L012394.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L012394.A32"
    --| 간주 대상: 기술원임직원 (x 는 한국환경산업기술원의 임직원)
    who := fun w x => («기술원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012394
