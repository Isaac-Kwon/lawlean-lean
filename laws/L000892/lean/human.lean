-- law: 독학에 의한 학위취득에 관한 법률 | 법령ID: 000892 | MST: 169467
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000892
open Lawlean Lawlean.Sym

opaque «과정별시험과목» : World → Entity → Prop
opaque «국가평생교육진흥원장» : World → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop

opaque «독학자» : World → Entity → Prop

opaque «학사학위취득기회» : World → Entity → Entity → Prop

opaque «평생교육이념» : World → Entity → Prop

opaque «자아실현» : World → Entity → Prop

opaque «국가사회발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «학위취득» : World → Entity → Entity → Prop

opaque «독학자학위취득» : World → Entity → Entity → Prop

opaque «학위취득시험» : World → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «시험실시사항» : World → Entity → Prop
def «시험실시사항».delegated : Delegated Unit :=
  { src := "L000892.A3.P2", instrument := "대통령령", what := "시험의 실시에 필요한 사항" }

opaque «응시자격» : World → Entity → Prop

opaque «시험응시» : World → Entity → Entity → Prop

opaque «응시자격위임» : World → Prop
def «응시자격위임».delegated : Delegated Unit :=
  { src := "L000892.A4.P2", instrument := "대통령령", what := "제5조제1항에 따른 과정별 인정시험의 응시자격" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «과정별시험» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «학위취득종합시험» : World → Entity → Prop

opaque «응시자격자» : World → Entity → Prop

opaque «시험과목면제» : World → Entity → Entity → Entity → Prop

opaque «시험과목» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «과정별시험과목결정» : World → Entity → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «응시사람» : World → Entity → Prop

opaque «교육부령» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000892.A5.P1", instrument := "대통령령", what := "제1항 단서 학력·자격 기준 및 면제 방법" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «응시정지» : World → Entity → Entity → Prop

opaque «응시무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «허위기재» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L000892.A5_2.P3", instrument := "대통령령", what := "부정행위자 등에 대한 조치의 세부기준ㆍ절차" }

opaque «국가» : World → Entity → Prop

opaque «합격자» : World → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «수여» : World → Entity → Entity → Prop

opaque «학위증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «발급수수료» : World → Entity → Prop

opaque «학사관리사항» : World → Entity → Prop
def «학사관리사항».delegated : Delegated Unit :=
  { src := "L000892.A6.P3", instrument := "대통령령", what := "학위 수여와 그 밖의 학사 관리에 필요한 사항" }

opaque «발급사항» : World → Entity → Prop
def «발급사항».delegated : Delegated Unit :=
  { src := "L000892.A6.P2", instrument := "교육부령", what := "증명서 발급(발급수수료 포함)에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «국립학교장» : World → Entity → Prop

opaque «위임방식절차» : World → Entity → Prop
def «위임방식절차».delegated : Delegated Unit :=
  { src := "L000892.A7", instrument := "대통령령", what := "업무 위임의 방식과 절차" }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범력은 없음; 이 법의 목적을 구성하는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L000892.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법 x 의 목적이 사건 e 의 내용 c 이다), 자아실현 (x 는 개인의 자아실현), 국가사회발전 (x 는 국가ㆍ사회의 발전)
    act := fun w x => (∃ e c : Entity, ((«목적» w e x) ∧ Sym.«내용» w e c ∧ ((«자아실현» w c) ∧ («국가사회발전» w c)))) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A2 · 규범 N1 (obligation)
--| 필요한 편의의 구체적 내용은 원문 불확정 개념 필요편의로 둠
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000892.A2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 독학자 (x 는 독학자(獨學者)), 학사학위취득기회 (기회 c 는 독학자 x 에게 학사학위 취득의 기회)
    cond := fun w (x, c) => (∃ y : Entity, ((«독학자» w y) ∧ («학사학위취득기회» w c y)))
    --| 행위: 편의제공 (사건 e 로 x 가 y 에게 편의를 제공함)
    act := fun w (x, c) => (∃ e : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A3.P1 · 규범 N1 (declaration)
--| 교육부장관 기호는 어휘에 없으므로 주체 술어로 보완 필요
def A3.N1 : NormB (Entity) :=
  { src := "L000892.A3.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시험실시 (사건 e 로 개체 x 가 시험을 실시함)
    act := fun w x => (∃ e : Entity, («시험실시» w e x)) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A4.P1 · 규범 N1 (obligation)
--| 응시 가능 요건으로서 학력 인정을 요구
def A4.N1 : NormB (Entity) :=
  { src := "L000892.A4.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 응시자격 (x 는 시험에 응시할 수 있는 사람), 학력인정 (고등학교 졸업이나 이와 같은 수준 이상의 학력이 있다고 인정된)
    act := fun w x => ((«응시자격» w x) → (OT.evaluative "고등학교 졸업이나 이와 같은 수준 이상의 학력이 있다고 인정된" "L000892.A4.P1" w x)) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A5.P1 · 규범 N1 (obligation)
--| '제4호 응시 시 제1~3호 모두 거쳐야 함'을 한 규범으로 묶음, N2 와 병렬
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000892.A5.P1"
    kind := .obligation
    --| 주체: 응시사람 (x 는 제1항에 따른 시험에 응시하는 사람)
    subject := fun w (x, i) => («응시사람» w x)
    --| 조건: 과정별시험 (x 는 제5조제1항 각 호의 과정별 시험(교양과정·전공기초과정·전공심화과정 인정시험, 학위취득 종합시험)), 응시 (x 가 시험 i 에 응시하다)
    cond := fun w (x, i) => ((«과정별시험» w i) ∧ («응시» w x i))
    --| 행위: 과정별시험 (x 는 제5조제1항 각 호의 과정별 시험(교양과정·전공기초과정·전공심화과정 인정시험, 학위취득 종합시험)), 응시 (x 가 시험 i 에 응시하다)
    act := fun w (x, i) => (∀ j : Entity, ((«과정별시험» w j) → (∃ e : Entity, ((«응시» w e j) ∧ Sym.«행위자» w e x)))) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 단서가 면제 예외로 걸림
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000892.A5.P1"
    kind := .obligation
    --| 주체: 응시사람 (x 는 제1항에 따른 시험에 응시하는 사람)
    subject := fun w (x, i) => («응시사람» w x)
    --| 조건: 학위취득종합시험 (x 는 학위취득 종합시험), 응시 (x 가 시험 i 에 응시하다), 응시자격자 (x 는 제1항 단서에서 말하는 일정한 학력이나 자격이 있는 사람)
    cond := fun w (x, i) => ((«학위취득종합시험» w i) ∧ («응시» w x i) ∧ ¬ («응시자격자» w x))
    --| 행위: 과정별시험 (x 는 제5조제1항 각 호의 과정별 시험(교양과정·전공기초과정·전공심화과정 인정시험, 학위취득 종합시험)), 응시 (x 가 시험 i 에 응시하다)
    act := fun w (x, i) => (∀ j : Entity, ((«과정별시험» w j) → (∃ e : Entity, ((«응시» w e j) ∧ Sym.«행위자» w e x))))
    --| 면제: 응시자격자 (x 는 제1항 단서에서 말하는 일정한 학력이나 자격이 있는 사람)
    exempt := fun w (x, i) => («응시자격자» w x) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L000892.A5.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과정별시험과목결정 (x 가 과정별 시험과목 i 를 정하다)
    act := fun w x => (∀ j : Entity, ((«과정별시험과목» w j) → (∃ e : Entity, («과정별시험과목결정» w e x j)))) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A5.P3 · 규범 N4 (obligation)
--| 수수료 금액은 교육부령 위임
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000892.A5.P3"
    kind := .obligation
    --| 주체: 응시사람 (x 는 제1항에 따른 시험에 응시하는 사람)
    subject := fun w (x, k) => («응시사람» w x)
    --| 조건: 수수료 (x 는 교육부령으로 정하는 시험 응시 수수료)
    cond := fun w (x, k) => («수수료» w k)
    --| 행위: 납부 (x 가 수수료 i 를 내다)
    act := fun w (x, k) => (∃ e : Entity, ((«납부/3» w e x k) ∧ Sym.«행위자» w e x)) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A5_2.P1 · 규범 N1 (constitutive)
--| '그 시험 또는 시험과목 응시를 정지시키거나 무효로 하고'의 병렬 중 정지 또는 무효 택일로 읽음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000892.A5_2.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e) => («교육부장관» w x)
    --| 조건: 부정행위 (행위 a 는 개체 x 의 시험 부정행위), 허위기재 (사건 a 는 개체 x 가 응시원서 등에 응시자격 사항을 거짓으로 적은 행위)
    cond := fun w (x, a, e) => (∃ y : Entity, (((«부정행위» w a y) ∨ («허위기재» w a y)) ∧ Sym.«행위자» w a y))
    --| 행위: 응시정지 (사건 e 는 개체 y 의 시험 또는 시험과목 응시를 정지시키는 처분), 응시무효 (사건 e 는 개체 y 의 시험 또는 시험과목 응시를 무효로 하는 처분)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, (((«응시정지» w e y) ∨ («응시무효» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A5_2.P1 · 규범 N2 (permission)
--| 처분일로부터 3년 범위 내 재량적 정지
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000892.A5_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e) => («교육부장관» w x)
    --| 조건: 부정행위 (행위 a 는 개체 x 의 시험 부정행위), 허위기재 (사건 a 는 개체 x 가 응시원서 등에 응시자격 사항을 거짓으로 적은 행위), 처분일 (사건 e 의 처분이 있은 날 (기한 기산점))
    cond := fun w (x, a, e) => (∃ y : Entity, (((«부정행위» w a y) ∨ («허위기재» w a y)) ∧ Sym.«행위자» w a y ∧ (∃ d : Entity, («처분일» w d e))))
    --| 행위: 응시자격정지 (사건 e 는 개체 y 의 해당 시험 또는 시험과목 응시자격을 정지하는 처분)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«응시자격정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { years := 3 }))) ∧ («기간» w e auto1)))))) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A6.P1 · 규범 N1 (declaration)
