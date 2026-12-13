-- law: 표시ㆍ광고의 공정화에 관한 법률 | 법령ID: 002011 | MST: 268659
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002011
open Lawlean Lawlean.Sym

opaque «경비보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «관계행정기관의장» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «금융보험사업자등» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «면책주장» : World → Entity → Entity → Prop
opaque «명령이행확보필요» : World → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «법시행» : World → Entity → Prop
opaque «부당표시광고/2» : World → Entity → Entity → Prop
opaque «비송재판/1» : World → Entity → Prop
opaque «사실통보받음» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «속임/1» : World → Entity → Prop
opaque «시정요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «심사요청받음» : World → Entity → Entity → Prop
opaque «심의요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «여비» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «일시중지명령/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자율규약위반» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «제한사유» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합공고/1» : World → Entity → Prop
opaque «표시광고중지/3» : World → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□통보수령» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «비송15조적용» : World → Entity → Prop

opaque «표시광고목적» : World → Entity → Prop

opaque «부당표시광고방지» : World → Entity → Entity → Prop

opaque «정보제공촉진» : World → Entity → Entity → Prop

opaque «거래질서확립» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «용기포장» : World → Entity → Prop

opaque «게시물» : World → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «상품» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «속임» : World → Entity → Entity → Prop

opaque «잘못알게함» : World → Entity → Entity → Prop

opaque «거래질서해침» : World → Entity → Prop

opaque «거짓과장» : World → Entity → Prop

opaque «기만» : World → Entity → Prop

opaque «부당비교» : World → Entity → Prop

opaque «비방» : World → Entity → Prop

opaque «하게함» : World → Entity → Entity → Entity → Prop

opaque «구체내용» : World → Entity → Prop
def «구체내용».delegated : Delegated Unit :=
  { src := "L002011.A3.P2", instrument := "대통령령", what := "제1항 각 호 행위의 구체적인 내용" }

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «중요정보» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «표시광고» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «통합공고» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행전» : World → Entity → Entity → Prop

opaque «고시된중요정보» : World → Entity → Prop

opaque «다른법령표시광고» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «사실관련사항» : World → Entity → Prop

opaque «실증» : World → Entity → Entity → Prop

opaque «위반우려» : World → Entity → Entity → Prop

opaque «실증필요» : World → Entity → Entity → Prop

opaque «실증자료» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «제출요청받음» : World → Entity → Entity → Prop

opaque «요청일» : World → Entity → Entity → Prop

opaque «제출기한내» : World → Entity → Entity → Prop

opaque «제출기간연장» : World → Entity → Entity → Prop

opaque «열람공개» : World → Entity → Entity → Prop

opaque «오인방지» : World → Entity → Entity → Prop

opaque «영업상비밀» : World → Entity → Prop

opaque «영업활동침해우려» : World → Entity → Prop

opaque «표시광고중지» : World → Entity → Entity → Prop

opaque «미제출계속광고» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «표시광고제한행위» : World → Entity → Entity → Prop

opaque «법령근거» : World → Entity → Entity → Prop

opaque «가입사업자» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «정관규약변경명령» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «부당표시광고» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Entity → Prop

opaque «위반행위중지» : World → Entity → Entity → Prop

opaque «시정명령공표» : World → Entity → Entity → Prop

opaque «정정광고» : World → Entity → Entity → Prop

opaque «그밖의시정조치» : World → Entity → Entity → Prop

