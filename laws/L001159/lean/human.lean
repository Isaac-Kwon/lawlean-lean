-- law: 5ㆍ18민주화운동 등에 관한 특별법 | 법령ID: 001159 | MST: 288581
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001159
open Lawlean Lawlean.Sym

opaque «관련행위» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «심급» : World → Entity → Prop
opaque «유죄확정판결» : World → Entity → Prop
opaque «재심관할법원» : World → Entity → Prop
opaque «재심절차» : World → Entity → Prop
opaque «재심청구» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop

opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «정지대상범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «재정신청가능» : World → Entity → Prop

opaque «공소불제기통지» : World → Entity → Entity → Prop

opaque «재정관할법원» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «재정신청규정» : World → Entity → Prop

opaque «재정신청관련» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심청구권» : World → Entity → Prop

opaque «재심관할» : World → Entity → Entity → Prop

opaque «원판결법원» : World → Entity → Prop

opaque «주소지법원» : World → Entity → Entity → Prop

opaque «군법회의» : World → Entity → Prop

opaque «특례적용대상» : World → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «실체판결» : World → Entity → Entity → Prop

opaque «사면받음» : World → Entity → Prop

opaque «형실효» : World → Entity → Prop

opaque «형사소송법적용» : World → Entity → Entity → Prop

opaque «군사법원법적용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «보상대상» : World → Entity → Prop

opaque «배상으로간주» : World → Entity → Prop

opaque «허위사실유포» : World → Entity → Entity → Entity → Prop

opaque «5ㆍ18허위사실» : World → Entity → Prop

opaque «허위유포수단» : World → Entity → Entity → Prop

opaque «전시게시상영수단» : World → Entity → Entity → Prop

opaque «공연히진행발언수단» : World → Entity → Entity → Prop

opaque «처벌목적예외» : World → Entity → Entity → Prop

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범이 아니라 법의 취지를 밝히는 선언이므로 의무·권한을 부과하지 않는다.
def A1.N1 : NormB (Entity) :=
  { src := "L001159.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정지대상범죄 (x 는 이 법이 공소시효 정지를 규정한 헌정질서 파괴범죄 또는 반인도적 범죄)
    act := fun w x => («정지대상범죄» w x) }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A3.P1 · 규범 N1 (power)
--| 고소 또는 고발을 한 자 전제
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001159.A3.P1"
    kind := .power
    --| 주체: 재정신청가능 (x 는 공소불제기 통지를 받아 재정신청할 수 있는 고소·고발인)
    subject := fun w (x, c, e, f, y) => («재정신청가능» w x)
    --| 조건: 제2조죄 (x 는 이 법 제2조의 죄), 공소불제기통지 (사건 e 에서 검사가 죄 c 에 대해 공소를 제기하지 아니한다는 통지)
    cond := fun w (x, c, e, f, y) => ((«□죄» (.ref "L001159.A2") w c) ∧ (∃ e : Entity, ((«공소불제기통지» w e c) ∧ Sym.«상대방» w e x)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 재정 (x 는 재정신청에 대한 당부 재정(裁定)), 재정관할법원 (x 는 검사 소속 광역공소청 또는 군검사 소속 고등검찰부 소재지를 관할하는 지방법원 본원 합의부)
    act := fun w (x, c, e, f, y) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«재정» w auto1) ∧ Sym.«대상» w f auto1)) ∧ (∃ y : Entity, ((«재정관할법원» w y) ∧ Sym.«상대방» w f y)))) }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A3.P1 · 규범 N2 (declaration)
--| 법률 제5029호 시행 전 사건에도 같이 적용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001159.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 제2조죄 (x 는 이 법 제2조의 죄), 공소불제기결정 (사건 k 에 대해 공소를 제기하지 아니하기로 결정된 상태)
    cond := fun w (c, k) => ((«□죄» (.ref "L001159.A2") w c) ∧ («공소불제기결정» w k c))
    --| 행위: 재정신청가능 (x 는 공소불제기 통지를 받아 재정신청할 수 있는 고소·고발인)
    act := fun w (c, k) => («재정신청가능» w c) }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A3.P2 · 규범 N3 (declaration)
