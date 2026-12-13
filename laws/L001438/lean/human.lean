-- law: 영해 및 접속수역법 | 법령ID: 001438 | MST: 202628
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001438
open Lawlean Lawlean.Sym

opaque «기선» : World → Entity → Prop
opaque «등거리» : World → Entity → Entity → Prop
opaque «별도합의» : World → Entity → Prop
opaque «승선» : World → Entity → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «인접/1» : World → Entity → Prop
opaque «측정» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통항하려는/1» : World → Entity → Prop
opaque «퇴거» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영해» : World → Entity → Prop

opaque «기선으로측정» : World → Entity → Prop

opaque «일정수역» : World → Entity → Prop

opaque «영해범위설정» : World → Entity → Entity → Prop

opaque «영해범위위임» : World → Entity → Prop
def «영해범위위임».delegated : Delegated Unit :=
  { src := "L001438.A1", instrument := "대통령령", what := "일정수역의 영해 범위 설정 방법과 조건" }

opaque «수사» : World → Entity → Prop

opaque «영해기선» : World → Entity → Prop

opaque «공식해도저조선» : World → Entity → Entity → Prop

opaque «직선기선» : World → Entity → Prop

opaque «기점» : World → Entity → Prop
def «기점».delegated : Delegated Unit :=
  { src := "L001438.A2.P2", instrument := "대통령령", what := "연결하는 기점" }

opaque «기선육지쪽수역» : World → Entity → Prop

opaque «접속수역» : World → Entity → Prop

opaque «접속수역범위» : World → Entity → Entity → Prop
def «접속수역범위».delegated : Delegated Unit :=
  { src := "L001438.A3_2", instrument := "대통령령", what := "일정수역의 경우 기선으로부터 24해리 이내에서 접속수역의 범위를 따로 정하는 방법" }

opaque «국가» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «경계선» : World → Entity → Entity → Prop

opaque «기선지점» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «무해통항» : World → Entity → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «외국군함» : World → Entity → Prop

opaque «영해통항» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계당국» : World → Entity → Prop

opaque «대통령령통보방식» : World → Entity → Prop
def «대통령령통보방식».delegated : Delegated Unit :=
  { src := "L001438.A5.P1", instrument := "대통령령", what := "관계 당국에 미리 알리는 방법" }

opaque «통항하려는» : World → Entity → Entity → Prop

opaque «통항중행위» : World → Entity → Entity → Prop

opaque «각호행위» : World → Entity → Entity → Prop

opaque «허가승인동의» : World → Entity → Entity → Prop

opaque «평화공공질서안전보장해침» : World → Entity → Entity → Prop

opaque «오염물질배출기준초과» : World → Entity → Prop
def «오염물질배출기준초과».delegated : Delegated Unit :=
  { src := "L001438.A5.P2.I9", instrument := "대통령령", what := "오염물질 배출 기준" }

opaque «통항무관행위» : World → Entity → Prop
def «통항무관행위».delegated : Delegated Unit :=
  { src := "L001438.A5.P2.I13", instrument := "대통령령", what := "통항과 직접 관련 없는 행위" }

opaque «무해통항정지» : World → Entity → Entity → Prop

opaque «대통령령수역방식» : World → Entity → Prop
def «대통령령수역방식».delegated : Delegated Unit :=
  { src := "L001438.A5.P3", instrument := "대통령령", what := "일정수역 지정 방식" }

opaque «명령» : World → Entity → Prop

opaque «위반혐의» : World → Entity → Entity → Prop

opaque «정선검색나포조치» : World → Entity → Entity → Prop

opaque «혐의인정» : World → Entity → Entity → Prop

opaque «외국군함비상업정부선박» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «접속수역관계당국권한행사» : World → Entity → Entity → Prop

opaque «직무권한» : World → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L001438.A6_2", instrument := "법령", what := "직무권한 행사의 방법과 조건" }

opaque «관세재정출입국보건위반» : World → Entity → Prop

opaque «위반방지» : World → Entity → Entity → Prop

opaque «위반제재» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «이법규정없는사항» : World → Entity → Prop

opaque «조약따름» : World → Entity → Entity → Prop

opaque «일반국제법규» : World → Entity → Prop

opaque «비상업용정부선박» : World → Entity → Prop

opaque «승선자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

--| 영해 및 접속수역법 · L001438.A3 · 정의 «내수»
def «내수» : World → Entity → Prop :=
  fun w x => («기선육지쪽수역» w x)

