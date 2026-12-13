-- law: 조세범 처벌절차법 | 법령ID: 000641 | MST: 290733
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000641
open Lawlean Lawlean.Sym

opaque «고발전» : World → Entity → Prop
opaque «관공서» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «보관증받다» : World → Entity → Prop
opaque «보관함» : World → Entity → Entity → Prop
opaque «사유통지» : World → Entity → Prop
opaque «소지자» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «압수물반환/1» : World → Entity → Prop
opaque «영장없이» : World → Entity → Prop
opaque «위원장판단» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «조세범처벌절차법» : World → Entity → Prop
opaque «조세범칙조사/2» : World → Entity → Entity → Prop
opaque «조세범칙조사실시/1» : World → Entity → Prop
opaque «조세범칙처분예정» : World → Entity → Entity → Prop
opaque «조세범칙행위혐의» : World → Entity → Prop
opaque «조세범칙행위확증/1» : World → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «즉시통지/1» : World → Entity → Prop
opaque «증거수집필요/1» : World → Entity → Prop
opaque «지방국세청장또는세무서장» : World → Entity → Prop
opaque «지방국세청장또는세무서장/2» : World → Entity → Entity → Prop
opaque «판사» : World → Entity → Prop

opaque «제3조사건» : World → Entity → Prop

opaque «공정처리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «조세범처벌법죄» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «혐의» : World → Entity → Entity → Prop

opaque «조사활동» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «세무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Prop

opaque «지방공소청장지명» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «지방국세청장» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «납세지» : World → Entity → Entity → Prop

opaque «관할권한» : World → Entity → Entity → Prop

opaque «중요사건» : World → Entity → Prop
def «중요사건».delegated : Delegated Unit :=
  { src := "L000641.A3.P1", instrument := "대통령령", what := "중요한 사건의 기준" }

opaque «증거등» : World → Entity → Prop

opaque «입수» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «관할지방국세청장» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «조세범칙처분» : World → Entity → Entity → Prop

opaque «양벌규정적용» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «구성사항» : World → Entity → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L000641.A5.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조세범칙조사실시» : World → Entity → Entity → Prop

opaque «협조필요» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조세범칙조사대상선정» : World → Entity → Prop

opaque «조세포탈혐의금액» : World → Entity → Entity → Prop

opaque «증거수집필요» : World → Entity → Entity → Prop

opaque «연간포탈금액이상» : World → Entity → Prop
def «연간포탈금액이상».delegated : Delegated Unit :=
  { src := "L000641.A7.P1.I2", instrument := "대통령령", what := "연간 조세포탈 혐의금액 등의 기준금액" }

opaque «위원회심의대상승인» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L000641.A8", instrument := "대통령령", what := "압수 또는 수색에 참여하게 할 사람의 범위" }

--| 조세범 처벌절차법 · L000641.A7.P1.I1 · 정의 «조세범칙행위혐의자»
opaque «조세범칙행위혐의자» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «심문» : World → Entity → Prop

opaque «압수또는수색» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «압수수색영장» : World → Entity → Prop

opaque «압수수색영장발부» : World → Entity → Entity → Prop

opaque «현행범죄진행» : World → Entity → Prop

opaque «사유통지대상» : World → Entity → Entity → Prop

opaque «영장발부불능» : World → Entity → Prop

opaque «압수물보관자» : World → Entity → Entity → Prop

opaque «보관증» : World → Entity → Prop

opaque «압수물임명백» : World → Entity → Entity → Prop

opaque «대통령령사유통지자» : World → Entity → Prop
def «대통령령사유통지자».delegated : Delegated Unit :=
  { src := "L000641.A9.P1", instrument := "대통령령", what := "사유를 알려야 하는 대상자 범위" }

opaque «압수물반환» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «형사소송법규정» : World → Entity → Prop

opaque «조사완료» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «위원회심의요청» : World → Entity → Entity → Prop

opaque «조세범칙처분대상» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «위원회의견제출» : World → Entity → Prop

opaque «위원회심의면제사유» : World → Entity → Entity → Prop

opaque «위원회심의요청사실» : World → Entity → Entity → Prop

opaque «처분절차위임» : World → Entity → Prop
def «처분절차위임».delegated : Delegated Unit :=
  { src := "L000641.A14.P3", instrument := "대통령령", what := "위원회 의견 제출의 방법·절차" }

opaque «고발» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «통고처분» : World → Entity → Prop

opaque «통고일» : World → Entity → Entity → Prop

opaque «고발일» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «통고서송달» : World → Entity → Entity → Prop

opaque «통고대로이행완료» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «압수물» : World → Entity → Entity → Prop

opaque «고발함» : World → Entity → Prop

