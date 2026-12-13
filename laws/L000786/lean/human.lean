-- law: 방송문화진흥회법 | 법령ID: 000786 | MST: 277335
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000786
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사하다/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «날짜» : World → Entity → Entity → Prop
opaque «답변/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대한민국국민이아님» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «방송미디어통신위원회» : World → Entity → Prop
opaque «방송사업자경영관리/1» : World → Entity → Prop
opaque «변경사건» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부대업무/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사장후보국민추천위원회» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가신청» : World → Entity → Entity → Entity → Prop
opaque «인가여부» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경인가» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop

opaque «공직퇴직후□미경과» : Quantity.Value → World → Entity → Prop
opaque «신분상실후□미경과» : Quantity.Value → World → Entity → Prop
opaque «인수위원신분상실후□미경과» : Quantity.Value → World → Entity → Prop
opaque «자문고문역할후□미경과» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «공적책임실현» : World → Entity → Entity → Prop

opaque «공공복지향상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «연구학술사업» : World → Entity → Prop

opaque «방송사업자경영관리» : World → Entity → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «최다출자자» : World → Entity → Entity → Prop

opaque «문화진흥자금운용관리» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «부대업무» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «정관순서» : World → Entity → Entity → Prop
def «정관순서».delegated : Delegated Unit :=
  { src := "L000786.A7.P2", instrument := "정관", what := "직무 대행 순서" }

opaque «대행» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «국회요구» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «선거자문고문경력» : World → Entity → Prop

opaque «자문고문역할범위» : World → Entity → Prop
def «자문고문역할범위».delegated : Delegated Unit :=
  { src := "L000786.A8.P2", instrument := "대통령령", what := "제1항제5호에 따른 자문·고문 역할의 구체적 범위" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «예산자금계획결산» : World → Entity → Prop

opaque «기본재산취득처분» : World → Entity → Prop

opaque «정관규정제개정폐지» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «최다출자사업자공적책임» : World → Entity → Prop

opaque «최다출자사업자기본운영계획» : World → Entity → Prop

opaque «최다출자사업자결산승인» : World → Entity → Prop

opaque «최다출자사업자경영평가» : World → Entity → Prop

opaque «최다출자사업자정관변경승인» : World → Entity → Prop

opaque «최다출자사업자사장추천» : World → Entity → Prop

opaque «감사임명제청» : World → Entity → Prop

opaque «사장후보추천위원회구성운영» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «진흥회최다출자자방송사업자» : World → Entity → Prop

opaque «진흥회» : World → Entity → Prop

opaque «당원관계» : World → Entity → Entity → Prop

opaque «당원신분상실» : World → Entity → Entity → Prop

opaque «공무원신분» : World → Entity → Prop

opaque «공직퇴직» : World → Entity → Entity → Prop

opaque «대통령선거자문» : World → Entity → Entity → Prop

opaque «인수위원신분상실» : World → Entity → Entity → Prop

opaque «자문고문범위» : World → Entity → Prop
def «자문고문범위».delegated : Delegated Unit :=
  { src := "L000786.A10_2.P2", instrument := "대통령령", what := "제1항제5호 자문·고문 역할의 구체적 범위" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «사장후보추천» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «성별연령지역분포대표» : World → Entity → Entity → Prop

opaque «여론조사기관등록» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L000786.A10_3.P2", instrument := "방송미디어통신위원회규칙", what := "여론조사 기관 기준" }

opaque «구성업무의뢰» : World → Entity → Entity → Entity → Prop

opaque «공정구성» : World → Entity → Prop

opaque «독립공정운영» : World → Entity → Prop

opaque «세부기준마련» : World → Entity → Entity → Prop

opaque «복수후보추천» : World → Entity → Entity → Entity → Prop

opaque «재석개의» : World → Entity → Entity → Prop

opaque «임기만료전구성» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000786.A11.P4", instrument := "정관", what := "임면 방식" }

opaque «방송문화진흥자금» : World → Entity → Prop

opaque «운영업무재원» : World → Entity → Prop

opaque «재원충당» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «자금조성» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «영업이익» : World → Entity → Entity → Prop

opaque «출연금액» : World → Entity → Entity → Prop

opaque «백분의십오» : World → Entity → Nat

opaque «사용» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «공익방송지원» : World → Entity → Prop

opaque «영상산업진흥» : World → Entity → Prop

opaque «시청자단체지원» : World → Entity → Prop

opaque «이사회심의의결사업» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop

opaque «예산서제출» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «임원보수공개» : World → Entity → Entity → Prop

opaque «분기별» : World → Entity → Prop

opaque «홈페이지공개» : World → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L000786.A15_2", instrument := "대통령령", what := "공개 대상 사항 (대통령령으로 정하는 바에 따름)" }

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

--| 방송문화진흥회법 · L000786.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로서 설립 효과를 선언함
def A1.N1 : NormB (Entity) :=
  { src := "L000786.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 방송문화진흥회를 설립한다는 선언의 대상)
    act := fun w x => («설립» w x) }

--| 방송문화진흥회법 · L000786.A2 · 규범 N1 (constitutive)
--| 법인격 부여의 선언적 효력. 민법 제31조 법인 정의를 따른다.
def A2.N1 : NormB (Entity) :=
  { src := "L000786.A2"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 방송문화진흥회법 · L000786.A4.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1~10 은 N1~N10 으로 분해됨; 이 슬롯은 포함 의무의 상위 진술
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A4.P1.I1"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 정관에 반드시 들어가야 하는 사항 (x 는 정관))
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 방송문화진흥회법 · L000786.A4.P2 · 규범 N11 (obligation)
--| 방송미디어통신위원회 는 L014931.A3 정의 참조
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A4.P2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, i, e) => («진흥회» w x)
    --| 조건: 정관변경 (c 는 정관의 변경)
    cond := fun w (x, i, e) => ((«정관변경» w x) ∧ («변경사건» w e x))
    --| 행위: 인가받다 (x 가 정관 변경에 대해 위원회 y 의 인가를 받았다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«방송미디어통신위원회» w b) ∧ («인가받다» w x b))) }

