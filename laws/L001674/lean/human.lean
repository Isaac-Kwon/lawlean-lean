-- law: 경범죄 처벌법 | 법령ID: 001674 | MST: 290135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001674
open Lawlean Lawlean.Sym

opaque «가산납부/1» : World → Entity → Prop
opaque «경찰서장» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부대행수수료받음/1» : World → Entity → Prop
opaque «납부자» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «범칙금/1» : World → Entity → Prop
opaque «범칙금납부/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «본래목적과동일» : World → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류송부/1» : World → Entity → Prop
opaque «승인일» : World → Entity → Prop
opaque «위하여» : World → Entity → Entity → Prop
opaque «제주특별자치도지사» : World → Entity → Prop
opaque «즉결심판청구/1» : World → Entity → Prop
opaque «즉결심판청구됨» : World → Entity → Prop
opaque «즉결심판취소/1» : World → Entity → Prop
opaque «증명서류제출/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처벌받음/1» : World → Entity → Prop
opaque «철도특별사법경찰대장» : World → Entity → Prop
opaque «통고받음» : World → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «해양경찰서장» : World → Entity → Prop

opaque «□각호» : Quantity.Value → World → Entity → Entity → Prop
opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «업무방해» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «빈집침입» : World → Entity → Prop

opaque «흉기은닉» : World → Entity → Prop

opaque «폭행예비공모» : World → Entity → Prop

opaque «변사체현장변경» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «관명사칭» : World → Entity → Prop

opaque «강매호객» : World → Entity → Prop

opaque «무단광고부착» : World → Entity → Prop

opaque «마시는물방해» : World → Entity → Prop

opaque «무단투기» : World → Entity → Prop

opaque «노상배설» : World → Entity → Prop

opaque «행사방해» : World → Entity → Prop

opaque «단체가입강요» : World → Entity → Prop

opaque «자연훼손» : World → Entity → Prop

opaque «무단조작» : World → Entity → Prop

opaque «물길방해» : World → Entity → Prop

opaque «구걸행위» : World → Entity → Prop

opaque «불안감조성» : World → Entity → Prop

opaque «음주소란» : World → Entity → Prop

opaque «인근소란» : World → Entity → Prop

opaque «위험불씨사용» : World → Entity → Prop

opaque «위험투척» : World → Entity → Prop

opaque «구조물관리소홀» : World → Entity → Prop

opaque «위험동물관리소홀» : World → Entity → Prop

opaque «동물행패» : World → Entity → Prop

opaque «무단소등» : World → Entity → Prop

opaque «공중통로안전소홀» : World → Entity → Prop

opaque «원조불응» : World → Entity → Prop

opaque «거짓인적사항» : World → Entity → Prop

opaque «미신요법» : World → Entity → Prop

opaque «야간통행위반» : World → Entity → Prop

opaque «공연과다노출» : World → Entity → Prop

opaque «지문채취거부» : World → Entity → Prop

opaque «자릿세징수» : World → Entity → Prop

opaque «행렬방해» : World → Entity → Prop

opaque «무단출입» : World → Entity → Prop

opaque «총포조작장난» : World → Entity → Prop

opaque «무임무전취식» : World → Entity → Prop

opaque «장난전화» : World → Entity → Prop

opaque «지속적괴롭힘» : World → Entity → Prop

opaque «부당게재» : World → Entity → Prop

opaque «거짓광고» : World → Entity → Prop

opaque «경범업무방해» : World → Entity → Prop

opaque «암표매매» : World → Entity → Prop

opaque «관공서주취소란» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Prop

opaque «처벌형» : World → Entity → Prop

opaque «죄를짓도록시키다» : World → Entity → Entity → Entity → Prop

opaque «죄를짓도록돕다» : World → Entity → Entity → Entity → Prop

opaque «준용벌» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형면제» : World → Entity → Entity → Prop

opaque «구류과료병과» : World → Entity → Entity → Prop

opaque «경범죄벌함» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «범칙범위» : World → Entity → Prop
def «범칙범위».delegated : Delegated Unit :=
  { src := "L001674.A6.P1", instrument := "대통령령", what := "범칙행위의 구체적인 범위" }

opaque «상습범» : World → Entity → Prop

opaque «피해자행위자» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «통고처분» : World → Entity → Prop

opaque «통고처분서받음» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «지정금융기관» : World → Entity → Prop

opaque «납부기간내» : World → Entity → Entity → Prop

