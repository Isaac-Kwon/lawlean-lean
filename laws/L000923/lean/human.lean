-- law: 군용전기통신법 | 법령ID: 000923 | MST: 259061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000923
open Lawlean Lawlean.Sym

opaque «공고/1» : World → Entity → Prop
opaque «국유» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «미리협의/1» : World → Entity → Prop
opaque «받으려함» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사후통보/1» : World → Entity → Prop
opaque «설비갖춤/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소유자또는점유자» : World → Entity → Entity → Prop
opaque «손실원인» : World → Entity → Entity → Prop
opaque «수령신청자» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위반행위» : World → Entity → Prop
opaque «점유자/1» : World → Entity → Prop
opaque «중앙행정기관장협의/1» : World → Entity → Prop
opaque «청구인» : World → Entity → Entity → Prop
opaque «침해» : World → Entity → Entity → Prop
opaque «통신선로행위/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «해당유형» : World → Entity → Prop

opaque «□행위» : Quantity.Value → World → Entity → Prop

opaque «군사행정» : World → Entity → Prop

opaque «작전수행» : World → Entity → Prop

opaque «군사통신기능» : World → Entity → Prop

opaque «군용전기통신설비관리사항» : World → Entity → Prop

opaque «군사목적사용» : World → Entity → Prop

opaque «전자적송수신» : World → Entity → Prop

opaque «기계» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «선로» : World → Entity → Prop

opaque «관련설비» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군용통신» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «설비갖춤» : World → Entity → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사업용전기통신설비» : World → Entity → Prop

opaque «자가전기통신설비» : World → Entity → Prop

opaque «접속» : World → Entity → Entity → Prop

opaque «전기도체» : World → Entity → Prop

opaque «전기통신설비통신선로» : World → Entity → Prop

opaque «전기사업선로지지물» : World → Entity → Prop

opaque «첨가» : World → Entity → Entity → Entity → Prop

opaque «통신설비경영자설치자» : World → Entity → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «사후통보» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «군용통신선로» : World → Entity → Prop

opaque «군용통신부속시설» : World → Entity → Prop

opaque «수면» : World → Entity → Prop

opaque «수저» : World → Entity → Prop

opaque «공공시설물» : World → Entity → Prop

opaque «설치보수필요» : World → Entity → Entity → Prop

opaque «토지등사용» : World → Entity → Entity → Prop

opaque «관할관청» : World → Entity → Prop

opaque «미리통지불능» : World → Entity → Entity → Prop

opaque «주소불분명» : World → Entity → Entity → Prop

opaque «사용목적기간등» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «장애» : World → Entity → Entity → Prop

opaque «선로설치장애» : World → Entity → Entity → Prop

opaque «전파장애» : World → Entity → Entity → Prop

opaque «요구사유» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «제거불능사유» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «대통령령정물» : World → Entity → Prop
def «대통령령정물».delegated : Delegated Unit :=
  { src := "L000923.A8.P2", instrument := "대통령령", what := "제거 전 관계 중앙행정기관장 협의 대상이 되는 인공구조물등의 범위" }

opaque «공고» : World → Entity → Entity → Prop

opaque «제거사항» : World → Entity → Entity → Prop

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L000923.A8.P3", instrument := "대통령령", what := "제거 사항 공고의 방법" }

opaque «정당» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Entity → Prop

opaque «손실보상금» : World → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «산출서» : World → Entity → Prop

opaque «청구사건» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «필요서류» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000923.A11.P2", instrument := "대통령령", what := "손실보상 청구 방식 및 첨부 서류의 세부 절차" }

opaque «손실보상청구» : World → Entity → Prop

opaque «청구원인사유발생» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상청구» : World → Entity → Prop

opaque «보상금액결정» : World → Entity → Entity → Prop

opaque «청구일» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «이의신청사항» : World → Entity → Prop

opaque «역무제공» : World → Entity → Entity → Prop