--| 방송문화진흥회법 · L000786.A4.P3 · 규범 N12 (obligation)
--| 30일 기산점 = 신청을 받은 날; 기간내는 시간 불확정 아닌 수량 술어
def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000786.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, a, e, x) => («방송미디어통신위원회» w b)
    --| 조건: 신청접수 (a 는 인가 신청을 받은 사건, e 는 그 신청)
    cond := fun w (b, a, e, x) => (∃ d0 : Entity, ((«인가신청» w a x b) ∧ («신청접수» w a b) ∧ («날짜» w a d0)))
    --| 행위: 통지 (e 는 인가 여부를 진흥회에 알리는 통지 사건)
    act := fun w (b, a, e, x) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («인가여부» w c) ∧ (∃ auto1 : Entity, ((«수30» w auto1) ∧ («기간내» w e a auto1))))) }

--| 방송문화진흥회법 · L000786.A5.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A5.I1"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구학술사업 (x 는 방송문화의 발전과 향상을 위한 연구 및 학술사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«연구학술사업» w e) ∧ Sym.«행위자» w e x)) }

--| 방송문화진흥회법 · L000786.A5.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A5.I2"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, b, e) => («진흥회» w x)
    --| 조건: 방송사업자 (x 는 방송사업자이다), 최다출자자 (진흥회 x 는 방송사업자 b 의 최다출자자이다)
    cond := fun w (x, b, e) => ((«방송사업자» w b) ∧ («최다출자자» w x b))
    --| 행위: 방송사업자경영관리 (사건 e 는 진흥회가 최다출자자인 방송사업자 b 의 경영에 대한 관리 및 감독이다)
    act := fun w (x, b, e) => (∃ e : Entity, ((«방송사업자경영관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 방송문화진흥회법 · L000786.A5.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000786.A5.I3"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화진흥자금운용관리 (사건 e 는 방송문화진흥자금의 운용ㆍ관리이다)
    act := fun w (x, e) => (∃ e : Entity, ((«문화진흥자금운용관리» w e) ∧ Sym.«행위자» w e x)) }

--| 방송문화진흥회법 · L000786.A5.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000786.A5.I4"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공익사업 (x 는 그 밖의 공익 목적의 사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«공익사업» w e) ∧ Sym.«행위자» w e x)) }

--| 방송문화진흥회법 · L000786.A5.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000786.A5.I5"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부대업무 (사건 e 는 제1호부터 제4호까지의 업무에 부대되는 업무이다)
    act := fun w (x, e) => (∃ e : Entity, ((«부대업무/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방송문화진흥회법 · L000786.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 진흥회 (x 는 진흥회)
    cond := fun w (x, y) => («진흥회» w y)
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송문화진흥회법 · L000786.A7.P1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000786.A7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 업무 (x 는 진흥회의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (사건 e 에서 x 가 y 를 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송문화진흥회법 · L000786.A7.P2 · 규범 N3 (constitutive)
--| 이사 여부는 민법 이사 정의(borrowed) 로 판정
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A7.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i, y) => («이사/1» w x)
    --| 조건: 직무수행불능 (x 가 직무를 수행할 수 없는 상태), 직무 (y 는 x 의 직무), 정관순서 (x 가 정하는 대행 순서 y), 진흥회 (x 는 진흥회)
    cond := fun w (x, i, y) => ((OT.evaluative "그 직무를 수행할 수 없을 때" "L000786.A7.P2" w x) ∧ («직무» w i x) ∧ (∃ auto2 : Entity, ((«진흥회» w auto2) ∧ («정관순서» w auto2 y))))
    --| 행위: 대행 (사건 e 에서 x 가 y 의 직무를 대행한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방송문화진흥회법 · L000786.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000786.A7.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 회계 (x 는 진흥회의 회계에 관한 사항)
    cond := fun w (x, y) => («회계» w y)
    --| 행위: 감사하다 (사건 e 에서 x 가 y 를 감사(監査)한다)
    act := fun w (x, y) => (∃ e : Entity, ((«감사하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방송문화진흥회법 · L000786.A7.P4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A7.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («이사장» w x)
    --| 조건: 소관사무 (x 는 진흥회의 소관 사무), 국회 (x 는 국회)
    cond := fun w (x, y, z) => ((«소관사무» w y) ∧ («국회» w z))
    --| 행위: 진술 (사건 e 에서 x 가 y 의견을 진술한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 방송문화진흥회법 · L000786.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000786.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («이사장» w x)
    --| 조건: 국회요구 (사건 e 가 국회의 요구이다), 국회 (x 는 국회)
    cond := fun w (x, z) => ((«국회요구» w z) ∧ («국회» w z))
    --| 행위: 출석 (사건 e 에서 x 가 y 에 출석한다), 보고 (사건 e 에서 x 가 y 를 보고한다), 답변 (사건 e 에서 x 가 y 에 답변한다)
    act := fun w (x, z) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z)) ∨ (∃ g : Entity, ((«답변/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z))))) }

--| 방송문화진흥회법 · L000786.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L000786.A8.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 당원 (x 는 정당법 제22조에 따른 당원 또는 당원 신분을 상실한 사람), 신분상실후3년미경과 (x 가 당원 신분을 상실한 날부터 3년이 지나지 아니함), 공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당함), 공직퇴직후3년미경과 (x 가 공직선거법 제2조 선거로 취임한 공직에서 퇴직한 날부터 3년이 지나지 아니함), 선거자문고문경력 (x 가 대통령선거에서 후보자 당선을 위해 자문·고문 역할을 함), 자문고문역할후3년미경과 (x 가 그 자문·고문 역할을 한 날부터 3년이 지나지 아니함), 인수위원신분상실후3년미경과 (x 가 대통령직인수위원회 위원 신분을 상실한 날부터 3년이 지나지 아니함)
    cond := fun w x => ((«대한민국국민이아님» w x) ∨ ((«당원» w x) ∧ («신분상실후□미경과» (.period { years := 3 }) w x)) ∨ («공무원결격» w x) ∨ («공직퇴직후□미경과» (.period { years := 3 }) w x) ∨ ((«선거자문고문경력» w x) ∧ («자문고문역할후□미경과» (.period { years := 3 }) w x)) ∨ («인수위원신분상실후□미경과» (.period { years := 3 }) w x))
    --| 행위: 임원 (x 는 진흥회의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 방송문화진흥회법 · L000786.A10.I1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 예산자금계획결산 (c 는 예산·자금계획 및 결산)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («예산자금계획결산» w c)) }

--| 방송문화진흥회법 · L000786.A10.I2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 기본재산취득처분 (c 는 기본재산의 취득 및 처분)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («기본재산취득처분» w c)) }

--| 방송문화진흥회법 · L000786.A10.I3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 정관규정제개정폐지 (c 는 정관으로 정하는 규정의 제정·개정 및 폐지)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («정관규정제개정폐지» w c)) }

