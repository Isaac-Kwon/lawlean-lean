-- law: 상고심절차에 관한 특례법 | 법령ID: 001217 | MST: 97050
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001217
open Lawlean Lawlean.Sym

opaque «기한즉시» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «상고인» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «주장» : World → Entity → Prop

opaque «□판결» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법률심기능» : World → Entity → Entity → Prop

opaque «효율수행» : World → Entity → Entity → Prop

opaque «법률관계확정» : World → Entity → Entity → Prop

opaque «법률관계» : World → Entity → Prop

opaque «상고심특례» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «민사소송» : World → Entity → Prop

opaque «가사소송» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «특허법준용소송» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «민사소송법규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «상고이유포함» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «상고기각» : World → Entity → Entity → Prop

opaque «헌법위반» : World → Entity → Prop

opaque «법령위반판단» : World → Entity → Prop

opaque «판례상반» : World → Entity → Prop

opaque «판례부재또는변경필요» : World → Entity → Prop

opaque «중대법령위반» : World → Entity → Prop

opaque «민사소송법사유» : World → Entity → Prop

opaque «가압류가처분판결» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «무관또는무영향» : World → Entity → Prop

opaque «상고이유» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «이유기재생략» : World → Entity → Prop

opaque «선고필요» : World → Entity → Prop

opaque «송달효력» : World → Entity → Entity → Prop

opaque «원본교부» : World → Entity → Entity → Prop

opaque «수령일기재» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «상고기록수령» : World → Entity → Entity → Prop

opaque «판결원본교부» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «재항고사건» : World → Entity → Prop

opaque «특별항고사건» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

--| 상고심절차에 관한 특례법 · L001217.A2 · 정의 «상고사건»
def «상고사건» : World → Entity → Prop :=
  fun w x => ((«상고» w x) ∧ ((«민사소송» w x) ∨ («가사소송» w x) ∨ («행정소송» w x) ∨ («특허법준용소송» w x)))

def «특례미적용» : World → Entity → Prop :=
  fun w k => (∃ a : Entity, ((«상고기록수령» w a k) ∧ (Sym.timely "4개월 이내" "L001217.A6.P2" w a k) ∧ ¬ (∃ c : Entity, («판결원본교부» w c k))))

--| 상고심절차에 관한 특례법 · L001217.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제력 없음; 수행과 확정은 목적 내용으로 기술
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 목적 (사건 e 의 목적이 c 임 (법의 목적 선언)), 법률심기능 (기관 x 가 법률심으로서 수행하는 기능 c), 효율수행 (기관 x 가 기능 c 를 효율적으로 수행함), 법률관계확정 (법률관계 c 가 신속하게 확정됨 (사건 e 의 결과))
    act := fun w (e, x, c) => (∃ c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«법률심기능» w d c) ∧ («효율수행» w e d) ∧ («법률관계확정» w e c))))) }

--| 상고심절차에 관한 특례법 · L001217.A2 · 규범 N1 (declaration)
--| 적용 범위 선언; 이법(x)은 이 법 자체를 가리키는 원시 개체로 간주
def A2.N1 : NormB (Entity) :=
  { src := "L001217.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상고사건 (이 법이 적용되는 상고사건), 이법적용 (x 는 이 법이 적용되는 대상)
    act := fun w x => (∀ c : Entity, ((«상고사건» w c) → («이법적용» w c))) }

--| 상고심절차에 관한 특례법 · L001217.A3 · 규범 N1 (declaration)
--| 「민사소송법」은 ext 참조(L001700); 준용 포함 여부는 cond 에 그대로 반영. 저촉 판단 기준은 원문에 없어 open_texture 후보
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001217.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, s) => True
    --| 조건: 민사소송법규정 (x 는 민사소송법(다른 법률에 따른 준용 포함)의 규정), 본법규정 (x 는 상고심절차에 관한 특례법의 규정), 저촉 (x 는 y 와 저촉된다 (동일 사안에 대해 서로 다른 규율을 함))
    cond := fun w (r, s) => ((«민사소송법규정» w r) ∧ («본법규정» w s) ∧ («저촉» w r s))
    --| 행위: 적용 (규정 x 를 사안 e 에 적용한다)
    act := fun w (r, s) => ((«적용» w s r) ∧ ¬ («적용» w r r)) }

