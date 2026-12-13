-- law: 특정강력범죄의 처벌에 관한 특례법 | 법령ID: 001133 | MST: 290179
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001133
open Lawlean Lawlean.Sym

opaque «개정/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «소송관계인» : World → Entity → Prop
opaque «신변안전조치/1» : World → Entity → Prop
opaque «요청하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재범/2» : World → Entity → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «집중심리/3» : World → Entity → Entity → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «청구하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «□단서적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□심리» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «형법337조죄» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «특정강력범죄목록» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «선고받다» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «형면제» : World → Entity → Prop

opaque «재범» : World → Entity → Entity → Entity → Prop

opaque «가중처벌죄» : World → Entity → Prop

opaque «누범가중» : World → Entity → Entity → Prop

opaque «장기» : World → Entity → Entity → Nat

opaque «단기» : World → Entity → Entity → Nat

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «소년» : World → Entity → Prop

opaque «사형선고가능» : World → Entity → Prop

opaque «부정기형선고» : World → Entity → Entity → Prop

opaque «장기상한» : World → Entity → Entity → Prop

opaque «단기상한» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «집행끝남» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «집행유예» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «보석» : World → Entity → Prop

opaque «보석취소» : World → Entity → Prop

opaque «특정강력범죄피고인» : World → Entity → Prop

opaque «재판필요사실인지» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «신변안전조치» : World → Entity → Entity → Prop

opaque «요청하다» : World → Entity → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Entity → Prop

opaque «관할경찰서장» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «통보하다» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «사실관계확인» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «구속전피의자심문» : World → Entity → Prop

opaque «증거보전절차» : World → Entity → Prop

opaque «공판준비기일» : World → Entity → Prop

opaque «공판절차» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001133.A8_2.P3", instrument := "대법원규칙", what := "구속 전 피의자심문 등 절차에 관한 구체적 사항" }

opaque «포괄대리권» : World → Entity → Prop

opaque «국선변호사선정» : World → Entity → Entity → Prop

opaque «변호사없음» : World → Entity → Prop

opaque «피해권익보호» : World → Entity → Prop

opaque «미성년피해자» : World → Entity → Prop

opaque «의사결정능력미약» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «협의가능» : World → Entity → Entity → Prop

opaque «협의최소범위» : World → Entity → Entity → Prop

opaque «판결영향» : World → Entity → Entity → Prop

opaque «조사청구» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «열람기회» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «특정강력범죄협의» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «집중심리» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «직전공판기일» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소사실» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판정» : World → Entity → Prop

opaque «자백하다» : World → Entity → Entity → Prop

opaque «간이공판절차결정» : World → Entity → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «특정강력범죄사건» : World → Entity → Prop

opaque «변론종결» : World → Entity → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Entity → Prop

opaque «변론종결일» : World → Entity → Entity → Prop

opaque «선고일» : World → Entity → Entity → Prop

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A2.P1 · 정의 «특정강력범죄»
def «특정강력범죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ True)

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 의무·허용을 만들지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L001133.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(생명·신체 안전 보장, 사회 보호)이 달성되는 것을 나타낸다)
    act := fun w x => («목적달성» w x) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A3 · 규범 N1 (declaration)