--| 형사소송법·군사법원법의 해당 규정을 준용
def A3.N3 : NormB (Entity) :=
  { src := "L001159.A3.P2"
    kind := .declaration
    --| 주체: 재정신청관련 (x 는 제1항의 재정신청에 관한 사항)
    subject := fun w x => («재정신청관련» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A4.P1 · 규범 N1 (permission)
--| 형사소송법 제420조·군사법원법 제469조에도 불구하고
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001159.A4.P1"
    kind := .permission
    --| 주체: 재심청구권 (x 는 재심을 청구할 수 있는 자 (유죄 확정판결을 받은 자))
    subject := fun w (x, i) => («재심청구권» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«유죄확정판결» w x) ∧ («관련행위» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 재심 (x 는 재심)
    act := fun w (x, i) => ((«청구» w i) ∧ Sym.«행위자» w i x ∧ (∃ auto2 : Entity, ((«재심» w auto2) ∧ Sym.«대상» w i auto2)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A4.P2 · 규범 N2 (declaration)
--| 단서 조건을 alt 로 표현
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001159.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => («재심청구» w i)
    --| 행위: 원판결법원 (x 는 원판결의 법원), 재심관할 (x 법원이 재심 y 청구를 관할한다)
    act := fun w (x, i) => (∃ c : Entity, ((«원판결법원» w c) ∧ («재심관할» w c i)))
    --| 대체 이행: 특례적용대상 (x 는 군형법을 적용받지 아니한 자), 군법회의 (x 는 군법회의 또는 군사법원인 원판결 법원), 원판결법원 (x 는 원판결의 법원), 주소지법원 (x 법원이 y 의 심급에 따른 주소지 법원이다), 재심관할 (x 법원이 재심 y 청구를 관할한다)
    alt := fun w (x, i) => ((«특례적용대상» w x) ∧ (∃ auto3 : Entity, ((«원판결법원» w auto3) ∧ («군법회의» w auto3))) ∧ (∃ c : Entity, ((∃ auto4 : Entity, ((«심급» w auto4) ∧ («주소지법원» w c auto4))) ∧ («재심관할» w c i)))) }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001159.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («재심관할법원» w x)
    --| 조건: 제2조죄 (x 는 이 법 제2조의 죄), 형확정 (x 죄로 유죄가 선고되어 형 y 가 확정되었다)
    cond := fun w (x, i, k, a) => ((«□죄» (.ref "L001159.A2") w k) ∧ («형확정» w i k))
    --| 행위: 직권조사 (법원 x 가 사실 y 를 직권으로 조사한다)
    act := fun w (x, i, k, a) => («직권조사» w x i) }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A4.P4 · 규범 N4 (obligation)
--| 형사소송법 제326~328조·군사법원법 제381~383조 규정에도 불구하고
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001159.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («재심관할법원» w x)
    --| 조건: 사면받음 (x 는 사면을 받았다), 형실효 (x 형이 실효되었다)
    cond := fun w (x, i) => ((«재심청구» w i) ∧ (((«사면받음» w i) ∧ («청구인» w i)) ∨ ((«형실효» w i) ∧ («청구인» w i))))
    --| 행위: 실체판결 (법원 x 가 재심 y 에 대해 종국적 실체판결을 한다)
    act := fun w (x, i) => («실체판결» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A4.P5 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001159.A4.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 성격저촉없음 (그 재심의 성격에 저촉되지 아니하는 범위에서)
    cond := fun w (x, i) => ((«재심절차» w i) ∧ (OT.evaluative "그 재심의 성격에 저촉되지 아니하는 범위에서" "L001159.A4.P5" w i))
    --| 행위: 형사소송법적용 (법원 x 는 재심 절차 y 에 형사소송법 해당 조항을 적용한다), 군사법원법적용 (법원 x 는 재심 절차 y 에 군사법원법 해당 조항을 적용한다)
    act := fun w (x, i) => ((«형사소송법적용» w x i) ∧ («군사법원법적용» w x i)) }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A5 · 규범 N1 (obligation)
--| 대상=정신/기념사업; 5ㆍ18민주화운동 은 L001159.A1_2.P1 정의어; 추진 술어의 대상 자리는 내용(e,·)으로 표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001159.A5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (e 는 개체 x 를 추진하는 행위 사건이다), 계승하는기념사업 (x 는 5ㆍ18민주화운동 정신을 계승하는 기념사업이다 (정의되지 않은 불확정 개념))
    act := fun w (x, e) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "5ㆍ18민주화운동 정신을 계승하는 기념사업" "L001159.A5" w c))) }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001159.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 처벌목적예외 (행위 a 는 예술·학문·연구·학설·시사사건 또는 역사 진행과정에 관한 보도 등 이와 유사한 목적을 위한 것이다)
    cond := fun w (x, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («처벌목적예외» w a a))
    --| 행위: -
    act := fun w (x, a) => True }

--| 5ㆍ18민주화운동 등에 관한 특별법 · L001159 · 간주 «배상»
def A6 : Deeming :=
  { src := "L001159"
    --| 간주 대상: 보상대상 (x 는 5ㆍ18민주화운동 관련자 보상 등에 관한 법률에 따른 보상의 대상이 되는 행위(보상)), 배상으로간주 (x 는 배상(賠償)으로 본다는 간주의 대상이 되는 보상)
    who := fun w x => (∀ x : Entity, ((«보상대상» w x) → («배상으로간주» w x)))
    scopeUids := ["L001234"] }

end Lawlean.Sym.L001159
