-- law: 해양경찰법 | 법령ID: 013566 | MST: 290627
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013566
open Lawlean Lawlean.Sym

opaque «구체지휘감독중단» : World → Entity → Entity → Prop
opaque «국민안전위협» : World → Entity → Prop
opaque «근거» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «보고요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원/2» : World → Entity → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수호/1» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «심의의결» : World → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «안건» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원활대응» : World → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «의견청취/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장임용/1» : World → Entity → Prop
opaque «재의요구/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «중임/2» : World → Entity → Entity → Prop
opaque «증진/1» : World → Entity → Prop
opaque «지속» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «해양안전의식제고/1» : World → Entity → Prop
opaque «해양에서» : World → Entity → Entity → Prop
opaque «헌법법률준거/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협약/3» : World → Entity → Entity → Entity → Prop

opaque «해양경찰경력□» : Quantity.Value → World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «해양주권» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «해양치안확립» : World → Entity → Prop

opaque «해양경찰직무운영사항» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해양» : World → Entity → Prop

opaque «생명신체재산» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국익» : World → Entity → Prop

opaque «해양영토» : World → Entity → Prop

opaque «수호» : World → Entity → Entity → Prop

opaque «해양치안질서» : World → Entity → Prop

opaque «필요조치제도» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «정책의견» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «민주투명운영» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «봉사자» : World → Entity → Entity → Prop

opaque «공정중립» : World → Entity → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «자유권리존중» : World → Entity → Entity → Prop

opaque «헌법법률준거» : World → Entity → Entity → Prop

opaque «해양경찰의날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Entity → Prop

opaque «중요성알림» : World → Entity → Entity → Prop

opaque «해양안전의식제고» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «해양경찰행정» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «회의부의» : World → Entity → Entity → Prop

opaque «재의요구» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «법관자격» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «정치적중립보장» : World → Entity → Entity → Prop

opaque «당적이탈» : World → Entity → Entity → Prop

opaque «선거취임공직퇴직» : World → Entity → Entity → Prop

opaque «수사기관퇴직» : World → Entity → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «당적이탈경과기간미경과» : World → Entity → Entity → Prop

opaque «선거취임공직퇴직경과기간미경과» : World → Entity → Entity → Prop

opaque «수사기관퇴직경과기간미경과» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «당연퇴직사유» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Entity → Prop

opaque «의사반» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «국가공무원법» : World → Entity → Prop

opaque «재의요구서» : World → Entity → Prop

opaque «해양수산부장관재의요구» : World → Entity → Entity → Prop

opaque «의결날» : World → Entity → Entity → Prop

opaque «재의요구받은날» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «심의필요» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «해양경찰청» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop

opaque «법규정외» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «운영사항_위임» : World → Entity → Prop
def «운영사항_위임».delegated : Delegated Unit :=
  { src := "L013566.A10.P3", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque «사건» : World → Entity → Prop

opaque «치안총감» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «해양경찰기관장» : World → Entity → Prop

opaque «개별사건수사» : World → Entity → Entity → Prop

opaque «구체지휘감독» : World → Entity → Entity → Prop

opaque «위원회보고» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «중단건의» : World → Entity → Entity → Prop

opaque «긴급중요사건범위» : World → Entity → Prop
def «긴급중요사건범위».delegated : Delegated Unit :=
  { src := "L013566.A11.P9", instrument := "대통령령", what := "긴급하고 중요한 사건의 범위 및 필요한 사항" }

opaque «해양경찰청장» : World → Entity → Prop

opaque «치안감이상경찰공무원» : World → Entity → Prop

opaque «해양경찰청장임명» : World → Entity → Entity → Prop

opaque «해양경찰청소속공무원» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «계급» : World → Entity → Entity → Prop

opaque «준용근거» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «수색구조» : World → Entity → Prop

opaque «경호경비작전» : World → Entity → Prop

opaque «해양범죄수사» : World → Entity → Prop

opaque «정보업무» : World → Entity → Prop

opaque «해양오염방제» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «외국정부기관» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «해양경찰» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «상관» : World → Entity → Entity → Prop

opaque «지휘감독받다» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «구체적수사» : World → Entity → Prop

opaque «이견» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «직무수행사항» : World → Entity → Prop
def «직무수행사항».delegated : Delegated Unit :=
  { src := "L013566", instrument := "법률", what := "해양경찰청 소속 공무원의 직무수행에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «수사부서장» : World → Entity → Prop

opaque «해양경찰청공무원» : World → Entity → Prop

opaque «해양경찰수사» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013566.A15_2.P1", instrument := "대통령령", what := "수사 지휘·감독의 방법" }

opaque «외부모집임용» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Entity → Prop

opaque «해양수사경력» : World → Entity → Prop

opaque «법조직경력» : World → Entity → Prop

opaque «법률사무경력» : World → Entity → Prop

opaque «학계경력» : World → Entity → Prop

opaque «경력합산» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «정당관련» : World → Entity → Prop

opaque «공직취임퇴직» : World → Entity → Prop

opaque «공무원판사검사퇴직» : World → Entity → Prop

opaque «국가기관등퇴직» : World → Entity → Prop

opaque «장임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «내부임명» : World → Entity → Entity → Prop

opaque «기간만료» : World → Entity → Prop

opaque «장임용» : World → Entity → Entity → Prop

opaque «교육훈련체계» : World → Entity → Prop

opaque «해양이용자» : World → Entity → Prop

opaque «해양안전보장» : World → Entity → Entity → Prop

opaque «지휘통신체계» : World → Entity → Prop

opaque «상황전파가능» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «해양안전확보» : World → Entity → Prop

opaque «수색구조장비기술보강» : World → Entity → Prop

opaque «민간협력관계» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «국민참여» : World → Entity → Entity → Prop

opaque «국민참여확대» : World → Entity → Entity → Prop

opaque «참여방법» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «직무수행필요» : World → Entity → Entity → Prop

opaque «인적자원» : World → Entity → Prop

opaque «전문성확보» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «경력경쟁채용시험» : World → Entity → Prop

opaque «영입목적시험» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «해양경찰직무» : World → Entity → Prop

opaque «함정» : World → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «경찰장구» : World → Entity → Prop

opaque «장비시설» : World → Entity → Prop

opaque «도입관리계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «도입관리운영계획» : World → Entity → Prop

opaque «재원확보방안» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «연구» : World → Entity → Prop

opaque «실험» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «해양경찰업무» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «과학기술정부출연연구기관» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «치안연구법인» : World → Entity → Prop

opaque «기업부설연구소인정기관» : World → Entity → Prop

opaque «대통령령소관기관» : World → Entity → Prop
def «대통령령소관기관».delegated : Delegated Unit :=
  { src := "L013566.A21.P2.I7", instrument := "대통령령", what := "소관 분야 관련 연구·조사·기술개발 등을 수행하는 기관 또는 단체" }

opaque «경비지원» : World → Entity → Entity → Entity → Prop

--| 해양경찰법 · L013566.A6.P4 · 정의 «위원결격»
def «위원결격» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«당적이탈경과기간미경과» w x y) ∨ («선거취임공직퇴직경과기간미경과» w x y) ∨ («수사기관퇴직경과기간미경과» w x y) ∨ («국가공무원결격» w x)))

