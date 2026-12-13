-- law: 형의 실효 등에 관한 법률 | 법령ID: 001129 | MST: 290623
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001129
open Lawlean Lawlean.Sym

opaque «경찰청장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «받다» : World → Entity → Entity → Prop
opaque «밝힘/1» : World → Entity → Prop
opaque «범죄경력자료» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «선고» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부관서» : World → Entity → Prop
opaque «수사경력자료» : World → Entity → Prop
opaque «수형인명부관리자» : World → Entity → Prop
opaque «실효/1» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «작성자조회자» : World → Entity → Prop
opaque «전산입력/1» : World → Entity → Prop
opaque «제출응대/1» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «종류» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «집행면제/1» : World → Entity → Prop
opaque «집행유예기간경과/2» : World → Entity → Entity → Prop
opaque «집행종료/1» : World → Entity → Prop
opaque «최중형/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «형선고/1» : World → Entity → Prop
opaque «회보사건» : World → Entity → Entity → Prop

opaque «□용도외목적» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «수형인명부» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «자격정지이상» : World → Entity → Prop

opaque «지방공소청» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «형선고받음» : World → Entity → Prop

opaque «수형인명표» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «등록기준지관서» : World → Entity → Prop

opaque «공소청관서» : World → Entity → Prop

opaque «집행유예실효취소» : World → Entity → Prop

opaque «집행유예기간경과» : World → Entity → Prop

opaque «형실효» : World → Entity → Prop

opaque «사면감형복권» : World → Entity → Prop

opaque «재심재판» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «수사자료표작성» : World → Entity → Entity → Prop

opaque «수사자료표송부» : World → Entity → Entity → Prop

opaque «즉결심판대상» : World → Entity → Prop

opaque «불송치사건피의자» : World → Entity → Entity → Prop

opaque «수사자료표» : World → Entity → Prop

opaque «경찰청» : World → Entity → Prop

opaque «수사자료표범위» : World → Entity → Prop
def «수사자료표범위».delegated : Delegated Unit :=
  { src := "L001129.A5.P2", instrument := "대통령령", what := "수사자료표를 작성할 사법경찰관의 범위" }

opaque «범죄» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «책임자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «전산입력» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «회보» : World → Entity → Entity → Prop

opaque «밝힘» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «범죄경력조회가능» : World → Entity → Entity → Prop

opaque «허용사유» : World → Entity → Entity → Prop

opaque «최소범위» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «수사자료표관리자» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «회보받음» : World → Entity → Entity → Prop

opaque «취득함» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «법령용도» : World → Entity → Entity → Prop

opaque «구체적범위위임» : World → Entity → Prop
def «구체적범위위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 각 호에 따른 범죄경력조회·수사경력조회·회보의 구체적인 범위" }

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «실효» : World → Entity → Entity → Prop

opaque «형받다» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «최중형» : World → Entity → Entity → Prop

opaque «같은종류» : World → Entity → Entity → Prop

opaque «형기합산» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «해당란» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «자격정지기간경과» : World → Entity → Entity → Prop

opaque «사면효력상실» : World → Entity → Entity → Prop

opaque «삭제방법» : World → Entity → Prop
def «삭제방법».delegated : Delegated Unit :=
  { src := "L001129.A8.P2", instrument := "대통령령", what := "수형인명부 해당란 삭제 방법 등" }

opaque «기관» : World → Entity → Prop

opaque «요청가능» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «제출응대» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «기관의장» : World → Entity → Entity → Prop

--| 형의 실효 등에 관한 법률 · L001129.A2.I1 · 정의 «수형인»
def «수형인» : World → Entity → Prop :=
  fun w x => («형선고/1» w x)

--| 형의 실효 등에 관한 법률 · L001129.A7.P1 · 정의 «구분기간»
def «구분기간» : World → Entity → Entity → Entity → Prop :=
  fun w c g i => ((«기간» w g) ∧ («형» w c) ∧ («종류» w i))