opaque «시정명령공표정정광고사항» : World → Entity → Prop
def «시정명령공표정정광고사항».delegated : Delegated Unit :=
  { src := "L002011.A7.P2", instrument := "대통령령", what := "시정명령을 받은 사실의 공표 및 정정광고에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «일시중지명령» : World → Entity → Entity → Prop

opaque «요청사건» : World → Entity → Entity → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L002011.A8.P2", instrument := "대통령령", what := "소비자단체 외 요청 가능 기관ㆍ단체" }

opaque «이의제기» : World → Entity → Entity → Entity → Prop

opaque «명령수령» : World → Entity → Entity → Prop

opaque «이의제기받음» : World → Entity → Prop

opaque «서울고등법원» : World → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «비송재판» : World → Entity → Entity → Prop

opaque «비송사건절차법» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «책임있음» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이법직무» : World → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «사업자비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «표시광고의무법령» : World → Entity → Prop

opaque «공정위» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자율규약정함» : World → Entity → Entity → Prop

opaque «자율규약» : World → Entity → Prop

opaque «방지목적» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «정보제공제한» : World → Entity → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «위반여부» : World → Entity → Prop

opaque «심사결과통보» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «자율심의기구등» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «시정따름» : World → Entity → Entity → Prop

opaque «시정요구받음» : World → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «시정완료» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «delegated_심의방법» : World → Prop
def «delegated_심의방법».delegated : Delegated Unit :=
  { src := "L002011.A14_2.P1", instrument := "대통령령", what := "자율심의기구등의 신고 방법·절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «명령이행확보» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «위반인정» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «공정위심의» : World → Entity → Prop

opaque «조사반구성» : World → Entity → Prop

opaque «합동조사» : World → Entity → Entity → Prop

opaque «수당여비지급대상» : World → Entity → Entity → Prop

opaque «조사업무담당임직원» : World → Entity → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «조사절차» : World → Entity → Prop
def «조사절차».delegated : Delegated Unit :=
  { src := "L002011.A16_2.P1", instrument := "대통령령", what := "조사반 구성과 조사의 구체적 방법·절차 및 그 밖의 필요 사항" }

opaque «위반부당표시광고» : World → Entity → Prop

opaque «하게함위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «종업자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A2.I1 · 정의 «표시»
def «표시» : World → Entity → Prop :=
  fun w x => ((«용기포장» w x) ∨ («게시물» w x) ∨ («증서» w x))

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A2.I2 · 정의 «광고»
def «광고» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x))

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A2.I1 · 정의 «사업자등»
def «사업자등» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∨ («사업자단체» w x))

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A2.I5 · 정의 «소비자»
def «소비자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«사업자등» w y) ∧ («제공» w y x)))

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A2.I1 · 정의 «상품등»
def «상품등» : World → Entity → Prop :=
  fun w x => ((«상품» w x) ∨ («용역» w x))

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A12 · 정의 «비밀엄수대상자»
def «비밀엄수대상자» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«직무종사» w x j) ∧ («이법직무» w j)))

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A1 · 규범 N1 (constitutive)
--| 목적 조항(constitutive)으로 해석; 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L002011.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 표시광고목적 (x 는 상품 또는 용역에 관한 표시ㆍ광고를 하는 사건)
    cond := fun w e => («표시광고목적» w e)
    --| 행위: 부당표시광고방지 (e 는 소비자를 속이거나 잘못 알게 하는 부당한 표시ㆍ광고를 방지하는 사건), 정보제공촉진 (e 는 소비자에게 바르고 유용한 정보의 제공을 촉진하는 사건), 거래질서확립 (e 는 공정한 거래질서를 확립하는 사건), 소비자보호 (e 는 소비자를 보호하는 사건)
    act := fun w e => (∃ a b : Entity, ((«부당표시광고방지» w a b) ∧ («정보제공촉진» w b e) ∧ («거래질서확립» w e) ∧ («소비자보호» w e))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A3.P1.I1 · 규범 N1 (prohibition)
--| 소비자 y 는 속임(e) 의 상대방으로 암묵 결속
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A3.P1.I1"
    kind := .prohibition
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, e) => («사업자등» w x)
    --| 조건: 표시광고 (x 는 표시ㆍ광고 행위), 거짓과장 (x 는 거짓·과장의 표시·광고), 소비자 (x 는 소비자 (사업자등이 생산·제공하는 상품등을 사용·이용하는 자)), 속임 (사건 e 는 행위자가 소비자 y 를 속이는 행위), 거래질서해침 (x 는 공정한 거래질서를 해칠 우려가 있는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«표시광고» w e) ∧ («거짓과장» w e) ∧ («소비자» w y) ∧ («속임/1» w e) ∧ («거래질서해침» w e)))
    --| 행위: -
    act := fun w (x, e) => ¬ Sym.«행위자» w e x }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A3.P1.I2 · 규범 N2 (prohibition)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002011.A3.P1.I2"
    kind := .prohibition
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, e) => («사업자등» w x)
    --| 조건: 표시광고 (x 는 표시ㆍ광고 행위), 기만 (x 는 기만적인 표시·광고), 소비자 (x 는 소비자 (사업자등이 생산·제공하는 상품등을 사용·이용하는 자)), 잘못알게함 (사건 e 는 소비자 y 로 하여금 잘못 알게 할 우려가 있는 행위), 거래질서해침 (x 는 공정한 거래질서를 해칠 우려가 있는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«표시광고» w e) ∧ («기만» w e) ∧ («소비자» w y) ∧ («잘못알게함» w e y) ∧ («거래질서해침» w e)))
    --| 행위: -
    act := fun w (x, e) => ¬ Sym.«행위자» w e x }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A3.P1.I3 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002011.A3.P1.I3"
    kind := .prohibition
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, e) => («사업자등» w x)
    --| 조건: 표시광고 (x 는 표시ㆍ광고 행위), 부당비교 (x 는 부당하게 비교하는 표시·광고), 거래질서해침 (x 는 공정한 거래질서를 해칠 우려가 있는 행위)
    cond := fun w (x, e) => ((«표시광고» w e) ∧ («부당비교» w e) ∧ («거래질서해침» w e))
    --| 행위: -
    act := fun w (x, e) => ¬ Sym.«행위자» w e x }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A3.P1.I4 · 규범 N4 (prohibition)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002011.A3.P1.I4"
    kind := .prohibition
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, e) => («사업자등» w x)
    --| 조건: 표시광고 (x 는 표시ㆍ광고 행위), 비방 (x 는 비방적인 표시·광고), 거래질서해침 (x 는 공정한 거래질서를 해칠 우려가 있는 행위)
    cond := fun w (x, e) => ((«표시광고» w e) ∧ («비방» w e) ∧ («거래질서해침» w e))
    --| 행위: -
    act := fun w (x, e) => ¬ Sym.«행위자» w e x }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A4.P1 · 규범 N1 (permission)
