-- law: 전통무예진흥법 | 법령ID: 010727 | MST: 279673
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010727
open Lawlean Lawlean.Sym

opaque «경비» : World → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «대회개최/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «운영비지원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «자격검정연수실시» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «전통무예지도자» : World → Entity → Prop
opaque «지도자파견/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «취지내용/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «해외홍보/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «문화국가지향» : World → Entity → Prop

opaque «가르침» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

--| 전통무예진흥법 · L010727.A3.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «전통무예진흥사항» : World → Entity → Prop

opaque «조사연구사항» : World → Entity → Prop

opaque «육성종목사항» : World → Entity → Prop

opaque «지도자교육사항» : World → Entity → Prop

opaque «교류대회사항» : World → Entity → Prop

opaque «재원운용사항» : World → Entity → Prop

opaque «방역관리사항» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop
def «그밖의필요사항».delegated : Delegated Unit :=
  { src := "L010727.A3.P2.I8", instrument := "대통령령", what := "전통무예진흥을 위하여 필요한 사항" }

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «전통무예활동» : World → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «장려보호육성» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L010727.A5.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «전통무예» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «취지내용» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L010727.A6.P2", instrument := "문화체육관광부령", what := "전통무예육성종목의 지정 기준 및 절차 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «거짓부정» : World → Entity → Entity → Prop

opaque «종목소멸» : World → Entity → Prop

opaque «종목특성상실» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010727.A7.P4", instrument := "문화체육관광부령", what := "취소·해제 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «전통무예단체» : World → Entity → Prop

opaque «전통무예진흥» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «운영비지원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «자격검정연수» : World → Entity → Prop

opaque «지정단체기관» : World → Entity → Prop

opaque «연수비용부담» : World → Entity → Entity → Prop

opaque «자격검정시행사항» : World → Entity → Prop
def «자격검정시행사항».delegated : Delegated Unit :=
  { src := "L010727.A11.P3", instrument := "문화체육관광부령", what := "자격 검정 및 연수와 자격증 발급 등에 필요한 사항" }

opaque «전통무예가치» : World → Entity → Prop

opaque «미래세대» : World → Entity → Prop

opaque «교육사업» : World → Entity → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop
def «지원사업».delegated : Delegated Unit :=
  { src := "L010727.A12", instrument := "대통령령", what := "전통무예 교육, 전문인력 양성 등 지원 사업의 종류와 내용" }

opaque «계승발전목적» : World → Entity → Entity → Prop

opaque «전통무예진흥사업추진» : World → Entity → Entity → Prop

opaque «대회개최» : World → Entity → Entity → Prop

opaque «지도자파견» : World → Entity → Entity → Prop

opaque «해외홍보» : World → Entity → Entity → Prop

opaque «사업위탁대행권한» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop
def «관련기관단체».delegated : Delegated Unit :=
  { src := "L010727.A13.P2", instrument := "대통령령", what := "제1항 사업의 위탁·대행 대상이 되는 관련 기관이나 단체" }

opaque «경비보조권한» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «특별시장광역시장도지사등» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전통무예진흥업무» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010727.A14.P1", instrument := "대통령령", what := "위임 바에 관한 사항" }

--| 전통무예진흥법 · L010727.A2.I1 · 정의 «정의전통무예»
def «정의전통무예» : World → Entity → Prop :=
  fun w x => («전통무예» w x)

--| 전통무예진흥법 · L010727.A2.I2 · 정의 «전통무예지도자정의»
def «전통무예지도자정의» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ c : Entity, ((«전통무예» w c) ∧ («가르침» w x c))))

--| 전통무예진흥법 · L010727.A2.I3 · 정의 «전통무예육성종목»
def «전통무예육성종목» : World → Entity → Prop :=
  fun w x => ((«전통무예» w x) ∧ (∃ y : Entity, ((«지정/1» w y) ∧ Sym.«대상» w y x)))

--| 전통무예진흥법 · L010727.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 이 법은 국민 건강증진·문화생활 향상·미래세대 가치전달을 통하여 문화국가 지향에 이바지함을 목적으로 한다. 진흥 행위는 목적 달성 수단으로 기술됨
def A1.N1 : NormB (Entity) :=
  { src := "L010727.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 목적 y 를 가진다 (이 법의 목적 선언)), 문화국가지향 (x 는 문화국가 지향에 이바지하는 목적 상태)
    act := fun w x => (∃ auto1 : Entity, ((«문화국가지향» w auto1) ∧ («목적» w x auto1))) }

