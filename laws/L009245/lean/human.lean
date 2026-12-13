-- law: 범죄수익은닉의 규제 및 처벌 등에 관한 법률 | 법령ID: 009245 | MST: 289303
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009245
open Lawlean Lawlean.Sym

opaque «거부» : World → Entity → Entity → Prop
opaque «공소제기/1» : World → Entity → Prop
opaque «공소제기시» : World → Entity → Prop
opaque «공조기관» : World → Entity → Prop
opaque «공조요청/1» : World → Entity → Prop
opaque «관련범죄» : World → Entity → Prop
opaque «국내행위/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «독립몰수결정» : World → Entity → Prop
opaque «독립몰수독립추징결정» : World → Entity → Prop
opaque «독립몰수사건» : World → Entity → Prop
opaque «독립몰수청구시» : World → Entity → Prop
opaque «독립청구/2» : World → Entity → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «몰수/2» : World → Entity → Entity → Prop
opaque «몰수요건구비» : World → Entity → Prop
opaque «몰수추징집행» : World → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «범인외자» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «송달압수독립절차불복» : World → Entity → Prop
opaque «영역밖/1» : World → Entity → Prop
opaque «원판결» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «제1심재판» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «징역병과/1» : World → Entity → Prop
opaque «추징/2» : World → Entity → Entity → Prop
opaque «치환» : World → Entity → Entity → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피청구인» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «형사보상» : World → Entity → Prop
opaque «형사사건» : World → Entity → Prop
opaque «형집행» : World → Entity → Prop

opaque «□·바목의죄» : Quantity.Value → World → Entity → Prop
opaque «□각목의죄» : Quantity.Value → World → Entity → Prop
opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□범죄» : Quantity.Value → World → Entity → Prop
opaque «□의청구를하려는» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «결정□» : Quantity.Value → World → Entity → Prop

opaque «제6호바목범죄» : World → Entity → Prop

opaque «마약특례법23조32조» : World → Entity → Prop

opaque «부패특례법6조» : World → Entity → Prop

opaque «가장» : World → Entity → Prop

opaque «은닉» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «건전한사회질서유지» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «징역병과» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자로서벌함» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «국외범» : World → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «범함» : World → Entity → Entity → Prop

opaque «영역밖» : World → Entity → Entity → Prop

opaque «적용됨» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «범죄수익등» : World → Entity → Prop

opaque «범죄수익유래재산» : World → Entity → Prop

opaque «관계됨» : World → Entity → Entity → Prop

opaque «범죄행위로생김» : World → Entity → Entity → Prop

opaque «범죄행위보수» : World → Entity → Entity → Prop

opaque «과실대가» : World → Entity → Entity → Prop

opaque «보유처분» : World → Entity → Entity → Prop

opaque «합쳐짐» : World → Entity → Entity → Prop

opaque «혼화재산» : World → Entity → Prop

opaque «합쳐진부분» : World → Entity → Entity → Prop

opaque «부분몰수가능» : World → Entity → Prop

opaque «범죄피해재산» : World → Entity → Prop

opaque «몰수금지» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «동일적용» : World → Entity → Prop

opaque «몰수가능재산» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «지상권저당권설정재산» : World → Entity → Prop

opaque «권리취득» : World → Entity → Entity → Prop

opaque «범죄전취득» : World → Entity → Entity → Prop

opaque «정황부지취득» : World → Entity → Entity → Prop

opaque «권리존속» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «다중인명피해사고발생형사책임» : World → Entity → Prop

opaque «실질지배» : World → Entity → Entity → Prop

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A8.P2 · 정의 «몰수대상재산»
opaque «몰수대상재산» : World → Entity → Prop

opaque «정황인지취득» : World → Entity → Entity → Prop

opaque «유래재산» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출석요구» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «금융정보제공요청» : World → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Prop

opaque «거래정보제공요청» : World → Entity → Prop

opaque «사실조회보고요구» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «영장발부» : World → Entity → Entity → Prop

opaque «범인외» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «산정대상죄» : World → Entity → Prop

opaque «범죄행위기간» : World → Entity → Entity → Prop

opaque «취득재산» : World → Entity → Entity → Entity → Prop

opaque «범죄수익등추정» : World → Entity → Entity → Prop

opaque «아동청소년성보호죄» : World → Entity → Prop

opaque «성폭력특례죄» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공조요청» : World → Entity → Entity → Prop

opaque «외국형사사건» : World → Entity → Prop

opaque «공조대상범죄» : World → Entity → Prop

opaque «국내행위» : World → Entity → Entity → Prop

opaque «상호보증» : World → Entity → Prop

opaque «마약류공조제외» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «몰수준용» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «독립몰수가능» : World → Entity → Prop

opaque «범인사망» : World → Entity → Prop

opaque «검거희박» : World → Entity → Prop

opaque «범인불명특정» : World → Entity → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «몰수불능부적절» : World → Entity → Entity → Prop

opaque «귀속무상저가» : World → Entity → Entity → Prop

opaque «추징가액» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «독립몰수절차» : World → Entity → Prop

opaque «독립추징절차» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «관련범죄관할법원» : World → Entity → Entity → Prop

opaque «몰수대상재산소재지법원» : World → Entity → Entity → Prop

opaque «몰수대상재산재산권자보통재판적법원» : World → Entity → Entity → Prop

opaque «추징명령대상자보통재판적법원» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «관할포함» : World → Entity → Entity → Prop

opaque «공소선행» : World → Entity → Entity → Prop

opaque «독립청구» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «독립몰수사유» : World → Entity → Prop

opaque «독립추징사유» : World → Entity → Prop

opaque «몰수명령» : World → Entity → Prop

opaque «추징명령» : World → Entity → Prop

