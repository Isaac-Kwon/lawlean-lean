-- law: 스카우트활동 육성에 관한 법률 | 법령ID: 000848 | MST: 276883
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000848
open Lawlean Lawlean.Sym

opaque «기타필요조치/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «스카우트활동지원» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «스카우트교육방법에따름» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «세계보이스카우트기구» : World → Entity → Prop

opaque «세계걸스카우트기구» : World → Entity → Prop

opaque «스카우트활동관련단체» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협조지원» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «스카우트주관단체» : World → Entity → Prop

opaque «스카우트활동필요» : World → Entity → Prop

opaque «성평등가족부장관인정» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «스카우트지원단체» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수익사업수익경영외사용» : World → Entity → Entity → Prop

opaque «사용우려인정» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «기타필요조치» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «사업진행상황» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L000848.A9", instrument := "성평등가족부장관", what := "보고의 방법·절차" }

opaque «오인가능명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «단체표지» : World → Entity → Entity → Prop

opaque «표지사용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 스카우트활동 육성에 관한 법률 · L000848.A2 · 정의 «스카우트활동»
def «스카우트활동» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («스카우트교육방법에따름» w x))

--| 스카우트활동 육성에 관한 법률 · L000848.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무를 부과하지 않는 선언적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L000848.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => («법» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 목적선언 (x 는 법 b 가 선언한 목적 c 에 해당함)
    act := fun w b => (∃ e c : Entity, ((«목적선언» w b c) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c)) }

