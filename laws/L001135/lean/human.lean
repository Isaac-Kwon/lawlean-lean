-- law: 폭력행위 등 처벌에 관한 법률 | 법령ID: 001135 | MST: 290181
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001135
open Lawlean Lawlean.Sym

opaque «구성원» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «형감경» : World → Entity → Prop

opaque «□단체» : Quantity.Value → World → Entity → Prop
opaque «유기징역□» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «폭력행위등» : World → Entity → Prop

opaque «처벌대상자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «누범» : World → Entity → Prop

opaque «공동범행» : World → Entity → Prop

opaque «가중대상죄» : World → Entity → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «누범가중» : World → Entity → Entity → Prop

opaque «누범처벌구간» : World → Entity → Entity → Prop

opaque «상습특수범미수범포함» : World → Entity → Prop

opaque «형법260제3항적용배제» : World → Entity → Prop

opaque «형법283제3항적용배제» : World → Entity → Prop

opaque «주거침입» : World → Entity → Prop

opaque «누범처벌» : World → Entity → Prop

opaque «특수범죄» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «가중대상» : World → Entity → Entity → Prop

opaque «단체이용범죄» : World → Entity → Entity → Prop

opaque «형장단기가중» : World → Entity → Entity → Prop

opaque «자금제공» : World → Entity → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «제외범죄» : World → Entity → Prop

opaque «위법성조각사유» : World → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «방위행위» : World → Entity → Entity → Prop

opaque «정도초과» : World → Entity → Prop

opaque «공포경악흥분당황» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «죄범» : World → Entity → Entity → Prop

opaque «이법죄» : World → Entity → Prop

opaque «수사안함» : World → Entity → Entity → Prop

opaque «범인알고체포안함» : World → Entity → Entity → Prop

opaque «정보누설» : World → Entity → Entity → Prop

opaque «도주용이» : World → Entity → Entity → Entity → Prop

opaque «수수요구약속» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «범죄발생보고» : World → Entity → Entity → Prop

opaque «징계해임교체요구» : World → Entity → Entity → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «요구접수» : World → Entity → Entity → Prop

opaque «관할지방공소청장» : World → Entity → Prop

--| 폭력행위 등 처벌에 관한 법률 · L001135.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 처벌은 목적 대상이며 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001135.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적 조문이다), 처벌대상자 (x 는 집단적 또는 상습적으로 폭력행위 등을 범하거나 흉기 등을 휴대하여 폭력행위 등을 범한 사람 등이다)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ («처벌대상자» w x))) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A2.P2 · 규범 N1 (declaration)
--| 선언적 규정 — 가중 상한 1/2 이내
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A2.P2"
    kind := .declaration
    --| 주체: 공동범행 (x 는 2명 이상이 공동하여 범한 죄의 행위자)
    subject := fun w (x, c, f) => («공동범행» w x)
    --| 조건: 가중대상죄 (c 는 제2항 각 호에 열거된 죄(형법 해당 조항)이고 i 는 그 호 번호에 해당하는 조항 집합의 원소)
    cond := fun w (x, c, f) => («가중대상죄» w c f)
    --| 행위: 가중형 (형 f 는 형법 각 해당 조항에서 정한 형의 2분의 1까지 가중된 형)
    act := fun w (x, c, f) => ((«가중형» w f c) ∧ («형감경» w f)) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A2.P3 · 규범 N2 (declaration)
--| 선언적 규정 — 가중처벌 구간 정의
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A2.P3"
    kind := .declaration
    --| 주체: 공동범행 (x 는 2명 이상이 공동하여 범한 죄의 행위자)
    subject := fun w (x, c, i) => («공동범행» w x)
    --| 조건: 누범가중 (x 가 이 법을 위반하여 2회 이상 징역형을 받은 후 다시 제2항 각 호 죄를 범하여 누범으로 처벌됨)
    cond := fun w (x, c, i) => («누범가중» w x c)
    --| 행위: 누범처벌구간 (i 호 구분에 따라 적용되는 징역 기간 구간 (1호 7년 이하, 2호 1년 이상 12년 이하, 3호 2년 이상 20년 이하))
    act := fun w (x, c, i) => («누범처벌구간» w c i) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A2.P4 · 규범 N3 (constitutive)