opaque «청구서제출» : World → Entity → Entity → Prop

opaque «청구서기재» : World → Entity → Entity → Prop

opaque «청구서첨부» : World → Entity → Entity → Prop

opaque «명령청구서» : World → Entity → Prop

opaque «청구서기재사항» : World → Entity → Entity → Prop

opaque «피청구인부본수» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «압수되지않음» : World → Entity → Prop

opaque «몰수필요» : World → Entity → Prop

opaque «몰수명령청구» : World → Entity → Entity → Prop

opaque «몰수보전명령가능» : World → Entity → Entity → Prop

opaque «몰수보전명령» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «심문기일» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «불필요» : World → Entity → Prop

opaque «부적절» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «지상권저당권존속» : World → Entity → Entity → Prop

opaque «몰수결정» : World → Entity → Prop

opaque «고지취지» : World → Entity → Entity → Prop

opaque «청구기각» : World → Entity → Prop

opaque «청구각하» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «검사이» : World → Entity → Prop

opaque «피청구인이» : World → Entity → Prop

opaque «기타권리자이» : World → Entity → Prop

opaque «즉시항고제기» : World → Entity → Entity → Prop

opaque «독립몰수시효» : World → Entity → Prop

opaque «독립몰수청구» : World → Entity → Entity → Prop

opaque «공소시효배제» : World → Entity → Prop

opaque «시효적용» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «제3자참가» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «피해자환부» : World → Entity → Prop

opaque «독립몰수추징명령» : World → Entity → Prop

opaque «형사보상법» : World → Entity → Prop

opaque «무죄선고» : World → Entity → Entity → Prop

opaque «몰수추징명령» : World → Entity → Prop

opaque «형사소송법준용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «독립몰수에필요한사항» : World → Entity → Prop
def «독립몰수에필요한사항».delegated : Delegated Unit :=
  { src := "L009245.A24", instrument := "대법원규칙", what := "독립몰수ㆍ독립추징에 필요한 사항" }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A1 · 규범 N1 (constitutive)
