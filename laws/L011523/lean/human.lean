-- law: 씨름 진흥법 | 법령ID: 011523 | MST: 231331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011523
open Lawlean Lawlean.Sym

opaque «마련» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «씨름» : World → Entity → Prop

opaque «체력증진» : World → Entity → Prop

opaque «건강한정신함양» : World → Entity → Prop

opaque «세계화» : World → Entity → Prop

opaque «목적달성기여» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «씨름활동이용시설» : World → Entity → Prop

opaque «부대시설물» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «주된목적» : World → Entity → Entity → Prop

opaque «씨름발전목적» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «씨름진흥시책» : World → Entity → Prop

opaque «씨름활동» : World → Entity → Prop

opaque «씨름교육» : World → Entity → Prop

opaque «교육기회확대» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수립시행» : World → Entity → Prop

opaque «씨름진흥기본계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «씨름진흥» : World → Entity → Prop

opaque «씨름진흥사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011523.A5.P2.I9", instrument := "대통령령", what := "씨름 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «기관» : World → Entity → Prop

--| 씨름 진흥법 · L011523.A5.P1 · 정의 «진흥기본계획»
opaque «진흥기본계획» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «씨름관심» : World → Entity → Prop

opaque «씨름의날지정» : World → Entity → Prop

opaque «씨름필요사항» : World → Entity → Prop
def «씨름필요사항».delegated : Delegated Unit :=
  { src := "L011523.A7.P2", instrument := "대통령령", what := "씨름의 날에 관하여 필요한 사항" }

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «씨름시설조성운용» : World → Entity → Entity → Prop

opaque «씨름경기전용경기장» : World → Entity → Prop

--| 씨름 진흥법 · L011523.A2.I1 · 정의 «씨름지도자»
def «씨름지도자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ c : Entity, («자격부여» w c x)))

--| 씨름 진흥법 · L011523.A2.I2 · 정의 «씨름시설»
def «씨름시설» : World → Entity → Prop :=
  fun w x => ((«씨름활동이용시설» w x) ∨ (∃ s : Entity, ((«씨름활동이용시설» w s) ∧ («부대시설물» w x s))))

--| 씨름 진흥법 · L011523.A2.I3 · 정의 «씨름단체»
def «씨름단체» : World → Entity → Prop :=
  fun w x => (((«국제기구» w x) ∨ («법인» w x) ∨ («단체» w x)) ∧ (∃ m : Entity, ((«주된목적» w m x) ∧ («씨름발전목적» w m))))

--| 씨름 진흥법 · L011523.A7.P1 · 정의 «씨름의날»
def «씨름의날» : World → Entity → Prop :=
  fun w x => («씨름의날지정» w x)

--| 씨름 진흥법 · L011523.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자 없음; 목적 술어는 비규범적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L011523.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 씨름진흥 (x 는 씨름의 체계적인 보존 및 진흥의 목적 대상), 체력증진 (x 는 국민의 체력증진이라는 목적 상태), 건강한정신함양 (x 는 건강한 정신함양이라는 목적 상태), 세계화 (x 는 씨름의 세계화라는 목적 상태), 목적달성기여 (x 는 목적 y 의 달성에 이바지함 (법 자체가 행위자))
    act := fun w x => ((«목적» w x) ∧ («씨름진흥» w x) ∧ («체력증진» w x) ∧ («건강한정신함양» w x) ∧ («세계화» w x) ∧ («목적달성기여» w x x)) }

--| 씨름 진흥법 · L011523.A3.P1 · 규범 N1 (obligation)
--| 병렬 1/2. 마련의 대상 s 가 씨름 진흥을 위한 시책
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011523.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 씨름진흥시책 (x 는 씨름 진흥을 위한 시책), 필요 (씨름 진흥을 위하여 필요한 시책 (불확정 개념))
    cond := fun w (x, s) => ((«씨름진흥시책» w s) ∧ (OT.evaluative "필요한" "L011523.A3.P1" w s))
    --| 행위: -
    act := fun w (x, s) => («마련» w x s) }

--| 씨름 진흥법 · L011523.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011523.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 씨름활동 (x 는 씨름 활동), 자발적 (국민의 자발적인 씨름 활동 (불확정 개념))
    cond := fun w (x, y) => ((«국민» w y) ∧ («씨름활동» w y) ∧ (OT.evaluative "자발적인" "L011523.A3.P1" w y))
    --| 행위: -
    act := fun w (x, y) => («보호» w x y) }

--| 씨름 진흥법 · L011523.A3.P2 · 규범 N3 (obligation)
--| 노력은 불확정 개념(노력 의무)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011523.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 씨름교육 (x 는 씨름 교육)
    cond := fun w (x, y) => ((«국민» w y) ∧ («씨름교육» w y))
    --| 행위: 노력 (교육기회 확대에 노력하여야 함 (불확정 개념)), 교육기회확대 (x 는 교육기회의 확대)
    act := fun w (x, y) => ((OT.evaluative "노력" "L011523.A3.P2" w x) ∧ («교육기회확대» w x)) }

--| 씨름 진흥법 · L011523.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011523.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 씨름진흥 (x 는 씨름의 체계적인 보존 및 진흥의 목적 대상)
    cond := fun w (x, p) => («씨름진흥» w p)
    --| 행위: 수립시행 (x 가 진흥기본계획을 5년마다 수립하고 시행하는 것)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 씨름 진흥법 · L011523.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1
def A5.N2 : NormB (Entity) :=
  { src := "L011523.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 씨름진흥사항 (c 는 씨름 진흥 관련 사항)
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («씨름진흥사항» w c))) }

