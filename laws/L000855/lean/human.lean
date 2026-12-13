-- law: 대한민국학술원법 | 법령ID: 000855 | MST: 215653
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000855
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «대한민국학술원» : World → Entity → Prop
opaque «분과설치/1» : World → Entity → Prop
opaque «분과소속/1» : World → Entity → Prop
opaque «소속활동» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «학술원구성/1» : World → Entity → Prop
opaque «학술원상수여/3» : World → Entity → Entity → Entity → Prop
opaque «호선/2» : World → Entity → Entity → Prop
opaque «회원심사/1» : World → Entity → Prop
opaque «회원정원/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «학술연구경력□» : Quantity.Value → World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «우대지원» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대표기관» : World → Entity → Prop

opaque «학술발전필요사업» : World → Entity → Prop

opaque «학술사업» : World → Entity → Prop

opaque «학술진흥자문조언» : World → Entity → Prop

opaque «학술연구지원» : World → Entity → Prop

opaque «학술교류행사» : World → Entity → Prop

opaque «학술원상수여» : World → Entity → Prop

opaque «학술진흥기타사항» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학술원회원» : World → Entity → Prop

opaque «학술원구성» : World → Entity → Entity → Prop

opaque «회원정원» : World → Entity → Entity → Prop

opaque «분과설치» : World → Entity → Entity → Prop

opaque «분과소속» : World → Entity → Entity → Prop

opaque «인문사회과학부» : World → Entity → Prop

opaque «자연과학부» : World → Entity → Prop

opaque «분과» : World → Entity → Prop

opaque «전공» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «학교졸업» : World → Entity → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «회원자격상실» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «명예품위손상» : World → Entity → Prop

opaque «총회의결» : World → Entity → Prop

opaque «회원자격박탈» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «회원심사» : World → Entity → Entity → Prop

opaque «부회의결» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «회원선출» : World → Entity → Prop

opaque «구성사항» : World → Entity → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L000855.A5.P2", instrument := "총회", what := "회원심사위원회의 구성 등 필요한 사항" }

opaque «해당분야학술단체» : World → Entity → Entity → Prop

opaque «평생임기» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Prop

opaque «수당연금지급» : World → Entity → Entity → Prop

opaque «수당연금지급방식» : World → Entity → Prop
def «수당연금지급방식».delegated : Delegated Unit :=
  { src := "L000855.A7.P2", instrument := "대통령령", what := "수당이나 연금을 지급하는 바에 관한 사항" }

opaque «학술원» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «부» : World → Entity → Prop

opaque «부소속» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «분과회장» : World → Entity → Prop

opaque «분과회원» : World → Entity → Prop

opaque «분과회» : World → Entity → Prop

opaque «학술원회의» : World → Entity → Prop

opaque «부회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «삼분의일이상» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «명예회원선임» : World → Entity → Entity → Prop

opaque «명예회원» : World → Entity → Prop

opaque «명예회원필요사항» : World → Entity → Prop
def «명예회원필요사항».delegated : Delegated Unit :=
  { src := "L000855.A12_2.P2", instrument := "대통령령", what := "명예회원의 수, 자격, 임기, 선임방법 및 수당 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «학술원건의» : World → Entity → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop

opaque «학술단체» : World → Entity → Prop

opaque «과학자» : World → Entity → Prop

opaque «학문우수연구» : World → Entity → Entity → Prop

opaque «학술원상» : World → Entity → Prop

opaque «국제학술기구» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «시행경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «학술원활동» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «학술원사무국설치» : World → Entity → Prop

opaque «사무국조직정원위임» : World → Entity → Prop
def «사무국조직정원위임».delegated : Delegated Unit :=
  { src := "L000855.A18.P2", instrument := "대통령령", what := "사무국의 조직 및 정원" }

opaque «운영세칙» : World → Entity → Prop

opaque «총회정함» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «대한민국학술원명칭» : World → Entity → Prop

opaque «이법학술원» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «명칭위반» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 대한민국학술원법 · L000855.A3.P1 · 정의 «회원»
def «회원» : World → Entity → Prop :=
  fun w x => («회원자격» w x)

--| 대한민국학술원법 · L000855.A1 · 규범 N1 (constitutive)
--| 이 법에 의해 설치되는 기관을 창설하는 구성적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L000855.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 를 설치한다)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«설치» w b) ∧ Sym.«대상» w e b))) }