opaque «전기통신역무» : World → Entity → Prop

opaque «공중통신취급사항» : World → Entity → Prop
def «공중통신취급사항».delegated : Delegated Unit :=
  { src := "L000923.A15.P2", instrument := "대통령령", what := "군용통신에 의한 공중통신 취급에 필요한 사항" }

opaque «파손» : World → Entity → Entity → Prop

opaque «기능장애» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «군용통신사무종사자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «군용통신비밀침해누설자» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «군용전보» : World → Entity → Prop

opaque «전보개봉» : World → Entity → Entity → Prop

opaque «전보훼손» : World → Entity → Entity → Prop

opaque «전보은닉» : World → Entity → Entity → Prop

opaque «전보방기» : World → Entity → Entity → Prop

opaque «전보오교부» : World → Entity → Entity → Entity → Prop

opaque «수취인» : World → Entity → Entity → Prop

opaque «통신역무제공» : World → Entity → Entity → Prop

opaque «통신지연» : World → Entity → Entity → Prop

opaque «거짓통신» : World → Entity → Entity → Prop

opaque «통신선로행위» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «군용통신설비표지» : World → Entity → Prop

opaque «물품걸기» : World → Entity → Entity → Prop

opaque «물품던지기» : World → Entity → Entity → Prop

opaque «동물배뗏목매기» : World → Entity → Entity → Prop

opaque «설비더럽히기손상» : World → Entity → Entity → Prop

opaque «수저선로구역» : World → Entity → Prop

opaque «선박매어두기» : World → Entity → Entity → Prop

opaque «고기잡기» : World → Entity → Entity → Prop

opaque «수산물채집» : World → Entity → Entity → Prop

opaque «흙모래굴착» : World → Entity → Entity → Prop

opaque «수저선로설치수리중선박» : World → Entity → Entity → Prop

opaque «지정거리내» : World → Entity → Entity → Prop

opaque «항행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «방지상당주의감독» : World → Entity → Entity → Prop

opaque «양벌» : World → Entity → Entity → Prop

--| 군용전기통신법 · L000923.A2.I1 · 정의 «군용전기통신»
def «군용전기통신» : World → Entity → Prop :=
  fun w e => ((«군사목적사용» w e) ∧ («전자적송수신» w e))

--| 군용전기통신법 · L000923.A2.I2 · 정의 «군용전기통신설비»
def «군용전기통신설비» : World → Entity → Prop :=
  fun w x => ((«기계» w x) ∨ («기구» w x) ∨ («선로» w x) ∨ (∃ y : Entity, ((«군용전기통신» w y) ∧ («관련설비» w x y))))

--| 군용전기통신법 · L000923.A3 · 정의 «군용통신설비»
def «군용통신설비» : World → Entity → Prop :=
  fun w x => («군용전기통신설비» w x)

--| 군용전기통신법 · L000923.A7.P1 · 정의 «선로등»
def «선로등» : World → Entity → Prop :=
  fun w x => ((«군용통신선로» w x) ∨ («군용통신부속시설» w x))

--| 군용전기통신법 · L000923.A7.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («인공구조물» w x) ∨ («수면» w x) ∨ («수저» w x) ∨ («공공시설물» w x))

--| 군용전기통신법 · L000923.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 이 법이 정하는 사항과 목적을 선언하며 개인에게 부과되는 행위규범은 없음
def A1.N1 : NormB (Unit) :=
  { src := "L000923.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 군용전기통신설비관리사항 (x 는 군용전기통신설비의 관리와 운용 및 설치에 관한 사항), 군사통신기능 (x 는 군사통신의 기능), 군사행정 (x 는 군사행정), 작전수행 (x 는 작전 수행)
    act := fun w () => ((∃ auto1 : Entity, ((«군용전기통신설비관리사항» w auto1) ∧ («군용전기통신설비관리사항» w auto1))) ∧ (∃ auto2 : Entity, ((«군사통신기능» w auto2) ∧ («군사통신기능» w auto2))) ∧ (∃ auto3 : Entity, ((«군사행정» w auto3) ∧ («군사행정» w auto3))) ∧ (∃ auto4 : Entity, ((«작전수행» w auto4) ∧ («작전수행» w auto4)))) }