--| 상고심절차에 관한 특례법 · L001217.A4.P1 · 규범 N1 (declaration)
--| 심리불속행 기각; 사유는 호 단위 열거, '인정하면' 은 판단 요건
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A4.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 대법원 (x 는 대법원)
    subject := fun w (x, j, c) => ((«법원» w x) ∧ («대법원» w x))
    --| 조건: 사유 (x 는 제4조 제1항 각 호에 규정된 상고기각 사유), 상고이유포함 (주장 y 가 사유 x 를 포함한다)
    cond := fun w (x, j, c) => ((«주장» w j) ∧ (∀ s : Entity, ((«사유» w s) → ¬ («상고이유포함» w j s))))
    --| 행위: 상고 (x 는 상고), 상고기각 (법원 x 가 판결로 상고 y 를 기각하는 것)
    act := fun w (x, j, c) => (∃ y : Entity, ((«상고» w y) ∧ («상고기각» w x y)))
    --| 면제: -
    exempt := fun w (x, j, c) => False }

--| 상고심절차에 관한 특례법 · L001217.A4.P2 · 규범 N2 (declaration)
--| N1 의 적용 조건만 변형 (제1항제1호~제3호만 대상); 적용 관계 준용
def A4.N2 : NormB (Entity) :=
  { src := "L001217.A4.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 가압류가처분판결 (x 는 가압류 및 가처분에 관한 판결)
    cond := fun w x => («가압류가처분판결» w x)
    --| 행위: -
    act := fun w x => True }

--| 상고심절차에 관한 특례법 · L001217.A4.P3 · 규범 N3 (declaration)
--| 제1항 예에 따름 — N1 적용 허용 조건, 호 단위 OR
def A4.N3 : NormB (Entity) :=
  { src := "L001217.A4.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 사유 (x 는 제4조 제1항 각 호에 규정된 상고기각 사유), 상고이유포함 (주장 y 가 사유 x 를 포함한다), 이유없음 (x 는 그 주장 자체로 보아 이유가 없는 주장), 무관또는무영향 (x 는 원심판결과 관계가 없거나 원심판결에 영향을 미치지 아니하는 주장)
    cond := fun w x => (∃ s : Entity, ((«사유» w s) ∧ («상고이유포함» w x s) ∧ ((«이유없음» w x) ∨ («무관또는무영향» w x))))
    --| 행위: -
    act := fun w x => True }

--| 상고심절차에 관한 특례법 · L001217.A5.P1 · 규범 N1 (permission)
--| 제4조 및 민사소송법 제429조 본문 판결 (제5조 제1항 주체 판결)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001217.A5.P1"
    kind := .permission
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (x, j) => ((«재판» w x) ∧ («□판결» (.ref "L001217.A4") w x))
    --| 조건: 판결 (x 는 판결)
    cond := fun w (x, j) => ((«판결» w j) ∧ Sym.«대상» w j x)
    --| 행위: 이유기재생략 (x 는 판결에 이유를 적지 않는 것)
    act := fun w (x, j) => («이유기재생략» w j) }

--| 상고심절차에 관한 특례법 · L001217.A5.P2 · 규범 N2 (constitutive)
--| 병렬 1/2
def A5.N2 : NormB (Entity) :=
  { src := "L001217.A5.P2"
    kind := .constitutive
    --| 주체: 판결 (x 는 판결)
    subject := fun w j => («판결» w j)
    --| 조건: 이유기재생략 (x 는 판결에 이유를 적지 않는 것)
    cond := fun w j => («이유기재생략» w j)
    --| 행위: 선고필요 (x 는 선고가 필요한 판결)
    act := fun w j => ¬ («선고필요» w j) }