--| 형의 실효 등에 관한 법률 · L001129.A1 · 규범 N1 (declaration)
--| 선언 조문. 전과기록·수사경력자료 관리 기준과 형의 실효 기준을 정하는 목적을 밝힘
def A1.N1 : NormB (Entity) :=
  { src := "L001129.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언)
    act := fun w x => («목적선언» w x) }

--| 형의 실효 등에 관한 법률 · L001129.A3 · 규범 N1 (obligation)
--| 재판 확정 시점과 기재 사건 e 사이의 결속 및 명부 i 의 특정은 암묵적
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001129.A3"
    kind := .obligation
    --| 주체: 지방공소청 (x 는 지방공소청 또는 그 지청, 보통검찰부)
    subject := fun w (x, r, f, y, i, e) => («지방공소청» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 재판확정 (재판 r 이 확정됨), 형선고 (재판 r 이 개인 x 에게 형 f 를 선고함), 형 (x 는 형 (형법 제41조의 형의 종류)), 자격정지이상 (형 f 가 자격정지 이상임)
    cond := fun w (x, r, f, y, i, e) => ((«재판» w r) ∧ («재판확정» w r) ∧ («형선고» w r y) ∧ («형» w f) ∧ («자격정지이상» w f) ∧ («형선고» w y f))
    --| 행위: 수형인명부 (x 는 자격정지 이상의 형을 받은 수형인을 기재한 명부(공소청·군검찰부 관리)), 기재 (e 는 사건 명부 i 에 수형인 y 를 기재하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, r, f, y, i, e) => (∃ c : Entity, ((«수형인명부» w i) ∧ («기재» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001129.A3" w r e))) }

--| 형의 실효 등에 관한 법률 · L001129.A4.P1 · 규범 N1 (obligation)
--| 송부 사건을 e 로 표기; 대상 결속은 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001129.A4.P1"
    kind := .obligation
    --| 주체: 공소청관서 (x 는 지방공소청·그 지청·보통검찰부 중 하나)
    subject := fun w (x, i) => («공소청관서» w x)
    --| 조건: 작성 (e 는 명표 c 를 작성하는 사건), 수형인명표 (x 는 수형인명표 (수형인의 등록기준지 관서에서 관리하는 명표)), 자격정지이상 (형 f 가 자격정지 이상임)
    cond := fun w (x, i) => (∃ e : Entity, ((«작성» w e i) ∧ Sym.«행위자» w e x ∧ («수형인명표» w i) ∧ («자격정지이상» w i)))
    --| 행위: 송부 (e 는 명표 c 를 관서에 보내는 사건), 등록기준지관서 (x 는 수형인의 등록기준지 시·구·읍·면 사무소)
    act := fun w (x, i) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ m : Entity, ((«등록기준지관서» w m) ∧ Sym.«상대방» w e m)))) }

--| 형의 실효 등에 관한 법률 · L001129.A4.P2 · 규범 N2 (obligation)
--| 각 호 사실은 k 로 묶음; 송부관서 m 은 송부 사건의 상대방
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A4.P2"
    kind := .obligation
    --| 주체: 공소청관서 (x 는 지방공소청·그 지청·보통검찰부 중 하나)
    subject := fun w (x, i, k) => («공소청관서» w x)
    --| 조건: 작성 (e 는 명표 c 를 작성하는 사건), 수형인명표 (x 는 수형인명표 (수형인의 등록기준지 관서에서 관리하는 명표)), 집행유예실효취소 (x 는 형의 집행유예가 실효되거나 취소된 사실), 집행유예기간경과 (x 는 형의 집행유예기간이 경과한 사실), 형실효 (x 는 제7조 또는 형법 제81조에 따라 형이 실효된 사실), 사면감형복권 (x 는 사면·감형·복권이 있었던 사실), 재심재판 (x 는 재심 개시 결정에 따라 다시 재판한 사실)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«작성» w e i) ∧ Sym.«행위자» w e x ∧ («수형인명표» w i) ∧ ((«집행유예실효취소» w k) ∨ («집행유예기간경과» w k) ∨ («형실효» w k) ∨ («사면감형복권» w k) ∨ («재심재판» w k))))
    --| 행위: 통지 (e 는 사실 c 를 관서에 알리는 사건), 송부 (e 는 명표 c 를 관서에 보내는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ (∃ m : Entity, ((«송부관서» w m) ∧ Sym.«상대방» w e m ∧ («송부» w m i))))) }

