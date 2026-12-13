-- law: 의무소방대설치법 | 법령ID: 009231 | MST: 195287
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009231
open Lawlean Lawlean.Sym

opaque «교육훈련/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지휘관» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «의무소방대» : World → Entity → Prop

opaque «소방기관» : World → Entity → Prop

opaque «소방기관장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «소방업무보조» : World → Entity → Prop

opaque «소방기관조직지정» : World → Entity → Prop
def «소방기관조직지정».delegated : Delegated Unit :=
  { src := "L009231.A1", instrument := "대통령령", what := "의무소방대를 둘 소방기관의 지정" }

opaque «의무소방대대원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «편성조직사항» : World → Entity → Prop

opaque «편성조직결정» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «의무소방원» : World → Entity → Prop

opaque «전환복무» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «임용예정자» : World → Entity → Prop

opaque «만18세이상» : World → Entity → Prop

opaque «현역징집결정» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «시행방법» : World → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L009231.A3.P2", instrument := "대통령령", what := "추천의 방법 (대통령령이 정하는 바에 의하여)" }

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기피함» : World → Entity → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «자격정지이상» : World → Entity → Prop

opaque «병역판정검사» : World → Entity → Prop

opaque «입영» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009231.A4", instrument := "대통령령", what := "의무소방원의 임용·보수·복무·당연퇴직·직권면직 및 휴직 등에 관하여 필요한 사항" }

opaque «파산복권미필» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «보건안전교육» : World → Entity → Prop

