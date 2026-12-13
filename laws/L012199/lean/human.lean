-- law: 경찰제복 및 경찰장비의 규제에 관한 법률 | 법령ID: 012199 | MST: 224455
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012199
open Lawlean Lawlean.Sym

opaque «경찰공무원» : World → Entity → Prop
opaque «경찰청장등» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록변경/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «비치» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «장부/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «규제» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «경찰공무원제복» : World → Entity → Prop

opaque «직무수행장비» : World → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L012199", instrument := "행정안전부령", what := "경찰장비 해당 물품의 지정" }

opaque «경찰제복과유사» : World → Entity → Prop

opaque «경찰장비와유사» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop
def «시설구비».delegated : Delegated Unit :=
  { src := "L012199.A3.P1", instrument := "대통령령", what := "제조·판매업자가 갖추어야 할 시설의 기준" }

opaque «경찰제복제조판매» : World → Entity → Prop

opaque «등록대상종류» : World → Entity → Entity → Prop

opaque «등록청장» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L012199.A3.P2", instrument := "대통령령", what := "제조·판매업 등록에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «행정안전부령기준» : World → Prop
def «행정안전부령기준».delegated : Delegated Unit :=
  { src := "L012199.A5.P1", instrument := "행정안전부령", what := "등록 취소 또는 영업 정지의 기준" }

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제조판매업자» : World → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «제조판매연월일» : World → Entity → Prop

opaque «제조판매품목수량» : World → Entity → Prop

opaque «구매자인적사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012199.A6.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012199.A6.P2", instrument := "행정안전부령", what := "장부의 기재ㆍ비치 등에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «영업명의» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Entity → Prop

opaque «착용» : World → Entity → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구가능» : World → Entity → Entity → Prop

opaque «자료제출요구가능» : World → Entity → Entity → Prop

opaque «출입검사가능» : World → Entity → Entity → Prop

opaque «질문가능» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012199.A10.P4", instrument := "대통령령", what := "보고·자료제출 및 검사·질문 실시에 필요한 세부적 사항" }