--| 고등교육법 제35조제1항 적용 배제는 overrides 관계로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000892.A6.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 학위취득종합시험 (x 는 학위취득 종합시험), 합격자 (x 는 학위취득 종합시험에 합격한 사람)
    cond := fun w (x, y) => ((«학위취득종합시험» w y) ∧ («합격자» w y))
    --| 행위: 수여 (사건 e 에서 학위가 수여됨)
    act := fun w (x, y) => (∃ e : Entity, ((«수여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A6.P2 · 규범 N2 (declaration)
--| 합격증명, 학위증명, 그 밖에 필요한 증명서 발급
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000892.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => («국가평생교육진흥원장» w x)
    --| 조건: 학위취득종합시험 (x 는 학위취득 종합시험), 합격자 (x 는 학위취득 종합시험에 합격한 사람)
    cond := fun w (x, y, c) => ((«학위취득종합시험» w y) ∧ («합격자» w y))
    --| 행위: 발급 (사건 e 에서 증명서가 발급됨), 학위증명서 (x 는 합격증명, 학위증명 등 증명서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («학위증명서» w c))) }

--| 독학에 의한 학위취득에 관한 법률 · L000892.A7 · 규범 N1 (permission)
--| 대통령령에 따른 위임 방식·절차는 위임방식절차로 위임된 사항
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000892.A7"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, u, y) => («교육부장관» w x)
    --| 조건: 위임방식절차
    cond := fun w (x, u, y) => («위임방식절차» w u)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 교육부장관 소속 기관의 장), 국립학교장 (x 는 국립학교(전문대학과 고등학교 이하 각급학교 제외)의 장)
    act := fun w (x, u, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («국립학교장» w y)))) }

end Lawlean.Sym.L000892