--| 형법 제260조제3항 및 제283조제3항의 적용을 배제
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001135.A2.P4"
    kind := .constitutive
    --| 주체: 공동범행 (x 는 2명 이상이 공동하여 범한 죄의 행위자)
    subject := fun w (x, c) => («공동범행» w x)
    --| 조건: 형법260제3항적용배제 (제2항과 제3항의 경우 형법 제260조제3항 적용 배제 대상), 형법283제3항적용배제 (제2항과 제3항의 경우 형법 제283조제3항 적용 배제 대상)
    cond := fun w (x, c) => ((«형법260제3항적용배제» w c) ∨ («형법283제3항적용배제» w c))
    --| 행위: -
    act := fun w (x, c) => ¬ («적용» w c) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A3.P4 · 규범 N1 (declaration)
--| 가중 구분은 각 호 참조; 슬롯 본문은 선언적 가중처벌 규정
def A3.N1 : NormB (Entity) :=
  { src := "L001135.A3.P4"
    kind := .declaration
    --| 주체: 누범처벌 (x 는 이 법 위반으로 2회 이상 징역형을 받은 뒤 다시 범하여 누범으로 처벌되는 자)
    subject := fun w x => («누범처벌» w x)
    --| 조건: 누범처벌 (x 는 이 법 위반으로 2회 이상 징역형을 받은 뒤 다시 범하여 누범으로 처벌되는 자)
    cond := fun w x => («누범처벌» w x)
    --| 행위: 특수범죄 (c 는 형법 특수폭행·특수협박·특수주거침입·특수손괴 등 특수범죄 유형), 가중형 (형 f 는 형법 각 해당 조항에서 정한 형의 2분의 1까지 가중된 형)
    act := fun w x => (∃ k : Entity, ((«특수범죄» w k) ∧ («가중형» w k x))) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A5.P1 · 규범 N1 (declaration)
--| 가중 비율 2분의 1은 수량 measure 로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A5.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, k) => («사람» w x)
    --| 조건: 제4조단체 (x 는 제4조제1항의 단체 또는 집단 (범죄를 목적으로 하는 단체)), 단체이용범죄 (y 는 x 가 제4조제1항 단체 또는 집단을 이용하여 범하게 한 죄 c), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, c, k) => ((«□단체» (.ref "L001135.A4") w k) ∧ («단체이용범죄» w x c) ∧ («범죄» w c))
    --| 행위: 형장단기가중 (사건 e 는 죄 c 에 대한 형의 장기 및 단기를 2분의 1까지 가중하는 것)
    act := fun w (x, c, k) => (∃ e : Entity, ((«형장단기가중» w e c) ∧ Sym.«행위자» w e x)) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A5.P2 · 규범 N2 (obligation)
--| sanction 슬롯; 형은 sanctions 에서 처리
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001135.A5.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g, m, e) => («사람» w x)
    --| 조건: 제4조단체 (x 는 제4조제1항의 단체 또는 집단 (범죄를 목적으로 하는 단체)), 자금제공 (사건 e 는 x 가 단체 또는 집단 g 의 구성ㆍ유지를 위하여 자금 m 을 제공한 것)
    cond := fun w (x, g, m, e) => ((«□단체» (.ref "L001135.A4") w g) ∧ ¬ («구성원» w x g) ∧ («자금제공» w e x g) ∧ Sym.«대상» w e m)
    --| 행위: 유기징역3년이상 (형 h 는 3년 이상의 유기징역)
    act := fun w (x, g, m, e) => (∃ h : Entity, ((«유기징역□» (.bound .ge (.period { years := 3 })) w h) ∧ Sym.«행위자» w e x)) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A6 · 규범 N1 (declaration)
--| 선언적 규정: 제2조·제3조·제4조제2항·제5조의 미수범은 처벌한다는 취지; 제외범죄 목록은 형법 열거 죄명
def A6.N1 : NormB (Entity) :=
  { src := "L001135.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄), 제외범죄 (x 는 미수범 처벌 제외 대상 죄 (형법 제136조 등 열거))
    cond := fun w x => ((«미수범» w x) ∧ ¬ («제외범죄» w x))
    --| 행위: -
    act := fun w x => True }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A8.P1 · 규범 N1 (constitutive)