--| 제외 괄호 안의 조건을 ¬(…) 로 옮김. 장기·단기 2배 수치는 measure 로 두고 Lean 에서 수량 처리
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001133.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, k, e, a) => True
    --| 조건: 특정강력범죄 (x 는 이 법에서 정한 특정강력범죄), 선고받다 (x 가 형 y 를 선고받다), 집행종료 (형 x 의 집행이 끝나다), 형면제 (형 x 가 면제되다), 재범 (x 가 기한 내(e 이후 3년) 죄 y 를 다시 범하다 (행위 a)), 3년이내 (사건 a 가 기준 시점 e 로부터 3년 이내에 일어남), 형법337조죄 (「형법」 제337조의 죄(강도상해·치상)), 가중처벌죄 (「특정범죄 가중처벌 등에 관한 법률」 제5조의5 에 따라 가중처벌되는 죄)
    cond := fun w (x, i, k, e, a) => ((«특정강력범죄» w i) ∧ («선고받다» w x i) ∧ («집행종료» w i) ∧ («형면제» w i) ∧ («재범» w a k e) ∧ (Quantity.span .le ({ years := 3 }) w a e) ∧ («특정강력범죄» w k) ∧ ¬ ((«형법337조죄» w k) ∧ («가중처벌죄» w k)))
    --| 행위: 누범가중 (죄 y 에 대하여 형 x 의 장기·단기를 2배까지 가중)
    act := fun w (x, i, k, e, a) => («누범가중» w i k) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A4.P1 · 규범 N1 (constitutive)
--| 「소년법」 제59조 규정이 있음에도 본 조가 우선 적용됨 (overrides 관계)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001133.A4.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소년 (x 는 19세 미만인 자로서 소년법상 소년), 사형선고가능 (x 를 사형 또는 무기형에 처하여야 할 상황), 소년법59조적용 (소년법 제59조가 적용되는 경우)
    cond := fun w (x, i) => ((«사람» w i) ∧ («소년» w i) ∧ («사형선고가능» w i) ∧ («□적용» (.ref "L001662.A59") w i))
    --| 행위: 유기징역 (x 는 유기징역)
    act := fun w (x, i) => (∃ f : Entity, ((«유기징역» w f) ∧ Sym.«대상» w f i ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 20 })) ∧ («기한» w f auto1))))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A4.P2 · 규범 N2 (prohibition)
--| 장기 15년·단기 7년 상한; 「소년법」 제60조제1항 단서 상한을 배제
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A4.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소년 (x 는 19세 미만인 자로서 소년법상 소년), 부정기형선고 (법원 x 가 소년 y 에게 부정기형을 선고함), 소년법60조1항단서적용 (소년법 제60조제1항 단서가 적용됨)
    cond := fun w (x, i, k) => ((«사람» w i) ∧ («소년» w i) ∧ («부정기형선고» w x i) ∧ («□단서적용» (.ref "L001662.A60.P1") w x i))
    --| 행위: 장기상한 (형 k 의 장기가 15년을 초과하지 않음), 단기상한 (형 k 의 단기가 7년을 초과하지 않음)
    act := fun w (x, i, k) => ¬ ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 15 })) ∧ («장기상한» w k auto2))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 7 })) ∧ («단기상한» w k auto3)))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A5 · 규범 N1 (prohibition)
--| 주체 x 는 법원으로 암묵; 면제된 경우도 cond 에 포함하려면 집행끝남 대신 (집행끝남(f) ∨ 집행면제(f)) 로 쓸 수 있음
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001133.A5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, f) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 선고받음 (사람 y 가 형 e 를 선고받음), 특정강력범죄 (x 는 이 법에서 정한 특정강력범죄), 집행끝남 (형 x 의 집행이 끝남), 결격기간경과 (사람 y 에 대해 형 집행 종료·면제 후 10년 미경과 (기간 판정 불확정 아님, 결격기간 산정)), 재범 (x 가 기한 내(e 이후 3년) 죄 y 를 다시 범하다 (행위 a))
    cond := fun w (x, y, e, f) => ((«사람» w y) ∧ («선고받음» w y f) ∧ («특정강력범죄» w f) ∧ («집행끝남» w f) ∧ (Sym.evaluative2 "10년이 지나지 아니한" "L001133.A5" w y f) ∧ («재범/2» w y e) ∧ («특정강력범죄» w e))
    --| 행위: 집행유예 (법원 x 가 사람 y 에 대해 형 집행을 유예하는 재판)
    act := fun w (x, y, e, f) => ¬ («집행유예» w x y) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A6 · 규범 N1 (power)
