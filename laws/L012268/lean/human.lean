-- law: 부정청탁 및 금품등 수수의 금지에 관한 법률 | 법령ID: 012268 | MST: 291131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012268
open Lawlean Lawlean.Sym

opaque «감독기관» : World → Entity → Prop
opaque «거부의사표명» : World → Entity → Prop
opaque «거부의사표시» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공공기관의장» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «반환대상금품/1» : World → Entity → Prop
opaque «반환요구» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «배우자반환거부» : World → Entity → Prop
opaque «배우자반환요구/1» : World → Entity → Prop
opaque «부당이득환수/1» : World → Entity → Prop
opaque «부정청탁/1» : World → Entity → Prop
opaque «부정청탁사실인지» : World → Entity → Prop
opaque «사건조치/3» : World → Entity → Entity → Entity → Prop
opaque «서면신고/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속기관장/1» : World → Entity → Prop
opaque «수사기관통보/1» : World → Entity → Prop
opaque «수수사실알게됨» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고·반환·인도·통보과정» : World → Entity → Prop
opaque «신고대상» : World → Entity → Prop
opaque «신고받다» : World → Entity → Prop
opaque «신고자자료» : World → Entity → Entity → Prop
opaque «신고조사/1» : World → Entity → Prop
opaque «신고취지명시» : World → Entity → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «위반사실발견/2» : World → Entity → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «유도/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법업무» : World → Entity → Prop
opaque «인도받다» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «제공자» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Entity → Prop
opaque «제출대상» : World → Entity → Entity → Prop
opaque «제출자료» : World → Entity → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «초과금액반환/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «호» : World → Entity → Prop

opaque «□금액초과» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «금지» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «공정한직무수행» : World → Entity → Prop

opaque «국민신뢰» : World → Entity → Prop

opaque «금품등» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «근무여건조성» : World → Entity → Entity → Prop

opaque «공직문화형성» : World → Entity → Entity → Prop

opaque «공직자등보호» : World → Entity → Entity → Prop

opaque «신고등조치» : World → Entity → Entity → Prop

opaque «영향받다» : World → Entity → Entity → Prop

opaque «공정하다» : World → Entity → Prop

opaque «청렴하다» : World → Entity → Prop

opaque «공평무사처신» : World → Entity → Prop

opaque «우대차별» : World → Entity → Entity → Prop

opaque «사적이해관계» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «부정청탁» : World → Entity → Entity → Prop

opaque «공직자등» : World → Entity → Prop

opaque «직무관련자» : World → Entity → Prop

opaque «신청직무» : World → Entity → Prop

opaque «법령위반처리» : World → Entity → Entity → Prop

opaque «예외적용» : World → Entity → Prop

opaque «부정청탁받음» : World → Entity → Entity → Prop

opaque «따라» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «재청탁» : World → Entity → Entity → Prop

opaque «부정청탁임알림» : World → Entity → Entity → Prop

opaque «거절의사표시» : World → Entity → Entity → Prop

opaque «사건조치» : World → Entity → Entity → Prop

opaque «서면신고» : World → Entity → Entity → Prop

opaque «신고조사» : World → Entity → Entity → Prop

opaque «부정청탁확인» : World → Entity → Entity → Prop

opaque «직무참여일시중지» : World → Entity → Entity → Prop

opaque «직무대리자지정» : World → Entity → Entity → Prop

opaque «전보» : World → Entity → Entity → Prop

opaque «그밖의조치» : World → Entity → Entity → Prop
def «그밖의조치».delegated : Delegated Unit :=
  { src := "L012268.A7.P4.I4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제4항 각 호 외의 조치 사항" }

opaque «직무수행허용» : World → Entity → Entity → Prop

opaque «주기적점검» : World → Entity → Entity → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «신고대상기관» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «처리사항» : World → Entity → Prop
def «처리사항».delegated : Delegated Unit :=
  { src := "L012268.A7.P8", instrument := "대통령령", what := "부정청탁의 신고·확인·처리 및 기록·관리·공개 등 필요 사항" }

opaque «정당» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «수수» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «회계연도금액초과» : World → Entity → Prop

opaque «사적거래채무이행» : World → Entity → Prop

opaque «대통령령가액이내» : World → Entity → Prop
def «대통령령가액이내».delegated : Delegated Unit :=
  { src := "L012268.A8.P3.I2", instrument := "대통령령", what := "음식물·경조사비·선물 등의 가액 범위" }

opaque «외부강의사례금» : World → Entity → Prop

opaque «공공기관지급» : World → Entity → Entity → Prop

opaque «공식행사제공» : World → Entity → Prop

opaque «기념품홍보용» : World → Entity → Prop

opaque «구성원상조» : World → Entity → Prop

opaque «제외대상증여» : World → Entity → Prop

opaque «허용» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «신고조건» : World → Entity → Prop

opaque «금품등수수약속» : World → Entity → Entity → Prop

opaque «배우자수수알게됨» : World → Entity → Entity → Prop

opaque «반환대상금품» : World → Entity → Entity → Prop

opaque «인도사유» : World → Entity → Prop

opaque «수수금지인정» : World → Entity → Prop

opaque «수사기관통보» : World → Entity → Entity → Prop

opaque «배우자반환요구» : World → Entity → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012268.A9.P8", instrument := "대통령령", what := "수수 금지 금품등의 신고 및 처리 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «외부강의등» : World → Entity → Entity → Prop

opaque «사례금수수» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «사실상영향력» : World → Entity → Entity → Prop

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L012268.A10.P1", instrument := "대통령령", what := "외부강의등 사례금의 상한액" }

opaque «사례금» : World → Entity → Prop

opaque «초과사례금» : World → Entity → Entity → Prop

opaque «외부강의등요청명세» : World → Entity → Prop
def «외부강의등요청명세».delegated : Delegated Unit :=
  { src := "L012268.A10.P2", instrument := "대통령령", what := "외부강의등의 요청 명세 및 신고 방법" }