--| 대한민국학술원법 · L000855.A2 · 규범 N1 (power)
--| 각 호는 사업 목록 — 술어 학술사업 으로 열거됨, 목록 자체는 조문 구조 참조
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A2"
    kind := .power
    --| 주체: -
    subject := fun w (x, s) => («대한민국학술원» w x)
    --| 조건: 대표기관 (x 는 국내외에 대한 과학자의 대표기관이다), 학술발전필요사업 (x 는 학술 발전에 필요한 사업이다)
    cond := fun w (x, s) => ((«대표기관» w x) ∧ («학술발전필요사업» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 대한민국학술원법 · L000855.A3.P1 · 규범 N1 (constitutive)
--| 회원 정의 조문
def A3.N1 : NormB (Entity) :=
  { src := "L000855.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 학술원구성 (사건 e 는 학술원을 회원으로 구성함), 학술원 (x 는 대한민국학술원)
    act := fun w e => (∃ e : Entity, ((«학술원구성/1» w e) ∧ (∃ auto1 : Entity, ((«학술원» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 대한민국학술원법 · L000855.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L000855.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 회원정원 (사건 e 는 회원의 정원을 수 c 로 정함), 학술원 (x 는 대한민국학술원)
    act := fun w e => (∃ e c : Entity, ((«회원정원/1» w e) ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«학술원» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 대한민국학술원법 · L000855.A3.P3 · 규범 N3 (constitutive)
--| 분과는 각 부에 전문분야별로 둔다
def A3.N3 : NormB (Entity) :=
  { src := "L000855.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 분과설치 (사건 e 는 학술원에 부와 분과를 둠), 학술원 (x 는 대한민국학술원), 인문사회과학부 (x 는 인문ㆍ사회과학부), 자연과학부 (x 는 자연과학부)
    act := fun w e => (∃ e : Entity, ((«분과설치/1» w e) ∧ (∃ auto3 : Entity, ((«학술원» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ (∃ auto4 : Entity, ((«인문사회과학부» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«자연과학부» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 대한민국학술원법 · L000855.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A3.P4"
    kind := .constitutive
    --| 주체: 학술원회원 (x 는 학술원 회원)
    subject := fun w (x, k) => («학술원회원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 분과소속 (사건 e 는 회원 x 를 분과 k 에 소속시킴), 분과 (x 는 전문분야별 분과(分科))
    act := fun w (x, k) => (∃ e : Entity, ((«분과소속/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ («분과» w k))) }

--| 대한민국학술원법 · L000855.A4 · 규범 N1 (constitutive)
--| 제4조 본문의 '대한민국 국민으로서'는 subject 의 국민(x)으로 옮김. 각 호는 cond 의 선언적 선택지. 회원(x) 정의는 중복을 피하려 별도 def로 두지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L000855.A4"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 고등교육학교 (고등교육법 제2조 각 호의 학교 또는 이와 같은 수준 이상의 학교), 학교졸업 (x 가 학교 f 를 졸업함), 학술연구경력20년이상 (x 의 학술 연구 경력이 20년 이상), 학술공적 (x 가 학술 발전에 현저한 공적이 있음 (불확정 개념)), 학술연구경력30년이상 (x 의 학술 연구 경력이 30년 이상)
    cond := fun w x => (∃ f : Entity, (((«고등교육학교» w f) ∧ («학교졸업» w x f) ∧ («학술연구경력□» (.bound .ge (.period { years := 20 })) w x) ∧ (OT.evaluative "학술 발전에 현저한 공적이 있는" "L000855.A4.I1" w x)) ∨ ((«학술연구경력□» (.bound .ge (.period { years := 30 })) w x) ∧ (OT.evaluative "학술 발전에 현저한 공적이 있는" "L000855.A4.I1" w x))))
    --| 행위: 회원자격 (x 는 회원 자격을 가진다)
    act := fun w x => («회원자격» w x) }

--| 대한민국학술원법 · L000855.A4_2.P1 · 규범 N1 (prohibition)
--| 회원이 될 수 없다 — 금지 형태 중 임용 불가 결격
def A4_2.N1 : NormB (Entity) :=
  { src := "L000855.A4_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 회원자격 (x 는 회원 자격을 가진다)
    act := fun w x => («회원자격» w x) }

--| 대한민국학술원법 · L000855.A4_2.P2 · 규범 N2 (constitutive)
--| 당연 상실: 자동 효과. 선출 당시 결격 밝혀진 경우 포함
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A4_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 회원자격 (x 는 회원 자격을 가진다), 결격사유 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, a) => ((«회원자격» w x) ∧ («결격사유» w x))
    --| 행위: 회원자격상실 (사건 a 로 사람 x 가 회원 자격을 잃는다)
    act := fun w (x, a) => (∃ a : Entity, («회원자격상실» w a x))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 대한민국학술원법 · L000855.A4_2.P3 · 규범 N3 (power)
--| 총회 의결로써 박탈 가능 (재량)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000855.A4_2.P3"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 명예품위손상 (x 는 회원으로서의 명예와 품위를 손상시켰다), 회원자격 (x 는 회원 자격을 가진다), 총회의결 (사건 e 는 총회의 의결이다)
    cond := fun w (x, e) => ((«명예품위손상» w x) ∧ («회원자격» w x) ∧ («총회의결» w e))
    --| 행위: 회원자격박탈 (사건 e 로 x 의 회원 자격이 박탈된다)
    act := fun w (x, e) => (∃ e : Entity, («회원자격박탈» w e x)) }

--| 대한민국학술원법 · L000855.A5.P1 · 규범 N1 (power)
--| 의결 주체는 해당 부회, 행위 주체 표시는 학술원으로 둠
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000855.A5.P1"
    kind := .power
    --| 주체: 학술원 (x 는 대한민국학술원)
    subject := fun w (x, y, b, e) => («학술원» w x)
    --| 조건: 추천 (b 가 사람 y 를 추천한다), 해당분야학술단체 (b 는 사람이 속한 분야의 학술단체이고 회원 또는 학술원이 지정한다)
    cond := fun w (x, y, b, e) => ((«추천» w b y) ∧ («해당분야학술단체» w b y))
    --| 행위: 회원심사 (사건 e 에서 회원심사위원회가 사람 y 를 심사한다), 부회의결 (사건 e 에서 해당 부회가 사람 y 의 선출을 의결한다)
    act := fun w (x, y, b, e) => (∃ e : Entity, ((«회원심사/1» w e) ∧ Sym.«대상» w e y ∧ («부회의결» w e y))) }

--| 대한민국학술원법 · L000855.A5.P1 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A5.P1"
    kind := .constitutive
    --| 주체: 회원 (학술원의 회원)
    subject := fun w (y, e) => («회원» w y)
    --| 조건: 회원선출 (x 는 이 조의 절차를 거쳐 선출된 회원이다)
    cond := fun w (y, e) => («회원선출» w y)
    --| 행위: 총회승인 (사건 e 에서 총회가 사람 y 의 선출을 승인한다)
    act := fun w (y, e) => (∃ e : Entity, («총회승인» w e y)) }

--| 대한민국학술원법 · L000855.A6.P1 · 규범 N1 (constitutive)
--| 회원의 임기는 평생동안으로 한다 — 임기 성격 규정
def A6.N1 : NormB (Entity) :=
  { src := "L000855.A6.P1"
    kind := .constitutive
    --| 주체: 회원 (학술원의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평생임기 (x 의 임기는 평생동안이다)
    act := fun w x => («평생임기» w x) }

--| 대한민국학술원법 · L000855.A6.P2 · 규범 N2 (constitutive)
--| 회원은 비상근으로 한다 — 근무 형태 규정
def A6.N2 : NormB (Entity) :=
  { src := "L000855.A6.P2"
    kind := .constitutive
    --| 주체: 회원 (학술원의 회원)
    subject := fun w x => («회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근 (x 는 비상근으로 한다)
    act := fun w x => («비상근» w x) }

--| 대한민국학술원법 · L000855.A7.P1 · 규범 N1 (obligation)
--| 두 번째 절은 회원의 학식과 경험 활용을 위한 조치 마련 의무
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 회원 (학술원의 회원)
    cond := fun w (x, y, e) => («회원» w y)
    --| 행위: 우대 (사건 e 로 개체 y 를 우대한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 활용가능 (x 의 학식과 경험을 활용할 수 있다), 필요조치 (필요한 조치), 조치마련 (사건 e 로 조치 c 를 마련한다)
    alt := fun w (x, y, e) => ((«활용가능» w y) ∧ (∃ c : Entity, ((OT.evaluative "필요한 조치" "L000855.A7.P1" w c) ∧ («조치마련» w e c) ∧ Sym.«행위자» w e x))) }

--| 대한민국학술원법 · L000855.A7.P2 · 규범 N2 (obligation)
--| 대통령령 위임 사항에 따른 지급 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 회원 (학술원의 회원)
    cond := fun w (x, y, e) => («회원» w y)
    --| 행위: 수당연금지급 (사건 e 로 개체 y 에게 수당이나 연금을 지급한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수당연금지급» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 수당연금지급방식
    exempt := fun w (x, y, e) => ¬ («수당연금지급방식» w y) }

--| 대한민국학술원법 · L000855.A8.P1 · 규범 N1 (constitutive)
--| 회장 1명과 부회장 1명을 둔다는 구성 규정
def A8.N1 : NormB (Entity) :=
  { src := "L000855.A8.P1"
    kind := .constitutive
    --| 주체: 학술원 (x 는 대한민국학술원)
    subject := fun w x => («학술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 학술원의 회장), 부회장 (x 는 학술원의 부회장)
    act := fun w x => (∃ e : Entity, (∃ a b : Entity, ((«회장» w a) ∧ («부회장» w b) ∧ Sym.«대상» w e a ∧ Sym.«대상» w e b))) }

--| 대한민국학술원법 · L000855.A8.P2 · 규범 N2 (declaration)
--| 총회 선출 원칙 선언
def A8.N2 : NormB (Entity) :=
  { src := "L000855.A8.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 학술원 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 학술원의 회장), 부회장 (x 는 학술원의 부회장), 선출 (x 는 사건 a 에서 회원으로 선출되었다)
    act := fun w x => (∃ e : Entity, (∀ y : Entity, (((«회장» w y) ∨ («부회장» w y)) → («선출» w e y)))) }

--| 대한민국학술원법 · L000855.A8.P3 · 규범 N3 (constitutive)
--| 임기 2년으로 함, 기간2년은 측정 상수 대신 술어 임기로 처리
def A8.N3 : NormB (Entity) :=
  { src := "L000855.A8.P3"
    kind := .constitutive
    --| 주체: 회장 (x 는 학술원의 회장), 부회장 (x 는 학술원의 부회장)
    subject := fun w x => ((«회장» w x) ∨ («부회장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회장 (x 는 학술원의 회장), 부회장 (x 는 학술원의 부회장), 임기 (x 의 임기가 기간 y 이다)
    act := fun w x => (∀ y : Entity, (((«회장» w y) ∨ («부회장» w y)) → (∃ auto6 : Entity, ((«기간□» (.period { years := 2 }) w auto6) ∧ («임기» w y auto6))))) }

--| 대한민국학술원법 · L000855.A8.P3 · 규범 N4 (permission)
--| 각각 한 차례만 연임할 수 있음; 두 번째 이상 연임은 허용되지 않는 것으로 exempt 처리
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A8.P3"
    kind := .permission
    --| 주체: 회장 (x 는 학술원의 회장), 부회장 (x 는 학술원의 부회장)
    subject := fun w (x, k) => ((«회장» w x) ∨ («부회장» w x))
    --| 조건: 연임 (x 가 임기를 한 차례 더 맡는 사건 y)
    cond := fun w (x, k) => («연임» w k x)
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 연임 (x 가 임기를 한 차례 더 맡는 사건 y)
    exempt := fun w (x, k) => (∃ k2 : Entity, ((«연임» w k2 x) ∧ (k2 ≠ k))) }

--| 대한민국학술원법 · L000855.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A9.P1"
    kind := .power
    --| 주체: 회장 (x 는 학술원의 회장)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관장 (x 가 사건(사무) e 를 관장한다), 사무 (x 는 학술원의 사무이다)
    act := fun w (x, e) => ((«관장» w e x) ∧ («사무» w e)) }

--| 대한민국학술원법 · L000855.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A9.P1"
    kind := .power
    --| 주체: 회장 (x 는 학술원의 회장)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 학술원 e 를 대표한다), 학술원 (x 는 대한민국학술원)
    act := fun w (x, e) => ((«대표» w e x) ∧ (∃ auto7 : Entity, ((«학술원» w auto7) ∧ Sym.«대상» w e auto7))) }

--| 대한민국학술원법 · L000855.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000855.A9.P2"
    kind := .declaration
    --| 주체: 부회장 (x 는 학술원의 부회장)
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: 회장 (x 는 학술원의 회장)
    cond := fun w (x, y) => («회장» w y)
    --| 행위: 보좌 (x 가 회장 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 대한민국학술원법 · L000855.A9.P2 · 규범 N4 (constitutive)
--| 부득이한 사유는 불확정 개념 직무수행불능으로 처리
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A9.P2"
    kind := .constitutive
    --| 주체: 부회장 (x 는 학술원의 부회장)
    subject := fun w (x, e, y) => («부회장» w x)
    --| 조건: 회장 (x 는 학술원의 회장), 직무수행불능 (x 가 부득이한 사유로 직무 e 를 수행할 수 없다)
    cond := fun w (x, e, y) => ((«회장» w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000855.A9.P2" w y e))
    --| 행위: 대행 (x 가 직무 e 를 대행한다)
    act := fun w (x, e, y) => («대행» w x e) }

--| 대한민국학술원법 · L000855.A10.P1 · 규범 N1 (declaration)
--| 회원 중 호선이라는 절차는 원문 그대로 act 에 흡수
def A10.N1 : NormB (Entity) :=
  { src := "L000855.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부 (d 는 학술원 안의 분과 단위 부(인문ㆍ사회과학부, 자연과학부))
    cond := fun w x => («부» w x)
    --| 행위: 부회장 (x 는 학술원의 부회장), 부소속 (x 는 부 d 에 소속된 회원), 호선 (사건 e 에서 회원 x 가 부회장 y 로 호선된다)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«부회장» w y) ∧ («부소속» w y x) ∧ («호선» w e y x)))) }

--| 대한민국학술원법 · L000855.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L000855.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부회장 (x 는 학술원의 부회장)
    cond := fun w x => («부회장» w x)
    --| 행위: 임기1년 (x 의 부회장 임기는 1년이다)
    act := fun w x => («임기□» (.period { years := 1 }) w x) }

--| 대한민국학술원법 · L000855.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity) :=
  { src := "L000855.A10.P2"
    kind := .permission
    --| 주체: 부회장 (x 는 학술원의 부회장)
    subject := fun w x => («부회장» w x)
    --| 조건: 임기1년 (x 의 부회장 임기는 1년이다)
    cond := fun w x => («임기□» (.period { years := 1 }) w x)
    --| 행위: -
    act := fun w x => True }

--| 대한민국학술원법 · L000855.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A10.P3"
    kind := .power
    --| 주체: 부회장 (x 는 학술원의 부회장)
    subject := fun w (x, e) => («부회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무처리 (사건 e 에서 부회장 x 가 소속 부의 사무를 처리한다)
    act := fun w (x, e) => («사무처리» w e x) }

--| 대한민국학술원법 · L000855.A11.P1 · 규범 N1 (declaration)
--| 분과회장 1명을 두되 분과회원 중에서 호선한다는 선언 (수량 1명)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A11.P1"
    kind := .declaration
    --| 주체: 분과 (x 는 전문분야별 분과(分科))
    subject := fun w (x, d) => («분과» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 분과회장 (x 는 분과회장), 분과회원 (x 는 분과의 회원 (정의어 회원)), 호선 (사건 e 에서 회원 x 가 부회장 y 로 호선된다)
    act := fun w (x, d) => (∃ y : Entity, ((«분과회장» w y) ∧ («분과회원» w y) ∧ («호선/2» w x y))) }

--| 대한민국학술원법 · L000855.A11.P2 · 규범 N2 (constitutive)
--| 임기 1년으로 한다는 자동 효과
def A11.N2 : NormB (Entity) :=
  { src := "L000855.A11.P2"
    kind := .constitutive
    --| 주체: 분과회장 (x 는 분과회장)
    subject := fun w x => («분과회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 1 })) ∧ («임기» w x auto8))) }

--| 대한민국학술원법 · L000855.A11.P2 · 규범 N3 (permission)
--| 임기 만료 후 연임 허용 (병렬 2/2)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000855.A11.P2"
    kind := .permission
    --| 주체: 분과회장 (x 는 분과회장)
    subject := fun w (x, e) => («분과회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임 (x 가 임기를 한 차례 더 맡는 사건 y)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대한민국학술원법 · L000855.A11.P3 · 규범 N4 (power)
--| 소속 분과의 사무 처리 권한
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A11.P3"
    kind := .power
    --| 주체: 분과회장 (x 는 분과회장)
    subject := fun w (x, d) => («분과회장» w x)
    --| 조건: 분과 (x 는 전문분야별 분과(分科))
    cond := fun w (x, d) => («분과» w d)
    --| 행위: 사무처리 (사건 e 에서 부회장 x 가 소속 부의 사무를 처리한다)
    act := fun w (x, d) => («사무처리» w x d) }

--| 대한민국학술원법 · L000855.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L000855.A12.P1"
    kind := .constitutive
    --| 주체: 학술원회의 (x 는 학술원의 회의)
    subject := fun w x => («학술원회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학술원회의 (x 는 학술원의 회의), 총회 (x 는 학술원 총회), 부회 (x 는 학술원 회의의 한 형태인 부회), 분과회 (x 는 학술원 회의의 한 형태인 분과회)
    act := fun w x => (∀ y : Entity, ((«학술원회의» w y) → ((«총회» w y) ∨ («부회» w y) ∨ («분과회» w y)))) }

--| 대한민국학술원법 · L000855.A12.P2 · 규범 N2 (declaration)
--| 회장이 주체인 소집; 주체 회장은 subject 에서 생략됨
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A12.P2"
    kind := .declaration
    --| 주체: 학술원회의 (x 는 학술원의 회의)
    subject := fun w (x, y) => («학술원회의» w x)
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정한다 (불확정)), 소집 (사건 e 에서 x 가 회의 y 를 소집한다), 삼분의일이상 (x 가 집단 y 의 3분의 1 이상이다), 요구 (x 가 소집을 요구한다)
    cond := fun w (x, y) => ((∃ auto9 : Entity, ((«소집/1» w auto9) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000855.A12.P2" w x auto9))) ∨ (∃ m : Entity, ((«삼분의일이상» w m y) ∧ («요구» w m))))
    --| 행위: 소집 (사건 e 에서 x 가 회의 y 를 소집한다), 총회 (x 는 학술원 총회)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («총회» w y))) }

--| 대한민국학술원법 · L000855.A12.P3 · 규범 N3 (declaration)
--| 소집 주체는 제10조 부회장 또는 제11조 분과회장이며 해당 기호는 어휘 목록에 없어 생략
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000855.A12.P3"
    kind := .declaration
    --| 주체: 학술원회의 (x 는 학술원의 회의)
    subject := fun w (x, y) => («학술원회의» w x)
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정한다 (불확정)), 소집 (사건 e 에서 x 가 회의 y 를 소집한다)
    cond := fun w (x, y) => (∃ auto10 : Entity, ((«소집/1» w auto10) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000855.A12.P2" w x auto10)))
    --| 행위: 소집 (사건 e 에서 x 가 회의 y 를 소집한다), 부회 (x 는 학술원 회의의 한 형태인 부회), 분과회 (x 는 학술원 회의의 한 형태인 분과회)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«부회» w y) ∨ («분과회» w y)))) }

--| 대한민국학술원법 · L000855.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A12.P4"
    kind := .power
    --| 주체: 학술원회의 (x 는 학술원의 회의)
    subject := fun w (x, y) => («학술원회의» w x)
    --| 조건: 과반수 (x 가 집단 y 의 과반수이다), 출석 (x 가 회의 y 에 출석한다)
    cond := fun w (x, y) => (∃ m : Entity, ((«과반수» w m y) ∧ (∃ n : Entity, ((«출석» w n x) ∧ («과반수» w n x)))))
    --| 행위: 의결 (사건 e 에서 x 가 사항 y 를 의결한다), 찬성 (x 가 사항 y 에 찬성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («찬성» w e y))) }