--| 해양경찰법 · L013566.A20.P1 · 정의 «해양경찰장비등»
def «해양경찰장비등» : World → Entity → Prop :=
  fun w i => ((«함정» w i) ∨ («항공기» w i) ∨ («무기» w i) ∨ («경찰장구» w i) ∨ («장비시설» w i))

--| 해양경찰법 · L013566.A21.P1 · 정의 «연구개발사업»
def «연구개발사업» : World → Entity → Prop :=
  fun w k => ((«연구» w k) ∨ («실험» w k) ∨ («조사» w k) ∨ («기술개발» w k))

--| 해양경찰법 · L013566.A21.P2 · 정의 «제2항기관»
def «제2항기관» : World → Entity → Prop :=
  fun w y => ((«국공립연구기관» w y) ∨ («특정연구기관» w y) ∨ («과학기술정부출연연구기관» w y) ∨ («고등교육기관» w y) ∨ («치안연구법인» w y) ∨ («기업부설연구소인정기관» w y) ∨ («대통령령소관기관» w y))

--| 해양경찰법 · L013566.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범 효력보다 목적 진술이 주된 내용; 이(x) 는 이 법을 가리키는 변수로 처리
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A1"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e) => ((«이» w x) ∧ («법률» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수호 (사건 e 로 대상 x 를 수호한다), 해양주권 (x 는 해양주권)
    act := fun w (x, e) => (∃ e : Entity, ((«수호/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«해양주권» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 해양경찰법 · L013566.A2.P1 · 규범 N1 (declaration)
--| 해양에서 사람의 생명ㆍ신체 및 재산을 보호하고 — 병렬 절, 선언적 목적
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A2.P1"
    kind := .declaration
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, e) => («해양경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호 (사건 e 로 대상 x 를 보호한다), 생명신체재산 (x 는 사람의 생명·신체 및 재산), 해양 (x 는 해양 (바다 및 그 부속 영역))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («생명신체재산» w y) ∧ («해양» w z) ∧ («해양에서» w e z)))) }

--| 해양경찰법 · L013566.A2.P1 · 규범 N2 (obligation)
--| 해양사고에 효율적으로 대응하기 위한 시책을 추진하여야 한다
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A2.P1"
    kind := .obligation
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, e, k) => («해양경찰» w x)
    --| 조건: 해양사고 (x 는 해양사고)
    cond := fun w (x, e, k) => («해양사고» w k)
    --| 행위: 추진 (사건 e 로 시책 x 를 추진한다), 시책 (x 는 시책 (정책적 조치의 묶음)), 효율적대응 (사건 e 가 해양사고 x 에 효율적으로 대응하는 것)
    act := fun w (x, e, k) => (∃ e s : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ (Sym.evaluative2 "효율적으로 대응하기 위한" "L013566" w e k))) }

--| 해양경찰법 · L013566.A2.P2 · 규범 N3 (obligation)
--| 해양치안질서 유지를 위하여 필요한 조치와 제도를 마련하여야 한다
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A2.P2"
    kind := .obligation
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, e) => («해양경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (사건 e 로 대상 x 를 마련한다), 필요조치제도 (x 는 해양치안질서 유지를 위하여 필요한 조치와 제도)
    act := fun w (x, e) => (∃ e m : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («필요조치제도» w m))) }

--| 해양경찰법 · L013566.A2.P3 · 규범 N4 (declaration)
--| 병렬 절 1/2 — 해양경찰의 정책에 대한 국민의 의견을 존중하고
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L013566.A2.P3"
    kind := .declaration
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, e) => («해양경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 존중 (사건 e 로 대상 x 를 존중한다), 정책의견 (x 는 해양경찰의 정책에 대한 국민의 의견)
    act := fun w (x, e) => (∃ e o : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («정책의견» w o))) }

--| 해양경찰법 · L013566.A2.P3 · 규범 N5 (obligation)
--| 병렬 절 2/2 — 민주적이고 투명한 조직운영을 위하여 노력하여야 한다
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A2.P3"
    kind := .obligation
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, e) => («해양경찰» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 로 대상 x 를 위하여 노력한다), 민주투명운영 (x 는 민주적이고 투명한 조직운영)
    act := fun w (x, e) => (∃ e w' : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («민주투명운영» w w'))) }

--| 해양경찰법 · L013566.A3 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A3"
    kind := .obligation
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, e) => («해양경찰» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행한다), 봉사자 (x 는 국민 전체에 대한 봉사자로서 행한다)
    cond := fun w (x, e) => ((«직무수행» w x e) ∧ («봉사자» w x e))
    --| 행위: 공정중립 (x 가 사건 e 에서 공정ㆍ중립을 지킨다)
    act := fun w (x, e) => («공정중립» w x e) }

--| 해양경찰법 · L013566.A3 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A3"
    kind := .declaration
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, e) => («해양경찰» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행한다)
    cond := fun w (x, e) => («직무수행» w x e)
    --| 행위: 헌법법률준거 (사건 e 가 헌법과 법률에 따라 이루어진다), 자유권리존중 (x 가 사건 e 에서 국민의 자유와 권리를 존중한다)
    act := fun w (x, e) => ((«헌법법률준거/1» w e) ∧ («자유권리존중» w x e)) }

--| 해양경찰법 · L013566.A3 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A3"
    kind := .prohibition
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, e, p) => («해양경찰» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행한다), 권한부여 (x 에게 권한 p 가 부여되어 있다)
    cond := fun w (x, e, p) => ((«직무수행» w x e) ∧ («권한부여» w x p))
    --| 행위: 권한남용 (x 가 사건 e 에서 부여된 권한을 남용한다)
    act := fun w (x, e, p) => («권한남용» w x e) }

--| 해양경찰법 · L013566.A4 · 규범 N1 (constitutive)
--| 주체가 법문에 없음(해양경찰 소관으로 추정, 주체 미상 표시); 매년 9월 10일 지정을 구성적 효과로 봄
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A4"
    kind := .constitutive
    --| 주체: 해양경찰청 (b 는 해양경찰청)
    subject := fun w (x, e) => («해양경찰청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해양안전의식제고 (e 는 해양안전 의식을 높이는 사건), 해양경찰의날 (x 는 매년 9월 10일로 정한 해양경찰의 날)
    act := fun w (x, e) => (∃ e : Entity, ((«해양안전의식제고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («해양경찰의날» w x)))) }

--| 해양경찰법 · L013566.A4 · 규범 N2 (declaration)
--| 기념행사의 행위자가 법문에 명시되지 않음; 선언적 의무로 처리
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 해양경찰의날 (x 는 매년 9월 10일로 정한 해양경찰의 날)
    cond := fun w (x, e) => («해양경찰의날» w x)
    --| 행위: 기념행사 (e 는 해양경찰의 날 기념행사를 여는 사건, 주체 x), 해양주권 (x 는 해양주권)
    act := fun w (x, e) => (∃ e : Entity, ((«기념행사» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양주권» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 해양경찰법 · L013566.A5.P1.I1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L013566.A5.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목)), 해양경찰행정 (x 는 해양경찰행정 사항)
    cond := fun w c => ((«심의의결사항/1» w c) ∧ («해양경찰행정» w c))
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목))
    act := fun w c => («심의의결사항/1» w c) }