opaque «외부강의등종료» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «국가지방자치단체요청» : World → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop

opaque «초과금액반환» : World → Entity → Entity → Entity → Prop

opaque «초과금액신고» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위임수탁자» : World → Entity → Prop

opaque «파견인력» : World → Entity → Prop

opaque «심의평가자» : World → Entity → Prop

opaque «공무수행자소속기관장» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관장업무» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «국민권익위원회» : World → Entity → Prop

opaque «제도개선업무» : World → Entity → Prop

opaque «기준작성업무» : World → Entity → Prop

opaque «신고처리업무» : World → Entity → Prop

opaque «신고자보호업무» : World → Entity → Prop

opaque «실태조사업무» : World → Entity → Prop

opaque «과태료업무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «신고자» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «신고대리» : World → Entity → Entity → Prop

opaque «갈음서류» : World → Entity → Entity → Prop

opaque «입증자료» : World → Entity → Prop

opaque «위임장» : World → Entity → Prop

opaque «봉인보관» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «위반사실발견» : World → Entity → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무중지취소등조치» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «부당이득환수» : World → Entity → Entity → Prop

opaque «위법확정» : World → Entity → Prop

opaque «직무위반수행» : World → Entity → Entity → Prop

opaque «직무상대방» : World → Entity → Entity → Prop

opaque «지출교부재산» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «수수신고업무» : World → Entity → Prop

opaque «처리과정비밀» : World → Entity → Entity → Prop

opaque «공개허용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «서약서받다» : World → Entity → Entity → Prop

opaque «준수약속» : World → Entity → Entity → Prop

opaque «유도» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «담당관지정» : World → Entity → Entity → Prop

opaque «교육상담업무» : World → Entity → Prop

opaque «신고접수처리업무» : World → Entity → Prop

opaque «위반행위통보» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공공기관의장등» : World → Entity → Prop

opaque «공직자등위반» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («기관» w x))

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A8.P4 · 정의 «수수금지금품등»
def «수수금지금품등» : World → Entity → Prop :=
  fun w c => ((«금품등» w c) ∧ (∃ x : Entity, ((«공직자등» w x) ∧ (Sym.evaluative2 "직무와 관련하여" "L012268.A8.P2" w c x))))

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A11.P1 · 정의 «공무수행사인»
def «공무수행사인» : World → Entity → Prop :=
  fun w x => ((«위원회위원» w x) ∨ («위임수탁자» w x) ∨ («파견인력» w x) ∨ («심의평가자» w x))

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범력은 없으나 기호 구조만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L012268.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 조문의 내용)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A3.P1 · 규범 N1 (obligation)
--| 공직자가 공정하고 청렴하게 직무를 수행할 수 있는 근무 여건을 조성하기 위한 노력 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력하다), 근무여건조성 (x 가 y 의 근무 여건을 조성하다)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ («근무여건조성» w e x))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A3.P2 · 규범 N2 (obligation)
--| 부정청탁 및 금품등 수수를 용인하지 아니하는 공직문화 형성에 노력
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012268.A3.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력하다), 공직문화형성 (x 가 y 의 공직문화를 형성하다)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ («공직문화형성» w e x))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A3.P3 · 규범 N3 (obligation)
--| 위반행위 신고 등 조치를 함으로써 불이익을 당하지 아니하도록 적절한 보호조치를 하여야 한다
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A3.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 신고등조치 (y 는 x 가 위반행위 신고 등 이 법에 따른 조치를 하는 사건이다)
    cond := fun w (x, i, e) => ((«공직자등» w i) ∧ (∃ f : Entity, («신고등조치» w f i)))
    --| 행위: 보호조치 (x 가 y 에 대해 적절한 보호조치를 하다), 공직자등보호 (x 가 공직자등 y 를 불이익으로부터 보호하다), 불이익 (x 가 사건 e 로 불이익을 당하다 (불확정))
    act := fun w (x, i, e) => (∃ f : Entity, (∃ e : Entity, ((«보호조치» w e x) ∧ («공직자등보호» w e i) ∧ ¬ (Sym.evaluative2 "불이익을 당하지 아니하도록" "L012268.A3.P3" w i f)))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A4.P1 · 규범 N1 (obligation)
--| 사적 이해관계에 영향받지 않고 직무를 공정·청렴하게 수행하는 것을 하나의 의무로 옮김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A4.P1"
    kind := .obligation
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, i) => («공직자등» w x)
    --| 조건: 직무 (x 는 직무)
    cond := fun w (x, i) => ((«직무» w i) ∧ («수행» w x i))
    --| 행위: 사적이해관계 (x 는 사적 이해관계), 영향받다 (x 는 사적 이해관계 y 에 의하여 영향을 받는다), 공정하다 (x 의 직무수행이 공정하다), 청렴하다 (x 의 직무수행이 청렴하다)
    act := fun w (x, i) => ¬ (∃ y : Entity, ((«사적이해관계» w y) ∧ («영향받다» w x y) ∧ («공정하다» w i) ∧ («청렴하다» w i))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 공평무사 처신 의무 선언
def A4.N2 : NormB (Entity) :=
  { src := "L012268.A4.P2"
    kind := .declaration
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w x => («공직자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공평무사처신 (x 가 직무수행과 관련하여 공평무사하게 처신하다)
    act := fun w x => («공평무사처신» w x) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A4.P2 · 규범 N3 (prohibition)
--| 병렬 2/2: 직무관련자 우대·차별 금지
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A4.P2"
    kind := .prohibition
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, y) => («공직자등» w x)
    --| 조건: 직무관련자 (x 는 직무와 관련된 신청인)
    cond := fun w (x, y) => («직무관련자» w y)
    --| 행위: 우대차별 (x 가 직무관련자 y 를 우대하거나 차별하다)
    act := fun w (x, y) => ¬ («우대차별» w x y) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A5.P1 · 규범 N1 (prohibition)
--| 대상 조건 c1~c15 는 원문 열거 호 — 각 호는 부정청탁 내용을 정하는 조건으로 별도 술어화 필요(issues 참고)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A5.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, y) => («사람» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 직무수행 (x 가 직무를 수행하는 행위 i)
    cond := fun w (x, c, y) => ((«공직자등» w y) ∧ («직무수행/1» w y))
    --| 행위: 부정청탁 (c 는 사람 x 가 공직자 y 에게 한 부정청탁), 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«부정청탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«공직자등» w z) ∧ Sym.«행위자» w e z)))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A5.P2 · 규범 N2 (constitutive)