--| 군용전기통신법 · L000923.A3 · 규범 N1 (declaration)
--| 원문은 관리ㆍ운용 주체 지정(권한 배분)이므로 power 가 더 적합할 수 있으나 슬롯 힌트상 declaration
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 군용통신설비 (x 는 군용전기통신설비이다 (이하 군용통신설비))
    cond := fun w (x, i) => («군용통신설비» w i)
    --| 행위: 관리운용 (c 는 개체 x 의 관리ㆍ운용 대상이다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 군용전기통신법 · L000923.A4 · 규범 N1 (declaration)
--| 대상 설비 의 장소 l 은 조건에서 도입, 운용 행위는 설비에 닿는다
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A4"
    kind := .declaration
    --| 주체: 군용통신 (x 는 군용통신)
    subject := fun w (x, e, l, s) => («군용통신» w x)
    --| 조건: 군사상필요장소 (x 는 군사상 필요한 장소), 설비 (x 는 설비)
    cond := fun w (x, e, l, s) => ((OT.evaluative "군사상 필요한 장소" "L000923.A4" w l) ∧ («설비» w s))
    --| 행위: 설비갖춤 (사건 e 에서 x 가 장소 y 에 설비 z 를 갖춘다), 운용 (사건 e 에서 x 가 설비 y 를 운용한다)
    act := fun w (x, e, l, s) => (∃ e : Entity, ((«설비갖춤/4» w e x l s) ∧ («운용» w e x s))) }

--| 군용전기통신법 · L000923.A5.P1 · 규범 N1 (permission)
--| 주체 군용통신설비 소유·운용 주체가 국가로 암묵 결속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, j) => («국가» w x)
    --| 조건: 군용통신설비 (x 는 군용전기통신설비이다 (이하 군용통신설비)), 사업용전기통신설비 (x 는 사업용전기통신설비이다), 자가전기통신설비 (x 는 자가전기통신설비이다)
    cond := fun w (x, i, j) => ((«군용통신설비» w i) ∧ ((«사업용전기통신설비» w j) ∨ («자가전기통신설비» w j)))
    --| 행위: 접속 (군용통신설비 i 를 설비 j 에 접속시킨다)
    act := fun w (x, i, j) => («접속» w i j) }

--| 군용전기통신법 · L000923.A5.P2 · 규범 N2 (permission)
--| 제1항 참조 전기통신설비 통신선로를 조건에 포함
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, j) => («국가» w x)
    --| 조건: 군용통신선로 (x 는 군용통신의 선로), 전기도체 (x 는 군용통신 선로의 전기도체이다), 전기통신설비통신선로 (x 는 제1항에 따른 전기통신설비의 통신선로이다), 전기사업선로지지물 (x 는 전기사업 선로의 전기도체 지지물이다)
    cond := fun w (x, y, z, j) => ((«군용통신선로» w y) ∧ («전기도체» w y) ∧ («전기통신설비통신선로» w j) ∧ («전기사업선로지지물» w z))
    --| 행위: 첨가 (사건에서 전기도체 y 를 지지물 z 에 첨가한다)
    act := fun w (x, y, z, j) => («첨가» w x y z) }