--| 형의 실효 등에 관한 법률 · L001129.A5.P1 · 규범 N1 (obligation)
--| 단서는 두 호 각각 별개 면제이나 여기서는 하나의 exempt 로 묶음; 송부 대상 경찰청 기관성 및 '피의자' 결속 관계는 암묵적
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A5.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 즉결심판대상 (x 는 즉결심판 대상자), 불송치사건피의자 (x 는 사법경찰관 y 가 수리한 고소·고발 사건 중 불송치결정 사유에 해당하는 사건의 피의자)
    cond := fun w (x, i, e) => ((«피의자» w i x) ∧ ¬ («즉결심판대상» w i) ∧ ¬ (∃ j : Entity, («불송치사건피의자» w i j)))
    --| 행위: 수사자료표작성 (사건 e 로 개체 y(피의자) 에 대한 수사자료표 작성), 경찰청 (x 는 경찰청), 수사자료표송부 (사건 e 로 수사자료표 y 를 경찰청에 송부)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수사자료표작성» w e i) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«경찰청» w b) ∧ Sym.«상대방» w e b ∧ («수사자료표송부» w e i)))))
    --| 면제: 즉결심판대상 (x 는 즉결심판 대상자), 불송치사건피의자 (x 는 사법경찰관 y 가 수리한 고소·고발 사건 중 불송치결정 사유에 해당하는 사건의 피의자)
    exempt := fun w (x, i, e) => ((«즉결심판대상» w i) ∨ (∃ j : Entity, («불송치사건피의자» w i j))) }

--| 형의 실효 등에 관한 법률 · L001129.A5_2.P1 · 규범 N1 (obligation)
--| 보존ㆍ관리 목적 한정은 대상 술어의 의미에 포함
def A5_2.N1 : NormB (Entity) :=
  { src := "L001129.A5_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (사건 e 에서 행위자가 대상(개체)을 책임자로 지정한다), 책임자 (x 는 수사자료표의 보존ㆍ관리 책임자)
    act := fun w x => (∃ e b : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («책임자» w b))) }

--| 형의 실효 등에 관한 법률 · L001129.A5_2.P2 · 규범 N2 (obligation)
--| 구분 후 전산입력·관리를 연쇄로 기술
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001129.A5_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («경찰청장» w x)
    --| 조건: 수사자료표 (수사자료표 (정의어))
    cond := fun w (x, t) => («수사자료표» w t)
    --| 행위: 구분 (사건 e 에서 행위자가 수사자료표를 두 종류 자료로 구분한다), 전산입력 (사건 e 에서 행위자가 자료를 전산입력한다), 관리 (사건 e 에서 행위자가 대상 자료를 관리한다)
    act := fun w (x, t) => (∃ e c : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«전산입력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («관리/1» w e2))))) }

--| 형의 실효 등에 관한 법률 · L001129.A5_2.P3 · 규범 N3 (obligation)
--| 회보 사건 e0 과 세부 항목은 원문 나열 그대로
def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001129.A5_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e0, y) => («경찰청장» w x)
    --| 조건: 조회 (사건 k 는 범죄경력조회 또는 수사경력조회다)
    cond := fun w (x, k, e0, y) => (∃ k0 : Entity, ((«조회/1» w k0) ∧ Sym.«대상» w k0 k ∧ («회보사건» w e0 k)))
    --| 행위: 밝힘 (사건 e 에서 행위자가 내용을 구체적으로 밝힌다)
    act := fun w (x, k, e0, y) => (∃ e p : Entity, ((«밝힘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e y ∧ («용도» w y) ∧ («작성자조회자» w y))) }