--| 제1항 본문에도 불구하고 적용을 배제하는 특칙 (overrides L012268.A5.P1)
def A5.N2 : NormB (Entity) :=
  { src := "L012268.A5.P2"
    kind := .constitutive
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w x => («사건» w x)
    --| 조건: -
    cond := fun w x => (∃ i : Entity, ((«호» w i) ∧ («해당» w x i)))
    --| 행위: -
    act := fun w x => ¬ («적용» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A6 · 규범 N1 (prohibition)
--| 금지 규범: 조건이 성립하는 직무수행 사건 e 가 존재하지 않아야 함. act 를 ⊥ 로 두어 금지를 표현
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A6"
    kind := .prohibition
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, b, e, i) => («공직자등» w x)
    --| 조건: 부정청탁받음 (x 가 사건 b 에서 부정청탁을 받은 것), 직무 (x 는 직무), 직무수행 (x 가 직무를 수행하는 행위 i), 따라 (사건 e 의 직무수행이 사건 b 의 부정청탁에 따른 것)
    cond := fun w (x, b, e, i) => ((«부정청탁받음» w b x) ∧ («직무» w i) ∧ Sym.«행위자» w e x ∧ («직무수행» w e i) ∧ («따라» w e b))
    --| 행위: -
    act := fun w (x, b, e, i) => False }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A7.P1"
    kind := .obligation
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, y, e, c) => («공직자등» w x)
    --| 조건: 부정청탁 (c 는 사람 x 가 공직자 y 에게 한 부정청탁)
    cond := fun w (x, y, e, c) => ((«부정청탁/1» w y) ∧ («받음» w x y))
    --| 행위: 부정청탁임알림 (x 가 사건 e 에서 부정청탁 y 임을 알리다), 거절의사표시 (사건 e 에서 거절하는 의사를 명확히 표시하다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«부정청탁임알림» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거절의사표시» w e c))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A7.P2"
    kind := .obligation
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, y, e, c) => («공직자등» w x)
    --| 조건: 사건조치 (x 가 y 에 대해 제1항에 따른 조치를 하다), 재청탁 (x 가 y 를 다시 받다 (동일한 부정청탁))
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((«사건조치/3» w a x y) ∧ («재청탁» w x y)))
    --| 행위: 서면신고 (사건 e 에서 서면(전자문서 포함)으로 신고하다), 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«서면신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e x ∧ («소속기관장/1» w x)) ∧ Sym.«내용» w e c)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P3"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, y, e) => («소속기관장/1» w x)
    --| 조건: 서면신고 (사건 e 에서 서면(전자문서 포함)으로 신고하다)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«서면신고/1» w s) ∧ Sym.«상대방» w s x ∧ Sym.«내용» w s y))
    --| 행위: 신고조사 (사건 e 에서 신고의 경위·취지·내용·증거자료를 조사하다), 부정청탁확인 (사건 e 에서 신고 내용이 부정청탁에 해당하는지 확인하다), 신속 (신속하게)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부정청탁확인» w e y) ∧ (OT.evaluative "신속하게" "L012268.A7.P3" w e))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P4.I1 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P4.I1"
    kind := .permission
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, y, e) => («소속기관장/1» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 지장인정 (직무 수행에 지장이 있다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«공직자등» w y) ∧ ((«부정청탁사실인지» w x) ∨ (Sym.evaluative2 "직무 수행에 지장이 있다고 인정하는 경우" "L012268.A7.P4" w x y)))
    --| 행위: 직무참여일시중지 (x 가 공직자등 y 에 대해 직무 참여 일시중지 조치)
    act := fun w (x, y, e) => ((«직무참여일시중지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P4.I2 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P4.I2"
    kind := .permission
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, y, e) => («소속기관장/1» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 지장인정 (직무 수행에 지장이 있다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«공직자등» w y) ∧ ((«부정청탁사실인지» w x) ∨ (Sym.evaluative2 "직무 수행에 지장이 있다고 인정하는 경우" "L012268.A7.P4" w x y)))
    --| 행위: 직무대리자지정 (x 가 공직자등 y 에 대해 직무 대리자 지정 조치)
    act := fun w (x, y, e) => ((«직무대리자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P4.I3 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P4.I3"
    kind := .permission
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, y, e) => («소속기관장/1» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 지장인정 (직무 수행에 지장이 있다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«공직자등» w y) ∧ ((«부정청탁사실인지» w x) ∨ (Sym.evaluative2 "직무 수행에 지장이 있다고 인정하는 경우" "L012268.A7.P4" w x y)))
    --| 행위: 전보 (x 가 공직자등 y 를 전보하는 조치)
    act := fun w (x, y, e) => ((«전보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P4.I4 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P4.I4"
    kind := .permission
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, y, e) => («소속기관장/1» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 지장인정 (직무 수행에 지장이 있다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«공직자등» w y) ∧ ((«부정청탁사실인지» w x) ∨ (Sym.evaluative2 "직무 수행에 지장이 있다고 인정하는 경우" "L012268.A7.P4" w x y)))
    --| 행위: 그밖의조치
    act := fun w (x, y, e) => ((«그밖의조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P5 · 규범 N8 (permission)
--| 제4항 조치에도 불구 (overrides L012268.A7.P4)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P5"
    kind := .permission
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, y, e) => («소속기관장/1» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 대체곤란 (직무를 수행하는 공직자등을 대체하기 지극히 어려운 경우), 영향미미 (공직자등의 직무수행에 미치는 영향이 크지 아니한 경우), 공익필요성 (공익증진을 이유로 직무수행의 필요성이 더 큰 경우)
    cond := fun w (x, y, e) => ((«공직자등» w y) ∧ ((OT.evaluative "직무를 수행하는 공직자등을 대체하기 지극히 어려운 경우" "L012268.A7.P5.I1" w y) ∨ (OT.evaluative "공직자등의 직무수행에 미치는 영향이 크지 아니한 경우" "L012268.A7.P5.I2" w y) ∨ (OT.evaluative "공익증진을 이유로 직무수행의 필요성이 더 큰 경우" "L012268.A7.P5.I3" w y)))
    --| 행위: 직무수행허용 (x 가 공직자등 y 에게 직무를 수행하게 하다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무수행허용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P5 · 규범 N9 (obligation)
--| z 는 제20조 담당관 또는 다른 공직자등; 확인·점검을 하나의 점검 행위로 통합
def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A7.P5"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, y, z, e) => («소속기관장/1» w x)
    --| 조건: 직무수행허용 (x 가 공직자등 y 에게 직무를 수행하게 하다), 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    cond := fun w (x, y, z, e) => (∃ s : Entity, ((«직무수행허용» w s y) ∧ Sym.«행위자» w s x ∧ («공직자등» w y)))
    --| 행위: 주기적점검 (담당관 x 가 공직자등 y 의 공정한 직무수행 여부를 주기적으로 확인·점검하다 (사건 e 의 수단))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«주기적점검» w e z y) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P6 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A7.P6"
    kind := .permission
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, y, e) => («공직자등» w x)
    --| 조건: 재청탁 (x 가 y 를 다시 받다 (동일한 부정청탁))
    cond := fun w (x, y, e) => («재청탁» w x y)
    --| 행위: 서면신고 (사건 e 에서 서면(전자문서 포함)으로 신고하다), 신고대상기관 (x 는 감독기관·감사원·수사기관·국민권익위원회 중 하나)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«서면신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («신고대상기관» w z)))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A7.P7 · 규범 N11 (permission)
--| 다른 법령에 위반되지 아니하는 범위
def A7.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A7.P7"
    kind := .permission
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, y, e, c) => («소속기관장/1» w x)
    --| 조건: 부정청탁 (c 는 사람 x 가 공직자 y 에게 한 부정청탁)
    cond := fun w (x, y, e, c) => («부정청탁/1» w y)
    --| 행위: 공개 (사건 e 에서 부정청탁 내용 및 조치사항을 인터넷 홈페이지 등에 공개하다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A8.P1 · 규범 N1 (prohibition)
--| 명목 무관, 1회 100만원 또는 회계연도 300만원 초과분 수수 금지
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A8.P1"
    kind := .prohibition
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, c, d) => («공직자등» w x)
    --| 조건: 금품등 (x 는 금품등), 동일인 (x 와 y 가 같은 사람), 1회금액초과 (금품등 c 의 1회 가액이 100만원을 초과함)
    cond := fun w (x, c, d) => ((«금품등» w c) ∧ («동일인» w d x) ∧ («□금액초과» (.count 1 "회") w c))
    --| 행위: 수수 (x 가 금품등 y 를 받거나 요구 또는 약속하는 것)
    act := fun w (x, c, d) => ¬ («수수» w x c) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A8.P2 · 규범 N2 (prohibition)
--| 제1항 정한 금액 이하이며 대가성 불문
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012268.A8.P2"
    kind := .prohibition
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, c) => («공직자등» w x)
    --| 조건: 금품등 (x 는 금품등), 직무관련 (직무와 관련하여)
    cond := fun w (x, c) => ((«금품등» w c) ∧ (Sym.evaluative2 "직무와 관련하여" "L012268.A8.P2" w c x))
    --| 행위: 수수 (x 가 금품등 y 를 받거나 요구 또는 약속하는 것)
    act := fun w (x, c) => ¬ («수수» w x c)
    --| 면제: 허용 (금품등 c 가 수수금지 대상이 아님)
    exempt := fun w (x, c) => («허용» w c) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A8.P3 · 규범 N3 (constitutive)
