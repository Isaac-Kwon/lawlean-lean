-- law: 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 | 법령ID: 010590 | MST: 112303
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010590
open Lawlean Lawlean.Sym

opaque «감금» : World → Entity → Entity → Prop
opaque «국제적무력충돌» : World → Entity → Prop
opaque «국제형사사법공조법» : World → Entity → Prop
opaque «국제형사재판소규정» : World → Entity → Prop
opaque «노예화» : World → Entity → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «대한민국내절차» : World → Entity → Prop
opaque «무기사용/3» : World → Entity → Entity → Entity → Prop
opaque «미수/2» : World → Entity → Entity → Prop
opaque «범죄구성요건» : World → Entity → Prop
opaque «부하» : World → Entity → Entity → Prop
opaque «사람살해/3» : World → Entity → Entity → Entity → Prop
opaque «생명신체재산침해/3» : World → Entity → Entity → Entity → Prop
opaque «약취» : World → Entity → Entity → Prop
opaque «영역내범행/3» : World → Entity → Entity → Entity → Prop
opaque «영역외국민피해범행/3» : World → Entity → Entity → Entity → Prop
opaque «영역외범행/3» : World → Entity → Entity → Entity → Prop
opaque «영역외선박항공기내범행/3» : World → Entity → Entity → Entity → Prop
opaque «영역외집단살해범행/3» : World → Entity → Entity → Entity → Prop
opaque «유인» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «지휘관등» : World → Entity → Prop
opaque «집단살해죄등을범하다» : World → Entity → Entity → Prop
opaque «처벌/1» : World → Entity → Prop
opaque «처벌한다» : World → Entity → Prop
opaque «체포/2» : World → Entity → Entity → Prop
opaque «형법제155조제4항» : World → Entity → Prop

opaque «□각호행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «인간존엄존중» : World → Entity → Prop

opaque «정의실현» : World → Entity → Prop

opaque «관할범죄처벌» : World → Entity → Prop

opaque «협력절차정함» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «영역내범행» : World → Entity → Entity → Prop

opaque «영역외범행» : World → Entity → Entity → Prop

opaque «영역외선박항공기내범행» : World → Entity → Entity → Prop

opaque «영역외국민피해범행» : World → Entity → Entity → Prop

opaque «영역외집단살해범행» : World → Entity → Entity → Prop

opaque «대한민국영역안소재» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «복종의무» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «명령행위» : World → Entity → Entity → Prop

opaque «불법인식» : World → Entity → Entity → Prop

opaque «명백불법» : World → Entity → Prop

opaque «집단살해죄등범행» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «범행유도명령» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형의시효» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A2.I1 · 정의 «집단살해죄등»
opaque «집단살해죄등» : World → Entity → Prop

opaque «공소시효규정적용» : World → Entity → Entity → Prop

opaque «형의시효규정적용» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «집단살해죄등피고사건» : World → Entity → Prop

opaque «국제형사재판소확정판결» : World → Entity → Entity → Prop

opaque «유죄확정판결» : World → Entity → Prop

opaque «무죄확정판결» : World → Entity → Prop

opaque «면소선고» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «민간인주민공격» : World → Entity → Entity → Prop

opaque «살해» : World → Entity → Entity → Prop

opaque «생활조건부과» : World → Entity → Entity → Prop

opaque «강제추방» : World → Entity → Entity → Prop

opaque «신체적자유박탈» : World → Entity → Entity → Prop

opaque «고문» : World → Entity → Entity → Prop

opaque «중대성적폭력» : World → Entity → Entity → Prop

opaque «기본적인권박탈» : World → Entity → Entity → Prop

opaque «법보호배제행위» : World → Entity → Entity → Prop

opaque «정보제공거부» : World → Entity → Entity → Prop

opaque «정보제공의무자» : World → Entity → Entity → Prop

opaque «중대고통손상» : World → Entity → Entity → Prop

opaque «인종억압체제» : World → Entity → Entity → Prop

opaque «사망에이르게함» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «인질로잡다» : World → Entity → Entity → Prop

opaque «신체건강중대손상» : World → Entity → Entity → Prop

opaque «성적대상화» : World → Entity → Entity → Prop

opaque «주거추방이송» : World → Entity → Entity → Prop

opaque «공정재판없이형부과» : World → Entity → Entity → Prop

opaque «의학실험대상화» : World → Entity → Entity → Prop

opaque «항복전투불능상해» : World → Entity → Entity → Prop

opaque «미성년징집적대» : World → Entity → Entity → Prop

opaque «중대모욕품위훼손» : World → Entity → Entity → Prop

opaque «부당감금» : World → Entity → Entity → Prop

opaque «점령지주민이주» : World → Entity → Entity → Prop

opaque «강제적군복무» : World → Entity → Entity → Prop

opaque «강제전쟁참여» : World → Entity → Entity → Prop

opaque «전쟁무력충돌관련» : World → Entity → Entity → Prop

opaque «보호대상자» : World → Entity → Prop

