-- law: 남북협력기금법 | 법령ID: 001433 | MST: 276271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001433
open Lawlean Lawlean.Sym

opaque «기금부담» : World → Entity → Entity → Prop
opaque «기금사용계획자» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «운용관리/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «장기차입/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환수» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «남북협력지원» : World → Entity → Entity → Prop

opaque «남북협력기금» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «교역» : World → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «목적달성자금» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «정부출연» : World → Entity → Entity → Prop

opaque «정부외출연» : World → Entity → Entity → Prop

opaque «장기차입금» : World → Entity → Entity → Prop

opaque «예수금» : World → Entity → Entity → Prop

opaque «운용수익금» : World → Entity → Entity → Prop

opaque «대통령령수입금» : World → Entity → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L001433.A4.I5", instrument := "대통령령", what := "기금의 재원이 되는 그 밖의 수입금의 범위" }

opaque «부령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «자발기탁» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «통일부령절차» : World → Entity → Prop
def «통일부령절차».delegated : Delegated Unit :=
  { src := "L001433.A4_2", instrument := "통일부령", what := "기부금 접수의 절차와 방법" }

opaque «장기차입» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «차입시» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001433.A7.P2", instrument := "대통령령", what := "기금 운용ㆍ관리 사무 위탁의 방법과 절차" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «추진협의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의대상사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기금사용» : World → Entity → Entity → Prop

opaque «남북왕래비용지원» : World → Entity → Prop

opaque «협력사업자금지원» : World → Entity → Prop

opaque «교역협력보증융자» : World → Entity → Prop

opaque «경영외손실보험» : World → Entity → Prop

opaque «금융기관지원» : World → Entity → Prop

opaque «남북교류융자지원» : World → Entity → Prop

opaque «차입원리금상환» : World → Entity → Prop

opaque «기금관리경비지출» : World → Entity → Prop

opaque «대통령령경영외사유» : World → Entity → Prop
def «대통령령경영외사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교역 및 경제 협력사업 추진 중 발생하는 경영 외적 사유의 범위" }

opaque «대통령령비지정통화» : World → Entity → Prop
def «대통령령비지정통화».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융기관으로부터 인수하는 비지정통화의 범위" }

opaque «공공자금관리기금법상예수금» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «위탁됨» : World → Entity → Entity → Prop

opaque «은행직원» : World → Entity → Entity → Prop

opaque «기금수입담당이사» : World → Entity → Prop

opaque «기금지출원인행위담당이사» : World → Entity → Prop

opaque «기금지출직원» : World → Entity → Prop

opaque «기금출납직원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Entity → Prop

opaque «차입회계연도» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «기금사용계획» : World → Entity → Prop

opaque «기금사용결과» : World → Entity → Prop

opaque «기금사용자» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001433.A11.P1", instrument := "대통령령", what := "보고의 방법과 절차" }

opaque «국세체납처분예» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «국채공채매입» : World → Entity → Prop

opaque «공공자금관리기금예탁» : World → Entity → Prop

opaque «금융기관단기예치» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001433.A12.I4", instrument := "대통령령", what := "여유자금 운용의 그 밖의 방법" }

opaque «접수된기부금» : World → Entity → Prop

opaque «기부금적립» : World → Entity → Entity → Prop

opaque «결산상이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «결산상손실금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

--| 남북협력기금법 · L001433.A2.I2 · 정의 «금융기관»
def «금융기관» : World → Entity → Prop :=
  fun w x => («은행» w x)

--| 남북협력기금법 · L001433.A1 · 규범 N1 (constitutive)
--| 목적 조항(상호교류·협력 지원)은 목적 진술이므로 설치 행위의 목적으로만 취급
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설치 (c 는 개체 y 를 설치하는 행위의 내용 (y 는 남북협력기금)), 남북협력기금 (x 는 남북협력기금)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («남북협력기금» w c))) }

--| 남북협력기금법 · L001433.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 목적달성자금 (c 는 이 법의 목적 달성에 필요한 자금)
    cond := fun w (x, c) => («목적달성자금» w c)
    --| 행위: 기금설치 (c 는 정부가 설치한 남북협력기금)
    act := fun w (x, c) => («기금설치» w x c) }