--| 제3항 각 호의 예외 목록; 1호 공공기관지급, 2호 대통령령가액이내, 3호 사적거래채무이행 등 8개 호 포함
def A8.N3 : NormB (Entity) :=
  { src := "L012268.A8.P3"
    kind := .constitutive
    --| 주체: 금품등 (x 는 금품등)
    subject := fun w c => («금품등» w c)
    --| 조건: 외부강의사례금 (c 는 제10조의 외부강의등에 관한 사례금), 허용 (금품등 c 가 수수금지 대상이 아님)
    cond := fun w c => ((«외부강의사례금» w c) ∨ (∃ i : Entity, («허용» w c)))
    --| 행위: 수수금지금품등
    act := fun w c => ¬ («수수금지금품등» w c) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A8.P4 · 규범 N4 (prohibition)
--| 배우자가 받거나 요구하거나 제공받기로 약속하는 것 금지
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A8.P4"
    kind := .prohibition
    --| 주체: 배우자 (x 는 y 의 배우자), 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (y, c, x) => ((«배우자» w y x) ∧ («공직자등» w x))
    --| 조건: 수수금지금품등, 직무관련 (직무와 관련하여)
    cond := fun w (y, c, x) => ((«수수금지금품등» w c) ∧ (Sym.evaluative2 "직무와 관련하여" "L012268.A8.P2" w c x))
    --| 행위: 수수 (x 가 금품등 y 를 받거나 요구 또는 약속하는 것), 제공약속 (x 가 금품등 y 의 제공을 약속하거나 의사표시하는 것)
    act := fun w (y, c, x) => ¬ ((«수수» w y c) ∨ («제공약속» w y c)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A8.P5 · 규범 N5 (prohibition)
--| 누구든지 공직자등 또는 그 배우자에게 수수 금지 금품등을 제공하거나 제공 약속·의사표시 금지
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A8.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, c, x) => (∀ z : Entity, («누구든지» w z))
    --| 조건: 수수금지금품등, 공직자등 (x 는 공직자 또는 공적 업무 종사자), 배우자 (x 는 y 의 배우자)
    cond := fun w (z, c, x) => (∃ y : Entity, ((«수수금지금품등» w c) ∧ ((«공직자등» w x) ∨ («배우자» w y x))))
    --| 행위: 제공 (x 가 금품등 y 를 제공하는 것), 제공약속 (x 가 금품등 y 의 제공을 약속하거나 의사표시하는 것)
    act := fun w (z, c, x) => ¬ ((«제공» w z c) ∨ («제공약속» w z c)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A9.P1 · 규범 N1 (obligation)
--| 제1항제1호와 제2호를 하나의 조건 신고조건으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A9.P1"
    kind := .obligation
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, i, a) => («공직자등» w x)
    --| 조건: 신고조건 (x 는 제9조제1항 각 호의 신고 사유에 해당하는 공직자등의 상황), 금품등수수약속 (x 가 수수 금지 금품등 c 의 제공 약속 또는 의사표시를 받았다), 수수금지금품등
    cond := fun w (x, i, a) => ((«신고조건» w x) ∧ («금품등수수약속» w x i) ∧ («수수금지금품등» w i))
    --| 행위: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장), 지체없이 (지체 없이), 서면 (e 는 서면으로 행해진 신고)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«소속기관장/1» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e) ∧ («서면» w e))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A9.P2 · 규범 N2 (obligation)