opaque «압수물건있음» : World → Entity → Prop

opaque «압수목록첨부» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «무혐의» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «조세범칙행위확증» : World → Entity → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «혐의자» : World → Entity → Prop

opaque «세무당국» : World → Entity → Prop

opaque «해제명령» : World → Entity → Entity → Prop

--| 조세범 처벌절차법 · L000641.A2.I1 · 정의 «조세범칙행위»
def «조세범칙행위» : World → Entity → Prop :=
  fun w x => ((«위반행위» w x) ∧ (∃ z : Entity, ((«조세범처벌법죄» w z) ∧ («해당» w x z))))

--| 조세범 처벌절차법 · L000641.A2.I2 · 정의 «조세범칙사건»
def «조세범칙사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ (∃ y : Entity, ((«조세범칙행위» w y) ∧ («혐의» w x y))))

--| 조세범 처벌절차법 · L000641.A2.I4 · 정의 «세무공무원»
def «세무공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ y : Entity, ((«세무» w y) ∧ («종사» w x y) ∧ (∃ m : Entity, ((«지명» w m) ∧ Sym.«대상» w m x)))))

--| 조세범 처벌절차법 · L000641.A2.I3 · 정의 «조세범칙조사»
def «조세범칙조사» : World → Entity → Prop :=
  fun w e => (∃ x c : Entity, ((«조사활동» w e) ∧ Sym.«행위자» w e x ∧ («세무공무원» w x) ∧ Sym.«대상» w e c ∧ («조세범칙사건» w c)))

--| 조세범 처벌절차법 · L000641.A9.P4 · 정의 «소유자등»
def «소유자등» : World → Entity → Entity → Prop :=
  fun w x i => ((«소유자» w x i) ∨ («소지자» w x i) ∨ («관공서» w x))

--| 조세범 처벌절차법 · L000641.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 효력 없음, 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L000641.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정처리 (x 는 조세범칙사건을 공정하고 효율적으로 처리하는 것)
    act := fun w x => («공정처리» w x) }

--| 조세범 처벌절차법 · L000641.A3.P1 · 규범 N1 (constitutive)
--| 단서는 중요사건일 때 관할을 지방국세청장에게 옮길 수 있다는 허용이며, 세무서장 관할 원칙의 예외
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000641.A3.P1"
    kind := .constitutive
    --| 주체: 세무서장 (x 는 세무서장), 납세지 (장소 p 는 사건 x 의 납세지)
    subject := fun w (x, y) => ((«세무서장» w y) ∧ («납세지» w x y))
    --| 조건: 조세범칙사건 (x 는 조세범칙행위의 혐의가 있는 사건)
    cond := fun w (x, y) => («조세범칙사건» w x)
    --| 행위: 관할권한 (기관 y 가 사건 x 를 관할한다 (관할 행위의 결과 상태))
    act := fun w (x, y) => («관할권한» w y x)
    --| 면제: 중요사건, 지방국세청장 (x 는 지방국세청장), 관할권한 (기관 y 가 사건 x 를 관할한다 (관할 행위의 결과 상태))
    exempt := fun w (x, y) => ((«중요사건» w x) ∧ (∃ z : Entity, ((«지방국세청장» w z) ∧ («관할권한» w z x)))) }

--| 조세범 처벌절차법 · L000641.A3.P2 · 규범 N2 (declaration)
--| 제1항 외의 사항에 한정; 정하는 행위 자체는 선언적 권한 배분
def A3.N2 : NormB (Entity) :=
  { src := "L000641.A3.P2"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w x => («국세청장» w x)
    --| 조건: 관할사항 (관할에 필요한 사항)
    cond := fun w x => (OT.evaluative "관할에 필요한 사항" "L000641.A3.P2" w x)
    --| 행위: -
    act := fun w x => True }

--| 조세범 처벌절차법 · L000641.A4 · 규범 N1 (obligation)
--| 상대방은 국세청장·관할 지방국세청장·세무서장 중 하나; 관할 판단은 행정절차법 관할(ext) 개념에 의존
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A4"
    kind := .obligation
    --| 주체: 행정기관 (x 는 지방국세청·세무서 외의 행정기관), 공무원 (x 는 공무원)
    subject := fun w (x, i, k, a) => ((«행정기관» w x) ∧ («공무원» w x))
    --| 조건: 조세범칙사건 (x 는 조세범칙행위의 혐의가 있는 사건), 증거등 (x 는 조세범칙사건에 관한 증거 등), 입수 (x 가 사건 y 에 관한 증거 등을 입수하였다)
    cond := fun w (x, i, k, a) => ((«조세범칙사건» w k) ∧ («증거등» w i) ∧ («입수» w x i) ∧ Sym.«대상» w i k ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인계 (사건 e 가 인계 행위임), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 국세청장 (x 는 국세청장), 관할지방국세청장 (x 는 사건 y 를 관할하는 지방국세청장), 세무서장 (x 는 세무서장)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (Sym.timely "지체 없이" "" w a e) ∧ ((∃ y : Entity, ((«국세청장» w y) ∧ Sym.«상대방» w e y)) ∨ (∃ y : Entity, ((«관할지방국세청장» w y k) ∧ Sym.«상대방» w e y)) ∨ (∃ y : Entity, ((«세무서장» w y) ∧ Sym.«상대방» w e y))))) }