--| 해양경찰법 · L013566.A5.P1.I2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L013566.A5.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목))
    cond := fun w c => («심의의결사항/1» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목))
    act := fun w c => («심의의결사항/1» w c) }

--| 해양경찰법 · L013566.A5.P1.I3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L013566.A5.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목))
    cond := fun w c => («심의의결사항/1» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목))
    act := fun w c => («심의의결사항/1» w c) }

--| 해양경찰법 · L013566.A5.P1.I4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L013566.A5.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목))
    cond := fun w c => («심의의결사항/1» w c)
    --| 행위: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목))
    act := fun w c => («심의의결사항/1» w c) }

--| 해양경찰법 · L013566.A5.P1.I5 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity) :=
  { src := "L013566.A5.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 (목록 항목)), 중요사항 (x 는 위원회 심의·의결이 필요한 중요 사항)
    cond := fun w c => ((«심의의결사항/1» w c) ∧ (OT.evaluative "중요하다고 인정" "L013566.A5.P2" w c))
    --| 행위: 회의부의 (e 는 사항 c 를 위원회 회의에 부치는 사건)
    act := fun w c => (∃ e : Entity, («회의부의» w e c)) }

--| 해양경찰법 · L013566.A5.P2 · 규범 N6 (permission)
--| 제1항에도 불구하고 — 제1항 목록 사항 외 특칙
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013566.A5.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 중요사항 (x 는 위원회 심의·의결이 필요한 중요 사항)
    cond := fun w (x, c) => (OT.evaluative "중요하다고 인정" "L013566.A5.P2" w c)
    --| 행위: 회의부의 (e 는 사항 c 를 위원회 회의에 부치는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«회의부의» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양경찰법 · L013566.A5.P3 · 규범 N7 (permission)
--| 근거: 제1항 또는 제2항에 따라 심의·의결된 내용
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013566.A5.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 적정판단 (심의·의결 내용의 적정 여부 판단 (불확정))
    cond := fun w (x, e) => (∃ d : Entity, ((«심의의결» w d) ∧ (OT.evaluative "적정하지 아니하다고 판단" "L013566.A5.P3" w d) ∧ («근거» w d)))
    --| 행위: 재의요구 (e 는 심의·의결 내용 c 에 대한 재의 요구 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«재의요구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양경찰법 · L013566.A6.P1 · 규범 N1 (constitutive)
--| 위원장 1명을 포함한 7명; 위원장 및 위원 비상임
def A6.N1 : NormB (Entity) :=
  { src := "L013566.A6.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해양경찰법 제5조에 따라 해양수산부에 둔 해양경찰위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (위원회 x 는 위원장 1명을 포함한 7명의 위원으로 구성), 비상임 (x 는 비상임 위원(장))
    act := fun w x => ((∃ auto3 : Entity, ((«수7» w auto3) ∧ («구성인원» w x auto3))) ∧ («비상임» w x)) }

--| 해양경찰법 · L013566.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L013566.A6.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 해양경찰법 제5조에 따라 해양수산부에 둔 해양경찰위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 해양경찰위원회 위원), 법관자격 (x 는 법관의 자격이 있는 사람)
    act := fun w x => (∃ y z : Entity, ((«위원/2» w x y) ∧ («위원/2» w x z) ∧ (y ≠ z) ∧ («법관자격» w y) ∧ («법관자격» w z))) }

--| 해양경찰법 · L013566.A6.P3 · 규범 N3 (declaration)
--| 해양수산부장관 제청, 국무총리 거쳐 대통령 임명
def A6.N3 : NormB (Entity) :=
  { src := "L013566.A6.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 해양경찰위원회 위원)
    subject := fun w y => («위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임명 (사건 e 에서 대통령이 위원 y 를 임명)
    act := fun w y => (∃ e p : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e y)) }

--| 해양경찰법 · L013566.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013566.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 제청 (사건 e 에서 해양수산부장관이 임명을 제청)
    cond := fun w (x, e) => ((«제청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정치적중립보장 (사건 e 에서 위원 임명 제청 시 해양경찰의 정치적 중립이 보장되도록 함)
    act := fun w (x, e) => («정치적중립보장» w e x) }

--| 해양경찰법 · L013566.A6.P4 · 규범 N5 (prohibition)
--| 다음 각 호의 어느 하나에 해당하는 사람은 위원이 될 수 없다
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A6.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 위원결격
    cond := fun w (x, y) => («위원결격» w y)
    --| 행위: 위원 (x 는 해양경찰위원회 위원)
    act := fun w (x, y) => ¬ («위원/2» w x y) }

--| 해양경찰법 · L013566.A7.P1 · 규범 N1 (constitutive)
--| 3년으로 하며 기간은 3년
def A7.N1 : NormB (Entity) :=
  { src := "L013566.A7.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 해양경찰위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 위원의 임기 (3년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => ((«임기» w x) ∧ («기간» w x)) }

--| 해양경찰법 · L013566.A7.P1 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity) :=
  { src := "L013566.A7.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 해양경찰위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 임기 (x 는 위원의 임기 (3년))
    cond := fun w x => («임기» w x)
    --| 행위: 연임 (x 가 연임하는 것)
    act := fun w x => («연임» w x) }

--| 해양경찰법 · L013566.A7.P1 · 규범 N3 (constitutive)
--| 이 경우 = 보궐위원 임명 경우
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A7.P1"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원)
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: 전임자 (y 는 보궐위원 x 의 전임자)
    cond := fun w (x, y) => («전임자» w y x)
    --| 행위: 남은기간 (기간 y 는 전임자 임기의 남은 기간)
    act := fun w (x, y) => («남은기간» w y x) }

--| 해양경찰법 · L013566.A7.P2 · 규범 N4 (constitutive)
--| 당연히 퇴직된다 — 자동 효과
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013566.A7.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 해양경찰위원회 위원)
    subject := fun w (x, a) => («위원» w x)
    --| 조건: 정당가입 (x 가 정당 y 에 가입하는 것), 임용 (x 가 직 y 에 취임 또는 임용되는 것 (경찰공무원법 제2조 임용 정의 참조)), 당연퇴직사유 (사건 y 가 x 를 당연퇴직시키는 사유 (제6조제4항 각 호 또는 정당가입))
    cond := fun w (x, a) => ((«정당가입» w a x) ∨ («임용» w x a) ∨ («당연퇴직사유» w x a))
    --| 행위: -
    act := fun w (x, a) => («퇴직» w x) }

--| 해양경찰법 · L013566.A7.P3 · 규범 N5 (constitutive)
--| 장애로 직무 수행 불가 경우 면직 예외
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A7.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 해양경찰위원회 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 신체정신장애 (x 에게 중대한 신체상 또는 정신상의 장애 y 가 있어 직무 수행이 불가능한 상태)
    cond := fun w (x, i) => ¬ («신체정신장애» w x i)
    --| 행위: 의사반 (x 의 의사에 반하는 것), 면직 (x 를 사건 y 로 면직하는 것)
    act := fun w (x, i) => (¬ («의사반» w x i) → ¬ («면직» w x i))
    --| 면제: 신체정신장애 (x 에게 중대한 신체상 또는 정신상의 장애 y 가 있어 직무 수행이 불가능한 상태)
    exempt := fun w (x, i) => («신체정신장애» w x i) }