opaque «가산납부» : World → Entity → Entity → Prop

opaque «처벌받음» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «범칙금납부대행기관» : World → Entity → Prop

opaque «신용카드등결제» : World → Entity → Entity → Prop

opaque «납부대행승인» : World → Entity → Entity → Prop

opaque «납부대행수수료받음» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «신용카드등» : World → Entity → Prop

opaque «납부방법규정» : World → Entity → Prop
def «납부방법규정».delegated : Delegated Unit :=
  { src := "L001674.A8_2.P4", instrument := "대통령령", what := "범칙금 납부대행기관의 지정·운영, 납부대행 수수료 등 필요한 사항" }

opaque «납부대행기관지정규정» : World → Entity → Prop
def «납부대행기관지정규정».delegated : Delegated Unit :=
  { src := "L001674.A8_2.P1", instrument := "대통령령", what := "범칙금 납부대행기관 지정 방법" }

opaque «납부대행수수료규정» : World → Entity → Prop
def «납부대행수수료규정».delegated : Delegated Unit :=
  { src := "L001674.A8_2.P3", instrument := "대통령령", what := "납부대행 수수료를 받는 방법" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «즉결심판청구» : World → Entity → Entity → Prop

opaque «통고범칙금» : World → Entity → Entity → Prop

opaque «범칙금납부» : World → Entity → Entity → Prop

opaque «즉결심판취소» : World → Entity → Entity → Prop

opaque «증명서류제출» : World → Entity → Entity → Prop

opaque «범칙행위처벌» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

--| 경범죄 처벌법 · L001674.A6.P1 · 정의 «범칙행위»
def «범칙행위» : World → Entity → Prop :=
  fun w x => (((«위반행위» w x) ∧ (∃ c : Entity, («□각호» (.ref "L001674.A3.P1") w c x))) ∨ (∃ c : Entity, («□각호» (.ref "L001674.A3.P2") w c x)))

--| 경범죄 처벌법 · L001674.A6.P2 · 정의 «범칙자»
def «범칙자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ b : Entity, ((«범칙행위» w b) ∧ Sym.«행위자» w b x)) ∧ ¬ («상습범» w x) ∧ ¬ (OT.evaluative "구류처분을 하는 것이 적절하다고 인정되는" "L001674.A6.P2.I2" w x) ∧ ¬ («피해자행위자» w x) ∧ ¬ («미성년자» w x))

--| 경범죄 처벌법 · L001674.A6.P3 · 정의 «범칙금»
def «범칙금» : World → Entity → Entity → Prop :=
  fun w x m => ((«금전» w m) ∧ (∃ t : Entity, ((«통고처분» w t) ∧ Sym.«대상» w t x ∧ Sym.«내용» w t m)))

--| 경범죄 처벌법 · L001674.A1 · 규범 N1 (declaration)
--| 목적 선언 — 집행 의무를 발생시키지 않음. 정함(수단)은 별도 규정에서 실현
def A1.N1 : NormB (Entity) :=
  { src := "L001674.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호 (x 가 y 의 자유와 권리를 보호함 (목적 선언)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w x => (∃ auto1 : Entity, ((«권리» w auto1) ∧ («보호» w x auto1))) }

--| 경범죄 처벌법 · L001674.A2 · 규범 N1 (obligation)
--| 수범자 x 는 이 법을 적용하는 자로 원문 미특정; '적용할 때에는' 조건은 cond 에 반영
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («국가기관» w x)
    --| 조건: 적용 (x 가 법 i 를 적용하는 행위(사건))
    cond := fun w (x, i, a) => ((«법» w i) ∧ («적용» w x i))
    --| 행위: 국민 (x 는 대한민국 국민), 주의 (x 가 기울이는 세심한 주의 a), 부당침해 (행위 k 가 국민 y 의 권리를 부당하게 침해함)
    act := fun w (x, i, a) => (∀ y : Entity, ((«국민» w y) → (∃ a : Entity, ((OT.evaluative "세심한 주의" "L001674.A2" w a) ∧ Sym.«행위자» w a x ∧ ¬ (Sym.evaluative2 "부당하게 침해" "L001674.A2" w a y))))) }