--| 군용전기통신법 · L000923.A5.P3 · 규범 N3 (obligation)
--| 단서는 미리 협의 면제 시 사후 통보로 대체
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A5.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, j, y) => («국방부장관» w x)
    --| 조건: 접속 (군용통신설비 i 를 설비 j 에 접속시킨다), 첨가 (사건에서 전기도체 y 를 지지물 z 에 첨가한다)
    cond := fun w (x, i, j, y) => ((«접속» w i j) ∨ («첨가» w i j y))
    --| 행위: 미리협의 (사건 e 에서 x 가 y 와 미리 협의한다)
    act := fun w (x, i, j, y) => (∃ e : Entity, ((«미리협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 전시사변등비상사태 (전시ㆍ사변 등의 국가 비상사태 시), 작전상긴급미리협의불능 (작전상 긴급하여 미리 협의를 할 수 없을 때)
    exempt := fun w (x, i, j, y) => (∃ b : Entity, ((OT.evaluative "전시ㆍ사변 등의 국가 비상사태 시" "L000923.A5.P3" w b) ∧ (OT.evaluative "작전상 긴급하여 미리 협의를 할 수 없을 때" "L000923.A5.P3" w b)))
    --| 대체 이행: 사후통보 (사건 e 에서 x 가 y 에게 사후에 통보한다)
    alt := fun w (x, i, j, y) => (∃ e : Entity, ((«사후통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 군용전기통신법 · L000923.A7.P1 · 규범 N1 (permission)
--| y 는 선로등 설치·보수에 쓰이는 토지등; 국유·공유·사유 구분은 조건 원자
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A7.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 설치보수필요 (사건 조건 c 에서 선로등을 설치하거나 보수하는 데 필요함), 선로등 (군용통신의 선로 및 그 부속시설 (이하 선로등)), 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, y, c) => ((«설치보수필요» w c x) ∧ («선로등» w y) ∧ ((«국유» w y) ∨ («공유» w y) ∨ («사유» w y)))
    --| 행위: 토지등사용 (사건 e 에서 x 가 토지등 y 를 사용한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«토지등사용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군용전기통신법 · L000923.A7.P2 · 규범 N2 (obligation)
--| 단서: 부득이한 사유로 미리 통지할 수 없으면 사용 중 또는 사용 후 지체 없이 통지
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A7.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 토지등사용 (사건 e 에서 x 가 토지등 y 를 사용한다), 관할관청 (x 는 토지등의 관할 관청), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, y, e) => ((«토지등사용» w e y) ∧ ((«관할관청» w y) ∨ («소유자/1» w y) ∨ («점유자/1» w y)))
    --| 행위: 통지 (사건 e 가 사전에 대상에게 알리는 행위)
    act := fun w (x, y, e) => (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g e ∧ («미리» w g)))
    --| 면제: 부득이사유 (부득이한 사유), 미리통지불능 (사건 c 에서 x 가 y 에게 미리 통지할 수 없음)
    exempt := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "부득이한 사유" "L000923.A7.P2" w b) ∧ («미리통지불능» w e y)))
    --| 대체 이행: 통지 (사건 e 가 사전에 대상에게 알리는 행위), 지체없이 (지체 없이)
    alt := fun w (x, y, e) => (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g e ∧ (Sym.timely "지체 없이" "L000923.A11.P1" w e g))) }

--| 군용전기통신법 · L000923.A7.P3 · 규범 N3 (obligation)
--| 주소·거소 불분명으로 통지할 수 없는 경우에 한함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A7.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 주소불분명 (토지등 소유자 또는 점유자 y 의 주소나 거소가 분명하지 아니하여 통지할 수 없음), 토지등사용 (사건 e 에서 x 가 토지등 y 를 사용한다)
    cond := fun w (x, y, e) => ((«주소불분명» w e y) ∧ («토지등사용» w e y))
    --| 행위: 공고 (사건 e 가 제거에 관한 사항을 공개적으로 알리는 행위), 사용목적기간등 (x 는 토지등 사용의 목적과 기간, 그 밖에 필요한 사항)
    act := fun w (x, y, e) => (∃ g : Entity, ((«공고/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g y ∧ («사용목적기간등» w y))) }