--| 조세범 처벌절차법 · L000641.A5.P1.I1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조세범칙조사심의위원회)
    subject := fun w (w', k) => («위원회» w w')
    --| 조건: 조세범칙사건 (x 는 조세범칙행위의 혐의가 있는 사건)
    cond := fun w (w', k) => («조세범칙사건» w k)
    --| 행위: 조세범칙조사 (e 는 세무공무원이 조세범칙사건에 대하여 행하는 조사활동)
    act := fun w (w', k) => (∃ e : Entity, («조세범칙조사/2» w e k)) }

--| 조세범 처벌절차법 · L000641.A5.P1.I1_2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I1_2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조세범칙조사심의위원회)
    subject := fun w (w', k) => («위원회» w w')
    --| 조건: 조세범칙사건 (x 는 조세범칙행위의 혐의가 있는 사건), 조세범칙처분 (e 는 사건 k 에 대한 조세범칙처분의 결정)
    cond := fun w (w', k) => ((«조세범칙사건» w k) ∧ ¬ (∃ e : Entity, («조세범칙처분» w e k)))
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항, k 는 사건 또는 그 대상)
    act := fun w (w', k) => (∃ c : Entity, ((«심의사항» w c k) ∧ Sym.«내용» w c k)) }

--| 조세범 처벌절차법 · L000641.A5.P1.I2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조세범칙조사심의위원회)
    subject := fun w (w', k) => («위원회» w w')
    --| 조건: 조세범칙사건 (x 는 조세범칙행위의 혐의가 있는 사건)
    cond := fun w (w', k) => («조세범칙사건» w k)
    --| 행위: 조세범칙처분 (e 는 사건 k 에 대한 조세범칙처분의 결정)
    act := fun w (w', k) => (∃ e : Entity, ((«조세범칙처분» w e k) ∧ Sym.«행위자» w e w')) }

--| 조세범 처벌절차법 · L000641.A5.P1.I3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조세범칙조사심의위원회)
    subject := fun w (w', k) => («위원회» w w')
    --| 조건: 조세범칙사건 (x 는 조세범칙행위의 혐의가 있는 사건)
    cond := fun w (w', k) => («조세범칙사건» w k)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항, k 는 사건 또는 그 대상)
    act := fun w (w', k) => (∃ c : Entity, ((«심의사항» w c k) ∧ Sym.«내용» w c k)) }

--| 조세범 처벌절차법 · L000641.A5.P1.I4 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조세범칙조사심의위원회)
    subject := fun w (w', k) => («위원회» w w')
    --| 조건: 조세범칙사건 (x 는 조세범칙행위의 혐의가 있는 사건)
    cond := fun w (w', k) => («조세범칙사건» w k)
    --| 행위: 양벌규정적용 (e 는 사건 k 에 대한 조세범 처벌법 제18조 양벌규정의 적용)
    act := fun w (w', k) => (∃ e : Entity, ((«양벌규정적용» w e k) ∧ Sym.«행위자» w e w')) }

--| 조세범 처벌절차법 · L000641.A5.P1.I5 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조세범칙조사심의위원회)
    subject := fun w (w', k) => («위원회» w w')
    --| 조건: 조세범칙조사 (e 는 세무공무원이 조세범칙사건에 대하여 행하는 조사활동)
    cond := fun w (w', k) => ((«조세범칙조사» w k) ∧ («위원장판단» w k))
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항, k 는 사건 또는 그 대상)
    act := fun w (w', k) => (∃ c : Entity, ((«심의사항» w c k) ∧ Sym.«내용» w c k)) }

--| 조세범 처벌절차법 · L000641.A5.P2 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity) :=
  { src := "L000641.A5.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 조세범칙조사심의위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회 y 의 위원)
    act := fun w w' => (∃ c : Entity, ((«위원장» w c) ∧ (∃ auto1 : Entity, ((«수1» w auto1) ∧ («수량» w c auto1))) ∧ (∀ y : Entity, ((«위원» w y w') → (y ≠ c))))) }