--| 남북협력기금법 · L001433.A4 · 규범 N1 (declaration)
--| ‘다음 각 호의 재원으로 조성한다’는 조성 재원의 열거(선언). 각 호 항목은 vocab 의 prim/delegated 술어로 표현.
def A4.N1 : NormB (Entity) :=
  { src := "L001433.A4"
    kind := .declaration
    --| 주체: 기금 (x 는 남북협력기금 (L001433.A3 정의어))
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 재원조성 (c 는 기금 i 를 조성하는 재원 항목), 정부출연 (c 는 정부가 기금 i 에 출연한 재원), 정부외출연 (c 는 정부 외의 자가 기금 i 에 출연·기부한 재원), 장기차입금 (c 는 제5조에 따라 기금 i 가 장기차입한 자금), 예수금 (c 는 공공자금관리기금으로부터 기금 i 가 예수받은 자금), 운용수익금 (c 는 기금 i 의 운용으로 생긴 수익금), 대통령령수입금 (c 는 대통령령으로 정하는 수입금으로서 기금 i 의 재원인 것)
    act := fun w i => (∀ c : Entity, ((«재원조성» w c i) → ((«정부출연» w c i) ∨ («정부외출연» w c i) ∨ («장기차입금» w c i) ∨ («예수금» w c i) ∨ («운용수익금» w c i) ∨ («대통령령수입금» w c i)))) }

--| 남북협력기금법 · L001433.A4_2 · 규범 N1 (permission)
--| 조문 제목 기부금의 접수, 허용 규범으로 분류; 기금용도 참조 제8조
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A4_2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, a) => («통일부장관» w x)
    --| 조건: 기부금 (x 는 기부금), 자발기탁 (x 는 자발적으로 기탁되는 기부금), 심의완료 (사건 a 에서 기부금 i 에 대한 심의가 거쳐짐), 기금용도부합 (기부금 i 가 기금 용도에 부합함, 범위 판단은 불확정), 통일부령절차
    cond := fun w (x, i, a) => ((«기부금» w i) ∧ («자발기탁» w i) ∧ («심의완료» w a i) ∧ (Sym.evaluative2 "기금의 용도에 부합하는 범위" "L001433.A4_2" w i a) ∧ («통일부령절차» w a))
    --| 행위: 접수 (사건 e 에서 기부금 i 를 접수함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«접수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남북협력기금법 · L001433.A5.P1 · 규범 N1 (permission)
--| 차입 상대방(다른 기금, 금융기관 등)은 상대방 역할로 표현 가능하나 원문 열거이므로 생략; 기금의 부담은 수단 조건
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001433.A5.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c, f) => («통일부장관» w x)
    --| 조건: 기금 (x 는 남북협력기금 (L001433.A3 정의어)), 재원마련필요 (필요하면)
    cond := fun w (x, e, c, f) => ((«기금» w f) ∧ (OT.evaluative "필요하면" "L001433.A5.P1" w x))
    --| 행위: 장기차입 (x 가 e 로 자금 c 를 장기차입한다)
    act := fun w (x, e, c, f) => (∃ e c : Entity, ((«장기차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 남북협력기금법 · L001433.A5.P2 · 규범 N2 (obligation)
--| 미리: 차입 이전 시점 제약은 timely 로 볼 수 있으나 여기서는 생략
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A5.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: 장기차입 (x 가 e 로 자금 c 를 장기차입한다), 차입시 (사건 e 가 제1항에 따른 자금 차입 시점이다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«장기차입/1» w c) ∧ Sym.«행위자» w c x ∧ («차입시» w e c)))
    --| 행위: 재정경제부장관 (y 는 재정경제부장관이다), 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장이다), 협의 (x 가 y 와 e 에서 협의한다)
    act := fun w (x, e, y) => (∃ y e2 : Entity, (((«재정경제부장관» w y) ∨ («관계중앙행정기관장» w y)) ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 남북협력기금법 · L001433.A7.P1 · 규범 N1 (declaration)
--| 기금 운용ㆍ관리 주체 선언
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A7.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 기금 (x 는 남북협력기금 (L001433.A3 정의어))
    cond := fun w (x, c) => («기금» w c)
    --| 행위: 운용관리 (e 는 주체 x 가 기금 c 를 운용ㆍ관리하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«운용관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남북협력기금법 · L001433.A7.P2 · 규범 N2 (power)
--| 대통령령에 따른 위탁 권한
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A7.P2"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, f) => («통일부장관» w x)
    --| 조건: 사무 (x 는 기금의 운용ㆍ관리에 관한 사무), 위탁방법
    cond := fun w (x, y, f) => ((«사무» w y) ∧ («위탁방법» w x f))
    --| 행위: 위탁 (e 는 주체 x 가 사무 y 를 상대방 z 에게 위탁하는 사건), 금융기관 (은행법과 그 밖의 법률에 따른 은행)
    act := fun w (x, y, f) => (∃ e b : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b ∧ («금융기관» w b))) }

--| 남북협력기금법 · L001433.A7.P3 · 규범 N3 (obligation)
--| 수립 시 중요 사항에 대한 사전 협의 의무; 사전 시점 관계는 vocab 사전으로 표시
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A7.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 기금운용계획 (x 는 기금운용계획), 수립 (e 는 주체 x 가 기금운용계획 y 를 수립하는 사건)
    cond := fun w (x, y, e) => ((«기금운용계획» w y) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 협의 (x 가 y 와 e 에서 협의한다), 재정경제부장관 (y 는 재정경제부장관이다), 기획예산처장관 (x 는 기획예산처장관), 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장이다)
    act := fun w (x, y, e) => (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ Sym.«상대방» w h auto1)) ∧ (∃ auto2 : Entity, ((«기획예산처장관» w auto2) ∧ Sym.«상대방» w h auto2)) ∧ (∃ auto3 : Entity, ((«관계중앙행정기관장» w auto3) ∧ Sym.«상대방» w h auto3)) ∧ Sym.«내용» w h y)) }

