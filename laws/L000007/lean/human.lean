-- law: 정부대표 및 특별사절의 임명과 권한에 관한 법률 | 법령ID: 000007 | MST: 276265
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000007
open Lawlean Lawlean.Sym

opaque «교섭/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «수행원임명/2» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop

opaque «□행위» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부대표로행위» : World → Entity → Entity → Prop

opaque «이법또는타법률허용» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «정부대표» : World → Entity → Prop

opaque «교섭» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «국제회의참석» : World → Entity → Prop

opaque «조약서명» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «신임장접수국» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «외교부장관제청» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «대외직명지정» : World → Entity → Entity → Prop

opaque «정부대표특별사절» : World → Entity → Prop

opaque «대외직명» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «외교교섭» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «경제조정사무» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «특별사절» : World → Entity → Prop

opaque «수석정부대표» : World → Entity → Prop

opaque «수석특별사절» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «서열» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «정부대표단» : World → Entity → Prop

opaque «특별사절단» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «서열후순위» : World → Entity → Entity → Prop

opaque «수행원임명» : World → Entity → Entity → Entity → Prop

opaque «사무보좌» : World → Entity → Entity → Prop

opaque «수행원» : World → Entity → Prop

opaque «임무종료» : World → Entity → Prop

opaque «직» : World → Entity → Entity → Prop

opaque «해임됨» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «정부대표임명» : World → Entity → Entity → Prop

opaque «통상교섭» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «본문해당» : World → Entity → Prop