--| 영해 및 접속수역법 · L001438.A1 · 규범 N1 (constitutive)
--| 12해리 바깥쪽 한계 및 단서 포함, 단서는 exempt 로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L001438.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 영해 (x 는 대한민국의 영해 수역), 기선으로측정 (x 는 기선으로부터 측정된 수역 범위)
    act := fun w s => (∀ w' : Entity, ((«영해» w w') → (∃ z : Entity, ((«기선으로측정» w z) ∧ Sym.«대상» w s w' ∧ Sym.«내용» w s z))))
    --| 면제: 일정수역 (x 는 대통령령으로 정하는 일정수역), 영해범위위임
    exempt := fun w s => (∃ w' : Entity, ((«일정수역» w w') ∧ («영해범위위임» w w'))) }

--| 영해 및 접속수역법 · L001438.A2.P1 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001438.A2.P1"
    kind := .constitutive
    --| 주체: 영해기선 (x 는 영해 폭 측정의 통상 기선이다)
    subject := fun w (x, b) => («영해기선» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 공식해도저조선 (c 는 대한민국이 공식 인정한 대축척해도에 표시된 저조선 b 이다)
    act := fun w (x, b) => («공식해도저조선» w x b) }

--| 영해 및 접속수역법 · L001438.A2.P2 · 규범 N2 (permission)
--| 허용 주체는 정부 기관이나 문언상 명시되지 않음, 기점 내용은 대통령령 위임
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001438.A2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 지리특수수역 (지리적 특수사정이 있는 수역의 경우)
    cond := fun w (x, s) => (OT.evaluative "지리적 특수사정이 있는 수역의 경우" "L001438.A2.P2" w s)
    --| 행위: 직선기선 (x 는 직선 기선으로 정해진 것이다), 기점
    act := fun w (x, s) => (∃ c : Entity, ((«직선기선» w c) ∧ Sym.«대상» w c s ∧ («기점» w c))) }

--| 영해 및 접속수역법 · L001438.A3 · 규범 N1 (constitutive)
--| 영해기선 개념은 ext; 기선 자체의 획정은 다른 조문에 의존
def A3.N1 : NormB (Entity) :=
  { src := "L001438.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기선육지쪽수역 (x 는 영해 폭 측정 기선으로부터 육지 쪽에 있는 수역이다)
    cond := fun w x => («기선육지쪽수역» w x)
    --| 행위: 내수 (x 는 내수이다 (영해 기선의 육지 쪽 수역))
    act := fun w x => («내수» w x) }

--| 영해 및 접속수역법 · L001438.A3_2 · 규범 N1 (constitutive)
--| 24해리 바깥선까지 영해 제외 수역으로 정의; 단서는 별도 위임 규범
def A3_2.N1 : NormB (Entity) :=
  { src := "L001438.A3_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 접속수역 (x 는 대한민국의 접속수역)
    act := fun w e => (∀ y : Entity, ((«접속수역» w y) → ((∃ b : Entity, ((«기선» w b) ∧ («측정» w e b))) ∧ Sym.«대상» w e y))) }

--| 영해 및 접속수역법 · L001438.A4 · 규범 N1 (constitutive)
--| 중간선은 각 기선지점 쌍으로부터 같은 거리에 있는 모든 점의 집합으로 해석
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001438.A4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 인접 (x 와 y 는 대한민국과 인접하거나 마주 보고 있는 국가이다)
    cond := fun w (x, c) => ((«인접/1» w x) ∧ ¬ («별도합의» w x))
    --| 행위: 경계선 (c 는 국가 x 와의 영해 및 접속수역의 경계선이다), 기선지점 (p 는 국가 x 가 영해의 폭을 측정하는 기선상의 가장 가까운 지점이다)
    act := fun w (x, c) => ((«경계선» w c x) ∧ (∀ p : Entity, ((«기선지점» w p x) → («등거리» w c p)))) }

--| 영해 및 접속수역법 · L001438.A5.P1 · 규범 N1 (permission)
--| 위치 개체 y 는 대한민국 영해로 한정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001438.A5.P1"
    kind := .permission
    --| 주체: 외국선박 (x 는 외국선박)
    subject := fun w (x, y) => («외국선박» w x)
    --| 조건: 평화공공질서안전보장침해 (통항 행위가 대한민국의 평화·공공질서 또는 안전보장을 해치는 것)
    cond := fun w (x, y) => ¬ (OT.evaluative "대한민국의 평화ㆍ공공질서 또는 안전보장을 해치지 아니하는 범위에서" "L001438.A5.P1" w x)
    --| 행위: 무해통항 (x 가 y(영해)를 무해통항한다), 영해 (x 는 대한민국의 영해 수역)
    act := fun w (x, y) => ((«무해통항» w x y) ∧ («영해» w y)) }

--| 영해 및 접속수역법 · L001438.A5.P1 · 규범 N2 (obligation)
--| 미리 알리는 시점 요건은 원문 '미리' 그대로 둠
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001438.A5.P1"
    kind := .obligation
    --| 주체: 외국군함 (x 는 외국의 군함 또는 비상업용 정부선박)
    subject := fun w (x, e) => («외국군함» w x)
    --| 조건: 영해통항 (사건 e 가 개체 y 의 영해 통항), 통항하려는 (x 가 영해를 통항하려 한다)
    cond := fun w (x, e) => ((«영해통항» w e x) ∧ («통항하려는/1» w x))
    --| 행위: 통보 (사건 e 가 관계 당국에 미리 알리는 행위), 관계당국 (x 는 관계 당국), 대통령령통보방식
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계당국» w y) ∧ Sym.«내용» w e2 c ∧ («대통령령통보방식» w e2)))) }