--| 경범죄 처벌법 · L001674.A2 · 규범 N2 (prohibition)
--| '다른 목적을 위하여 적용' 은 본래목적이 아닌 목적 k 를 위한 적용 금지로 옮김; 본래목적과동일 는 미선언 보조 술어
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («국가기관» w x)
    --| 조건: 적용 (x 가 법 i 를 적용하는 행위(사건))
    cond := fun w (x, i, k) => ((«법» w i) ∧ («적용» w x i))
    --| 행위: 본래목적 (법 i 의 본래 목적 k)
    act := fun w (x, i, k) => (∃ k : Entity, ((Sym.evaluative2 "본래의 목적" "L001674.A2" w k i) ∧ ¬ («본래목적과동일» w k) ∧ («목적» w k) ∧ («위하여» w x k))) }

--| 경범죄 처벌법 · L001674.A3.P1 · 규범 N1 (declaration)
--| 선언적 형 부과 규정; 각 호 행위 목록과 결합
def A3.N1 : NormB (Entity) :=
  { src := "L001674.A3.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌형 (x 는 벌금·구류·과료 중 하나로 처벌받는 형)
    act := fun w x => (∃ e : Entity, ((«처벌형» w e) ∧ Sym.«행위자» w e x)) }

--| 경범죄 처벌법 · L001674.A3.P2 · 규범 N2 (declaration)
--| 제2항 형 부과 규정
def A3.N2 : NormB (Entity) :=
  { src := "L001674.A3.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌형 (x 는 벌금·구류·과료 중 하나로 처벌받는 형)
    act := fun w x => (∃ e : Entity, ((«처벌형» w e) ∧ Sym.«행위자» w e x)) }

--| 경범죄 처벌법 · L001674.A3.P3 · 규범 N3 (declaration)
--| 제3항 형 부과 규정
def A3.N3 : NormB (Entity) :=
  { src := "L001674.A3.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌형 (x 는 벌금·구류·과료 중 하나로 처벌받는 형)
    act := fun w x => (∃ e : Entity, ((«처벌형» w e) ∧ Sym.«행위자» w e x)) }

--| 경범죄 처벌법 · L001674.A4 · 규범 N1 (declaration)
--| 교사범 처벌 규정; 방조범 동일 구조는 N1 과 함께 기술 가능
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제3조죄 (x 는 경범죄처벌법 제3조의 죄 (L001674.A3 에 규정된 행위)), 죄를짓도록시키다 (사람 x 가 사람 y 로 하여금 죄 c 를 짓게 함 (교사))
    cond := fun w (x, y, c) => ((«사람» w y) ∧ («□죄» (.ref "L001674.A3") w c) ∧ («죄를짓도록시키다» w x y c))
    --| 행위: 준용벌 (x 를 죄 c 를 지은 사람에 준하여 벌함)
    act := fun w (x, y, c) => («준용벌» w x c) }