opaque «단서해당» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «전권위임장신임장» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «부서» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «문안합의가서명» : World → Entity → Entity → Prop

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A2 · 규범 N1 (prohibition)
--| 금지 조문: 대표 행위의 근거가 법률에 없으면 금지
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000007.A2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 제1조행위 (e 는 제1조에 규정된 행위 (교섭·국제회의 참석·조약 서명 등)), 정부대표로행위 (x 가 정부를 대표하여 행위 e 를 함), 이법또는타법률허용 (x 가 행위 e 를 함에 이 법 또는 다른 법률에 따른 근거가 있음)
    cond := fun w (x, e) => ((«□행위» (.ref "L000007.A1") w e) ∧ («정부대표로행위» w x e) ∧ ¬ («이법또는타법률허용» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A3 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000007.A3"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 교섭 (사건 e 가 개체 y 와의 교섭 행위), 국제회의참석 (사건 e 는 국제회의 참석), 조약서명 (사건 e 는 조약의 서명 또는 가서명)
    cond := fun w (x, e) => (∃ e : Entity, (((«교섭/1» w e) ∨ («국제회의참석» w e) ∨ («조약서명» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 정부대표 (x 는 정부대표)
    act := fun w (x, e) => («정부대표» w x) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A4 · 규범 N1 (constitutive)
--| 교섭 시 정부대표가 된다는 자동 효과(constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L000007.A4"
    kind := .constitutive
    --| 주체: 재외공관장 (x 는 특명전권대사인 대한민국 재외공관의 장)
    subject := fun w x => («재외공관장» w x)
    --| 조건: 신임장접수국 (y 는 신임장을 접수한 외국정부 또는 국제기구), 교섭 (사건 e 가 개체 y 와의 교섭 행위)
    cond := fun w x => (∃ y : Entity, ((«신임장접수국» w y) ∧ (∃ e : Entity, ((«교섭/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 행위: 정부대표 (x 는 정부대표)
    act := fun w x => («정부대표» w x) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A5_2 · 규범 N1 (permission)
--| 제청·심의는 cond 의 선행 절차로 두었다; 지정 행위 자체는 act
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000007.A5_2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e, c, a) => («대통령» w x)
    --| 조건: 정부대표특별사절 (x 는 정부대표 또는 특별사절이다), 필요인정 (x 는 대외직명 지정이 필요하다고 인정되는 상황이다), 외교부장관 (x 는 외교부장관), 외교부장관제청 (사건 e 로 외교부장관이 대외직명 지정을 제청한다), 국무회의심의 (사건 e 로 국무회의가 대외직명 지정안을 심의한다)
    cond := fun w (x, y, e, c, a) => ((«정부대표특별사절» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000007.A5_2" w y) ∧ (∃ p : Entity, ((«외교부장관» w p) ∧ («외교부장관제청» w e p) ∧ («국무회의심의» w e y))))
    --| 행위: 대외직명지정 (사건 e 로 대상자 y 에 대외직명 c 를 지정한다), 대외직명 (c 는 특명전권대사 또는 대사의 대외직명이다)
    act := fun w (x, y, e, c, a) => ((«대외직명지정» w e y) ∧ («대외직명» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A6 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000007.A6"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (e, x, y) => («외교부장관» w x)
    --| 조건: 외교교섭 (x 는 정부대표가 진행하는 외교교섭)
    cond := fun w (e, x, y) => («외교교섭» w y)
    --| 행위: 지휘감독 (사건 e 에서 행위자가 대상을 지휘·감독한다)
    act := fun w (e, x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A6 · 규범 N2 (obligation)
--| 경제조정 사무 관련 외교부장관 의견 청취 의무; 주체는 외교부장관으로 해석
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000007.A6"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, z, y) => («외교부장관» w x)
    --| 조건: 경제조정사무 (x 는 국내 주재 외국 또는 국제경제기관과의 경제조정 사무)
    cond := fun w (x, e, z, y) => («경제조정사무» w y)
    --| 행위: 의견청취 (사건 e 에서 행위자가 대상의 의견을 듣는다), 의견 (x 는 외교부장관의 의견)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («의견» w z))) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A7.P1 · 규범 N1 (obligation)
--| 2명 이상 임명 조건을 cond 에서 ∃ z 로 근사; 수량 조건 정확화 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000007.A7.P1"
    kind := .obligation
    --| 주체: 정부대표 (x 는 정부대표), 특별사절 (x 는 특별사절 (법 제1조 정의))
    subject := fun w (x, e, y) => ((«정부대표» w x) ∨ («특별사절» w x))
    --| 조건: 정부대표 (x 는 정부대표), 특별사절 (x 는 특별사절 (법 제1조 정의)), 임명 (사건 e 에서 x 가 y 를 임명함)
    cond := fun w (x, e, y) => (∃ z : Entity, (((«정부대표» w z) ∨ («특별사절» w z)) ∧ («임명» w e x)))
    --| 행위: 서열 (사건 e 에서 x 들 사이의 서열을 정함), 지명 (사건 e 에서 x 가 y 를 수석으로 지명함), 수석정부대표 (x 는 수석정부대표 (서열을 정하고 지명된 정부대표)), 수석특별사절 (x 는 수석특별사절 (서열을 정하고 지명된 특별사절))
    act := fun w (x, e, y) => (∃ e2 e3 : Entity, (((«서열» w e2 x) ∧ («지명» w e3 x) ∧ («수석정부대표» w y)) ∨ («수석특별사절» w y))) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A7.P2 · 규범 N2 (declaration)
--| 주체 each/one 불명확, 원문은 수석이 지휘ㆍ감독하는 것으로 읽음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000007.A7.P2"
    kind := .declaration
    --| 주체: 수석정부대표 (x 는 수석정부대표 (서열을 정하고 지명된 정부대표)), 수석특별사절 (x 는 수석특별사절 (서열을 정하고 지명된 특별사절))
    subject := fun w (x, y) => ((«수석정부대표» w x) ∨ («수석특별사절» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (사건 e 에서 행위자가 대상을 지휘·감독한다), 정부대표 (x 는 정부대표), 특별사절 (x 는 특별사절 (법 제1조 정의))
    act := fun w (x, y) => ((«지휘감독» w x y) ∧ ((«정부대표» w y) ∨ («특별사절» w y))) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A7.P2 · 규범 N3 (power)
--| 주체 선택적(any_of) 여부 원문 불명확
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000007.A7.P2"
    kind := .power
    --| 주체: 수석정부대표 (x 는 수석정부대표 (서열을 정하고 지명된 정부대표)), 수석특별사절 (x 는 수석특별사절 (서열을 정하고 지명된 특별사절))
    subject := fun w (x, y) => ((«수석정부대표» w x) ∨ («수석특별사절» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표함), 정부대표단 (x 는 정부대표단), 특별사절단 (x 는 특별사절단)
    act := fun w (x, y) => ((«대표» w x y) ∧ ((«정부대표단» w y) ∨ («특별사절단» w y))) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A8 · 규범 N1 (constitutive)
--| 다음 서열의 정부대표 또는 특별사절이 직무를 대행한다는 자동 효과
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000007.A8"
    kind := .constitutive
    --| 주체: 정부대표 (x 는 정부대표), 특별사절 (x 는 특별사절 (법 제1조 정의))
    subject := fun w (x, y, w') => ((«정부대표» w y) ∨ («특별사절» w y))
    --| 조건: 수석정부대표 (x 는 수석정부대표 (서열을 정하고 지명된 정부대표)), 수석특별사절 (x 는 수석특별사절 (서열을 정하고 지명된 특별사절)), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때), 직무 (w 는 x 의 직무), 서열후순위 (y 는 x 의 다음 서열이다)
    cond := fun w (x, y, w') => (((«수석정부대표» w x) ∨ («수석특별사절» w x)) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000007.A8" w x) ∧ («직무» w w' x) ∧ («서열후순위» w y x))
    --| 행위: 직무대행 (y 가 x 의 직무 w 를 대행한다)
    act := fun w (x, y, w') => («직무대행» w y x w') }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A9 · 규범 N1 (permission)
--| 고문·전문위원·보좌관 등 수행원 범주의 임명 권한
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000007.A9"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 필요인정 (x 는 대외직명 지정이 필요하다고 인정되는 상황이다), 정부대표 (x 는 정부대표), 특별사절 (x 는 특별사절 (법 제1조 정의)), 사무보좌 (y 가 정부대표 또는 특별사절 x 의 사무를 보좌)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000007.A5_2" w x) ∧ (∃ p : Entity, (((«정부대표» w p) ∨ («특별사절» w p)) ∧ («사무보좌» w y p))))
    --| 행위: 수행원임명 (사건 e 로 개체 y 를 수행원으로 임명 (필요 인정 시))
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행원임명/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A10.P1 · 규범 N1 (constitutive)
--| 수행원 해임 조건의 주체 연결은 원문상 암묵적
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000007.A10.P1"
    kind := .constitutive
    --| 주체: 정부대표 (x 는 정부대표), 특별사절 (x 는 특별사절 (법 제1조 정의)), 수행원 (x 는 정부대표 또는 특별사절의 수행원)
    subject := fun w (x, e) => ((«정부대표» w x) ∨ («특별사절» w x) ∨ («수행원» w x))
    --| 조건: 임무종료 (x 가 담당한 임무가 종료되었다), 다른법률특별규정 (다른 법률에 특별한 규정이 있다)
    cond := fun w (x, e) => ((«임무종료» w x) ∧ ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L000007.A10.P1" w x))
    --| 행위: 해임됨 (x 가 직 y 에서 해임되었다)
    act := fun w (x, e) => («해임됨» w x e)
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, e) => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L000007.A10.P1" w x) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000007.A10.P2"
    kind := .constitutive
    --| 주체: 정부대표 (x 는 정부대표), 특별사절 (x 는 특별사절 (법 제1조 정의))
    subject := fun w (x, d) => ((«정부대표» w x) ∨ («특별사절» w x))
    --| 조건: 대외직명지정 (사건 e 로 대상자 y 에 대외직명 c 를 지정한다), 해임됨 (x 가 직 y 에서 해임되었다)
    cond := fun w (x, d) => ((«대외직명지정» w x d) ∧ (∃ e : Entity, («해임됨» w x e)))
    --| 행위: 효력상실 (x 가 효력을 잃는다)
    act := fun w (x, d) => («효력상실» w d) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A11.P1.I1 · 규범 N2 (declaration)
--| 산업통상부장관의 요청에 따라 외교부장관이 임명
def A11.N2 : NormB (Entity) :=
  { src := "L000007.A11.P1.I1"
    kind := .declaration
    --| 주체: 정부대표 (x 는 정부대표)
    subject := fun w x => («정부대표» w x)
    --| 조건: 통상교섭 (x 는 「통상조약의 체결절차 및 이행에 관한 법률」 제2조제1호에 따른 통상조약의 체결을 목적으로 하는 교섭), 본문해당 (x 는 제5조제1항 본문에 해당하는 경우)
    cond := fun w x => ((«통상교섭» w x) ∧ («본문해당» w x))
    --| 행위: 정부대표임명 (c 는 사건 e 에서 정부대표 y 를 임명하는 행위), 외교부장관 (x 는 외교부장관)
    act := fun w x => (∃ e : Entity, ((«정부대표임명» w e x) ∧ (∃ auto1 : Entity, ((«외교부장관» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A11.P1.I2 · 규범 N3 (declaration)
--| 산업통상부장관의 제청으로 국무총리를 거쳐 대통령이 임명
def A11.N3 : NormB (Entity) :=
  { src := "L000007.A11.P1.I2"
    kind := .declaration
    --| 주체: 정부대표 (x 는 정부대표)
    subject := fun w x => («정부대표» w x)
    --| 조건: 통상교섭 (x 는 「통상조약의 체결절차 및 이행에 관한 법률」 제2조제1호에 따른 통상조약의 체결을 목적으로 하는 교섭), 단서해당 (x 는 제5조제1항 단서에 해당하는 경우)
    cond := fun w x => ((«통상교섭» w x) ∧ («단서해당» w x))
    --| 행위: 정부대표임명 (c 는 사건 e 에서 정부대표 y 를 임명하는 행위), 대통령 (x 는 대통령), 제청 (사건 e 에서 x 가 y 에 관하여 제청하는 행위), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ e : Entity, ((«정부대표임명» w e x) ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ (∃ auto3 : Entity, ((«국무총리» w auto3) ∧ («제청» w e auto3))))) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A11.P2 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity) :=
  { src := "L000007.A11.P2"
    kind := .declaration
    --| 주체: 정부대표 (x 는 정부대표)
    subject := fun w x => («정부대표» w x)
    --| 조건: 전권위임장신임장 (x 는 전권 위임장 또는 신임장)
    cond := fun w x => («전권위임장신임장» w x)
    --| 행위: 서명 (사건 e 에서 x 가 문서 y 에 서명하는 행위), 대통령 (x 는 대통령), 부서 (사건 e 에서 x 가 문서 y 에 부서하는 행위), 국무총리 (x 는 국무총리), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ e : Entity, ((∃ auto4 : Entity, ((«대통령» w auto4) ∧ («서명» w e auto4))) ∧ (∃ auto5 : Entity, ((«국무총리» w auto5) ∧ («부서» w e auto5))) ∧ (∃ auto6 : Entity, ((«산업통상부장관» w auto6) ∧ («부서» w e auto6))))) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A11.P2 · 규범 N5 (permission)
--| 국제관례에 따름
def A11.N5 : NormB (Entity) :=
  { src := "L000007.A11.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서명 (사건 e 에서 x 가 문서 y 에 서명하는 행위)
    act := fun w x => (∃ e : Entity, («서명» w e x)) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A11.P3 · 규범 N6 (declaration)
--| 제6조 전단에도 불구하고
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000007.A11.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 통상교섭 (x 는 「통상조약의 체결절차 및 이행에 관한 법률」 제2조제1호에 따른 통상조약의 체결을 목적으로 하는 교섭), 정부대표 (x 는 정부대표)
    cond := fun w (x, i) => ((«통상교섭» w i) ∧ («정부대표» w i))
    --| 행위: 지휘감독 (사건 e 에서 행위자가 대상을 지휘·감독한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지휘감독» w e x) ∧ Sym.«대상» w e i)) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A11.P3 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000007.A11.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 지휘감독 (사건 e 에서 행위자가 대상을 지휘·감독한다)
    cond := fun w (x, e) => («지휘감독» w e x)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 지휘·감독의 내용을 통보하는 행위), 외교부장관 (x 는 외교부장관), 미리 (사건 a 가 사건 e 보다 앞서 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, ((«통보» w f x) ∧ (∃ auto7 : Entity, ((«외교부장관» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ Sym.«내용» w f e ∧ (Sym.evaluative2 "미리" "L000007.A11.P3" w f e))) }

--| 정부대표 및 특별사절의 임명과 권한에 관한 법률 · L000007.A11.P4 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000007.A11.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 문안합의가서명 (사건 e 에서 x 가 통상조약 문안에 합의하거나 가서명하는 행위)
    cond := fun w (x, e) => («문안합의가서명» w e x)
    --| 행위: 의견청취 (사건 e 에서 행위자가 대상의 의견을 듣는다), 외교부장관 (x 는 외교부장관), 미리 (사건 a 가 사건 e 보다 앞서 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, ((«의견청취» w f x) ∧ (∃ auto8 : Entity, ((«외교부장관» w auto8) ∧ Sym.«대상» w f auto8)) ∧ (Sym.evaluative2 "미리" "L000007.A11.P3" w f e))) }

end Lawlean.Sym.L000007