--| 대한민국학술원법 · L000855.A12_2.P1 · 규범 N1 (permission)
--| 목적 조항: 외국과의 학술 교류ㆍ협력 증진을 위하여
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A12_2.P1"
    kind := .permission
    --| 주체: 학술원 (x 는 대한민국학술원)
    subject := fun w (x, e, y) => («학술원» w x)
    --| 조건: 외국인 (x 는 외국인), 학술업적우수 (x 는 학술 업적이 뛰어난 자)
    cond := fun w (x, e, y) => ((«외국인» w y) ∧ (OT.evaluative "학술 업적이 뛰어난" "L000855.A12_2.P1" w y))
    --| 행위: 명예회원선임 (사건 e 로 x 가 개체 y 를 학술원의 명예회원으로 선임한다)
    act := fun w (x, e, y) => ((«명예회원선임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) }

--| 대한민국학술원법 · L000855.A13 · 규범 N1 (permission)
--| 건의는 지급의 선행 조건으로 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, y) => («국가» w x)
    --| 조건: 학술원건의 (사건 a 는 학술원이 학술 지원을 건의한 것이다), 과학자 (x 는 과학자이다), 학술단체 (x 는 학술단체이다), 학문장려대상 (학문에 힘쓰는 과학자나 학술단체)
    cond := fun w (x, a, y) => ((«학술원건의» w a x) ∧ ((«과학자» w y) ∨ («학술단체» w y)) ∧ (OT.evaluative "학문에 힘쓰는 과학자나 학술단체" "L000855.A13" w y))
    --| 행위: 장려금지급 (사건 e 는 개체 y 에게 장려금·보조금·공로금을 지급한 것이다)
    act := fun w (x, a, y) => (∃ e : Entity, ((«장려금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대한민국학술원법 · L000855.A14 · 규범 N1 (permission)
--| 우수한 연구는 현저한 공적의 수단이므로 cond 에 함께 둠. 수여 여부는 재량(may)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A14"
    kind := .permission
    --| 주체: 학술원 (x 는 대한민국학술원)
    subject := fun w (x, e) => («학술원» w x)
    --| 조건: 학문우수연구 (c 는 사람 x 가 학문에 관하여 수행한 우수한 연구), 현저공적 (x 가 현저한 공적이 있다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«학문우수연구» w c y) ∧ Sym.«행위자» w c y ∧ (OT.evaluative "현저한 공적" "L000855.A14" w y))))
    --| 행위: 학술원상수여 (x 는 학술원상 수여이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«학술원상수여/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))) }