--| 주체 공정거래위원회는 고시 권한의 행위자이므로 vars 에 x 로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A4.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => ((«기관» w x) ∧ («공정거래위원회» w x))
    --| 조건: 필요사항 (x 는 소비자 보호 또는 공정한 거래질서 유지를 위하여 필요한 사항), 고시사항 (x 는 공정거래위원회가 고시할 수 있는 사항), 다른법령표시광고 (x 는 다른 법령에서 표시ㆍ광고를 하도록 한 사항)
    cond := fun w (x, y) => ((«필요사항» w y) ∧ («고시사항» w y) ∧ ¬ («다른법령표시광고» w y))
    --| 행위: 고시 (x 가 사항 y 를 고시한다 (인터넷 게재 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («공정거래위원회» w x))
    --| 조건: 고시 (x 가 사항 y 를 고시한다 (인터넷 게재 포함))
    cond := fun w (x, y, e) => ((«고시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (x 가 y 와 미리 협의한다), 미리 (사건 a 가 사건 e 보다 앞선다 (시간 불확정 아님, 선후 관계))
    act := fun w (x, y, e) => (∃ s : Entity, ((«협의/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«대상» w s e ∧ («미리» w s e))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A4.P2 · 규범 N3 (permission)
--| 사업자단체·소비자단체·이해관계인 등을 y 로 묶음; 필요하다고인정 은 불확정 개념으로 처리 필요
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A4.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ («공정거래위원회» w x))
    --| 조건: 고시 (x 가 사항 y 를 고시한다 (인터넷 게재 포함))
    cond := fun w (x, e, y) => ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ («필요하다고인정» w x e))
    --| 행위: 공청회개최 (x 는 공청회를 개최한 사건), 의견청취 (x 가 y 의 의견을 들음)
    act := fun w (x, e, y) => (∃ c : Entity, ((«공청회개최» w c) ∧ Sym.«행위자» w c x ∧ («의견청취» w c y))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A4.P3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002011.A4.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => ((«기관» w x) ∧ («공정거래위원회» w x))
    --| 조건: 고시 (x 가 사항 y 를 고시한다 (인터넷 게재 포함)), 중요정보 (x 는 표시ㆍ광고에 포함하여야 하는 중요정보)
    cond := fun w (x, y) => ((«고시/1» w y) ∧ («중요정보» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 통합공고 (x 가 사항 y 를 통합공고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«통합공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A4.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, l, e) => ((«기관» w x) ∧ («관계행정기관장» w x))
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 제정 (x 는 법령이 제정되거나 개정된 사건)
    cond := fun w (x, l, e) => ((«법령» w l) ∧ («제정» w l))
    --| 행위: 통보 (x 가 y 에게 통보한다), 공정거래위원회 (x 는 공정거래위원회), 시행전 (사건 a 가 법령 시행일 이전에 있다)
    act := fun w (x, l, e) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto1 : Entity, ((«공정거래위원회» w auto1) ∧ Sym.«상대방» w t auto1)) ∧ Sym.«대상» w t l ∧ («시행전» w t l))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A4.P5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L002011.A4.P5"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, e) => («사업자등» w x)
    --| 조건: 표시광고 (x 는 표시ㆍ광고 행위), 고시된중요정보 (x 는 제1항에 따라 고시된 중요정보)
    cond := fun w (x, e) => ((«표시광고» w e) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, («고시된중요정보» w g)))
    --| 행위: 표시광고 (x 는 표시ㆍ광고 행위)
    act := fun w (x, e) => (∃ g : Entity, (∃ f : Entity, ((«표시광고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f g))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A5.P1 · 규범 N1 (obligation)
--| 실증할 수 있는 상태를 갖추어야 함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A5.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, c) => («사업자등» w x)
    --| 조건: 사실관련사항 (x 는 자기가 한 표시ㆍ광고 중 사실과 관련한 사항), 표시광고 (x 는 표시ㆍ광고 행위)
    cond := fun w (x, c) => ((«사실관련사항» w c) ∧ Sym.«행위자» w c x ∧ («표시광고» w c))
    --| 행위: 실증 (사업자등 x 가 사항 c 를 실증할 수 있다)
    act := fun w (x, c) => («실증» w x c) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A5.P2 · 규범 N2 (permission)
--| 위반우려 의 제3조제1항은 L002011.A3.P1 참조
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A5.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체)), 위반우려 (사업자등 x 가 제3조제1항을 위반할 우려가 있다), 실증필요 (공정거래위원회가 사업자등 x 에 대해 실증이 필요하다고 인정한다)
    cond := fun w (x, y, c) => ((«사업자등» w y) ∧ («위반우려» w y c) ∧ («실증필요» w y c))
    --| 행위: 제출요청 (사건 e 로 사업자등 y 에게 자료 c 의 제출을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A5.P3 · 규범 N3 (obligation)
--| 단서: 공정거래위원회가 정당한 사유가 있다고 인정하면 기간 연장
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A5.P3"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (y, a, e, c) => («사업자등» w y)
    --| 조건: 제출요청받음 (사업자등 x 가 사건 e 로 실증자료 제출을 요청받았다), 요청일 (사건 a 가 요청받은 날 (시점))
    cond := fun w (y, a, e, c) => ((«제출요청받음» w y e) ∧ («요청일» w a e))
    --| 행위: 제출기한내 (사건 e 가 요청일부터 15일 이내에 있다), 실증자료 (x 는 실증자료)
    act := fun w (y, a, e, c) => (∃ x : Entity, (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ («제출기한내» w f a) ∧ Sym.«대상» w f c ∧ («실증자료» w c))))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, a, e, c) => (∃ auto2 : Entity, ((«연장» w auto2) ∧ (OT.evaluative "정당한 사유" "L002011.A5.P3" w auto2))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A5.P4 · 규범 N4 (permission)
--| 상품등 소비자 오인 방지 또는 공정한 거래질서 유지 목적 필요
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002011.A5.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 실증자료 (x 는 실증자료)
    cond := fun w (x, c) => (∃ y : Entity, ((«실증자료» w c) ∧ Sym.«행위자» w c y))
    --| 행위: 열람공개 (공정거래위원회가 실증자료 c 를 일반이 열람하게 하거나 공개)
    act := fun w (x, c) => ((«열람공개» w x c) ∨ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 영업상비밀 (x 는 사업자등의 영업상 비밀), 영업활동침해우려 (자료 x 의 공개가 사업자등의 영업활동을 침해할 우려가 있다)
    exempt := fun w (x, c) => ((«영업상비밀» w c) ∧ («영업활동침해우려» w c)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A5.P5 · 규범 N5 (permission)
--| 실증자료를 제출할 때까지 중지 명령 가능
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A5.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, i) => («공정거래위원회» w x)
    --| 조건: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체)), 미제출계속광고 (사업자등 x 가 실증자료 제출요구를 받고 제출기간 내 제출하지 아니한 채 계속 표시ㆍ광고 중)
    cond := fun w (x, e, i) => ((«사업자등» w e) ∧ («미제출계속광고» w e i))
    --| 행위: 표시광고중지 (사건 e 로 사업자등 x 의 표시ㆍ광고 행위 i 의 중지를 명함)
    act := fun w (x, e, i) => (∃ f : Entity, ((«표시광고중지/3» w f e i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f e)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A6.P1 · 규범 N1 (prohibition)
--| 단서는 공정거래위원회가 인정하는 경우 면제
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A6.P1"
    kind := .prohibition
    --| 주체: 사업자단체 (x 는 사업자단체 (독점규제법 제2조제2호))
    subject := fun w (x, y, e) => («사업자단체» w x)
    --| 조건: 사업자 (x 는 사업자 (독점규제법 제2조제1호)), 가입사업자 (사업자 y 는 사업자단체 x 에 가입한 자이다), 법령근거 (e 는 법령 x 에 따른 행위이다)
    cond := fun w (x, y, e) => ((«사업자» w y) ∧ («가입사업자» w x y) ∧ ¬ («법령근거» w e x))
    --| 행위: 표시광고제한행위 (x 가 사업자 y 에 대하여 표시ㆍ광고를 제한하는 행위를 한다)
    act := fun w (x, y, e) => («표시광고제한행위» w x y)
    --| 면제: 공익필요인정 (소비자의 이익 보호 또는 공정한 거래질서 유지를 위하여 필요하다고 인정하는 경우)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "소비자의 이익 보호 또는 공정한 거래질서 유지를 위하여 필요하다고 인정하는 경우" "L002011.A6.P1" w x y) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A6.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 공익필요인정 (소비자의 이익 보호 또는 공정한 거래질서 유지를 위하여 필요하다고 인정하는 경우), 표시광고제한행위 (x 가 사업자 y 에 대하여 표시ㆍ광고를 제한하는 행위를 한다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "소비자의 이익 보호 또는 공정한 거래질서 유지를 위하여 필요하다고 인정하는 경우" "L002011.A6.P1" w x y) ∧ («표시광고제한행위» w y x))
    --| 행위: 사전협의 (e 는 관계 행정기관의 장 y 와 미리 협의하는 사건이다), 기관 (x 는 국가·지방자치단체 등의 기관), 미리 (사건 a 가 사건 e 보다 앞선다 (시간 불확정 아님, 선후 관계))
    act := fun w (x, y, e) => (∃ e b : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기관» w b) ∧ («미리/1» w e))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A6.P3.I1 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A6.P3.I1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, a) => («공정거래위원회» w x)
    --| 조건: 사업자단체 (x 는 사업자단체 (독점규제법 제2조제2호)), 위반행위 (x 가 제1항 본문을 위반하는 행위 i 를 한다)
    cond := fun w (x, i, a) => ((«사업자단체» w a) ∧ («위반행위» w a i))
    --| 행위: 중지명령 (e 는 위반행위 i 의 중지를 명하는 사건이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«중지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A6.P3.I2 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A6.P3.I2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, a) => («공정거래위원회» w x)
    --| 조건: 사업자단체 (x 는 사업자단체 (독점규제법 제2조제2호)), 위반행위 (x 가 제1항 본문을 위반하는 행위 i 를 한다)
    cond := fun w (x, i, a) => ((«사업자단체» w a) ∧ («위반행위» w a i))
    --| 행위: 정관규약변경명령 (e 는 위반행위 i 를 정한 정관ㆍ규약 등의 변경을 명하는 사건이다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«정관규약변경명령» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A6.P3.I3 · 규범 N5 (permission)
--| 그 밖의 조치는 시정 목적 필요성에 한정, 필요 여부는 open texture
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A6.P3.I3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, a, c) => («공정거래위원회» w x)
    --| 조건: 사업자단체 (x 는 사업자단체 (독점규제법 제2조제2호)), 위반행위 (x 가 제1항 본문을 위반하는 행위 i 를 한다)
    cond := fun w (x, i, a, c) => ((«사업자단체» w a) ∧ («위반행위» w a i) ∧ («필요» w c))
    --| 행위: 시정조치 (사건 e 는 사업자 y 에 대하여 위반행위 a 를 시정하기 위한 조치)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«시정조치» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A7.P1.I1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A7.P1.I1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, a) => («공정거래위원회» w x)
    --| 조건: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체)), 부당표시광고 (x 는 제3조제1항 각 호의 부당한 표시ㆍ광고 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, a) => ((«사업자등» w y) ∧ («부당표시광고» w a) ∧ («행위» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 위반행위중지 (사건 e 는 위반행위 a 의 중지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«위반행위중지» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A7.P1.I2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A7.P1.I2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, a) => («공정거래위원회» w x)
    --| 조건: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체)), 부당표시광고 (x 는 제3조제1항 각 호의 부당한 표시ㆍ광고 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, a) => ((«사업자등» w y) ∧ («부당표시광고» w a) ∧ («행위» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 시정명령공표 (사건 e 는 시정명령을 받은 사실의 공표)
    act := fun w (x, y, a) => (∃ e : Entity, ((«시정명령공표» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A7.P1.I3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A7.P1.I3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, a) => («공정거래위원회» w x)
    --| 조건: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체)), 부당표시광고 (x 는 제3조제1항 각 호의 부당한 표시ㆍ광고 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, a) => ((«사업자등» w y) ∧ («부당표시광고» w a) ∧ («행위» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 정정광고 (사건 e 는 정정광고)
    act := fun w (x, y, a) => (∃ e : Entity, ((«정정광고» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A7.P1.I4 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A7.P1.I4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, a) => («공정거래위원회» w x)
    --| 조건: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체)), 부당표시광고 (x 는 제3조제1항 각 호의 부당한 표시ㆍ광고 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, a) => ((«사업자등» w y) ∧ («부당표시광고» w a) ∧ («행위» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 그밖의시정조치 (사건 e 는 위반행위 시정에 필요한 그 밖의 조치)
    act := fun w (x, y, a) => (∃ e : Entity, ((«그밖의시정조치» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A8.P1 · 규범 N1 (permission)
--| 각 호 모두 충족(∧) 조건
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A8.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, b, a) => («공정거래위원회» w x)
    --| 조건: 표시광고 (x 는 표시ㆍ광고 행위), 사업자등 (x 는 사업자등 (사업자 또는 사업자단체)), 명백의심 (명백하게 의심되는 경우), 긴급예방필요 (긴급히 필요하다고 인정되는 경우)
    cond := fun w (x, b, a) => ((«표시광고» w a) ∧ Sym.«행위자» w a b ∧ («사업자등» w b) ∧ (OT.evaluative "명백하게 의심되는 경우" "L002011.A8.P1.I1" w a) ∧ (OT.evaluative "긴급히 필요하다고 인정되는 경우" "L002011.A8.P1.I2" w a))
    --| 행위: 일시중지명령 (e 는 사업자등 y 에게 표시ㆍ광고 행위 a 를 일시 중지할 것을 명하는 사건)
    act := fun w (x, b, a) => (∃ e : Entity, ((«일시중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A8.P2 · 규범 N2 (permission)
--| 제1항 각 호 모두 해당 인정 시 서면(전자문서 포함) 요청; 소비자단체 포함 기관ㆍ단체는 대통령령 위임
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A8.P2"
    kind := .permission
    --| 주체: 대통령령기관단체
    subject := fun w (x, b, a, y) => («대통령령기관단체» w x)
    --| 조건: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체)), 표시광고 (x 는 표시ㆍ광고 행위), 명백의심 (명백하게 의심되는 경우), 긴급예방필요 (긴급히 필요하다고 인정되는 경우)
    cond := fun w (x, b, a, y) => ((«사업자등» w b) ∧ («표시광고» w a) ∧ Sym.«행위자» w a b ∧ (OT.evaluative "명백하게 의심되는 경우" "L002011.A8.P1.I1" w a) ∧ (OT.evaluative "긴급히 필요하다고 인정되는 경우" "L002011.A8.P1.I2" w a))
    --| 행위: 요청사건 (e 는 기관 b 가 공정거래위원회 y 에게 표시ㆍ광고 행위 a 의 일시 중지를 명하도록 서면으로 요청하는 사건)
    act := fun w (x, b, a, y) => (∃ e : Entity, ((«요청사건» w e x y) ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A8.P3 · 규범 N3 (permission)
--| 명령에 불복하는 자; 기한 7일
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002011.A8.P3"
    kind := .permission
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, e0) => («사업자등» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령수령 (x 가 명령을 받은 사건 a 의 날), 7일이내 (사건 e 가 사건 a 로부터 7일 이내에 있다)
    cond := fun w (x, e0) => (∃ a0 e : Entity, ((«명령» w e0) ∧ Sym.«대상» w e0 x ∧ («명령수령» w e0 a0) ∧ (Quantity.span .le ({ days := 7 }) w e a0)))
    --| 행위: 이의제기 (e 는 자 x 가 명령에 불복하여 공정거래위원회 y 에 이의를 제기하는 사건), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e0) => (∃ e1 y : Entity, ((«이의제기» w e1 x y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 e0 ∧ (∃ b : Entity, ((«공정거래위원회» w b) ∧ (y = b))))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A8.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e1) => («공정거래위원회» w x)
    --| 조건: 이의제기받음 (공정거래위원회가 명령을 받은 자의 이의제기를 받은 사건)
    cond := fun w (x, y, e1) => ((«이의제기받음» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 x)
    --| 행위: 사실통보 (e 는 공정거래위원회 x 가 서울고등법원 y 에 이의제기 사실을 통보하는 사건), 서울고등법원 (x 는 서울고등법원), 지체없이 (지체 없이)
    act := fun w (x, y, e1) => (∃ e : Entity, ((∃ auto3 : Entity, ((«서울고등법원» w auto3) ∧ («사실통보» w e x auto3))) ∧ Sym.«대상» w e e1 ∧ (Sym.timely "지체 없이" "L002011.A8.P4" w e1 e))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A8.P4 · 규범 N5 (declaration)
--| 「비송사건절차법」에 따른 재판
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002011.A8.P4"
    kind := .declaration
    --| 주체: 서울고등법원 (x 는 서울고등법원)
    subject := fun w (x, e1) => («서울고등법원» w x)
    --| 조건: 서울고등법원 (x 는 서울고등법원)
    cond := fun w (x, e1) => ((«사실통보받음» w e1) ∧ («서울고등법원» w x))
    --| 행위: 비송재판 (법원 x 가 사건 y 에 대해 비송사건절차법에 따라 재판한다)
    act := fun w (x, e1) => (∃ e : Entity, ((«비송재판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A8.P5 · 규범 N6 (constitutive)
--| 제4항에 따른 재판에 제15조 적용 배제
def A8.N6 : NormB (Entity) :=
  { src := "L002011.A8.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 비송재판 (법원 x 가 사건 y 에 대해 비송사건절차법에 따라 재판한다)
    cond := fun w e => (∃ x : Entity, ((«비송재판/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 비송15조적용 (재판 e 에 비송사건절차법 제15조가 적용되지 않는다)
    act := fun w e => ¬ («비송15조적용» w e) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A10.P1 · 규범 N1 (declaration)
--| 제3조제1항 위반 행위가 조건, 피해자 z 는 그 행위로 피해를 입은 자
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A10.P1"
    kind := .declaration
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, y, z) => («사업자등» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 부당표시광고 (x 는 제3조제1항 각 호의 부당한 표시ㆍ광고 행위), 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해입음 (x 가 사건 y 로 피해를 입었다)
    cond := fun w (x, y, z) => ((«사건» w y) ∧ Sym.«행위자» w y x ∧ («부당표시광고/2» w x y) ∧ («피해자» w z y) ∧ («피해입음» w z y))
    --| 행위: 책임있음 (x 가 사건 y 에 대해 손해배상의 책임을 진다)
    act := fun w (x, y, z) => («책임있음» w x y) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A10.P2 · 규범 N2 (prohibition)
--| 고의 또는 과실이 없음을 들어 책임을 면하는 것을 금지
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002011.A10.P2"
    kind := .prohibition
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, y) => («사업자등» w x)
    --| 조건: 책임있음 (x 가 사건 y 에 대해 손해배상의 책임을 진다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y) => ((«책임있음» w x y) ∧ ((«고의» w x y) ∨ («과실» w x y)))
    --| 행위: -
    act := fun w (x, y) => ¬ («면책주장» w x y) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A11 · 규범 N1 (power)
--| 조건의 '변론 전체의 취지와 증거조사의 결과에 기초하여'는 판단 근거이므로 cond 에 'p' 로 묶음; 원문상 기초 관계는 불확정 개념으로 둠
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A11"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, h, p) => («법원» w x)
    --| 조건: 위반행위 (x 가 제1항 본문을 위반하는 행위 i 를 한다), 손해발생 (행위 x 로 인하여 손해 y 가 발생된 사실), 손해액증명곤란 (손해액을 증명하는 것이 사안의 성질상 곤란한 경우), 변론취지 (변론 전체의 취지), 증거조사결과 (증거조사의 결과)
    cond := fun w (x, y, h, p) => ((«위반행위/1» w h) ∧ («손해발생» w h y) ∧ (OT.evaluative "손해액을 증명하는 것이 사안의 성질상 곤란한 경우" "L002011.A11" w y) ∧ (OT.evaluative "변론 전체의 취지" "L002011.A11" w p) ∧ (OT.evaluative "증거조사의 결과" "L002011.A11" w p))
    --| 행위: 상당한손해액 (상당한 손해액)
    act := fun w (x, y, h, p) => (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((OT.evaluative "상당한 손해액" "L002011.A11" w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A12 · 규범 N1 (prohibition)
--| 알게됨(x,c) 은 직무상 알게 된 관계를 나타내는 원시 술어로 본 근사치; 누설과 목적외 이용을 선언적 선택으로 묶음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A12"
    kind := .prohibition
    --| 주체: 비밀엄수대상자 (x 는 이 법에 따른 직무에 종사하거나 종사하였던 공정거래위원회의 위원·공무원, 또는 제16조의2에 따라 위반행위 조사에 참여한 한국소비자원의 임직원, 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e) => («비밀엄수대상자» w x)
    --| 조건: 사업자비밀 (c 는 직무상 알게 된 사업자등의 비밀이다)
    cond := fun w (x, c, e) => ((«사업자비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 비밀누설 (사건 e 는 주체 x 가 비밀 c 를 제3자에게 누설하는 행위이다), 목적외이용 (사건 e 는 주체 x 가 비밀 c 를 이 법 시행을 위한 목적 외의 용도로 이용하는 행위이다)
    act := fun w (x, c, e) => ((∃ e : Entity, («비밀누설» w e x c)) ∨ (∃ e : Entity, («목적외이용» w e x c))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A13 · 규범 N1 (obligation)
--| 관계행정기관의장·공정거래위원회는 원문 명사구이며 공정위 상수 대신 술어로 표현함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, a) => («관계행정기관의장» w x)
    --| 조건: 표시광고의무법령 (d 는 사업자등에게 표시ㆍ광고를 금지ㆍ제한하거나 표시ㆍ광고하도록 의무를 부과하는 법령), 제정개정 (사건 e 가 법령 d 의 제정 또는 개정이다)
    cond := fun w (x, d, a) => ((«표시광고의무법령» w d) ∧ («제정개정» w a d) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (x 가 y 와 미리 협의한다), 공정위 (x 는 공정거래위원회), 미리 (사건 a 가 사건 e 보다 앞선다 (시간 불확정 아님, 선후 관계))
    act := fun w (x, d, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«공정위» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e d ∧ («미리» w e a))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14.P1 · 규범 N1 (permission)
--| 제3조제1항 위반 행위 방지 목적 조건은 방지목적으로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14.P1"
    kind := .permission
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, e, c) => («사업자등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자율규약정함 (사업자등 x 가 사건 e 에서 자율규약을 정함), 방지목적 (사건 e 가 행위 c 의 방지를 목적으로 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자율규약정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방지목적» w e c))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002011.A14.P2"
    kind := .obligation
    --| 주체: 자율규약 (x 는 자율규약 (표시ㆍ광고에 관한 규약이나 기준 등))
    subject := fun w (x, c) => («자율규약» w x)
    --| 조건: 위반행위 (x 가 제1항 본문을 위반하는 행위 i 를 한다)
    cond := fun w (x, c) => («위반행위/1» w c)
    --| 행위: 적합 (자율규약 x 가 행위 c 의 방지에 적합함)
    act := fun w (x, c) => («적합» w x c) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14.P2 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14.P2"
    kind := .prohibition
    --| 주체: 자율규약 (x 는 자율규약 (표시ㆍ광고에 관한 규약이나 기준 등))
    subject := fun w (x, e, y) => («자율규약» w x)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (x, e, y) => ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L002011.A14.P2" w b))
    --| 행위: 정보제공제한 (자율규약 x 가 사업자등의 표시ㆍ광고 또는 소비자 정보제공을 제한함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정보제공제한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14.P3"
    kind := .permission
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w (x, e, c) => («사업자등» w x)
    --| 조건: 자율규약 (x 는 자율규약 (표시ㆍ광고에 관한 규약이나 기준 등))
    cond := fun w (x, e, c) => («자율규약» w c)
    --| 행위: 심사요청 (사업자등 x 가 공정위에 자율규약 심사를 요청하는 사건 e), 위반여부 (자율규약 c 가 제3조제1항을 위반하는지 여부)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심사요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위반여부» w c))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A14.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, c, a) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c, a) => ((«심사요청받음» w a x) ∧ Sym.«대상» w a c)
    --| 행위: 심사결과통보 (공정위 x 가 사건 e 에서 심사 결과를 신청인에게 통보함), 통지기한60일 (60일 이내)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«심사결과통보» w e x) ∧ Sym.«행위자» w e x ∧ («통지기한□» (.period { days := 60 }) w a e))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14.P5 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A14.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y, c) => («공정거래위원회» w x)
    --| 조건: 자율규약 (x 는 자율규약 (표시ㆍ광고에 관한 규약이나 기준 등))
    cond := fun w (x, e, y, c) => ((«자율규약위반» w c) ∧ («자율규약» w c))
    --| 행위: 시정명령 (공정위 x 가 사업자등 y 에게 자율규약의 시정을 명함), 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«시정명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업자등» w y) ∧ Sym.«내용» w e c)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P1 · 규범 N1 (permission)
--| 주체 문언상 자율심의기구등을 운영하는 자; 원문 주체는 '운영하는 자'로 읽음
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P1"
    kind := .permission
    --| 주체: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    subject := fun w (x, e) => («자율심의기구등» w x)
    --| 조건: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    cond := fun w (x, e) => («자율심의기구등» w x)
    --| 행위: 신고가능 (c 는 주체 x 가 공정거래위원회에 신고할 수 있는 사항), 심의 (사건 e 는 표시ㆍ광고가 법령 또는 자율규약에 위반되는지를 판단하는 심의 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«신고가능» w c x) ∧ («심의» w e c))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P2"
    kind := .obligation
    --| 주체: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    subject := fun w (x, e) => («자율심의기구등» w x)
    --| 조건: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    cond := fun w (x, e) => («자율심의기구등» w x)
    --| 행위: 판단 (사건 e 로 x 가 표시ㆍ광고를 제3조제1항 또는 자율규약에 따라 판단한다), 심의 (사건 e 는 표시ㆍ광고가 법령 또는 자율규약에 위반되는지를 판단하는 심의 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«판단» w c x) ∧ («심의» w e c))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P2 · 규범 N3 (prohibition)
--| 정당한 사유 없이 — 정당한사유 술어는 open_texture로 취급
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P2"
    kind := .prohibition
    --| 주체: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    subject := fun w (x, e) => («자율심의기구등» w x)
    --| 조건: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    cond := fun w (x, e) => («자율심의기구등» w x)
    --| 행위: 제한 (사업자등에게 표시ㆍ광고를 금지 또는 제한하는 법령의 내용)
    act := fun w (x, e) => ¬ («제한» w e x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L002011.A5.P3" w b) ∧ («제한사유» w e b))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P3 · 규범 N4 (permission)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    cond := fun w (x, y, e) => («자율심의기구등» w y)
    --| 행위: 자료요청 (c 는 행위 e 로 요청된 필요한 자료)
    act := fun w (x, y, e) => (∃ c : Entity, («자료요청/4» w e x y c)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P4 · 규범 N5 (permission)
--| 위반 조건은 제2항 위반; 위반 술어 생략
def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14_2.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    cond := fun w (x, y, e) => («자율심의기구등» w y)
    --| 행위: 시정요구 (사건 e 로 y 가 x 에게 시정 c 를 요구한다)
    act := fun w (x, y, e) => (∃ c : Entity, («시정요구/4» w e x y c)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P4 · 규범 N6 (obligation)
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P4"
    kind := .obligation
    --| 주체: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등)
    subject := fun w (x, e) => («자율심의기구등» w x)
    --| 조건: 시정요구받음 (x 가 시정 요구를 받은 상태), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => ((«시정요구받음» w x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L002011.A14_2.P4" w b)))
    --| 행위: 시정따름 (사건 e 로 x 가 시정 요구에 따른다)
    act := fun w (x, e) => («시정따름» w e x) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P5 · 규범 N7 (permission)
def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14_2.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 심의대상 (x 는 자율심의기구등의 심의 대상에 해당하는 표시ㆍ광고)
    cond := fun w (x, y, e) => («심의대상» w y)
    --| 행위: 심의요청 (사건 e 로 y 가 x 에게 표시ㆍ광고 c 의 심의를 요청한다)
    act := fun w (x, y, e) => (∃ c : Entity, («심의요청/4» w e x c y)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P6 · 규범 N8 (constitutive)
--| 단서: 반복위반 또는 시정곤란 시 면제 배제
def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L002011.A14_2.P6"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 시정완료 (사건 e 로 사업자등 x 가 부당한 표시ㆍ광고 행위 c 를 시정했다)
    cond := fun w (x, e) => (∃ c : Entity, («시정완료» w c e))
    --| 행위: 시정조치명령 (사건 e 는 공정거래위원회가 제7조에 따른 시정조치명령을 하는 것)
    act := fun w (x, e) => ¬ («시정조치명령» w e x)
    --| 면제: 반복위반 (이 법을 위반하는 행위를 반복하는 등), 시정곤란 (자율심의기구등의 시정만으로는 피해를 방지하기 곤란하다고 판단하는 경우)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "이 법을 위반하는 행위를 반복하는 등" "L002011.A14_2.P6" w b) ∨ (OT.evaluative "자율심의기구등의 시정만으로는 피해를 방지하기 곤란하다고 판단하는 경우" "L002011.A14_2.P6" w b))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A14_2.P7 · 규범 N9 (permission)
def A14_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A14_2.P7"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 자율심의기구등 (x 는 부당한 표시ㆍ광고를 방지하기 위한 자율심의기구등), 예산범위 (지급액이 예산 범위 안임)
    cond := fun w (x, y, e) => ((«자율심의기구등» w y) ∧ (OT.evaluative "예산의 범위에서" "L002011.A16_2.P2" w e))
    --| 행위: 경비보조 (사건 e 로 공정거래위원회가 자율심의기구등 x 의 경비 c 를 예산 범위에서 보조한다)
    act := fun w (x, y, e) => (∃ c : Entity, («경비보조/4» w e x y c)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A15.P1 · 규범 N1 (permission)
--| 의견 청취는 재량(may)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A15.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 필요인정 (x 는 이 법을 시행하기 위하여 필요하다고 인정된 상태)
    cond := fun w (x, y) => ((«법시행» w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L002011.A15.P1" w x) ∧ («기관장» w y))
    --| 행위: 의견청취 (x 가 y 의 의견을 들음)
    act := fun w (x, y) => (∃ e c : Entity, ((«의견청취/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A15.P2 · 규범 N2 (permission)
--| 조사 의뢰 또는 자료 요청 중 택일 가능한 재량 규정으로 읽음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A15.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 필요인정 (x 는 이 법을 시행하기 위하여 필요하다고 인정된 상태)
    cond := fun w (x, y, c) => ((«법시행» w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L002011.A15.P1" w x) ∧ («기관장» w y))
    --| 행위: 조사의뢰 (c 는 행위 e 로 의뢰된 필요한 조사), 자료요청 (c 는 행위 e 로 요청된 필요한 자료)
    act := fun w (x, y, c) => (∃ e : Entity, (((«조사의뢰» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A15.P3 · 규범 N3 (permission)
--| m 은 제6조제3항 또는 제7조제1항의 명령
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A15.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, m) => («공정거래위원회» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y, m) => ((«법시행» w x) ∧ («명령» w m) ∧ («명령이행확보필요» w x m) ∧ («기관장» w y))
    --| 행위: 협조요청 (c 는 행위 e 로 요청된 필요한 협조), 명령이행확보 (c 는 제6조제3항 또는 제7조제1항에 따른 명령의 이행을 확보하기 위한 협조)
    act := fun w (x, y, m) => (∃ e c : Entity, ((«협조요청/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («명령이행확보» w c m))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A15.P4 · 규범 N4 (obligation)
--| 이를 조사하지 아니하고 금융위원회에 통보함(조사 배제). 금융위원회 처리는 하도록 하여야 함
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002011.A15.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, s, e0) => («공정거래위원회» w x)
    --| 조건: 위반인정 (x 가 금융·보험 사업자등이 제3조제1항을 위반하였다고 인정한 사실 c), 직권조사사유 (x 에게 직권으로 조사할 사유가 있는 상태)
    cond := fun w (x, y, s, e0) => ((«금융보험사업자등» w s) ∧ («위반인정» w x s) ∧ (OT.evaluative "직권으로 조사할 사유가 있는 경우" "L002011.A15.P4" w x))
    --| 행위: 통보 (x 가 y 에게 통보한다), 처리 (c 는 행위 e 로 금융위원회가 처리하는 사건)
    act := fun w (x, y, s, e0) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«처리» w e2 c) ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ Sym.«행위자» w e2 auto7)) ∧ Sym.«대상» w e2 c)))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A15.P5 · 규범 N5 (obligation)
--| 성실 처리 후 결과를 공정거래위원회에 통보할 의무
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A15.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x, c) => («금융위원회» w z)
    --| 조건: -
    cond := fun w (z, x, c) => («□통보수령» (.ref "L002011.A15.P4") w z c)
    --| 행위: 관계법령처리 (a 가 금융·보험 관계 법령에서 정하는 바에 따라 사건 c 를 처리함), 처리결과 (c 는 행위 e 로 공정거래위원회에 통보된 처리 결과)
    act := fun w (z, x, c) => (∃ e c2 : Entity, ((Sym.evaluative2 "금융·보험 관계 법령에서 정하는 바에 따라 성실히 처리" "L002011.A15.P5" w e c) ∧ Sym.«행위자» w e z ∧ (∃ e2 : Entity, ((«처리결과» w e2 c2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c2)))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A16_2.P1 · 규범 N1 (permission)
--| 한국소비자원과의 합동은 수단
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L002011.A16_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 조사필요판단 (x 가 조사 k 를 필요하다고 판단한 경우)
    cond := fun w (x, k) => (Sym.evaluative2 "조사를 하기 위하여 필요하다고 판단되는 경우" "L002011.A16_2.P1" w x k)
    --| 행위: 조사반구성 (x 는 제16조의2 제1항에 따른 합동 조사반을 구성하는 행위), 합동조사 (c 는 사건 k 에 대하여 한국소비자원과 합동으로 하는 조사)
    act := fun w (x, k) => ((«조사반구성» w x) ∧ («합동조사» w x k)) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A16_2.P2 · 규범 N3 (permission)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L002011.A16_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 수당여비지급대상 (y 는 제1항의 조사활동에 참여하는 한국소비자원 임직원), 예산범위 (지급액이 예산 범위 안임)
    cond := fun w (x, y) => ((«수당여비지급대상» w y x) ∧ (OT.evaluative "예산의 범위에서" "L002011.A16_2.P2" w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«여비» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A19 · 규범 N1 (declaration)
--| 그 행위자를 벌하는 외에 적용되는 양벌규정; 행위자 벌은 별도 규범으로 보지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002011.A19"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 법인(법인격 없는 단체 포함) 또는 개인으로서 위반행위의 귀속 주체인 자)
    subject := fun w (y, e, x) => («양벌대상» w y)
    --| 조건: 종업자 (x 는 y 법인·개인의 대표자, 대리인, 사용인 또는 그 밖의 종업원이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관하여 이루어졌다), 위반행위 (x 가 제1항 본문을 위반하는 행위 i 를 한다)
    cond := fun w (y, e, x) => ((«종업자» w x y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e y))
    --| 행위: 벌금형부과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (y, e, x) => («벌금형부과/1» w y)
    --| 면제: 상당주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다했다)
    exempt := fun w (y, e, x) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L002011.A19" w y) }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A17.I1 · 형벌 (필수, 법원)
def A17.I1 : SanctionB :=
  { src := "L002011.A17.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업자등 (x 는 사업자등 (사업자 또는 사업자단체))
    subject := fun w x => («사업자등» w x)
    --| 부과 요건: 위반부당표시광고 (x 가 제3조제1항을 위반하여 부당한 표시ㆍ광고 행위를 한 사실), 하게함위반 (행위자 x 가 다른 사업자등 y 로 하여금 제3조제1항 위반 행위를 하게 한 사실)
    trigger := fun w x => ((«위반부당표시광고» w x) ∨ (∃ y : Entity, («하게함위반» w x y)))
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A17.I2 · 형벌 (필수, 법원)
def A17.I2 : SanctionB :=
  { src := "L002011.A17.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 명령불이행 (x 가 제6조제3항 또는 제7조제1항에 따른 명령 c 에 따르지 아니함)
    trigger := fun w x => (∃ c : Entity, («명령불이행» w x c))
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A18 · 형벌 (필수, 법원)
def A18 : SanctionB :=
  { src := "L002011.A18", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A12.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011.A19 · 과태료 (필수, 법원)
def A19.P1 : SanctionB :=
  { src := "L002011.A19", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 법인(법인격 없는 단체 포함) 또는 개인으로서 위반행위의 귀속 주체인 자)
    subject := fun w x => (∃ y : Entity, («양벌대상» w y))
    --| 부과 요건: 위반행위 (x 가 제1항 본문을 위반하는 행위 i 를 한다)
    trigger := fun w x => (∃ e y : Entity, («위반행위» w e y))
    capOk := fun w x m => True
    violates := [] }

--| 표시ㆍ광고의 공정화에 관한 법률 · L002011 · 간주 «공무원»
def A16_2.P3 : Deeming :=
  { src := "L002011"
    --| 간주 대상: 조사업무담당임직원 (y 는 제1항에 따라 해당 업무를 담당하는 한국소비자원 임직원이고 i 에 관여함), 형법벌칙적용 (형법 제129조부터 제132조까지의 벌칙을 적용받는 상황)
    who := fun w x => (∃ i : Entity, (∃ y : Entity, ((«조사업무담당임직원» w y i) ∧ («형법벌칙적용» w i))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002011
