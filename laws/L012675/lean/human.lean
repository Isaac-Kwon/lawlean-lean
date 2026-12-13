-- law: 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 | 법령ID: 012675 | MST: 246571
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012675
open Lawlean Lawlean.Sym

opaque «경유» : World → Entity → Prop
opaque «공소유지/1» : World → Entity → Prop
opaque «공소유지목적» : World → Entity → Prop
opaque «공소제기/2» : World → Entity → Entity → Prop
opaque «공소제기결정» : World → Entity → Prop
opaque «관할검사장» : World → Entity → Entity → Prop
opaque «관할검사장/1» : World → Entity → Prop
opaque «금고이상형» : World → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «만료전» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사건처리보고/1» : World → Entity → Prop
opaque «사유보고/1» : World → Entity → Prop
opaque «사유보고됨» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수사기간연장/1» : World → Entity → Prop
opaque «수사완료/1» : World → Entity → Prop
opaque «수사활동/1» : World → Entity → Prop
opaque «승계» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인요청/1» : World → Entity → Prop
opaque «승인요청됨» : World → Entity → Entity → Prop
opaque «승인통지/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신청내용» : World → Entity → Prop
opaque «여부결정/1» : World → Entity → Prop
opaque «여부미결정» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인계/2» : World → Entity → Entity → Prop
opaque «인계받음» : World → Entity → Entity → Prop
opaque «인용/1» : World → Entity → Prop
opaque «임명됨» : World → Entity → Prop
opaque «장비제공요청/1» : World → Entity → Prop
opaque «정지신청/1» : World → Entity → Prop
opaque «준비기간종료» : World → Entity → Prop
opaque «중간보고대상» : World → Entity → Prop
opaque «즉시시정/1» : World → Entity → Prop
opaque «증거조사/1» : World → Entity → Prop
opaque «지득» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직무상» : World → Entity → Prop
opaque «직무승계/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «퇴직하고자» : World → Entity → Prop
opaque «파견중» : World → Entity → Prop
opaque «파면/1» : World → Entity → Prop
opaque «판결확정/2» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요/2» : World → Entity → Entity → Prop

opaque «□□결정» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□관련» : Quantity.Value → World → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□송부» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□인용» : Quantity.Value → World → Entity → Prop
opaque «□접수» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «만료□전» : Quantity.Value → World → Entity → Prop
opaque «만료일부터□» : Quantity.Value → World → Entity → Prop
opaque «형사소송기간□» : Quantity.Value → World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «수사대상» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «특별검사후보자» : World → Entity → Prop

opaque «요청서» : World → Entity → Prop

opaque «추천서» : World → Entity → Prop

opaque «의뢰서» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «의뢰» : World → Entity → Prop

opaque «추천» : World → Entity → Prop

opaque «임명» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «더불어민주당» : World → Entity → Prop

opaque «국민의당» : World → Entity → Prop

opaque «원내교섭단체» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «판사검사경력» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «특별검사임명» : World → Entity → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «당적보유» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «국가공무원법결격자» : World → Entity → Prop

opaque «정치적중립» : World → Entity → Prop

opaque «독립직무수행» : World → Entity → Prop

opaque «소환조사» : World → Entity → Prop

opaque «사건관련자» : World → Entity → Entity → Prop

opaque «수사협조요청» : World → Entity → Prop

opaque «파견요청» : World → Entity → Prop

opaque «파견인원상한» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «불응» : World → Entity → Prop