--| 군용전기통신법 · L000923.A8.P1 · 규범 N1 (permission)
--| 요구 상대 y 는 소유자 또는 점유자, 암묵 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A8.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, o, q) => («국방부장관» w x)
    --| 조건: 인공구조물 (x 는 인공구조물등(이동할 수 있는 인공구조물, 매설물, 기기, 죽목, 식물)에 속하는 것), 장애 (사건 e 가 대상 x 로 인해 군용통신의 선로등 설치 또는 전파에 장애가 되는 상태), 전파장애 (x 가 군용통신의 전파장애를 일으킴), 요구사유 (x 가 제1항의 요구 사유에 해당함)
    cond := fun w (x, o, q) => ((«인공구조물» w o) ∧ ((«장애» w q o) ∨ («전파장애» w q o)) ∧ («요구사유» w q o))
    --| 행위: 제거 (철거, 상태 변경, 벌채 또는 이식 (약칭 제거))
    act := fun w (x, o, q) => (∃ y : Entity, (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e o ∧ Sym.«내용» w e c ∧ («제거» w c)))) }

--| 군용전기통신법 · L000923.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A8.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, o, y) => («국방부장관» w x)
    --| 조건: 인공구조물 (x 는 인공구조물등(이동할 수 있는 인공구조물, 매설물, 기기, 죽목, 식물)에 속하는 것), 불응 (사람 y 가 제1항에 따른 요구에 따르지 아니함), 제거불능사유 (x 를 제거할 수 없는 부득이한 사유가 있음)
    cond := fun w (x, o, y) => (((«인공구조물» w o) ∧ («불응» w y o)) ∨ ((«제거불능사유» w o) ∧ («소유자또는점유자» w y o)))
    --| 행위: 통지 (사건 e 가 사전에 대상에게 알리는 행위), 사전 (사건이 미리(사전에) 이루어짐), 제거 (철거, 상태 변경, 벌채 또는 이식 (약칭 제거))
    act := fun w (x, o, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e o ∧ («사전» w e) ∧ (∃ f : Entity, ((«제거» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f o)))) }

--| 군용전기통신법 · L000923.A8.P2 · 규범 N3 (obligation)
--| 조건 이 경우 = N2 의 제거 경우
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A8.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, o, k) => («국방부장관» w x)
    --| 조건: 인공구조물 (x 는 인공구조물등(이동할 수 있는 인공구조물, 매설물, 기기, 죽목, 식물)에 속하는 것), 대통령령정물, 제거 (철거, 상태 변경, 벌채 또는 이식 (약칭 제거))
    cond := fun w (x, o, k) => ((«인공구조물» w o) ∧ («대통령령정물» w o) ∧ («제거» w k) ∧ Sym.«대상» w k o)
    --| 행위: 중앙행정기관장협의 (사건 e 가 관계 중앙행정기관의 장과의 협의임), 사전 (사건이 미리(사전에) 이루어짐)
    act := fun w (x, o, k) => (∃ e : Entity, ((«중앙행정기관장협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («사전» w e))) }

--| 군용전기통신법 · L000923.A8.P3 · 규범 N4 (obligation)
--| 조건 중 주소·거소 판단은 ot 개념, 공고 방법은 대통령령 위임
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A8.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, o, y, k) => («국방부장관» w x)
    --| 조건: 인공구조물 (x 는 인공구조물등(이동할 수 있는 인공구조물, 매설물, 기기, 죽목, 식물)에 속하는 것), 주소거소불분명 (주소나 거소가 분명하지 아니할 때), 제거사항 (c 가 인공구조물등의 제거에 관한 사항임)
    cond := fun w (x, o, y, k) => ((«인공구조물» w o) ∧ (OT.evaluative "주소나 거소가 분명하지 아니할 때" "L000923.A8.P3" w y) ∧ («소유자또는점유자» w y o) ∧ («제거사항» w k o))
    --| 행위: 공고 (사건 e 가 제거에 관한 사항을 공개적으로 알리는 행위), 공고방법
    act := fun w (x, o, y, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공고방법» w e))) }

