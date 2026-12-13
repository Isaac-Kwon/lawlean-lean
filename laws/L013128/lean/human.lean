-- law: 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 | 법령ID: 013128 | MST: 203628
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013128
open Lawlean Lawlean.Sym

opaque «검사장» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «겸하다» : World → Entity → Prop
opaque «고등검사장» : World → Entity → Prop
opaque «공소유지목적» : World → Entity → Prop
opaque «공소제기/2» : World → Entity → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «교체요청/1» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «독립수행/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «별정직국가공무원» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사법경찰직무/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «소속기관» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수사완료/1» : World → Entity → Prop
opaque «수사중» : World → Entity → Entity → Prop
opaque «시행일이후» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «예비비» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받은기관» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이에따름» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «절차» : World → Entity → Entity → Prop
opaque «종사» : World → Entity → Prop
opaque «중립유지/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무수행필요» : World → Entity → Prop
opaque «최소범위유지/1» : World → Entity → Prop
opaque «추천» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별검사보명받은» : World → Entity → Prop
opaque «특별검사직무경비» : World → Entity → Prop
opaque «해임» : World → Entity → Prop
opaque «후임특별검사» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «보고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보고기한□/1.1» : Quantity.Value → World → Entity → Prop
opaque «인계기한□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «수사대상» : World → Entity → Prop

opaque «여론조작행위» : World → Entity → Prop

opaque «범죄혐의자관련불법행위» : World → Entity → Prop

opaque «불법자금관련행위» : World → Entity → Prop

opaque «관련사건» : World → Entity → Entity → Prop

opaque «인지사건» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «요청서수령» : World → Entity → Prop

opaque «사건수사대상» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «추천의뢰서수령» : World → Entity → Prop

opaque «추천서수령» : World → Entity → Prop

opaque «변호사자격요건» : World → Entity → Prop

opaque «교섭단체의원모임» : World → Entity → Prop

opaque «대한변호사협회추천» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «특별검사임명» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «공무원직» : World → Entity → Prop

opaque «직위재직» : World → Entity → Entity → Prop

opaque «정당당적» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «특별검사임명일» : World → Entity → Prop

opaque «중립유지» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «특별검사직무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «특별검사보후보자» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «사법경찰직무» : World → Entity → Entity → Prop

opaque «사건범위» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «최소범위유지» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무보조원» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «본법» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «임명일» : World → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «준비기간만료» : World → Entity → Prop

opaque «수사완료» : World → Entity → Entity → Prop

opaque «공소결정» : World → Entity → Entity → Prop

opaque «수사기간사유» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «수사기간만료» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «인계일» : World → Entity → Entity → Prop

opaque «처리보고» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «특별검사공소사건» : World → Entity → Prop

opaque «우선신속재판» : World → Entity → Entity → Prop

opaque «선고기한» : World → Entity → Entity → Prop

opaque «제1심판결» : World → Entity → Prop

opaque «제2_3심판결» : World → Entity → Prop

opaque «전심판결» : World → Entity → Entity → Prop

opaque «특칙기간» : World → Entity → Entity → Prop

opaque «특칙기간길이» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «처리보고대상사건» : World → Entity → Prop

opaque «불기소결정» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «언론브리핑» : World → Entity → Entity → Prop

opaque «수사대상사건» : World → Entity → Prop

opaque «알권리보장» : World → Entity → Entity → Prop

opaque «피의사실» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보수대우준용» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «장비제공요청» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «특별검사보해임요청» : World → Entity → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Prop

opaque «후임특별검사보» : World → Entity → Prop

opaque «임명절차» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «탄핵선고» : World → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Prop

opaque «활동내역» : World → Entity → Entity → Prop

opaque «업무서류» : World → Entity → Entity → Prop

opaque «공소제기일까지» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «서울중앙지방법원합의부» : World → Entity → Prop

opaque «드루킹불법여론조작» : World → Entity → Prop

opaque «관련자불법행위» : World → Entity → Prop

opaque «드루킹불법자금» : World → Entity → Prop

opaque «관련수사인지사건» : World → Entity → Prop

opaque «전속관할사건» : World → Entity → Entity → Prop

opaque «위계위력방해» : World → Entity → Entity → Prop