opaque «징계개시요청» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «특별검사보후보자» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사법경찰직무» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «최소인원유지» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «직무보조자» : World → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «지득정보» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «검사의무준용» : World → Entity → Prop
def «검사의무준용».delegated : Delegated Unit :=
  { src := "L012675.A8.P5", instrument := "법률", what := "형사소송법·검찰청법·군사법원법 중 검사의 의무 규정을 특별검사에 준용" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «준비» : World → Entity → Prop

opaque «준비기간» : World → Entity → Entity → Prop

opaque «수사완료» : World → Entity → Entity → Prop

opaque «여부결정» : World → Entity → Entity → Prop

opaque «수사기간» : World → Entity → Prop

opaque «수사미완료» : World → Entity → Entity → Prop

opaque «결정곤란» : World → Entity → Prop

opaque «사유보고» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «수사기간연장» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «승인통지» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «인계일» : World → Entity → Entity → Prop

opaque «공소유지» : World → Entity → Entity → Prop

opaque «처리보고» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «특별검사공소사건재판» : World → Entity → Prop

opaque «우선신속처리» : World → Entity → Entity → Prop

opaque «제1심선고기한» : World → Entity → Entity → Prop

opaque «상급심선고기한» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사건처리» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «피의사실» : World → Entity → Entity → Prop

opaque «수사과정» : World → Entity → Entity → Prop

opaque «언론브리핑» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보수대우준용» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «장비제공요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «사퇴서제출» : World → Entity → Entity → Prop

opaque «사퇴서» : World → Entity → Prop

opaque «사퇴» : World → Entity → Prop

opaque «후임특별검사» : World → Entity → Prop

opaque «직무승계» : World → Entity → Entity → Prop

opaque «수사기간산입» : World → Entity → Prop

opaque «사건처리보고» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «관할검찰청검사장» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «탄핵» : World → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «활동내역» : World → Entity → Prop

opaque «업무서류» : World → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «특별검사수사대상» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «서울중앙지방법원합의부» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «수사대상자» : World → Entity → Entity → Prop

opaque «직무이탈» : World → Entity → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «즉시시정» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «인용결정» : World → Entity → Prop

opaque «수사활동» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «정지신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «서울고등법원» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «직무범위이탈처분» : World → Entity → Prop

opaque «이유서면» : World → Entity → Prop

opaque «통지대상» : World → Entity → Prop

opaque «구분처리» : World → Entity → Prop

opaque «수사기록» : World → Entity → Prop

opaque «동시또는별도» : World → Entity → Entity → Prop

opaque «소명서면» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «위계또는위력» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «직무보조채용자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A8.P1 · 정의 «특별검사등»
def «특별검사등» : World → Entity → Prop :=
  fun w x => ((«특별검사» w x) ∨ («특별검사보» w x) ∨ («특별수사관» w x))

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A2 · 정의 «특별검사사건»
def «특별검사사건» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«사건» w x) ∧ («특별검사수사대상» w c) ∧ («관련» w x c)))

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 참조 제2조 사건 진상규명·특별검사 임명·직무 규정
def A1.N1 : NormB (Entity) :=
  { src := "L012675.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 규정)
    act := fun w x => («목적» w x) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L012675.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건), 관련사건 (그와 관련된 사건)
    act := fun w e => (∀ e : Entity, ((«수사대상» w e) → (∃ j : Entity, ((«□사건» (.ref "L012675.A2.I1") w j) ∨ («□사건» (.ref "L012675.A2.I2") w j) ∨ («□사건» (.ref "L012675.A2.I3") w j) ∨ («□사건» (.ref "L012675.A2.I4") w j) ∨ («□사건» (.ref "L012675.A2.I5") w j) ∨ («□사건» (.ref "L012675.A2.I6") w j) ∨ («□사건» (.ref "L012675.A2.I7") w j) ∨ («□사건» (.ref "L012675.A2.I8") w j) ∨ («□사건» (.ref "L012675.A2.I9") w j) ∨ («□사건» (.ref "L012675.A2.I10") w j) ∨ («□사건» (.ref "L012675.A2.I11") w j) ∨ («□사건» (.ref "L012675.A2.I12") w j) ∨ («□사건» (.ref "L012675.A2.I13") w j) ∨ («□사건» (.ref "L012675.A2.I14") w j) ∨ («□사건» (.ref "L012675.A2.I15") w j) ∨ (OT.evaluative "그와 관련된 사건" "L012675.A2" w e))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012675.A3.P1"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, e, y, s) => («국회의장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 수사대상 (x 는 이 법에 따른 특별검사의 수사대상 사건), 특별검사수사대상 (x 는 특별검사의 수사대상 (제2조 각 호))
    cond := fun w (x, e, y, s) => (∃ s : Entity, ((«사건» w s) ∧ («수사대상» w s) ∧ («특별검사수사대상» w s)))
    --| 행위: 요청 (e 는 요청 행위), 서면 (x 는 서면으로 된 문서), 기간내 (3일 이내)
    act := fun w (x, e, y, s) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («서면» w e) ∧ (OT.evaluative "3일 이내" "L012675.A3.P1" w e))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, r) => («대통령» w x)
    --| 조건: 요청서 (x 는 특별검사 임명 요청서), 수령 (x 가 문서 y 를 받음)
    cond := fun w (x, e, r) => (∃ r : Entity, ((«요청서» w r) ∧ («수령» w x r)))
    --| 행위: 의뢰 (e 는 의뢰 행위), 서면 (x 는 서면으로 된 문서), 기간내 (3일 이내)
    act := fun w (x, e, r) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («서면» w e) ∧ (OT.evaluative "3일 이내" "L012675.A3.P1" w e))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A3.P3"
    kind := .obligation
    --| 주체: 더불어민주당 (x 는 더불어민주당)
    subject := fun w (x, e, r) => (∃ b : Entity, ((«더불어민주당» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 의뢰서 (x 는 특별검사후보자추천의뢰서), 수령 (x 가 문서 y 를 받음)
    cond := fun w (x, e, r) => (∃ r : Entity, ((«의뢰서» w r) ∧ («수령» w x r)))
    --| 행위: 추천 (e 는 추천 행위), 대통령 (x 는 대통령), 서면 (x 는 서면으로 된 문서), 기간내 (3일 이내)
    act := fun w (x, e, r) => (∃ e : Entity, ((«추천» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ («서면» w e) ∧ (OT.evaluative "3일 이내" "L012675.A3.P1" w e))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A3.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, r) => («대통령» w x)
    --| 조건: 추천서 (x 는 특별검사후보자 추천서), 수령 (x 가 문서 y 를 받음)
    cond := fun w (x, e, r) => (∃ r : Entity, ((«추천서» w r) ∧ («수령» w x r)))
    --| 행위: 임명 (e 는 임명 행위), 특별검사 (x 는 특별검사), 기간내 (3일 이내)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별검사» w y) ∧ (OT.evaluative "3일 이내" "L012675.A3.P1" w e)))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A4 · 규범 N1 (prohibition)
--| x 는 임명권자(대통령·국회 등 임명 주체), 원문 주체 명시 없음; 각 호는 결격사유 목록으로 결격사유해당 술어에 흡수
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A4"
    kind := .prohibition
    --| 주체: 결격사유해당 (x 는 제4조 각 호의 결격사유에 해당하는 자)
    subject := fun w (x, y) => («결격사유해당» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특별검사임명 (x 는 사람 y 를 특별검사로 임명한다)
    act := fun w (x, y) => («특별검사임명» w x y) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A5 · 규범 N1 (obligation)
--| 정치적으로 중립을 지켜야 한다는 의무로 해석; 중립의 구체적 내용은 원문에 없음
def A5.N1 : NormB (Entity) :=
  { src := "L012675.A5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립 (x 는 정치적으로 중립을 지키는 상태에 있다)
    act := fun w x => («정치적중립» w x) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A5 · 규범 N2 (power)
--| 독립하여 직무를 수행한다는 서술; 권한 배분이라기보다 독립성 원칙 선언에 가까움
def A5.N2 : NormB (Entity) :=
  { src := "L012675.A5"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립직무수행 (x 는 독립하여 그 직무를 수행한다)
    act := fun w x => («독립직무수행» w x) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A6.P2 · 규범 N1 (prohibition)
--| 직무범위 이탈 금지 전제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A6.P2"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 사건관련자 (y 는 사건 x 와 관련된 자)
    cond := fun w (x, y) => («사건관련자» w y x)
    --| 행위: 소환조사 (x 는 소환ㆍ조사 행위)
    act := fun w (x, y) => («소환조사» w y) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A6.P3 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A6.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e, a) => («특별검사» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, a) => (OT.evaluative "필요한 경우" "L012675.A6.P3" w x)
    --| 행위: 수사협조요청 (x 는 수사협조 요청)
    act := fun w (x, e, a) => (∃ e : Entity, ((«수사협조요청» w e) ∧ Sym.«행위자» w e x)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A6.P4 · 규범 N3 (permission)
--| 단서: 파견인원 상한 20명/40명은 내용 제한으로 별도 선언
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012675.A6.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012675.A6.P3" w x)
    --| 행위: 파견요청 (x 는 파견근무 지원 요청)
    act := fun w (x, e) => (∃ e : Entity, ((«파견요청» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A6.P5 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A6.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e) => (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 요청 (e 는 요청 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 응함 (e 는 요청에 응하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e x)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A6.P5 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A6.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 불응조건 (이에 불응할 경우)
    cond := fun w (x, e) => (OT.evaluative "이에 불응할 경우" "L012675.A6.P5" w x)
    --| 행위: 징계개시요청 (e 는 징계절차 개시 요청)
    act := fun w (x, e) => (∃ e : Entity, ((«징계개시요청» w e) ∧ Sym.«행위자» w e x)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A7.P1 · 규범 N1 (permission)
--| 8명 선정 및 7년 이상 법원조직법 제42조제1항제1호 직 경력 요건은 cond 에 포함되지 않음 (정량 조건 미선언)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 변호사 (x 는 변호사), 특별검사보후보자 (x 는 특별검사보 후보자로 선정된 변호사)
    cond := fun w (x, y) => ((«변호사» w y) ∧ («특별검사보후보자» w y))
    --| 행위: 요청 (e 는 요청 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A7.P1 · 규범 N2 (obligation)
--| 3일 이내, 4명 임명은 기한·수량 조건으로 미선언; '이 경우' 는 N1 요청을 가리키는 조건으로 처리
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 특별검사보후보자 (x 는 특별검사보 후보자로 선정된 변호사), 요청 (e 는 요청 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«특별검사보후보자» w y) ∧ («요청» w e) ∧ Sym.«대상» w e y))
    --| 행위: 임명 (e 는 임명 행위), 특별검사보 (x 는 특별검사보)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«특별검사보» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A7.P3 · 규범 N4 (permission)
--| 40명 이내 수량 제한은 미선언; '필요한 경우' 는 open_texture
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 특별검사)
    cond := fun w (x, y) => ((«특별검사» w x) ∧ («필요» w x))
    --| 행위: 임명 (e 는 임명 행위), 특별수사관 (x 는 특별수사관)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별수사관» w y))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P4"
    kind := .power
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w (x, k) => («특별수사관» w x)
    --| 조건: 특별검사수사대상 (x 는 특별검사의 수사대상 (제2조 각 호))
    cond := fun w (x, k) => («특별검사수사대상» w k)
    --| 행위: 사법경찰직무 (x 가 사건 k 수사 범위에서 사법경찰관의 직무를 수행함)
    act := fun w (x, k) => («사법경찰직무» w x k) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A7.P6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 수사완료 (사건 e 에서 특별검사 x 가 사건 y 의 수사를 완료함)
    cond := fun w (x, y) => ((«수사완료/1» w y) ∧ («공소유지목적» w x))
    --| 행위: 최소인원유지 (x 가 인원 y 를 최소한의 범위로 유지함)
    act := fun w (x, y) => («최소인원유지» w x y) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A8.P1 · 규범 N1 (prohibition)
--| 재직 중과 퇴직 후 모두 적용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A8.P1"
    kind := .prohibition
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관), 파견공무원 (제6조제4항에 따라 파견된 공무원), 직무보조자 (특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, y) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«지득» w x y) ∧ («직무상» w y))
    --| 행위: 누설 (x 가 y 를 누설한다)
    act := fun w (x, y) => («누설» w x y) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A8.P2"
    kind := .prohibition
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관), 파견공무원 (제6조제4항에 따라 파견된 공무원), 직무보조자 (특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, y) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 조건: 수사내용 (수사 내용)
    cond := fun w (x, y) => («수사내용» w y)
    --| 행위: 공표 (x 가 y 를 공표한다), 누설 (x 가 y 를 누설한다)
    act := fun w (x, y) => ((«공표» w x y) ∨ («누설» w x y))
    --| 면제: 보고 (x 가 y 를 소속 기관에 보고한다)
    exempt := fun w (x, y) => (∃ e : Entity, (((«보고/1» w e) ∧ («□관련» (.ref "L012675.A9.P3") w e)) ∨ («□관련» (.ref "L012675.A11") w e))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012675.A8.P3"
    kind := .prohibition
    --| 주체: 파견공무원 (제6조제4항에 따라 파견된 공무원)
    subject := fun w (x, y) => («파견공무원» w x)
    --| 조건: 지득정보 (파견 직무 수행 중 지득한 정보)
    cond := fun w (x, y) => ((«지득정보» w y) ∧ («파견중» w x))
    --| 행위: 보고 (x 가 y 를 소속 기관에 보고한다)
    act := fun w (x, y) => («보고» w x y) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A8.P4 · 규범 N4 (prohibition)
--| 겸직 불가 부분 포함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A8.P4"
    kind := .prohibition
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관)
    subject := fun w (x, y) => («특별검사등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 종사 (x 가 y 업무에 종사한다), 영리업무 (영리를 목적으로 하는 업무), 겸직 (x 가 다른 직무 y 를 겸한다)
    act := fun w (x, y) => ((«종사» w x y) ∧ («영리업무» w y) ∧ («겸직» w x y)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P1 · 규범 N1 (permission)
--| 임명된 날부터 20일 동안 준비 가능
def A9.N1 : NormB (Entity) :=
  { src := "L012675.A9.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => («임명됨» w x)
    --| 행위: 준비 (x 는 특별검사의 직무수행에 필요한 준비 (시설 확보, 특별검사보 임명요청 등)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ e : Entity, ((«준비» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 20 })) ∧ («기간/2» w e auto4))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ («준비기간종료» w k))
    --| 행위: 수사완료 (사건 e 에서 특별검사 x 가 사건 y 의 수사를 완료함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ e : Entity, ((«수사완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 70 })) ∧ («기간/2» w e auto5))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ («준비기간종료» w k))
    --| 행위: 여부결정 (사건 e 에서 특별검사 x 가 사건 y 의 공소제기 여부를 결정함)
    act := fun w (x, k) => (∃ e : Entity, ((«여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P3"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 수사미완료 (x 가 기간 y 이내에 수사를 완료하지 못함), 결정곤란 (x 사건의 공소제기 여부 결정이 어려운 경우)
    cond := fun w (x, k) => ((«수사미완료» w x k) ∨ («결정곤란» w k))
    --| 행위: 사유보고 (사건 e 에서 x 가 대통령 y 에게 사유 c 를 보고함), 대통령 (x 는 대통령)
    act := fun w (x, k) => (∃ e b : Entity, ((«사유보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («대통령» w b))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P3 · 규범 N5 (power)
--| 1회 한정
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P3"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 승인 (사건 e 에서 대통령 x 가 특별검사 y 의 요청 c 를 승인함)
    cond := fun w (x, k) => ((«사유보고됨» w x k) ∧ («승인/1» w k))
    --| 행위: 수사기간연장 (사건 e 에서 x 가 수사기간 y 를 30일 연장함 (1회 한정)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ e : Entity, ((«수사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 30 })) ∧ («기간/2» w e auto6))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P4"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 승인요청 (사건 e 에서 특별검사 x 가 수사기간 만료 3일 전 승인요청을 함)
    act := fun w (x, k) => (∃ e : Entity, ((«승인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto7 : Entity, ((«만료□전» (.period { days := 3 }) w auto7) ∧ («시점» w e auto7))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A9.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, k) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («승인요청됨» w y k)
    --| 행위: 승인통지 (사건 e 에서 대통령 x 가 승인 여부를 특별검사 y 에게 통지함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«승인통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«만료전» w auto8) ∧ («시점» w e auto8))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P5 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A9.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, z) => («특별검사» w x)
    --| 조건: 수사미완료 (x 가 기간 y 이내에 수사를 완료하지 못함)
    cond := fun w (x, k, z) => ((«수사미완료» w x k) ∨ («여부미결정» w x k))
    --| 행위: 인계 (사건 e 에서 특별검사 x 가 사건 y 를 관할 지방검찰청 검사장 z 에게 인계함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, z) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z ∧ («관할검사장» w z k) ∧ (∃ auto9 : Entity, ((«만료일부터□» (.bound .le (.period { days := 3 })) w auto9) ∧ («기간/2» w e auto9))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A9.P6 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, k) => («관할검사장/1» w z)
    --| 조건: -
    cond := fun w (z, k) => («인계받음» w z k)
    --| 행위: 여부결정 (사건 e 에서 특별검사 x 가 사건 y 의 공소제기 여부를 결정함), 공소유지 (x 검사장이 사건 y 의 공소유지를 담당함)
    act := fun w (z, k) => (∃ e : Entity, ((«여부결정/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«공소유지/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f k)))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity) :=
  { src := "L012675.A10.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 특별검사공소사건재판 (x 는 특별검사가 공소제기한 사건의 재판)
    cond := fun w x => («특별검사공소사건재판» w x)
    --| 행위: 우선신속처리 (사건 a 의 재판 x 는 다른 재판에 우선하여 신속히 처리되어야 한다)
    act := fun w x => («우선신속처리» w x x) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity) :=
  { src := "L012675.A10.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 특별검사공소사건재판 (x 는 특별검사가 공소제기한 사건의 재판)
    cond := fun w x => («특별검사공소사건재판» w x)
    --| 행위: 제1심선고기한 (재판 x 의 제1심 판결선고는 공소제기일부터 3개월 이내에 이루어져야 한다), 상급심선고기한 (재판 x 의 제2심·제3심 판결선고는 전심 판결선고일부터 2개월 이내에 이루어져야 한다)
    act := fun w x => ((«제1심선고기한» w x x) ∧ («상급심선고기한» w x x)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A10.P2 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L012675.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 형사소송기간7일 (x 는 형사소송법 제361조 등 열거 기간으로서 7일로 정하여진 기간이다)
    cond := fun w x => («형사소송기간□» (.period { days := 7 }) w x)
    --| 행위: -
    act := fun w x => True }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A11 · 규범 N1 (obligation)
--| 서면 보고; 대통령·국회 각각 별도 보고로 해석
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A11"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, k, a) => («특별검사» w x)
    --| 조건: 사건처리 (e 는 제2조 각 호의 사건에 대한 처리), 공소불제기결정 (사건 k 에 대해 x 가 공소를 제기하지 아니하는 결정을 함), 공소제기 (x 는 공소의 제기), 처리결과 (사건 k 의 처리 결과 c), 판결확정 (사건 k 의 판결이 확정됨)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«사건처리» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ((«공소불제기결정» w x k) ∨ ((«공소제기/2» w x k) ∧ («처리결과» w k c)) ∨ («판결확정» w k))))
    --| 행위: 보고 (x 가 y 를 소속 기관에 보고한다), 대통령 (x 는 대통령), 보고기한 (사건 a 에서 e 까지 10일 이내), 국회 (x 는 국회)
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«대통령» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "10일 이내" "L012675.A11" w a e) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«국회» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«대상» w f k))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A12 · 규범 N1 (permission)
--| 알권리보장은 불확정 개념으로 open-texture 처리; 사건 범위는 제2조 참조
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012675.A12"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보), 명받음 (x 가 y 의 명을 받은 자이다)
    subject := fun w (x, k, c, e) => ((«특별검사» w x) ∨ ((«특별검사보» w x) ∧ (∃ y : Entity, ((«특별검사» w y) ∧ («명받음» w x y)))))
    --| 조건: 사건 (x 는 소송·수사 사건), 수사과정 (c 는 사건 k 의 수사 과정이다), 피의사실 (c 는 사건 k 의 피의사실이다), 알권리보장 (국민의 알권리 보장을 위하여)
    cond := fun w (x, k, c, e) => ((«사건» w k) ∧ («수사과정» w c k) ∧ ¬ («피의사실» w c k) ∧ (∃ b : Entity, (OT.evaluative "국민의 알권리 보장을 위하여" "L012675.A12" w b)))
    --| 행위: 언론브리핑 (e 는 언론브리핑 행위이다)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«언론브리핑» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A13.P4 · 규범 N4 (obligation)