--| 조세범 처벌절차법 · L000641.A6.P1 · 규범 N1 (permission)
--| 국세청장·지방국세청장·세무서장 세 부류를 단일 술어 국세청장 및 세무공무원 조합으로 옮김; 원문은 세무서장 포함 여부가 명시적이므로 subject 를 국세청장(x) ∨ 세무공무원(x) 으로 두었으나 세무서장은 세무공무원에 포함되는 것으로 가정
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A6.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장), 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, k, y, e) => ((«국세청장» w x) ∨ («세무공무원» w x))
    --| 조건: 조세범칙조사실시 (e 는 사건 k 에 대해 조세범칙조사를 실시하는 것), 협조필요 (x 가 사건 k 와 관련하여 다른 국가기관의 협조를 필요로 하는 상황)
    cond := fun w (x, k, y, e) => ((«조세범칙조사실시» w e k) ∧ Sym.«행위자» w e x ∧ («협조필요» w x k))
    --| 행위: 협조요청 (사건 e 는 기관 x 가 다른 국가기관 y 에 협조를 요청하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, k, y, e) => ((«협조요청» w e x) ∧ Sym.«대상» w e y ∧ («기관» w y)) }

--| 조세범 처벌절차법 · L000641.A6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요청을 가리키는 참조는 e0 로 결속; 특별한 사유는 open texture 로 처리
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A6.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e, x) => («기관» w y)
    --| 조건: 협조요청 (사건 e 는 기관 x 가 다른 국가기관 y 에 협조를 요청하는 행위), 협조요청받음 (기관 y 가 사건 e 로 협조 요청을 받은 상태), 특별사유 (요청에 따르지 않을 특별한 사유가 있는 상태)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«협조요청» w e0 x) ∧ Sym.«대상» w e0 y ∧ («협조요청받음» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L000641.A6.P2" w y)))
    --| 행위: 따름 (사건 e 는 기관 y 가 요청에 따르는 행위)
    act := fun w (y, e, x) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름» w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0))) }

--| 조세범 처벌절차법 · L000641.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («지방국세청장또는세무서장» w x)
    --| 조건: 혐의자 (y 는 조세범칙행위 혐의자), 증거수집필요 (혐의자 y 를 처벌하기 위해 증거수집 등이 필요한 상태), 조세포탈혐의금액 (사건 c 의 연간 조세포탈 혐의금액 등), 연간포탈금액이상
    cond := fun w (x, k, c) => (∃ y : Entity, (((«혐의자» w y) ∧ («조세범칙행위혐의» w y) ∧ («증거수집필요/1» w y)) ∨ ((«조세포탈혐의금액» w c k) ∧ («연간포탈금액이상» w c))))
    --| 행위: 조세범칙조사실시 (e 는 사건 k 에 대해 조세범칙조사를 실시하는 것)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조세범칙조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 조세범 처벌절차법 · L000641.A7.P2 · 규범 N2 (obligation)