--| 군용전기통신법 · L000923.A11.P1 · 규범 N1 (obligation)
--| 손실 대상 개체 i 와 그 원인 사건 k 는 원문상 상대방으로 결속; 지급 상대의 세부는 원문 미명시
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A11.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, k) => («국방부장관» w x)
    --| 조건: 손실 (x 는 제11조제1항 각 호의 손실(접속·첨가, 출입·측량표 설치, 토지등 사용, 인공구조물등 제거로 인한 것))
    cond := fun w (x, i, k) => ((«손실» w i) ∧ («손실원인» w i k) ∧ («해당유형» w k))
    --| 행위: 보상금지급 (e 는 사건 행위자 x 가 상대방 y 에게 보상금 c 를 지급함), 정당 (x 는 정당)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («정당» w c))) }

--| 군용전기통신법 · L000923.A11.P2 · 규범 N2 (obligation)
--| 청구 주체는 제1항 손실보상금을 받으려는 자; 대통령령 절차 준수는 대통령령절차 위임으로 처리
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A11.P2"
    kind := .obligation
    --| 주체: 손실보상금 (x 는 제11조제1항에 따른 손실보상금)
    subject := fun w (x, i, c, s) => ((«손실보상금» w i) ∧ («수령신청자» w x i))
    --| 조건: 손실보상금 (x 는 제11조제1항에 따른 손실보상금)
    cond := fun w (x, i, c, s) => (∃ y : Entity, ((«손실보상금» w y) ∧ («받으려함» w x y)))
    --| 행위: 청구사건 (e 는 사건 c 에 대한 손실보상 청구 행위), 국방부장관 (x 는 국방부장관이다), 첨부 (e 는 청구서 c 에 서류 y 를 첨부함), 필요서류 (x 는 손실 산출서 외에 청구에 필요한 서류), 산출서 (x 는 손실 산출서), 대통령령절차
    act := fun w (x, i, c, s) => (∃ e : Entity, ((«청구사건» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국방부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«첨부» w f c s) ∧ Sym.«행위자» w f x ∧ («필요서류» w s) ∧ («산출서» w s) ∧ («대통령령절차» w f))))) }