--| 단서는 인도로 대체되는 예외(exempt)로 처리; 제2항 본문의 '또는 밝히도록' 은 대행 표현으로 보아 act 에 포함
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A9.P2"
    kind := .obligation
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, c, p, a) => («공직자등» w x)
    --| 조건: 반환대상금품 (c 는 x 가 제공자에게 반환해야 하는 수수 금지 금품등), 금품등수수약속 (x 가 수수 금지 금품등 c 의 제공 약속 또는 의사표시를 받았다)
    cond := fun w (x, c, p, a) => ((«반환대상금품/1» w c) ∧ («금품등수수약속» w x c) ∧ («제공자» w p c))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, c, p, a) => ((∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))) ∨ (∃ e : Entity, ((«거부의사표명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«반환요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 인도사유 (x 는 금품등을 소속기관장에게 인도해야 하는 사유(멸실·부패·제공자 불명·반환곤란)에 해당하는 상황), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    exempt := fun w (x, c, p, a) => ((«인도사유» w x) ∧ (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«소속기관장/1» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A9.P3 · 규범 N3 (obligation)
--| 병렬 1/2 — 반환·인도 또는 거부 표시 의무
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A9.P3"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (g, c) => («소속기관장/1» w g)
    --| 조건: -
    cond := fun w (g, c) => ((∃ e : Entity, ((«신고받다» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«인도받다» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)))
    --| 행위: 수수금지인정 (c 가 수수 금지 금품등에 해당한다고 기관장 x 가 인정함)
    act := fun w (g, c) => ((«수수금지인정» w c) → ((∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«거부의사표시» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A9.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 수사 필요 시 지체 없이 통보
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A9.P3"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (g, c, a) => («소속기관장/1» w g)
    --| 조건: -
    cond := fun w (g, c, a) => ((∃ e : Entity, ((«신고받다» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«인도받다» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)))
    --| 행위: 수사필요 (수사의 필요성이 있다고 인정하는 상태), 수사기관통보 (사건 e 에서 기관장이 내용 c 를 수사기관에 통보함), 지체없이 (지체 없이)
    act := fun w (g, c, a) => (∃ b : Entity, ((OT.evaluative "수사의 필요성이 있다고 인정하는 때" "L012268.A9.P3" w b) ∧ (∃ e : Entity, ((«수사기관통보/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A9.P4 · 규범 N5 (obligation)
--| 제4항의 '공직자등 또는 그 배우자' 를 x 로 대표; 배우자 경우는 배우자수수알게됨 조건으로 추가 가능
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A9.P4"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (g, x, i, a) => («소속기관장/1» w g)
    --| 조건: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장), 공직자등 (x 는 공직자 또는 공적 업무 종사자), 금품등수수약속 (x 가 수수 금지 금품등 c 의 제공 약속 또는 의사표시를 받았다), 수수금지금품등
    cond := fun w (g, x, i, a) => ((«소속기관장/1» w g) ∧ («공직자등» w x) ∧ («금품등수수약속» w x i) ∧ («수수금지금품등» w i))
    --| 행위: 수사필요 (수사의 필요성이 있다고 인정하는 상태), 수사기관통보 (사건 e 에서 기관장이 내용 c 를 수사기관에 통보함), 지체없이 (지체 없이)
    act := fun w (g, x, i, a) => (∃ b : Entity, ((OT.evaluative "수사의 필요성이 있다고 인정하는 때" "L012268.A9.P3" w b) ∧ (∃ e : Entity, ((«수사기관통보/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A9.P5 · 규범 N6 (permission)
--| 제7조제4항 각 호 및 제5항 조치
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A9.P5"
    kind := .permission
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (g, x, i) => («소속기관장/1» w g)
    --| 조건: 직무지장 (직무 수행에 지장이 있다고 인정되는 상태)
    cond := fun w (g, x, i) => ((∃ e : Entity, ((«수수사실알게됨» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i)) ∨ ((∃ e : Entity, ((«신고·반환·인도·통보과정» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i)) ∧ (OT.evaluative "직무의 수행에 지장이 있다고 인정하는 경우" "L012268.A9.P5" w x)))
    --| 행위: 제7조조치 (기관장 x 가 공직자등 y 에게 제7조제4항·제5항의 조치를 함)
    act := fun w (g, x, i) => («□조치» (.ref "L012268.A7") w g x) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A9.P6 · 규범 N7 (permission)
--| 제6항의 '같은 조 제2항 단서에 따른 인도' 포함
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A9.P6"
    kind := .permission
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, i, e0) => («공직자등» w x)
    --| 조건: 신고조건 (x 는 제9조제1항 각 호의 신고 사유에 해당하는 공직자등의 상황), 인도사유 (x 는 금품등을 소속기관장에게 인도해야 하는 사유(멸실·부패·제공자 불명·반환곤란)에 해당하는 상황)
    cond := fun w (x, i, e0) => ((«신고조건» w x) ∨ («인도사유» w x))
    --| 행위: 감사원 (x 는 감사원), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 국민권익위원회 (x 는 국민권익위원회)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((∃ auto3 : Entity, ((«감독기관» w auto3) ∧ Sym.«상대방» w e auto3)) ∨ (∃ auto4 : Entity, ((«감사원» w auto4) ∧ Sym.«상대방» w e auto4)) ∨ (∃ auto5 : Entity, ((«수사기관» w auto5) ∧ Sym.«상대방» w e auto5)) ∨ (∃ auto6 : Entity, ((«국민권익위원회» w auto6) ∧ Sym.«상대방» w e auto6))))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A9.P7 · 규범 N8 (obligation)
--| 제7항 — 배우자를 y 로 두고 상대방 p(제공자)로 반환 요구
def A9.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012268.A9.P7"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (g, x, c, p, a) => («소속기관장/1» w g)
    --| 조건: 배우자수수알게됨 (x 가 배우자가 수수 금지 금품등 c 를 받거나 약속·의사표시를 받은 사실을 알게 되었다), 신고자 (x 가 사건 e 의 신고자), 수수금지인정 (c 가 수수 금지 금품등에 해당한다고 기관장 x 가 인정함)
    cond := fun w (g, x, c, p, a) => ((«배우자수수알게됨» w x c) ∧ (∃ e : Entity, ((«신고받다» w e) ∧ Sym.«행위자» w e g ∧ («신고자» w e x) ∧ (Quantity.denotes w e (.ref "L012268.A9.P1.I2")) ∧ («배우자반환거부» w c) ∧ («수수금지인정» w c))))
    --| 행위: 배우자반환요구 (기관장 x 가 배우자 y 에게 금품등 c 를 제공자에게 반환하도록 요구함), 지체없이 (지체 없이)
    act := fun w (g, x, c, p, a) => (∃ e : Entity, ((«배우자반환요구/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A10.P1 · 규범 N1 (prohibition)
--| 금액 초과 사례금 수수 금지. 대통령령금액 은 위임 기호; 초과 조건은 cond 에서 ¬ 대통령령금액 과 결합하여 표현하는 것이 정확하나 원문 'in excess' 를 act 금지로 옮김
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A10.P1"
    kind := .prohibition
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, k, m) => («공직자등» w x)
    --| 조건: 외부강의등 (e 는 사건 k 에서 행해진 외부강의등 (교육·홍보·토론회·세미나·공청회 등에서의 강의·강연·기고 등)), 요청받음 (외부강의등 k 가 요청받은 것), 사실상영향력 (x 의 직무·지위·직책 등에서 유래된 사실상의 영향력이 k 에 작용함), 사례금 (m 은 외부강의등의 대가로 받은 사례금), 대통령령금액, 사례금수수 (x 가 외부강의등 k 의 대가로 금액 m 의 사례금을 받음)
    cond := fun w (x, k, m) => (∃ e : Entity, ((«외부강의등» w e k) ∧ («요청받음/1» w k) ∧ («사실상영향력» w x k) ∧ («사례금» w m) ∧ («대통령령금액» w m) ∧ («사례금수수» w x k m)))
    --| 행위: -
    act := fun w (x, k, m) => False }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A10.P2 · 규범 N2 (obligation)
--| 신고 기한 10일; 기한 표현 기한내 는 시간 불확정이 아닌 명시 기간
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A10.P2"
    kind := .obligation
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, k, a) => («공직자등» w x)
    --| 조건: 외부강의등 (e 는 사건 k 에서 행해진 외부강의등 (교육·홍보·토론회·세미나·공청회 등에서의 강의·강연·기고 등)), 사례금수수 (x 가 외부강의등 k 의 대가로 금액 m 의 사례금을 받음), 외부강의등종료 (외부강의등 k 를 마침 (날짜 a))
    cond := fun w (x, k, a) => (∃ e m : Entity, ((«외부강의등» w e k) ∧ («사례금수수» w x k m) ∧ («외부강의등종료» w k a)))
    --| 행위: 서면 (e 는 서면으로 행해진 신고), 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장), 외부강의등요청명세
    act := fun w (x, k, a) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto7 : Entity, ((«소속기관장/1» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («외부강의등요청명세» w k) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 10 })) ∧ («기한내» w a e auto8)))))
    --| 면제: 국가지방자치단체요청 (외부강의등 k 를 요청한 자가 국가 또는 지방자치단체)
    exempt := fun w (x, k, a) => («국가지방자치단체요청» w k) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A10.P4 · 규범 N3 (power)
--| 제2항 신고를 전제로 함; 주체 y 는 공직자등
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A10.P4"
    kind := .power
    --| 주체: 소속기관장 (x 는 공직자등 y 가 소속된 공공기관의 장)
    subject := fun w (x, k) => («소속기관장/1» w x)
    --| 조건: 공정직무수행저해 (공정한 직무수행을 저해할 수 있다고 판단하는 경우)
    cond := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "공정한 직무수행을 저해할 수 있다고 판단하는 경우" "L012268.A10.P4" w x k))))
    --| 행위: 제한가능 (소속기관장이 외부강의등 k 를 제한할 수 있는 상태)
    act := fun w (x, k) => («제한가능» w x k) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A10.P5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A10.P5"
    kind := .obligation
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, y, m, a) => («공직자등» w x)
    --| 조건: 사례금수수 (x 가 외부강의등 k 의 대가로 금액 m 의 사례금을 받음), 초과사례금 (사례금 m 이 대통령령금액을 초과함)
    cond := fun w (x, y, m, a) => (∃ k : Entity, ((«사례금수수» w x k m) ∧ («초과사례금» w m k) ∧ («제공자» w y k)))
    --| 행위: 초과금액반환 (x 가 제공자 y 에게 초과금액 m 을 반환함), 지체없이 (지체 없이)
    act := fun w (x, y, m, a) => (∃ e : Entity, ((«초과금액반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ (Sym.timely "지체 없이" "L012268.A10.P5" w a e))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A12 · 규범 N1 (power)
--| 각 호 사항 열거는 u 의 내용을 제I호 술어들의 선언으로 정의함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A12"
    kind := .power
    --| 주체: 국민권익위원회 (x 는 국민권익위원회)
    subject := fun w (x, u) => («국민권익위원회» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무 (제12조 각 호의 사항))
    cond := fun w (x, u) => ((«업무» w u) ∧ («이법업무» w u))
    --| 행위: 관장업무 (x 는 업무 i 를 관장한다 (사건 아님: 소관 배분))
    act := fun w (x, u) => («관장업무» w x u) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A13_2.P1 · 규범 N1 (permission)
--| 제13조제3항 적용 배제 (비실명)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A13_2.P1"
    kind := .permission
    --| 주체: 신고자 (x 가 사건 e 의 신고자)
    subject := fun w (x, i) => («신고자» w x i)
    --| 조건: -
    cond := fun w (x, i) => («신고대상» w i)
    --| 행위: 변호사 (x 는 변호사), 선임 (x 가 변호사 y 를 선임함), 신고대리 (변호사 y 가 신고 e 를 대리함)
    act := fun w (x, i) => (∃ y : Entity, ((«변호사» w y) ∧ («선임» w x y) ∧ («신고대리» w y i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A13_2.P1 · 규범 N2 (declaration)
--| 신고자 인적사항 및 서명문서를 변호사 것으로 갈음
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L012268.A13_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 갈음서류 (문서 d 가 신고자 서류를 갈음함)
    cond := fun w (x, d) => («갈음서류» w d x)
    --| 행위: -
    act := fun w (x, d) => True }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A13_2.P2 · 규범 N3 (obligation)
--| 국민권익위원회에 신고하여야 함
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A13_2.P2"
    kind := .obligation
    --| 주체: 신고자 (x 가 사건 e 의 신고자), 변호사 (x 는 변호사), 신고대리 (변호사 y 가 신고 e 를 대리함)
    subject := fun w (x, i) => ((«신고자» w x i) ∨ (∃ y : Entity, ((«변호사» w y) ∧ («신고대리» w y i))))
    --| 조건: -
    cond := fun w (x, i) => («신고» w i)
    --| 행위: 국민권익위원회 (x 는 국민권익위원회)
    act := fun w (x, i) => (∃ b : Entity, ((«국민권익위원회» w b) ∧ («제출대상» w i b))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A13_2.P2 · 규범 N4 (obligation)
--| 신고자 인적사항 포함 제출
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A13_2.P2"
    kind := .obligation
    --| 주체: 신고자 (x 가 사건 e 의 신고자), 변호사 (x 는 변호사), 신고대리 (변호사 y 가 신고 e 를 대리함)
    subject := fun w (x, i, b) => ((«신고자» w x i) ∨ (∃ y : Entity, ((«변호사» w y) ∧ («신고대리» w y i))))
    --| 조건: 국민권익위원회 (x 는 국민권익위원회)
    cond := fun w (x, i, b) => ((«신고» w i) ∧ («국민권익위원회» w b) ∧ («제출대상» w i b))
    --| 행위: 입증자료 (x 는 신고자임을 입증하는 자료), 위임장 (x 는 위임장)
    act := fun w (x, i, b) => (∃ f g : Entity, ((«입증자료» w f) ∧ («위임장» w g) ∧ («제출» w x f b) ∧ («제출» w x g b) ∧ («신고취지명시» w x i))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A13_2.P3 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L012268.A13_2.P3"
    kind := .obligation
    --| 주체: 국민권익위원회 (x 는 국민권익위원회)
    subject := fun w (b, f) => («국민권익위원회» w b)
    --| 조건: -
    cond := fun w (b, f) => («제출자료» w f b)
    --| 행위: 봉인보관 (기관 x 가 자료 y 를 봉인하여 보관함)
    act := fun w (b, f) => («봉인보관» w b f) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A13_2.P3 · 규범 N6 (prohibition)
def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A13_2.P3"
    kind := .prohibition
    --| 주체: 국민권익위원회 (x 는 국민권익위원회)
    subject := fun w (b, f, y) => («국민권익위원회» w b)
    --| 조건: 신고자 (x 가 사건 e 의 신고자)
    cond := fun w (b, f, y) => (∃ i : Entity, ((«제출자료» w f b) ∧ («신고자» w y i) ∧ («신고자자료» w f i)))
    --| 행위: 열람 (기관 x 가 자료 y 를 열람함)
    act := fun w (b, f, y) => («열람» w b f)
    --| 면제: 본인동의 (신고자 y 가 열람에 동의함)
    exempt := fun w (b, f, y) => («본인동의» w y f) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A16 · 규범 N1 (obligation)
--| ‘필요한 조치’는 ot 로 두고 직무중지취소등조치에 포함; 공직자등 y 는 직무수행 주체로 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A16"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i, k, a) => («공공기관장» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 직무 (x 는 직무), 직무수행 (x 가 직무를 수행하는 행위 i), 위반행위 (사건 k 가 제5조·제6조·제8조 위반 행위로서 직무 i 와 관련된다), 위반사실발견 (x 가 사건 k 의 위반 사실을 발견하였다 (조문 제5·6·8조 위반))
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«공직자등» w y) ∧ («직무» w i) ∧ («직무수행» w y i) ∧ («위반행위/2» w k i) ∧ («위반사실발견/2» w x k)))
    --| 행위: 직무중지취소등조치 (사건 e 가 직무 i 를 중지하거나 취소하는 등 필요한 조치이다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«직무중지취소등조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A17 · 규범 N1 (obligation)
--| 공공기관의 장 = 공공기관의 장 (정의어 공공기관 기반); 물건은 민법 물건 정의 후보
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012268.A17"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y, c) => («공공기관의장» w x)
    --| 조건: 위법확정 (k 는 제5조·제6조·제8조 위반으로 공직자등의 직무가 위법한 것으로 확정된 사건이다), 직무위반수행 (x 공직자등이 사건 k 의 직무를 제5조·제6조·제8조를 위반하여 수행하였다), 직무상대방 (y 는 사건 k 직무의 상대방이다), 지출교부재산 (c 는 직무상대방에게 이미 지출·교부된 금액 또는 물건 또는 그 밖의 재산상 이익이다)
    cond := fun w (x, k, y, c) => ((«위법확정» w k) ∧ («직무위반수행» w x k) ∧ («직무상대방» w y k) ∧ («지출교부재산» w c y))
    --| 행위: 부당이득환수 (e 는 사건 k 에 대해 상대방에게 이미 지출·교부된 금액·물건·재산상 이익을 환수하는 행위이다)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«부당이득환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A18 · 규범 N1 (prohibition)
--| 업무수행은 과거형 포함 (수행하였던). 예외 단서는 exempt 로 처리.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A18"
    kind := .prohibition
    --| 주체: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    subject := fun w (x, u, s) => («공직자등» w x)
    --| 조건: 신고처리업무 (x 는 부정청탁 등 신고의 안내·상담·접수·처리 등 업무), 수수신고업무 (u 는 제9조에 따른 수수 금지 금품등 신고 및 처리에 관한 업무이다), 업무수행 (x 가 업무 u 를 수행하거나 수행하였다), 처리과정비밀 (정보 s 는 업무 u 의 처리 과정에서 알게 된 비밀이다)
    cond := fun w (x, u, s) => (((«신고처리업무» w u) ∨ («수수신고업무» w u)) ∧ («업무수행» w x u) ∧ («처리과정비밀» w s u))
    --| 행위: 누설 (x 가 비밀 s 를 누설한다)
    act := fun w (x, u, s) => («누설» w x s)
    --| 면제: 공개허용 (x 가 정보 s 를 제7조제7항에 따라 공개한다)
    exempt := fun w (x, u, s) => («공개허용» w x s) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («공공기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 교육 (x 가 내용 c 를 교육하다)
    act := fun w (x, e) => (∃ c y : Entity, ((«공직자등» w y) ∧ («교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공공기관의장» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    cond := fun w (x, y) => («공직자등» w y)
    --| 행위: 서약서받다 (x 가 서약서 c 를 받다), 준수약속 (x 가 y 준수를 약속하다)
    act := fun w (x, y) => (∃ e : Entity, ((«서약서받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («준수약속» w e y))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («공공기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유도 (x 가 국민에게 법 준수를 유도하다), 국민 (x 는 대한민국 국민)
    act := fun w (x, e) => (∃ e2 : Entity, ((«유도/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«국민» w auto9) ∧ Sym.«대상» w e2 auto9)))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («공공기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요함» w x)
    --| 행위: 지원요청 (x 가 y 에게 지원을 요청하다 (사건 e)), 국민권익위원회 (x 는 국민권익위원회)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto10 : Entity, ((«국민권익위원회» w auto10) ∧ («지원요청» w e x auto10))) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국민권익위원회» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012268.A19.P3"
    kind := .obligation
    --| 주체: 국민권익위원회 (x 는 국민권익위원회)
    subject := fun w (x, e) => («국민권익위원회» w x)
    --| 조건: 지원요청 (x 가 y 에게 지원을 요청하다 (사건 e))
    cond := fun w (x, e) => (∃ e0 : Entity, («지원요청/1» w e0))
    --| 행위: 협력 (x 가 사건 e 에 적극 협력하다)
    act := fun w (x, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A20 · 규범 N1 (obligation)
--| 소속 공직자등 중에서 지정. 소속(y,x) 는 암묵적 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012268.A20"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공공기관의장» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자)
    cond := fun w (x, y) => ((«공직자등» w y) ∧ («소속» w y x))
    --| 행위: 담당관지정 (x 가 공직자등 y 를 부정청탁 금지 등 담당관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«담당관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부정청탁 및 금품등 수수의 금지에 관한 법률 · L012268.A21 · 규범 N1 (obligation)
--| '등'의 범위는 원문상 불명확; 위반 대상 d 는 이 법 또는 이 법에 따른 명령
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012268.A21"
    kind := .obligation
    --| 주체: 공공기관의장등 (x 는 공공기관의 장 등 (징계 권한을 가진 기관의 장))
    subject := fun w (x, y, d) => («공공기관의장등» w x)
    --| 조건: 공직자등 (x 는 공직자 또는 공적 업무 종사자), 공직자등위반 (y 공직자등이 법 또는 법에 따른 명령 d 를 위반하였다)
    cond := fun w (x, y, d) => ((«공직자등» w y) ∧ («공직자등위반» w y d))
    --| 행위: 징계처분 (사건 e 는 공직자등 y 에 대한 징계처분이다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

end Lawlean.Sym.L012268