--| 입법 목적 선언이므로 constitutive 로 표시; 원문상 '이 법'은 법령 자기 자신을 가리킴
def A1.N1 : NormB (Entity) :=
  { src := "L009245.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 입법 목적), 건전한사회질서유지 (x 는 건전한 사회질서의 유지)
    act := fun w x => ((«목적» w x) ∧ (∃ e : Entity, ((«건전한사회질서유지» w e) ∧ Sym.«행위자» w e x))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A6 · 규범 N1 (power)
--| 참조 제3조·제4조·제5조제3항의 죄; 수범자 '법원' 은 원문에 없는 추정(주체 미특정)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A6"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 죄범함 (x 가 죄 i 를 범한다 (제3조·제4조·제5조제3항의 죄))
    cond := fun w (x, i) => («죄범함» w x i)
    --| 행위: 징역병과 (사건 e 로 징역과 벌금을 병과하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«징역병과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A7 · 규범 N1 (declaration)
--| 행위자 벌함과 별도로 법인 또는 개인에게 벌금형을 과함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A7"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 양벌위반행위 (x 가 사람 y 의 위반행위를 함 (제3조부터 제5조까지의 위반행위)), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«양벌위반행위» w x e) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 제3조부터 제5조까지 해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009245.A7" w y e) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A7_2 · 규범 N1 (declaration)
--| 제3조·제4조 적용 확인은 규칙 참조 ID 로 결속
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A7_2"
    kind := .declaration
    --| 주체: 내국인 (x 는 내국인이다)
    subject := fun w (x, c) => («내국인» w x)
    --| 조건: 죄 (x 는 제3조 또는 제4조가 정한 죄이다), 범함 (x 가 죄 c 를 범했다), 영역밖 (죄 c 가 대한민국 영역 밖에서 범해졌다)
    cond := fun w (x, c) => ((«죄» w c) ∧ («범함» w x c) ∧ («영역밖/1» w c))
    --| 행위: 적용됨 (제3조 및 제4조가 x 에게 적용된다)
    act := fun w (x, c) => («적용됨» w x c) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A8.P1 · 규범 N1 (permission)
--| 각 호는 선언적 나열이므로 조건은 호들의 선언(∨)으로 옮김
def A8.N1 : NormB (Entity) :=
  { src := "L009245.A8.P1"
    kind := .permission
    --| 주체: 재산 (x 는 재산이다)
    subject := fun w x => («재산» w x)
    --| 조건: 재산 (x 는 재산이다), 범죄수익등 (x 는 범죄수익, 범죄수익에서 유래한 재산 및 이들과 그 외 재산이 합쳐진 재산이다), 범죄수익유래재산 (x 는 범죄수익에서 유래한 재산이다), 제3조범죄 (x 는 제3조가 정한 범죄행위이다), 관계됨 (재산 x 는 범죄행위 y 에 관계된다), 제4조범죄 (x 는 제4조가 정한 범죄행위이다), 범죄행위로생김 (재산 x 는 범죄행위 y 에 의하여 생긴 재산이다), 범죄행위보수 (재산 x 는 범죄행위 y 의 보수로 얻은 재산이다), 과실대가 (재산 x 는 재산 y 의 과실 또는 대가로 얻은 재산이다), 보유처분 (재산 x 는 재산 y 의 보유 또는 처분에 의하여 얻은 재산이다)
    cond := fun w x => ((«재산» w x) ∧ ((«범죄수익등» w x) ∨ («범죄수익유래재산» w x) ∨ (∃ y : Entity, ((«□범죄» (.ref "L009245.A3") w y) ∧ («관계됨» w x y))) ∨ (∃ y : Entity, (((«□범죄» (.ref "L009245.A3") w y) ∨ («□범죄» (.ref "L009245.A4") w y)) ∧ («범죄행위로생김» w x y))) ∨ (∃ y : Entity, (((«□범죄» (.ref "L009245.A3") w y) ∨ («□범죄» (.ref "L009245.A4") w y)) ∧ («범죄행위보수» w x y))) ∨ (∃ y : Entity, ((«재산» w y) ∧ ((«과실대가» w x y) ∨ («보유처분» w x y))))))
    --| 행위: 몰수가능 (x 는 이 법에 따라 몰수할 수 있는 재산)
    act := fun w x => («몰수가능» w x) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A8.P2 · 규범 N2 (permission)
--| '몰수하여야 할 때' 전제는 제1항 권한 행사 맥락으로 cond 에 포함하지 않음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A8.P2"
    kind := .permission
    --| 주체: 재산 (x 는 재산이다)
    subject := fun w (x, z) => («재산» w x)
    --| 조건: 몰수대상재산, 재산 (x 는 재산이다), 합쳐짐 (재산 x 가 재산 y 와 합쳐졌다), 혼화재산 (x 는 몰수대상재산이 그 외의 재산과 합쳐져 생긴 재산이다)
    cond := fun w (x, z) => ((«몰수대상재산» w x) ∧ (∃ y : Entity, ((«재산» w y) ∧ («합쳐짐» w x y) ∧ («혼화재산» w z) ∧ («합쳐짐» w z x))))
    --| 행위: 혼화재산 (x 는 몰수대상재산이 그 외의 재산과 합쳐져 생긴 재산이다), 부분몰수가능 (혼화재산 x 중 몰수대상재산에 상당하는 부분은 몰수할 수 있다)
    act := fun w (x, z) => (∃ z : Entity, ((«혼화재산» w z) ∧ («부분몰수가능» w z))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A8.P3 · 규범 N3 (prohibition)
--| 제1항에도 불구하고 제1항 각 호의 재산이 범죄피해재산인 경우 몰수 금지
def A8.N3 : NormB (Entity) :=
  { src := "L009245.A8.P3"
    kind := .prohibition
    --| 주체: 재산 (x 는 재산이다)
    subject := fun w x => («재산» w x)
    --| 조건: 재산 (x 는 재산이다), 범죄피해재산 (x 는 재산에 관한 죄 등 범죄행위로 피해자로부터 취득한 재산 또는 그 보유·처분으로 얻은 재산이다)
    cond := fun w x => ((«재산» w x) ∧ («범죄피해재산» w x))
    --| 행위: 몰수가능 (x 는 이 법에 따라 몰수할 수 있는 재산)
    act := fun w x => («몰수가능» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L009245.A8.P3"
    kind := .declaration
    --| 주체: 재산 (x 는 재산이다)
    subject := fun w x => («재산» w x)
    --| 조건: 재산 (x 는 재산이다), 범죄피해재산 (x 는 재산에 관한 죄 등 범죄행위로 피해자로부터 취득한 재산 또는 그 보유·처분으로 얻은 재산이다), 일부 (재산 x 는 재산 y 의 일부이다)
    cond := fun w x => (∃ y : Entity, ((«재산» w y) ∧ («범죄피해재산» w y) ∧ («일부» w x y)))
    --| 행위: 동일적용 (x 부분에 대하여도 제3항 본문이 같이 적용된다)
    act := fun w x => («동일적용» w x) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A9.P1 · 규범 N1 (permission)
--| 주체는 제8조제1항에 따른 몰수 처분 주체로 기관 표기. 제외 단서는 exempt 로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A9.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, p) => («기관» w x)
    --| 조건: 몰수가능재산 (x 는 제8조제1항에 따라 몰수할 수 있는 재산), 몰수대상재산, 혼화재산 (x 는 몰수대상재산이 그 외의 재산과 합쳐져 생긴 재산이다), 범인외 (x 는 범인 외의 자), 귀속 (재산 y 가 개체 x 에게 귀속됨)
    cond := fun w (x, i, p) => ((«몰수가능재산» w i) ∧ ((«몰수대상재산» w i) ∨ («혼화재산» w i)) ∧ ¬ (∃ y : Entity, ((«범인외» w y) ∧ («귀속» w y i))))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i, p) => («몰수» w i)
    --| 면제: 범인외 (x 는 범인 외의 자), 정황인지취득 (z 가 범인 외의 자로서 정황을 알면서 재산 x 를 취득하였다), 제4조단서해당 (재산 x 의 취득이 제4조 단서에 해당한다)
    exempt := fun w (x, i, p) => (∃ y : Entity, ((«범인외» w y) ∧ («정황인지취득» w y i) ∧ ¬ («□단서해당» (.ref "L009245.A4") w i))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A9.P2 · 규범 N2 (declaration)
--| 선언 규범: 권리 존속은 자동 효과로 표현
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, y, r) => True
    --| 조건: 지상권저당권설정재산 (x 는 지상권·저당권 또는 그 밖의 권리가 설정된 재산), 권리취득 (개체 y 가 권리 x 를 취득함 (취득 시점 조건은 별도 기술)), 귀속 (재산 y 가 개체 x 에게 귀속됨), 범죄전취득 (개체 y 가 범죄 전에 권리 x 를 취득하였다), 정황부지취득 (개체 y 가 범죄 후 정황을 알지 못하고 권리 x 를 취득하였다)
    cond := fun w (x, i, y, r) => ((«지상권저당권설정재산» w i) ∧ (∃ r : Entity, ((«권리취득» w r y) ∧ («귀속» w y i) ∧ ((«범죄전취득» w r y) ∨ («정황부지취득» w r y)))))
    --| 행위: 권리존속 (권리 x 를 존속시킨다 (자동 효과 선언))
    act := fun w (x, i, y, r) => («권리존속» w r) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A10_2 · 규범 N1 (permission)
--| 주체 x 는 집행 주체를 규정하지 않아 행정기관 가정은 암묵적 결속이며 원문에 명시되지 않음; 형식 해석상 실질지배 조건의 z 가 범인 외의 자와 동일
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A10_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, i) => («행정기관» w x)
    --| 조건: 다중인명피해사고발생형사책임 (x 는 다중인명피해사고 발생에 형사적 책임이 있는 개인 또는 법인), 실질지배 (x 가 법인 y 를 경영지배·경제적 연관·의사결정 참여 등을 통해 실질적으로 지배한다), 몰수대상재산, 추징 (x 는 몰수할 수 없을 때의 추징), 범인외 (x 는 범인 외의 자), 정황인지취득 (z 가 범인 외의 자로서 정황을 알면서 재산 x 를 취득하였다), 유래재산 (재산 y 가 몰수대상재산 x 로부터 유래하였다)
    cond := fun w (x, y, z, i) => ((«다중인명피해사고발생형사책임» w y) ∧ («실질지배» w z y) ∧ («몰수대상재산» w i) ∧ («추징/2» w i y) ∧ («범인외» w z) ∧ ((«정황인지취득» w i z) ∨ (∃ j : Entity, ((«유래재산» w j i) ∧ («정황인지취득» w j z)))))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, y, z, i) => («집행/2» w i z) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A10_3.P1 · 규범 N1 (permission)
--| 분할된 6개 호 중 대표로 I1 만 기술; 전체 처분 목록은 호별 술어로 나열해야 함
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A10_3.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 집행필요 (몰수·추징 집행을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정되면" "L009245.A10_3.P1" w x)
    --| 행위: 출석요구 (e 는 관계인의 출석 요구 및 진술 청취), 최소범위 (처분 e 가 목적에 필요한 최소 범위 안에 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«출석요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위에서" "L009245.A10_3.P1" w x e)))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A10_3.P2 · 규범 N2 (prohibition)
--| '다른 법률을 근거로 거부' 금지; 근거 술어 근거 는 vocab 에 없으므로 원시 술어로 취급
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A10_3.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 자료제공요청 (e 는 제1항에 따른 자료제공 요청이고 c 는 그 상대 기관), 국가안위중대 (군사·외교·대북관계 등 국가안위에 중대한 영향이 있는 경우)
    cond := fun w (x, i, e) => ((«자료제공요청» w e x) ∧ ¬ (OT.evaluative "국가안위에 중대한 영향을 미치는 경우" "L009245.A10_3.P2" w e))
    --| 행위: 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, i, e) => ¬ (∃ l : Entity, ((«법률» w l) ∧ («근거» w x l) ∧ («거부» w x e))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A10_3.P3 · 규범 N3 (permission)
--| 제3항 영장은 제1항 목적 한정 암묵 결속
def A10_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A10_3.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c, e) => («검사» w x)
    --| 조건: 집행필요 (몰수·추징 집행을 위하여 필요하다고 인정되는 상황), 영장발부 (c 는 지방법원 판사가 청구에 따라 발부한 영장이고 e 는 압수·수색·검증), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, i, c, e) => ((OT.evaluative "필요하다고 인정되면" "L009245.A10_3.P1" w x) ∧ («영장발부» w c x) ∧ («법원» w c))
    --| 행위: 압수 (x 는 압수), 수색 (x 는 수색), 검증 (x 는 검증)
    act := fun w (x, i, c, e) => (∃ e : Entity, (((«압수» w e) ∨ («수색» w e) ∨ («검증» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A10_4 · 규범 N1 (presumption)
--| 추정 대상 문구 '그 죄에 관계된 범죄수익등으로 추정한다'를 범죄수익등추정(p,k)로 옮김; 개연성 판단 대상 죄 k 와 추정 대상 죄 k 를 같은 변수로 묶음
def A10_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A10_4"
    kind := .presumption
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, g, p, k) => («범인/1» w x)
    --| 조건: 산정대상죄 (x 는 범죄수익등을 산정할 때 기준이 되는 죄 (제10조의4 각 호: 아동청소년성보호죄·성폭력특례죄)), 범죄행위기간 (기간 g 는 죄 k 의 범죄행위를 한 기간이다), 취득재산 (재산 p 는 범인 x 가 기간 g 에 취득한 재산이다), 개연성있음 (재산 p 가 죄 k 에 의하여 얻은 범죄수익등으로 형성되었다고 볼 만한 상당한 개연성 (금액·취득 시기 등 제반 사정 고려))
    cond := fun w (x, g, p, k) => ((«산정대상죄» w k) ∧ («범죄행위기간» w g k) ∧ («취득재산» w p x g) ∧ (Sym.evaluative2 "상당한 개연성이 있는 경우" "L009245.A10_4" w p k))
    --| 행위: 범죄수익등추정 (재산 p 를 죄 k 에 관계된 범죄수익등으로 추정한다 (반증 가능한 추정))
    act := fun w (x, g, p, k) => («범죄수익등추정» w p k) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A11 · 규범 N1 (permission)
--| 제외 사유 세 가지 중 하나라도 성립하면 공조 허용 규범 적용 안 됨; 공조기관 주체는 원문에 없는 개체 결속이므로 note 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («공조기관» w x)
    --| 조건: 공조요청 (e 는 외국이 x 에게 몰수·추징 확정재판 집행 또는 재산보전 공조를 요청한 사건), 외국형사사건 (x 는 특정범죄 또는 제3조·제4조 죄에 해당하는 행위에 관한 외국의 형사사건)
    cond := fun w (x, e) => ((«공조요청/1» w e) ∧ Sym.«행위자» w e x ∧ («외국형사사건» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 국내행위 (x 행위가 대한민국 내에서 행하여졌음), 국내법상비해당 (대한민국의 법령에 따라 특정범죄 또는 제3조 및 제4조의 죄에 해당하지 아니한다고 인정되는 경우), 상호보증 (x 요청국이 같은 종류의 공조 요청에 응한다는 취지의 보증을 함), 마약류공조제외 (「마약류 불법거래 방지에 관한 특례법」 제64조제1항 각 호 중 하나에 해당함)
    exempt := fun w (x, e) => ((∃ c : Entity, ((«국내행위/1» w c) ∧ (OT.evaluative "대한민국의 법령에 따라 특정범죄 또는 제3조 및 제4조의 죄에 해당하지 아니한다고 인정되는 경우" "L009245.A11.I1" w c))) ∨ ¬ («상호보증» w x) ∨ («마약류공조제외» w x)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A12 · 규범 N1 (declaration)
--| mutatis: 준용 대상 규정을 이 법의 몰수·추징·국제공조에 맞게 읽는다. 규정 적용 범위만 정하는 준용이므로 행위 규범이 아닌 declaration 으로 처리.
def A12.N1 : NormB (Entity) :=
  { src := "L009245.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 몰수준용 (x 는 이 법에 따른 몰수 및 추징과 국제 공조에 준용되는 절차)
    cond := fun w x => («몰수준용» w x)
    --| 행위: -
    act := fun w x => True }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A14.P1 · 규범 N1 (permission)
--| 사유 y 는 별도 술어로 묶음; 공소제기/재판 불필요 취지
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A14.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 범인사망 (x 는 범인이 사망한 경우), 검거희박 (x 는 국외도피, 소재불명 등으로 검거 가능성이 희박한 경우), 범인불명특정 (x 는 범인의 성명을 알 수 없으나 관련범죄 y 와 몰수대상물이 특정된 경우)
    cond := fun w (x, y, z) => ((«□각목의죄» (.ref "L009245.A2.I6") w z) ∧ («몰수요건구비» w z) ∧ ((«범인사망» w y) ∨ («검거희박» w y) ∨ («범인불명특정» w y z)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, y, z) => («몰수/2» w x z)
    --| 면제: 공소제기 (x 가 사건 y 에 대하여 공소를 제기한다)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«공소제기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A14.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — N1 의 사유 요건과 독립하여 적용
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A14.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z) => («법원» w x)
    --| 조건: 공소시효완성 (x 는 공소시효의 완성으로 공소를 제기하지 않는 죄(제2조제6호마목·바목)에 해당하는 경우)
    cond := fun w (x, z) => ((«□·바목의죄» (.ref "L009245.A2.I6.S5") w z) ∧ («공소시효완성» w z))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, z) => («몰수/2» w x z) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A14.P3 · 규범 N3 (power)
--| 제1항·제2항에 따라 몰수할 재산에 적용
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A14.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z, y) => («법원» w x)
    --| 조건: 몰수가능 (x 는 이 법에 따라 몰수할 수 있는 재산), 몰수불능부적절 (x 재산을 몰수할 수 없거나 몰수가 적절하지 아니하다고 인정되는 사정 y)
    cond := fun w (x, z, y) => ((«몰수가능» w z) ∧ («몰수불능부적절» w z y))
    --| 행위: 추징가액 (y 는 재산 x 의 가액(價額)을 추징한다는 처분)
    act := fun w (x, z, y) => («추징가액» w x z) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A14.P4 · 규범 N4 (permission)
--| 제9조제1항·제10조제1항에도 불구하고 — 취득 시 정황을 알지 못한 경우에도 적용
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A14.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z, y) => («법원» w x)
    --| 조건: 몰수대상재산, 귀속무상저가 (x 재산이 범인 외의 자 y 에게 상속·증여 등으로 무상 또는 현저한 저가로 귀속된 경우), 정황인지취득 (z 가 범인 외의 자로서 정황을 알면서 재산 x 를 취득하였다)
    cond := fun w (x, z, y) => ((«몰수대상재산» w z) ∧ («귀속무상저가» w z y) ∧ («정황인지취득» w y z) ∧ («범인외자» w y))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, z, y) => («몰수/2» w x z) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A15.P1 · 규범 N1 (declaration)
--| 각 호 OR 의 목록 구조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A15.P1"
    kind := .declaration
    --| 주체: 독립몰수절차 (x 는 주형과 독립하여 몰수를 부과하는 절차)
    subject := fun w (x, i) => («독립몰수절차» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관련범죄관할법원 (x 는 사건 y 의 관련범죄에 대한 관할 법원), 몰수대상재산소재지법원 (x 는 몰수대상재산 y 의 소재지 법원), 몰수대상재산재산권자보통재판적법원 (x 는 몰수대상재산 y 재산권자의 보통재판적이 있는 곳의 법원)
    act := fun w (x, i) => (∃ c : Entity, ((«관련범죄관할법원» w x i) ∨ («몰수대상재산소재지법원» w x i) ∨ («몰수대상재산재산권자보통재판적법원» w x i))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A15.P2 · 규범 N2 (declaration)
--| 각 호 OR 의 목록 구조
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A15.P2"
    kind := .declaration
    --| 주체: 독립추징절차 (x 는 주형과 독립하여 추징을 부과하는 절차)
    subject := fun w (x, i) => («독립추징절차» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관련범죄관할법원 (x 는 사건 y 의 관련범죄에 대한 관할 법원), 추징명령대상자보통재판적법원 (x 는 추징을 명할 자 y 의 보통재판적이 있는 곳의 법원)
    act := fun w (x, i) => ((«관련범죄관할법원» w x i) ∨ («추징명령대상자보통재판적법원» w x i)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A15.P3 · 규범 N3 (declaration)
--| 공소 제기 시 관할할 법원을 포함; 정확한 술어 구조는 관할포함으로 근사
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009245.A15.P3"
    kind := .declaration
    --| 주체: 관련범죄관할법원 (x 는 사건 y 의 관련범죄에 대한 관할 법원)
    subject := fun w (x, i) => («관련범죄관할법원» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관할포함 (법원 x 가 사건 y 를 관할할 법원을 포함한다)
    act := fun w (x, i) => (∃ y : Entity, («관할포함» w x y)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A15.P4 · 규범 N4 (prohibition)
--| 다른 법원에 청구 금지; 대상 법원을 x 와 구분하지 않고 근사
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A15.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 공소선행 (법원 x 에 사건 y 의 공소가 먼저 제기되었다)
    cond := fun w (x, i, k) => («공소선행» w x k)
    --| 행위: 독립청구 (x 가 법원 y 에 독립몰수·독립추징 c 를 청구한다)
    act := fun w (x, i, k) => (∀ d : Entity, ¬ («독립청구» w d x i)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A16.P1 · 규범 N1 (permission)
--| '몰수명령만'은 공소 제기 없이 몰수명령만 청구하는 것을 뜻함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A16.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 독립몰수사유 (x 는 제14조제1항·제2항의 사유(범인 사망, 국외도피 등, 공소시효 완성)가 있는 경우)
    cond := fun w (x, y) => («독립몰수사유» w x)
    --| 행위: 독립청구 (x 가 법원 y 에 독립몰수·독립추징 c 를 청구한다), 몰수명령 (y 는 몰수명령), 공소제기 (x 가 사건 y 에 대하여 공소를 제기한다)
    act := fun w (x, y) => ((«독립청구/2» w x y) ∧ («몰수명령» w y) ∧ ¬ (∃ z : Entity, ((«공소제기/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A16.P2 · 규범 N2 (permission)
--| '추징명령만'은 공소 제기 없이 추징명령만 청구하는 것을 뜻함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A16.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 독립추징사유 (x 는 제14조제3항의 사유(몰수 불능·부적절, 가액 추징)가 있는 경우)
    cond := fun w (x, y) => («독립추징사유» w x)
    --| 행위: 독립청구 (x 가 법원 y 에 독립몰수·독립추징 c 를 청구한다), 추징명령 (y 는 추징명령), 공소제기 (x 가 사건 y 에 대하여 공소를 제기한다)
    act := fun w (x, y) => ((«독립청구/2» w x y) ∧ («추징명령» w y) ∧ ¬ (∃ z : Entity, ((«공소제기/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A17.P1 · 규범 N1 (obligation)
--| 행위자 x 를 검사로 가정. 원문 주체 생략
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A17.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, c, k) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e, c, k) => («□의청구를하려는» (.ref "L009245.A16") w x)
    --| 행위: 청구서제출 (e 는 사건 c(명령청구서) 를 관할 법원에 제출하는 행위), 명령청구서 (x 는 몰수명령청구서 또는 추징명령청구서), 관할법원 (x 는 절차 y 를 관할하는 법원)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((«청구서제출» w e c) ∧ («명령청구서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («관할법원» w k c))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A17.P4 · 규범 N14 (obligation)
--| 주체 생략을 검사로 가정
def A17.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A17.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, c, y) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => («피청구인» w y)
    --| 행위: 청구서첨부 (e 는 청구서 c 에 부본을 첨부하는 행위), 피청구인부본수 (c 는 피청구인의 수에 상응한 부본)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«청구서첨부» w e c) ∧ («피청구인부본수» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A18.P1 · 규범 N1 (power)
--| 직권 또는 검사의 청구 요건 및 압수 주체는 조건·행위에 암묵 결속; 압수는 형사소송법 정의 차용 후보
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A18.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, e) => («법원» w x)
    --| 조건: 몰수명령청구 (c 는 재산 x 에 대한 몰수명령 청구의 대상임), 몰수대상재산, 압수되지않음 (x 는 제16조의 청구 당시 압수되어 있지 아니한 재산), 몰수필요 (x 를 몰수하기 위하여 필요함)
    cond := fun w (x, r, e) => ((«몰수명령청구» w e r) ∧ («몰수대상재산» w r) ∧ («압수되지않음» w r) ∧ («몰수필요» w r))
    --| 행위: 압수 (x 는 압수)
    act := fun w (x, r, e) => (∃ c : Entity, ((«압수» w c) ∧ Sym.«대상» w c r)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A18.P2 · 규범 N2 (declaration)
--| 압수를 하지 아니하고 몰수보전명령을 한다 — 원문은 의무적 서술(한다)이므로 declaration 으로 두고 예외는 exempt 로 표시
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A18.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, e) => («법원» w x)
    --| 조건: 몰수보전명령가능 (몰수보전명령으로 압수의 목적을 달성할 수 있음 (사건 e 기준))
    cond := fun w (x, r, e) => («몰수보전명령가능» w e r)
    --| 행위: 몰수보전명령 (x 는 몰수보전명령)
    act := fun w (x, r, e) => (∃ m : Entity, ((«몰수보전명령» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m r))
    --| 면제: 압수 (x 는 압수)
    exempt := fun w (x, r, e) => (∃ c : Entity, ((«압수» w c) ∧ Sym.«대상» w c r)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A19 · 규범 N1 (obligation)
--| 제16조 청구는 L009245.A16 (독립몰수·추징 청구) 로 해소
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009245.A19"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심문기일 (x 는 심문기일 (심문을 위해 열리는 기일)), 불필요 (x 는 심문기일에 의한 심문이 불필요하다고 인정되는 상태), 부적절 (x 는 심문기일에 의한 심문이 부적절하다고 인정되는 상태)
    cond := fun w (x, c, e) => ((«청구» w c) ∧ («□청구» (.ref "L009245.A16") w c) ∧ ¬ (∃ s : Entity, (((«심문기일» w s) ∧ («불필요» w s)) ∨ («부적절» w s))))
    --| 행위: 심문기일 (x 는 심문기일 (심문을 위해 열리는 기일)), 심리 (e 는 사건 c 에 대한 심리 (법원이 청구를 심리하는 행위))
    act := fun w (x, c, e) => (∃ s : Entity, ((«심문기일» w s) ∧ («심리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 심문기일 (x 는 심문기일 (심문을 위해 열리는 기일)), 불필요 (x 는 심문기일에 의한 심문이 불필요하다고 인정되는 상태), 부적절 (x 는 심문기일에 의한 심문이 부적절하다고 인정되는 상태), 인정 (법원이 불필요·부적절을 인정하는 불확정 판단)
    exempt := fun w (x, c, e) => (∃ s : Entity, ((«심문기일» w s) ∧ ((«불필요» w s) ∨ («부적절» w s)) ∧ (Sym.evaluative2 "인정되는 때" "L009245.A19" w x s))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A20.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 청구이유있음 (청구가 이유 있는 때)
    cond := fun w (x, i) => (OT.evaluative "청구가 이유 있는 때" "L009245.A20.P1" w i)
    --| 행위: 결정 (x 는 결정), 몰수명령 (y 는 몰수명령), 추징명령 (y 는 추징명령)
    act := fun w (x, i) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ ((«몰수명령» w d) ∨ («추징명령» w d)))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A20.P2 · 규범 N2 (obligation)
--| 제9조제2항 참조; 몰수 결정 시점과 동시
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009245.A20.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, c) => («법원» w x)
    --| 조건: 지상권저당권존속 (c 는 재산 i 위에 있는 권리이고 제9조제2항에 따라 존속되는 권리), 몰수결정 (x 는 몰수 결정 (동시에 고지 시점))
    cond := fun w (x, i, e, c) => ((«지상권저당권존속» w c i) ∧ («몰수결정» w i))
    --| 행위: 고지취지 (사건 e 는 권리 c 의 존속 취지를 알리는 고지)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«고지취지» w e c) ∧ Sym.«행위자» w e x ∧ («동시» w e i))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009245.A20.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 청구이유없음 (청구가 이유 없는 때)
    cond := fun w (x, i) => (OT.evaluative "청구가 이유 없는 때" "L009245.A20.P3" w i)
    --| 행위: 결정 (x 는 결정), 청구기각 (x 는 결정으로 기각된 청구)
    act := fun w (x, i) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ («청구기각» w d))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A20.P4 · 규범 N4 (obligation)
--| 제14조제1항·제2항 참조
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009245.A20.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 사유소멸또는부존재 (제14조제1항 각 호, 같은 조 제2항의 사유가 소멸하거나 존재하지 아니함이 확인된 경우)
    cond := fun w (x, i) => (OT.evaluative "제14조제1항 각 호, 같은 조 제2항의 사유가 소멸하거나 존재하지 아니함이 확인된 경우" "L009245.A20.P4" w i)
    --| 행위: 결정 (x 는 결정), 청구각하 (x 는 결정으로 각하된 청구)
    act := fun w (x, i) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ («청구각하» w d))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A21 · 규범 N1 (permission)
--| 즉시항고 기한은 조문에 없음; 민사소송법 L001700.A444 준용 여부 불명
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A21"
    kind := .permission
    --| 주체: 검사이 (x 는 검사), 피청구인이 (x 는 몰수재판 또는 추징재판이 청구된 사람), 기타권리자이 (x 는 몰수 대상 재산에 대해 피청구인 외에 소유권 등 권리를 가지는 사람)
    subject := fun w (x, d) => ((«검사이» w x) ∨ («피청구인이» w x) ∨ («기타권리자이» w x))
    --| 조건: 결정제20조 (x 는 제20조의 결정 (독립몰수·추징명령 또는 기각 결정))
    cond := fun w (x, d) => («결정□» (.ref "L009245.A20") w d)
    --| 행위: 즉시항고제기 (사건 e 는 개체 y 에 대한 즉시항고 제기)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고제기» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A22.P2 · 규범 N2 (prohibition)
--| 주체 x 는 시효를 적용하는 자로 암묵적; 공소시효배제 범죄는 관련범죄에 해당하는 경우로 한정 가정
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A22.P2"
    kind := .prohibition
    --| 주체: 공소시효배제 (x 는 다른 법률에 따라 공소시효가 배제되는 범죄), 제6호바목범죄 (x 는 마목 죄의 범인이 직무상 지위를 이용하여 범한 형법상 죄(제2조제6호바목))
    subject := fun w (x, i) => ((«공소시효배제» w i) ∨ («제6호바목범죄» w i))
    --| 조건: -
    cond := fun w (x, i) => («관련범죄» w i)
    --| 행위: 시효적용 (사건 e 는 개체 x 에 대한 시효 적용 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시효적용» w e x) ∧ Sym.«대상» w e i)) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A23.P1 · 규범 N1 (power)
--| 치환 내용은 z 로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009245.A23.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 독립몰수절차 (x 는 주형과 독립하여 몰수를 부과하는 절차), 제3자참가 (x 는 독립몰수절차 중 제3자 참가 절차)
    cond := fun w (x, i) => ((«독립몰수절차» w i) ∧ («제3자참가» w i))
    --| 행위: 준용 (x 규정을 y 사안에 치환 적용한다 (z 는 치환 내용)), 마약특례법23조32조 (x 는 마약류 불법거래 방지에 관한 특례법 제23조부터 제32조까지의 규정), 독립몰수절차 (x 는 주형과 독립하여 몰수를 부과하는 절차), 피고인 (x 는 사건 y 의 피고인), 공판기일 (x 는 공판기일), 심문기일 (x 는 심문기일 (심문을 위해 열리는 기일)), 상소 (x 는 상소 (항소·상고·항고)), 즉시항고 (x 는 즉시항고)
    act := fun w (x, i) => (∃ z : Entity, ((∃ auto1 : Entity, ((«마약특례법23조32조» w auto1) ∧ (∃ auto2 : Entity, ((«독립몰수절차» w auto2) ∧ («준용» w x auto1 auto2))))) ∧ (∃ auto3 : Entity, ((«피고인/1» w auto3) ∧ (∃ auto4 : Entity, ((«피청구인» w auto4) ∧ («치환» w z auto3 auto4))))) ∧ (∃ auto5 : Entity, ((«공소제기시» w auto5) ∧ (∃ auto6 : Entity, ((«독립몰수청구시» w auto6) ∧ («치환» w z auto5 auto6))))) ∧ (∃ auto7 : Entity, ((«형사사건» w auto7) ∧ (∃ auto8 : Entity, ((«독립몰수사건» w auto8) ∧ («치환» w z auto7 auto8))))) ∧ (∃ auto9 : Entity, ((«제1심재판» w auto9) ∧ (∃ auto10 : Entity, ((«독립몰수결정» w auto10) ∧ («치환» w z auto9 auto10))))) ∧ (∃ auto11 : Entity, ((«공판기일» w auto11) ∧ (∃ auto12 : Entity, ((«심문기일» w auto12) ∧ («치환» w z auto11 auto12))))) ∧ (∃ auto13 : Entity, ((«상소» w auto13) ∧ (∃ auto14 : Entity, ((«즉시항고» w auto14) ∧ («치환» w z auto13 auto14))))))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A23.P2 · 규범 N2 (power)
--| 범죄수익등이 범죄피해재산에 해당하는 경우에 한함
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009245.A23.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 독립몰수추징명령 (x 는 독립몰수명령 또는 독립추징명령), 범죄피해재산 (x 는 재산에 관한 죄 등 범죄행위로 피해자로부터 취득한 재산 또는 그 보유·처분으로 얻은 재산이다)
    cond := fun w (x, i) => ((«독립몰수추징명령» w i) ∧ («범죄피해재산» w i))
    --| 행위: 준용 (x 규정을 y 사안에 치환 적용한다 (z 는 치환 내용)), 부패특례법6조 (x 는 부패재산의 몰수 및 회복에 관한 특례법 제6조), 피해자환부 (x 는 피해자 환부)
    act := fun w (x, i) => (∃ auto15 : Entity, ((«부패특례법6조» w auto15) ∧ (∃ auto16 : Entity, ((«피해자환부» w auto16) ∧ («준용» w x auto15 auto16))))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A23.P3 · 규범 N3 (power)
--| 치환 내용은 z 로 묶음
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009245.A23.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 몰수추징명령 (x 는 몰수명령 또는 추징명령), 무죄선고 (사건 y 에 대하여 무죄가 선고됨)
    cond := fun w (x, i) => ((«몰수추징명령» w i) ∧ (∃ e : Entity, («무죄선고» w e i)))
    --| 행위: 준용 (x 규정을 y 사안에 치환 적용한다 (z 는 치환 내용)), 형사보상법 (x 는 형사보상 및 명예회복에 관한 법률)
    act := fun w (x, i) => (∃ z : Entity, ((∃ auto17 : Entity, ((«형사보상법» w auto17) ∧ (∃ auto18 : Entity, ((«형사보상» w auto18) ∧ («준용» w x auto17 auto18))))) ∧ (∃ auto19 : Entity, ((«원판결» w auto19) ∧ (∃ auto20 : Entity, ((«독립몰수독립추징결정» w auto20) ∧ («치환» w z auto19 auto20))))) ∧ (∃ auto21 : Entity, ((«형집행» w auto21) ∧ (∃ auto22 : Entity, ((«몰수추징집행» w auto22) ∧ («치환» w z auto21 auto22))))))) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A23.P4 · 규범 N4 (power)
def A23.N4 : NormB (Entity) :=
  { src := "L009245.A23.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 특별규정 (x 는 이 법의 특별규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 준용 (x 규정을 y 사안에 치환 적용한다 (z 는 치환 내용)), 형사소송법준용 (x 는 형사소송법 준용 대상 절차(송달·압수·독립몰수·독립추징·불복))
    act := fun w x => (∃ auto23 : Entity, ((«형사소송법준용» w auto23) ∧ (∃ auto24 : Entity, ((«송달압수독립절차불복» w auto24) ∧ («준용» w x auto23 auto24)))))
    --| 면제: 특별규정 (x 는 이 법의 특별규정)
    exempt := fun w x => («특별규정» w x) }

--| 범죄수익은닉의 규제 및 처벌 등에 관한 법률 · L009245.A22 · 간주 «공소의 제기»
def A22.P1 : Deeming :=
  { src := "L009245.A22"
    --| 간주 대상: 독립몰수청구 (사건 e 는 개체 x 에 대한 독립몰수ㆍ독립추징의 청구)
    who := fun w x => (∃ e i : Entity, («독립몰수청구» w e i))
    scopeUids := ["L001671.A246"] }

end Lawlean.Sym.L009245