--| 방송문화진흥회법 · L000786.A10.I4 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 정관변경 (c 는 정관의 변경)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («정관변경» w c)) }

--| 방송문화진흥회법 · L000786.A10.I5 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 최다출자사업자공적책임 (c 는 진흥회가 최다출자자인 방송사업자의 공적 책임에 관한 사항)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («최다출자사업자공적책임» w c)) }

--| 방송문화진흥회법 · L000786.A10.I6 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 최다출자사업자기본운영계획 (c 는 진흥회가 최다출자자인 방송사업자의 기본운영계획에 관한 사항)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («최다출자사업자기본운영계획» w c)) }

--| 방송문화진흥회법 · L000786.A10.I7 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 최다출자사업자결산승인 (c 는 진흥회가 최다출자자인 방송사업자의 결산 승인에 관한 사항)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («최다출자사업자결산승인» w c)) }

--| 방송문화진흥회법 · L000786.A10.I8 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 최다출자사업자경영평가 (c 는 진흥회가 최다출자자인 방송사업자의 경영평가 및 공표에 관한 사항)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («최다출자사업자경영평가» w c)) }

--| 방송문화진흥회법 · L000786.A10.I9 · 규범 N9 (power)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 최다출자사업자정관변경승인 (c 는 진흥회가 최다출자자인 방송사업자의 정관 변경 승인에 관한 사항)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («최다출자사업자정관변경승인» w c)) }