--| 남북협력기금법 · L001433.A7.P4 · 규범 N4 (obligation)
--| 각 호 사항은 추진협의회 심의를 거쳐야 함; 주어를 기금으로 두고 심의 절차의 필요성을 표현
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A7.P4"
    kind := .obligation
    --| 주체: 기금 (x 는 남북협력기금 (L001433.A3 정의어))
    subject := fun w (x, c, e) => («기금» w x)
    --| 조건: 심의대상사항 (x 는 기금의 운용ㆍ관리에 관한 각 호의 사항 (기본정책·운용계획·결산보고·기타 필요 사항))
    cond := fun w (x, c, e) => ((«심의대상사항» w c) ∧ Sym.«대상» w c x)
    --| 행위: 심의 (e 는 사항 c 를 추진협의회가 심의하는 사건), 추진협의회 (x 는 남북교류협력 추진협의회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto4 : Entity, ((«추진협의회» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 남북협력기금법 · L001433.A8 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A8"
    kind := .declaration
    --| 주체: 기금 (x 는 남북협력기금 (L001433.A3 정의어))
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금사용 (c 는 기금 x 가 사용하는 용도 내용), 남북왕래비용지원 (c 는 남북한 주민의 남북 간 왕래 비용 지원), 협력사업자금지원 (c 는 분야별 협력사업에 필요한 자금 지원), 교역협력보증융자 (c 는 교역 및 경제 협력사업 촉진을 위한 보증·융자 등 지원), 경영외손실보험 (c 는 대통령령으로 정하는 경영 외적 사유 손실 보상 보험), 금융기관지원 (c 는 금융기관에 대한 자금지원·손실보전·비지정통화 인수), 남북교류융자지원 (c 는 남북교류·협력에 필요한 자금 융자·지원 및 사업 지원), 차입원리금상환 (c 는 차입금 및 공공자금관리기금 예수금의 원리금 상환), 기금관리경비지출 (c 는 기금의 조성·운용·관리를 위한 경비 지출)
    act := fun w (x, c) => ((«기금사용» w x c) → ((«남북왕래비용지원» w c) ∨ («협력사업자금지원» w c) ∨ («교역협력보증융자» w c) ∨ («경영외손실보험» w c) ∨ («금융기관지원» w c) ∨ («남북교류융자지원» w c) ∨ («차입원리금상환» w c) ∨ («기금관리경비지출» w c))) }

--| 남북협력기금법 · L001433.A9.P1 · 규범 N1 (declaration)
--| 임명 대상 직위 4종을 act 에 선언적으로 묶음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A9.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관), 공무원 (x 는 공무원)
    subject := fun w (x, y) => ((«통일부장관» w x) ∧ («공무원» w y) ∧ («소속» w y x))
    --| 조건: 사무 (x 는 기금의 운용ㆍ관리에 관한 사무), 기금 (x 는 남북협력기금 (L001433.A3 정의어))
    cond := fun w (x, y) => (∃ m : Entity, ((«사무» w m) ∧ («기금» w m)))
    --| 행위: 임명 (x 가 y 를 임명한다 (직위 부여)), 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납공무원 (기금 출납 사무를 맡는 공무원))
    act := fun w (x, y) => (((«임명» w x y) ∧ («기금수입징수관» w y)) ∨ («기금재무관» w y) ∨ («기금지출관» w y) ∨ («기금출납공무원» w y)) }