--| 해양경찰법 · L013566.A8.P1 · 규범 N1 (obligation)
--| 위원회는 정의어 L013566.A5.P1 의 위원회; 상대방 기호를 위원회 개체로 취급
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013566.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양수산부장관재의요구 (x 는 해양수산부장관, i 는 심의ㆍ의결된 내용으로서 재의를 요구할 수 있는 대상)
    subject := fun w (x, d, e, a) => ((«해양수산부장관» w x) ∧ («해양수산부장관재의요구» w x d))
    --| 조건: 재의요구 (e 는 심의·의결 내용 c 에 대한 재의 요구 사건), 의결날 (a 는 의결이 있었던 사건, 날짜 기준점)
    cond := fun w (x, d, e, a) => ((«재의요구/1» w d) ∧ («의결날» w a d))
    --| 행위: 재의요구서 (x 는 재의요구서 문서), 위원회 (x 는 해양경찰법 제5조에 따라 해양수산부에 둔 해양경찰위원회), 10일이내 (사건 a 에서 사건 e 까지 10일 이내)
    act := fun w (x, d, e, a) => (∃ f : Entity, ((«재의요구서» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 해양경찰법 · L013566.A8.P2 · 규범 N2 (obligation)
--| 회의 소집 후 다시 의결하는 행위를 포함하나 의결 의무는 원문상 같은 시한의 연속 의무로 읽음
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013566.A8.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 해양경찰위원회 위원장)
    subject := fun w (x, r, e, a) => («위원장» w x)
    --| 조건: 재의요구 (e 는 심의·의결 내용 c 에 대한 재의 요구 사건), 재의요구받은날 (a 는 재의요구를 받은 사건)
    cond := fun w (x, r, e, a) => ((«재의요구/1» w r) ∧ («재의요구받은날» w a r) ∧ Sym.«행위자» w a x)
    --| 행위: 회의 (x 는 소집되는 위원회 회의), 7일이내 (사건 a 에서 사건 e 까지 7일 이내)
    act := fun w (x, r, e, a) => (∃ e : Entity, ((«회의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 해양경찰법 · L013566.A9.P1 · 규범 N1 (permission)
--| 행위 e 를 사건 변수로 둘 것이 더 정확하나 술어 인자 수 규칙에 맞춰 c 를 내용 변수로 사용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A9.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 해양경찰위원회 위원장)
    subject := fun w (x, y, c) => («위원장» w x)
    --| 조건: 심의필요 (위원회의 심의를 위하여 필요한 경우가 성립함)
    cond := fun w (x, y, c) => («심의필요» w x)
    --| 행위: 보고요구 (x 가 관계 공무원 y 에게 사항 c 의 보고를 요구함), 자료요구 (x 가 관계 공무원 y 에게 자료 c 의 제출을 요구함), 의견청취 (x 가 관계 전문가 y 로부터 의견 c 를 청취함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고요구/4» w e x y c) ∨ («자료요구/4» w e x y c) ∨ («의견청취/4» w e x y c))) }

--| 해양경찰법 · L013566.A9.P2 · 규범 N2 (obligation)
--| 제1항의 요구를 가리키는 참조는 요구받음 술어로 표현
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A9.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 보고 또는 자료 제출을 요구받는 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 요구받음 (사건 e 에서 x 가 제1항에 따른 요구를 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, («요구받음» w e0 x))
    --| 행위: 성실응답 (사건 e 에서 x 가 요구에 성실히 응함)
    act := fun w (x, e) => (∃ e1 : Entity, («성실응답» w e1 x)) }

--| 해양경찰법 · L013566.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A10.P1"
    kind := .power
    --| 주체: 위원회 (x 는 해양경찰법 제5조에 따라 해양수산부에 둔 해양경찰위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 사무 (c 는 위원회 x 의 사무(업무) 중 하나)
    cond := fun w (x, c, e) => («사무» w c x)
    --| 행위: 해양경찰청 (b 는 해양경찰청), 수행 (e 는 기관 b 가 사무 c 를 수행하는 사건)
    act := fun w (x, c, e) => (∃ b : Entity, ((«해양경찰청» w b) ∧ («수행» w e b) ∧ Sym.«대상» w e c)) }

--| 해양경찰법 · L013566.A10.P2 · 규범 N2 (power)
--| 재적위원 과반수 출석과 출석위원 과반수 찬성 요건을 exempt 로 두지 않고 act 에 포함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013566.A10.P2"
    kind := .power
    --| 주체: 위원회 (x 는 해양경찰법 제5조에 따라 해양수산부에 둔 해양경찰위원회)
    subject := fun w (x, m, c, e) => («위원회» w x)
    --| 조건: 회의 (x 는 소집되는 위원회 회의)
    cond := fun w (x, m, c, e) => ((«회의» w m) ∧ («소속» w m x) ∧ («안건» w c m))
    --| 행위: 과반수 (x 는 과반수 기준의 정족수), 의결 (e 는 회의 m 에서 안건 c 를 의결하는 사건)
    act := fun w (x, m, c, e) => (∃ f : Entity, ((«과반수» w f) ∧ («의결» w e m) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e f)) }

--| 해양경찰법 · L013566.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L013566.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양경찰청 (b 는 해양경찰청)
    act := fun w x => («해양경찰청» w x) }

--| 해양경찰법 · L013566.A11.P1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P1"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 치안총감 (x 는 치안총감 계급)
    cond := fun w (x, c) => («치안총감» w c)
    --| 행위: 보함 (사건 e 로 개체 x 를 계급 c 로 보함)
    act := fun w (x, c) => (∃ e : Entity, ((«보함» w e x) ∧ Sym.«대상» w e c)) }

--| 해양경찰법 · L013566.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P2"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, y) => («해양수산부장관» w y)
    --| 행위: 동의 (사건 e 는 위원회의 동의 행위), 제청 (사건 e 에서 해양수산부장관이 임명을 제청), 임명 (사건 e 에서 대통령이 위원 y 를 임명)
    act := fun w (x, y) => (∃ e : Entity, ((«동의» w e y) ∧ («제청» w e x) ∧ («임명» w e x))) }

--| 해양경찰법 · L013566.A11.P3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P3"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: 사무 (c 는 위원회 x 의 사무(업무) 중 하나)
    cond := fun w (x, c) => («사무/1» w c)
    --| 행위: 총괄 (사건 e 는 사무 c 를 총괄하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«대상» w e c)) }

--| 해양경찰법 · L013566.A11.P3 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P3"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 소속공무원 (x 는 해양경찰청 소속 공무원), 해양경찰기관장 (x 는 각급 해양경찰기관의 장)
    cond := fun w (x, y) => ((«소속공무원/2» w y x) ∨ («해양경찰기관장» w y))
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독» w e x) ∧ Sym.«대상» w e y)) }