--| 방송문화진흥회법 · L000786.A10.I10 · 규범 N10 (power)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I10"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 최다출자사업자사장추천 (c 는 진흥회가 최다출자자인 방송사업자의 사장 추천에 관한 사항)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («최다출자사업자사장추천» w c)) }

--| 방송문화진흥회법 · L000786.A10.I10_2 · 규범 N11 (power)
--| 참조 제6조제6항 감사 임명: 감사는 이사회 제청으로 방송미디어통신위원회가 임명
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I10_2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 감사임명제청 (c 는 제6조제6항에 따른 감사의 임명제청)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («감사임명제청» w c)) }

--| 방송문화진흥회법 · L000786.A10.I10_3 · 규범 N12 (power)
--| 참조 제10조의3
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I10_3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호)), 사장후보추천위원회구성운영 (c 는 제10조의3에 따른 사장후보국민추천위원회의 구성과 운영)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ («사장후보추천위원회구성운영» w c)) }

--| 방송문화진흥회법 · L000786.A10.I11 · 규범 N13 (power)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A10.I11"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 이사회필요사항 (c 는 이사회가 필요하다고 인정하는 사항)
    cond := fun w (x, e, c) => (OT.evaluative "이사회가 필요하다고 인정하는 사항" "L000786.A10.I11" w c)
    --| 행위: 심의의결 (x 는 사건 e 에서 사항 c 를 심의·의결한다), 사항 (c 는 이사회가 심의·의결하는 사항 (각 호))
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c)) }

--| 방송문화진흥회법 · L000786.A10_2.P1 · 규범 N1 (prohibition)
--| 하위 호(I1~I6) 각각의 결격 사유가 y 에 성립하면 추천 금지; 호별 술어는 vocab 에 정의되지 않은 항목 있음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A10_2.P1"
    kind := .prohibition
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y) => («진흥회» w x)
    --| 조건: 진흥회최다출자자방송사업자 (x 는 진흥회가 최다출자자인 방송사업자)
    cond := fun w (x, y) => (∃ z : Entity, («진흥회최다출자자방송사업자» w z))
    --| 행위: 추천 (x 가 사람 y 를 사장으로 추천)
    act := fun w (x, y) => («추천» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 방송문화진흥회법 · L000786.A10_3.P1 · 규범 N1 (constitutive)
--| 위원회 설치 선언
def A10_3.N1 : NormB (Entity) :=
  { src := "L000786.A10_3.P1"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설치 (사건 e 에서 x 가 사장후보국민추천위원회 y 를 설치한다)
    act := fun w x => (∃ e : Entity, («위원회설치» w e x)) }

--| 방송문화진흥회법 · L000786.A10_3.P2 · 규범 N2 (obligation)
--| 100명 이상 위원
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사장후보국민추천위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원구성 (사건 e 에서 x 가 위원 y 로 구성된다), 성별연령지역분포대표 (위원 구성이 전체 인구의 성별·연령별·지역별 분포를 대표한다)
    act := fun w (x, e) => ((«위원구성» w e x) ∧ («성별연령지역분포대표» w e x)) }