opaque «사람살해» : World → Entity → Entity → Prop

opaque «사망초래» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «재산약탈» : World → Entity → Entity → Prop

opaque «재산광범위파괴징발압수» : World → Entity → Entity → Prop

opaque «적대재산» : World → Entity → Prop

opaque «국제법규위반» : World → Entity → Prop

opaque «적국국민권리소송행위폐지정지» : World → Entity → Entity → Prop

opaque «적국국민» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «식별표장사용» : World → Entity → Entity → Prop

opaque «식별표장공격» : World → Entity → Entity → Prop

opaque «인도적원조관련» : World → Entity → Prop

opaque «고의공격» : World → Entity → Entity → Prop

opaque «부정사용» : World → Entity → Entity → Prop

opaque «중대신체손상» : World → Entity → Entity → Prop

opaque «무력충돌관련» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «민간인주민공격대상» : World → Entity → Entity → Prop

opaque «적대행위비참여민간인공격» : World → Entity → Entity → Prop

opaque «민간대상물공격» : World → Entity → Entity → Entity → Prop

opaque «군사작전과잉위해» : World → Entity → Entity → Entity → Prop

opaque «보호대상방어수단이용» : World → Entity → Entity → Entity → Prop

opaque «기아전투수단사용» : World → Entity → Entity → Entity → Prop

opaque «살해협박지시» : World → Entity → Entity → Entity → Prop

opaque «배신살상» : World → Entity → Entity → Entity → Prop

opaque «사망상해에이르게함» : World → Entity → Entity → Entity → Prop

opaque «중대한상해» : World → Entity → Prop

opaque «자연환경광범위훼손공격» : World → Entity → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «무기사용» : World → Entity → Entity → Prop

opaque «금지무기» : World → Entity → Prop

opaque «생명신체재산침해» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «직무태만» : World → Entity → Entity → Prop

opaque «방지제지실패» : World → Entity → Entity → Prop

opaque «알림해태» : World → Entity → Entity → Prop

opaque «과실직무태만» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «벌금'» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «거짓증거제출» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «재산이익제공» : World → Entity → Entity → Prop

opaque «재산이익수수» : World → Entity → Entity → Prop

opaque «사법방해행위» : World → Entity → Prop

opaque «사법방해처벌» : World → Entity → Prop

opaque «위증등죄» : World → Entity → Prop

opaque «국제형사재판소직원» : World → Entity → Prop

opaque «공무원취급» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고소없다» : World → Entity → Prop

opaque «명시반대» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «고려가능» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «범죄인인도준용» : World → Entity → Entity → Prop

opaque «국제형사재판소규정상다른규정» : World → Entity → Prop

opaque «준용의미변경» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공조» : World → Entity → Prop

opaque «공조준용» : World → Entity → Entity → Prop

opaque «국제형사재판소요청공조» : World → Entity → Prop

opaque «국제형사재판소대상공조» : World → Entity → Prop

opaque «형사사건수사재판관련» : World → Entity → Prop

opaque «공법적용우선» : World → Entity → Entity → Prop

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A9.P2.I8.S1 · 정의 «체포등»
def «체포등» : World → Entity → Entity → Prop :=
  fun w x y => ((«체포/2» w x y) ∨ («감금» w x y) ∨ («약취» w x y) ∨ («유인» w x y))

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A1 · 규범 N1 (declaration)
--| 목적 조항: 여러 목적을 나열한 선언으로, 규범적 효과는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010590.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적으로 선언된 가치나 과제이다), 인간존엄존중 (x 는 인간의 존엄과 가치를 존중하는 목적이다), 정의실현 (x 는 국제사회의 정의를 실현하기 위한 목적이다), 관할범죄처벌 (x 는 국제형사재판소 관할 범죄를 처벌하는 목적이다), 협력절차정함 (x 는 대한민국과 국제형사재판소 간 협력 절차를 정하는 목적이다)
    act := fun w x => (∃ b : Entity, ((«이» w b) ∧ («목적선언» w x) ∧ («인간존엄존중» w x) ∧ («정의실현» w x) ∧ («관할범죄처벌» w x) ∧ («협력절차정함» w x))) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A3.P1 · 규범 N1 (declaration)