--| 단서: 제9조제1항 각 호 사유가 있으면 지방국세청장은 국세청장 승인, 세무서장은 관할 지방국세청장 승인을 받아 심의를 생략할 수 있음 (정의 'exempt' 로 표현)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000641.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («지방국세청장또는세무서장» w x)
    --| 조건: 제3조사건 (x 는 조세범 처벌법 제3조에 해당하는 조세범칙사건), 조세범칙조사실시 (e 는 사건 k 에 대해 조세범칙조사를 실시하는 것)
    cond := fun w (x, k) => ((«제3조사건» w k) ∧ (∃ e : Entity, ((«조세범칙조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 위원회심의 (e 는 사건 k 에 대한 위원회 심의 절차이다)
    act := fun w (x, k) => (∃ e d : Entity, ((«위원회심의/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k))
    --| 면제: 위원회심의면제사유 (제9조제1항제2호 사유가 사건 k 에 있다), 위원회심의대상승인 (기관 x 가 사건 k 에 대해 위원회 심의 생략 승인을 받은 상태 (제9조제1항 사유))
    exempt := fun w (x, k) => (∃ e : Entity, ((«위원회심의면제사유» w e k) ∧ («위원회심의대상승인» w x k))) }

--| 조세범 처벌절차법 · L000641.A8 · 규범 N1 (permission)
--| 심문·압수·수색 세 행위가 선택적으로 허용됨. 압수는 형사소송법 L001671.A106 정의어 후보
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A8"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, y, c) => («세무공무원» w x)
    --| 조건: 조세범칙조사 (e 는 세무공무원이 조세범칙사건에 대하여 행하는 조사활동), 필요한경우 (x 가 조세범칙조사를 하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y, c) => ((«조세범칙조사» w c) ∧ (Sym.evaluative2 "필요한 경우에는" "L000641.A8" w x c))
    --| 행위: 심문 (e 는 혐의자 또는 참고인을 심문하는 행위), 조세범칙행위혐의자, 참고인 (x 는 조세범칙사건의 참고인), 수색 (x 는 수색)
    act := fun w (x, y, c) => (∃ e : Entity, (((«심문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«조세범칙행위혐의자» w y) ∨ («참고인» w y))) ∨ ((«수색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 조세범 처벌절차법 · L000641.A8 · 규범 N2 (obligation)
--| 대통령령 위임 — 참여자의 범위는 하위법령(L004914)에서 정함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A8"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, e, z) => («세무공무원» w x)
    --| 조건: 압수또는수색 (e 는 압수 또는 수색 행위)
    cond := fun w (x, e, z) => ((«압수또는수색» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대통령령사람, 참여 (e 는 사람 z 를 압수 또는 수색에 참여하게 하는 행위)
    act := fun w (x, e, z) => (∃ z : Entity, ((«대통령령사람» w z) ∧ («참여» w e z))) }

--| 조세범 처벌절차법 · L000641.A9.P1 · 규범 N1 (obligation)
--| 영장 발부 주체는 관할 지방법원판사; 제8조 조사 맥락 암묵 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A9.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, i, j) => («세무공무원» w x)
    --| 조건: 압수 (x 는 압수), 수색 (x 는 수색)
    cond := fun w (x, i, j) => ((«압수» w i) ∨ («수색» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 압수수색영장발부 (x 가 발부받은 압수ㆍ수색영장 i (법원 발부))
    act := fun w (x, i, j) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«검사» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («압수수색영장발부» w c i)))
    --| 면제: 현행범죄진행 (조세범칙행위 i 가 진행 중), 중대혐의도주우려 (혐의자 y 가 도주·증거인멸 우려로 영장을 받을 여유가 없음 (사건 i))
    exempt := fun w (x, i, j) => ((«현행범죄진행» w j) ∨ (Sym.evaluative2 "장기 3년 이상의 형에 해당하는 조세범칙행위 혐의자가 도주하거나 증거를 인멸할 우려가 있어 압수ㆍ수색영장을 발부받을 시간적 여유가 없는 경우" "L000641.A9.P1.I2" w j i))
    --| 대체 이행: 사유통지대상 (y 는 조세범칙행위 혐의자 및 대통령령으로 정하는 자 (사건 i 관련))
    alt := fun w (x, i, j) => (∃ y : Entity, (∃ e : Entity, ((«사유통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사유통지대상» w y j) ∧ Sym.«대상» w e i))) }

--| 조세범 처벌절차법 · L000641.A9.P2 · 규범 N2 (obligation)
--| 제1항 단서 영장 없는 압수·수색 한정
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A9.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, i, a, e) => («세무공무원» w x)
    --| 조건: 압수 (x 는 압수), 수색 (x 는 수색)
    cond := fun w (x, i, a, e) => ((«압수» w i) ∨ ((«수색» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («영장없이» w a)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 압수수색영장 (x 는 압수·수색영장), 영장청구기한 (사건 a 에서 e 까지 48시간 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«판사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («압수수색영장» w c) ∧ (Sym.timely "압수 또는 수색한 때부터 48시간 이내에" "L000641.A9.P2" w a e))) }

--| 조세범 처벌절차법 · L000641.A9.P3 · 규범 N3 (obligation)
--| 즉시 반환; 상대는 압수당한 자
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A9.P3"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, i, a) => («세무공무원» w x)
    --| 조건: 영장발부불능 (x 가 압수ㆍ수색영장을 발부받지 못함), 압수 (x 는 압수)
    cond := fun w (x, i, a) => ((«영장발부불능» w x) ∧ («압수» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 압수물반환 (압수물 i 를 자 y 에게 반환), 즉시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«압수물반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L000641.A17.P1" w a e))) }

--| 조세범 처벌절차법 · L000641.A9.P4 · 규범 N4 (permission)
--| 보관 주체 소유자등; 세무공무원이 보관을 시킬 수 있음
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A9.P4"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, i, y) => («세무공무원» w x)
    --| 조건: 압수 (x 는 압수), 압수물보관곤란 (압수물 i 의 운반·보관 곤란)
    cond := fun w (x, i, y) => ((«압수» w i) ∧ (OT.evaluative "압수한 물건의 운반 또는 보관이 곤란한 경우" "L000641.A9.P4" w i))
    --| 행위: 소유자등 (소유자, 소지자 또는 관공서 (이하 소유자등))
    act := fun w (x, i, y) => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («소유자등» w y i))) }

--| 조세범 처벌절차법 · L000641.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A9.P4"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, i, y, e) => («세무공무원» w x)
    --| 조건: 압수 (x 는 압수), 압수물보관곤란 (압수물 i 의 운반·보관 곤란), 소유자등 (소유자, 소지자 또는 관공서 (이하 소유자등))
    cond := fun w (x, i, y, e) => ((«압수» w i) ∧ (OT.evaluative "압수한 물건의 운반 또는 보관이 곤란한 경우" "L000641.A9.P4" w i) ∧ («소유자등» w y i))
    --| 행위: 보관증 (x 는 소유자등으로부터 받은 보관증), 압수물임명백 (봉인 등으로 물건 i 가 압수물임이 명백함)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«보관증받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보관증» w c) ∧ (∃ f : Entity, ((«압수물임명백» w f i) ∧ Sym.«행위자» w f x)))) }

--| 조세범 처벌절차법 · L000641.A10 · 규범 N1 (obligation)
--| 준용: 이 법에 없는 사항에 한해 형사소송법 규정을 적용하는 관계로 옮김. 규칙판정 mutatis 이므로 필요한 읽기 변경은 원문에 명시되지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, u, r) => («조세범처벌절차법» w x)
    --| 조건: 준용사항 (x 는 이 법에서 규정하지 않은 사항으로, 형사소송법 규정을 준용받는 사항), 형사소송법규정 (x 는 형사소송법 중 압수·수색 및 압수·수색영장에 관한 규정), 압수 (x 는 압수), 수색 (x 는 수색), 압수수색영장 (x 는 압수·수색영장)
    cond := fun w (x, u, r) => (((«준용사항» w u) ∧ Sym.«대상» w u x ∧ («형사소송법규정» w r) ∧ («압수» w u)) ∨ («수색» w u) ∨ («압수수색영장» w u))
    --| 행위: -
    act := fun w (x, u, r) => (∃ e : Entity, ((«준용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e r)) }