--| 방송문화진흥회법 · L000786.A10_3.P2 · 규범 N3 (permission)
--| 이 경우 조건 포함
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P2"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 여론조사기관등록 (x 는 등록된 여론조사 기관), 기준충족
    cond := fun w (x, y) => ((«여론조사기관등록» w y) ∧ («기준충족» w y))
    --| 행위: 구성업무의뢰 (사건 e 에서 x 가 y 에게 구성 업무를 의뢰한다)
    act := fun w (x, y) => (∃ e : Entity, («구성업무의뢰» w e x y)) }

--| 방송문화진흥회법 · L000786.A10_3.P3 · 규범 N4 (obligation)
def A10_3.N4 : NormB (Entity) :=
  { src := "L000786.A10_3.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정구성 (사장후보국민추천위원회가 공정하게 구성된다)
    act := fun w x => (∃ auto3 : Entity, ((«사장후보국민추천위원회» w auto3) ∧ («공정구성» w auto3))) }

--| 방송문화진흥회법 · L000786.A10_3.P3 · 규범 N5 (obligation)
def A10_3.N5 : NormB (Entity) :=
  { src := "L000786.A10_3.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립공정운영 (사장후보국민추천위원회가 독립적이고 공정하게 운영된다)
    act := fun w x => (∃ auto4 : Entity, ((«사장후보국민추천위원회» w auto4) ∧ («독립공정운영» w auto4))) }

--| 방송문화진흥회법 · L000786.A10_3.P4 · 규범 N6 (obligation)
def A10_3.N6 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세부기준마련 (사건 e 에서 x 가 세부기준 y 를 마련한다)
    act := fun w (x, e) => (∃ e : Entity, («세부기준마련» w e x)) }

--| 방송문화진흥회법 · L000786.A10_3.P5 · 규범 N7 (obligation)
--| 3명 이하, 경영계획발표·면접·숙의토론 과정 후
def A10_3.N7 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («사장후보국민추천위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 복수후보추천 (사건 e 에서 위원회 x 가 3명 이하 후보자 y 를 이사회에 추천한다)
    act := fun w (x, a) => (∃ e : Entity, («복수후보추천» w e x a)) }

--| 방송문화진흥회법 · L000786.A10_3.P6 · 규범 N8 (declaration)
def A10_3.N8 : NormB (Entity) :=
  { src := "L000786.A10_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사장후보국민추천위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재석개의 (사건 e 에서 위원회 회의가 위원 100명 이상 재석으로 개의한다)
    act := fun w x => (∃ e : Entity, («재석개의» w e x)) }

--| 방송문화진흥회법 · L000786.A10_3.P7 · 규범 N9 (obligation)
--| 특별한 사유 없으면; 사장 임기만료 90일 전까지
def A10_3.N9 : NormB (Entity × Entity) :=
  { src := "L000786.A10_3.P7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임기만료전구성 (사장 임기만료 90일 전까지 위원회 구성 사건)
    act := fun w (x, e) => («임기만료전구성» w e x) }

--| 방송문화진흥회법 · L000786.A10_3.P8 · 규범 N10 (declaration)
def A10_3.N10 : NormB (Entity) :=
  { src := "L000786.A10_3.P8"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항정함 (x 가 필요 사항 y 를 정한다)
    act := fun w x => (∃ e : Entity, («필요사항정함» w e x)) }

--| 방송문화진흥회법 · L000786.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A11.P1"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y) => («진흥회» w x)
    --| 조건: 업무 (x 는 진흥회의 업무), 효과적처리 (사무처를 두는 목적이 업무를 효과적으로 처리하는 것이다)
    cond := fun w (x, y) => ((«업무» w y) ∧ (Sym.evaluative2 "효과적으로 처리" "L000786.A11.P1" w x y))
    --| 행위: 사무처두기 (x 는 법인 y 의 사무처를 둔다)
    act := fun w (x, y) => («사무처두기» w x y) }