--| 형의 실효 등에 관한 법률 · L001129.A6.P1 · 규범 N1 (permission)
--| 허용 사유 목록은 I1~I10 으로 열거되나 원문 주체 한정이 불명확해 subject 는 일반화. 제8조의2 보존 자료는 제1호 사유로 한정(단서)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001129.A6.P1"
    kind := .permission
    --| 주체: 수사자료표관리자 (x 는 수사자료표를 관리하거나 직무상 조회·수사경력조회를 하는 사람)
    subject := fun w (x, i) => («수사자료표관리자» w x)
    --| 조건: 허용사유 (사유 r 이 개체 i 에 대한 조회·회보의 허용 사유 중 하나에 해당함 (범죄 수사, 공소제기, 재판 등))
    cond := fun w (x, i) => (∃ r : Entity, («허용사유» w r i))
    --| 행위: 범죄경력조회가능 (x 가 사건 i 의 수사자료표에 의한 범죄경력조회 또는 수사경력조회·회보를 할 수 있는 것), 최소범위 (조회·회보의 범위 c 가 조회 목적에 필요한 최소한의 범위에 해당함)
    act := fun w (x, i) => ((«범죄경력조회가능» w x i) ∧ («최소범위» w i i))
    --| 면제: 허용사유 (사유 r 이 개체 i 에 대한 조회·회보의 허용 사유 중 하나에 해당함 (범죄 수사, 공소제기, 재판 등))
    exempt := fun w (x, i) => ¬ (∃ r : Entity, («허용사유» w r i)) }

--| 형의 실효 등에 관한 법률 · L001129.A6.P2 · 규범 N2 (prohibition)
--| 직무상 조회하는 사람도 주체에 포함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001129.A6.P2"
    kind := .prohibition
    --| 주체: 수사자료표관리자 (x 는 수사자료표를 관리하거나 직무상 조회·수사경력조회를 하는 사람)
    subject := fun w (x, i) => («수사자료표관리자» w x)
    --| 조건: 수사자료표 (수사자료표 (정의어))
    cond := fun w (x, i) => («수사자료표» w i)
    --| 행위: 누설 (x 가 수사자료표의 내용 i 를 타인에게 누설함)
    act := fun w (x, i) => (∃ c : Entity, ((«누설» w x c) ∧ Sym.«대상» w c i)) }

--| 형의 실효 등에 관한 법률 · L001129.A6.P3 · 규범 N3 (prohibition)
--| 제1항에서 정하는 경우 외의 용도 목적으로 한정
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A6.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«범죄경력자료» w i) ∨ («수사경력자료» w i))
    --| 행위: 취득 (x 가 범죄경력자료 또는 수사경력자료 i 를 취득함), 제1항용도외목적 (사건 e 의 목적이 제1항에서 정하는 경우 외의 용도 사용 목적임)
    act := fun w (x, i, e) => ((«취득» w x i) ∧ («□용도외목적» (.ref "L001129.A6.P1") w e x)) }

--| 형의 실효 등에 관한 법률 · L001129.A6.P4 · 규범 N4 (prohibition)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A6.P4"
    kind := .prohibition
    --| 주체: 회보받음 (x 가 제1항에 따라 범죄경력자료·수사경력자료를 회보받음), 취득함 (x 가 제1항에 따라 범죄경력자료·수사경력자료 i 를 취득함)
    subject := fun w (x, i, u) => ((«회보받음» w x i) ∨ («취득함» w x i))
    --| 조건: -
    cond := fun w (x, i, u) => ((«범죄경력자료» w i) ∨ («수사경력자료» w i))
    --| 행위: 사용 (x 가 자료 i 를 사용함), 법령용도 (용도 u 가 법령에 규정된 용도임)
    act := fun w (x, i, u) => ((«사용» w x i) ∧ ¬ («법령용도» w u i)) }