--| '벌하지 아니한다' 는 위법성 조각 효과; 기호화는 방위행위 성립 조건으로 표현
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001135.A8.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 죄범함 (x 가 이 법에 규정된 죄 c 를 범함), 위해 (c 는 사람 y 에게 가해진 위해), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, c, y) => ((«죄범함» w x c) ∧ («위해» w c y) ∧ («사람» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 방위행위 (a 는 위해 c 를 예방하거나 방위하기 위한 행위 e)
    act := fun w (x, e, c, y) => («방위행위» w e c)
    --| 면제: -
    exempt := fun w (x, e, c, y) => True }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A8.P2 · 규범 N2 (declaration)
--| 감경 대상 형 f 는 제1항 행위자의 형
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A8.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, f) => («사람» w x)
    --| 조건: 방위행위 (a 는 위해 c 를 예방하거나 방위하기 위한 행위 e), 정도초과 (방위 행위 e 가 그 정도를 초과함), 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (x, e, f) => (∃ c : Entity, ((«방위행위» w e c) ∧ («정도초과» w e) ∧ («형» w f)))
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w (x, e, f) => («감경» w x f) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A8.P3 · 규범 N3 (constitutive)
--| '벌하지 아니한다' 를 위법성 조각 사유로 표현
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001135.A8.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 방위행위 (a 는 위해 c 를 예방하거나 방위하기 위한 행위 e), 정도초과 (방위 행위 e 가 그 정도를 초과함), 공포경악흥분당황 (행위 e 가 야간·불안한 상태에서 공포·경악·흥분 또는 당황으로 인한 것임)
    cond := fun w (x, e) => (∃ c : Entity, ((«방위행위» w e c) ∧ («정도초과» w e) ∧ («공포경악흥분당황» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 위법성조각사유 (x 는 위법성 조각 사유 (정당행위·정당방위·긴급피난·자구행위·승낙))
    act := fun w (x, e) => («위법성조각사유» w e) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A10.P1 · 규범 N1 (permission)
--| 제2조·제6조 범죄 발생 조건은 조건절에 반영; 제2조 참조 적용 범위 보강 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A10.P1"
    kind := .permission
    --| 주체: 관할지방공소청장 (x 는 관할 지방공소청장)
    subject := fun w (x, y, z) => («관할지방공소청장» w x)
    --| 조건: 범죄발생보고 (x 가 범죄 사실 c 를 자신에게 보고하지 아니함), 수사게을리 (수사를 게을리), 수사능력부족 (수사능력 부족 또는 그 밖의 이유로 부적당하다고 인정), 사법경찰관리부적당 (사법경찰관리로서 부적당하다고 인정하는 사람)
    cond := fun w (x, y, z) => ((∃ c : Entity, («범죄발생보고» w x c)) ∨ (OT.evaluative "수사를 게을리" "L001135.A10.P1" w x) ∨ (OT.evaluative "수사능력 부족 또는 그 밖의 이유로 부적당하다고 인정" "L001135.A10.P1" w z) ∨ (OT.evaluative "사법경찰관리로서 부적당하다고 인정하는 사람" "L001135.A10.P1" w z))
    --| 행위: 징계해임교체요구 (x 가 임명권자 y 에게 사람 z 에 대해 징계·해임·교체임용을 요구함), 임명권자 (y 는 사법경찰관리 z 의 임명권자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«징계해임교체요구» w e x y) ∧ («임명권자» w y z))) }

--| 폭력행위 등 처벌에 관한 법률 · L001135.A10.P2 · 규범 N2 (obligation)
--| 2주일 이내 행정처분 후 관할 지방공소청장에게 통보
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A10.P2"
    kind := .obligation
    --| 주체: 요구접수 (x 가 제1항 요구를 받음)
    subject := fun w (y, z, e) => (∃ w' : Entity, («요구접수» w y w'))
    --| 조건: 요구접수 (x 가 제1항 요구를 받음)
    cond := fun w (y, z, e) => (∃ w' : Entity, («요구접수» w y w'))
    --| 행위: 행정처분 (x 가 사법경찰관리 y 에 대해 행정처분을 함), 통보 (x 가 사건 e 를 관할 지방공소청장에게 통보함)
    act := fun w (y, z, e) => (∃ c f : Entity, ((«행정처분» w y z) ∧ («통보» w f y c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { weeks := 2 })) ∧ («기한» w f auto1))))) }

--| 폭력행위 등 처벌에 관한 법률 · L001135 · 형벌 (필수, 법원)
def A5.P2 : SanctionB :=
  { src := "L001135", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e g m : Entity, (Sym.NormB.violatedBy A5.N2 w (x, g, m, e)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001135