--| 조세범 처벌절차법 · L000641.A12 · 규범 N1 (obligation)
--| 국세청장·지방국세청장·세무서장 중 하나에게 보고하는 것으로 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A12"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원으로서 각 목의 구분에 따라 지명된 공무원)
    subject := fun w (x, k, a) => («세무공무원» w x)
    --| 조건: 조세범칙조사 (e 는 세무공무원이 조세범칙사건에 대하여 행하는 조사활동), 조사완료 (x 가 사건 k 에 대한 조세범칙조사를 마쳤음)
    cond := fun w (x, k, a) => ((«조세범칙조사/2» w a k) ∧ Sym.«행위자» w a x ∧ («조사완료» w x k))
    --| 행위: 국세청장 (x 는 국세청장), 지방국세청장 (x 는 지방국세청장), 세무서장 (x 는 세무서장), 보고 (e 는 사건 k 에 관한 보고 사건)
    act := fun w (x, k, a) => (∃ e b : Entity, (((«국세청장» w b) ∨ («지방국세청장» w b) ∨ («세무서장» w b)) ∧ («보고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 조세범 처벌절차법 · L000641.A14.P1 · 규범 N1 (obligation)
--| 제7조제2항 승인 절차 및 면제는 exempt 조건으로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000641.A14.P1"
    kind := .obligation
    --| 주체: 지방국세청장 (x 는 지방국세청장), 세무서장 (x 는 세무서장)
    subject := fun w (x, k) => ((«지방국세청장» w x) ∨ («세무서장» w x))
    --| 조건: 조세범칙사건 (x 는 조세범칙행위의 혐의가 있는 사건), 조세범칙조사 (e 는 세무공무원이 조세범칙사건에 대하여 행하는 조사활동)
    cond := fun w (x, k) => ((«조세범칙사건» w k) ∧ («조세범칙조사» w k) ∧ («조세범칙처분예정» w x k))
    --| 행위: 위원회심의 (e 는 사건 k 에 대한 위원회 심의 절차이다)
    act := fun w (x, k) => (∃ e : Entity, ((«위원회심의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 위원회심의면제사유 (제9조제1항제2호 사유가 사건 k 에 있다)
    exempt := fun w (x, k) => («위원회심의면제사유» w k x) }

--| 조세범 처벌절차법 · L000641.A14.P2 · 규범 N2 (obligation)
--| 제13조 각 호 처분 대상자에게 즉시 통지
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A14.P2"
    kind := .obligation
    --| 주체: 지방국세청장 (x 는 지방국세청장), 세무서장 (x 는 세무서장)
    subject := fun w (x, k, y) => ((«지방국세청장» w x) ∨ («세무서장» w x))
    --| 조건: 위원회심의요청사실 (x 가 사건 k 에 대해 위원회 심의를 요청하였다)
    cond := fun w (x, k, y) => («위원회심의요청사실» w x k)
    --| 행위: 조세범칙처분대상 (y 는 사건 k 에 대한 조세범칙처분의 대상자이다), 즉시통지 (즉시)
    act := fun w (x, k, y) => (∀ y : Entity, ((«조세범칙처분대상» w y k) → (∃ e : Entity, ((«즉시통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 조세범 처벌절차법 · L000641.A14.P3 · 규범 N3 (permission)
--| 제출 방법·절차는 대통령령 위임
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000641.A14.P3"
    kind := .permission
    --| 주체: 조세범칙처분대상 (y 는 사건 k 에 대한 조세범칙처분의 대상자이다)
    subject := fun w (y, k) => («조세범칙처분대상» w y k)
    --| 조건: 위원회심의요청사실 (x 가 사건 k 에 대해 위원회 심의를 요청하였다)
    cond := fun w (y, k) => (∃ x : Entity, («위원회심의요청사실» w x k))
    --| 행위: 위원회의견제출 (e 는 위원회에 대한 의견 제출 행위이다), 위원회 (x 는 조세범칙조사심의위원회), 처분절차위임
    act := fun w (y, k) => (∃ e : Entity, ((«위원회의견제출» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k ∧ («처분절차위임» w e))) }

--| 조세범 처벌절차법 · L000641.A16 · 규범 N1 (constitutive)
--| 통고처분 주체·효과 귀속은 조문에 없어 암묵적으로 둠; 정지기간은 통고일부터 고발일까지로 정의
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000641.A16"
    kind := .constitutive
    --| 주체: 공소시효 (x 는 공소시효)
    subject := fun w (e, p) => («공소시효» w p)
    --| 조건: 통고처분 (x 는 제15조제1항에 따라 이루어진 통고처분), 통고일 (시점 t 는 사건 e 의 통고일), 고발일 (시점 t 는 사건 e 의 고발일), 기간 (x 는 기간 (시점에서 시점까지)), 정지기간 (기간 p 는 사건 e 에 대해 공소시효가 정지되는 기간(통고일부터 고발일까지))
    cond := fun w (e, p) => ((«통고처분» w e) ∧ (∃ t1 t2 : Entity, ((«통고일» w t1 e) ∧ («고발일» w t2 e) ∧ («기간» w p) ∧ («정지기간» w p e))))
    --| 행위: -
    act := fun w (e, p) => («정지» w p) }

--| 조세범 처벌절차법 · L000641.A17.P1 · 규범 N1 (obligation)
--| 통고처분 생략 요건과 고발 의무
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A17.P1"
    kind := .obligation
    --| 주체: 지방국세청장 (x 는 지방국세청장)
    subject := fun w (x, y, a) => (∃ b : Entity, ((«지방국세청장» w b) ∧ («지방국세청장또는세무서장/2» w x b)))
    --| 조건: 징역형처분대상 (x 는 정상에 따라 징역형에 처할 것으로 판단되는 대상자), 자금납부무능력 (x 는 통고대로 이행할 자금이나 납부 능력이 없다고 인정되는 자), 통고불능 (x 의 거소가 불분명하거나 수령을 거부하여 y 통고처분이 불가능함), 도주증거인멸우려 (x 에게 도주하거나 증거를 인멸할 우려가 있음)
    cond := fun w (x, y, a) => ((«대상자» w y) ∧ ((OT.evaluative "정상(情狀)에 따라 징역형에 처할 것으로 판단되는 경우" "L000641.A17.P1.I1" w y) ∨ (OT.evaluative "통고대로 이행할 자금이나 납부 능력이 없다고 인정되는 경우" "L000641.A17.P1.I2" w y) ∨ (Sym.evaluative2 "거소가 분명하지 아니하거나 서류의 수령을 거부하여 통고처분을 할 수 없는 경우" "L000641.A17.P1.I3" w x y) ∨ (OT.evaluative "도주하거나 증거를 인멸할 우려가 있는 경우" "L000641.A17.P1.I4" w y)))
    --| 행위: 고발 (x 는 고발), 즉시 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L000641.A17.P1" w a e)))
    --| 면제: 통고처분 (x 는 제15조제1항에 따라 이루어진 통고처분)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((«통고처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조세범 처벌절차법 · L000641.A17.P2 · 규범 N2 (obligation)
--| 15일 기한은 기간내(e) 에 담김
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A17.P2"
    kind := .obligation
    --| 주체: 지방국세청장 (x 는 지방국세청장)
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((«지방국세청장» w b) ∧ («지방국세청장또는세무서장/2» w x b)))
    --| 조건: 통고처분 (x 는 제15조제1항에 따라 이루어진 통고처분), 통고서송달 (y 가 통고서를 송달받은 시점 e), 통고대로이행 (y 가 사건 k 의 통고 내용대로 이행하였음)
    cond := fun w (x, y, k, e) => ((«대상자» w y) ∧ («통고처분» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y ∧ («통고서송달» w y e) ∧ («기간내» w e) ∧ ¬ (Sym.evaluative2 "통고대로 이행하지 아니한" "L000641.A17.P2" w y k))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, y, k, e) => (∃ f : Entity, ((«고발» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))
    --| 면제: 통고대로이행완료 (y 가 고발되기 전에 통고대로 이행을 완료함)
    exempt := fun w (x, y, k, e) => (∃ f : Entity, ((«통고대로이행완료» w y f) ∧ («고발전» w f))) }

--| 조세범 처벌절차법 · L000641.A18.P1 · 규범 N1 (obligation)
--| 지방국세청장 또는 세무서장 — 수범자 x 는 두 기관 중 하나; 상대방 사법경찰관은 상수로 두지 않고 술어로 표현해야 하나 vocab 미선언, 보완 필요
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A18.P1"
    kind := .obligation
    --| 주체: 압수물건있음 (사건 k 에 압수물건 i 가 있음)
    subject := fun w (x, i, k) => ((«압수물건있음» w i) ∧ Sym.«행위자» w x k)
    --| 조건: 고발함 (x 가 고발한 것 (제17조)), 압수물건있음 (사건 k 에 압수물건 i 가 있음)
    cond := fun w (x, i, k) => ((«고발함» w x) ∧ («압수물건있음» w i))
    --| 행위: 인계 (사건 e 가 인계 행위임), 사법경찰관 (x 는 사법경찰관)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«사법경찰관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 조세범 처벌절차법 · L000641.A18.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 보관 대상에 대해 보관증을 인계한다는 내용; 선언적 부분만
def A18.N2 : NormB (Unit) :=
  { src := "L000641.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 조세범 처벌절차법 · L000641.A18.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 통지 주체 x 는 지방국세청장 또는 세무서장(선택적); 상대 y 는 소유자등 또는 사법경찰관 — 미선언 술어 보완 필요
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A18.P2"
    kind := .obligation
    --| 주체: 압수물건있음 (사건 k 에 압수물건 i 가 있음)
    subject := fun w (x, i, y) => ((«압수물건있음» w i) ∧ Sym.«행위자» w x i)
    --| 조건: 압수물건있음 (사건 k 에 압수물건 i 가 있음)
    cond := fun w (x, i, y) => ((«압수물건있음» w i) ∧ («보관함» w y i))
    --| 행위: 통지 (e 는 무혐의 뜻을 혐의자에게 알리는 통지 사건)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 조세범 처벌절차법 · L000641.A19 · 규범 N1 (obligation)
--| N1 은 두 개의 행위(통지, 해제명령)를 포함하므로 아래 N1 해제 부분은 별도 norm 으로 취급해야 함
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000641.A19"
    kind := .obligation
    --| 주체: 세무당국 (x 는 지방국세청장 또는 세무서장)
    subject := fun w (x, k, e, y, c, i, a) => («세무당국» w x)
    --| 조건: 조세범칙조사 (e 는 세무공무원이 조세범칙사건에 대하여 행하는 조사활동), 조세범칙행위확증 (e 는 사건 k 에 대해 조세범칙행위의 확증을 갖는 상태), 혐의자 (y 는 조세범칙행위 혐의자)
    cond := fun w (x, k, e, y, c, i, a) => ((«조세범칙조사/2» w a k) ∧ Sym.«행위자» w a x ∧ ¬ («조세범칙행위확증/1» w k) ∧ («혐의자» w y) ∧ Sym.«대상» w k y)
    --| 행위: 통지 (e 는 무혐의 뜻을 혐의자에게 알리는 통지 사건), 뜻 (c 는 무혐의 판단의 뜻을 담은 내용)
    act := fun w (x, k, e, y, c, i, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («뜻» w c))) }

--| 조세범 처벌절차법 · L000641 · 간주 «공무원»
def A5.P4 : Deeming :=
  { src := "L000641"
    --| 간주 대상: 공무원아닌위원 (x 는 위원회 위원 중 공무원이 아닌 사람)
    who := fun w x => («공무원아닌위원» w x)
    scopeAllPenal := true }

end Lawlean.Sym.L000641
