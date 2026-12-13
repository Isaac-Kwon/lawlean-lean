-- law: 군복 및 군용장구의 단속에 관한 법률 | 법령ID: 000935 | MST: 272903
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000935
open Lawlean Lawlean.Sym

opaque «관계인» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «규율» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «위반행위» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «징표표시/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «군수품유출방지» : World → Entity → Prop

opaque «군품위유지» : World → Entity → Prop

opaque «군임무수행기여» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «군모» : World → Entity → Prop

opaque «제복» : World → Entity → Prop

opaque «군화» : World → Entity → Prop

opaque «계급장» : World → Entity → Prop

opaque «표지장» : World → Entity → Prop

opaque «피아식별띠» : World → Entity → Prop

opaque «특수군복» : World → Entity → Prop
def «특수군복».delegated : Delegated Unit :=
  { src := "L000935.A2.I1", instrument := "국방부령", what := "군복에 해당하는 특수군복의 범위" }

opaque «군용표지» : World → Entity → Prop

opaque «일반물자장구류» : World → Entity → Prop

opaque «국방부령해당» : World → Entity → Prop
def «국방부령해당».delegated : Delegated Unit :=
  { src := "L000935.A2.I2", instrument := "국방부령", what := "군용장구에 해당하는 장구류의 범위" }

opaque «군복과형태색상구조유사» : World → Entity → Prop

opaque «국방부령해당유사» : World → Entity → Prop
def «국방부령해당유사».delegated : Delegated Unit :=
  { src := "L000935.A2.I3", instrument := "국방부령", what := "유사군복에 해당하는 물품의 범위" }

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «허가받은날» : World → Entity → Entity → Prop

opaque «영업개시» : World → Entity → Entity → Prop

opaque «영업계속휴지» : World → Entity → Entity → Prop

opaque «정당사유» : World → Entity → Entity → Prop
def «정당사유».delegated : Delegated Unit :=
  { src := "L000935.A5.P1.I1", instrument := "대통령령", what := "천재지변 등 영업개시 지연의 정당한 사유" }

opaque «부정허가» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «시설기준미유지» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «임원해임» : World → Entity → Entity → Prop

opaque «삼월이내» : World → Entity → Prop

opaque «규정위반» : World → Entity → Entity → Prop

opaque «보고자료거부» : World → Entity → Entity → Prop

opaque «검사방해기피» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소의사» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제조판매장부» : World → Entity → Prop

opaque «제조판매업자» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «제조판매연월일» : World → Entity → Prop

opaque «제조판매품목수량» : World → Entity → Prop

opaque «구매자인적사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000935.A6.P1.I4", instrument := "대통령령", what := "그 밖에 기재할 사항" }

opaque «국방부령사항» : World → Entity → Prop
def «국방부령사항».delegated : Delegated Unit :=
  { src := "L000935.A6.P2", instrument := "국방부령", what := "장부의 기재ㆍ비치 등에 관하여 필요한 사항" }

opaque «영업명의» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «착용가능» : World → Entity → Entity → Prop

opaque «제조판매» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «문화예술활동» : World → Entity → Prop

opaque «국방부령의식행사» : World → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop

opaque «공익활동» : World → Entity → Prop

opaque «국방부령공익활동» : World → Entity → Prop

opaque «군인이아닌자» : World → Entity → Prop

opaque «착용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «군복또는군용장구» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «관계인질문» : World → Entity → Entity → Prop