--| 전통무예진흥법 · L010727.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 용어 뜻 선언
def A2.N1 : NormB (Entity) :=
  { src := "L010727.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전통무예 (x 는 국내에서 자생되거나 유입되어 체계화된 무적 공법·기법·격투체계로서 여러 세대에 걸쳐 전승되어 우리 문화의 고유성을 나타내는 것), 정의전통무예 (x 는 전통무예 (국내 자생 또는 유입 후 체계화된 무적 공법·기법·격투체계로 여러 세대 전승되어 우리 문화의 고유성을 나타내는 것))
    act := fun w x => ((«전통무예» w x) ↔ («정의전통무예» w x)) }

--| 전통무예진흥법 · L010727.A2.I2 · 규범 N2 (declaration)
--| 정의 조문: 용어 뜻 선언
def A2.N2 : NormB (Entity) :=
  { src := "L010727.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전통무예지도자정의 (x 는 학교·직장·지역사회 등에서 전통무예를 가르치는 사람)
    act := fun w x => ((«전통무예지도자» w x) ↔ («전통무예지도자정의» w x)) }

--| 전통무예진흥법 · L010727.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 술어를 하나의 의무 문장으로 묶음; 시행 의무는 별도 사건 f 로 아래 norm 에서 다룸
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010727.A3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, e, f) => («문화체육관광부장관» w x)
    --| 조건: 전통무예진흥 (x 는 전통무예의 진흥이라는 목적)
    cond := fun w (x, p, e, f) => («전통무예진흥» w p)
    --| 행위: 수립 (사건 e 에서 행위자 x 가 대상 y 를 수립), 5년마다 (사건 e 가 5년 주기로 반복됨)
    act := fun w (x, p, e, f) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («□마다» (.period { years := 5 }) w e))) }

--| 전통무예진흥법 · L010727.A3.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1: 기본계획에 포함되어야 하는 사항
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    subject := fun w (x, d, e) => («기본계획» w d)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 전통무예진흥사항 (x 는 전통무예진흥의 기본방향에 관한 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (x, d, e) => (∀ c : Entity, ((«전통무예진흥사항» w c) → («포함» w d c))) }

--| 전통무예진흥법 · L010727.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    subject := fun w (x, d) => («기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 조사연구사항 (x 는 전통무예진흥을 위한 조사ㆍ연구 등에 관한 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (x, d) => (∀ c : Entity, ((«조사연구사항» w c) → («포함» w d c))) }

--| 전통무예진흥법 · L010727.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    subject := fun w (x, d) => («기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 육성종목사항 (x 는 전통무예육성종목 지정 및 지원에 관한 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (x, d) => (∀ c : Entity, ((«육성종목사항» w c) → («포함» w d c))) }

--| 전통무예진흥법 · L010727.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    subject := fun w (x, d) => («기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 지도자교육사항 (x 는 전통무예지도자의 교육ㆍ양성에 관한 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (x, d) => (∀ c : Entity, ((«지도자교육사항» w c) → («포함» w d c))) }

--| 전통무예진흥법 · L010727.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    subject := fun w (x, d) => («기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 교류대회사항 (x 는 전통무예의 교류ㆍ협력 및 대회 개최 등에 관한 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (x, d) => (∀ c : Entity, ((«교류대회사항» w c) → («포함» w d c))) }

--| 전통무예진흥법 · L010727.A3.P2.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    subject := fun w (x, d) => («기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 재원운용사항 (x 는 전통무예진흥에 필요한 재원의 확보 및 효율적인 운용방안에 관한 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (x, d) => (∀ c : Entity, ((«재원운용사항» w c) → («포함» w d c))) }

--| 전통무예진흥법 · L010727.A3.P2.I7 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    subject := fun w (x, d) => («기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 방역관리사항 (x 는 전통무예 시설의 감염병 등에 대한 안전ㆍ위생ㆍ방역 관리에 관한 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (x, d) => (∀ c : Entity, ((«방역관리사항» w c) → («포함» w d c))) }

--| 전통무예진흥법 · L010727.A3.P2.I8 · 규범 N9 (obligation)
--| 대통령령 위임 사항 포함; 규칙판정 delegation 이므로 내용은 vocab 의 delegated 로만 표시
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    subject := fun w (x, d) => («기본계획» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 그밖의필요사항 (x 는 대통령령으로 정하는 그 밖의 필요 사항), 포함 (문서 y 에 항목 c 가 포함됨)
    act := fun w (x, d) => (∀ c : Entity, ((«그밖의필요사항» w c) → («포함» w d c))) }

--| 전통무예진흥법 · L010727.A4.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체, 시책 시행도 같은 의무로 함께 포함된 원문 구조 — 여기서는 수립 의무만 본 슬롯에 둠
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본계획 (x 는 전통무예에 관한 종합적인 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 시책수립시행 (사건 e 에서 시책 c 를 수립ㆍ시행), 시책 (x 는 전통무예의 진흥을 위한 각종 시책)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«시책수립시행» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («시책» w c2))) }

--| 전통무예진흥법 · L010727.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 목적·원칙 선언 성격
def A4.N2 : NormB (Entity) :=
  { src := "L010727.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장려보호육성 (사건 e 에서 전통무예활동 c 를 장려ㆍ보호ㆍ육성), 전통무예활동 (x 는 국민의 자발적인 전통무예활동)
    act := fun w x => (∃ e c : Entity, ((«장려보호육성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전통무예활동» w c))) }

--| 전통무예진흥법 · L010727.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 시설 설치·인력·조직 확보·예산 지원 등 여건 조성 의무
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 여건조성 (사건 e 에서 여건 c 를 조성), 여건 (x 는 전통무예활동을 위한 여건(시설·인력·조직·예산 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«여건조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여건» w c))) }

--| 전통무예진흥법 · L010727.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010727.A5.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 진흥목적 (a 는 전통무예 진흥을 위한 정책 수립 및 추진에 활용하기 위한 목적)
    cond := fun w (x, e) => («진흥목적» w e)
    --| 행위: 실태조사 (x 가 사건 e 로 전통무예 실태조사를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«행위자» w e x)) }