--| 경범죄 처벌법 · L001674.A5 · 규범 N1 (permission)
--| 주체 '법원'은 원문에 없는 암묵적 결속이며, 면제와 병과 중 택일 가능으로 읽음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 경범죄벌함 (사람 y 가 제3조 경범죄로 벌을 받을 상태)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («경범죄벌함» w y e))
    --| 행위: 형면제 (x 가 사람 y 에 대해 형을 면제하는 사건), 형편사정고려 (x 가 사건 i 에 대해 사정과 형편을 헤아린 상태), 구류과료병과 (x 가 사람 y 에 대해 구류와 과료를 함께 과하는 사건)
    act := fun w (x, y, e) => (∃ e1 : Entity, (((«형면제» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ (Sym.evaluative2 "그 사정과 형편을 헤아려서" "L001674.A5" w e1 e)) ∨ (∃ e2 : Entity, ((«구류과료병과» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 경범죄 처벌법 · L001674.A7.P1 · 규범 N1 (obligation)
--| 단서는 기한 연장 예외로서 act 의 기한 대체
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A7.P1"
    kind := .obligation
    --| 주체: 통고처분서받음 (x 가 사건 e 에서 통고처분서를 받았다)
    subject := fun w (x, i, a) => («통고처분서받음» w x a)
    --| 조건: 범칙자 (범칙행위를 한 사람으로서 제2항 각 호에 해당하지 않는 사람), 통고처분서받음 (x 가 사건 e 에서 통고처분서를 받았다)
    cond := fun w (x, i, a) => ((«범칙자» w x) ∧ («통고처분서받음» w x a))
    --| 행위: 납부 (사건 e 는 범칙금의 납부 행위 (행위자 x, 대상 c)), 범칙금 (m 은 범칙자 x 가 통고처분에 따라 국고 또는 제주특별자치도의 금고에 납부할 금전), 지정금융기관 (y 는 경찰청장 등이 지정한 은행·지점·대리점·우체국 또는 제주특별자치도지사가 지정한 금융기관), 납부기간내 (사건 e 는 통고처분서를 받은 날부터 10일 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («범칙금/1» w c) ∧ Sym.«상대방» w e i ∧ («지정금융기관» w i) ∧ («납부기간내» w e a)))
    --| 면제: 부득이사유 (천재지변이나 그 밖의 부득이한 사유), 납부 (사건 e 는 범칙금의 납부 행위 (행위자 x, 대상 c)), 부득이사유소멸후 (그 부득이한 사유가 없어지게 된 날부터 5일 이내)
    exempt := fun w (x, i, a) => ((Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L001674.A8.P1" w x a) ∧ (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "그 부득이한 사유가 없어지게 된 날부터 5일 이내" "L001674.A8.P1" w e a)))) }

--| 경범죄 처벌법 · L001674.A7.P2 · 규범 N2 (obligation)
--| 가산액은 통고받은 범칙금의 100분의 20 추가; 기한은 납부기간 마지막 날의 다음 날부터 20일
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A7.P2"
    kind := .obligation
    --| 주체: 범칙자 (범칙행위를 한 사람으로서 제2항 각 호에 해당하지 않는 사람), 납부기간내 (사건 e 는 통고처분서를 받은 날부터 10일 이내에 이루어짐)
    subject := fun w (x, c, a) => ((«범칙자» w x) ∧ ¬ («납부기간내» w x a))
    --| 조건: 범칙금 (m 은 범칙자 x 가 통고처분에 따라 국고 또는 제주특별자치도의 금고에 납부할 금전)
    cond := fun w (x, c, a) => ((«범칙금/1» w c) ∧ («통고받음» w x c))
    --| 행위: 가산납부 (사건 e 는 통고받은 범칙금에 100분의 20을 더한 금액의 납부)
    act := fun w (x, c, a) => (∃ e : Entity, ((«가산납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 20 }) w e a))) }

--| 경범죄 처벌법 · L001674.A7.P3 · 규범 N3 (constitutive)
--| 제1항 또는 제2항에 따른 범칙금 납부가 이중처벌 금지의 조건
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001674.A7.P3"
    kind := .constitutive
    --| 주체: 처벌받음 (x 가 사건 k 의 범칙행위에 대하여 처벌받는 사건)
    subject := fun w (x, k) => («처벌받음» w x k)
    --| 조건: 범칙행위 (x 는 제3조제1항 각 호 또는 제2항 각 호에 해당하는 위반행위), 납부 (사건 e 는 범칙금의 납부 행위 (행위자 x, 대상 c))
    cond := fun w (x, k) => ((«범칙행위» w k) ∧ (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 처벌받음 (x 가 사건 k 의 범칙행위에 대하여 처벌받는 사건)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«처벌받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 경범죄 처벌법 · L001674.A8_2.P1 · 규범 N1 (permission)
--| 제8조 외 방법(대통령령 대행기관 경유)으로 신용카드등 납부 허용
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001674.A8_2.P1"
    kind := .permission
    --| 주체: 범칙금납부 (사람 x 가 범칙금 금액의 100분의 50을 더한 금액을 즉결심판 청구 전까지 납부)
    subject := fun w (x, e) => («범칙금납부/1» w x)
    --| 조건: 범칙금 (m 은 범칙자 x 가 통고처분에 따라 국고 또는 제주특별자치도의 금고에 납부할 금전), 납부방법규정, 납부대행기관지정규정
    cond := fun w (x, e) => (∃ d i : Entity, ((«범칙금/1» w i) ∧ («납부방법규정» w d) ∧ («납부대행기관지정규정» w d)))
    --| 행위: 신용카드등결제 (e 는 사람 x 가 신용카드등으로 범칙금을 내는 사건), 신용카드등 (x 는 신용카드, 직불카드 등 (신용카드등))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«신용카드등결제» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«신용카드등» w auto2) ∧ Sym.«내용» w e auto2))))) }