--| 상고심절차에 관한 특례법 · L001217.A5.P2 · 규범 N3 (declaration)
--| 병렬 2/2; 상고인에게 송달됨으로써 효력 발생
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A5.P2"
    kind := .declaration
    --| 주체: 판결 (x 는 판결)
    subject := fun w (j, y, e) => («판결» w j)
    --| 조건: 이유기재생략 (x 는 판결에 이유를 적지 않는 것)
    cond := fun w (j, y, e) => ((«이유기재생략» w j) ∧ («상고인» w y))
    --| 행위: 송달효력 (판결 x 가 상고인 y 에게 송달되어 효력이 생김)
    act := fun w (j, y, e) => («송달효력» w j y) }

--| 상고심절차에 관한 특례법 · L001217.A5.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 원본을 법원사무관등에게 교부
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A5.P3"
    kind := .declaration
    --| 주체: 판결 (x 는 판결)
    subject := fun w (j, c, x) => («판결» w j)
    --| 조건: 이유기재생략 (x 는 판결에 이유를 적지 않는 것)
    cond := fun w (j, c, x) => («이유기재생략» w j)
    --| 행위: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 원본교부 (판결 원본 c 를 법원사무관등 x 에게 교부함)
    act := fun w (j, c, x) => (∃ c x : Entity, ((«법원사무관등» w x) ∧ («원본교부» w x c))) }

--| 상고심절차에 관한 특례법 · L001217.A5.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 즉시 수령일 기재·도장 후 당사자에게 송달
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001217.A5.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, j, y, e) => («법원사무관등» w x)
    --| 조건: 판결 (x 는 판결), 원본교부 (판결 원본 c 를 법원사무관등 x 에게 교부함)
    cond := fun w (x, j, y, e) => ((«판결» w j) ∧ («원본교부» w x j) ∧ («상고인» w y))
    --| 행위: 수령일기재 (법원사무관등 x 가 받은 날짜를 덧붙여 적고 도장을 찍음), 송달 (x 는 송달), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, j, y, e) => ((«수령일기재» w x j) ∧ (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«당사자/1» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e j ∧ («기한즉시» w e)))) }

--| 상고심절차에 관한 특례법 · L001217.A6.P1 · 규범 N1 (declaration)
--| 「법원조직법」 제7조제1항 단서에 따라 재판하는 경우에 한정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001217.A6.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, k) => ((«재판» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 특례적용 (x 는 제4조 및 제5조의 특례가 적용되는 재판 (법원조직법 제7조제1항 단서에 따른 재판))
    act := fun w (x, k) => («특례적용» w k) }

--| 상고심절차에 관한 특례법 · L001217.A6.P2 · 규범 N2 (constitutive)
--| 4개월 이내 판결 원본 미교부 시 자동 효과; 기한경과 는 기간 원자
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A6.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 상고기록수령 (a 는 법원이 원심법원으로부터 상고기록을 받은 사건 (상고기록을 받은 날 a)), 기한경과 (사건 a 로부터 4개월 기간이 경과함), 판결원본교부 (k 의 제5조에 따른 판결 원본이 법원사무관등에게 교부된 사건)
    cond := fun w (x, k, a) => ((«상고기록수령» w a k) ∧ Sym.«행위자» w a x ∧ (Sym.timely "4개월 이내" "L001217.A6.P2" w a k) ∧ ¬ (∃ c : Entity, («판결원본교부» w c k)))
    --| 행위: 적용 (규정 x 를 사안 e 에 적용한다)
    act := fun w (x, k, a) => (¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001217.A4")) ∧ («적용» w auto2 k))) ∧ ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001217.A5")) ∧ («적용» w auto3 k)))) }

--| 상고심절차에 관한 특례법 · L001217.A7 · 규범 N1 (declaration)
--| 준용 대상 조문 j 는 제3조, 제4조제2항·제3항, 제5조제1항·제3항, 제6조 중 하나; 필요한 읽기 변경은 원문에 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001217.A7"
    kind := .declaration
    --| 주체: 재항고사건 (x 는 민사소송·가사소송·행정소송의 재항고 사건), 특별항고사건 (x 는 민사소송·가사소송·행정소송의 특별항고 사건)
    subject := fun w (x, j) => ((«재항고사건» w x) ∨ («특별항고사건» w x))
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 준용됨 (사건 x 에 조문 y 가 준용된다)
    act := fun w (x, j) => («준용됨» w x j) }

end Lawlean.Sym.L001217