opaque «특별검사직무수행» : World → Entity → Prop

opaque «직무보조채용자» : World → Entity → Prop

opaque «직무상비밀» : World → Entity → Entity → Prop

opaque «직무수행정보» : World → Entity → Entity → Prop

opaque «직무보조채용» : World → Entity → Prop

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A8.P1 · 정의 «특별검사등»
def «특별검사등» : World → Entity → Prop :=
  fun w x => ((«특별검사» w x) ∨ («특별검사보» w x) ∨ («특별수사관» w x))

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A16 · 정의 «금고이상»
def «금고이상» : World → Entity → Prop :=
  fun w y => ((«금고» w y) ∨ («형» w y))

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A2 · 정의 «특별검사사건»
def «특별검사사건» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«사건» w x) ∧ ((«드루킹불법여론조작» w x) ∨ («관련자불법행위» w x) ∨ («드루킹불법자금» w x) ∨ («관련수사인지사건» w x))))

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A1 · 규범 N1 (declaration)
--| 목적 선언만 있어 규범적 행위는 없음; 참조 제2조는 수사대상 사건(L013128.A2)
def A1.N1 : NormB (Entity) :=
  { src := "L013128.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ («적용» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 선언하는 조문)
    act := fun w x => («목적규정» w x) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A2 · 규범 N1 (declaration)
--| 제2조 본문의 '한정한다' 를 수사대상의 필요충분 조건으로 옮김. 제4호의 '인지된 관련 사건' 은 제1~3호 의혹과 관련된 것으로 한정하여 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L013128.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건), 여론조작행위 (x 는 드루킹 및 연관 단체 회원 등이 저지른 불법 여론조작행위), 범죄혐의자관련불법행위 (x 는 제1호 사건 수사과정에서 범죄혐의자로 밝혀진 관련자들에 의한 불법행위), 불법자금관련행위 (x 는 드루킹의 불법자금과 관련된 행위), 관련사건 (사건 y 는 사건 x 와 관련된 사건), 인지사건 (사건 y 는 제1호부터 제3호까지의 의혹 등과 관련한 수사과정에서 인지된 사건 x 에 관련된 것)
    act := fun w x => ((«수사대상» w x) ↔ ((«여론조작행위» w x) ∨ («범죄혐의자관련불법행위» w x) ∨ («불법자금관련행위» w x) ∨ (∃ y : Entity, ((«관련사건» w y x) ∧ («인지사건» w x y))))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A3.P1 · 규범 N1 (obligation)
--| 기한 3일 이내, 서면, 1명
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («국회의장» w x)
    --| 조건: 사건수사대상 (x 는 제2조 각 호의 수사 대상 사건이다)
    cond := fun w (x, i, k) => ((«사건수사대상» w k) ∧ («시행일이후» w i))
    --| 행위: 대통령 (x 는 대통령), 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    act := fun w (x, i, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«특별검사» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A3.P2 · 규범 N2 (obligation)
--| 기한 3일 이내, 서면
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, j) => («대통령» w x)
    --| 조건: 요청서수령 (x 가 특별검사 임명 요청서를 받았다)
    cond := fun w (x, i, j) => («요청서수령» w x)
    --| 행위: 교섭단체의원모임 (x 는 자유한국당ㆍ바른미래당ㆍ평화와 정의의 의원 모임이다), 후보자 (x 는 특별검사 후보자)
    act := fun w (x, i, j) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교섭단체의원모임» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«후보자» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A3.P3 · 규범 N3 (obligation)
--| 기한 5일 이내, 변호사 4명 추천 받아 2명 선정, 서면
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A3.P3"
    kind := .obligation
    --| 주체: 교섭단체의원모임 (x 는 자유한국당ㆍ바른미래당ㆍ평화와 정의의 의원 모임이다)
    subject := fun w (x, i, j) => («교섭단체의원모임» w x)
    --| 조건: 추천의뢰서수령 (x 가 특별검사후보자추천의뢰서를 받았다)
    cond := fun w (x, i, j) => («추천의뢰서수령» w x)
    --| 행위: 대통령 (x 는 대통령), 후보자 (x 는 특별검사 후보자)
    act := fun w (x, i, j) => (∃ e : Entity, ((«추천» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«대통령» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«후보자» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A3.P4 · 규범 N4 (obligation)
--| 기한 3일 이내, 추천후보자 중 1명
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A3.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, j) => («대통령» w x)
    --| 조건: 추천서수령 (x 가 특별검사후보자추천서를 받았다)
    cond := fun w (x, i, j) => («추천서수령» w x)
    --| 행위: 후보자 (x 는 특별검사 후보자), 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    act := fun w (x, i, j) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«후보자» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«특별검사» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A4 · 규범 N1 (prohibition)
--| 제4조 각 호 중 하나에 해당하면 임명 불가 (declaration 보다 금지형으로 옮김)
def A4.N1 : NormB (Entity) :=
  { src := "L013128.A4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 제4조 각 호 중 하나에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 특별검사임명 (x 는 특별검사로 임명되는 사람)
    act := fun w x => ¬ (∃ e : Entity, ((«특별검사임명» w e) ∧ Sym.«대상» w e x)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A5 · 규범 N1 (obligation)
--| 정치적 중립(수단)을 지켜야 함; 중립 의무 자체를 규범화
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중립유지 (x 가 정치적으로 중립을 지킨다 (e 는 중립을 지키는 행위))
    act := fun w (x, e) => (∃ e : Entity, ((«중립유지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A5 · 규범 N2 (power)
--| 독립하여 직무를 수행한다는 서술; 독립성은 수행 방식(부사적 한정)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013128.A5"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 독립수행 (x 가 독립하여 직무를 수행한다 (e 는 수행 행위)), 특별검사직무 (x 의 직무 (특별검사의 직무))
    act := fun w (x, e) => (∃ e : Entity, ((«독립수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«특별검사직무» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A7.P1 · 규범 N1 (permission)
--| 대통령에게 임명을 요청할 수 있음; 후보 6명 선정 요건은 cond 에 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A7.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 변호사 (x 는 변호사), 특별검사보후보자 (x 는 특별검사보로 임명될 후보자)
    cond := fun w (x, y) => ((«변호사» w y) ∧ («특별검사보후보자» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A7.P1 · 규범 N2 (obligation)
--| 3일 이내 3명 임명; 기한·수량은 조건으로 표현 안 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013128.A7.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 특별검사보후보자 (x 는 특별검사보로 임명될 후보자)
    cond := fun w (x, y) => ((«특별검사보후보자» w y) ∧ («요청받음» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L013128.A7.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w x => («특별검사보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지휘감독 (사건 e: 행위자가 상대방을 지휘·감독함)
    act := fun w x => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A7.P3 · 규범 N4 (permission)
--| 35명 이내 임명 가능
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013128.A7.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 특별수사관 (x 는 특별수사관)
    cond := fun w (x, y) => ((«특별수사관» w y) ∧ («직무수행필요» w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013128.A7.P4"
    kind := .power
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w (x, k) => («특별수사관» w x)
    --| 조건: 사건범위 (c 는 제2조 각 호의 사건, k 는 그 사건)
    cond := fun w (x, k) => (∃ c : Entity, («사건범위» w c k))
    --| 행위: 사법경찰직무 (사건 e: 행위자가 사건 수사 범위에서 사법경찰관의 직무를 수행함)
    act := fun w (x, k) => (∃ e : Entity, ((«사법경찰직무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A7.P6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity) :=
  { src := "L013128.A7.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 수사완료 (x 가 사건 y 의 수사를 완료함)
    cond := fun w x => ((«수사완료/1» w x) ∧ («공소유지목적» w x))
    --| 행위: 최소범위유지 (사건 e: 인원을 최소한의 범위로 유지함)
    act := fun w x => (∃ e : Entity, ((«최소범위유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A8.P1 · 규범 N1 (prohibition)
--| 재직 중과 퇴직 후 모두 적용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A8.P1"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원), 직무보조원 (x 는 특별검사의 직무보조를 위하여 채용된 사람)
    subject := fun w (x, c) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조원» w x))
    --| 조건: 직무정보 (c 는 사람 x 가 파견되어 직무 수행 중 알게 된 정보), 비밀 (x 는 특별검사등이 직무상 알게 된 비밀)
    cond := fun w (x, c) => ((«직무정보» w c x) ∨ («비밀» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013128.A8.P2"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원), 직무보조원 (x 는 특별검사의 직무보조를 위하여 채용된 사람)
    subject := fun w (x, c) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조원» w x))
    --| 조건: 수사내용 (x 는 특별검사의 수사 내용), 제9조제3항경우 (x 는 제9조제3항 및 제4항에 따른 경우), 제11조경우 (x 는 제11조에 따른 경우)
    cond := fun w (x, c) => ((«수사내용» w c) ∧ ¬ («□경우» (.ref "L013128.A9.P3") w c) ∧ ¬ («□경우» (.ref "L013128.A11") w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (((«공표» w e) ∨ («누설» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 제9조제3항경우 (x 는 제9조제3항 및 제4항에 따른 경우), 제11조경우 (x 는 제11조에 따른 경우)
    exempt := fun w (x, c) => ((«□경우» (.ref "L013128.A9.P3") w c) ∨ («□경우» (.ref "L013128.A11") w c)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013128.A8.P3"
    kind := .prohibition
    --| 주체: 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원)
    subject := fun w (x, c) => («파견공무원» w x)
    --| 조건: 직무정보 (c 는 사람 x 가 파견되어 직무 수행 중 알게 된 정보)
    cond := fun w (x, c) => («직무정보» w c x)
    --| 행위: 보고 (x 가 y 에게 사유 z 를 보고함)
    act := fun w (x, c) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A8.P4 · 규범 N4 (prohibition)
--| 원문은 영리 업무 종사 금지와 다른 직무 겸직 금지를 하나의 문장으로 묶음
def A8.N4 : NormB (Entity) :=
  { src := "L013128.A8.P4"
    kind := .prohibition
    --| 주체: 특별검사등
    subject := fun w x => («특별검사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영리업무 (x 는 영리를 목적으로 하는 업무), 다른직무 (x 는 특별검사등이 겸할 수 있는 다른 직무)
    act := fun w x => (∃ e : Entity, (((«종사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«영리업무» w auto10) ∧ Sym.«대상» w e auto10))) ∨ ((«겸하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«다른직무» w auto11) ∧ Sym.«대상» w e auto11))))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P1 · 규범 N1 (permission)
--| 임명 후 20일 준비기간
def A9.N1 : NormB (Entity) :=
  { src := "L013128.A9.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 임명일 (x 는 특별검사가 임명된 날)
    cond := fun w x => («임명일» w x)
    --| 행위: 준비 (x 가 y 를 위한 준비를 한다 (시설확보·보좌관 임명요청 등))
    act := fun w x => (∃ p : Entity, («준비» w x p)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P2 · 규범 N2 (declaration)
--| 제N2·N3 병렬; 60일 기한 선언
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 준비기간만료 (x 는 준비기간이 만료된 날)
    cond := fun w (x, k) => («준비기간만료» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P2 · 규범 N3 (obligation)
--| 수사완료 후 결정; 60일 이내
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 준비기간만료 (x 는 준비기간이 만료된 날), 제2조사건 (x 는 제2조 각 호의 사건)
    cond := fun w (x, k) => ((«준비기간만료» w k) ∧ («□사건» (.ref "L013128.A2") w k))
    --| 행위: 공소결정 (x 가 사건 y 에 대해 공소제기 여부를 결정함)
    act := fun w (x, k) => (∃ c : Entity, («공소결정» w x c)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P3 · 규범 N4 (declaration)
--| 제N4·N5 병렬
def A9.N4 : NormB (Entity) :=
  { src := "L013128.A9.P3"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 수사기간사유 (x 가 y 의 기간 내 수사완료·결정이 어려운 사유)
    cond := fun w x => («수사기간사유» w x x)
    --| 행위: 보고 (x 가 y 에게 사유 z 를 보고함)
    act := fun w x => (∃ g : Entity, («보고» w x g x)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P3 · 규범 N5 (power)
--| 1회 30일 한정
def A9.N5 : NormB (Entity) :=
  { src := "L013128.A9.P3"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 수사기간사유 (x 가 y 의 기간 내 수사완료·결정이 어려운 사유), 승인 (x 가 y 연장에 대해 승인함)
    cond := fun w x => ((«수사기간사유» w x x) ∧ («승인» w x x))
    --| 행위: 연장 (x 의 수사기간을 1회 30일 연장함)
    act := fun w x => (∃ e : Entity, («연장» w x e)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P4 · 규범 N6 (obligation)
--| 만료 3일 전까지
def A9.N6 : NormB (Entity) :=
  { src := "L013128.A9.P4"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 수사기간만료 (x 는 수사기간 만료일)
    cond := fun w x => («수사기간만료» w x)
    --| 행위: 승인요청 (x 가 y 에 대해 승인을 요청함)
    act := fun w x => (∃ r : Entity, («승인요청» w x r)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P4 · 규범 N7 (obligation)
--| 만료 전 통지
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 승인요청 (x 가 y 에 대해 승인을 요청함)
    cond := fun w (x, y) => («승인요청» w y x)
    --| 행위: 통지 (x 가 y 에게 z 를 통지함)
    act := fun w (x, y) => (∃ n : Entity, («통지» w x n y)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P5 · 규범 N8 (obligation)
--| 만료 후 3일 이내, 관할 지방검찰청 검사장
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 수사기간만료 (x 는 수사기간 만료일), 수사완료 (x 가 사건 y 의 수사를 완료함), 공소결정 (x 가 사건 y 에 대해 공소제기 여부를 결정함)
    cond := fun w (x, k) => ((«수사기간만료» w k) ∧ ¬ ((«수사완료» w x k) ∨ («공소결정» w x k)))
    --| 행위: 인계 (x 가 사건 y 를 z 에게 인계함)
    act := fun w (x, k) => (∃ g : Entity, («인계» w x k g)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A9.P6 · 규범 N10 (declaration)
--| 신속 수사완료 후 공소유지 담당
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («검사장» w x)
    --| 조건: 인계 (x 가 사건 y 를 z 에게 인계함)
    cond := fun w (x, k) => («인계» w x k x)
    --| 행위: 공소결정 (x 가 사건 y 에 대해 공소제기 여부를 결정함), 공소유지 (사건 e: 행위자가 사건의 공소를 유지함)
    act := fun w (x, k) => (∃ c : Entity, ((«공소결정» w x c) ∧ («공소유지» w x k))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A10.P1 · 규범 N1 (obligation)
--| 다른 재판에 우선하여 신속히 하여야 함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A10.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, e) => («특별검사» w x)
    --| 조건: 특별검사공소사건 (x 는 특별검사가 공소제기한 사건의 재판)
    cond := fun w (x, k, e) => («특별검사공소사건» w k)
    --| 행위: 우선신속재판 (재판 e 가 다른 재판에 우선하여 신속히 행해짐)
    act := fun w (x, k, e) => («우선신속재판» w e k) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A10.P1 · 규범 N2 (obligation)
--| 제1심: 공소제기일부터 3개월 이내; 제2·3심: 전심 판결 선고일부터 각각 2개월 이내
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A10.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 특별검사공소사건 (x 는 특별검사가 공소제기한 사건의 재판), 제1심판결 (x 는 제1심 재판의 판결)
    cond := fun w (x, k, a) => ((«특별검사공소사건» w k) ∧ («제1심판결» w a) ∧ Sym.«대상» w a k)
    --| 행위: 선고기한 (재판 k 의 판결 선고 a 가 정해진 기간 이내에 있음)
    act := fun w (x, k, a) => («선고기한» w k a) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A10.P2 · 규범 N3 (constitutive)
--| 제1항의 경우 형사소송법 제361조, 제361조의3 제1·3항, 제377조, 제379조 제1·4항의 기간을 각 7일로 함
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013128.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, d) => True
    --| 조건: 특칙기간 (절차 y 의 기간이 7일로 특칙 적용됨 (제1항의 경우))
    cond := fun w (y, d) => (∃ z : Entity, («특칙기간» w y z))
    --| 행위: 특칙기간길이 (절차 y 의 기간 길이가 x 일이다)
    act := fun w (y, d) => ((«특칙기간길이» w d y) ∧ (∃ auto12 : Entity, ((«수7» w auto12) ∧ («특칙기간길이» w auto12 y)))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A11 · 규범 N1 (obligation)
--| '각각 10일 이내에' 는 사유별 기한으로 해석; 보고기한10일 은 개별 사유 발생 시점 기준. '대통령과 국회에' 는 두 상대방 모두에 대한 보고로 표기. 수단(서면)은 act 에 명시하지 않음 — 별도 어휘 필요 시 추가 가능
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A11"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 처리보고대상사건 (x 는 제2조 각 호의 사건 (특별검사의 수사대상 사건)), 불기소결정 (사건 k 에 대하여 특별검사가 공소를 제기하지 아니하는 결정을 함 (x 는 특별검사, k 는 사건)), 공소제기 (x 는 공소의 제기), 판결확정 (사건 k 의 판결이 확정됨)
    cond := fun w (x, k, a) => ((«처리보고대상사건» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ((«불기소결정» w x k) ∨ («공소제기/2» w x k) ∨ («판결확정» w k)))
    --| 행위: 보고 (x 가 y 에게 사유 z 를 보고함), 대통령 (x 는 대통령), 국회 (x 는 국회), 보고기한10일 (사건 k 의 사유 발생 시점 a 로부터 10일 이내에 보고 사건 e 가 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«대통령» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«국회» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e k ∧ («보고기한□» (.period { days := 10 }) w k e))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A12 · 규범 N1 (permission)
--| '특별검사의 명을 받은 특별검사보'는 특별검사보명받은(x) 로 표기; 수사중(x,k) 은 암묵적 결속(권한 범위)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A12"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, c) => ((«특별검사» w x) ∨ («특별검사보명받은» w x))
    --| 조건: 수사대상사건 (x 는 제2조 각 호의 사건이다)
    cond := fun w (x, k, c) => ((«수사대상사건» w k) ∧ («수사중» w x k))
    --| 행위: 언론브리핑 (c 는 사건 k 의 수사과정에 관한 언론브리핑의 내용이다 (피의사실 외)), 피의사실 (c 는 피의사실이다 (제외 대상)), 알권리보장 (a 는 국민의 알권리 보장을 위한 것이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («언론브리핑» w c k) ∧ ¬ («피의사실» w c) ∧ («알권리보장» w c k))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L013128.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    cond := fun w x => («특별검사» w x)
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«고등검사장» w y) ∧ («보수대우준용» w x y))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L013128.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별검사보 (x 는 특별검사보)
    cond := fun w x => («특별검사보» w x)
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«검사장» w y) ∧ («보수대우준용» w x y))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L013128.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별수사관 (x 는 특별수사관)
    cond := fun w x => («특별수사관» w x)
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«별정직국가공무원» w y) ∧ («보수대우준용» w x y))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013128.A13.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«예비비» w c) ∧ («특별검사직무경비» w c))
    --| 행위: 경비지급 (정부 x 가 특별검사 등 직무수행 경비 c 를 예비비에서 지급)
    act := fun w (x, c) => («경비지급» w x c) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A13.P5 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A13.P5"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, y, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 장비제공요청 (특별검사 x 가 기관 y 에 사무실·통신시설 등 장비 제공을 요청)
    act := fun w (x, y, e) => (∃ e : Entity, («장비제공요청» w x y)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L013128.A13.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은기관» w y)
    --| 조건: 장비제공요청 (특별검사 x 가 기관 y 에 사무실·통신시설 등 장비 제공을 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«장비제공요청» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L013128.A13.P5" w y)))
    --| 행위: -
    act := fun w (y, e) => («이에따름» w y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013128.A13.P5" w y) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A15.P1 · 규범 N1 (prohibition)
--| 제외 조건은 1~4호 중 하나의 해임사유가 있는 경우
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A15.P1"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, k) => («대통령» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사보 (x 는 특별검사보)
    cond := fun w (x, y, k) => ((«특별검사» w y) ∨ («특별검사보» w y))
    --| 행위: 해임사유 (c 는 사건 k 의 해임 사유가 되는 사유 (1호~4호 중 하나))
    act := fun w (x, y, k) => (∃ e : Entity, ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ c : Entity, («해임사유» w c k))))
    --| 면제: 해임사유 (c 는 사건 k 의 해임 사유가 되는 사유 (1호~4호 중 하나))
    exempt := fun w (x, y, k) => (∃ c : Entity, («해임사유» w c k)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A15.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 국회에 지체 없이 통보
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A15.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k, e) => («대통령» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«해임» w k) ∧ Sym.«행위자» w k x ∧ («특별검사» w y) ∧ Sym.«대상» w k y))
    --| 행위: 통지 (x 가 y 에게 z 를 통지함), 국회 (x 는 국회)
    act := fun w (x, k, e) => ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e k) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 제3조제2항~제4항 임명절차, 지체 없이
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k, y) => («대통령» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    cond := fun w (x, k, y) => ((«해임» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto16 : Entity, ((«특별검사» w auto16) ∧ Sym.«대상» w k auto16)))
    --| 행위: 임명절차 (제3조제2항부터 제4항까지에 따른 특별검사 임명절차)
    act := fun w (x, k, y) => (∃ y : Entity, ((«후임특별검사» w y) ∧ («임명» w y) ∧ Sym.«행위자» w y x ∧ (∃ auto17 : Entity, ((«임명절차» w auto17) ∧ («절차» w y auto17))))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A15.P3 · 규범 N5 (obligation)
--| 지체 없이, 제7조제1항 절차
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A15.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k, y) => («대통령» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 특별검사보 (x 는 특별검사보)
    cond := fun w (x, k, y) => (((«사망» w k) ∧ (∃ auto18 : Entity, ((«특별검사보» w auto18) ∧ Sym.«대상» w k auto18))) ∨ ((«해임» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto19 : Entity, ((«특별검사보» w auto19) ∧ Sym.«대상» w k auto19))))
    --| 행위: 후임특별검사보 (x 는 후임 특별검사보)
    act := fun w (x, k, y) => (∃ y : Entity, ((«후임특별검사보» w y) ∧ («임명» w y) ∧ Sym.«행위자» w y x)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A15.P4 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013128.A15.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, y, z) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, k, y, z) => («직무수행필요» w x)
    --| 행위: 특별수사관 (x 는 특별수사관), 교체요청 (x 가 소속 기관의 장에게 파견공무원 교체를 요청하는 사건 e), 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원)
    act := fun w (x, k, y, z) => (∃ e : Entity, (((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별수사관» w y)) ∨ ((«교체요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («파견공무원» w y) ∧ Sym.«내용» w e y))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A16 · 규범 N1 (constitutive)
--| 원문은 파면 금지의 예외 조건을 'Aㆍ다만' 없이 '…아니하고는'으로 표현함; 2개 주체에 대해 같은 규범을 한 슬롯에 담음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A16"
    kind := .constitutive
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w (x, y) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 파면 (x 는 파면되는 자), 탄핵선고 (x 는 탄핵 선고를 받은 자), 형선고 (x 가 형 y 를 선고받음), 금고이상
    act := fun w (x, y) => (¬ («파면» w x) ∨ («탄핵선고» w x) ∨ (∃ y : Entity, ((«형선고» w x y) ∧ («금고이상» w y)))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A17 · 규범 N1 (obligation)
--| N1 은 선언형 슬롯이 아니라 보고 의무를 담은 병렬절. 대통령 은 '대통령'(1) 기호로 두어 상대방 역할을 갖는다
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A17"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 특별검사 (x 는 이 법에 따라 임명된 특별검사), 공소불제기결정 (e 는 특별검사가 공소를 제기하지 아니하는 결정을 한 사건), 판결확정 (사건 k 의 판결이 확정됨)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ («특별검사» w x) ∧ ((«공소불제기결정» w k) ∨ («판결확정» w k)))
    --| 행위: 보고 (x 가 y 에게 사유 z 를 보고함), 대통령 (x 는 대통령), 활동내역 (c 는 사건 k 에 관한 비용지출 및 활동내역 등에 관한 사항), 보고기한10일 (사건 k 의 사유 발생 시점 a 로부터 10일 이내에 보고 사건 e 가 이루어짐)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«대통령» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («활동내역» w c k) ∧ («보고기한□/1.1» (.period { days := 10 }) w e) ∧ («서면» w e))) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A17 · 규범 N2 (obligation)
--| 단서(공소제기 시 중간보고)는 N1 과 짝을 이루는 별도 의무이므로 exempt 로 처리하지 않고 아래 N2 를 보완하는 규범으로 취급할 수 없어 설명을 issues 에 대신 적는다. 검찰총장 은 '검찰총장'(1) 기호로 둔다
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A17"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명된 특별검사)
    subject := fun w (x, k, d) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 특별검사 (x 는 이 법에 따라 임명된 특별검사), 공소불제기결정 (e 는 특별검사가 공소를 제기하지 아니하는 결정을 한 사건), 판결확정 (사건 k 의 판결이 확정됨)
    cond := fun w (x, k, d) => ((«사건» w k) ∧ («특별검사» w x) ∧ ((«공소불제기결정» w k) ∨ («판결확정» w k)))
    --| 행위: 인계 (x 가 사건 y 를 z 에게 인계함), 업무서류 (c 는 특별검사가 보관하는 업무 관련 서류 등), 인계기한10일 (e 는 10일 이내에 이루어지는 인계)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«검찰총장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ («업무서류» w c k) ∧ («인계기한□» (.period { days := 10 }) w e)))
    --| 면제: 공소제기 (x 는 공소의 제기)
    exempt := fun w (x, k, d) => ((«공소제기» w k) ∧ False) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A18 · 규범 N1 (constitutive)
--| 법원 관할 배분 규정으로 행위 주체 대신 법원이 관할을 가진다는 자동 효과
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A18"
    kind := .constitutive
    --| 주체: 제1심재판 (x 는 제2조 각 호의 사건에 관한 제1심 재판), 특별검사사건 (x 는 이 법 제2조 각 호의 수사대상 사건)
    subject := fun w (c, j) => ((«제1심재판» w c) ∧ («특별검사사건» w c))
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 서울중앙지방법원합의부 (x 는 서울중앙지방법원 합의부), 전속관할사건 (법원 x 가 사건 y 에 대해 전속관할을 가진다)
    act := fun w (c, j) => ((«서울중앙지방법원합의부» w j) ∧ («전속관할사건» w j c)) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A21.P1 · 규범 N1 (prohibition)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A21.P1"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원), 직무보조채용자 (x 는 특별검사의 직무보조를 위하여 채용된 사람)
    subject := fun w (x, c, e) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조채용자» w x))
    --| 조건: 직무상비밀 (c 는 사람 x 가 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => («직무상비밀» w x c)
    --| 행위: -
    act := fun w (x, c, e) => ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A21.P2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A21.P2"
    kind := .prohibition
    --| 주체: 특별검사등, 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원), 직무보조채용자 (x 는 특별검사의 직무보조를 위하여 채용된 사람)
    subject := fun w (x, c, e) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조채용자» w x))
    --| 조건: 수사내용 (x 는 특별검사의 수사 내용)
    cond := fun w (x, c, e) => («수사내용» w c)
    --| 행위: -
    act := fun w (x, c, e) => (((«공표» w e) ∨ («누설» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A21.P3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A21.P3"
    kind := .prohibition
    --| 주체: 파견공무원 (x 는 제6조제4항에 따라 파견된 공무원)
    subject := fun w (x, c, e) => («파견공무원» w x)
    --| 조건: 직무수행정보 (c 는 파견공무원 x 가 파견되어 직무를 수행하는 가운데 알게 된 정보)
    cond := fun w (x, c, e) => («직무수행정보» w x c)
    --| 행위: 보고 (x 가 y 에게 사유 z 를 보고함)
    act := fun w (x, c, e) => ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«소속기관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c) }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A20 · 형벌 (필수, 법원)
def A20 : SanctionB :=
  { src := "L013128.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위계위력방해 (x 가 사건 e 로 특별검사 등의 직무수행 k 를 위계 또는 위력으로 방해함), 특별검사직무수행 (k 는 특별검사 등의 직무수행)
    trigger := fun w x => (∃ e k : Entity, ((«위계위력방해» w e k) ∧ («특별검사직무수행» w k) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 · L013128.A22 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L013128.A22"
    --| 간주 대상: 특별검사등, 직무보조채용 (x 는 특별검사등 및 특별검사의 직무보조를 위하여 채용된 사람)
    who := fun w x => (∃ p : Entity, (((«특별검사등» w p) ∨ («직무보조채용» w p)) ∧ (x = p)))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L013128