--| 남북협력기금법 · L001433.A9.P2 · 규범 N2 (permission)
--| 이사 중 두 직, 직원 중 두 직을 임명할 수 있다; 이사는 민법 이사, 은행은 은행법 은행 정의를 따름
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001433.A9.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, j, y) => («통일부장관» w x)
    --| 조건: 위탁됨 (사건 e 로 기금 운용·관리 사무가 x 에게 위탁됨 (제7조제2항 근거)), 사무 (x 는 기금의 운용ㆍ관리에 관한 사무)
    cond := fun w (x, i, j, y) => (∃ e : Entity, ((«위탁됨» w e i) ∧ Sym.«행위자» w e i ∧ (∃ auto5 : Entity, ((«사무» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 행위: 은행직원 (y 는 은행 x 의 직원), 임명 (x 가 y 를 임명한다 (직위 부여)), 기금수입담당이사 (x 는 기금수입담당이사), 기금지출원인행위담당이사 (x 는 기금지출원인행위담당이사), 기금지출직원 (x 는 기금지출직원), 기금출납직원 (x 는 기금출납직원)
    act := fun w (x, i, j, y) => (∃ z : Entity, ((«은행직원» w z i) ∧ («임명» w x y) ∧ ((«기금수입담당이사» w y) ∨ («기금지출원인행위담당이사» w y) ∨ («기금지출직원» w y) ∨ («기금출납직원» w y)))) }

--| 남북협력기금법 · L001433.A9.P2 · 규범 N3 (power)
--| 각 직위의 직무 수행 대응 관계를 선언적으로 기술
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001433.A9.P2"
    kind := .power
    --| 주체: 기금수입담당이사 (x 는 기금수입담당이사), 기금지출원인행위담당이사 (x 는 기금지출원인행위담당이사), 기금지출직원 (x 는 기금지출직원), 기금출납직원 (x 는 기금출납직원)
    subject := fun w (y, z) => ((«기금수입담당이사» w y) ∨ («기금지출원인행위담당이사» w y) ∨ («기금지출직원» w y) ∨ («기금출납직원» w y))
    --| 조건: 위탁됨 (사건 e 로 기금 운용·관리 사무가 x 에게 위탁됨 (제7조제2항 근거))
    cond := fun w (y, z) => (∃ e i : Entity, («위탁됨» w e i))
    --| 행위: 기금수입담당이사 (x 는 기금수입담당이사), 직무수행 (x 가 y 의 직무를 수행한다), 기금수입징수관 (x 는 기금수입징수관), 기금지출원인행위담당이사 (x 는 기금지출원인행위담당이사), 기금재무관 (x 는 기금재무관), 기금지출직원 (x 는 기금지출직원), 기금지출관 (x 는 기금지출관), 기금출납직원 (x 는 기금출납직원), 기금출납공무원 (x 는 기금출납공무원 (기금 출납 사무를 맡는 공무원))
    act := fun w (y, z) => (((«기금수입담당이사» w y) → (∃ auto6 : Entity, ((«기금수입징수관» w auto6) ∧ («직무수행» w y auto6)))) ∧ ((«기금지출원인행위담당이사» w y) → (∃ auto7 : Entity, ((«기금재무관» w auto7) ∧ («직무수행» w y auto7)))) ∧ ((«기금지출직원» w y) → (∃ auto8 : Entity, ((«기금지출관» w auto8) ∧ («직무수행» w y auto8)))) ∧ ((«기금출납직원» w y) → (∃ auto9 : Entity, ((«기금출납공무원» w auto9) ∧ («직무수행» w y auto9))))) }

--| 남북협력기금법 · L001433.A10.P1 · 규범 N1 (permission)
--| '기금의 부담으로'는 기금부담(e,i) 로 두었으며 별도 선언 필요; 수단·출처 결속은 암묵적
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001433.A10.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e, c, y) => («통일부장관» w x)
    --| 조건: 기금 (x 는 남북협력기금 (L001433.A3 정의어)), 운용상필요 (기금 i 의 운용상 필요 여부 (불확정))
    cond := fun w (x, i, e, c, y) => ((«기금» w i) ∧ (OT.evaluative "운용상 필요" "L001433.A10.P1" w i))
    --| 행위: 일시차입 (e 는 사건 x 가 y 로부터 자금 c 를 일시차입하는 것), 금융기관 (은행법과 그 밖의 법률에 따른 은행), 자금 (x 는 자금)
    act := fun w (x, i, e, c, y) => (∃ e c y : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («금융기관» w y) ∧ («자금» w c) ∧ («기금부담» w e i))) }