--| 전통무예진흥법 · L010727.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010727.A5.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c, e) => («문화체육관광부장관» w x)
    --| 조건: 필요시 (필요한 때에는)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 때에는" "L010727.A5.P2" w x)
    --| 행위: 자료요청 (x 가 사건 e 로 자료를 요청함), 자료 (c 는 전통무예 실태조사에 관련된 자료), 요청대상기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 또는 전통무예단체)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c) ∧ («요청대상기관» w y))) }

--| 전통무예진흥법 · L010727.A5.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 요청에 따라야 함; 면제는 특별한 사정
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A5.P2"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 또는 전통무예단체)
    subject := fun w (y, c, e) => («요청대상기관» w y)
    --| 조건: 자료요청 (x 가 사건 e 로 자료를 요청함), 자료 (c 는 전통무예 실태조사에 관련된 자료)
    cond := fun w (y, c, e) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c)))
    --| 행위: 자료제출 (x 가 사건 e 로 요청받은 자료를 제출함)
    act := fun w (y, c, e) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 특별사정 (특별한 사정이 없으면)
    exempt := fun w (y, c, e) => (OT.evaluative "특별한 사정이 없으면" "L010727.A5.P2" w y) }

--| 전통무예진흥법 · L010727.A6.P1 · 규범 N1 (permission)
--| 권한 규범(may)으로 옮김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010727.A6.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 전통무예 (x 는 국내에서 자생되거나 유입되어 체계화된 무적 공법·기법·격투체계로서 여러 세대에 걸쳐 전승되어 우리 문화의 고유성을 나타내는 것), 국가적진흥가치 (x 는 국가적 차원에서 진흥할 가치가 있다고 인정되는 것)
    cond := fun w (x, i) => ((«전통무예» w i) ∧ (OT.evaluative "국가적 차원에서 진흥할 전통적·문화적·스포츠적 가치가 있다고 인정되는 것" "L010727.A6.P1" w i))
    --| 행위: 지정 (사건 e 로 개체 x 를 전통무예육성종목으로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통무예진흥법 · L010727.A6.P3 · 규범 N3 (obligation)
--| 조건의 지정 사건 f 는 존재 양화로 처리; 고시 대상 개체 i 는 조건 안에서 도입
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 전통무예육성종목 (x 는 제6조에 따라 문화체육관광부장관이 지정한 전통무예 종목), 지정 (사건 e 로 개체 x 를 전통무예육성종목으로 지정함)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«전통무예육성종목» w i) ∧ (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 행위: 고시 (사건 e 는 고시 행위), 취지내용 (c 는 사건 e 에서 고시되는 취지와 내용)
    act := fun w (x, e, c) => (∃ i : Entity, (∃ g : Entity, ((«고시» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c ∧ («취지내용» w c i)))) }

--| 전통무예진흥법 · L010727.A7.P1 · 규범 N1 (obligation)
--| 취소 대상 지정 i 는 제6조에 따른 지정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k) => («문화체육관광부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 x 를 전통무예육성종목으로 지정함), 거짓부정 (x 는 사건 i 의 지정 과정에서 거짓 또는 부정한 방법이 있다)
    cond := fun w (x, i, k) => ((«지정/1» w i) ∧ («거짓부정» w x i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통무예진흥법 · L010727.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010727.A7.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 전통무예육성종목 (x 는 제6조에 따라 문화체육관광부장관이 지정한 전통무예 종목), 종목소멸 (x 종목 및 단체가 소멸했다), 종목특성상실 (x 종목의 특성을 잃었다), 진흥필요성저하 (x 종목의 국가적 진흥 필요성이 현저히 낮아졌다)
    cond := fun w (x, i) => ((«전통무예육성종목» w i) ∧ ((«종목소멸» w i) ∨ («종목특성상실» w i) ∨ (OT.evaluative "국가적 차원의 진흥 필요성이 현저히 낮아졌을 경우" "L010727.A7.P2.I3" w i)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통무예진흥법 · L010727.A7.P3 · 규범 N3 (power)
--| 사전 청취 목적은 제1항 취소 또는 제2항 해제
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A7.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 해제 (x 는 계약의 해제)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (((«취소» w e0) ∨ («해제» w e0)) ∧ Sym.«대상» w e0 i))
    --| 행위: 의견청취 (x 가 사건 e 를 위해 관련 기관 및 단체의 의견을 들을 수 있다)
    act := fun w (x, i, e) => (∃ b : Entity, ((Sym.evaluative2 "의견을 들을 수 있다" "L010727.A7.P3" w b e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전통무예진흥법 · L010727.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A7.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k) => («문화체육관광부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 해제 (x 는 계약의 해제)
    cond := fun w (x, i, k) => (∃ e0 : Entity, (((«취소» w e0) ∨ («해제» w e0)) ∧ Sym.«대상» w e0 i))
    --| 행위: 고시 (사건 e 는 고시 행위), 취지내용 (c 는 사건 e 에서 고시되는 취지와 내용)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («취지내용/1» w c))) }

--| 전통무예진흥법 · L010727.A8 · 규범 N1 (obligation)
--| 육성·지원 두 행위를 선택적 병렬로 읽음. 진흥 목적은 cond 에 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통무예단체 (x 는 전통무예단체), 전통무예진흥 (x 는 전통무예의 진흥이라는 목적)
    cond := fun w (x, e, y) => ((«전통무예단체» w y) ∧ («전통무예진흥» w y))
    --| 행위: 육성 (사건 e 는 개체 y 를 육성·지원하는 행위), 지원 (사건 e 는 개체 y 에 지원을 제공하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«육성/1» w e) ∨ («지원/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통무예진흥법 · L010727.A8 · 규범 N2 (permission)
--| 운영비 전부 또는 일부 지원은 재량(허용)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A8"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 전통무예단체 (x 는 전통무예단체)
    cond := fun w (x, e, y) => («전통무예단체» w y)
    --| 행위: 운영비지원 (사건 e 는 전통무예단체 y 의 운영비 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운영비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전통무예진흥법 · L010727.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L010727.A11.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격검정연수 (x 는 전통무예지도자의 자격 검정 및 연수)
    act := fun w x => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«자격검정연수» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 면제: 지정단체기관 (x 는 제8조 전통무예단체, 고등교육법상 학교 또는 국민체육진흥법상 체육단체), 지정 (사건 e 로 개체 x 를 전통무예육성종목으로 지정함)
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((«지정단체기관» w y) ∧ («지정» w e y)))) }

--| 전통무예진흥법 · L010727.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A11.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 지정단체기관 (x 는 제8조 전통무예단체, 고등교육법상 학교 또는 국민체육진흥법상 체육단체)
    cond := fun w (x, y, e) => ((«필요하다고인정» w x) ∧ («지정단체기관» w y))
    --| 행위: 자격검정연수 (x 는 전통무예지도자의 자격 검정 및 연수), 지정 (사건 e 로 개체 x 를 전통무예육성종목으로 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«자격검정연수» w auto3) ∧ Sym.«대상» w e auto3)) ∧ («지정» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 전통무예진흥법 · L010727.A11.P3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010727.A11.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («기관의장» w x)
    --| 조건: 지정단체기관 (x 는 제8조 전통무예단체, 고등교육법상 학교 또는 국민체육진흥법상 체육단체)
    cond := fun w (x, y) => ((«지정단체기관» w y) ∧ («자격검정연수실시» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («승인» w c)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 전통무예진흥법 · L010727.A12 · 규범 N1 (permission)
--| permission 형태 지원 가능성; 사업 내용은 대통령령 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A12"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 전통무예가치 (x 는 전통무예의 가치), 미래세대 (x 는 미래세대), 계승발전목적 (e 가 x 의 계승ㆍ발전을 목적으로 함)
    cond := fun w (x, e, y) => ((«전통무예가치» w y) ∧ («미래세대» w y) ∧ («계승발전목적» w e y))
    --| 행위: 지원사업
    act := fun w (x, e, y) => (∃ f : Entity, ((«지원사업» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 전통무예진흥법 · L010727.A13.P1 · 규범 N1 (power)
--| 목적절 '진흥을 위하여'는 조건으로 넣지 않고 기록만 함; 전통무예(t)는 정의어 조건 표기용 (vars 에 없으므로 실제 Lean 에서는 cond 에서 제외 권장)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010727.A13.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 전통무예 (x 는 국내에서 자생되거나 유입되어 체계화된 무적 공법·기법·격투체계로서 여러 세대에 걸쳐 전승되어 우리 문화의 고유성을 나타내는 것)
    cond := fun w (x, e) => (∃ t : Entity, («전통무예» w t))
    --| 행위: 전통무예진흥사업추진 (x 가 사건 e 로 진흥 사업을 추진할 권한이 있다(사업의 종류는 나열)), 대회개최 (사업 e 가 국내·국제 대회 개최 사업이다), 지도자파견 (사업 e 가 전통무예지도자 파견 사업이다), 해외홍보 (사업 e 가 해외 홍보 사업이다)
    act := fun w (x, e) => ((«전통무예진흥사업추진» w x e) ∧ Sym.«행위자» w e x ∧ ((«대회개최/1» w e) ∨ («지도자파견/1» w e) ∨ («해외홍보/1» w e))) }

--| 전통무예진흥법 · L010727.A13.P2 · 규범 N2 (power)
--| '관련기관단체' 는 대통령령 위임 개념; 위탁·대행 동사 구분은 N2 와 N3 에서 공통 권한으로 표현
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010727.A13.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ j : Entity, ((«□사업» (.ref "L010727.A13.P1") w j) ∧ Sym.«대상» w e j))
    --| 행위: 사업위탁대행권한 (x 가 사건 e 로 제1항 사업을 관련 기관·단체에 위탁 또는 대행하게 할 권한이 있다), 관련기관단체, 사업효율적추진 (위탁·대행의 목적이 되는 효율성 (불확정))
    act := fun w (x, e) => ((«사업위탁대행권한» w x e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관련기관단체» w y) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "효율적으로" "L010727.A13.P2" w e)))) }