--| 형의 실효 등에 관한 법률 · L001129.A7.P1 · 규범 N1 (constitutive)
--| 단서: 구류·과료는 집행 종료 또는 면제 시 즉시 실효
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001129.A7.P1"
    kind := .constitutive
    --| 주체: 수형인 (x 는 형법 제41조의 형을 받은 자)
    subject := fun w (x, c, g, t) => («수형인» w x)
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류)), 형받다 (x 가 형 c 를 받는 것), 집행종료 (형 c 의 집행을 종료하는 것), 집행면제 (형 c 의 집행이 면제되는 것), 구분기간, 경과 (기간 g 이 시점 t 에 경과하는 것)
    cond := fun w (x, c, g, t) => (∃ i : Entity, ((«형» w c) ∧ («받다» w x c) ∧ ¬ («형받다» w x c) ∧ («집행종료/1» w c) ∧ («집행면제/1» w c) ∧ («구분기간» w c g i) ∧ («경과» w g t)))
    --| 행위: 실효 (c 는 사건 k 로 형이 실효되는 것)
    act := fun w (x, c, g, t) => («실효» w c t)
    --| 면제: 구류 (x 는 구류), 과료 (x 는 과료)
    exempt := fun w (x, c, g, t) => ((«구류» w c) ∨ («과료» w c)) }

--| 형의 실효 등에 관한 법률 · L001129.A7.P2 · 규범 N2 (constitutive)
--| 단서: 징역·금고는 같은 종류로 보고 형기 합산
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001129.A7.P2"
    kind := .constitutive
    --| 주체: 수형인 (x 는 형법 제41조의 형을 받은 자)
    subject := fun w (x, c, k, g, t) => («수형인» w x)
    --| 조건: 판결 (x 는 판결), 최중형 (형 c 가 판결 중 가장 무거운 형인 것), 집행면제 (형 c 의 집행이 면제되는 것), 경과 (기간 g 이 시점 t 에 경과하는 것)
    cond := fun w (x, c, k, g, t) => ((«판결» w k) ∧ («선고» w k c) ∧ («최중형/1» w c) ∧ («집행면제/1» w c) ∧ («경과» w g t))
    --| 행위: 효력상실 (판결 선고 c 의 효력이 상실되는 것)
    act := fun w (x, c, k, g, t) => («효력상실» w k t) }