--| 남북협력기금법 · L001433.A10.P2 · 규범 N2 (obligation)
--| 주체는 원문상 '제1항에 따른 일시차입금'의 상환 의무자; 의무자를 통일부장관으로 결속한 것은 암묵적
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001433.A10.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, a, k, c) => («통일부장관» w x)
    --| 조건: 일시차입 (e 는 사건 x 가 y 로부터 자금 c 를 일시차입하는 것), 일시차입금 (x 는 제10조제1항에 따른 일시차입금), 차입회계연도 (차입 a 가 속한 회계연도 k)
    cond := fun w (x, a, k, c) => ((«일시차입/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («일시차입금» w c) ∧ («차입회계연도» w a k))
    --| 행위: 상환 (e 는 사건 x 가 일시차입금 c 를 상환하는 것), 차입회계연도 (차입 a 가 속한 회계연도 k)
    act := fun w (x, a, k, c) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («차입회계연도» w e k))) }

--| 남북협력기금법 · L001433.A11.P1 · 규범 N1 (obligation)
--| 상대방 y 는 통일부장관으로 한정; 대통령령 위임 방식은 delegation 으로 별도 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A11.P1"
    kind := .obligation
    --| 주체: 기금사용자 (x 는 기금을 사용하는 자)
    subject := fun w (x, i) => ((«기금사용계획자» w x) ∨ («기금사용자» w x))
    --| 조건: 기금 (x 는 남북협력기금 (L001433.A3 정의어)), 기금사용계획 (x 는 기금사용 계획을 보고하는 자, 또는 그 계획 자체)
    cond := fun w (x, i) => (((«기금» w i) ∧ («기금사용계획자» w x)) → («기금사용계획» w x))
    --| 행위: 기금사용계획 (x 는 기금사용 계획을 보고하는 자, 또는 그 계획 자체)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«기금사용계획» w auto10) ∧ Sym.«내용» w e auto10))))) }