--| 내국인과 외국인 모두 대상
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 영역내범행 (x 가 대한민국 영역 안에서 죄 i 를 범한 사건), 죄 (i 는 이 법으로 정한 죄)
    cond := fun w (x, i) => (∃ e : Entity, ((«영역내범행/3» w e x i) ∧ («죄» w i)))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람)
    act := fun w (x, i) => («적용대상» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 영역외범행 (x 가 대한민국 영역 밖에서 죄 i 를 범한 사건), 죄 (i 는 이 법으로 정한 죄), 국민 (x 는 대한민국 국민)
    cond := fun w (x, i) => (∃ e : Entity, ((«영역외범행/3» w e x i) ∧ («죄» w i) ∧ («국민» w x)))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람)
    act := fun w (x, i) => («적용대상» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 영역외선박항공기내범행 (x 가 영역 밖에 있는 대한민국 선박 또는 항공기 안에서 죄 i 를 범한 사건), 죄 (i 는 이 법으로 정한 죄), 외국인 (x 는 외국인)
    cond := fun w (x, i) => (∃ e : Entity, ((«영역외선박항공기내범행/3» w e x i) ∧ («죄» w i) ∧ («외국인» w x)))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람)
    act := fun w (x, i) => («적용대상» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A3.P4 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 영역외국민피해범행 (x 가 영역 밖에서 대한민국 또는 대한민국 국민에 대하여 죄 i 를 범한 사건), 죄 (i 는 이 법으로 정한 죄), 외국인 (x 는 외국인)
    cond := fun w (x, i) => (∃ e : Entity, ((«영역외국민피해범행/3» w e x i) ∧ («죄» w i) ∧ («외국인» w x)))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람)
    act := fun w (x, i) => («적용대상» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A3.P5 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010590.A3.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 영역외집단살해범행 (x 가 영역 밖에서 집단살해죄등 i 를 범한 사건), 집단살해죄등 (제8조부터 제14조까지의 죄), 대한민국영역안소재 (x 가 대한민국 영역 안에 있음), 외국인 (x 는 외국인)
    cond := fun w (x, i) => (∃ e : Entity, ((«영역외집단살해범행/3» w e x i) ∧ («집단살해죄등» w i) ∧ («대한민국영역안소재» w x) ∧ («외국인» w x)))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 사람)
    act := fun w (x, i) => («적용대상» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A4.P1 · 규범 N1 (permission)
--| 면제 조건: 불법 인식 없이 집단살해죄등을 범하고, 명령이 명백불법이 아니며 오인에 정당한 이유가 있는 경우 처벌하지 아니함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A4.P1"
    kind := .permission
    --| 주체: 복종의무 (x 는 정부 또는 상급자의 명령에 복종할 법적 의무가 있는 사람), 명령행위 (e 는 명령에 따른 행위 (x 가 명령에 따라 한 행위))
    subject := fun w (x, e) => ((«복종의무» w x) ∧ («명령행위» w e x))
    --| 조건: 명백불법 (x 는 명령이 명백한 불법인 명령), 정당한오인 (그 오인에 정당한 이유)
    cond := fun w (x, e) => (¬ («명백불법» w e) ∧ (Sym.evaluative2 "그 오인에 정당한 이유" "L010590.A4.P1" w x e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 불법인식 (x 가 행위 e 의 불법임을 안다), 집단살해죄등범행 (x 가 집단살해죄등을 범한 사건 e)
    exempt := fun w (x, e) => (¬ («불법인식» w x e) ∧ («집단살해죄등범행» w x e)) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A6 · 규범 N1 (constitutive)
--| 주체 x 는 법 적용 주체 생략; 문장은 공소시효·형의 시효 규정의 적용 배제를 정함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A6"
    kind := .constitutive
    --| 주체: 집단살해죄등 (제8조부터 제14조까지의 죄)
    subject := fun w (x, i) => («집단살해죄등» w i)
    --| 조건: 집단살해죄등 (제8조부터 제14조까지의 죄), 공소시효 (x 는 공소시효)
    cond := fun w (x, i) => ((«집단살해죄등» w i) ∧ (∃ r : Entity, ((«공소시효» w r) ∧ Sym.«대상» w r i)))
    --| 행위: 공소시효규정적용 (사건 x 에 공소시효 규정(형사소송법 제249조~제253조, 군사법원법 제291조~제295조)이 적용되는 상태), 형의시효규정적용 (사건 x 에 형의 시효 규정(형법 제77조~제80조)이 적용되는 상태)
    act := fun w (x, i) => (∃ r s : Entity, (¬ («공소시효규정적용» w r i) ∧ ¬ («형의시효규정적용» w s i))) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A7 · 규범 N1 (obligation)
--| 법원 주체는 원문에 명시되지 않음; 판결 주체를 법원으로 해석한 암묵적 결속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 집단살해죄등피고사건 (x 는 집단살해죄등의 피고사건 (제8조~제14조 죄로 기소된 사건)), 국제형사재판소확정판결 (c 는 사건 k 에 대해 국제형사재판소가 내린 확정된 유죄 또는 무죄 판결), 유죄확정판결 (x 는 유죄의 확정판결), 무죄확정판결 (x 는 무죄의 확정판결)
    cond := fun w (x, k, c) => ((«집단살해죄등피고사건» w k) ∧ («국제형사재판소확정판결» w c k) ∧ ((«유죄확정판결» w c) ∨ («무죄확정판결» w c)))
    --| 행위: 면소선고 (e 는 면소(免訴)를 선고하는 판결 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«면소선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A9.P1 · 규범 N1 (constitutive)
--| 사형, 무기 또는 7년 이상의 징역에 처함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A9.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 민간인주민공격 (x 가 y 민간인 주민에 대한 광범위하거나 체계적인 공격에 관여하는 정책 관련 행위), 살해 (x 가 y 를 살해)
    cond := fun w (x, y) => ((«민간인주민공격» w x y) ∧ («살해» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A9.P2 · 규범 N2 (constitutive)
--| 무기 또는 5년 이상 징역 처벌
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010590.A9.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 민간인주민공격 (x 가 y 민간인 주민에 대한 광범위하거나 체계적인 공격에 관여하는 정책 관련 행위), 생활조건부과 (x 가 y 주민 일부의 말살을 불러올 생활조건을 고의적으로 부과), 강제추방 (x 가 y 주민을 강제로 적법한 주거지에서 추방하거나 이주시킴), 신체적자유박탈 (x 가 y 를 감금하거나 신체적 자유를 박탈), 고문 (x 가 y 에게 정당한 이유 없이 중대한 고통을 주어 고문), 중대성적폭력 (x 가 y 에게 강간·성적노예화 등 중대한 성적 폭력), 기본적인권박탈 (x 가 y 집단 구성원의 기본적 인권을 박탈·제한), 법보호배제행위 (x 가 y 를 법의 보호로부터 장기간 배제시키는 목적의 체포등 관련 행위), 중대고통손상 (x 가 y 의 신체와 정신에 중대한 고통이나 손상을 줌 (제1호~제8호 외의 방법))
    cond := fun w (x, i) => (∃ y : Entity, ((«민간인주민공격» w x y) ∧ ((«생활조건부과» w x i) ∨ («노예화» w x i) ∨ («강제추방» w x i) ∨ («신체적자유박탈» w x i) ∨ («고문» w x i) ∨ («중대성적폭력» w x i) ∨ («기본적인권박탈» w x i) ∨ («법보호배제행위» w x i) ∨ («중대고통손상» w x i))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A9.P4 · 규범 N4 (constitutive)
--| 제1항에서 정한 형에 처함 (제2항·제3항 행위로 사망에 이르게 한 경우 포함)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010590.A9.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사망에이르게함 (x 가 y 를 사망에 이르게 함)
    cond := fun w (x, y) => («사망에이르게함» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 전쟁무력충돌관련 (사건 e 가 국제적 또는 비국제적 무력충돌과 관련된 행위 (행위자 x)), 보호대상자 (x 는 인도에 관한 국제법규에 따라 보호되는 사람), 사람살해 (x 가 보호대상자 y 를 살해한다)
    cond := fun w (x, y, e) => ((«전쟁무력충돌관련» w e x) ∧ («보호대상자» w y) ∧ («사람살해/3» w e x y))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 전쟁무력충돌관련 (사건 e 가 국제적 또는 비국제적 무력충돌과 관련된 행위 (행위자 x)), 보호대상자 (x 는 인도에 관한 국제법규에 따라 보호되는 사람)
    cond := fun w (x, y, e) => ((«전쟁무력충돌관련» w e x) ∧ («보호대상자» w y))
    --| 행위: 인질로잡다 (x 가 보호대상자 y 를 인질로 잡는다), 신체건강중대손상 (x 가 y 에게 고문이나 신체 절단 등으로 신체 또는 건강에 중대한 고통이나 손상을 준다), 성적대상화 (x 가 y 를 강간·강제매춘·성적 노예화·강제임신·강제불임의 대상으로 삼는다)
    act := fun w (x, y, e) => ((«인질로잡다» w x y) ∨ («신체건강중대손상» w x y) ∨ («성적대상화» w x y)) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 전쟁무력충돌관련 (사건 e 가 국제적 또는 비국제적 무력충돌과 관련된 행위 (행위자 x)), 보호대상자 (x 는 인도에 관한 국제법규에 따라 보호되는 사람)
    cond := fun w (x, y, e) => ((«전쟁무력충돌관련» w e x) ∧ («보호대상자» w y))
    --| 행위: 주거추방이송 (x 가 보호대상자 y 를 국제법규를 위반하여 주거지로부터 추방하거나 이송한다), 공정재판없이형부과 (x 가 공정한 정식재판에 의하지 아니하고 보호대상자 y 에게 형을 부과하거나 집행한다), 의학실험대상화 (x 가 y 를 자발적·명시적 사전 동의 없이 생명·신체에 중대한 위해를 끼칠 수 있는 의학적·과학적 실험의 대상으로 삼는다), 항복전투불능상해 (x 가 조건 없이 항복하거나 전투능력을 잃은 군대 구성원 또는 전투원 y 에게 상해를 입힌다), 미성년징집적대 (x 가 15세 미만인 y 를 군대·무장집단에 징집·모병의 방법으로 참여하게 하거나 적대행위에 참여하게 한다)
    act := fun w (x, y, e) => ((«주거추방이송» w x y) ∨ («공정재판없이형부과» w x y) ∨ («의학실험대상화» w x y) ∨ («항복전투불능상해» w x y) ∨ («미성년징집적대» w x y)) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 전쟁무력충돌관련 (사건 e 가 국제적 또는 비국제적 무력충돌과 관련된 행위 (행위자 x)), 보호대상자 (x 는 인도에 관한 국제법규에 따라 보호되는 사람)
    cond := fun w (x, y, e) => ((«전쟁무력충돌관련» w e x) ∧ («보호대상자» w y))
    --| 행위: 중대모욕품위훼손 (x 가 보호대상자 y 를 중대하게 모욕하거나 품위를 떨어뜨리는 처우를 한다)
    act := fun w (x, y, e) => («중대모욕품위훼손» w x y) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 보호대상자 (x 는 인도에 관한 국제법규에 따라 보호되는 사람)
    cond := fun w (x, y, e) => ((«국제적무력충돌» w e) ∧ Sym.«행위자» w e x ∧ («보호대상자» w y))
    --| 행위: 부당감금 (x 가 정당한 사유 없이 보호대상자 y 를 감금한다), 점령지주민이주 (x 가 자국의 주민 일부 y 를 점령지역으로 이주시킨다), 강제적군복무 (x 가 보호대상자 y 로 하여금 강제로 적국의 군대에 복무하도록 한다), 강제전쟁참여 (x 가 적국의 국민 y 를 강제로 자신의 국가에 대한 전쟁 수행에 참여하도록 한다)
    act := fun w (x, y, e) => ((«부당감금» w x y) ∨ («점령지주민이주» w x y) ∨ («강제적군복무» w x y) ∨ («강제전쟁참여» w x y)) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A10.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 사망초래 (x 가 제2항·제3항·제5항의 죄를 범하여 사람 y 를 사망에 이르게 한다)
    cond := fun w (x, y, e) => («사망초래» w x y)
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P7 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity) :=
  { src := "L010590.A10.P7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미수 (x 는 제1항~제3항 죄의 미수 행위)
    cond := fun w x => («미수» w x)
    --| 행위: 처벌 (x 를 e 로 처벌)
    act := fun w x => («처벌/1» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A11.P1 · 규범 N1 (prohibition)
--| 형벌 부과는 sanctions 에서 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, c) => («사람» w x)
    --| 조건: 무력충돌관련 (e 는 국제적 또는 비국제적 무력충돌과 관련된 사건), 적대재산 (x 는 적국 또는 적대 당사자의 재산), 재산약탈 (e 는 사건 k 에서 재산 c 를 약탈하는 행위), 필요상불가피 (무력충돌의 필요상 불가피하지 아니한데도), 국제법규위반 (e 는 국제법규를 위반하는 행위), 재산광범위파괴징발압수 (e 는 사건 k 에서 재산 c 를 국제법규 위반하여 광범위하게 파괴·징발·압수하는 행위)
    cond := fun w (x, k, c) => ((«무력충돌관련» w k) ∧ («적대재산» w c) ∧ ((«재산약탈» w k c) ∨ ((OT.evaluative "무력충돌의 필요상 불가피하지 아니한데도" "L010590.A11.P1" w k) ∧ («국제법규위반» w k) ∧ («재산광범위파괴징발압수» w k c))))
    --| 행위: -
    act := fun w (x, k, c) => False }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A11.P2 · 규범 N2 (prohibition)
--| 형벌 부과는 sanctions 에서 처리
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010590.A11.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 무력충돌관련 (e 는 국제적 또는 비국제적 무력충돌과 관련된 사건), 국제법규위반 (e 는 국제법규를 위반하는 행위), 적국국민 (x 는 적국의 국민), 적국국민권리소송행위폐지정지 (e 는 사건 k 에서 적국 국민 전부 또는 다수의 권리나 소송행위를 법정에서 폐지·정지·불허용한다고 선언하는 행위)
    cond := fun w (x, k) => ((«무력충돌관련» w k) ∧ («국제법규위반» w k) ∧ (∃ c : Entity, ((«적국국민» w c) ∧ («적국국민권리소송행위폐지정지» w k c))))
    --| 행위: -
    act := fun w (x, k) => False }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A12.P2 · 규범 N2 (declaration)
--| 원문은 선언적 구분 지시; 실질 규범은 I1·I2
def A12.N2 : NormB (Entity) :=
  { src := "L010590.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사망에이르게함 (x 가 y 를 사망에 이르게 함), 처벌 (x 를 e 로 처벌)
    act := fun w x => (∀ e : Entity, ((«사망에이르게함» w x e) → («처벌» w x e))) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A12.P3 · 규범 N5 (declaration)
--| 미수범 처벌 선언
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010590.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 미수 (x 는 제1항~제3항 죄의 미수 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«미수» w x) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 처벌 (x 를 e 로 처벌)
    act := fun w (x, e) => («처벌» w x e) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A13.P2 · 규범 N2 (declaration)
--| 구분 선언 슬롯; 세부 처벌은 sanctions 로
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010590.A13.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사망상해에이르게함 (x 가 제1항제1호~제6호의 죄를 범하여 보호대상자 y 를 사망 또는 상해 결과 c 에 이르게 함)
    cond := fun w (x, y) => (∃ c : Entity, («사망상해에이르게함» w x y c))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A13.P4 · 규범 N6 (declaration)
--| 미수범 처벌 규정
def A13.N6 : NormB (Entity) :=
  { src := "L010590.A13.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미수 (x 는 제1항~제3항 죄의 미수 행위)
    cond := fun w x => (∃ i : Entity, («미수/2» w x i))
    --| 행위: -
    act := fun w x => («처벌한다» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A14.P1 · 규범 N1 (obligation)
--| 처벌 조항이므로 act 는 형벌 부과로 대체; sanction 은 sanctions 배열에서 표현
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010590.A14.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, c) => («사람» w x)
    --| 조건: 무력충돌관련 (e 는 국제적 또는 비국제적 무력충돌과 관련된 사건), 무기사용 (e 는 x 가 금지된 무기 c 를 사용하는 행위), 금지무기 (x 는 독물·유독무기·생물무기·화학무기·인체 내에서 쉽게 팽창하거나 펼쳐지는 총탄 중 하나)
    cond := fun w (x, i, e, c) => ((«무력충돌관련» w e) ∧ («무기사용/3» w e x c) ∧ («금지무기» w c))
    --| 행위: -
    act := fun w (x, i, e, c) => False }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A14.P3 · 규범 N3 (declaration)
--| 미수범 처벌 선언
def A14.N3 : NormB (Entity) :=
  { src := "L010590.A14.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A15.P1 · 규범 N1 (prohibition)
--| 처벌 조문이므로 sanction 으로 표시
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => ((«지휘관등» w x) ∧ («부하» w y x) ∧ («집단살해죄등을범하다» w y e))
    --| 조건: -
    cond := fun w (x, y, e) => ((«부하» w y x) ∧ («집단살해죄등을범하다» w y e))
    --| 행위: 직무태만 (x 가 직무 y 를 게을리하거나 유기한다), 방지제지실패 (x 가 y 부하의 집단살해죄등 범행을 방지하거나 제지하지 못했다)
    act := fun w (x, y, e) => ((«직무태만» w x e) ∧ («방지제지실패» w x y)) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A15.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => ((«지휘관등» w x) ∧ («부하» w y x))
    --| 조건: -
    cond := fun w (x, y, e) => ((«부하» w y x) ∧ («집단살해죄등을범하다» w y e))
    --| 행위: 알림해태 (x 가 y 부하의 집단살해죄등 범행을 수사기관에 알리지 아니했다)
    act := fun w (x, y, e) => («알림해태» w x y) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A16.P1 · 규범 N1 (permission)
--| 사건 e 는 국제형사재판소에서 수사 또는 재판 중인 사건과 관련됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A16.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 사법방해행위 (x 가 제1항 각 호의 사법방해 행위를 함)
    cond := fun w (x, e) => ((«사건» w e) ∧ («사법방해행위» w x))
    --| 행위: 사법방해처벌 (x 를 5년 이하 징역 또는 1천500만원 이하 벌금 (병과 가능)으로 처벌)
    act := fun w (x, e) => («사법방해처벌» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A16.P2 · 규범 N2 (constitutive)
--| 국제형사재판소의 청구 또는 요청에 의한 절차에 제1항 적용
def A16.N2 : NormB (Unit) :=
  { src := "L010590.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L010590.A16.P1")) ∧ (∃ auto2 : Entity, ((«대한민국내절차» w auto2) ∧ («적용» w auto1 auto2))))) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A16.P3 · 규범 N3 (declaration)
--| 각 해당 규정에서 정한 형으로 처벌
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010590.A16.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 위증등죄 (x 가 형법 제152·154·155조1~3항 또는 특정범죄법 제5조의9 행위를 함)
    cond := fun w (x, e) => ((«사건» w e) ∧ («위증등죄» w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A16.P3 · 규범 N4 (constitutive)
--| 제3항 적용 시 이 규정 배제
def A16.N4 : NormB (Unit) :=
  { src := "L010590.A16.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => ¬ (∃ auto3 : Entity, ((«형법제155조제4항» w auto3) ∧ («적용/1» w auto3))) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A16.P4 · 규범 N5 (declaration)
--| 형법 제136·137·144조 행위, 각 해당 규정의 형으로 처벌
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A16.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 국제형사재판소직원 (x 는 재판관·소추관·부소추관·사무국장·사무차장 등 재판소 사무 담당자)
    cond := fun w (x, e, y) => ((«사건» w e) ∧ («국제형사재판소직원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (x, e, y) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A16.P5 · 규범 N7 (declaration)
--| 형법 제133조 행위, 같은 조에서 정한 형으로 처벌
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010590.A16.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 국제형사재판소직원 (x 는 재판관·소추관·부소추관·사무국장·사무차장 등 재판소 사무 담당자)
    cond := fun w (x, e, y) => ((«사건» w e) ∧ («국제형사재판소직원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (x, e, y) => True }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A17 · 규범 N1 (permission)
--| 고소없다(x) ∨ 명시반대(x) 인 경우에도 허용된다는 취지; 조건 없이 허용으로 기록
def A17.N1 : NormB (Entity) :=
  { src := "L010590.A17"
    kind := .permission
    --| 주체: 집단살해죄등 (제8조부터 제14조까지의 죄)
    subject := fun w x => («집단살해죄등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소제기가능 (x 에 대해 공소를 제기할 수 있다)
    act := fun w x => («공소제기가능» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A18 · 규범 N1 (permission)
--| 제8조부터 제14조까지의 적용과 관련하여 필요할 때에는 2002년 9월 9일 당사국총회 채택 범죄구성요건(국제형사재판소규정 제9조)을 고려할 수 있다.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A18"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 필요시 (필요할 때에는)
    cond := fun w (x, y) => ((OT.evaluative "필요할 때에는" "L010590.A18" w x) ∧ («범죄구성요건» w y))
    --| 행위: 고려가능 (x 는 개개 조문의 필요 시 국제형사재판소규정 범죄구성요건을 고려할 수 있는 주체, 여기서 y 는 고려 대상 범죄구성요건)
    act := fun w (x, y) => («고려가능» w x y) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A19.P1 · 규범 N1 (permission)
--| 준용 대상은 범죄인 인도법, 단서는 규정 우선
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010590.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («대한민국» w x)
    --| 조건: 범죄인인도준용 (x 와 i 사이의 범죄인 인도에 「범죄인 인도법」이 준용됨)
    cond := fun w (x, i) => («범죄인인도준용» w x i)
    --| 행위: 범죄인인도준용 (x 와 i 사이의 범죄인 인도에 「범죄인 인도법」이 준용됨)
    act := fun w (x, i) => («범죄인인도준용» w x i)
    --| 면제: 국제형사재판소규정상다른규정 (x 는 국제형사재판소규정에 「범죄인 인도법」과 다른 규정이 있는 사안)
    exempt := fun w (x, i) => («국제형사재판소규정상다른규정» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A19.P2 · 규범 N2 (constitutive)
--| 청구국·인도조약 읽기 변경을 규율
def A19.N2 : NormB (Entity) :=
  { src := "L010590.A19.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («대한민국» w x)
    --| 조건: 준용의미변경 (「범죄인 인도법」 중 청구국은 국제형사재판소로, 인도조약은 국제형사재판소규정으로 읽는다)
    cond := fun w x => («준용의미변경» w x)
    --| 행위: 준용의미변경 (「범죄인 인도법」 중 청구국은 국제형사재판소로, 인도조약은 국제형사재판소규정으로 읽는다)
    act := fun w x => («준용의미변경» w x) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A20.P1 · 규범 N1 (power)
--| 준용 대상 「국제형사사법 공조법」 L001113; 단서로 국제형사재판소규정의 다른 규정 우선
def A20.N1 : NormB (Entity) :=
  { src := "L010590.A20.P1"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 형사사건수사재판관련 (x 는 국제형사재판소의 형사사건 수사 또는 재판과 관련된 것), 국제형사재판소요청공조 (x 는 국제형사재판소의 요청에 따라 실시하는 공조), 국제형사재판소대상공조 (x 는 국제형사재판소에 대하여 요청하는 공조)
    cond := fun w x => ((«형사사건수사재판관련» w x) ∧ ((«국제형사재판소요청공조» w x) ∨ («국제형사재판소대상공조» w x)))
    --| 행위: 공조준용 (사건 x 에 「국제형사사법 공조법」이 준용된다)
    act := fun w x => (∃ auto4 : Entity, ((«국제형사사법공조법» w auto4) ∧ («공조준용» w x auto4)))
    --| 면제: 공법적용우선 (사건 x 에 국제형사재판소규정의 다른 규정이 공조법에 우선하여 적용된다)
    exempt := fun w x => (∃ auto5 : Entity, ((«국제형사재판소규정» w auto5) ∧ («공법적용우선» w x auto5))) }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P1 · 형벌 (필수, 법원)
def A10.P1 : SanctionB :=
  { src := "L010590.A10.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N1 w (x, y, e)))
    capOk := fun w x m => ((«사형» w x) → m ≤ 0) ∧ ((«징역» w x) → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P2 · 형벌 (필수, 법원)
def A10.P2 : SanctionB :=
  { src := "L010590.A10.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N2 w (x, y, e)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 5)
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P3 · 형벌 (필수, 법원)
def A10.P3 : SanctionB :=
  { src := "L010590.A10.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N3 w (x, y, e)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 3)
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P4 · 형벌 (필수, 법원)
def A10.P4 : SanctionB :=
  { src := "L010590.A10.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N4 w (x, y, e)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 1)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P5 · 형벌 (필수, 법원)
def A10.P5 : SanctionB :=
  { src := "L010590.A10.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N5 w (x, y, e)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 3)
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590.A10.P6 · 형벌 (필수, 법원)
def A10.P6 : SanctionB :=
  { src := "L010590.A10.P6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A10.N6 w (x, y, e)))
    capOk := fun w x m => ((«사형» w x) → m ≤ 0) ∧ ((«징역» w x) → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A11.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, k, c)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A11.P2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A11.N2 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A12.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 식별표장공격 (e 는 x 가 식별표장을 사용하는 건물·장비·의무부대·요원 등을 공격하는 행위), 고의공격 (e 는 x 가 y 를 고의로 공격하는 행위), 인도적원조관련 (x 는 국제연합헌장 인도적 원조·평화유지임무 관련 요원·시설·자재·부대·차량)
    trigger := fun w x => (∃ e : Entity, ((«식별표장공격» w e x) ∨ (∃ e : Entity, ((«고의공격» w e x) ∧ («인도적원조관련» w x)))))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A12.P2.I1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정사용 (e 는 x 가 식별표장·휴전기·깃발·군사표지·제복을 부정한 방법으로 사용하는 행위), 사망에이르게함 (x 가 y 를 사망에 이르게 함)
    trigger := fun w x => (∃ e : Entity, ((«부정사용» w e x) ∧ («사망에이르게함» w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A12.P2.I2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정사용 (e 는 x 가 식별표장·휴전기·깃발·군사표지·제복을 부정한 방법으로 사용하는 행위), 중대신체손상 (e 는 x 가 y 의 신체에 중대한 손상을 입히는 행위)
    trigger := fun w x => (∃ e : Entity, ((«부정사용» w e x) ∧ («중대신체손상» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A13.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제13조제1항각호행위 (x 가 i 번 호에 해당하는 행위를 함 (국제적 또는 비국제적 무력충돌과 관련하여))
    trigger := fun w x => (∃ i : Entity, («□각호행위» (.ref "L010590.A13.P1") w x i))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A13.P2.I1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 사망상해에이르게함 (x 가 제1항제1호~제6호의 죄를 범하여 보호대상자 y 를 사망 또는 상해 결과 c 에 이르게 함)
    trigger := fun w x => (∃ c y : Entity, («사망상해에이르게함» w x y c))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A13.P2.I2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 사망상해에이르게함 (x 가 제1항제1호~제6호의 죄를 범하여 보호대상자 y 를 사망 또는 상해 결과 c 에 이르게 함)
    trigger := fun w x => (∃ c y : Entity, («사망상해에이르게함» w x y c))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A13.P3 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 자연환경광범위훼손공격 (x 의 공격 e 가 자연환경에 군사작전상 필요보다 지나치게 광범위하고 장기간의 중대한 훼손을 가하는 것이 명백함)
    trigger := fun w x => (∃ e : Entity, («자연환경광범위훼손공격» w x e))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A14.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A14.N1 w (x, i, e, c)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A14.P2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제14조1항죄 (x 는 제14조 제1항의 죄), 생명신체재산침해 (e 는 x 가 y 의 생명·신체 또는 재산을 침해하는 행위)
    trigger := fun w x => (∃ e y : Entity, ((«□죄» (.ref "L010590.A14.P1") w x) ∧ («생명신체재산침해/3» w e x y)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A15.P1 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («지휘관등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A15.P2 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 과실직무태만 (x 가 과실로 제1항의 행위에 이르렀다)
    subject := fun w x => («과실직무태만» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 형벌 (필수, 법원)
def A15.P3 : SanctionB :=
  { src := "L010590", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («지휘관등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A15.N3 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 징역 (재량, 법원)
def A16.P1 : SanctionB :=
  { src := "L010590", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 사법방해행위 (x 가 제1항 각 호의 사법방해 행위를 함)
    trigger := fun w x => («사법방해행위» w x)
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 벌금 (재량, 법원)
def A16.P1.«벌금» : SanctionB :=
  { src := "L010590", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 사법방해행위 (x 가 제1항 각 호의 사법방해 행위를 함)
    trigger := fun w x => («사법방해행위» w x)
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 간주 «명백불법»
def A4.P2 : Deeming :=
  { src := "L010590"
    --| 간주 대상: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    who := fun w x => (∃ e : Entity, («명령» w e))
    scopeUids := ["L010590.A8", "L010590.A9"] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 간주 «공무원»
def A16.P4 : Deeming :=
  { src := "L010590"
    --| 간주 대상: 국제형사재판소직원 (x 는 재판관·소추관·부소추관·사무국장·사무차장 등 재판소 사무 담당자)
    who := fun w x => (∃ y : Entity, («국제형사재판소직원» w y))
    scopeUids := ["L001692.A136", "L001692.A137", "L001692.A144"] }

--| 국제형사재판소 관할 범죄의 처벌 등에 관한 법률 · L010590 · 간주 «공무원»
def A16.P5 : Deeming :=
  { src := "L010590"
    --| 간주 대상: 국제형사재판소직원 (x 는 재판관·소추관·부소추관·사무국장·사무차장 등 재판소 사무 담당자)
    who := fun w x => (∃ y : Entity, («국제형사재판소직원» w y))
    scopeUids := ["L001692.A133"] }

end Lawlean.Sym.L010590