--| 전통무예진흥법 · L010727.A13.P2 · 규범 N3 (power)
--| 예산범위내 는 vocab 에 없는 기호이므로 추가 선언 필요하나 여기서는 생략; 경비(c) 도 미선언
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A13.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ j : Entity, ((«□사업» (.ref "L010727.A13.P1") w j) ∧ Sym.«대상» w e j))
    --| 행위: 경비보조권한 (x 가 사건 e 로 예산 범위에서 제1항 사업에 필요한 경비의 전부 또는 일부를 보조할 권한이 있다)
    act := fun w (x, e, c) => ((«경비보조권한» w x e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«경비» w c) ∧ Sym.«내용» w e c ∧ («예산범위내» w e)))) }

--| 전통무예진흥법 · L010727.A14.P1 · 규범 N1 (permission)
--| 위임 상대는 특별시장·광역시장·도지사·특별자치시장·특별자치도지사 또는 시장·군수·구청장; 대통령령 바에 따름
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010727.A14.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, c) => («권한일부» w c)
    --| 행위: 권한위임 (c 는 행위자 x 가 권한 일부를 위임한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«권한위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 전통무예진흥법 · L010727.A14.P2 · 규범 N2 (permission)
--| 위탁 상대는 관계 기관이나 단체; 대통령령 바에 따름
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010727.A14.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 전통무예진흥업무 (x 는 문화체육관광부장관의 전통무예진흥 업무)
    cond := fun w (x, c) => («전통무예진흥업무» w c)
    --| 행위: 위탁 (c 는 행위자 x 가 업무 일부를 관계 기관이나 단체에 위탁한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

end Lawlean.Sym.L010727