--| 예비비에서 특별검사 퇴직 시까지 지급
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A13.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 경비지급 (정부 x 가 예비비에서 특별검사등의 직무수행 경비를 지급한다 (y: 경비))
    act := fun w (x, k) => (∃ e : Entity, ((«경비지급» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A13.P5 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A13.P5"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장비제공요청 (특별검사 x 가 기관 e 에게 장비 제공을 요청할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«장비제공요청» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012675.A13.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 장비제공요청 (특별검사 x 가 기관 e 에게 장비 제공을 요청할 수 있다)
    cond := fun w (x, e) => (∃ e : Entity, ((«장비제공요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 따름 (기관 x 가 요청 e 에 따른다)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012675.A13.P5" w x) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P1 · 규범 N1 (declaration)
--| 정당한 사유가 없는 한 퇴직할 수 없다는 금지 취지
def A14.N1 : NormB (Entity) :=
  { src := "L012675.A14.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L012675.A14.P1" w x)
    --| 행위: 퇴직 (x 가 특별검사직에서 물러남)
    act := fun w x => ¬ («퇴직» w x) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P1 · 규범 N2 (obligation)
--| 서면에 의하여야 한다
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, s, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, s, e) => («퇴직하고자» w x)
    --| 행위: 사퇴서 (x 는 서면으로 된 사퇴서), 사퇴서제출 (사건 e 로 x 가 서면 사퇴서 s 를 제출함)
    act := fun w (x, s, e) => (∃ s e : Entity, ((«사퇴서» w s) ∧ («사퇴서제출» w e x) ∧ Sym.«내용» w e s)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e0, e) => («대통령» w x)
    --| 조건: 특별검사 (x 는 특별검사), 사망 (x 는 사망 (사건)), 사퇴 (x 가 사퇴서를 제출한 상태)
    cond := fun w (x, e0, e) => (∃ y : Entity, ((«특별검사» w y) ∧ ((«사망» w y) ∨ («사퇴» w y))))
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, e0, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ («지체없이» w e0 e))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P2 · 규범 N4 (obligation)
--| 제3조제2항~제4항 임명절차 참조
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 특별검사 (x 는 특별검사), 사망 (x 는 사망 (사건)), 사퇴 (x 가 사퇴서를 제출한 상태)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«특별검사» w z) ∧ ((«사망» w z) ∨ («사퇴» w z))))
    --| 행위: 임명 (e 는 임명 행위), 후임특별검사 (x 는 전임 특별검사의 뒤를 잇는 특별검사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («후임특별검사» w y))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P2 · 규범 N5 (declaration)
--| x 는 전임 특별검사
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P2"
    kind := .declaration
    --| 주체: 후임특별검사 (x 는 전임 특별검사의 뒤를 잇는 특별검사)
    subject := fun w (y, x, e) => («후임특별검사» w y)
    --| 조건: 임명 (e 는 임명 행위)
    cond := fun w (y, x, e) => (∃ z : Entity, ((«임명» w z) ∧ Sym.«대상» w z y))
    --| 행위: 직무승계 (사건 e 로 x 가 y 의 직무를 승계함)
    act := fun w (y, x, e) => (∃ e : Entity, ((«직무승계/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P3 · 규범 N6 (constitutive)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012675.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (t, a) => True
    --| 조건: 임명 (e 는 임명 행위)
    cond := fun w (t, a) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«대상» w e t))
    --| 행위: 수사기간산입 (기간 x 가 수사기간에 산입됨)
    act := fun w (t, a) => ¬ («수사기간산입» w t) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P4 · 규범 N7 (declaration)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L012675.A14.P4"
    kind := .declaration
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관)
    subject := fun w (x, e) => («특별검사등» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«공소제기결정» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 퇴직 (x 가 특별검사직에서 물러남)
    act := fun w (x, e) => (∃ e : Entity, ((«퇴직» w e) ∧ Sym.«행위자» w e x)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P5 · 규범 N8 (constitutive)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, x, e) => True
    --| 조건: 사건처리 (e 는 제2조 각 호의 사건에 대한 처리), 궐위 (x 직이 비어 있는 상태), 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보)
    cond := fun w (k, x, e) => (∃ e0 : Entity, ((«사건처리» w e0) ∧ Sym.«대상» w e0 k ∧ (∃ auto13 : Entity, ((«특별검사» w auto13) ∧ («궐위» w auto13))) ∧ (∃ auto14 : Entity, ((«특별검사보» w auto14) ∧ («궐위» w auto14)))))
    --| 행위: 관할검찰청검사장 (x 는 관할 검찰청 검사장)
    act := fun w (k, x, e) => (∃ e b : Entity, ((«관할검찰청검사장» w b) ∧ («승계» w e) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A14.P5 · 규범 N9 (obligation)
--| 제9조 준용하되 처리보고 주체는 관할 검찰청 검사장
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P5"
    kind := .obligation
    --| 주체: 관할검찰청검사장 (x 는 관할 검찰청 검사장)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«관할검찰청검사장» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«승계» w e0) ∧ Sym.«대상» w e0 k))
    --| 행위: 사건처리보고 (사건 e 로 x 가 사건 처리보고를 함), 준용 (조문 p 가 조문 q 를 준용함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사건처리보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L012675.A9")) ∧ («준용» w auto15 e))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A16 · 규범 N1 (prohibition)
--| 신분보장: 탄핵 또는 금고 이상의 형 선고 없이는 파면 금지. 금고 이상 판정은 형법 제41조 형의 종류 기준
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A16"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w (x, e, y) => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 파면 (사건 e: 행위자 x 를 파면 (행위자가 특별검사 또는 특별검사보인 파면 처분)), 탄핵 (x 는 탄핵 (파면 사유로서의 탄핵 선고)), 금고 (x 는 금고), 형 (x 는 형 (형법 제41조의 형의 종류)), 선고받음 (x 가 형 y 를 선고받음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«파면/1» w e) ∧ Sym.«대상» w e x ∧ ¬ ((«탄핵» w y) ∨ ((«금고» w y) ∧ (∃ z : Entity, ((«형» w z) ∧ («선고받음» w x z)))))))
    --| 면제: 탄핵 (x 는 탄핵 (파면 사유로서의 탄핵 선고)), 선고받음 (x 가 형 y 를 선고받음)
    exempt := fun w (x, e, y) => ((«탄핵» w y) ∨ (∃ z : Entity, ((«금고이상형» w z) ∧ («선고받음» w x z)))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A17 · 규범 N1 (declaration)
--| 병렬 1/2; 수단=서면; 기한=10일 이내
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A17"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 특별검사), 공소불제기결정 (사건 k 에 대해 x 가 공소를 제기하지 아니하는 결정을 함), 판결확정 (사건 k 의 판결이 확정됨)
    cond := fun w (x, e) => (((«특별검사» w x) ∧ (∃ d : Entity, («공소불제기결정» w d x))) ∨ (∃ f : Entity, («판결확정/2» w f x)))
    --| 행위: 활동내역 (x 는 비용지출 및 활동내역 등에 관한 사항), 보고 (x 가 y 를 소속 기관에 보고한다), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ c : Entity, ((«활동내역» w c) ∧ («보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«대통령» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A17 · 규범 N2 (obligation)
--| 병렬 2/2; 단서→exc: 공소를 제기한 경우에는 N1 대신 중간보고 적용
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A17"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 특별검사 (x 는 특별검사), 공소불제기결정 (사건 k 에 대해 x 가 공소를 제기하지 아니하는 결정을 함), 판결확정 (사건 k 의 판결이 확정됨)
    cond := fun w (x, e) => (((«특별검사» w x) ∧ (∃ d : Entity, («공소불제기결정» w d x))) ∨ (∃ f : Entity, («판결확정/2» w f x)))
    --| 행위: 업무서류 (x 는 업무 관련 서류 등), 보관 (x 가 업무서류 y 를 보관하고 있음), 인계 (사건 e 에서 특별검사 x 가 사건 y 를 관할 지방검찰청 검사장 z 에게 인계함), 검찰총장 (x 는 검찰총장), 기한10일 (e 는 사건 발생 후 10일 이내에 행해짐)
    act := fun w (x, e) => (∃ c : Entity, ((«업무서류» w c) ∧ («보관» w x c) ∧ («인계/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«검찰총장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ («기한□» (.period { days := 10 }) w e)))
    --| 면제: 공소제기 (x 는 공소의 제기)
    exempt := fun w (x, e) => (∃ g : Entity, ((«공소제기/2» w g x) ∧ («중간보고대상» w g))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A18 · 규범 N1 (constitutive)
--| 전속관할 술어는 어휘 목록의 전속관할(2) 을 사용 (x 는 법원, y 는 사건)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A18"
    kind := .constitutive
    --| 주체: 제1심재판 (x 는 제2조 각 호의 사건에 관한 제1심 재판)
    subject := fun w (x, k) => («제1심재판» w x)
    --| 조건: 특별검사사건 (x 는 제2조 각 호의 사건 및 그와 관련된 사건), 관련 (x 와 y 는 관련된 사건)
    cond := fun w (x, k) => ((«특별검사사건» w k) ∧ («관련» w x k))
    --| 행위: 서울중앙지방법원합의부 (x 는 서울중앙지방법원 합의부), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (x, k) => (∃ b : Entity, ((«서울중앙지방법원합의부» w b) ∧ («전속관할» w b k))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P1 · 규범 N1 (permission)
--| 제2조 사건 수사대상자 또는 배우자·직계존속비속·동거인·변호인
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P1"
    kind := .permission
    --| 주체: 수사대상자 (x 는 제2조 각 호 사건의 수사대상이 된 자 y 의 관계자(배우자·직계존속비속·동거인·변호인))
    subject := fun w (x, y) => («수사대상자» w x y)
    --| 조건: 직무이탈 (특별검사 x 가 직무범위를 이탈한 행위 y (제6조제2항 위반 등))
    cond := fun w (x, y) => (∃ z : Entity, ((«직무이탈» w z y) ∧ («□위반» (.ref "L012675.A6.P2") w z)))
    --| 행위: 이의신청 (x 가 사건 e 에서 처분 y 에 대해 서울고등법원에 이의신청하는 행위), 서울고등법원 (x 는 서울고등법원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto18 : Entity, ((«서울고등법원» w auto18) ∧ Sym.«상대방» w e auto18))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P2"
    kind := .obligation
    --| 주체: 이의신청인 (x 는 이의신청인)
    subject := fun w (e, a) => («이의신청인» w a)
    --| 조건: 이의신청 (x 가 사건 e 에서 처분 y 에 대해 서울고등법원에 이의신청하는 행위)
    cond := fun w (e, a) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e a)
    --| 행위: 이유서면 (x 는 이유를 기재한 서면), 특별검사 (x 는 특별검사)
    act := fun w (e, a) => ((«이유서면» w e) ∧ (∃ f : Entity, ((«경유» w f) ∧ Sym.«대상» w f e ∧ (∃ auto19 : Entity, ((«특별검사» w auto19) ∧ Sym.«행위자» w f auto19))))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P3"
    kind := .power
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 접수 (x 가 y 를 접수한 사건), 제2항접수 (x 는 제2항에 따라 이의신청서를 접수한 사건)
    cond := fun w (x, e) => ((«접수» w e x) ∧ («□접수» (.ref "L012675.A19.P2") w e))
    --| 행위: 구분처리 (x 는 제3항 각 호 구분에 따라 처리되는 사건)
    act := fun w (x, e) => («구분처리» w e) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P3.I1 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P3.I1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 접수 (x 가 y 를 접수한 사건), 이유있음 (x 는 이유 있는 것으로 인정된 신청)
    cond := fun w (x, e) => ((«접수» w e x) ∧ («이유있음» w e))
    --| 행위: 즉시시정 (특별검사 x 가 신청 y 에 따라 즉시 시정한 행위)
    act := fun w (x, e) => (∀ y : Entity, ((«신청내용» w y) → (∃ f : Entity, ((«즉시시정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P3.I1 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P3.I1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 접수 (x 가 y 를 접수한 사건), 이유있음 (x 는 이유 있는 것으로 인정된 신청)
    cond := fun w (x, e) => ((«접수» w e x) ∧ («이유있음» w e))
    --| 행위: 통지 (x 가 y 에게 서면으로 통지한 행위), 서울고등법원 (x 는 서울고등법원), 이의신청인 (x 는 이의신청인), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어짐)
    act := fun w (x, e) => (∃ f g : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«서울고등법원» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ Sym.«내용» w f e ∧ («통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto21 : Entity, ((«이의신청인» w auto21) ∧ Sym.«상대방» w g auto21)) ∧ Sym.«내용» w g e ∧ (Sym.timely "즉시" "L012675.A19" w e f))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P3.I2 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P3.I2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 접수 (x 가 y 를 접수한 사건), 이유없음 (x 는 이유 없는 것으로 인정된 신청)
    cond := fun w (x, e) => ((«접수» w e x) ∧ («이유없음» w e))
    --| 행위: 송부 (서류 y 를 서울고등법원에 송부한 행위 e), 서울고등법원 (x 는 서울고등법원), 의견서 (x 는 특별검사가 첨부하는 의견서), 기한내24_48 (사건 a 로부터 사건 e 까지 24시간 또는 48시간 이내)
    act := fun w (x, e) => (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«서울고등법원» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ (∃ auto23 : Entity, ((«의견서» w auto23) ∧ Sym.«대상» w f auto23)) ∧ (Sym.timely "24시간 이내 / 48시간 이내" "L012675.A19" w e f))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P4 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P4"
    kind := .obligation
    --| 주체: 서울고등법원 (x 는 서울고등법원)
    subject := fun w (x, e) => («서울고등법원» w x)
    --| 조건: 제3항제2호송부 (x 는 제3항제2호에 따라 송부된 신청서)
    cond := fun w (x, e) => («□송부» (.ref "L012675.A19.P3.I2") w e)
    --| 행위: 결정 (x 는 결정), 기한내24_48 (사건 a 로부터 사건 e 까지 24시간 또는 48시간 이내)
    act := fun w (x, e) => (∃ f : Entity, ((«결정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "24시간 이내 / 48시간 이내" "L012675.A19" w e f))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P4 · 규범 N8 (power)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 제3항제2호송부 (x 는 제3항제2호에 따라 송부된 신청서)
    cond := fun w (x, e) => ((«□송부» (.ref "L012675.A19.P3.I2") w e) ∧ («필요/2» w x e))
    --| 행위: 증거조사 (법원 x 가 사건 y 에 대해 수사기록 열람 등 증거조사를 하는 행위), 수사기록 (x 는 수사기록)
    act := fun w (x, e) => (∃ f : Entity, ((«증거조사/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto24 : Entity, ((«수사기록» w auto24) ∧ Sym.«대상» w f auto24)))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P4.I1 · 규범 N9 (declaration)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P4.I1"
    kind := .declaration
    --| 주체: 서울고등법원 (x 는 서울고등법원)
    subject := fun w (x, e) => («서울고등법원» w x)
    --| 조건: 이유없음 (x 는 이유 없는 것으로 인정된 신청)
    cond := fun w (x, e) => («이유없음» w e)
    --| 행위: 기각 (법원이 신청 y 를 기각한 결정)
    act := fun w (x, e) => (∃ f : Entity, ((«기각/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P4.I2 · 규범 N10 (declaration)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P4.I2"
    kind := .declaration
    --| 주체: 서울고등법원 (x 는 서울고등법원)
    subject := fun w (x, e) => («서울고등법원» w x)
    --| 조건: 이유있음 (x 는 이유 있는 것으로 인정된 신청)
    cond := fun w (x, e) => («이유있음» w e)
    --| 행위: 인용 (법원이 신청대상 조사내용 y 가 직무범위를 이탈했음을 인용한 결정), 직무범위이탈처분 (x 는 직무범위를 이탈한 특별검사 처분)
    act := fun w (x, e) => (∃ f : Entity, ((«인용/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto25 : Entity, ((«직무범위이탈처분» w auto25) ∧ Sym.«대상» w f auto25)))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P5 · 규범 N11 (prohibition)
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P5"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 제4항제2호인용 (x 는 제4항제2호에 따른 인용결정)
    cond := fun w (x, e) => («□인용» (.ref "L012675.A19.P4.I2") w e)
    --| 행위: 수사활동 (특별검사 x 가 행하는 수사 행위 y)
    act := fun w (x, e) => (∃ f : Entity, ((«수사활동/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P6 · 규범 N12 (prohibition)
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P6"
    kind := .prohibition
    --| 주체: 이의신청인 (x 는 이의신청인)
    subject := fun w (x, e) => («이의신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => («□결정» (.ref "L012675.A19.P4") w e)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, e) => (∃ f : Entity, ((«항고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P7 · 규범 N13 (constitutive)
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P7"
    kind := .constitutive
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 이의신청 (x 가 사건 e 에서 처분 y 에 대해 서울고등법원에 이의신청하는 행위)
    cond := fun w (x, e) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정지 (처분·수사활동 y 의 효력 등이 정지됨), 수사활동 (특별검사 x 가 행하는 수사 행위 y)
    act := fun w (x, e) => ¬ (∃ auto26 : Entity, ((«수사활동/1» w auto26) ∧ («정지» w x auto26))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P8 · 규범 N14 (permission)
def A19.N14 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P8"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인)
    subject := fun w (x, e) => («이의신청인» w x)
    --| 조건: 이의신청 (x 가 사건 e 에서 처분 y 에 대해 서울고등법원에 이의신청하는 행위)
    cond := fun w (x, e) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정지신청 (x 가 y(처분 효력·집행·절차 속행)의 정지를 서울고등법원에 신청한 행위), 서울고등법원 (x 는 서울고등법원), 소명서면 (x 는 이유를 소명한 서면), 동시또는별도 (신청 e 가 이의신청과 동시 또는 별도로 이루어짐 (이의신청 y))
    act := fun w (x, e) => (∃ f : Entity, ((«정지신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto27 : Entity, ((«서울고등법원» w auto27) ∧ Sym.«상대방» w f auto27)) ∧ («소명서면» w f) ∧ («동시또는별도» w f e))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P8 · 규범 N15 (obligation)
def A19.N15 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P8"
    kind := .obligation
    --| 주체: 서울고등법원 (x 는 서울고등법원)
    subject := fun w (x, f) => («서울고등법원» w x)
    --| 조건: 정지신청 (x 가 y(처분 효력·집행·절차 속행)의 정지를 서울고등법원에 신청한 행위)
    cond := fun w (x, f) => («정지신청/1» w f)
    --| 행위: 결정 (x 는 결정), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어짐)
    act := fun w (x, f) => (∃ g : Entity, ((«결정» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f ∧ (Sym.timely "즉시" "L012675.A19" w f g))) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A19.P9 · 규범 N16 (obligation)
def A19.N16 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P9"
    kind := .obligation
    --| 주체: 서울고등법원 (x 는 서울고등법원)
    subject := fun w (x, e) => («서울고등법원» w x)
    --| 조건: 제4항제8항결정 (x 는 제4항 또는 제8항의 결정)
    cond := fun w (x, e) => («□□결정» (.ref "L012675.A19.P4") (.ref "L012675.A19.P8") w e)
    --| 행위: 통지 (x 가 y 에게 서면으로 통지한 행위), 이의신청인 (x 는 이의신청인), 특별검사 (x 는 특별검사)
    act := fun w (x, e) => (∃ f g : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto28 : Entity, ((«이의신청인» w auto28) ∧ Sym.«상대방» w f auto28)) ∧ Sym.«내용» w f e ∧ («통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto29 : Entity, ((«특별검사» w auto29) ∧ Sym.«상대방» w g auto29)) ∧ Sym.«내용» w g e)) }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A21.P1 · 형벌 (필수, 법원)
def A21.P1 : SanctionB :=
  { src := "L012675.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관), 파견공무원 (제6조제4항에 따라 파견된 공무원), 직무보조자 (특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w x => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A21.P2 · 형벌 (필수, 법원)
def A21.P2 : SanctionB :=
  { src := "L012675.A21.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관), 파견공무원 (제6조제4항에 따라 파견된 공무원), 직무보조자 (특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w x => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A21.P3 · 형벌 (필수, 법원)
def A21.P3 : SanctionB :=
  { src := "L012675.A21.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 파견공무원 (제6조제4항에 따라 파견된 공무원)
    subject := fun w x => («파견공무원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 · L012675.A22 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L012675.A22"
    --| 간주 대상: 특별검사등 (특별검사, 특별검사보, 특별수사관), 직무보조채용자 (x 는 특별검사의 직무보조를 위하여 채용된 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«특별검사등» w x) ∨ («직무보조채용자» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A41", "L001692.A129"] }

end Lawlean.Sym.L012675