--| 남북협력기금법 · L001433.A11.P2 · 규범 N2 (permission)
--| 환수 가능 권한; 기금 지출 전부 범위
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A11.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 기금사용자 (x 는 기금을 사용하는 자), 목적외사용 (x 가 기금 i 를 지출 목적 외의 용도로 사용함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«기금사용자» w y) ∧ («목적외사용» w y i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남북협력기금법 · L001433.A12 · 규범 N1 (permission)
--| 기금 보유 관계 f 는 암묵적 결속; 네 가지 방법 중 하나를 고르는 허용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A12"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, e) => («통일부장관» w x)
    --| 조건: 여유자금 (x 는 기금에 있는 여유자금), 기금 (x 는 남북협력기금 (L001433.A3 정의어))
    cond := fun w (x, c, e) => (∃ f : Entity, ((«여유자금» w c) ∧ («기금» w f) ∧ («보유» w f c)))
    --| 행위: 운용방법 (e 는 여유자금 c 를 운용하는 방법으로 쓰인 수단 (국채 매입, 공공자금관리기금 예탁, 금융기관 단기예치, 대통령령 방법)), 국채공채매입 (x 는 국채·공채를 매입하는 방법), 공공자금관리기금예탁 (x 는 「공공자금관리기금법」에 따른 공공자금관리기금으로 예탁하는 방법), 금융기관단기예치 (x 는 금융기관에 단기로 예치하는 방법), 대통령령방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«운용방법» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«국채공채매입» w e) ∨ («공공자금관리기금예탁» w e) ∨ («금융기관단기예치» w e) ∨ («대통령령방법» w e)))) }

--| 남북협력기금법 · L001433.A12_2 · 규범 N1 (permission)
--| 접수(x,i)는 제4조의2 참조 개체 결속; 적립 방식은 '여유자금'이 수단으로 원문에 명시됨
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A12_2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 접수된기부금 (x 는 제4조의2에 따라 접수된 기부금이다), 접수 (사건 e 에서 기부금 i 를 접수함)
    cond := fun w (x, i, e) => ((«접수된기부금» w i) ∧ («접수» w x i))
    --| 행위: 기부금적립 (사건 e 에서 기부금 i 를 여유자금으로 적립한다), 기탁목적달성가능 (기탁 목적이 달성될 수 있을 때까지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기부금적립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "기탁 목적이 달성될 수 있을 때까지" "L001433" w e i))) }

--| 남북협력기금법 · L001433.A13.P1 · 규범 N1 (obligation)
--| x 는 기금; 적립은 전액
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001433.A13.P1"
    kind := .obligation
    --| 주체: 결산상이익금 (x 는 기금의 결산상 이익금)
    subject := fun w (x, c) => («결산상이익금» w c)
    --| 조건: 결산상이익금 (x 는 기금의 결산상 이익금)
    cond := fun w (x, c) => («결산상이익금» w c)
    --| 행위: 적립 (사건 e 에서 이익금 c 를 전액 적립)
    act := fun w (x, c) => (∃ e : Entity, ((«적립» w e c) ∧ Sym.«행위자» w e x)) }

--| 남북협력기금법 · L001433.A13.P2 · 규범 N3 (permission)
--| 적립금으로 부족할 때 정부가 예산 범위에서 보전할 수 있음
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001433.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, c, b) => («정부» w g)
    --| 조건: 결산상손실금 (x 는 기금의 결산상 손실금), 적립금 (x 는 제1항에 따른 적립금), 부족 (적립금 b 으로는 손실금 c 를 보전하기에 부족)
    cond := fun w (g, c, b) => ((«결산상손실금» w c) ∧ («적립금» w b) ∧ («부족» w b c))
    --| 행위: 보전 (사건 e 에서 손실금 c 를 보전), 예산범위 (예산의 범위 안에서 (불확정 개념))
    act := fun w (g, c, b) => (∃ e : Entity, ((«보전» w e c) ∧ Sym.«행위자» w e g ∧ (OT.evaluative "예산의 범위에서" "L001433.A13.P2" w e))) }

end Lawlean.Sym.L001433