--| 방송문화진흥회법 · L000786.A11.P2 · 규범 N2 (declaration)
--| 이사회 동의 후 이사장 임명 순서
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A11.P2"
    kind := .declaration
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, z) => («진흥회» w x)
    --| 조건: 사무처장 (x 는 사무처장이다), 사무처두기 (x 는 법인 y 의 사무처를 둔다)
    cond := fun w (x, y, z) => ((«사무처장» w y) ∧ («사무처두기» w x y))
    --| 행위: 동의 (x 가 y 에 대해 동의한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 방송문화진흥회법 · L000786.A11.P3 · 규범 N3 (permission)
--| 한 차례만 연임 허용
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000786.A11.P3"
    kind := .permission
    --| 주체: 사무처장 (x 는 사무처장이다)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ («임기» w x auto5)))
    --| 행위: 연임 (x 가 y 직을 연임한다)
    act := fun w (x, y) => ((«연임» w x y) ∧ ¬ (∃ z : Entity, ((«연임» w x z) ∧ (z ≠ y)))) }

--| 방송문화진흥회법 · L000786.A11.P4 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000786.A11.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 사무처장을 제외한 직원이다), 사무처장 (x 는 사무처장이다), 정관정함 (x 의 임면은 정관으로 정하는 바에 따른다)
    cond := fun w (x, y) => ((«직원» w y) ∧ ¬ («사무처장» w y) ∧ («정관정함» w x y))
    --| 행위: 임면 (x 가 y 를 임면한다)
    act := fun w (x, y) => («임면» w x y) }

--| 방송문화진흥회법 · L000786.A12 · 규범 N1 (constitutive)
--| 자금 설치는 진흥회 소관으로 두는 자동 효과
def A12.N1 : NormB (Entity) :=
  { src := "L000786.A12"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: 운영업무재원 (x 는 진흥회의 운영 및 업무에 드는 재원이다)
    cond := fun w x => (∃ c : Entity, («운영업무재원» w c))
    --| 행위: 방송문화진흥자금 (x 는 진흥회에 두어진 방송문화진흥자금이다), 재원충당 (x 를 y 에 충당하기 위한 것이다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«방송문화진흥자금» w e) ∧ Sym.«대상» w e x ∧ («재원충당» w e c)))) }

--| 방송문화진흥회법 · L000786.A13.P1 · 규범 N1 (declaration)
--| 재원 목록(각 호)은 원문에서 열거; 호별 항목은 재원 술어로 표현
def A13.N1 : NormB (Entity) :=
  { src := "L000786.A13.P1"
    kind := .declaration
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 자금 k 의 조성 재원 항목), 자금 (방송문화진흥회의 자금), 자금조성 (x 가 자금 k 를 조성함)
    act := fun w x => (∀ c : Entity, ((∃ auto6 : Entity, ((«자금» w auto6) ∧ («재원» w c auto6))) → (∃ auto7 : Entity, ((«자금» w auto7) ∧ («자금조성» w x auto7))))) }

--| 방송문화진흥회법 · L000786.A13.P2 · 규범 N2 (obligation)
--| 100분의 15 는 영업이익 액수에 대한 비율; 수량 백분의십오 는 measure 로 처리되며 식에서 직접 인자로 쓰지 않음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A13.P2"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자이다), 최다출자자 (진흥회 x 는 방송사업자 b 의 최다출자자이다)
    subject := fun w (x, y, k) => ((«방송사업자» w y) ∧ («최다출자자» w x y))
    --| 조건: 출자 (x 가 방송사업자 y 에 출자), 영업이익 (방송사업자 y 의 해당 연도 결산상 영업이익 액수 k)
    cond := fun w (x, y, k) => ((«출자» w x y) ∧ («영업이익» w y k))
    --| 행위: 출연금액 (금액 c 를 자금 k 로 출연), 자금조성 (x 가 자금 k 를 조성함)
    act := fun w (x, y, k) => (∃ c : Entity, ((«출연금액» w c k) ∧ («자금조성» w y k))) }