--| 직권 또는 검사의 청구에 의하여 결정으로 수행; 청구 주체 조건은 cond 에 미반영
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A6"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 특정강력범죄피고인 (x 는 특정강력범죄사건의 피고인), 재판필요사실인지 (사람 y 가 사건의 재판에 필요한 사실을 알고 있다고 인정됨), 친족관계 (사람 y 가 피고인 x 의 친족임 (민법 L001706.A767 정의)), 해염려충분이유 (법원 x 가 y 의 생명·신체·재산에 해를 끼칠 염려를 믿을 만한 충분한 이유가 있음)
    cond := fun w (x, y, e) => ((«특정강력범죄피고인» w y) ∧ (∃ z : Entity, ((«재판필요사실인지» w z y) ∧ ((z = y) ∨ («친족관계» w z y)))) ∧ (Sym.evaluative2 "생명ㆍ신체나 재산에 해를 끼칠 염려가 있다고 믿을 만한 충분한 이유" "L001133.A6" w x y))
    --| 행위: 보석취소 (x 는 보석 또는 구속의 집행정지를 취소하는 결정)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보석취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001133.A7.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, i, e) => («검사» w x)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 증인 (x 는 사건 y 의 증인), 신변안전필요 (사건 k 에서 증인 y 가 생명·신체에 해를 입을 염려가 있다고 인정되는 상태)
    cond := fun w (x, k, i, e) => ((«특정강력범죄사건» w k) ∧ («증인» w i k) ∧ (Sym.evaluative2 "생명ㆍ신체에 해를 입을 염려가 있다고 인정될 때" "L001133.A7.P1" w k i))
    --| 행위: 관할경찰서장 (x 는 사건 k 의 관할 경찰서장), 요청하다 (사건 e 로 행위자 x 가 상대방 y 에게 조치 z 를 요청함), 신변안전조치 (사건 e 로 증인 y 의 신변안전을 위한 필요한 조치가 행해짐)
    act := fun w (x, k, i, e) => (∃ y : Entity, ((«관할경찰서장» w y k) ∧ (∃ e : Entity, (∃ auto4 : Entity, ((«신변안전조치/1» w auto4) ∧ («요청하다/4» w e x y auto4)))))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A7.P2"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (i, k, x) => («증인» w i k)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 증인 (x 는 사건 y 의 증인)
    cond := fun w (i, k, x) => ((«특정강력범죄사건» w k) ∧ («증인» w i k))
    --| 행위: 청구하다 (사건 e 로 증인 x 가 검사 y 에게 조치 z 를 청구함), 신변안전조치 (사건 e 로 증인 y 의 신변안전을 위한 필요한 조치가 행해짐)
    act := fun w (i, k, x) => (∃ e : Entity, (∃ auto5 : Entity, ((«신변안전조치/1» w auto5) ∧ («청구하다/4» w e i x auto5)))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A7.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (y, k, x) => («재판장» w y k)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건)
    cond := fun w (y, k, x) => («특정강력범죄사건» w k)
    --| 행위: 요청하다 (사건 e 로 행위자 x 가 상대방 y 에게 조치 z 를 요청함), 신변안전조치 (사건 e 로 증인 y 의 신변안전을 위한 필요한 조치가 행해짐)
    act := fun w (y, k, x) => (∃ e : Entity, (∃ auto6 : Entity, ((«신변안전조치/1» w auto6) ∧ («요청하다/4» w e y x auto6)))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001133.A7.P4"
    kind := .obligation
    --| 주체: 관할경찰서장 (x 는 사건 k 의 관할 경찰서장)
    subject := fun w (x, e0, k, i, a) => («관할경찰서장» w x k)
    --| 조건: 검사 (x 는 검사), 요청받음 (사건 e 로 경찰서장 y 가 검사의 요청을 받음), 요청하다 (사건 e 로 행위자 x 가 상대방 y 에게 조치 z 를 요청함), 신변안전조치 (사건 e 로 증인 y 의 신변안전을 위한 필요한 조치가 행해짐)
    cond := fun w (x, e0, k, i, a) => (∃ y : Entity, ((«검사» w y) ∧ (∃ e0 : Entity, ((«요청받음» w e0 x) ∧ (∃ auto7 : Entity, ((«신변안전조치/1» w auto7) ∧ («요청하다/4» w e0 y x auto7)))))))
    --| 행위: 신변안전조치 (사건 e 로 증인 y 의 신변안전을 위한 필요한 조치가 행해짐), 즉시조치 (요청 사건 a 에서 조치 e 까지 즉시 이루어짐), 통보하다 (사건 e 로 경찰서장 x 가 사실 c 를 검사 y 에게 알림)
    act := fun w (x, e0, k, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신변안전조치» w e i) ∧ (Sym.timely "즉시" "L001133.A7.P4" w e0 e) ∧ (∃ f : Entity, («통보하다/4» w f x y e))))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A8_2.P1 · 규범 N1 (permission)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001133.A8_2.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, i) => ((«피해자» w x i) ∨ («법정대리인» w x i))
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건)
    cond := fun w (x, i) => («특정강력범죄사건» w i)
    --| 행위: 변호사 (x 는 변호사), 선임 (x 가 변호사 y 를 선임함)
    act := fun w (x, i) => (∃ b : Entity, ((«변호사» w b) ∧ («선임» w x b))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A8_2.P2 · 규범 N2 (permission)
--| 사실관계 확인·면담·조사 도중에는 검사·사법경찰관 승인 필요
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A8_2.P2"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e, b) => («변호사» w x)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 선임 (x 가 변호사 y 를 선임함)
    cond := fun w (x, e, b) => (∃ i : Entity, ((«특정강력범죄사건» w i) ∧ («선임» w x i)))
    --| 행위: 의견진술 (x 는 의견 진술)
    act := fun w (x, e, b) => (∃ e : Entity, ((«의견진술» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 사실관계확인 (x 는 사실관계 확인 또는 면담), 조사 (x 는 검사·사법경찰관의 조사)
    exempt := fun w (x, e, b) => ¬ ((«사실관계확인» w e) ∨ («조사» w e)) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A8_2.P3 · 규범 N3 (permission)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001133.A8_2.P3"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e) => («변호사» w x)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 선임 (x 가 변호사 y 를 선임함)
    cond := fun w (x, e) => (∃ i : Entity, ((«특정강력범죄사건» w i) ∧ («선임» w x i)))
    --| 행위: 구속전피의자심문 (x 는 구속 전 피의자심문), 증거보전절차 (x 는 증거보전절차), 공판준비기일 (x 는 공판준비기일), 공판절차 (x 는 공판절차), 출석 (x 가 절차 y 에 출석), 의견진술 (x 는 의견 진술)
    act := fun w (x, e) => (∃ p : Entity, (((«구속전피의자심문» w p) ∨ («증거보전절차» w p) ∨ («공판준비기일» w p) ∨ («공판절차» w p)) ∧ («출석» w x p) ∧ («의견진술» w e) ∧ Sym.«행위자» w e x)) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A8_2.P4 · 규범 N5 (declaration)
def A8_2.N5 : NormB (Entity) :=
  { src := "L001133.A8_2.P4"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 선임 (x 가 변호사 y 를 선임함)
    cond := fun w x => (∃ i : Entity, ((«특정강력범죄사건» w i) ∧ («선임» w x i)))
    --| 행위: 포괄대리권 (x 는 소송행위 전반에 대한 포괄적 대리권)
    act := fun w x => («포괄대리권» w x) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A8_2.P5 · 규범 N6 (permission)
def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A8_2.P5"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i) => («검사» w x)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 피해자 (x 는 범죄·불법행위 y 의 피해자), 변호사없음 (x 피해자에게 선임된 변호사가 없음)
    cond := fun w (x, y, i) => ((«특정강력범죄사건» w i) ∧ («피해자» w y i) ∧ («변호사없음» w y))
    --| 행위: 국선변호사선정 (검사가 피해자 y 를 위해 국선변호사 x 를 선정)
    act := fun w (x, y, i) => (∃ c : Entity, ((«국선변호사선정» w c y) ∧ Sym.«행위자» w c x))
    --| 면제: 미성년피해자 (x 는 19세 미만인 피해자), 의사결정능력미약 (x 는 사물변별·의사결정 능력이 미약한 피해자)
    exempt := fun w (x, y, i) => ((«미성년피해자» w y) ∨ («의사결정능력미약» w y)) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A9.P1 · 규범 N1 (permission)
--| 검사·변호인과의 협의; 상대방은 원문상 검사 및 변호인
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A9.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 특정강력범죄 (x 는 이 법에서 정한 특정강력범죄)
    cond := fun w (x, e, c) => («특정강력범죄» w c)
    --| 행위: 협의가능 (c 는 법원이 검사·변호인과 협의할 수 있는 사항 (사건 e 의 소송 진행))
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의가능» w c e))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001133.A9.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«협의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의최소범위 (사건 e 의 협의가 소송 진행에 필요한 최소한의 범위에서 이루어짐)
    act := fun w (x, e) => («협의최소범위» w e e) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A9.P2 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001133.A9.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«협의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 판결영향 (사건 e 의 협의 내용이 판결에 영향을 줌)
    act := fun w (x, e) => ¬ («판결영향» w e e) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A9.P3 · 규범 N4 (obligation)
--| 청구인은 원문상 명시되지 않은 암묵 주체; 상대방 y 는 조사청구의 상대방
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001133.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e) => («청구인» w x)
    --| 조건: 조사청구 (사건 e 로 증거서류 또는 증거물 조사를 청구함 (대상 i)), 증거조사 (x 는 증거서류 또는 증거물), 이의제기 (사건 e 로 상대방 y 가 증거 조사에 이의를 제기함)
    cond := fun w (x, y, i, e) => ((«조사청구» w e i) ∧ Sym.«행위자» w e x ∧ («증거조사» w i) ∧ Sym.«상대방» w e y ∧ ¬ («이의제기» w e y))
    --| 행위: 열람기회 (사건 e 로 상대방에게 증거를 미리 열람할 기회를 줌 (대상 i))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«열람기회» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 이의제기 (사건 e 로 상대방 y 가 증거 조사에 이의를 제기함)
    exempt := fun w (x, y, i, e) => («이의제기» w e y) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A10.P1 · 규범 N1 (obligation)
--| 가능하면 매일 계속 개정 — 가능성 판단은 법 문언상 조건으로 두지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A10.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 2일이상심리 (x 는 심리를 하는 데 2일 이상이 걸리는 사건)
    cond := fun w (x, i, e) => ((«특정강력범죄사건» w i) ∧ («□심리» (.bound .ge (.period { days := 2 })) w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 개정 (e 는 법원 x 의 개정(開廷) 행위), 집중심리 (e 는 법원 x 가 사건 k 에 대해 하는 집중심리 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («집중심리/3» w e x i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A10.P2 · 규범 N2 (obligation)
--| 특별한 사정이 없으면 — 특별한사정 성립 시 면제
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A10.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, z) => («재판장/1» w x)
    --| 조건: 공판기일 (x 는 공판기일), 직전공판기일 (y 는 공판기일 x 의 직전 공판기일)
    cond := fun w (x, y, z) => ((«공판기일» w y) ∧ («직전공판기일» w y z))
    --| 행위: 지정 (e 는 재판장 x 가 공판기일 y 의 직전 기일을 기준으로 다음 공판기일 z 를 지정하는 행위), 7일이내 (기일 y 가 기준 기일 x 로부터 7일 이내임)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Quantity.span .le ({ days := 7 }) w z y)))
    --| 면제: 특별한사정 (x 가 특별한 사정이 있는 경우에 해당함)
    exempt := fun w (x, y, z) => (OT.evaluative "특별한 사정이 있는 경우" "L001133.A13" w y) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A10.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A10.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, y) => («재판장/1» w x)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, i, y) => ((«소송관계인» w y) ∧ («공판기일» w i))
    --| 행위: 요청 (e 는 재판장 x 가 소송관계인 y 에게 공판기일 준수를 요청하는 행위), 준수 (y 가 공판기일 k 를 준수함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («준수» w y i))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A10.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001133.A10.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조치 (e 는 재판장 x 가 취하는 조치), 필요한조치 (사건 e 가 재판장 x 가 취하는 조치로서 필요한 것임 (필요성 불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "이에 필요한 조치" "L001133.A10.P3" w e x))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A12.P1 · 규범 N1 (permission)