opaque «법인» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199 · 정의 «경찰제복»
def «경찰제복» : World → Entity → Prop :=
  fun w x => («경찰공무원제복» w x)

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199 · 정의 «경찰장비»
def «경찰장비» : World → Entity → Prop :=
  fun w x => ((«직무수행장비» w x) ∧ («행정안전부령정함» w x))

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199 · 정의 «유사경찰제복»
def «유사경찰제복» : World → Entity → Prop :=
  fun w x => ((«경찰제복과유사» w x) ∧ (OT.evaluative "외관상으로는 식별이 곤란한" "L012199" w x))

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199 · 정의 «유사경찰장비»
def «유사경찰장비» : World → Entity → Prop :=
  fun w x => ((«경찰장비와유사» w x) ∧ (OT.evaluative "외관상으로는 식별이 곤란한" "L012199" w x))

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A9.P1 · 정의 «경찰공무원아님»
def «경찰공무원아님» : World → Entity → Prop :=
  fun w x => ¬ («경찰공무원» w x)

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무·권한이 아님
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012199.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ g : Entity, ((«목적» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A2.I1 · 규범 N1 (declaration)
--| 정의 조문
def A2.N1 : NormB (Entity) :=
  { src := "L012199.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경찰제복 (x 는 경찰공무원의 제복 (L012199.A2.I1)), 경찰공무원제복 (x 는 「경찰공무원법」 제20조 및 「제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법」 제118조에 따른 경찰공무원의 제복)
    act := fun w x => (∀ x : Entity, ((«경찰제복» w x) ↔ («경찰공무원제복» w x))) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A2.I2 · 규범 N2 (declaration)
--| 정의 조문
def A2.N2 : NormB (Entity) :=
  { src := "L012199.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경찰장비 (x 는 행정안전부령으로 정한 경찰의 직무수행 장비 (L012199.A2.I2)), 직무수행장비 (x 는 「경찰관직무집행법」 제10조에 따른 경찰의 직무수행을 위하여 필요한 장비), 행정안전부령정함
    act := fun w x => (∀ x : Entity, ((«경찰장비» w x) ↔ ((«직무수행장비» w x) ∧ («행정안전부령정함» w x)))) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A2.I3 · 규범 N3 (declaration)
--| 정의 조문
def A2.N3 : NormB (Entity) :=
  { src := "L012199.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유사경찰제복 (x 는 경찰제복과 형태·색상·구조 등이 유사하여 외관상 식별이 곤란한 물품 (L012199.A2.I3)), 유사경찰장비 (x 는 경찰장비와 형태·색상·구조 등이 유사하여 외관상 식별이 곤란한 물품 (L012199.A2.I3)), 경찰제복과유사 (x 는 경찰제복과 형태·색상 및 구조 등이 유사함), 경찰장비와유사 (x 는 경찰장비와 형태·색상 및 구조 등이 유사함), 외관식별곤란 (외관상 식별이 곤란함 (원문 불확정 개념))
    act := fun w x => (∀ x : Entity, (((«유사경찰제복» w x) ∨ («유사경찰장비» w x)) ↔ (((«경찰제복과유사» w x) ∨ («경찰장비와유사» w x)) ∧ (OT.evaluative "외관상으로는 식별이 곤란한" "L012199" w x)))) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A3.P1 · 규범 N1 (obligation)
--| 시설 요건은 등록의 선행 조건으로 cond 에 둠. 경찰청장등 구분은 등록청장 b 로 결정
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012199.A3.P1"
    kind := .obligation
    --| 주체: 경찰제복제조판매 (x 는 경찰제복 또는 경찰장비의 제조 또는 판매업을 하려는 자)
    subject := fun w (x, c, b, e) => («경찰제복제조판매» w x)
    --| 조건: 시설 (x 는 제조·판매업을 위해 갖추는 시설), 시설구비 (x 가 시설 s 를 갖춘다), 등록대상종류 (c 는 제조 또는 판매하려는 경찰제복 또는 경찰장비의 종류), 등록청장 (b 는 등록을 받는 경찰청장·해양경찰청장·제주특별자치도지사(경찰청장등))
    cond := fun w (x, c, b, e) => (∃ s : Entity, ((«시설» w s) ∧ («시설구비» w x s) ∧ («등록대상종류» w c x) ∧ («등록청장» w b c)))
    --| 행위: 등록 (사건 e: 행위자 x 가 종류 c 를 기관 b 에 등록한다)
    act := fun w (x, c, b, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A3.P1 · 규범 N2 (declaration)
--| '또한 같다'는 변경 시에도 등록 의무가 같이 적용됨을 뜻하는 선언형이므로 declaration 으로 표기
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012199.A3.P1"
    kind := .declaration
    --| 주체: 경찰제복제조판매 (x 는 경찰제복 또는 경찰장비의 제조 또는 판매업을 하려는 자)
    subject := fun w (x, c, b, e) => («경찰제복제조판매» w x)
    --| 조건: 등록 (사건 e: 행위자 x 가 종류 c 를 기관 b 에 등록한다)
    cond := fun w (x, c, b, e) => ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)
    --| 행위: 등록변경 (사건 e: 행위자 x 가 등록한 종류 c 를 변경한다)
    act := fun w (x, c, b, e) => (∃ e2 : Entity, ((«등록변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 b)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A5.P1 · 규범 N1 (power)
--| 등록 취소 또는 1년 이내 영업 정지 택일; 기준은 행정안전부령(위임)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A5.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («경찰청장등» w x)
    --| 조건: 제조판매업자 (x 는 제조ㆍ판매업자), 취소사유 (개체 x 에 대해 제1항 각 호 중 사유 y 가 있음)
    cond := fun w (x, i, e) => ((«제조판매업자» w i) ∧ (∃ j : Entity, («취소사유» w i j)))
    --| 행위: 등록취소 (사건 e 는 개체 x 의 등록을 취소하는 처분), 영업정지 (사건 e 는 개체 x 의 영업을 1년 이내 기간 동안 정지하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, (((«등록취소» w e i) ∨ («영업정지» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 영업정지 (사건 e 는 개체 x 의 영업을 1년 이내 기간 동안 정지하는 처분)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«영업정지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A5.P2 · 규범 N2 (obligation)
--| 제1호부터 제4호 해당 시 취소 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («경찰청장등» w x)
    --| 조건: 제조판매업자 (x 는 제조ㆍ판매업자), 중대위반 (개체 x 가 제1호부터 제4호 중 i 호 사유에 해당함)
    cond := fun w (x, i, e) => ((«제조판매업자» w i) ∧ ((∃ auto1 : Entity, ((«수1» w auto1) ∧ («중대위반» w i auto1))) ∨ (∃ auto2 : Entity, ((«수2» w auto2) ∧ («중대위반» w i auto2))) ∨ (∃ auto3 : Entity, ((«수3» w auto3) ∧ («중대위반» w i auto3))) ∨ (∃ auto4 : Entity, ((«수4» w auto4) ∧ («중대위반» w i auto4)))))
    --| 행위: 등록취소 (사건 e 는 개체 x 의 등록을 취소하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A6.P1 · 규범 N1 (obligation)
--| 사업장에 비치 (장소 l 은 조건)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A6.P1"
    kind := .obligation
    --| 주체: 제조판매업자 (x 는 제조ㆍ판매업자)
    subject := fun w (x, l, d) => («제조판매업자» w x)
    --| 조건: 사업장 (장소 l 은 x 의 사업장), 장부 (d 는 제조ㆍ판매 장부)
    cond := fun w (x, l, d) => ((«사업장» w l x) ∧ («장부/1» w d))
    --| 행위: 기재사항 (항목 c 는 장부 d 에 기재할 사항)
    act := fun w (x, l, d) => (∀ c : Entity, ((«기재사항» w c d) → (∃ e : Entity, ((«비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)))) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A7 · 규범 N1 (prohibition)
--| 금지는 명의대여 사건 e 를 금하는 형식; 상대방 y 는 타인
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A7"
    kind := .prohibition
    --| 주체: 제조판매업자 (x 는 제조ㆍ판매업자)
    subject := fun w (x, e, y) => («제조판매업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 명의대여 (사건 e 에서 x 가 자기의 영업명의를 y 에게 대여함)
    act := fun w (x, e, y) => (∀ e y : Entity, ((«명의대여» w e x y) → False)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A9.P1 · 규범 N1 (prohibition)
--| 제4항 예외는 조건 안의 ¬ 제8조3항해당으로 반영
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012199.A9.P1"
    kind := .prohibition
    --| 주체: 경찰공무원아님 (경찰공무원이 아닌 자)
    subject := fun w (x, i) => («경찰공무원아님» w x)
    --| 조건: 경찰제복 (x 는 경찰공무원의 제복 (L012199.A2.I1)), 경찰장비 (x 는 행정안전부령으로 정한 경찰의 직무수행 장비 (L012199.A2.I2)), 제8조3항해당 (x 가 제8조제3항 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, i) => (((«경찰제복» w i) ∨ («경찰장비» w i)) ∧ ¬ («□해당» (.ref "L012199.A8.P3") w x))
    --| 행위: 착용 (x 가 물품 i 를 착용한다), 사용 (x 가 물품 i 를 사용한다), 휴대 (x 가 물품 i 를 사용 또는 휴대한다)
    act := fun w (x, i) => ¬ ((«착용» w x i) ∨ («사용» w x i) ∨ («휴대» w x i)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A9.P2 · 규범 N2 (prohibition)
--| 경찰공무원과 식별이 곤란하도록 하는 것을 금지
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012199.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«누구든지» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 유사경찰제복 (x 는 경찰제복과 형태·색상·구조 등이 유사하여 외관상 식별이 곤란한 물품 (L012199.A2.I3)), 착용 (x 가 물품 i 를 착용한다), 제8조3항해당 (x 가 제8조제3항 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, i) => ((«유사경찰제복» w i) ∧ («착용» w x i) ∧ ¬ («□해당» (.ref "L012199.A8.P3") w x))
    --| 행위: 곤란 (물품 i 가 경찰공무원과 외관상 식별이 곤란하도록 함)
    act := fun w (x, i) => ¬ (Sym.evaluative2 "식별이 곤란하도록" "L012199.A9.P2" w x i) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A9.P3 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012199.A9.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«누구든지» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 유사경찰장비 (x 는 경찰장비와 형태·색상·구조 등이 유사하여 외관상 식별이 곤란한 물품 (L012199.A2.I3)), 제8조3항해당 (x 가 제8조제3항 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, i) => ((«유사경찰장비» w i) ∧ ¬ («□해당» (.ref "L012199.A8.P3") w x))
    --| 행위: 착용 (x 가 물품 i 를 착용한다), 사용 (x 가 물품 i 를 사용한다), 휴대 (x 가 물품 i 를 사용 또는 휴대한다)
    act := fun w (x, i) => ¬ ((«착용» w x i) ∨ («사용» w x i) ∨ («휴대» w x i)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A9.P4 · 규범 N4 (constitutive)
--| 제8조제3항 각 호 해당 경우 제1항부터 제3항을 적용하지 아니함
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012199.A9.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, s) => True
    --| 조건: 제8조3항해당 (x 가 제8조제3항 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (r, s) => («□해당» (.ref "L012199.A8.P3") w s)
    --| 행위: 적용 (규정 r 을 사건 조건 아래 적용함)
    act := fun w (r, s) => ¬ («적용» w r s) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A10.P1 · 규범 N1 (permission)
--| 보고 또는 자료제출 요구; 필요인정은 open_texture
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («경찰청장등» w x)
    --| 조건: 제조판매업자 (x 는 제조ㆍ판매업자), 필요인정 (x 가 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«제조판매업자» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L012199.A10.P1" w x))
    --| 행위: 보고요구가능 (x 는 사건 e 에서 y 에게 영업에 관한 사항 보고를 하게 할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고요구가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 자료제출요구가능 (x 는 사건 e 에서 y 에게 자료를 제출하게 할 수 있다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A10.P2 · 규범 N2 (permission)
--| 관계 공무원을 통한 출입·검사 또는 관계인 질문
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («경찰청장등» w x)
    --| 조건: 제조판매업자 (x 는 제조ㆍ판매업자), 필요인정 (x 가 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«제조판매업자» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L012199.A10.P1" w x))
    --| 행위: 출입검사가능 (x 는 사건 e 에서 공무원을 통해 장소에 출입하여 시설·장부·서류·물건을 검사하게 할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입검사가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 질문가능 (x 는 사건 e 에서 공무원으로 하여금 관계인에게 질문하게 할 수 있다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«질문가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A10.P3 · 규범 N3 (obligation)
--| 증표를 관계인에게 내보여야 함
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A10.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, z) => («공무원» w x)
    --| 조건: 출입검사가능 (x 는 사건 e 에서 공무원을 통해 장소에 출입하여 시설·장부·서류·물건을 검사하게 할 수 있다)
    cond := fun w (x, c, z) => (∃ e : Entity, ((«출입검사가능» w x e) ∧ Sym.«행위자» w e x))
    --| 행위: 증표지님 (x 가 증표 c 를 지닌다), 증표 (x 는 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, c, z) => ((«증표지님» w x c) ∧ («증표» w c) ∧ (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«상대방» w e z ∧ («관계인» w z)))) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199.A13 · 규범 N1 (declaration)
--| 양벌규정 본문: 행위자 처벌과 별도로 법인ㆍ단체 또는 개인에게 벌금형을 과함. 단서는 면제 예외
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A13"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인ㆍ단체 또는 개인)
    subject := fun w (e, x, y) => («법인또는개인» w y)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제12조의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어진 것), 대표자 (x 는 법인ㆍ단체의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인ㆍ단체 또는 개인의 사용인), 종업원 (x 는 법인ㆍ단체 또는 개인의 종업원)
    cond := fun w (e, x, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («위반행위» w e) ∧ («업무관련» w e y) ∧ ((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x) ∨ («종업원» w x)))
    --| 행위: -
    act := fun w (e, x, y) => («벌금형과» w y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L012199.A13" w y) }

--| 경찰제복 및 경찰장비의 규제에 관한 법률 · L012199 · 간주 «공무원»
def A11_2 : Deeming :=
  { src := "L012199"
    --| 간주 대상: 임직원 (x 는 관련 법인 또는 단체의 임직원), 관련법인단체 (x 는 위탁을 받은 관련 법인 또는 단체)
    who := fun w x => ((«임직원» w x) ∧ («관련법인단체» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012199
