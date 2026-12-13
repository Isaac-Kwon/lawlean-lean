-- law: 대한민국예술원법 | 법령ID: 000854 | MST: 253553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000854
open Lawlean Lawlean.Sym

opaque «교류행사/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «둠/3» : World → Entity → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «문화체육관광부장관» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «예술원상수여/1» : World → Entity → Prop
opaque «정책자문/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제1호» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진흥사항/1» : World → Entity → Prop
opaque «창작지원/1» : World → Entity → Prop
opaque «창작활동» : World → Entity → Prop
opaque «회원» : World → Entity → Prop

opaque «예술경력□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «우대지원» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «예술원업무» : World → Entity → Prop

opaque «예술원» : World → Entity → Prop

opaque «정책자문» : World → Entity → Entity → Prop

opaque «창작지원» : World → Entity → Entity → Prop

opaque «교류행사» : World → Entity → Entity → Prop

opaque «예술원상수여» : World → Entity → Entity → Prop

opaque «진흥사항» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «회원정수» : World → Entity → Entity → Prop

opaque «정수백명» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «예술경력» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «밝혀짐» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «자격박탈» : World → Entity → Prop

opaque «총회의결» : World → Entity → Prop

opaque «선출됨» : World → Entity → Entity → Prop

opaque «추천됨» : World → Entity → Entity → Prop

opaque «심사됨» : World → Entity → Entity → Prop

opaque «회원심사위원회» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «회원구성사항» : World → Entity → Prop
def «회원구성사항».delegated : Delegated Unit :=
  { src := "L000854.A5.P2", instrument := "총회 정함", what := "회원심사위원회의 구성 등에 필요한 사항" }

opaque «회원임기» : World → Entity → Prop

opaque «회원비상근» : World → Entity → Prop

opaque «지급방법위임» : World → Entity → Prop
def «지급방법위임».delegated : Delegated Unit :=
  { src := "L000854.A7.P2", instrument := "대통령령", what := "수당이나 연금의 지급 방법" }

opaque «회장» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «총회선출» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «분과회장» : World → Entity → Prop

opaque «분과» : World → Entity → Prop

opaque «분과소속» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Entity → Prop

opaque «분과사무» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «분과회» : World → Entity → Prop

opaque «최고의결기관» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «과반수출석» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «서면의결권행사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «예술원건의» : World → Entity → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «공로금» : World → Entity → Prop

opaque «예술가» : World → Entity → Prop

opaque «예술단체» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «예술원상» : World → Entity → Prop

opaque «시행경비» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국둠» : World → Entity → Prop

opaque «조직정원정함» : World → Entity → Entity → Prop
def «조직정원정함».delegated : Delegated Unit :=
  { src := "L000854.A16.P2", instrument := "대통령령", what := "사무국의 조직 및 정원" }

opaque «운영세칙» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

--| 대한민국예술원법 · L000854 · 정의 «회원자격»
def «회원자격» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ («예술경력□» (.bound .ge (.period { years := 30 })) w x) ∧ (OT.evaluative "예술 발전에 공적이 현저한" "L000854" w x) ∧ («사람» w x))

--| 대한민국예술원법 · L000854.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 내용으로, 설치 사실 자체를 규정함
def A1.N1 : NormB (Entity) :=
  { src := "L000854.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (이 법이 대한민국예술원을 설치한다는 사실)
    act := fun w x => («설치» w x) }