--| 피고인 y 와 사건 k 의 결속은 암묵적
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A12.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 특정강력범죄 (x 는 이 법에서 정한 특정강력범죄), 피고인 (x 는 사건 y 의 피고인), 공판정 (x 는 공판정), 자백하다 (x 가 사건 y 의 공소사실을 자백한다)
    cond := fun w (x, i, k) => (∃ p y : Entity, ((«특정강력범죄» w i) ∧ («피고인» w y k) ∧ («공판정» w p) ∧ («자백하다» w y k) ∧ Sym.«대상» w p k))
    --| 행위: 간이공판절차결정 (법원 x 가 사건 y 를 간이공판절차로 심판하기로 결정한 사건 y)
    act := fun w (x, i, k) => (∃ e : Entity, ((«간이공판절차결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A12.P1 · 규범 N2 (declaration)
--| 앞 규범의 적용을 같다고 선언
def A12.N2 : NormB (Entity) :=
  { src := "L001133.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 병합 (죄 x 와 죄 y 가 병합됨)
    cond := fun w x => (∃ y : Entity, («병합» w x y))
    --| 행위: -
    act := fun w x => True }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A13 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A13"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 변론종결 (사건 k 에 대해 법원 x 가 변론을 종결한 상태)
    cond := fun w (x, k, a) => ((«특정강력범죄사건» w k) ∧ («변론종결» w x k) ∧ («변론종결» w a k))
    --| 행위: 판결선고 (법원 x 가 사건 k 의 판결을 사건 a 로 선고함), 신속하게 (변론종결 사건 a 에서 선고 e 까지의 시간이 신속함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«판결선고» w x k e) ∧ (Sym.timely "신속하게" "L001133.A13" w a e))) }