--| 스카우트활동 육성에 관한 법률 · L000848.A3 · 규범 N1 (power)
--| 주체 x 는 스카우트활동 자체로 가리킴; 협조 사건과 수행 사건을 병렬로 적음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000848.A3"
    kind := .power
    --| 주체: 스카우트활동 (x 는 스카우트교육방법에 따라 청소년의 품성을 닦아 기르고 체력을 증진시키며 유용한 기능을 익혀 사회에 헌신하는 봉사정신을 기름으로써 국가 발전에 공헌하고 나아가 세계 인류의 친선을 증진하는 데 이바지하게 하는 활동)
    subject := fun w (x, e) => («스카우트활동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 x 가 스카우트활동을 수행하는 사건), 스카우트활동 (x 는 스카우트교육방법에 따라 청소년의 품성을 닦아 기르고 체력을 증진시키며 유용한 기능을 익혀 사회에 헌신하는 봉사정신을 기름으로써 국가 발전에 공헌하고 나아가 세계 인류의 친선을 증진하는 데 이바지하게 하는 활동), 세계보이스카우트기구 (y 는 세계보이스카우트기구), 세계걸스카우트기구 (y 는 세계걸스카우트기구), 스카우트활동관련단체 (y 는 스카우트활동과 관계 있는 단체), 협조 (e 는 x 가 대상 기구·단체와 긴밀히 협조하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («스카우트활동» w c) ∧ (∀ y : Entity, (((«세계보이스카우트기구» w y) ∨ («세계걸스카우트기구» w y) ∨ («스카우트활동관련단체» w y)) → (∃ f : Entity, ((«협조» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 스카우트활동 육성에 관한 법률 · L000848.A4.P1 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000848.A4.P1"
    kind := .power
    --| 주체: 스카우트주관단체 (x 는 스카우트주관단체)
    subject := fun w (x, a) => («스카우트주관단체» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 스카우트활동 (x 는 스카우트교육방법에 따라 청소년의 품성을 닦아 기르고 체력을 증진시키며 유용한 기능을 익혀 사회에 헌신하는 봉사정신을 기름으로써 국가 발전에 공헌하고 나아가 세계 인류의 친선을 증진하는 데 이바지하게 하는 활동), 수행 (e 는 x 가 스카우트활동을 수행하는 사건)
    act := fun w (x, a) => ((«스카우트활동» w a) ∧ («수행» w x a)) }

--| 스카우트활동 육성에 관한 법률 · L000848.A4.P2 · 규범 N2 (permission)
--| 각 기구에 대하여 1개의 단체만 대표할 수 있다는 단일성 제한을 exempt 로 표현
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000848.A4.P2"
    kind := .permission
    --| 주체: 스카우트주관단체 (x 는 스카우트주관단체), 기구 (제3조제1호·제2호의 기구 (세계보이스카우트기구·세계걸스카우트기구))
    subject := fun w (x, g, s) => ((«스카우트주관단체» w x) ∧ («기구» w g))
    --| 조건: 기구 (제3조제1호·제2호의 기구 (세계보이스카우트기구·세계걸스카우트기구)), 스카우트활동 (x 는 스카우트교육방법에 따라 청소년의 품성을 닦아 기르고 체력을 증진시키며 유용한 기능을 익혀 사회에 헌신하는 봉사정신을 기름으로써 국가 발전에 공헌하고 나아가 세계 인류의 친선을 증진하는 데 이바지하게 하는 활동)
    cond := fun w (x, g, s) => ((«기구» w g) ∧ («스카우트활동» w s))
    --| 행위: 대표 (단체 x 가 기구 g 의 스카우트활동을 대표한다)
    act := fun w (x, g, s) => («대표» w x s g)
    --| 면제: 스카우트주관단체 (x 는 스카우트주관단체), 대표 (단체 x 가 기구 g 의 스카우트활동을 대표한다)
    exempt := fun w (x, g, s) => (∃ z : Entity, ((«스카우트주관단체» w z) ∧ (z ≠ x) ∧ («대표» w z s g))) }

--| 스카우트활동 육성에 관한 법률 · L000848.A5 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 하나 이상이 선택적으로 할 수 있는 것으로 읽음(any_of). 편의 제공 등 협조·지원의 구체적 내용은 원문에 열거되지 않음.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000848.A5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조지원 (x 가 사건 e 로 스카우트활동에 편의를 제공하는 등 협조·지원하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«협조지원» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 스카우트활동 육성에 관한 법률 · L000848.A6 · 규범 N1 (permission)
--| 주체 국가 또는 지방자치단체는 선택적(any_of, 각자 가능). 보조 대상 경비 목록(국제부담금, 시설비, 운영비, 국내외 행사 경비)은 열거이며 '스카우트활동에 필요한' 수식은 국제부담금·시설비·운영비에, '성평등가족부장관이 인정하는' 수식은 국내외 행사 경비에 걸린다고 읽음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000848.A6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스카우트주관단체 (x 는 스카우트주관단체), 스카우트활동필요 (x 는 스카우트활동에 필요한 경비이다), 성평등가족부장관인정 (x 는 성평등가족부장관이 인정하는 국내외 행사이다)
    cond := fun w (x, y, e, c) => ((«스카우트주관단체» w y) ∧ ((«스카우트활동필요» w c) ∨ («성평등가족부장관인정» w c)))
    --| 행위: 보조가능 (x 가 y 에게 경비를 보조할 수 있다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보조가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 스카우트활동 육성에 관한 법률 · L000848.A7 · 규범 N1 (permission)
--| 승인받은 뒤 필요한 수익사업을 하는 것이 허용됨. 승인 행위는 cond 에 둠
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000848.A7"
    kind := .permission
    --| 주체: 스카우트지원단체 (x 는 스카우트주관단체를 지원하는 자 또는 단체이다)
    subject := fun w (x, s, e, a) => («스카우트지원단체» w x)
    --| 조건: 성평등가족부장관 (x 는 성평등가족부장관이다), 승인 (a 는 성평등가족부장관의 승인이다), 승인받다 (사건 e 에서 x 가 승인 대상 a 에 대해 장관의 승인을 받는다)
    cond := fun w (x, s, e, a) => ((«성평등가족부장관» w s) ∧ («승인» w a) ∧ («승인받다» w e x) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e a)
    --| 행위: 수익사업 (a 는 필요한 수익사업이다), 필요하다 (수익사업이 필요하다고 인정되는 정도)
    act := fun w (x, s, e, a) => (∃ b : Entity, ((«수익사업» w b) ∧ (OT.evaluative "필요한" "L000848.A7" w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 스카우트활동 육성에 관한 법률 · L000848.A8 · 규범 N1 (power)
--| 정지명령과 그 밖의 필요 조치를 함께 허용하는 권한 규정; 규범 조건의 사용·우려 선택은 원문 '또는'을 그대로 옮김
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000848.A8"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, i, k) => («성평등가족부장관» w x)
    --| 조건: 스카우트지원단체 (x 는 스카우트주관단체를 지원하는 자 또는 단체이다), 수익사업수익경영외사용 (c 는 지원단체 x 가 제7조 수익사업으로 생긴 수익을 주관단체 경영 외의 목적으로 사용한 사실), 사용우려인정 (장관 x 가 지원단체 i 의 수익을 경영 외 목적으로 사용할 우려가 있다고 인정한 사실)
    cond := fun w (x, i, k) => (((«스카우트지원단체» w i) ∧ («수익사업수익경영외사용» w k i)) ∨ («사용우려인정» w x i))
    --| 행위: 사업정지 (e 는 지원단체 y 에 대한 수익사업 정지명령 사건), 기타필요조치 (e 는 필요하다고 인정되는 그 밖의 조치 사건)
    act := fun w (x, i, k) => (∃ e : Entity, (((«사업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«기타필요조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i)))) }

--| 스카우트활동 육성에 관한 법률 · L000848.A9 · 규범 N1 (obligation)
--| 보고 방법은 성평등가족부장관이 정함(보고방법 위임)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000848.A9"
    kind := .obligation
    --| 주체: 스카우트주관단체 (x 는 스카우트주관단체)
    subject := fun w (x, e) => («스카우트주관단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성평등가족부장관 (x 는 성평등가족부장관이다), 사업계획 (c 는 사건 x 의 사업계획), 사업진행상황 (c 는 사건 x 의 사업진행상황), 사업실적 (c 는 사건 x 의 사업실적)
    act := fun w (x, e) => (∃ c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«성평등가족부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ ((«사업계획» w c x) ∨ («사업진행상황» w c x) ∨ («사업실적» w c x)))) }

--| 스카우트활동 육성에 관한 법률 · L000848.A10.P1 · 규범 N1 (prohibition)
--| 누구든지 = 수범자 x 전체
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000848.A10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => True
    --| 조건: 스카우트주관단체 (x 는 스카우트주관단체), 오인가능명칭 (명칭 c 는 개체 y 로 오인될 수 있다)
    cond := fun w (x, c, y) => ((«스카우트주관단체» w y) ∧ («오인가능명칭» w c y))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c, y) => («명칭사용» w x c) }

--| 스카우트활동 육성에 관한 법률 · L000848.A10.P2 · 규범 N2 (prohibition)
--| 구성원 여부는 x 에 대한 조건
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000848.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => True
    --| 조건: 스카우트주관단체 (x 는 스카우트주관단체), 구성원 (x 는 단체 y 의 구성원이다), 단체표지 (표지 c 는 단체 y 가 정한 표지이다)
    cond := fun w (x, c, y) => ((«스카우트주관단체» w y) ∧ ¬ («구성원» w x y) ∧ («단체표지» w c y))
    --| 행위: 표지사용 (x 가 표지 c 를 사용한다)
    act := fun w (x, c, y) => («표지사용» w x c) }

--| 스카우트활동 육성에 관한 법률 · L000848.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000848.A11.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, f) => («성평등가족부장관» w x)
    --| 조건: 제1항과태료 (x 는 제11조제1항에 따른 과태료)
    cond := fun w (x, f) => («□과태료» (.ref "L000848.A11.P1") w f)
    --| 행위: 과태료징수 (e 는 사건 x 의 과태료를 징수하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료징수» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 스카우트활동 육성에 관한 법률 · L000848.A11.P1 · 과태료 (필수, 성평등가족부장관)
def A11.P1 : SanctionB :=
  { src := "L000848.A11.P1", sort := "과태료", imposer := "성평등가족부장관", mandatory := true
    --| 주체: 제10조위반 (x 는 제10조를 위반한 자)
    subject := fun w x => (∀ x : Entity, («□위반» (.ref "L000848.A10") w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000848