--| 해양경찰법 · L013566.A11.P4 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P4"
    kind := .constitutive
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임기 (x 는 위원의 임기 (3년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => ((«임기/2» w c x) ∧ («기간» w c) ∧ (Quantity.denotes w c (.period { years := 2 }))) }

--| 해양경찰법 · L013566.A11.P4 · 규범 N7 (prohibition)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P4"
    kind := .prohibition
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중임 (x 가 중임하는 것)
    act := fun w (x, e) => ¬ (∃ e : Entity, («중임/2» w e x)) }

--| 해양경찰법 · L013566.A11.P5 · 규범 N8 (prohibition)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A11.P5"
    kind := .prohibition
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 해양경찰수사 (e 는 형사소송법에 따른 해양경찰의 수사), 개별사건수사 (y 는 사건 k 의 개별 수사)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«해양경찰수사» w k) ∧ («개별사건수사» w y k)))
    --| 행위: 구체지휘감독 (사건 e 는 사건 k 의 수사에 대한 구체적 지휘ㆍ감독)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, («구체지휘감독» w e k))
    --| 면제: 긴급중요사건 (k 는 긴급하고 중요한 사건), 해양주권 (x 는 해양주권), 상당한이유 (x 가 통합적 현장 대응 필요 판단에 상당한 이유가 있다), 수사부서장 (x 는 수사부서의 장), 구체지휘감독 (사건 e 는 사건 k 의 수사에 대한 구체적 지휘ㆍ감독)
    exempt := fun w (x, k, e) => (∃ y : Entity, (∃ k z : Entity, ((OT.evaluative "긴급하고 중요한 사건" "L013566.A11.P5" w k) ∧ («해양주권» w y) ∧ (OT.evaluative "상당한 이유가 있는 때" "L013566.A11.P5" w x) ∧ («수사부서장» w z) ∧ (∃ e : Entity, ((«구체지휘감독» w e k) ∧ Sym.«행위자» w e z))))) }

--| 해양경찰법 · L013566.A11.P6 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A11.P6"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 구체지휘감독 (사건 e 는 사건 k 의 수사에 대한 구체적 지휘ㆍ감독)
    cond := fun w (x, k, e) => ((«구체지휘감독» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 위원회보고 (사건 e 는 위원회에 대한 보고)
    act := fun w (x, k, e) => (∃ r : Entity, ((«위원회보고» w r e) ∧ Sym.«행위자» w r x ∧ («지체없이» w e r))) }

--| 해양경찰법 · L013566.A11.P7 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A11.P7"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 사유해소 (사건 k 에서 제5항 단서의 사유가 해소됨)
    cond := fun w (x, k, e) => («사유해소» w k)
    --| 행위: -
    act := fun w (x, k, e) => (∃ e : Entity, ((«구체지휘감독중단» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양경찰법 · L013566.A11.P8 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A11.P8"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 중단건의 (사건 e 는 수사부서장의 중단 건의), 특별한이유 (중단 건의에 특별한 이유가 있다)
    cond := fun w (x, k, e) => ((«중단건의» w e k) ∧ (∃ b : Entity, ((OT.evaluative "특별한 이유" "L013566.A11.P8" w b) ∧ ¬ (OT.evaluative "특별한 이유" "L013566.A11.P8" w b))))
    --| 행위: -
    act := fun w (x, k, e) => (∃ a : Entity, ((«승인» w a e) ∧ Sym.«행위자» w a x)) }

--| 해양경찰법 · L013566.A12 · 규범 N1 (constitutive)
--| 임명권자와 임명 절차는 원문에 없음; 임명 자격 요건을 정하는 조문으로 읽음 (임명은 해양경찰청장 직위 취득의 법률효과로 표현). 주체 차이에 따라 자격 조건을 충족한 자 중에서 임명한다는 선택 구조는 가능 후보 집합으로만 반영
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A12"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 해양경찰경력15년이상 (x 는 해양경찰에서 15년 이상 경찰공무원으로 재직한 자), 치안감이상경찰공무원 (x 는 치안감 이상 경찰공무원으로 재직 중이거나 재직했던 자)
    cond := fun w (x, e) => ((«해양경찰경력□» (.bound .ge (.period { years := 15 })) w x) ∧ («치안감이상경찰공무원» w x))
    --| 행위: 해양경찰청장임명 (사건 e 로 개체 x 가 해양경찰청장으로 임명된다)
    act := fun w (x, e) => ((«해양경찰청장임명» w e x) ∧ Sym.«행위자» w e x) }

--| 해양경찰법 · L013566.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L013566.A13.P1"
    kind := .declaration
    --| 주체: 해양경찰청소속공무원 (x 는 해양경찰청 소속 공무원)
    subject := fun w x => («해양경찰청소속공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 y 로 구성된다), 경찰공무원 (x 는 경찰공무원), 일반직공무원 (x 는 일반직공무원)
    act := fun w x => (∀ y : Entity, ((«구성» w x y) → ((«경찰공무원» w y) ∨ («일반직공무원» w y)))) }

--| 해양경찰법 · L013566.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A13.P2"
    kind := .constitutive
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, c) => («경찰공무원» w x)
    --| 조건: 해양경찰청소속공무원 (x 는 해양경찰청 소속 공무원)
    cond := fun w (x, c) => («해양경찰청소속공무원» w x)
    --| 행위: 계급 (x 는 계급 c 를 가진다)
    act := fun w (x, c) => («계급» w x c) }

--| 해양경찰법 · L013566.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A13.P3"
    kind := .declaration
    --| 주체: 해양경찰청소속공무원 (x 는 해양경찰청 소속 공무원)
    subject := fun w (x, s, r) => («해양경찰청소속공무원» w x)
    --| 조건: 특별규정 (x 는 이 법에서 특별히 정한 사항), 준용근거 (사안 s 에 대해 법령 r 이 정하는 바에 따른다)
    cond := fun w (x, s, r) => (¬ («특별규정» w s) ∧ («준용근거» w s r))
    --| 행위: 준용근거 (사안 s 에 대해 법령 r 이 정하는 바에 따른다)
    act := fun w (x, s, r) => («준용근거» w s r)
    --| 면제: 특별규정 (x 는 이 법에서 특별히 정한 사항)
    exempt := fun w (x, s, r) => («특별규정» w s) }