opaque «교육훈련내용» : World → Entity → Entity → Prop
def «교육훈련내용».delegated : Delegated Unit :=
  { src := "L009231.A4_2.P2", instrument := "대통령령", what := "교육ㆍ훈련의 내용, 주기, 방법 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «소청» : World → Entity → Prop

opaque «소청심사» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «처분따름» : World → Entity → Entity → Prop

opaque «결정있음» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «직무수행중상이» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «상이로인한사망» : World → Entity → Entity → Prop

opaque «공무원급여금» : World → Entity → Entity → Prop
def «공무원급여금».delegated : Delegated Unit :=
  { src := "L009231.A7", instrument := "대통령령", what := "군인에 준하는 급여금의 종류와 액수" }

opaque «군인준용» : World → Prop

opaque «국가» : World → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «상이» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «직무수행중» : World → Entity → Entity → Prop

opaque «부상» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «의료시설» : World → Entity → Prop
def «의료시설».delegated : Delegated Unit :=
  { src := "L009231.A8.P2", instrument := "대통령령", what := "무상 치료를 할 수 있는 의료시설의 범위 (법 제8조제2항)" }

opaque «무상치료» : World → Entity → Entity → Prop

opaque «보상범위기준» : World → Entity → Prop
def «보상범위기준».delegated : Delegated Unit :=
  { src := "L009231.A8.P1", instrument := "대통령령", what := "보상대상자의 범위 및 기준 등에 관한 사항 (법 제8조제1항)" }

opaque «국가유공자법» : World → Prop

opaque «보훈보상법» : World → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «근무기피이탈» : World → Entity → Prop

opaque «근무장소이탈» : World → Entity → Prop

opaque «직무태만» : World → Entity → Prop

opaque «근무기피상해» : World → Entity → Prop

opaque «근무기피위계» : World → Entity → Prop

opaque «허위통보보고» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «공소가능» : World → Entity → Entity → Prop

opaque «지휘관고발» : World → Entity → Entity → Prop

opaque «지휘관범위» : World → Entity → Prop
def «지휘관범위».delegated : Delegated Unit :=
  { src := "L009231.A11.P2", instrument := "대통령령", what := "제1항의 지휘관의 범위와 고발에 관한 사항" }

--| 의무소방대설치법 · L009231.A3.P2 · 정의 «전환복무대상자»
def «전환복무대상자» : World → Entity → Prop :=
  fun w x => ((«임용예정자» w x) ∧ («만18세이상» w x) ∧ ¬ («현역징집결정» w x))

--| 의무소방대설치법 · L009231.A1 · 규범 N1 (constitutive)
--| 기관 설치 근거; 소방기관 지정은 대통령령 위임
def A1.N1 : NormB (Entity) :=
  { src := "L009231.A1"
    kind := .constitutive
    --| 주체: 소방기관장 (x 는 소방기관의 장)
    subject := fun w x => («소방기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무소방대 (x 는 의무소방대), 소속 (x 는 y 의 소속하에 있다)
    act := fun w x => (∃ y : Entity, ((«의무소방대» w y) ∧ («소속» w y x))) }

--| 의무소방대설치법 · L009231.A2.P1 · 규범 N1 (declaration)
--| 의무소방원(제3조 임용) 과 소방공무원(「소방공무원법」)으로 구성한다는 선언으로 해석; 참조 제3조 해소 확인 필요
def A2.N1 : NormB (Entity) :=
  { src := "L009231.A2.P1"
    kind := .declaration
    --| 주체: 의무소방대대원 (x 는 의무소방대의 대원)
    subject := fun w x => («의무소방대대원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 y 로 구성된다 (대원 구성 요소))
    act := fun w x => (∃ m : Entity, («구성» w x m)) }

--| 의무소방대설치법 · L009231.A2.P2 · 규범 N2 (declaration)
--| 소방청장의 권한 배분 선언
def A2.N2 : NormB (Entity) :=
  { src := "L009231.A2.P2"
    kind := .declaration
    --| 주체: 편성조직사항 (x 는 의무소방대의 편성과 조직에 관한 사항)
    subject := fun w x => («편성조직사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방청장 (x 는 소방청장), 편성조직결정 (기관 b 가 사항 x 를 정한다 (소방청장))
    act := fun w x => (∃ b : Entity, ((«소방청장» w b) ∧ («편성조직결정» w b x))) }

--| 의무소방대설치법 · L009231.A3.P1 · 규범 N1 (declaration)
--| 임용 주체는 명시되지 않음; 전환복무 자 중에서 임용한다는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L009231.A3.P1"
    kind := .declaration
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w x => («의무소방원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용 (사건 e 에서 x 가 y 를 의무소방원으로 임용한다), 전환복무 (x 는 「병역법」 제25조제1항제1호에 의하여 전환복무된 자)
    act := fun w x => (∃ e : Entity, ((«임용» w e x) ∧ («전환복무» w x))) }

--| 의무소방대설치법 · L009231.A3.P2 · 규범 N2 (declaration)
--| 대통령령에 의한 방법 위임; 임용예정자의 구체 범위는 「병역법」 제25조제1항제1호 참조
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009231.A3.P2"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 전환복무대상자
    cond := fun w (x, e) => (∃ y : Entity, («전환복무대상자» w y))
    --| 행위: 추천 (사건 e 에서 소방청장이 국방부장관에게 임용예정자를 추천한다), 국방부장관 (x 는 국방부장관), 시행방법
    act := fun w (x, e) => (∃ e y z : Entity, ((«추천» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («국방부장관» w z) ∧ Sym.«대상» w e y ∧ («시행방법» w e))) }

--| 의무소방대설치법 · L009231.A3_2 · 규범 N1 (declaration)
--| 결격사유 열거 조문으로, 열거 호(I1, I2)의 어느 하나에 해당하면 임용 불가. 선언적 제한.
def A3_2.N1 : NormB (Entity) :=
  { src := "L009231.A3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용 (사건 e 에서 x 가 y 를 의무소방원으로 임용한다), 의무소방원 (x 는 의무소방원)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«의무소방원» w auto1) ∧ («임용» w x auto1))) }

--| 의무소방대설치법 · L009231.A4 · 규범 N2 (prohibition)
--| ‘이 경우’는 파산복권미필 사유에 따른 불이익 처우 상황을 가리키는 ot 술어로 처리; 수단 ‘이유로’는 cond 에 흡수
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009231.A4"
    kind := .prohibition
    --| 주체: 의무소방원 (x 는 의무소방원), 파산복권미필 (x 는 파산선고를 받고 복권되지 아니한 자)
    subject := fun w (x, e) => ((«의무소방원» w x) ∧ («파산복권미필» w x))
    --| 조건: 이경우 (이 경우)
    cond := fun w (x, e) => (OT.evaluative "이 경우" "L009231.A4" w e)
    --| 행위: 불이익처우 (사건 e 는 개체 x 에 대해 임용·보수·복무·당연퇴직·직권면직·휴직 등에서 이루어지는 불이익 처우 또는 차별 행위)
    act := fun w (x, e) => (∀ y : Entity, (Sym.«대상» w e y → («불이익처우» w e y))) }

--| 의무소방대설치법 · L009231.A4_2.P1 · 규범 N1 (obligation)
--| 교육과 훈련 모두 포함, 보건안전교육은 내용 c 에 포함된다고 봄
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009231.A4_2.P1"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 기관 b 의 장), 기관 (x 는 국가·지방자치단체 등의 기관), 의무소방대 (x 는 의무소방대), 소속 (x 는 y 의 소속하에 있다), 의무소방원 (x 는 의무소방원)
    subject := fun w (x, b, y) => ((«소속기관장» w x b) ∧ («기관» w b) ∧ («의무소방대» w b) ∧ («소속» w y b) ∧ («의무소방원» w y))
    --| 조건: -
    cond := fun w (x, b, y) => True
    --| 행위: 교육훈련 (사건 e 는 교육훈련 실시 (내용 c))
    act := fun w (x, b, y) => (∃ e c : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의무소방대설치법 · L009231.A6 · 규범 N1 (declaration)
--| 소방공무원징계위원회에서 심사 — 기관 설치 관계는 암묵적
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009231.A6"
    kind := .declaration
    --| 주체: 의무소방원 (x 는 의무소방원), 소청 (x 는 직권면직 또는 징계처분에 불복하는 의무소방원의 소청)
    subject := fun w (x, e) => ((«의무소방원» w x) ∧ («소청» w e))
    --| 조건: 소청 (x 는 직권면직 또는 징계처분에 불복하는 의무소방원의 소청)
    cond := fun w (x, e) => («소청» w e)
    --| 행위: 소청심사 (c 는 소청 e 를 심사하는 위원회 (소방공무원징계위원회))
    act := fun w (x, e) => (∃ c : Entity, («소청심사» w c e)) }

--| 의무소방대설치법 · L009231.A6 · 규범 N2 (obligation)
--| 소청에 대한 결정 있을 때까지 — 시간 조건을 ¬결정있음으로 근사
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009231.A6"
    kind := .obligation
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w (x, i, e) => («의무소방원» w x)
    --| 조건: 징계처분 (x 는 제5조의 징계처분 또는 직권면직 처분), 결정있음 (x 는 소청에 대해 결정이 있었던 사건)
    cond := fun w (x, i, e) => ((«징계처분» w i) ∧ Sym.«대상» w e i ∧ ¬ («결정있음» w e))
    --| 행위: 처분따름 (x 가 처분 i 에 따름 (소청에 대한 결정 전까지))
    act := fun w (x, i, e) => («처분따름» w x i) }

--| 의무소방대설치법 · L009231.A7 · 규범 N1 (obligation)
--| 조건의 퇴직 사건 e 와 사망 사건을 포함한 선언적 해석; 규칙 힌트상 상이·사망 경우 모두 포함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009231.A7"
    kind := .obligation
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w (x, i, e, c) => («의무소방원» w x)
    --| 조건: 직무수행중상이 (사람 x 가 직무수행 중 상이를 입은 사건 i), 퇴직 (x 가 사건 e 로 퇴직), 사망사건 (사건 e 가 x 의 사망 (상이로 인한 사망 포함)), 상이로인한사망 (사건 e 가 상이로 인한 사망)
    cond := fun w (x, i, e, c) => ((«직무수행중상이» w x i) ∧ («퇴직» w e x) ∧ ((«사망사건» w e x) ∨ («상이로인한사망» w e x)))
    --| 행위: 공무원급여금 (급여금 c 가 x 에게 군인에 준하여 지급되는 것)
    act := fun w (x, i, e, c) => (∃ g : Entity, ((«공무원급여금» w c x) ∧ («지급» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 의무소방대설치법 · L009231.A8.P1 · 규범 N1 (constitutive)
--| 「국가유공자법」 또는 「보훈보상법」에 따른 보상대상자로 한다. 상이로 인한 사망자의 유족 포함 (유족 조건은 별도 norm 아님)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009231.A8.P1"
    kind := .constitutive
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w (x, e) => («의무소방원» w x)
    --| 조건: 직무수행중 (e 는 x 의 직무수행 중 발생한 사건), 상이 (e 는 직무수행 중 x 가 입은 상이(傷痍)), 퇴직 (x 가 사건 e 로 퇴직)
    cond := fun w (x, e) => ((«직무수행중» w e x) ∧ («상이» w e x) ∧ («퇴직/1» w x))
    --| 행위: 보상대상자 (x 는 보상대상자(법 제8조제1항에 따른))
    act := fun w (x, e) => («보상대상자» w x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 의무소방대설치법 · L009231.A8.P2 · 규범 N3 (permission)
--| 의료시설은 대통령령이 정하는 시설에 한함; 권리 발생 취지
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009231.A8.P2"
    kind := .permission
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w (x, e, y) => («의무소방원» w x)
    --| 조건: 직무수행중 (e 는 x 의 직무수행 중 발생한 사건), 부상 (e 는 x 가 직무수행 중 입은 부상), 질병 (e 는 x 가 걸린 질병)
    cond := fun w (x, e, y) => ((«직무수행중» w e x) ∧ ((«부상» w e x) ∨ («질병» w e x)))
    --| 행위: 의료시설, 무상치료 (e 는 시설 y 에서 x 에게 행해지는 무상 치료)
    act := fun w (x, e, y) => (∃ t : Entity, ((«의료시설» w t) ∧ («무상치료» w e t) ∧ Sym.«상대방» w e x)) }

--| 의무소방대설치법 · L009231.A11.P1 · 규범 N1 (declaration)
--| 제9조·제10조 죄를 의무소방원에 적용
def A11.N1 : NormB (Entity) :=
  { src := "L009231.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w i => («범죄» w i)
    --| 행위: 적용대상 (x 는 제9조 및 제10조의 죄가 의무소방원에 적용되는 대상이다)
    act := fun w i => («적용대상» w i) }

--| 의무소방대설치법 · L009231.A11.P1 · 규범 N2 (permission)
--| 지휘관 고발이 있어야 공소 제기 가능
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009231.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («지휘관» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 지휘관고발 (지휘관 x 가 죄 i 에 대해 고발하였다)
    cond := fun w (x, i) => ((«범죄» w i) ∧ («지휘관고발» w x i))
    --| 행위: 공소가능 (x 는 죄 i 에 대해 공소를 제기할 수 있다)
    act := fun w (x, i) => («공소가능» w x i) }

--| 의무소방대설치법 · L009231 · 형벌 (필수, 법원)
def A9.P1 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w x => (∃ b : Entity, («의무소방원» w b))
    --| 부과 요건: 근무기피이탈 (x 는 근무를 기피할 목적으로 근무지를 이탈하거나, 근무지에서 이탈된 뒤 정당한 사유 없이 상당한 기간 내 복귀하지 아니한 자)
    trigger := fun w x => («근무기피이탈» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 의무소방대설치법 · L009231 · 형벌 (필수, 법원)
def A9.P2 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w x => (∃ b : Entity, («의무소방원» w b))
    --| 부과 요건: 근무장소이탈 (x 는 정당한 사유 없이 근무장소 또는 지정장소를 이탈한 자)
    trigger := fun w x => («근무장소이탈» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 의무소방대설치법 · L009231 · 형벌 (필수, 법원)
def A9.P3 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w x => (∃ b : Entity, («의무소방원» w b))
    --| 부과 요건: 직무태만 (x 는 정당한 사유 없이 근무수칙을 위배하여 직무를 태만히 한 자)
    trigger := fun w x => («직무태만» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 의무소방대설치법 · L009231 · 형벌 (필수, 법원)
def A9.P4 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w x => (∃ b : Entity, («의무소방원» w b))
    --| 부과 요건: 근무기피상해 (x 는 근무를 기피할 목적으로 신체를 상해한 자)
    trigger := fun w x => («근무기피상해» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 의무소방대설치법 · L009231 · 형벌 (필수, 법원)
def A9.P5 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w x => (∃ b : Entity, («의무소방원» w b))
    --| 부과 요건: 근무기피위계 (x 는 근무를 기피할 목적으로 꾀병, 그 밖의 위계를 한 자)
    trigger := fun w x => («근무기피위계» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 의무소방대설치법 · L009231 · 형벌 (필수, 법원)
def A9.P6 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의무소방원 (x 는 의무소방원)
    subject := fun w x => (∃ b : Entity, («의무소방원» w b))
    --| 부과 요건: 허위통보보고 (x 는 직무에 관하여 허위의 통보 또는 보고를 한 자)
    trigger := fun w x => («허위통보보고» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

end Lawlean.Sym.L009231