--| 씨름 진흥법 · L011523.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A5.N3 : NormB (Entity) :=
  { src := "L011523.A5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 씨름진흥사항 (c 는 씨름 진흥 관련 사항)
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («씨름진흥사항» w c))) }

--| 씨름 진흥법 · L011523.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A5.N4 : NormB (Entity) :=
  { src := "L011523.A5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 씨름진흥사항 (c 는 씨름 진흥 관련 사항)
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («씨름진흥사항» w c))) }

--| 씨름 진흥법 · L011523.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 I4
def A5.N5 : NormB (Entity) :=
  { src := "L011523.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 씨름진흥사항 (c 는 씨름 진흥 관련 사항)
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («씨름진흥사항» w c))) }

--| 씨름 진흥법 · L011523.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 I5
def A5.N6 : NormB (Entity) :=
  { src := "L011523.A5.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 씨름진흥사항 (c 는 씨름 진흥 관련 사항)
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («씨름진흥사항» w c))) }

--| 씨름 진흥법 · L011523.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 I6
def A5.N7 : NormB (Entity) :=
  { src := "L011523.A5.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 씨름진흥사항 (c 는 씨름 진흥 관련 사항)
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («씨름진흥사항» w c))) }

--| 씨름 진흥법 · L011523.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 I7
def A5.N8 : NormB (Entity) :=
  { src := "L011523.A5.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 씨름진흥사항 (c 는 씨름 진흥 관련 사항)
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («씨름진흥사항» w c))) }

--| 씨름 진흥법 · L011523.A5.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 I8
def A5.N9 : NormB (Entity) :=
  { src := "L011523.A5.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 씨름진흥사항 (c 는 씨름 진흥 관련 사항)
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («씨름진흥사항» w c))) }

--| 씨름 진흥법 · L011523.A5.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 I9, 대통령령 위임
def A5.N10 : NormB (Entity) :=
  { src := "L011523.A5.P2.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 씨름진흥기본계획 (x 는 씨름진흥기본계획 (진흥기본계획))
    cond := fun w p => («씨름진흥기본계획» w p)
    --| 행위: 포함사항 (c 는 진흥기본계획에 반드시 포함되어야 하는 사항), 대통령령위임사항
    act := fun w p => (∀ c : Entity, ((«포함사항» w c p) → («대통령령위임사항» w c))) }

--| 씨름 진흥법 · L011523.A6 · 규범 N1 (obligation)
--| 조건 요청은 장관의 요청이 있을 때; 협조 대상의 구체적 결속은 원문에서 암묵적
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011523.A6"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 단체)
    subject := fun w (x, i, e) => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 진흥기본계획 (x 는 씨름 진흥기본계획), 문화체육관광부장관 (x 는 문화체육관광부장관), 요청 (사건 e 는 장관 x 의 협조 요청)
    cond := fun w (x, i, e) => ((«진흥기본계획» w i) ∧ (∃ r : Entity, ((«문화체육관광부장관» w r) ∧ («요청» w e r) ∧ Sym.«대상» w e i)))
    --| 행위: 협조 (사건 e 는 x 가 협조하는 행위)
    act := fun w (x, i, e) => (∃ h : Entity, ((«협조» w h x) ∧ Sym.«대상» w h i)) }

--| 씨름 진흥법 · L011523.A7.P1 · 규범 N1 (declaration)
--| 목적 선언, 병렬 1/2
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011523.A7.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제고 (c 는 국민의 씨름에 대한 관심을 높이는 대상), 씨름관심 (x 는 씨름에 대한 국민의 관심)
    act := fun w (x, c) => (∃ e : Entity, ((«제고» w e c) ∧ Sym.«행위자» w e x ∧ («씨름관심» w c))) }

--| 씨름 진흥법 · L011523.A7.P1 · 규범 N2 (declaration)
--| 병렬 2/2, 목적 씨름 진흥 도모
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011523.A7.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 씨름의날지정 (x 는 매년 단오(음력 5월 5일)로 정해진 씨름의 날)
    act := fun w (x, d) => (∃ e : Entity, ((«정하다» w e d) ∧ Sym.«행위자» w e x ∧ («씨름의날지정» w d))) }

--| 씨름 진흥법 · L011523.A8.P1 · 규범 N1 (permission)
--| 지원 대상 y 는 씨름단체 또는 씨름시설
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011523.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 씨름진흥필요인정 (x 는 씨름 진흥을 위하여 필요하다고 인정된 경우의 상황), 씨름단체 (x 는 씨름의 발전·교육·국제교류 등을 주된 목적으로 설립된 국제기구·법인 또는 단체), 씨름시설 (x 는 씨름의 경기·연습 등 씨름 활동에 이용되는 시설과 그 부대시설물)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L011523.A8.P1" w i) ∧ ((«씨름단체» w y) ∨ («씨름시설» w y)))
    --| 행위: 행정재정지원 (c 는 개체 y 에 대한 행정적ㆍ재정적 지원 행위)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«행정재정지원» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 씨름 진흥법 · L011523.A8.P2 · 규범 N2 (permission)
--| 국가 또는 지방자치단체 주체
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011523.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 씨름경기전용경기장 (x 는 씨름경기에 전용할 수 있는 경기장), 씨름시설 (x 는 씨름의 경기·연습 등 씨름 활동에 이용되는 시설과 그 부대시설물)
    cond := fun w (x, z) => ((«씨름경기전용경기장» w z) ∨ («씨름시설» w z))
    --| 행위: 씨름시설조성운용 (x 가 y 씨름시설을 조성ㆍ운용하는 행위)
    act := fun w (x, z) => («씨름시설조성운용» w x z) }

end Lawlean.Sym.L011523