--| 군용전기통신법 · L000923.A12 · 규범 N1 (obligation)
--| 기한은 timely 술어 청구기한내로 처리; 청구서 제출 행위는 원문에 명시되지 않아 e 의 역할은 암묵적 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A12"
    kind := .obligation
    --| 주체: 손실보상청구 (x 는 제11조제2항에 따른 손실보상 청구)
    subject := fun w (x, a, e) => («손실보상청구» w x)
    --| 조건: 청구원인사유발생 (a 는 개체 x 의 청구 원인이 된 사유가 발생한 사건)
    cond := fun w (x, a, e) => («청구원인사유발생» w x a)
    --| 행위: 청구기한내 (사건 a 의 발생일로부터 사건 e 가 1년 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((Sym.timely "1년 이내" "L000923.A12" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 군용전기통신법 · L000923.A13.P1 · 규범 N1 (obligation)
--| 청구인 관계는 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000923.A13.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, c, a, e, i) => («국방부장관» w x)
    --| 조건: 보상청구 (x 는 제11조제2항에 따른 손실보상 청구)
    cond := fun w (x, c, a, e, i) => ((«보상청구» w c) ∧ («받음» w a x c))
    --| 행위: 보상금액결정 (사건 e 는 청구 c 에 대한 보상금액 결정), 3개월이내 (사건 a 에서 사건 e 까지 3개월 이내), 서면통지 (e 는 서면으로 하는 통지)
    act := fun w (x, c, a, e, i) => (∃ e : Entity, ((«보상금액결정» w e c) ∧ (Quantity.span .le ({ months := 3 }) w a e) ∧ («서면통지» w e) ∧ (∃ y : Entity, ((«청구인» w y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 군용전기통신법 · L000923.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A15.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 필요판단 (제공이 필요하다고 인정되는 상황), 군용통신 (x 는 군용통신)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정할 때" "L000923.A15.P1" w e) ∧ («군용통신» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 전기통신역무 (x 는 전기통신사업법에 따른 전기통신역무), 역무제공 (사건 e 로 군용통신 c 를 전기통신역무에 제공함)
    act := fun w (x, i, e) => (∃ v : Entity, ((«전기통신역무» w v) ∧ («역무제공» w e i) ∧ Sym.«내용» w e v)) }

--| 군용전기통신법 · L000923.A16 · 규범 N1 (prohibition)
--| 파손과 기능장애·방해의 결합은 N1 의 사건 조건으로 기술하며 별도 규범으로 쓰지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 군용통신설비 (x 는 군용전기통신설비이다 (이하 군용통신설비)), 파손 (행위자 x 가 개체 y 를 파손한다)
    cond := fun w (x, y) => ((«군용통신설비» w y) ∧ («파손» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 군용전기통신법 · L000923.A17.P1 · 규범 N1 (prohibition)
--| sanction 슬롯의 조건을 금지 규범으로 옮김
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A17.P1"
    kind := .prohibition
    --| 주체: 군용통신사무종사자 (x 는 군용통신사무에 종사하는 사람 또는 종사하였던 사람)
    subject := fun w (x, i) => («군용통신사무종사자» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 비밀 i 를 알게 된 상태), 비밀 (i 는 군용통신사무에서 알게 된 비밀)
    cond := fun w (x, i) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (x 가 비밀 i 를 누설하는 행위)
    act := fun w (x, i) => («누설» w x i) }

--| 군용전기통신법 · L000923.A17.P2 · 규범 N2 (prohibition)
--| sanction 슬롯의 주체를 금지 규범으로 옮김; 침해는 어휘에 없어 아래 선언
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000923.A17.P2"
    kind := .prohibition
    --| 주체: 군용통신비밀침해누설자 (x 는 군용통신의 비밀을 침해하거나 누설한 자)
    subject := fun w (x, i) => («군용통신비밀침해누설자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 누설 (x 가 비밀 i 를 누설하는 행위)
    act := fun w (x, i) => ((«누설» w x i) ∨ («침해» w x i)) }

--| 군용전기통신법 · L000923.A19 · 규범 N1 (prohibition)
--| 정당한 사유 없이 통신역무 제공을 거부하는 행위 금지; 정당한사유 는 불확정 개념
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A19"
    kind := .prohibition
    --| 주체: 군용통신사무종사자 (x 는 군용통신사무에 종사하는 사람 또는 종사하였던 사람)
    subject := fun w (x, e) => («군용통신사무종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통신역무제공 (사건 e 에서 x 가 통신역무를 제공한다), 정당한사유 (정당한 사유)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«통신역무제공» w e x) ∧ (OT.evaluative "정당한 사유" "L000923.A18" w e))) }

--| 군용전기통신법 · L000923.A23 · 규범 N1 (declaration)
--| 양벌규정 본문: 행위자 처벌 외에 법인·개인에게 벌금형을 과함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 법인대표자 (x 는 법인의 대표자)
    cond := fun w (x, e) => (∃ b : Entity, ((«법인대표자» w b) ∧ Sym.«행위자» w e b))
    --| 행위: -
    act := fun w (x, e) => True }

--| 군용전기통신법 · L000923.A16 · 형벌 (필수, 법원)
def A16 : SanctionB :=
  { src := "L000923.A16", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A16.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 군용전기통신법 · L000923.A18 · 형벌 (필수, 법원)
def A18.N1 : SanctionB :=
  { src := "L000923.A18", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 군용통신사무종사자 (x 는 군용통신사무에 종사하는 사람 또는 종사하였던 사람)
    subject := fun w x => («군용통신사무종사자» w x)
    --| 부과 요건: 군용전보 (c 는 군용통신으로 받은 전보), 전보개봉 (사건 e 에서 행위자가 전보 c 를 개봉하다), 정당한사유 (정당한 사유), 전보훼손 (사건 e 에서 행위자가 전보 c 를 훼손하다), 전보은닉 (사건 e 에서 행위자가 전보 c 를 숨기다), 전보방기 (사건 e 에서 행위자가 전보 c 를 내버려 두다), 전보오교부 (사건 e 에서 행위자가 전보 c 를 수취인이 아닌 사람 y 에게 주다), 수취인 (y 는 전보 c 의 수취인), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    trigger := fun w x => (∃ c : Entity, ((«군용전보» w c) ∧ ((∃ e : Entity, ((«전보개봉» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000923.A18" w e x))) ∨ (∃ e : Entity, ((«전보훼손» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000923.A18" w e x))) ∨ (∃ e : Entity, ((«전보은닉» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000923.A18" w e x))) ∨ (∃ e : Entity, ((«전보방기» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000923.A18" w e x))) ∨ (∃ e y : Entity, ((«전보오교부» w e c y) ∧ Sym.«행위자» w e x ∧ («수취인» w y c) ∧ («고의» w e x))))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 군용전기통신법 · L000923.A19 · 형벌 (필수, 법원)
def A19.N1_2 : SanctionB :=
  { src := "L000923.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 군용통신사무종사자 (x 는 군용통신사무에 종사하는 사람 또는 종사하였던 사람)
    subject := fun w x => («군용통신사무종사자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A19.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 군용전기통신법 · L000923.A20 · 형벌 (필수, 법원)
def A20.P1 : SanctionB :=
  { src := "L000923.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 방해 (행위자 x 가 군용통신 y 를 방해한다), 통신선로행위 (y 는 군용통신 선로의 설치, 보수, 측량 또는 감시 행위)
    trigger := fun w x => (∃ e y : Entity, ((«방해» w e y) ∧ Sym.«행위자» w e x ∧ («통신선로행위/1» w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 군용전기통신법 · L000923.A21 · 벌금 (필수, 법원)
def A21 : SanctionB :=
  { src := "L000923.A21", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 물품걸기 (사건 e 에서 x 가 군용통신설비 또는 그 표지에 물품 y 를 건다), 물품던지기 (사건 e 에서 x 가 군용통신설비 또는 그 표지에 물품 y 를 던진다), 동물배뗏목매기 (사건 e 에서 x 가 군용통신설비 또는 그 표지에 동물ㆍ배 또는 뗏목 y 를 맨다), 설비더럽히기손상 (사건 e 에서 x 가 군용통신설비 또는 그 표지를 더럽히거나 손상시킨다), 선박매어두기 (사건 e 에서 x 가 수저선로 구역에서 선박 y 를 매어 둔다), 고기잡기 (사건 e 에서 x 가 수저선로 구역에서 고기 y 를 잡는다), 수산물채집 (사건 e 에서 x 가 수저선로 구역에서 수산물 y 를 채집한다), 흙모래굴착 (사건 e 에서 x 가 수저선로 구역에서 흙과 모래 y 를 굴착한다), 제2호행위 (사건 e 가 제21조제1항제2호의 행위이다)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((((«물품걸기» w e y) ∨ («물품던지기» w e y) ∨ («동물배뗏목매기» w e y) ∨ («설비더럽히기손상» w e y)) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((((«선박매어두기» w e y) ∨ («고기잡기» w e y) ∨ («수산물채집» w e y) ∨ («흙모래굴착» w e y)) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«□행위» (.ref "L000923.A21.I2") w e) ∧ Sym.«행위자» w e x)))))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 군용전기통신법 · L000923.A23 · 벌금 (필수, 법원)
def A23.P1 : SanctionB :=
  { src := "L000923.A23", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«업무관련» w e y) ∧ («위반행위» w e))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000923