--| 해양경찰법 · L013566.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity) :=
  { src := "L013566.A14.P1"
    kind := .power
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w x => («해양경찰» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수색구조 (x 는 해양에서의 수색ㆍ구조ㆍ연안안전관리 및 선박교통관제 직무), 직무수행 (x 가 직무 y 를 수행한다), 경호경비작전 (x 는 경호ㆍ경비ㆍ대간첩ㆍ대테러작전 직무)
    act := fun w x => (∃ d : Entity, (((«수색구조» w d) ∧ («직무수행» w x d)) ∨ (∃ d : Entity, ((«경호경비작전» w d) ∧ («직무수행» w x d))))) }

--| 해양경찰법 · L013566.A14.P2 · 규범 N2 (power)
--| 공공의 안녕과 질서유지 목적 조건은 open_texture 로 남김
def A14.N2 : NormB (Entity) :=
  { src := "L013566.A14.P2"
    kind := .power
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w x => («해양경찰» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양범죄수사 (x 는 해양관련 범죄의 예방ㆍ진압ㆍ수사와 피해자 보호 직무), 직무수행 (x 가 직무 y 를 수행한다)
    act := fun w x => (∃ d : Entity, ((«해양범죄수사» w d) ∧ («직무수행» w x d))) }

--| 해양경찰법 · L013566.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity) :=
  { src := "L013566.A14.P3"
    kind := .power
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w x => («해양경찰» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보업무 (x 는 공공안녕 위험의 예방과 대응을 위한 정보의 수집ㆍ작성ㆍ배포 직무), 직무수행 (x 가 직무 y 를 수행한다)
    act := fun w x => (∃ d : Entity, ((«정보업무» w d) ∧ («직무수행» w x d))) }

--| 해양경찰법 · L013566.A14.P4 · 규범 N4 (power)
def A14.N4 : NormB (Entity) :=
  { src := "L013566.A14.P4"
    kind := .power
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w x => («해양경찰» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양오염방제 (x 는 해양오염 방제 및 예방활동 직무), 직무수행 (x 가 직무 y 를 수행한다)
    act := fun w x => (∃ d : Entity, ((«해양오염방제» w d) ∧ («직무수행» w x d))) }

--| 해양경찰법 · L013566.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A14.P5"
    kind := .obligation
    --| 주체: 해양경찰 (x 는 해양경찰)
    subject := fun w (x, y) => («해양경찰» w x)
    --| 조건: 직무관련 (y 는 x 의 직무와 관련된 것), 외국정부기관 (x 는 외국 정부기관), 국제기구 (x 는 국제기구)
    cond := fun w (x, y) => ((«직무관련» w x y) ∧ ((«외국정부기관» w y) ∨ («국제기구» w y)))
    --| 행위: 협력 (x 가 y 와 협력한다)
    act := fun w (x, y) => («협력» w x y) }

--| 해양경찰법 · L013566.A15.P1 · 규범 N1 (power)
--| 상관 y 는 x 의 상관으로 규정; 지휘감독받다로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A15.P1"
    kind := .power
    --| 주체: 소속공무원 (x 는 해양경찰청 소속 공무원)
    subject := fun w (x, y) => («소속공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (사건 e 에서 x 가 수행하는 직무 c), 수행 (e 는 기관 b 가 사무 c 를 수행하는 사건), 지휘감독받다 (x 가 y(상관)의 지휘ㆍ감독을 받음), 상관 (y 는 x 의 상관)
    act := fun w (x, y) => (∃ c : Entity, ((«직무» w c x) ∧ («수행» w x c) ∧ («지휘감독받다» w x y) ∧ («상관» w y x))) }

--| 해양경찰법 · L013566.A15.P1 · 규범 N2 (obligation)
--| 서로 협력: 상대방 z 도 소속공무원
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A15.P1"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 해양경찰청 소속 공무원)
    subject := fun w (x, z, c) => («소속공무원» w x)
    --| 조건: 소속공무원 (x 는 해양경찰청 소속 공무원), 직무 (사건 e 에서 x 가 수행하는 직무 c), 수행 (e 는 기관 b 가 사무 c 를 수행하는 사건)
    cond := fun w (x, z, c) => ((«소속공무원» w z) ∧ («직무» w c x) ∧ («수행» w x c))
    --| 행위: 협력 (x 가 y 와 협력한다)
    act := fun w (x, z, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 해양경찰법 · L013566.A15.P2 · 규범 N3 (permission)
--| 제1항의 지휘ㆍ감독을 가리킴; 조건 이견 있는 경우
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A15.P2"
    kind := .permission
    --| 주체: 소속공무원 (x 는 해양경찰청 소속 공무원)
    subject := fun w (x, y, a) => («소속공무원» w x)
    --| 조건: 구체적수사 (c 는 구체적 수사와 관련된 사건), 지휘감독받다 (x 가 y(상관)의 지휘ㆍ감독을 받음), 지휘감독적법정당 (지휘ㆍ감독이 적법하거나 정당한지 여부 (불확정)), 이견 (x 가 y 에 대하여 이견을 가짐)
    cond := fun w (x, y, a) => ((«구체적수사» w a) ∧ («지휘감독받다» w x y) ∧ (OT.evaluative "지휘ㆍ감독의 적법성 또는 정당성" "L013566" w a) ∧ («이견» w x a))
    --| 행위: 이의제기 (x 가 사건 e 로 이의를 제기함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 해양경찰법 · L013566.A15.P3 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity) :=
  { src := "L013566.A15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소속공무원 (x 는 해양경찰청 소속 공무원)
    cond := fun w x => («소속공무원» w x)
    --| 행위: 직무수행사항
    act := fun w x => («직무수행사항» w x) }

--| 해양경찰법 · L013566.A15_2.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따름
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A15_2.P1"
    kind := .power
    --| 주체: 수사부서장 (x 는 수사부서의 장)
    subject := fun w (x, y) => («수사부서장» w x)
    --| 조건: 해양경찰수사 (e 는 형사소송법에 따른 해양경찰의 수사), 해양경찰청공무원 (x 는 해양경찰청 소속 공무원)
    cond := fun w (x, y) => ((«해양경찰수사» w y) ∧ («해양경찰청공무원» w y))
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양경찰법 · L013566.A15_2.P2 · 규범 N2 (permission)
--| 경찰공무원법 제10조제3항 불구
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A15_2.P2"
    kind := .permission
    --| 주체: 수사부서장 (x 는 수사부서의 장)
    subject := fun w (x, y) => («수사부서장» w x)
    --| 조건: 외부모집임용 (사건 e 에서 x 가 y 를 해양경찰청 외부 모집으로 임용)
    cond := fun w (x, y) => («외부모집임용» w x y)
    --| 행위: 장임용 (사건 e 에서 x 가 y 를 수사부서장으로 임용)
    act := fun w (x, y) => (∃ e : Entity, ((«장임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양경찰법 · L013566.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A15_2.P2"
    kind := .obligation
    --| 주체: 수사부서장 (x 는 수사부서의 장)
    subject := fun w (x, y) => («수사부서장» w x)
    --| 조건: 외부모집임용 (사건 e 에서 x 가 y 를 해양경찰청 외부 모집으로 임용)
    cond := fun w (x, y) => («외부모집임용» w x y)
    --| 행위: 자격요건충족 (y 가 x 에 대한 각 호 자격 중 하나를 갖춘다), 해양수사경력 (x 는 10년 이상 해양수사업무 종사자), 법조직경력 (x 는 판사·검사·변호사 직에 10년 이상 있었던 사람), 법률사무경력 (x 는 변호사 자격자로 국가기관등에서 법률사무 10년 이상), 학계경력 (x 는 대학·연구기관에서 조교수 이상 10년 이상), 경력합산 (x 의 제1호~제4호 경력 합산 15년 이상)
    act := fun w (x, y) => ((«자격요건충족» w y x) ∧ ((«해양수사경력» w y) ∨ («법조직경력» w y) ∨ («법률사무경력» w y) ∨ («학계경력» w y) ∨ («경력합산» w y))) }

--| 해양경찰법 · L013566.A15_2.P3 · 규범 N4 (prohibition)
def A15_2.N4 : NormB (Entity) :=
  { src := "L013566.A15_2.P3"
    kind := .prohibition
    --| 주체: 결격 (x 는 경찰공무원법 제8조제2항 결격사유에 해당), 정당관련 (x 는 정당 당원이거나 당적 이탈 후 3년 미경과), 공직취임퇴직 (x 는 선거 취임 공직 또는 퇴직 후 3년 미경과), 공무원판사검사퇴직 (x 는 제2항제1·2호 직에서 퇴직 후 1년 미경과), 국가기관등퇴직 (x 는 제2항제3호 자격자로 국가기관등 퇴직 후 1년 미경과)
    subject := fun w x => ((«결격» w x) ∨ («정당관련» w x) ∨ («공직취임퇴직» w x) ∨ («공무원판사검사퇴직» w x) ∨ («국가기관등퇴직» w x))
    --| 조건: 외부모집임용 (사건 e 에서 x 가 y 를 해양경찰청 외부 모집으로 임용)
    cond := fun w x => (∃ y : Entity, («외부모집임용» w y x))
    --| 행위: 장임용 (사건 e 에서 x 가 y 를 수사부서장으로 임용)
    act := fun w x => (∃ y : Entity, («장임용» w y x)) }

--| 해양경찰법 · L013566.A15_2.P4 · 규범 N5 (prohibition)
--| 임기 2년 전제
def A15_2.N5 : NormB (Entity) :=
  { src := "L013566.A15_2.P4"
    kind := .prohibition
    --| 주체: 수사부서장 (x 는 수사부서의 장)
    subject := fun w x => («수사부서장» w x)
    --| 조건: 외부모집임용 (사건 e 에서 x 가 y 를 해양경찰청 외부 모집으로 임용)
    cond := fun w x => (∃ y : Entity, («외부모집임용» w y x))
    --| 행위: 중임 (x 가 중임하는 것)
    act := fun w x => («중임» w x) }

--| 해양경찰법 · L013566.A15_2.P4 · 규범 N6 (declaration)
def A15_2.N6 : NormB (Entity) :=
  { src := "L013566.A15_2.P4"
    kind := .declaration
    --| 주체: 수사부서장 (x 는 수사부서의 장)
    subject := fun w x => («수사부서장» w x)
    --| 조건: 외부모집임용 (사건 e 에서 x 가 y 를 해양경찰청 외부 모집으로 임용), 장임기 (x 의 임기 y), 기간만료 (x 의 임기가 끝남)
    cond := fun w x => (∃ y : Entity, ((«외부모집임용» w y x) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ («장임기» w x auto5))) ∧ («기간만료» w x)))
    --| 행위: 당연퇴직 (x 가 임기 만료로 당연 퇴직)
    act := fun w x => («당연퇴직» w x) }

--| 해양경찰법 · L013566.A15_2.P5 · 규범 N7 (constitutive)
def A15_2.N7 : NormB (Entity) :=
  { src := "L013566.A15_2.P5"
    kind := .constitutive
    --| 주체: 수사부서장 (x 는 수사부서의 장)
    subject := fun w x => («수사부서장» w x)
    --| 조건: 내부임명 (사건 e 에서 x 가 y 를 해양경찰청 내부 대상으로 임명)
    cond := fun w x => (∃ y : Entity, («내부임명» w y x))
    --| 행위: 장임기 (x 의 임기 y)
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ («장임기» w x auto6))) }

--| 해양경찰법 · L013566.A16.P1 · 규범 N1 (obligation)
--| 원활대응 술어는 vocab 에 없어 act 내 결합으로 남김
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A16.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 해양이용자 (x 는 해운ㆍ어로ㆍ자원개발ㆍ해양과학조사ㆍ관광 및 레저 활동 등을 통해 해양을 이용하는 사람)
    cond := fun w (x, i) => («해양이용자» w i)
    --| 행위: 해양안전보장 (e 는 해양이용자 i 의 안전을 보장하는 행위), 교육훈련체계 (x 는 해양 이용자 안전을 위한 교육ㆍ훈련 체계), 해양사고 (x 는 해양사고)
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((«해양안전보장» w e i) ∧ Sym.«행위자» w e x ∧ (∃ t : Entity, (((«교육훈련체계» w t) ∧ Sym.«대상» w e t ∧ («해양사고» w k)) → («원활대응» w e k)))))) }