--| 대한민국예술원법 · L000854.A2.I1 · 규범 N1 (power)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I1"
    kind := .power
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w (x, e) => («예술원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책자문 (사건 e 는 예술 진흥에 관한 정책 자문 및 건의)
    act := fun w (x, e) => ((«정책자문/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한민국예술원법 · L000854.A2.I2 · 규범 N2 (power)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I2"
    kind := .power
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w (x, e) => («예술원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 창작지원 (사건 e 는 예술창작활동의 지원)
    act := fun w (x, e) => ((«창작지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한민국예술원법 · L000854.A2.I3 · 규범 N3 (power)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I3"
    kind := .power
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w (x, e) => («예술원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류행사 (사건 e 는 국내외 예술의 교류 및 예술행사 개최)
    act := fun w (x, e) => ((«교류행사/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한민국예술원법 · L000854.A2.I4 · 규범 N4 (power)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I4"
    kind := .power
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w (x, e) => («예술원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예술원상수여 (사건 e 는 예술원상 수여)
    act := fun w (x, e) => ((«예술원상수여/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한민국예술원법 · L000854.A2.I5 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I5"
    kind := .power
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w (x, e) => («예술원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진흥사항 (사건 e 는 그 밖에 예술 진흥에 관한 사항)
    act := fun w (x, e) => ((«진흥사항/1» w e) ∧ Sym.«행위자» w e x) }

--| 대한민국예술원법 · L000854.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L000854.A3.P1"
    kind := .declaration
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w x => («예술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 예술원이 회원으로 구성됨)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 대한민국예술원법 · L000854.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L000854.A3.P2"
    kind := .constitutive
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w x => («예술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원정수 (개체 x 의 회원 정수가 n 명으로 정해짐), 정수백명 (n 은 100명이다)
    act := fun w x => (∃ e n : Entity, ((«회원정수» w e x) ∧ («정수백명» w n) ∧ Sym.«내용» w e n)) }

--| 대한민국예술원법 · L000854.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 분과 (x 는 예술원의 분과), 예술원 (x 는 대한민국예술원)
    cond := fun w (x, y) => ((«분과» w y) ∧ («예술원» w x))
    --| 행위: 분과소속 (x 는 분과 y 의 회원)
    act := fun w (x, y) => (∃ e : Entity, ((«분과소속» w e x) ∧ Sym.«대상» w e y)) }

--| 대한민국예술원법 · L000854.A4 · 규범 N1 (constitutive)
--| 회원 자격의 요건을 규정하는 구성적 조문; 예술발전공적은 불확정 개념
def A4.N1 : NormB (Entity) :=
  { src := "L000854.A4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 예술경력30년이상 (x 의 예술 경력이 30년 이상이다), 예술발전공적 (x 가 예술 발전에 공적이 현저하다 (불확정))
    cond := fun w x => ((«국민» w x) ∧ («예술경력□» (.bound .ge (.period { years := 30 })) w x) ∧ (OT.evaluative "예술 발전에 공적이 현저한" "L000854" w x))
    --| 행위: 회원자격 (x 는 회원이 될 자격이 있다)
    act := fun w x => («회원자격» w x) }

--| 대한민국예술원법 · L000854.A4_2.P1 · 규범 N1 (prohibition)
--| 결격사유 세부는 국가공무원법 제33조 참조
def A4_2.N1 : NormB (Entity) :=
  { src := "L000854.A4_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유 중 하나에 해당한다)
    cond := fun w x => («결격사유» w x)
    --| 행위: -
    act := fun w x => ¬ («회원» w x) }

--| 대한민국예술원법 · L000854.A4_2.P2 · 규범 N2 (constitutive)
--| 국가공무원법 제33조 제1호·제2호 해당은 본 자동상실에서 제외되는 것으로 읽음
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000854.A4_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («회원» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유 중 하나에 해당한다), 밝혀짐 (사건 a 에서 x 가 선출 당시 결격사유에 해당했음이 밝혀짐)
    cond := fun w (x, a) => ((«결격사유» w x) ∧ («밝혀짐» w a x))
    --| 행위: 자격상실 (사건 e 로 x 의 회원 자격이 당연히 상실됨)
    act := fun w (x, a) => (∃ e : Entity, ((«자격상실» w e) ∧ Sym.«대상» w e x))
    --| 면제: 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유 중 하나에 해당한다)
    exempt := fun w (x, a) => (∃ n : Entity, ((«제1호» w n) ∧ («결격사유» w x))) }

--| 대한민국예술원법 · L000854.A4_2.P3 · 규범 N3 (power)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A4_2.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 명예품위손상 (x 가 회원으로서 명예와 품위를 손상시킨 상태)
    cond := fun w (x, e) => ((«회원» w x) ∧ (OT.evaluative "회원으로서의 명예와 품위를 손상시킨" "L000854.A4_2.P3" w x))
    --| 행위: 총회의결 (사건 e 는 총회의 의결이다), 자격박탈 (사건 e 로 x 의 회원 자격이 총회 의결로 박탈됨)
    act := fun w (x, e) => (∃ e : Entity, ((«총회의결» w e) ∧ («자격박탈» w e) ∧ Sym.«대상» w e x)) }

--| 대한민국예술원법 · L000854.A5.P1 · 규범 N1 (constitutive)
--| 추천 주체 y 는 회원이나 예술원이 지정하는 예술단체
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («회원» w x)
    --| 조건: 추천됨 (x 는 회원이나 예술원이 지정하는 예술단체가 추천한 사람), 심사됨 (x 는 회원심사위원회의 심사를 거친 사람), 회원심사위원회 (x 는 회원심사위원회)
    cond := fun w (x, e) => (∃ y z : Entity, ((«추천됨» w x y) ∧ («심사됨» w x z) ∧ («회원심사위원회» w z)))
    --| 행위: 선출됨 (c 는 회원 자격 후보 x 가 총회 의결로 선출된 사건), 총회 (x 는 예술원 총회)
    act := fun w (x, e) => (∃ e : Entity, ((«선출됨» w e x) ∧ (∃ auto1 : Entity, ((«총회» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 대한민국예술원법 · L000854.A5.P2 · 규범 N2 (declaration)
--| 구성 등 필요 사항의 내용은 총회가 정함
def A5.N2 : NormB (Entity) :=
  { src := "L000854.A5.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 예술원 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원구성사항
    act := fun w x => (∃ e : Entity, ((«정함» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«회원구성사항» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 대한민국예술원법 · L000854.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L000854.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원임기 (x 는 회원의 임기가 평생 동안으로 정해지는 대상)
    act := fun w x => («회원임기» w x) }

--| 대한민국예술원법 · L000854.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L000854.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원비상근 (x 는 비상근으로 하는 회원)
    act := fun w x => («회원비상근» w x) }

--| 대한민국예술원법 · L000854.A7.P1 · 규범 N1 (obligation)
--| 조치의 구체적 내용은 원문에 없음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («회원» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국예술원법 · L000854.A7.P2 · 규범 N2 (obligation)
--| 지급 방법은 대통령령에 위임되어 있음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («회원» w y)
    --| 행위: 지급 (사건 e 는 지급 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 대한민국예술원법 · L000854.A8.P1 · 규범 N1 (constitutive)
--| 회장 1명과 부회장 1명을 둔다; 1명 수량은 아래 두 번째 직위로 함께 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A8.P1"
    kind := .constitutive
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w (e, b, x) => («예술원» w b)
    --| 조건: -
    cond := fun w (e, b, x) => True
    --| 행위: 둠 (사건 e 로 기관 b 가 직위 x 를 둠), 회장 (x 는 예술원의 회장)
    act := fun w (e, b, x) => (∃ e x : Entity, ((«둠/3» w e b x) ∧ («회장» w x))) }

--| 대한민국예술원법 · L000854.A8.P2 · 규범 N2 (declaration)
--| 총회에서 선출한다
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000854.A8.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 예술원의 회장), 부회장 (x 는 예술원의 부회장)
    subject := fun w (e, x) => ((«회장» w x) ∨ («부회장» w x))
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 총회선출 (사건 e 로 총회가 개체 x 를 선출함)
    act := fun w (e, x) => (∃ e : Entity, («총회선출» w e x)) }

--| 대한민국예술원법 · L000854.A8.P3 · 규범 N3 (permission)
--| 임기는 2년, 한 차례만 연임 가능 (연임 횟수 1회 제한은 act 의 한 차례 조건으로 본다)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A8.P3"
    kind := .permission
    --| 주체: 회장 (x 는 예술원의 회장), 부회장 (x 는 예술원의 부회장)
    subject := fun w (x, e) => ((«회장» w x) ∨ («부회장» w x))
    --| 조건: 임기 (개체 x 의 임기가 기간 n 임 (n 년))
    cond := fun w (x, e) => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3)))
    --| 행위: 연임 (사건 e 로 개체 x 가 임기를 연장하여 다시 맡음)
    act := fun w (x, e) => (∃ e : Entity, («연임» w e x)) }

--| 대한민국예술원법 · L000854.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A9.P1"
    kind := .power
    --| 주체: 회장 (x 는 예술원의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 가 개체 y(업무)를 관장한다), 업무 (예술원의 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («업무» w y)) }

--| 대한민국예술원법 · L000854.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000854.A9.P1"
    kind := .power
    --| 주체: 회장 (x 는 예술원의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 개체 y(예술원)를 대표한다), 예술원 (x 는 대한민국예술원)
    act := fun w (x, y) => ((«대표» w x y) ∧ («예술원» w y)) }

--| 대한민국예술원법 · L000854.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A9.P2"
    kind := .declaration
    --| 주체: 부회장 (x 는 예술원의 부회장)
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 개체 y(회장)를 보좌한다), 회장 (x 는 예술원의 회장)
    act := fun w (x, y) => ((«보좌» w x y) ∧ («회장» w y)) }

--| 대한민국예술원법 · L000854.A9.P2 · 규범 N4 (constitutive)
--| 직무수행불능은 open_texture: 부득이한 사유
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A9.P2"
    kind := .constitutive
    --| 주체: 부회장 (x 는 예술원의 부회장)
    subject := fun w (x, y, z) => («부회장» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때), 회장 (x 는 예술원의 회장)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000854.A9.P2" w z z) ∧ («회장» w z))
    --| 행위: 대행 (x 가 y(직무)를 대행한다, z(회장)의 직무 수행불능 시), 직무 (회장의 직무)
    act := fun w (x, y, z) => ((«대행» w x y z) ∧ («직무» w y)) }

--| 대한민국예술원법 · L000854.A10.P1 · 규범 N1 (declaration)
--| 두되 회원 중 호선 — 수량 1명 규정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A10.P1"
    kind := .declaration
    --| 주체: 분과 (x 는 예술원의 분과)
    subject := fun w (x, y) => («분과» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분과회장 (x 는 분과회장), 분과소속 (x 는 분과 y 의 회원), 호선 (사건 e 에서 분과 y 가 회원 x 를 분과회장으로 호선함)
    act := fun w (x, y) => (∃ z : Entity, ((«분과회장» w z) ∧ («분과소속» w z y) ∧ («호선» w x z y))) }

--| 대한민국예술원법 · L000854.A10.P2 · 규범 N2 (permission)
--| 연임할 수 있다 — 허용
def A10.N2 : NormB (Entity) :=
  { src := "L000854.A10.P2"
    kind := .permission
    --| 주체: 분과회장 (x 는 분과회장)
    subject := fun w x => («분과회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기1년 (분과회장 x 의 임기는 1년), 연임 (사건 e 로 개체 x 가 임기를 연장하여 다시 맡음)
    act := fun w x => ((∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ («임기□» (.period { years := 1 }) w x auto4))) ∧ («연임» w x x)) }

--| 대한민국예술원법 · L000854.A10.P3 · 규범 N3 (power)
--| 소속 분과의 사무를 처리 — 권한
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A10.P3"
    kind := .power
    --| 주체: 분과회장 (x 는 분과회장), 분과소속 (x 는 분과 y 의 회원)
    subject := fun w (x, y, e) => ((«분과회장» w x) ∧ («분과소속» w x y))
    --| 조건: 분과사무 (y 는 분과의 사무)
    cond := fun w (x, y, e) => («분과사무» w e y)
    --| 행위: 사무처리 (사건 e 에서 분과회장 x 가 분과 y 의 사무를 처리함)
    act := fun w (x, y, e) => (∃ e : Entity, («사무처리» w e x y)) }

--| 대한민국예술원법 · L000854.A11.P1 · 규범 N1 (constitutive)
--| 회의 종류의 한정 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L000854.A11.P1"
    kind := .constitutive
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w c => (∃ x : Entity, («예술원» w x))
    --| 조건: 회의 (x 는 예술원의 회의 (총회 또는 분과회))
    cond := fun w c => («회의» w c)
    --| 행위: 총회 (x 는 예술원 총회), 분과회 (x 는 예술원의 분과회)
    act := fun w c => ((«총회» w c) ∨ («분과회» w c)) }

--| 대한민국예술원법 · L000854.A11.P2 · 규범 N2 (declaration)
--| 회원 3분의 1 이상 요구 조건은 요구 사건으로 표현
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A11.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 예술원의 회장)
    subject := fun w (x, e, r) => («회장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 요구 (사건 e 에서 회원 r 이 소집을 요구한다)
    cond := fun w (x, e, r) => ((OT.evaluative "필요하다고 인정하는 경우" "L000854.A11.P2" w x) ∨ ((«회원» w r) ∧ («요구» w e r)))
    --| 행위: 소집 (사건 e 는 회의 소집 행위이다), 총회 (x 는 예술원 총회)
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((«소집» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («총회» w c))) }

--| 대한민국예술원법 · L000854.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A11.P3"
    kind := .declaration
    --| 주체: 분과회장 (x 는 분과회장)
    subject := fun w (x, e) => («분과회장» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000854.A11.P3" w x)
    --| 행위: 소집 (사건 e 는 회의 소집 행위이다), 분과회 (x 는 예술원의 분과회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«소집» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («분과회» w c))) }

--| 대한민국예술원법 · L000854.A11.P4 · 규범 N4 (power)
--| 출석회원 과반수의 찬성을 alt 로 표현
def A11.N4 : NormB (Entity) :=
  { src := "L000854.A11.P4"
    kind := .power
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w c => (∃ x : Entity, («예술원» w x))
    --| 조건: 과반수출석 (회의 c 에 회원 n 의 과반수가 출석한다)
    cond := fun w c => (∃ n : Entity, ((«회원» w n) ∧ («과반수출석» w c n)))
    --| 행위: 의결 (사건 e 는 회의의 의결 행위이다)
    act := fun w c => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e c))
    --| 대체 이행: 과반수찬성 (회의 c 에서 출석회원 n 의 과반수가 찬성한다)
    alt := fun w c => (∃ n : Entity, ((«회원» w n) ∧ («과반수찬성» w c n))) }