--| 대한민국학술원법 · L000855.A15 · 규범 N1 (power)
--| ‘학술원’은 제2조 정의어(약칭 정의: L000855.A2)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A15"
    kind := .power
    --| 주체: 학술원 (x 는 대한민국학술원)
    subject := fun w (x, g) => («학술원» w x)
    --| 조건: 국제학술기구 (x 는 국제학술기구이다)
    cond := fun w (x, g) => («국제학술기구» w g)
    --| 행위: 가입 (e 는 사건 e 에서 개체 x 가 기구 y 에 가입하는 행위이다)
    act := fun w (x, g) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 대한민국학술원법 · L000855.A16 · 규범 N1 (constitutive)
--| 부담 주체는 국가. 원문은 '경비는 국가가 부담한다'로 주어 위치가 경비이나 의미상 국가가 부담 주체
def A16.N1 : NormB (Entity) :=
  { src := "L000855.A16"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 시행경비 (x 는 이 법 시행에 필요한 경비)
    cond := fun w x => («시행경비» w x)
    --| 행위: 시행경비 (x 는 이 법 시행에 필요한 경비), 부담 (x 가 y 의 경비를 부담한다)
    act := fun w x => (∃ c : Entity, ((«시행경비» w c) ∧ («부담» w x c))) }