--| 해양경찰법 · L013566.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A16.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, s) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 지휘통신체계 (x 는 해양안전 확보와 해양사고 대응을 위한 지휘ㆍ통신체계), 상황전파가능 (체계 s 는 관련 상황을 파악하고 전파할 수 있도록 하는 것)
    act := fun w (x, s) => ((«지휘통신체계» w s) ∧ (∃ e : Entity, ((«상황전파가능» w s e) ∧ Sym.«행위자» w e x))) }

--| 해양경찰법 · L013566.A16.P3 · 규범 N3 (obligation)
--| 제1항 참조는 P1 로 해소, 조건은 제1항 내용을 교육훈련체계로 근사
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A16.P3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p) => («해양경찰청장» w x)
    --| 조건: 교육훈련체계 (x 는 해양 이용자 안전을 위한 교육ㆍ훈련 체계), 해양안전보장 (e 는 해양이용자 i 의 안전을 보장하는 행위)
    cond := fun w (x, p) => (∃ n : Entity, ((«교육훈련체계» w n) ∧ («해양안전보장» w n p)))
    --| 행위: 시책 (x 는 시책 (정책적 조치의 묶음))
    act := fun w (x, p) => (∃ e : Entity, ((«시책» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해양경찰법 · L013566.A17.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계행정기관장 또는 지방자치단체장. 원문 '또는'은 선택 상대방으로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A17.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => («해양경찰청장» w x)
    --| 조건: 해양재난 (x 는 국민의 안전을 위협하는 해양재난 (정의 없음, 원문 표현)), 해양사고 (x 는 해양사고), 대응필요 (사건 e 가 재난·사고 x 의 대응을 위하여 필요함)
    cond := fun w (x, i, e) => ((OT.evaluative "국민의 안전을 위협하는 해양재난" "L013566.A17.P1" w i) ∧ («해양사고» w i) ∧ (Sym.evaluative2 "필요한 경우" "L013566.A17.P1" w e i) ∧ («국민안전위협» w i))
    --| 행위: 요청 (사건 e 는 요청 행위 (내용 c)), 협력 (x 가 y 와 협력한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협력/1» w c)))) }

--| 해양경찰법 · L013566.A17.P2 · 규범 N2 (permission)
--| '이에 필요한' 의 필요는 open texture 로 처리, 추진 가능은 permission
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A17.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, s, c) => («해양경찰청장» w x)
    --| 조건: 해양안전확보 (x 는 해양안전의 확보), 수색구조장비기술보강 (x 는 수색·구조 장비 및 기술의 보강), 민간협력관계 (x 는 민간단체·기관과의 협력관계)
    cond := fun w (x, s, c) => ((«해양안전확보» w s) ∧ («수색구조장비기술보강» w s) ∧ («민간협력관계» w c))
    --| 행위: 마련 (사건 e 로 대상 x 를 마련한다), 시책 (x 는 시책 (정책적 조치의 묶음)), 추진 (사건 e 로 시책 x 를 추진한다), 증진 (사건 e 는 협력관계를 증진하는 행위)
    act := fun w (x, s, c) => (∃ e p : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시책» w p) ∧ («추진/1» w e) ∧ («증진/1» w e))) }