--| 대한민국예술원법 · L000854.A11.P5 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A11.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («회원» w x)
    --| 조건: 불참사유 (천재지변 또는 이에 준하는 사정으로 회의에 참석하지 못하는 경우)
    cond := fun w (x, i, e) => (Sym.evaluative2 "천재지변 또는 이에 준하는 사정으로 회의에 참석하지 못하는 경우" "L000854.A11.P5" w x i)
    --| 행위: 서면의결권행사 (사건 e 는 서면으로 의결권을 행사하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«서면의결권행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한민국예술원법 · L000854.A12 · 규범 N1 (permission)
--| 건의는 예술원 소관 사건으로 조건에 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 예술원건의 (사건 c 는 예술원이 건의한 것이며 그 대상은 개체 a 이다), 예술가 (x 는 예술가이다), 예술단체 (x 는 예술단체이다), 예술창작활동힘씀 (x 는 예술창작활동에 힘쓰고 있다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«예술원건의» w c y) ∧ ((«예술가» w y) ∨ («예술단체» w y)) ∧ (OT.evaluative "예술창작활동에 힘쓰고 있는" "L000854.A12" w y)))
    --| 행위: 장려금 (c 는 장려금이다), 보조금 (c 는 보조금이다), 공로금 (c 는 공로금이다), 지급 (사건 e 는 지급 행위이다)
    act := fun w (x, y, e) => (∃ c : Entity, (((«장려금» w c) ∨ («보조금» w c) ∨ («공로금» w c)) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대한민국예술원법 · L000854.A13 · 규범 N1 (permission)
--| 수단 '함'은 조건에 포함. 창작활동 원자는 사건 변수 c 로 둔 암묵적 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A13"
    kind := .permission
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w (x, y) => («예술원» w x)
    --| 조건: 우수창작 (x 는 예술에 관하여 우수한 창작활동을 함), 현저공적 (x 는 현저한 공적이 있음)
    cond := fun w (x, y) => (∃ c : Entity, ((«창작활동» w c) ∧ Sym.«행위자» w c y ∧ (OT.evaluative "우수한 창작활동" "L000854.A13" w c) ∧ (OT.evaluative "현저한 공적" "L000854.A13" w y)))
    --| 행위: 예술원상수여 (사건 e 는 예술원상 수여)
    act := fun w (x, y) => (∃ e : Entity, ((«예술원상수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대한민국예술원법 · L000854.A14 · 규범 N1 (constitutive)
--| 국가가 시행경비를 부담하는 것을 자동 효과로 확정하는 구성적 규정
def A14.N1 : NormB (Entity) :=
  { src := "L000854.A14"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w e => («국가» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 시행경비 (x 는 이 법을 시행하는 데에 필요한 경비이다), 경비부담 (x 가 경비 y 를 부담한다)
    act := fun w e => (∃ c : Entity, ((«시행경비» w c) ∧ («경비부담» w e c))) }

--| 대한민국예술원법 · L000854.A15 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A15"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 예술원 (x 는 대한민국예술원)
    cond := fun w (x, e, y) => («예술원» w y)
    --| 행위: 지원 (e 는 개체 y 의 활동을 지원하는 사건이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국예술원법 · L000854.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L000854.A16.P1"
    kind := .constitutive
    --| 주체: 예술원 (x 는 대한민국예술원)
    subject := fun w x => («예술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 예술원에 두는 사무국)
    act := fun w x => (∃ e : Entity, («사무국» w e)) }

--| 대한민국예술원법 · L000854.A17 · 규범 N1 (declaration)
--| 주체는 총회, 정하는 것이 세부사항(규칙)
def A17.N1 : NormB (Entity) :=
  { src := "L000854.A17"
    kind := .declaration
    --| 주체: 운영세칙 (x 는 예술원의 운영에 필요한 세부사항이다)
    subject := fun w x => («운영세칙» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (e 에서 총회가 x 를 정한다), 총회 (x 는 예술원 총회)
    act := fun w x => (∃ e b : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e b ∧ («총회» w b))) }

end Lawlean.Sym.L000854