--| 방송문화진흥회법 · L000786.A14.P1 · 규범 N1 (declaration)
--| 사업 p 는 제1호 내지 제4호 중 하나 (공익방송지원 ∨ 영상산업진흥 ∨ 시청자단체지원 ∨ 이사회심의의결사업)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000786.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, p) => True
    --| 조건: 자금 (방송문화진흥회의 자금)
    cond := fun w (c, p) => ((«자금» w c) ∧ («사업» w p))
    --| 행위: 사용 (x 가 자금 c 를 사업 y 에 사용한다)
    act := fun w (c, p) => («사용» w c p) }

--| 방송문화진흥회법 · L000786.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L000786.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운용관리사항 (x 는 자금의 운용ㆍ관리에 필요한 사항이다)
    cond := fun w x => («운용관리사항» w x)
    --| 행위: 정관정함 (x 의 임면은 정관으로 정하는 바에 따른다), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ auto8 : Entity, ((«정관/1» w auto8) ∧ («정관정함» w auto8 x))) }

--| 방송문화진흥회법 · L000786.A15.P1 · 규범 N1 (obligation)
--| 상대방 y 는 방송미디어통신위원회(L000786.A4.P2)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A15.P1"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, i, k) => («진흥회» w x)
    --| 조건: 예산서 (회계연도 예산서 문서), 회계연도시작전 (해당 회계연도가 시작하기 전에)
    cond := fun w (x, i, k) => ((«예산서» w i) ∧ (Sym.evaluative2 "해당 회계연도가 시작하기 전에" "L000786.A15.P1" w k i))
    --| 행위: 예산서제출 (사건 e 로 개체 c(예산서)를 제출한다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«예산서제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))) }

--| 방송문화진흥회법 · L000786.A15.P1 · 규범 N2 (declaration)
--| 또한 같다: 예산서 변경 시 N1 과 같은 제출 의무 적용을 확인하는 선언
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000786.A15.P1"
    kind := .declaration
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, i) => («진흥회» w x)
    --| 조건: 예산서 (회계연도 예산서 문서), 예산변경 (사건 e 로 예산서를 변경한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«예산서» w i) ∧ («예산변경» w e i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 방송문화진흥회법 · L000786.A15.P2 · 규범 N3 (obligation)
--| 상대방 y 는 방송미디어통신위원회(L000786.A4.P2)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000786.A15.P2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, i, k, a) => («진흥회» w x)
    --| 조건: 결산서 (전 회계연도 결산서 문서), 회계연도종료후2개월이내 (매 회계연도가 끝난 후 2개월 이내에)
    cond := fun w (x, i, k, a) => ((«결산서» w i) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w k i))
    --| 행위: 결산서제출 (사건 e 로 개체 c(결산서)를 제출한다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«결산서제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))) }

--| 방송문화진흥회법 · L000786.A15_2 · 규범 N1 (obligation)
--| 구체적 공개 사항 목록은 I1·I2·I3 및 대통령령에 따름
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000786.A15_2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e, c) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 분기별 (사건 e 가 분기마다 행해짐), 홈페이지공개 (사건 e 가 홈페이지 등을 통한 공개), 공개사항
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분기별» w e) ∧ («홈페이지공개» w e) ∧ («공개사항» w c x))) }

--| 방송문화진흥회법 · L000786.A16 · 규범 N1 (declaration)
--| 준용 슬롯: 직접 규범이 아니라 민법 재단법인 규정을 진흥회에 필요한 읽기 변경을 거쳐 적용하는 규칙 (mutatis). 이 법에 따로 정한 규정이 있으면 그것이 우선
def A16.N1 : NormB (Entity) :=
  { src := "L000786.A16"
    kind := .declaration
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w x => («진흥회» w x)
    --| 조건: 준용대상 (x 는 민법 중 재단법인에 관한 규정으로서 이 법에 따로 정한 것이 없어 준용되는 규정)
    cond := fun w x => ¬ (∃ r : Entity, («준용대상» w r))
    --| 행위: -
    act := fun w x => True }

--| 방송문화진흥회법 · L000786.A4.P4 · 간주 «인가»
def A4.P4 : Deeming :=
  { src := "L000786.A4.P4"
    --| 간주 대상: -
    who := fun w x => («정관변경인가» w x)
    scopeUids := ["L000786.A4.P2"] }

end Lawlean.Sym.L000786