--| 해양경찰법 · L013566.A18.P1 · 규범 N1 (obligation)
--| 노력의무(best-effort)로 해석
def A18.N1 : NormB (Entity) :=
  { src := "L013566.A18.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w x => («해양경찰청장» w x)
    --| 조건: 해양경찰행정 (x 는 해양경찰행정 사항)
    cond := fun w x => («해양경찰행정» w x)
    --| 행위: 국민참여확대 (c 는 해양경찰행정에 대한 국민참여의 확대 조치), 참여방법 (c 는 다양한 참여방법과 협력의 기회)
    act := fun w x => (∃ e c : Entity, ((«국민참여확대» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («참여방법» w c))) }

--| 해양경찰법 · L013566.A18.P2 · 규범 N2 (obligation)
--| 직무수행에 필요한 경우 는 필요인정(k) 불확정 개념; 제1항 참조는 N1 의 국민참여 확대 맥락
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A18.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 국민참여 (e 는 사건 k 로 수렴된 국민참여), 의견 (c 는 국민과 관계 전문가의 의견 e), 직무수행필요 (k 는 해양경찰의 직무수행에 필요한 사안), 필요인정 (직무수행에 필요한 경우 (불확정 개념))
    cond := fun w (x, k, e) => ((«국민참여» w e k) ∧ Sym.«행위자» w e x ∧ («의견» w e k) ∧ («직무수행필요» w k x) ∧ (OT.evaluative "필요한 경우" "L013566.A18" w k))
    --| 행위: -
    act := fun w (x, k, e) => (∃ c : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w c k)) }

--| 해양경찰법 · L013566.A19.P1 · 규범 N1 (obligation)
--| 노력 지속 의무; 노력의 내용은 전문성 확보·교육훈련체계 발전·인적자원 양성
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A19.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문성확보 (e 는 x 가 직무수행의 전문성을 확보하기 위한 노력), 발전 (e 는 x 가 교육·훈련체계를 발전시키는 노력), 양성 (e 는 x 가 인적자원을 양성하기 위한 노력)
    act := fun w (x, e) => (∃ e1 e2 e3 e4 : Entity, ((«전문성확보» w e1 x) ∧ («발전» w e2 x) ∧ («양성» w e3 x) ∧ («지속» w e4 x))) }

--| 해양경찰법 · L013566.A19.P2 · 규범 N2 (permission)
--| 「경찰공무원법」·「국가공무원법」의 시험 등을 활용할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A19.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, t) => («해양경찰청장» w x)
    --| 조건: 외부전문가 (x 는 외부 전문가), 경력경쟁채용시험 (x 는 「경찰공무원법」 또는 「국가공무원법」에 따른 경력경쟁채용시험 등)
    cond := fun w (x, e, t) => ((«외부전문가» w t) ∧ («경력경쟁채용시험» w e))
    --| 행위: 영입목적시험 (e 는 외부 전문가 영입을 위하여 시험 x 를 실시하는 것), 실시 (e 는 x 가 시험을 실시하는 행위)
    act := fun w (x, e, t) => (∃ e1 : Entity, ((«영입목적시험» w e1 t) ∧ («실시» w e1 x))) }

--| 해양경찰법 · L013566.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A20.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, p) => («해양경찰청장» w x)
    --| 조건: 해양경찰직무 (e 는 해양경찰의 직무수행), 해양경찰장비등 (함정·항공기·무기·경찰장구·장비·시설(구조·구난·오염방제장비 포함)), 도입관리계획 (p 는 해양경찰장비등의 도입 및 관리계획)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«해양경찰직무» w e) ∧ («해양경찰장비등» w i) ∧ («도입관리계획» w p)))
    --| 행위: 시행 (e 는 계획 p 를 시행하는 사건)
    act := fun w (x, i, p) => (∃ e : Entity, ((«시행» w e p) ∧ Sym.«행위자» w e x)) }

--| 해양경찰법 · L013566.A20.P2 · 규범 N2 (obligation)
--| 효과적·안정적 추진은 불확정 개념으로 남김
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A20.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p, m) => («해양경찰청장» w x)
    --| 조건: 도입관리운영계획 (p 는 해양경찰장비등의 도입 및 관리·운영계획)
    cond := fun w (x, p, m) => («도입관리운영계획» w p)
    --| 행위: 마련 (사건 e 로 대상 x 를 마련한다), 재원확보방안 (m 은 계획 p 를 추진하기 위한 재원을 지속적·안정적으로 확보할 수 있는 방안)
    act := fun w (x, p, m) => (∃ e : Entity, ((«마련» w e m) ∧ Sym.«행위자» w e x ∧ («재원확보방안» w m p))) }

--| 해양경찰법 · L013566.A21.P1 · 규범 N1 (obligation)
--| 소관 분야 과학기술진흥 및 전문인력 양성을 포함한 시책
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A21.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k) => («해양경찰청장» w x)
    --| 조건: 해양경찰업무 (k 는 해양경찰 업무), 연구개발사업
    cond := fun w (x, k) => ((«해양경찰업무» w k) ∧ («연구개발사업» w k))
    --| 행위: 시책 (x 는 시책 (정책적 조치의 묶음)), 시책마련 (x 가 사업 k 에 관한 과학기술진흥 시책을 마련한다), 시책추진 (x 가 시책 p 를 추진한다)
    act := fun w (x, k) => (∃ p : Entity, ((«시책» w p) ∧ («시책마련» w x p) ∧ («시책추진» w x p))) }

--| 해양경찰법 · L013566.A21.P2 · 규범 N2 (permission)
--| 각 호 중 하나에 해당하는 기관 또는 단체 등 (y 는 제2항기관으로 한정)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A21.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, k) => («해양경찰청장» w x)
    --| 조건: 연구개발사업, 효율적추진 (효율적으로 추진하기 위하여), 제2항기관
    cond := fun w (x, y, k) => ((«연구개발사업» w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013566.A21.P2" w x k) ∧ («제2항기관» w y))
    --| 행위: 협약 (사건 c 로 x 와 y 가 협약한다), 수행 (e 는 기관 b 가 사무 c 를 수행하는 사건)
    act := fun w (x, y, k) => (∃ c : Entity, ((«협약/3» w c x y) ∧ («수행» w y k))) }

--| 해양경찰법 · L013566.A21.P3 · 규범 N3 (permission)
--| 경비의 전부 또는 일부 지원 (지원 범위는 재량)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A21.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, k) => («해양경찰청장» w x)
    --| 조건: 제2항기관, 수행 (e 는 기관 b 가 사무 c 를 수행하는 사건)
    cond := fun w (x, y, k) => (∃ y : Entity, ((«제2항기관» w y) ∧ («수행» w y k)))
    --| 행위: 경비지원 (x 가 기관 y 의 사업 k 수행 경비의 전부 또는 일부를 지원한다)
    act := fun w (x, y, k) => («경비지원» w x y k) }

end Lawlean.Sym.L013566