--| 영해 및 접속수역법 · L001438.A5.P3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001438.A5.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 안전보장필요인정 (안전보장을 위해 필요하다고 인정되는 상태), 일정수역 (x 는 대통령령으로 정하는 일정수역)
    cond := fun w (x, z) => ((OT.evaluative "대한민국의 안전보장을 위하여 필요하다고 인정되는" "L001438.A5.P3" w x) ∧ («일정수역» w z))
    --| 행위: 무해통항정지 (수역 z 에 대해 외국선박의 무해통항을 일시 정지)
    act := fun w (x, z) => (∃ e : Entity, ((«무해통항정지» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 영해 및 접속수역법 · L001438.A6 · 규범 N1 (power)
--| 정선·검색·나포 및 그 밖의 필요한 명령·조치 전체를 power 로 묶음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001438.A6"
    kind := .power
    --| 주체: 관계당국 (x 는 관계 당국)
    subject := fun w (x, y, a, e) => («관계당국» w x)
    --| 조건: 외국선박 (x 는 외국선박), 외국군함비상업정부선박 (x 는 외국의 군함 또는 비상업용 정부선박), 위반혐의 (c 는 행위자 x 가 제5조를 위반한 혐의가 있다는 사건 c), 혐의인정 (a 는 관계 당국 x 가 위반 혐의가 있다고 인정하는 사건)
    cond := fun w (x, y, a, e) => (∃ c : Entity, ((«외국선박» w y) ∧ ¬ («외국군함비상업정부선박» w y) ∧ («위반혐의» w c y) ∧ («혐의인정» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 정선검색나포조치 (e 는 대상 y 에 대한 정선·검색·나포 또는 그 밖에 필요한 명령이나 조치)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«정선검색나포조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영해 및 접속수역법 · L001438.A6_2 · 규범 N1 (power)
--| 1호·2호 목적 중 하나 이상에 필요한 범위, 법령이 정한 방식으로
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001438.A6_2"
    kind := .power
    --| 주체: 관계당국 (x 는 관계 당국), 접속수역 (x 는 대한민국의 접속수역)
    subject := fun w (x, e, i) => ((«관계당국» w x) ∧ («접속수역» w i))
    --| 조건: 위반방지 (사건 e 는 개체 x 의 위반 행위를 방지함 (1호 목적)), 위반제재 (사건 e 는 개체 x 의 위반 행위를 제재함 (2호 목적)), 목적필요범위 (각 호의 목적에 필요한 범위에서)
    cond := fun w (x, e, i) => (∃ m : Entity, (((«위반방지» w m i) ∨ («위반제재» w m i)) ∧ (Sym.evaluative2 "각 호의 목적에 필요한 범위에서" "L001438.A6_2" w e m)))
    --| 행위: 접속수역관계당국권한행사 (x 는 사건 e 로 접속수역에서 직무권한을 행사할 수 있다 (x 는 관계 당국)), 법령정함
    act := fun w (x, e, i) => ((«접속수역관계당국권한행사» w e x) ∧ («법령정함» w e)) }

--| 영해 및 접속수역법 · L001438.A7 · 규범 N1 (declaration)
--| 조약과 국제법규 중 하나에 따른다는 선언으로 옮김; 조약·국제법규 간 우선순위는 원문에 없음
def A7.N1 : NormB (Entity) :=
  { src := "L001438.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 이법규정없는사항 (x 는 이 법에서 규정하지 아니한 사항이다)
    cond := fun w c => («이법규정없는사항» w c)
    --| 행위: 조약 (x 는 헌법에 의해 체결·공포된 조약), 조약따름 (개체 x 가 사항 c 에 관하여 조약 또는 국제법규에 따른다), 일반국제법규 (x 는 일반적으로 승인된 국제법규이다)
    act := fun w c => (∃ t : Entity, (((«조약» w t) ∧ («조약따름» w c t)) ∨ (∃ g : Entity, ((«일반국제법규» w g) ∧ («조약따름» w c g))))) }

--| 영해 및 접속수역법 · L001438.A9 · 규범 N1 (permission)
--| 요구 주체는 원문상 명시되지 않음; 정부로 가정하지 않고 권한 주체를 열어 둠. 승무원·승선자 관계는 원문 암묵적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001438.A9"
    kind := .permission
    --| 주체: 외국군함 (x 는 외국의 군함 또는 비상업용 정부선박), 비상업용정부선박 (x 는 비상업용 정부선박), 승선자 (x 는 승무원 또는 그 밖의 승선자)
    subject := fun w (x, r, e) => ((«외국군함» w x) ∨ («비상업용정부선박» w x) ∨ (∃ s : Entity, ((«승선자» w s) ∧ («승선» w s x))))
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 위반 (x 가 법령 r 을 위반하였다)
    cond := fun w (x, r, e) => (∃ l : Entity, ((«법령» w l) ∧ («위반» w x l)))
    --| 행위: 요구 (x 가 사건 e 를 요구할 수 있다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, r, e) => (∃ e c : Entity, (((«요구/1» w e) ∧ (∃ auto1 : Entity, ((«정부» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («시정» w c)) ∨ («퇴거» w c))) }

end Lawlean.Sym.L001438