opaque «징표표시» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «국방부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L000935.A11.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque «허가받음» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정위반행위» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대리인관계» : World → Entity → Entity → Prop

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A2.I1 · 정의 «군복»
def «군복» : World → Entity → Prop :=
  fun w x => ((«군모» w x) ∨ («제복» w x) ∨ («군화» w x) ∨ («계급장» w x) ∨ («표지장» w x) ∨ («피아식별띠» w x) ∨ («특수군복» w x))

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A2.I2 · 정의 «군용장구»
def «군용장구» : World → Entity → Prop :=
  fun w x => ((«군용표지» w x) ∧ («일반물자장구류» w x) ∧ («국방부령해당» w x))

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A2.I3 · 정의 «유사군복»
def «유사군복» : World → Entity → Prop :=
  fun w x => ((«군복과형태색상구조유사» w x) ∧ (OT.evaluative "외관상으로는 식별이 극히 곤란한" "L000935.A2.I3" w x) ∧ («국방부령해당유사» w x))

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000935.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («규율» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군수품유출방지 (x 는 군수품 유출을 방지한다(목적)), 군품위유지 (x 는 군의 품위를 유지한다(목적)), 군임무수행기여 (x 는 군의 임무 효과적 수행에 기여한다(목적))
    act := fun w x => ((«군수품유출방지» w x) ∧ («군품위유지» w x) ∧ («군임무수행기여» w x)) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A2.I1 · 규범 N1 (declaration)
--| 정의 조문; 실질은 def 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L000935.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군복 (x 는 군복 (군인사법 제47조의3 의 군모·제복·군화·계급장·표지장·피아식별띠 및 국방부령이 정하는 특수군복)), 군모 (x 는 군모), 제복 (x 는 제복), 군화 (x 는 군화), 계급장 (x 는 계급장), 표지장 (x 는 표지장), 피아식별띠 (x 는 피아식별띠), 특수군복 (x 는 국방부령이 정하는 특수군복)
    act := fun w x => (∀ x : Entity, ((«군복» w x) ↔ ((«군모» w x) ∨ («제복» w x) ∨ («군화» w x) ∨ («계급장» w x) ∨ («표지장» w x) ∨ («피아식별띠» w x) ∨ («특수군복» w x)))) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A2.I2 · 규범 N2 (declaration)
--| 정의 조문
def A2.N2 : NormB (Entity) :=
  { src := "L000935.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군용장구 (x 는 군용장구), 군용표지 (x 는 군용표지가 있는 물품), 일반물자장구류 (x 는 군수품관리법에 따른 일반물자의 장구류), 국방부령해당 (x 는 국방부령이 정하는 것)
    act := fun w x => (∀ x : Entity, ((«군용장구» w x) ↔ ((«군용표지» w x) ∧ («일반물자장구류» w x) ∧ («국방부령해당» w x)))) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A2.I3 · 규범 N3 (declaration)
--| 정의 조문
def A2.N3 : NormB (Entity) :=
  { src := "L000935.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유사군복 (x 는 유사군복), 군복과형태색상구조유사 (x 는 군복과 형태·색상 및 구조 등이 유사함), 외관식별곤란 (x 는 외관상 식별이 극히 곤란함), 국방부령해당유사 (x 는 국방부령이 정하는 것)
    act := fun w x => (∀ x : Entity, ((«유사군복» w x) ↔ ((«군복과형태색상구조유사» w x) ∧ (OT.evaluative "외관상으로는 식별이 극히 곤란한" "L000935.A2.I3" w x) ∧ («국방부령해당유사» w x)))) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A5.P1 · 규범 N1 (power)
--| 허가취소 또는 6월 이내 영업정지 선택 가능; 제1호ㆍ제2호ㆍ제5호 해당 시 취소 의무(별도 규정으로 표현 안 함)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A5.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («국방부장관» w x)
    --| 조건: 제조판매업자 (x 는 제조ㆍ판매업을 하는 자), 부정허가 (x 가 허위 그 밖의 부정한 방법으로 허가 또는 변경허가를 받음), 허가조건위반 (x 가 허가조건을 위반함), 시설기준미유지 (x 가 허가의 시설기준을 유지하지 못함), 결격해당 (x 가 제4조 각 호의 어느 하나에 해당하게 됨), 규정위반 (x 가 제6조 내지 제8조 규정을 위반함), 보고자료거부 (x 가 제10조에 따른 보고ㆍ자료제출을 거부함), 검사방해기피 (x 가 검사를 방해 또는 기피함)
    cond := fun w (x, i, k) => ((«제조판매업자» w i) ∧ ((«부정허가» w k i) ∨ («허가조건위반» w k i) ∨ («시설기준미유지» w k i) ∨ («결격해당» w k i) ∨ («규정위반» w k i) ∨ («보고자료거부» w k i) ∨ («검사방해기피» w k i)))
    --| 행위: 허가취소 (x 가 사건 e 에서 허가를 취소함), 영업정지 (x 가 사건 e 에서 6월 이내 기간을 정하여 영업을 정지시킴)
    act := fun w (x, i, k) => (∃ e : Entity, (((«허가취소» w e x) ∨ («영업정지» w e x)) ∧ Sym.«대상» w e i))
    --| 면제: 임원해임 (법인 x 가 사건 e 에서 임원 y 를 해임 또는 개임함), 삼월이내 (사건 e 가 결격 발생 후 3월 이내에 있음)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«임원해임» w e i) ∧ («삼월이내» w e))) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000935.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («국방부장관» w x)
    --| 조건: 취소의사 (x 가 사건 a 에서 허가를 취소하고자 함)
    cond := fun w (x, a) => («취소의사» w a x)
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 실시함)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e a)) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A6.P1 · 규범 N1 (obligation)
--| 항목 c 는 I1–I4 중 하나; 사업장 s 는 x 의 사업장
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A6.P1"
    kind := .obligation
    --| 주체: 제조판매업자 (x 는 제조ㆍ판매업을 하는 자)
    subject := fun w (x, y, c) => («제조판매업자» w x)
    --| 조건: 사업장 (x 는 사업장), 제조판매장부 (x 는 제조ㆍ판매 장부), 기재사항 (장부 y 에 기재되어야 하는 항목 c)
    cond := fun w (x, y, c) => (∃ s : Entity, ((«사업장» w s) ∧ («제조판매장부» w y) ∧ («기재사항» w y c)))
    --| 행위: 비치 (x 가 장부 y 를 사업장에 비치한 상태)
    act := fun w (x, y, c) => («비치» w x y) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A7 · 규범 N1 (prohibition)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A7"
    kind := .prohibition
    --| 주체: 제조판매업자 (x 는 제조ㆍ판매업을 하는 자)
    subject := fun w (x, e, y) => («제조판매업자» w x)
    --| 조건: 영업명의 (x 가 영업 주체로 내세우는 영업명의)
    cond := fun w (x, e, y) => ((«영업명의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명의대여 (사건 e 에서 x 가 자기의 영업명의를 y 에게 빌려주는 행위)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«명의대여» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A8.P1 · 규범 N1 (prohibition)
--| 주체는 누구든지(모든 사람). 대상은 군복 또는 군용장구이며 조문 상 유사한 조건을 조건절에 넣음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000935.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 군용장구 (x 는 군용장구), 착용가능 (사람 x 는 군복 또는 군용장구 i 를 착용·사용할 수 있는 자격이 있다), 제조판매 (x 가 i 를 제조하거나 판매한다), 판매목적 (x 가 i 를 판매할 목적을 가진다)
    cond := fun w (x, i) => ((«군용장구» w i) ∧ ¬ («착용가능» w x i) ∧ ((«제조판매» w x i) ∨ («판매목적» w x i)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A8.P2 · 규범 N2 (prohibition)
--| 단서 3개 호의 어느 하나에 해당하면 면제. 호 간은 선택적(∨). 국방부령 관련 호는 ext 기호로 표기
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000935.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 유사군복 (x 는 유사군복), 제조판매 (x 가 i 를 제조하거나 판매한다), 판매목적 (x 가 i 를 판매할 목적을 가진다)
    cond := fun w (x, i) => ((«유사군복» w i) ∧ ((«제조판매» w x i) ∨ («판매목적» w x i)))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 사용목적 (x 가 i 를 사용하기 위한 목적이다), 문화예술활동 (x 는 문화·예술활동), 국방부령의식행사 (x 는 국방부령이 정하는 의식행사), 허용근거 (다른 법령이 x 의 i 에 대한 착용·사용·휴대를 허용한다), 공익활동 (x 는 국가기관 또는 지방자치단체의 시책에 따른 공익을 위한 활동), 국방부령공익활동 (x 는 국방부령이 정하는 공익활동)
    exempt := fun w (x, i) => ((«사용목적» w x i) ∧ ((«문화예술활동» w i) ∨ («국방부령의식행사» w i) ∨ («허용근거» w x i) ∨ («공익활동» w i) ∨ («국방부령공익활동» w i))) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A9.P1 · 규범 N1 (prohibition)
--| 주체 x 가 군인이 아닌 자로 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000935.A9.P1"
    kind := .prohibition
    --| 주체: 군인이아닌자 (x 는 군인이 아닌 자)
    subject := fun w (x, c) => («군인이아닌자» w x)
    --| 조건: 군복또는군용장구 (c 는 군복 또는 군용장구)
    cond := fun w (x, c) => («군복또는군용장구» w c)
    --| 행위: 착용 (x 가 물건 c 를 착용한다), 사용 (x 가 물건 c 를 사용한다), 휴대 (x 가 물건 c 를 휴대한다)
    act := fun w (x, c) => ¬ ((«착용» w x c) ∨ («사용» w x c) ∨ («휴대» w x c)) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A9.P2 · 규범 N2 (prohibition)
--| 수범자는 누구든지(모든 x)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000935.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 유사군복 (x 는 유사군복)
    cond := fun w (x, c) => («유사군복» w c)
    --| 행위: 식별곤란 (x 가 c 를 착용하여 군인과 식별이 곤란하게 한다)
    act := fun w (x, c) => ¬ (Sym.evaluative2 "군인과 식별이 곤란하도록" "L000935.A9.P2" w x c) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A10.P1 · 규범 N1 (power)
--| 대통령령이 정하는 바에 따라 — 위임 참조
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A10.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 제조판매업자 (x 는 제조ㆍ판매업을 하는 자)
    cond := fun w (x, e, y) => ((«필요하다고인정» w x) ∧ («제조판매업자» w y))
    --| 행위: 보고명령 (사건 e 로 국방부장관이 제조·판매업자 x 에게 필요한 보고를 명한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A10.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 제조판매업자 (x 는 제조ㆍ판매업을 하는 자)
    cond := fun w (x, e, y) => ((«필요하다고인정» w x) ∧ («제조판매업자» w y))
    --| 행위: 자료제출요구 (사건 e 로 국방부장관이 제조·판매업자 x 에게 자료 제출을 하게 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A10.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제1항에 따라 출입·검사를 하는 관계공무원)
    subject := fun w (x, i, c) => («관계공무원» w x)
    --| 조건: 출입검사 (관계공무원이 사무실·사업장 등 장소 i 에 출입하여 물건을 검사한다)
    cond := fun w (x, i, c) => ((«필요하다고인정» w x) ∧ («출입검사» w x i))
    --| 행위: 징표표시 (출입·검사하는 공무원 x 가 권한을 표시하는 징표 c 를 지니고 관계인에게 내보인다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징표표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관계인» w y) ∧ Sym.«상대방» w e y)))) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A11.P1 · 규범 N1 (permission)
--| 위임 대상은 소속 기관의 장 또는 지방자치단체장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 국방부장관권한 (x 는 이 법에 따른 국방부장관의 권한), 대통령령정하는바
    cond := fun w (x, y, e) => ((«국방부장관권한» w y) ∧ («대통령령정하는바» w e))
    --| 행위: 소속기관장 (x 는 국방부장관 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위임가능 (c 는 사건 k 에서 권한 x 를 위임할 수 있는 상대 e (권한 위임 허용))
    act := fun w (x, y, e) => (∃ z : Entity, (((«소속기관장» w z) ∨ («지방자치단체장» w z)) ∧ («위임가능» w y e) ∧ Sym.«상대방» w e z)) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A11.P2 · 규범 N2 (permission)
--| 위탁 대상은 다른 행정기관의 장 또는 관련 법인·단체
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 국방부장관권한 (x 는 이 법에 따른 국방부장관의 권한), 대통령령정하는바
    cond := fun w (x, y, e) => ((«국방부장관권한» w y) ∧ («대통령령정하는바» w e))
    --| 행위: 다른행정기관장 (x 는 국방부 외 다른 행정기관의 장), 관련법인단체 (x 는 이 법과 관련된 법인 또는 단체), 위탁가능 (c 는 사건 k 에서 권한 x 를 위탁할 수 있는 상대 e (권한 위탁 허용))
    act := fun w (x, y, e) => (∃ z : Entity, (((«다른행정기관장» w z) ∨ («관련법인단체» w z)) ∧ («위탁가능» w y e) ∧ Sym.«상대방» w e z)) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A14 · 규범 N1 (declaration)
--| 과(科)한다는 제재 선언; 세부 제재는 sanctions 와 중복되지 않게 처리
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000935.A14"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, k, i) => ((«법인» w x) ∨ («대리인» w x y))
    --| 조건: 양벌규정위반행위 (c 는 사건 k 로 제13조 위반행위가 법인·개인의 업무에 관하여 행해진 것)
    cond := fun w (x, y, k, i) => ((«위반행위» w i) ∧ («양벌규정위반행위» w k i))
    --| 행위: -
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«벌금형» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, k, i) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "" w x) }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A13.P1 · 형벌 (필수, 법원)
def A13.P1 : SanctionB :=
  { src := "L000935.A13.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제조판매 (x 가 i 를 제조하거나 판매한다), 군복 (x 는 군복 (군인사법 제47조의3 의 군모·제복·군화·계급장·표지장·피아식별띠 및 국방부령이 정하는 특수군복)), 소지 (x 가 i 를 소지한다), 판매목적 (x 가 i 를 판매할 목적을 가진다), 허가받음 (x 가 국방부장관으로부터 허가를 받았다)
    trigger := fun w x => (∃ c : Entity, (((«제조판매» w x c) ∧ («군복» w c)) ∨ ((«소지» w x c) ∧ («판매목적» w x c) ∧ («군복» w c) ∧ ¬ («허가받음» w x c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A13.P1.I1 · 형벌 (필수, 법원)
def A13.P1.I1 : SanctionB :=
  { src := "L000935.A13.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 군복 (x 는 군복 (군인사법 제47조의3 의 군모·제복·군화·계급장·표지장·피아식별띠 및 국방부령이 정하는 특수군복)), 제조판매 (x 가 i 를 제조하거나 판매한다), 소지 (x 가 i 를 소지한다), 판매목적 (x 가 i 를 판매할 목적을 가진다), 허가받음 (x 가 국방부장관으로부터 허가를 받았다)
    trigger := fun w x => (∃ c : Entity, ((«군복» w c) ∧ ((«제조판매» w x c) ∨ ((«소지» w x c) ∧ («판매목적» w x c))) ∧ ¬ («허가받음» w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A13.P1.I2 · 형벌 (필수, 법원)
def A13.P1.I2 : SanctionB :=
  { src := "L000935.A13.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제8조위반 (x 가 제8조의 금지규정을 위반했다)
    trigger := fun w x => («□위반» (.ref "L000935.A8") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A13.P2 · 과태료 (재량, 법원)
def A13.P2 : SanctionB :=
  { src := "L000935.A13.P2", sort := "과태료", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제9조위반 (x 가 제9조의 착용·사용금지 규정을 위반했다)
    trigger := fun w x => («□위반» (.ref "L000935.A9") w x)
    capOk := fun w x m => (True → m ≤ 100000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000)))] }

--| 군복 및 군용장구의 단속에 관한 법률 · L000935.A13_2 · 간주 «공무원»
def A13_2.P1 : Deeming :=
  { src := "L000935.A13_2"
    --| 간주 대상: 위탁업무종사 (x 는 국방부장관이 제11조제2항에 따라 위탁한 업무(i)에 종사하는 관련 법인 또는 단체의 임직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((«위탁업무종사» w x i) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000935