--| 경범죄 처벌법 · L001674.A8_2.P3 · 규범 N4 (permission)
--| 수수료 금액·방법은 대통령령 위임
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001674.A8_2.P3"
    kind := .permission
    --| 주체: 범칙금납부대행기관 (x 는 대통령령으로 정하는 범칙금 납부대행기관으로 지정받은 자)
    subject := fun w (x, e) => («범칙금납부대행기관» w x)
    --| 조건: 신용카드등 (x 는 신용카드, 직불카드 등 (신용카드등)), 납부대행기관지정규정
    cond := fun w (x, e) => (∃ d s y : Entity, ((«납부자» w y) ∧ («신용카드등» w s) ∧ («납부대행기관지정규정» w d)))
    --| 행위: 납부대행수수료받음 (e 는 범칙금 납부대행기관이 납부자로부터 납부대행 수수료를 받는 사건)
    act := fun w (x, e) => (∃ s y : Entity, (∃ e : Entity, ((«납부대행수수료받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))) }

--| 경범죄 처벌법 · L001674.A9.P1 · 규범 N1 (obligation)
--| 제7조제1항·제8조제2항 해당 조건은 규칙 판정 미확정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«경찰서장» w x) ∨ («해양경찰서장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e) => (∃ y : Entity, (((«사람» w y) ∧ («□해당» (.ref "L001674.A7.P1") w y)) ∨ («□해당» (.ref "L001674.A8.P2") w y)))
    --| 행위: 즉결심판청구 (사건 e 로 사람 x 에 대해 즉결심판을 청구한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«즉결심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지체없이» w e))))
    --| 면제: 범칙금납부 (사람 x 가 범칙금 금액의 100분의 50을 더한 금액을 즉결심판 청구 전까지 납부)
    exempt := fun w (x, e) => (∃ y : Entity, («범칙금납부/1» w y)) }

--| 경범죄 처벌법 · L001674.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => ((«경찰서장» w x) ∨ («해양경찰서장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 증명서류제출 (피고인 x 가 증명서류를 즉결심판 선고 전까지 제출), 범칙금납부 (사람 x 가 범칙금 금액의 100분의 50을 더한 금액을 즉결심판 청구 전까지 납부)
    cond := fun w (x, e, y) => ((«즉결심판청구됨» w y) ∧ («피고인/1» w y) ∧ («증명서류제출/1» w y) ∧ («범칙금납부/1» w y))
    --| 행위: 즉결심판취소 (사건 e 로 피고인 x 에 대한 즉결심판 청구를 취소한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«즉결심판취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경범죄 처벌법 · L001674.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 범칙금납부 (사람 x 가 범칙금 금액의 100분의 50을 더한 금액을 즉결심판 청구 전까지 납부), 범칙행위 (x 는 제3조제1항 각 호 또는 제2항 각 호에 해당하는 위반행위)
    cond := fun w (x, a) => ((«범칙금납부/1» w x) ∧ («범칙행위» w a))
    --| 행위: 범칙행위처벌 (사람 x 가 범칙행위 a 에 대해 다시 처벌받음)
    act := fun w (x, a) => ¬ («범칙행위처벌» w x a) }

--| 경범죄 처벌법 · L001674.A9.P4 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («철도특별사법경찰대장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e) => (∃ y : Entity, ((«사람» w y) ∧ («□각호해당» (.ref "L001674.A9.P1") w y)))
    --| 행위: 사실통보 (철도특별사법경찰대장이 관할 경찰서장에게 사실을 통보)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«경찰서장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y))) }

--| 경범죄 처벌법 · L001674.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («철도특별사법경찰대장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e) => (∃ y : Entity, ((«사람» w y) ∧ («□각호해당» (.ref "L001674.A9.P1") w y)))
    --| 행위: 서류송부 (철도특별사법경찰대장이 관련 서류를 넘긴다)
    act := fun w (x, e) => (∃ e : Entity, ((«서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«서류» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 경범죄 처벌법 · L001674.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«경찰서장» w x) ∨ («해양경찰서장» w x))
    --| 조건: -
    cond := fun w (x, e) => («통보받음» w x)
    --| 행위: 처리 (통보받은 경찰서장이 제1항부터 제3항까지에 따라 처리)
    act := fun w (x, e) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001674.A9.P1")) ∧ («근거» w e auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L001674.A9.P3")) ∧ («근거» w e auto6))))) }

--| 경범죄 처벌법 · L001674.A8_2.P2 · 간주 «납부일»
def A8_2.P2 : Deeming :=
  { src := "L001674.A8_2.P2"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («승인일» w e))
    scopeUids := ["L001674.A8_2.P1"] }

end Lawlean.Sym.L001674