--| 형의 실효 등에 관한 법률 · L001129.A8.P1 · 규범 N1 (declaration)
--| 조건 안의 '경과한 때'는 기간 경과 시점을 가리키며 시점 t 는 암묵 결속; 제1항 각 호 나열은 선택적 조건들의 OR
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001129.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c, f) => («수형인명부관리자» w x)
    --| 조건: 수형인명부 (x 는 자격정지 이상의 형을 받은 수형인을 기재한 명부(공소청·군검찰부 관리)), 해당란 (c 는 수형인명부 i 의 해당란), 실효 (c 는 사건 k 로 형이 실효되는 것), 집행유예기간경과 (x 는 형의 집행유예기간이 경과한 사실), 자격정지기간경과 (형 f 의 자격정지기간이 시점 t 에 경과하였다), 사면효력상실 (사면·복권 g 가 형 f 의 선고 효력을 상실하게 한다)
    cond := fun w (x, i, c, f) => (∃ t : Entity, ((«수형인명부» w i) ∧ («해당란» w c i) ∧ ((«실효/1» w f) ∨ ((«집행유예기간경과/2» w f t) ∨ («자격정지기간경과» w f t) ∨ (∃ g : Entity, («사면효력상실» w g f))))))
    --| 행위: 삭제 (사건 e 로 대상 c 를 삭제한다)
    act := fun w (x, i, c, f) => (∃ e : Entity, ((«삭제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형의 실효 등에 관한 법률 · L001129.A8.P1 · 규범 N2 (declaration)
--| 수형인명표의 관리주체는 원문에 명시되지 않아 '관리(x,m)' 는 암묵 결속
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, m) => («수형인명부관리자» w x)
    --| 조건: 수형인명표 (x 는 수형인명표 (수형인의 등록기준지 관서에서 관리하는 명표)), 수형인 (x 는 형법 제41조의 형을 받은 자), 관리 (사건 e 에서 행위자가 대상 자료를 관리한다), 실효 (c 는 사건 k 로 형이 실효되는 것), 집행유예기간경과 (x 는 형의 집행유예기간이 경과한 사실), 자격정지기간경과 (형 f 의 자격정지기간이 시점 t 에 경과하였다), 사면효력상실 (사면·복권 g 가 형 f 의 선고 효력을 상실하게 한다)
    cond := fun w (x, i, m) => (∃ f s t : Entity, ((«수형인명표» w m) ∧ («수형인» w s) ∧ («관리» w x m) ∧ ((«실효/1» w f) ∨ ((«집행유예기간경과/2» w f t) ∨ («자격정지기간경과» w f t) ∨ (∃ g : Entity, («사면효력상실» w g f))))))
    --| 행위: 폐기 (사건 e 로 대상 c 를 폐기한다)
    act := fun w (x, i, m) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 형의 실효 등에 관한 법률 · L001129.A8_3.P1 · 규범 N1 (permission)
--| '필요하다고 인정하면'을 조건으로 옮김. 기관 b 는 자료 보관·관리·조회 업무를 담당하는 기관
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A8_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b, e) => («법무부장관» w x)
    --| 조건: 요청가능 (x 는 전과기록이나 수사경력자료의 보관·관리 또는 조회와 관련된 업무이다), 업무관련 (기관 y 가 전과기록이나 수사경력자료의 보관·관리 또는 조회 업무를 담당한다), 특별사유 (특별한 사유)
    cond := fun w (x, b, e) => (∃ y : Entity, ((«요청가능» w y) ∧ («업무관련» w b y) ∧ (OT.evaluative "특별한 사유" "L001129.A8_3.P1" w x)))
    --| 행위: 제출요청 (사건 e 에서 행위자 x 가 상대방 y 에게 관련 자료의 제출을 요청한다)
    act := fun w (x, b, e) => (∃ e : Entity, ((«제출요청» w e x b) ∧ Sym.«대상» w e b)) }

--| 형의 실효 등에 관한 법률 · L001129.A8_3.P1 · 규범 N2 (obligation)
--| '이 경우'는 요청 사건으로 옮김
def A8_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001129.A8_3.P1"
    kind := .obligation
    --| 주체: 기관의장 (y 는 기관 b 의 장이다)
    subject := fun w (y, e, x, b) => (∃ b : Entity, («기관의장» w y b))
    --| 조건: 제출요청 (사건 e 에서 행위자 x 가 상대방 y 에게 관련 자료의 제출을 요청한다), 특별사유 (특별한 사유)
    cond := fun w (y, e, x, b) => (∃ e1 : Entity, ((«제출요청» w e1 x b) ∧ Sym.«상대방» w e1 y ∧ ¬ (OT.evaluative "특별한 사유" "L001129.A8_3.P1" w x)))
    --| 행위: 제출응대 (사건 e 에서 기관의 장이 제출 요청에 따라 자료를 제출한다)
    act := fun w (y, e, x, b) => (∃ e : Entity, ((«제출응대/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 형의 실효 등에 관한 법률 · L001129.A8_3.P2 · 규범 N3 (permission)
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001129.A8_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 제출받음 (사건 e 에서 법무부장관 x 가 기관 y 로부터 제1항에 따라 자료를 제출받는다), 시정필요 (개선이나 시정이 필요한 사항)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제출받음» w e0 x y) ∧ (OT.evaluative "개선이나 시정이 필요한 사항" "L001129.A8_3.P2" w y)))
    --| 행위: 시정요구 (사건 e 에서 법무부장관 x 가 기관의 장 y 에게 시정 등 필요한 조치를 할 것을 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정요구» w e x y) ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L001129