--| 특정강력범죄의 처벌에 관한 특례법 · L001133.A13 · 규범 N2 (prohibition)
--| 특별한 사정이 있는 경우에도 적용되는 것으로 본문 범위가 넓음; 특별한사정 술어는 조건이 아니라 '에도' 의 범위 표지이므로 cond 에 넣지 않음
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001133.A13"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d1, d2) => («법원» w x)
    --| 조건: 특정강력범죄사건 (x 는 특정강력범죄에 해당하는 사건), 변론종결일 (사건 k 의 변론 종결일이 일 d 임)
    cond := fun w (x, k, d1, d2) => ((«특정강력범죄사건» w k) ∧ («변론종결일» w k d1))
    --| 행위: 판결선고 (법원 x 가 사건 k 의 판결을 사건 a 로 선고함), 선고일 (선고 e 가 이루어진 날이 일 d 임), 14일초과 (변론종결일 d1 부터 선고일 d2 까지 14일을 초과함)
    act := fun w (x, k, d1, d2) => (∃ e : Entity, ((«판결선고» w x k e) ∧ («선고일» w e d2) ∧ ¬ (Quantity.span .gt ({ days := 14 }) w d1 d2)))
    --| 면제: -
    exempt := fun w (x, k, d1, d2) => False
    --| 대체 이행: -
    alt := fun w (x, k, d1, d2) => False }

end Lawlean.Sym.L001133