--| 대한민국학술원법 · L000855.A17 · 규범 N1 (obligation)
--| 소속활동(b,s) 는 활동이 학술원의 것임을 뜻하는 결속 술어
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A17"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e, b) => («교육부장관» w x)
    --| 조건: 학술원 (x 는 대한민국학술원), 학술원활동 (b 는 학술원의 활동이다)
    cond := fun w (x, e, b) => (∃ s : Entity, ((«학술원» w s) ∧ («학술원활동» w b) ∧ («소속활동» w b s)))
    --| 행위: 지원 (x 가 사건 e 의 대상(활동)을 지원한다)
    act := fun w (x, e, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 대한민국학술원법 · L000855.A18.P1 · 규범 N1 (constitutive)
--| 학술원에 사무국을 둔다는 설치 선언
def A18.N1 : NormB (Entity) :=
  { src := "L000855.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학술원사무국설치 (x 는 학술원에 두어진 사무국이다)
    act := fun w x => («학술원사무국설치» w x) }

--| 대한민국학술원법 · L000855.A19 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 주체 기관의 행위 의무로 보지 않음
def A19.N1 : NormB (Entity) :=
  { src := "L000855.A19"
    kind := .declaration
    --| 주체: 운영세칙 (x 는 학술원의 운영에 필요한 세부 사항이다)
    subject := fun w x => («운영세칙» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회정함 (x 는 총회에서 정한 사항이다)
    act := fun w x => («총회정함» w x) }

--| 대한민국학술원법 · L000855.A20 · 규범 N1 (prohibition)
--| 주체 x 는 이 법에 따른 학술원이 아닌 자; 식 오류 수정: 특정 기관을 상수로 쓰지 않고 존재 술어로 표현
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A20"
    kind := .prohibition
    --| 주체: 이법학술원 (x 는 이 법에 따른 학술원이다)
    subject := fun w (x, n) => (∃ b : Entity, ((«이법학술원» w b) ∧ ¬ («이법학술원» w x)))
    --| 조건: 대한민국학술원명칭 (n 은 대한민국학술원 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («대한민국학술원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 대한민국학술원법 · L000855.A21.P2 · 규범 N2 (power)
--| 과태료 부과·징수 권한 배분
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A21.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («과태료» w e)
    --| 행위: 과태료부과징수 (사건 e 로 과태료를 부과·징수한다)
    act := fun w (x, e) => («과태료부과징수» w e x) }

--| 대한민국학술원법 · L000855.A21.P1 · 과태료 (필수, 교육부장관)
def A21.P1 : SanctionB :=
  { src := "L000855.A21.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A20.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000855
