-- law: 행정소송법 | 법령ID: 001218 | MST: 285913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001218
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «결정예정» : World → Entity → Entity → Prop
opaque «기간초과» : World → Entity → Entity → Prop
opaque «긴급한필요» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자신청/1» : World → Entity → Prop
opaque «변경허가/2» : World → Entity → Entity → Prop
opaque «병합제기/1» : World → Entity → Prop
opaque «사정판결근거» : World → Entity → Prop
opaque «새피고의견청취/1» : World → Entity → Prop
opaque «수인» : World → Entity → Prop
opaque «예방» : World → Entity → Prop
opaque «원고/1» : World → Entity → Prop
opaque «원고신청» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «이내» : World → Entity → Entity → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «재심청구제기/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전속» : World → Entity → Entity → Prop
opaque «제1심수소법원» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «즉시배상명령/1» : World → Entity → Prop
opaque «직권결정/1» : World → Entity → Prop
opaque «참가/1» : World → Entity → Prop
opaque «참가/3» : World → Entity → Entity → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분등취소변경/3» : World → Entity → Entity → Entity → Prop
opaque «처분변경/2» : World → Entity → Entity → Prop
opaque «처분의효력정지불허» : World → Entity → Prop
opaque «청구관련» : World → Entity → Prop
opaque «취소소송제기/2» : World → Entity → Entity → Prop
opaque «판단/1» : World → Entity → Prop
opaque «피고경정/1» : World → Entity → Prop
opaque «회복곤란손해» : World → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□규정소송» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사유/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «구제» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «처분의무» : World → Entity → Entity → Prop

opaque «행정청적용확장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «행정소송종류» : World → Entity → Prop

opaque «항고소송» : World → Entity → Prop

opaque «당사자소송» : World → Entity → Prop

opaque «민중소송» : World → Entity → Prop

opaque «기관소송» : World → Entity → Prop

opaque «헌재관장소송» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소소송» : World → Entity → Prop

opaque «무효등확인소송» : World → Entity → Prop

opaque «부작위위법확인소송» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «명령규칙» : World → Entity → Prop

opaque «위반판결» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «게재» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «고의없음» : World → Entity → Prop

opaque «심급을달리하는법원» : World → Entity → Prop

opaque «잘못제기됨» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «다른법령규정» : World → Entity → Prop

opaque «관련청구소송» : World → Entity → Prop

opaque «취소소송계속법원» : World → Entity → Prop

opaque «이송가능» : World → Entity → Entity → Prop

opaque «병합제기가능» : World → Entity → Entity → Prop

opaque «이송또는병합» : World → Entity → Prop

opaque «해사행정사건» : World → Entity → Prop

opaque «해사국제상사법원» : World → Entity → Prop

opaque «효력유무» : World → Entity → Prop

opaque «선결문제» : World → Entity → Entity → Prop

opaque «수소법원» : World → Entity → Entity → Prop

opaque «심리판단» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «선결사실» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «효과소멸» : World → Entity → Entity → Prop

opaque «회복이익» : World → Entity → Entity → Prop

opaque «처분등행정청» : World → Entity → Entity → Prop

opaque «처분등승계» : World → Entity → Entity → Prop

opaque «행정청없음» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «원고잘못지정» : World → Entity → Prop

opaque «피고경정» : World → Entity → Entity → Prop

opaque «경정신청» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «새피고» : World → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «처음제소» : World → Entity → Entity → Prop

opaque «종전피고소송» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «당사자신청» : World → Entity → Entity → Prop

opaque «직권결정» : World → Entity → Entity → Prop

opaque «공동소송인» : World → Entity → Entity → Prop

opaque «수인청구관련» : World → Entity → Prop

opaque «청구주체» : World → Entity → Entity → Prop

opaque «수인청구» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «침해우려» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «결정으로» : World → Entity → Prop

opaque «신청직권» : World → Entity → Entity → Prop

opaque «민사소송준용» : World → Entity → Entity → Prop
def «민사소송준용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "민사소송법 제76조의 규정을 준용하는 참가 행정청의 지위" }

opaque «행정심판거침» : World → Entity → Prop

opaque «재결없음» : World → Entity → Entity → Prop

opaque «재결불능» : World → Entity → Prop

opaque «기각재결있음» : World → Entity → Entity → Prop

opaque «관련처분재결» : World → Entity → Prop

opaque «잘못된고지» : World → Entity → Entity → Prop

opaque «사유소명» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «행정소송당사자» : World → Entity → Prop

opaque «행정심판가능» : World → Entity → Entity → Prop

opaque «재결취소소송» : World → Entity → Prop

opaque «재결고유위법» : World → Entity → Entity → Prop

opaque «재결고유위법이유» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «처분등» : World → Entity → Prop

opaque «처분등_안날» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Prop

opaque «재결서정본송달» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «변경허가» : World → Entity → Prop

opaque «신청허가» : World → Entity → Entity → Prop

opaque «사무귀속» : World → Entity → Entity → Prop

opaque «허가결정» : World → Entity → Prop

opaque «새피고의견청취» : World → Entity → Entity → Prop

opaque «피고변경» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «처분변경» : World → Entity → Prop

opaque «청구변경» : World → Entity → Prop

opaque «변경인지» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «취소소송제기» : World → Entity → Prop

opaque «집행정지결정» : World → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «집행정지효력없음» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공공복리중대영향» : World → Entity → Entity → Prop

opaque «정지사유소멸» : World → Entity → Entity → Prop

opaque «집행정지취소결정» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «재결행위» : World → Entity → Entity → Prop

opaque «심판기록» : World → Entity → Prop

opaque «제출명령받음» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «주장하지않은사실» : World → Entity → Prop

opaque «재량처분» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구기각» : World → Entity → Prop

opaque «위법명시» : World → Entity → Entity → Prop

opaque «사정조사» : World → Entity → Entity → Prop

opaque «병합제기» : World → Entity → Entity → Entity → Prop

opaque «구제청구» : World → Entity → Prop

opaque «피고행정청소속» : World → Entity → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «확정취소판결» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «취소판결» : World → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «관계행정청» : World → Entity → Prop

opaque «당사자행정청» : World → Entity → Prop

opaque «거부처분» : World → Entity → Prop

opaque «신청처분» : World → Entity → Entity → Prop

opaque «취지준수» : World → Entity → Entity → Prop

opaque «절차위법취소» : World → Entity → Entity → Prop

opaque «종국판결» : World → Entity → Prop

opaque «처분등취소판결» : World → Entity → Prop

opaque «침해받은제3자» : World → Entity → Entity → Prop

opaque «책임없는참가불능» : World → Entity → Entity → Prop

opaque «공격방어방법미제출» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «확정종국판결» : World → Entity → Prop

opaque «확정판결인지» : World → Entity → Entity → Prop

opaque «확정판결일» : World → Entity → Entity → Prop

opaque «재심청구제기» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «취소청구» : World → Entity → Prop

opaque «기각» : World → Entity → Prop

opaque «처분등취소변경» : World → Entity → Entity → Prop

opaque «소송비용귀속» : World → Entity → Entity → Prop

opaque «소송비용재판» : World → Entity → Prop

opaque «효력이미침» : World → Entity → Entity → Prop

opaque «참가행정청» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «간접강제결정» : World → Entity → Prop

opaque «처분불이행» : World → Entity → Prop

opaque «기간내이행» : World → Entity → Entity → Prop

opaque «지연배상명령» : World → Entity → Entity → Prop

opaque «즉시배상명령» : World → Entity → Entity → Prop

opaque «법률상이익» : World → Entity → Entity → Prop

opaque «확인대상» : World → Entity → Entity → Prop

opaque «처분신청자» : World → Entity → Prop

opaque «부작위위법확인구제» : World → Entity → Entity → Prop

opaque «부작위위법확인소송제기» : World → Entity → Entity → Prop

opaque «변경허용» : World → Entity → Entity → Prop

opaque «권리주체» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «피고적격» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «국가공공단체피고» : World → Entity → Entity → Prop

opaque «관계행정청소재지» : World → Entity → Prop

opaque «피고소재지» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «제소기간» : World → Entity → Prop

opaque «제소기간정함» : World → Entity → Prop

opaque «소의변경» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «관련청구소송병행» : World → Entity → Entity → Prop

opaque «이송병합» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop

opaque «법률정한자» : World → Entity → Entity → Prop

opaque «처분등취소소송» : World → Entity → Prop

opaque «취소소송규정» : World → Entity → Prop

opaque «무효등확인소송규정» : World → Entity → Prop

opaque «부작위위법확인소송규정» : World → Entity → Prop

opaque «당사자소송규정» : World → Entity → Prop

--| 행정소송법 · L001218.A2.P1.I2 · 정의 «부작위»
def «부작위» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«행정청» w b) ∧ («신청» w x) ∧ (OT.evaluative "상당한 기간내에" "" w x) ∧ («처분의무» w b x) ∧ ¬ («처분/2» w b x)))

--| 행정소송법 · L001218.A5 · 정의 «국외소송행위추완기간»
def «국외소송행위추완기간» : World → Entity → Prop :=
  fun w x => («기간» w x)

--| 행정소송법 · L001218.A5 · 정의 «제3자재심청구기간»
def «제3자재심청구기간» : World → Entity → Prop :=
  fun w x => («기간» w x)

--| 행정소송법 · L001218.A5 · 정의 «소제기기간»
def «소제기기간» : World → Entity → Prop :=
  fun w x => («기간» w x)

--| 행정소송법 · L001218.A31.P2 · 정의 «제1항청구»
def «제1항청구» : World → Entity → Prop :=
  fun w x => («재심청구/1» w x)

--| 행정소송법 · L001218.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001218.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 행정소송법 · L001218.A3 · 규범 N1 (constitutive)
--| 구분 규정. 네 종류는 상호 배타적 분류로 보아 ∨ 로 표기
def A3.N1 : NormB (Entity) :=
  { src := "L001218.A3"
    kind := .constitutive
    --| 주체: 행정소송 (x 는 행정소송 (행정청의 처분 등을 다투는 소송))
    subject := fun w x => («행정소송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정소송종류 (x 는 행정소송법 제3조가 정한 행정소송의 네 종류 중 하나), 항고소송 (x 는 행정청의 처분등이나 부작위에 대하여 제기하는 소송), 당사자소송 (x 는 행정청의 처분등을 원인으로 하는 법률관계 등 공법상 법률관계에 관한 소송으로서 그 한쪽 당사자를 피고로 하는 소송), 민중소송 (x 는 국가 또는 공공단체의 기관이 법률에 위반되는 행위를 한 때에 자기의 법률상 이익과 관계없이 그 시정을 구하기 위하여 제기하는 소송), 기관소송 (x 는 국가 또는 공공단체의 기관 상호간 권한의 존부 또는 행사에 관한 다툼으로 제기하는 소송 (헌법재판소 관장사항 제외))
    act := fun w x => ((«행정소송종류» w x) ↔ ((«항고소송» w x) ∨ («당사자소송» w x) ∨ («민중소송» w x) ∨ («기관소송» w x))) }

--| 행정소송법 · L001218.A4 · 규범 N1 (declaration)
--| 열거된 세 유형 중 하나로 구분된다는 분류 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001218.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 항고소송 (x 는 행정청의 처분등이나 부작위에 대하여 제기하는 소송)
    cond := fun w x => («항고소송» w x)
    --| 행위: 구분 (소송 x 는 항고소송 y 의 한 유형으로 구분된다), 취소소송 (x 는 행정청의 위법한 처분등을 취소 또는 변경하는 소송), 무효등확인소송 (x 는 행정청의 처분등의 효력 유무 또는 존재여부를 확인하는 소송), 부작위위법확인소송 (x 는 행정청의 부작위가 위법하다는 것을 확인하는 소송)
    act := fun w x => (∃ y : Entity, (((«구분» w y x) ∧ («취소소송» w y)) ∨ («무효등확인소송» w y) ∨ («부작위위법확인소송» w y))) }

--| 행정소송법 · L001218.A5 · 규범 N1 (constitutive)
--| 선언적 기간 변경 규정: 국외 소송행위추완 기간을 14일에서 30일로 한다 (기간 자체 수치 변경)
def A5.N1 : NormB (Entity) :=
  { src := "L001218.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국외소송행위추완기간 (국외에서의 소송행위추완 기간 (14일→30일)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∀ x : Entity, ((«국외소송행위추완기간» w x) → («기간» w x))) }

--| 행정소송법 · L001218.A6.P1 · 규범 N1 (obligation)
--| 지체없이 은 timely 로 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A6.P1"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, i, e) => («대법원» w x)
    --| 조건: 위반판결 (판결 e 가 명령규칙 x 는 헌법 또는 법률에 위반된다고 확정함), 명령규칙 (x 는 명령 또는 규칙), 확정 (x 는 행정소송에 대한 대법원판결에 의하여 명령·규칙이 헌법 또는 법률에 위반된다는 것이 확정된 상태)
    cond := fun w (x, i, e) => ((«위반판결» w e i) ∧ («명령규칙» w i) ∧ («확정» w e))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 통보 (사건 e 는 사유를 행정안전부장관에게 통보하는 행위), 사유 (x 는 위반 확정의 사유)
    act := fun w (x, i, e) => (∃ y : Entity, ((«행정안전부장관» w y) ∧ (∃ c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사유» w c) ∧ Sym.«대상» w e i)))) }

--| 행정소송법 · L001218.A6.P2 · 규범 N2 (obligation)
--| 제1항 통보 참조
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A6.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 통보 (사건 e 는 사유를 행정안전부장관에게 통보하는 행위), 사유 (x 는 위반 확정의 사유)
    cond := fun w (x, e, c) => ((«통보» w e) ∧ Sym.«상대방» w e x ∧ («사유» w c) ∧ Sym.«내용» w e c)
    --| 행위: 게재 (사건 e 는 관보에 게재하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, c) => (∃ f : Entity, ((«게재» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (Sym.timely "지체없이" "L001218.A6" w e f))) }

--| 행정소송법 · L001218.A7 · 규범 N1 (declaration)
--| 원고의 고의 또는 중대한 과실 없이라는 조건은 고의없음과 중대한과실없음의 선언적 결합으로 옮겼으며, 정확한 논리 구조는 원문의 '또는'과 '없이'의 해석에 따라 달라질 수 있음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, y, x) => True
    --| 조건: 행정소송 (x 는 행정소송 (행정청의 처분 등을 다투는 소송)), 심급을달리하는법원 (x 는 소가 제기된 법원과 심급을 달리하는 법원이다), 잘못제기됨 (소 k 가 법원 y 에 잘못 제기되었다), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 원고 (x 는 소송 y 의 원고), 고의없음, 중대한과실없음 (중대한 과실)
    cond := fun w (k, y, x) => ((«행정소송» w k) ∧ («심급을달리하는법원» w y) ∧ («잘못제기됨» w k y) ∧ («소» w x) ∧ («원고» w x k) ∧ ¬ ((«고의없음» w x) ∧ (OT.evaluative "중대한 과실" "L001218.A7" w x)))
    --| 행위: 민사소송법제34조제1항적용 (x 에게 민사소송법 제34조제1항이 적용된다)
    act := fun w (k, y, x) => («□적용» (.ref "L001700.A34.P1") w k) }

--| 행정소송법 · L001218.A8.P1 · 규범 N1 (declaration)
--| 정의되지 않은 적용 술어 사용; 예외는 다른 법률 특별규정 존재 시 면제
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A8.P1"
    kind := .declaration
    --| 주체: 행정소송 (x 는 행정소송 (행정청의 처분 등을 다투는 소송))
    subject := fun w (x, e) => («행정소송» w x)
    --| 조건: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w (x, e) => ((«특별규정» w e) ∧ ¬ («특별규정» w e))
    --| 행위: 이법규정 (x 는 행정소송법이 정하는 규정)
    act := fun w (x, e) => (∃ c : Entity, ((«이법규정» w c) ∧ Sym.«대상» w e c))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w (x, e) => (∃ r : Entity, ((«특별규정» w r) ∧ («적용» w r x))) }

--| 행정소송법 · L001218.A9.P1 · 규범 N1 (power)
--| 당사자 신청 또는 직권에 의함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A9.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j) => («법원» w j)
    --| 조건: 관련청구소송 (x 는 취소소송과 관련되는 손해배상·부당이득반환·원상회복 등 청구소송 또는 관련 취소소송), 취소소송계속법원 (x 는 취소소송이 계속된 법원), 상당 (법원 y 가 x 를 이송함이 상당하다고 인정함 (불확정))
    cond := fun w (x, j) => ((«관련청구소송» w x) ∧ («취소소송계속법원» w j) ∧ (Sym.evaluative2 "상당하다고 인정하는" "L001218.A10.P1" w j x))
    --| 행위: 이송가능 (법원 y 는 관련청구소송 x 를 취소소송이 계속된 법원으로 이송할 수 있다)
    act := fun w (x, j) => («이송가능» w x j) }

--| 행정소송법 · L001218.A9.P2 · 규범 N2 (permission)
--| 사실심 변론종결시까지; 피고 외의 자 상대 병합 포함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A9.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 관련청구소송 (x 는 취소소송과 관련되는 손해배상·부당이득반환·원상회복 등 청구소송 또는 관련 취소소송)
    cond := fun w (x, e) => («관련청구소송» w x)
    --| 행위: 병합제기가능 (사건 e 로 관련청구소송 x 를 취소소송이 계속된 법원에 병합하여 제기할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, («병합제기가능» w x e)) }

--| 행정소송법 · L001218.A9.P4 · 규범 N4 (permission)
--| 해사행정사건 취소소송이 계속된 해사국제상사법원에만 허용
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001218.A9.P4"
    kind := .permission
    --| 주체: 이송또는병합 (x 는 관련청구소송의 이송 또는 병합 행위)
    subject := fun w (x, i) => (∃ b : Entity, ((«이송또는병합» w x) ∧ Sym.«행위자» w x b))
    --| 조건: 해사행정사건 (x 는 해사행정사건), 이송또는병합 (x 는 관련청구소송의 이송 또는 병합 행위)
    cond := fun w (x, i) => ((«해사행정사건» w i) ∧ («이송또는병합» w x))
    --| 행위: 해사국제상사법원 (x 는 해사국제상사법원)
    act := fun w (x, i) => (∃ c : Entity, ((«해사국제상사법원» w c) ∧ («전속» w x c))) }

--| 행정소송법 · L001218.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A11.P2"
    kind := .obligation
    --| 주체: 수소법원 (x 는 민사소송 y 의 수소법원)
    subject := fun w (x, i, e) => («수소법원» w x i)
    --| 조건: 처분등 (x 는 처분등(처분 또는 부작위)), 선결사실 (x 는 그 선결문제로 된 사실), 선결문제 (x 는 개체 y 에 관한 민사소송의 선결문제), 심리판단 (x 가 사건 y 의 선결문제를 심리ㆍ판단함 (민사소송법 L001700.A431 심리 개념 차용)), 행정청 (x 는 행정청)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((«처분등» w y) ∧ («선결사실» w i) ∧ («선결문제» w i y) ∧ («심리판단» w x i) ∧ («행정청» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 통지 (e 는 선결문제 사실을 알리는 통지 행위)
    act := fun w (x, i, e) => (∃ z : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 행정소송법 · L001218.A12 · 규범 N1 (permission)
--| 취소소송 제기 행위 e 를 허용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A12"
    kind := .permission
    --| 주체: 법률상이익 (x 는 사건 대상 확인에 대해 법률상 이익이 있는 자)
    subject := fun w (x, t) => («법률상이익» w x t)
    --| 조건: 처분등 (x 는 처분등(처분 또는 부작위))
    cond := fun w (x, t) => («처분등» w t)
    --| 행위: 제기 (사건 e 는 취소소송 x 의 제기(법원에 소 제기))
    act := fun w (x, t) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 행정소송법 · L001218.A12 · 규범 N2 (declaration)
--| 효과가 소멸된 뒤에도 회복되는 이익이 있으면 N1 과 같이 제기 가능 (준용 선언)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A12"
    kind := .declaration
    --| 주체: 처분등 (x 는 처분등(처분 또는 부작위)), 효과소멸 (처분등 y 의 효과가 사유 e 로 소멸되었다), 회복이익 (x 는 처분등 y 의 취소로 회복되는 법률상 이익을 가진다)
    subject := fun w (x, t, e) => ((«처분등» w t) ∧ («효과소멸» w t e) ∧ («회복이익» w x t))
    --| 조건: -
    cond := fun w (x, t, e) => True
    --| 행위: 제기 (사건 e 는 취소소송 x 의 제기(법원에 소 제기))
    act := fun w (x, t, e) => (∃ e2 : Entity, ((«제기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t)) }

--| 행정소송법 · L001218.A13.P1 · 규범 N1 (constitutive)
--| 다만 처분등 뒤 권한이 승계된 때에는 승계 행정청 w 를 피고로 한다
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A13.P1"
    kind := .constitutive
    --| 주체: 취소소송 (x 는 행정청의 위법한 처분등을 취소 또는 변경하는 소송)
    subject := fun w (x, y, z, w') => («취소소송» w x)
    --| 조건: 처분등 (x 는 처분등(처분 또는 부작위)), 처분등행정청 (x 는 처분등 y 를 행한 행정청), 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w (x, y, z, w') => ((«처분등» w y) ∧ («처분등행정청» w z y) ∧ ¬ («특별규정» w x))
    --| 행위: 피고 (x 는 소송 y 의 피고)
    act := fun w (x, y, z, w') => («피고» w x z)
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w (x, y, z, w') => («특별규정» w x)
    --| 대체 이행: 처분등승계 (처분등 y 에 관계되는 권한이 행정청 x 에 승계되었다), 피고 (x 는 소송 y 의 피고)
    alt := fun w (x, y, z, w') => ((«처분등승계» w w' y) ∧ («피고» w x w')) }

--| 행정소송법 · L001218.A13.P2 · 규범 N2 (constitutive)
--| 제1항의 행정청이 없게 된 때 조건으로 해석
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A13.P2"
    kind := .constitutive
    --| 주체: 취소소송 (x 는 행정청의 위법한 처분등을 취소 또는 변경하는 소송)
    subject := fun w (x, y, c) => («취소소송» w x)
    --| 조건: 처분등 (x 는 처분등(처분 또는 부작위)), 행정청없음 (처분등에 관한 행정청이 없게 되었다)
    cond := fun w (x, y, c) => ((«처분등» w y) ∧ («행정청없음» w y))
    --| 행위: 사무귀속 (처분등에 관계되는 사무가 개체 y 에 귀속한다), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, y, c) => ((«사무귀속» w c y) ∧ («피고» w x c)) }

--| 행정소송법 · L001218.A14.P1 · 규범 N1 (permission)
--| 원고의 신청에 의하여 결정으로써 허가
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A14.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 원고잘못지정 (x 는 원고가 피고를 잘못 지정한 상태(사유)이다)
    cond := fun w (x, i) => («원고잘못지정» w i)
    --| 행위: 피고경정 (사건 e 는 법원 x 가 피고를 경정하는 결정이다)
    act := fun w (x, i) => (∃ e : Entity, ((«피고경정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정소송법 · L001218.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A14.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 피고경정 (사건 e 는 법원 x 가 피고를 경정하는 결정이다), 새피고 (y 는 제1항 결정으로 새로 지정된 피고이다)
    cond := fun w (x, y, e) => ((«피고경정/1» w e) ∧ Sym.«행위자» w e x ∧ («새피고» w y))
    --| 행위: 정본 (c 는 제1항 결정의 정본이다), 송달 (x 는 송달)
    act := fun w (x, y, e) => (∃ c : Entity, ((«정본» w c) ∧ («송달» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 행정소송법 · L001218.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001218.A14.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 각하결정 (e 는 제1항 신청을 각하하는 결정이다)
    cond := fun w (x, e) => («각하결정» w e)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ f : Entity, ((«즉시항고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 행정소송법 · L001218.A14.P6 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001218.A14.P6"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 사유발생 (k 는 취소소송 후 제13조제1항 단서 또는 제2항 사유가 생긴 사건이다), 제13조사유 (제13조제1항 단서 또는 제2항 해당 사유)
    cond := fun w (x, k) => ((«사유발생» w k x) ∧ («□사유» (.ref "L001218.A13") w k))
    --| 행위: 피고경정 (사건 e 는 법원 x 가 피고를 경정하는 결정이다), 당사자신청 (사건 e 는 당사자 x 의 신청이다), 직권결정 (사건 e 는 법원 x 의 직권 행위이다)
    act := fun w (x, k) => (∃ e : Entity, ((«피고경정/1» w e) ∧ Sym.«행위자» w e x ∧ ((«당사자신청/1» w e) ∨ («직권결정/1» w e)))) }

--| 행정소송법 · L001218.A15 · 규범 N1 (permission)
--| 수인 x 가 처분등의 취소청구와 관련되는 청구의 청구인 또는 청구 대상일 때에 한해 그 수인은 공동소송인이 될 수 있다; 조건부 허용이므로 cond 가 성립할 때만 act 가 허용된다.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A15"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («수인» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구주체 (x 는 청구 y 의 청구인(수인 중 한 명)이다), 수인청구 (x 는 청구 y 의 청구 대상이 되는 자(수인에 대한 청구)이다)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«청구» w c) ∧ («청구관련» w c) ∧ ((«청구주체» w x c) ∨ («수인청구» w x c))))
    --| 행위: 공동소송인 (x 는 공동소송 y 의 공동소송인)
    act := fun w (x, y, z) => («공동소송인» w x y) }

--| 행정소송법 · L001218.A16.P1 · 규범 N1 (power)
--| 당사자 또는 제3자의 신청 또는 직권에 의하여 결정으로써 — 신청·직권 요건은 cond 에 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A16.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 침해우려 (x 는 소송 k 의 결과에 따라 권리 또는 이익의 침해를 받을 자), 제3자 (x 는 소송의 결과에 따라 권리 또는 이익의 침해를 받을 제3자)
    cond := fun w (x, k, y) => ((«소송» w k) ∧ («침해우려» w y k) ∧ («제3자» w y))
    --| 행위: 참가 (y 는 사건 e 로 소송 k 에 참가되는 제3자)
    act := fun w (x, k, y) => (∃ e : Entity, ((«참가/3» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y))
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 행정소송법 · L001218.A16.P2 · 규범 N2 (obligation)
--| 미리 — 시간 불확정 개념 생략
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A16.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차))
    cond := fun w (x, k, y) => ((«소송» w k) ∧ («결정예정» w x k))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 제3자 (x 는 소송의 결과에 따라 권리 또는 이익의 침해를 받을 제3자), 의견청취 (사건 e 로 y 의 의견을 듣는다)
    act := fun w (x, k, y) => (∀ z : Entity, (((«당사자» w z k) ∨ («제3자» w z)) → (∃ e : Entity, ((«의견청취» w e z k) ∧ Sym.«행위자» w e x)))) }

--| 행정소송법 · L001218.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A16.P3"
    kind := .power
    --| 주체: 신청인 (x 는 소송 k 에 참가를 신청한 자)
    subject := fun w (x, k, c) => («신청인» w x k)
    --| 조건: 신청 (x 는 법원에 대한 신청), 각하 (결정 d 가 신청 c 를 각하한다)
    cond := fun w (x, k, c) => ((«신청» w c) ∧ Sym.«행위자» w c x ∧ («각하» w c k))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k, c) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정소송법 · L001218.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A17.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 행정청 (x 는 행정청), 참가시킬필요 (x 를 소송에 참가시킬 필요가 있다고 인정되는 상황)
    cond := fun w (x, i, k) => ((«행정청» w i) ∧ (OT.evaluative "필요가 있다고 인정할 때" "L001218.A17.P1" w i))
    --| 행위: 참가 (y 는 사건 e 로 소송 k 에 참가되는 제3자), 결정으로 (e 는 결정의 형식으로 이루어진 행위), 신청직권 (e 는 사건 k 에 대한 신청 또는 직권 개시 행위), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («결정으로» w e) ∧ (∃ r : Entity, ((«신청직권» w r k) ∧ («당사자» w r k))))) }

--| 행정소송법 · L001218.A17.P2 · 규범 N2 (obligation)
--| 당사자 및 당해 행정청 모두 대상
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A17.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 제1항결정 (e 는 제17조 제1항의 결정 행위)
    cond := fun w (x, i, k) => ((«□결정» (.ref "L001218.A17.P1") w k) ∧ Sym.«행위자» w k x)
    --| 행위: 의견청취 (사건 e 로 y 의 의견을 듣는다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«의견청취/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 행정소송법 · L001218.A18.P1 · 규범 N1 (permission)
--| 단서: 다른 법률이 재결 거침을 요구하면 제외
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A18.P1"
    kind := .permission
    --| 주체: 행정소송당사자 (x 는 행정소송의 당사자(원고 자격자))
    subject := fun w (x, y) => («행정소송당사자» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 행정심판가능 (법령에 따라 x 가 처분 y 에 대해 행정심판을 제기할 수 있음)
    cond := fun w (x, y) => ((«처분» w y) ∧ («행정심판가능» w x y))
    --| 행위: 취소소송제기 (e 는 취소소송의 제기 사건)
    act := fun w (x, y) => («취소소송제기/2» w x y)
    --| 면제: 행정심판거침 (x 처분에 대해 행정심판을 거쳐야 함)
    exempt := fun w (x, y) => («행정심판거침» w y) }

--| 행정소송법 · L001218.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A18.P2"
    kind := .permission
    --| 주체: 행정소송당사자 (x 는 행정소송의 당사자(원고 자격자))
    subject := fun w (x, y, k) => («행정소송당사자» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 행정심판거침 (x 처분에 대해 행정심판을 거쳐야 함), 재결없음 (행정심판청구 x 에 대해 청구일로부터 60일이 지나도 재결이 없음), 긴급손해예방필요 (처분 x 의 집행 등으로 생길 중대한 손해를 예방할 긴급한 필요가 있음), 재결불능 (행정심판기관이 의결 또는 재결을 하지 못할 사유가 있음), 정당사유 (그 밖의 정당한 사유가 있음)
    cond := fun w (x, y, k) => ((«처분» w y) ∧ («행정심판거침» w y) ∧ (∃ k : Entity, ((«재결없음» w k y) ∨ (OT.evaluative "긴급한 필요" "L001218.A18.P2.I2" w y) ∨ («재결불능» w y) ∨ (OT.evaluative "정당한 사유" "L001218.A18.P2.I4" w y))))
    --| 행위: 취소소송제기 (e 는 취소소송의 제기 사건)
    act := fun w (x, y, k) => («취소소송제기/2» w x y) }

--| 행정소송법 · L001218.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A18.P3"
    kind := .permission
    --| 주체: 행정소송당사자 (x 는 행정소송의 당사자(원고 자격자))
    subject := fun w (x, y, k) => («행정소송당사자» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 기각재결있음 (동종사건 y 에 대해 행정심판 기각재결이 이미 있음), 관련처분재결 (처분 x 와 내용상 관련되거나 단계적으로 진행되는 처분 중 하나가 이미 재결을 거침), 처분변경 (x 는 소송의 대상인 처분을 소 제기 후 행정청이 변경한 사건), 잘못된고지 (처분청 x 가 행정심판을 거칠 필요가 없다고 y 에게 잘못 알림)
    cond := fun w (x, y, k) => ((«처분» w y) ∧ (∃ d : Entity, ((«기각재결있음» w d y) ∨ («관련처분재결» w y) ∨ (∃ z : Entity, ((«처분변경/2» w z y) ∨ (∃ e : Entity, («잘못된고지» w e y)))))))
    --| 행위: 취소소송제기 (e 는 취소소송의 제기 사건)
    act := fun w (x, y, k) => («취소소송제기/2» w x y) }

--| 행정소송법 · L001218.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001218.A18.P4"
    kind := .obligation
    --| 주체: 행정소송당사자 (x 는 행정소송의 당사자(원고 자격자))
    subject := fun w (x, y) => («행정소송당사자» w x)
    --| 조건: 사유 (x 는 위반 확정의 사유)
    cond := fun w (x, y) => ((«사유» w y) ∧ (∃ s : Entity, ((«□사유/1.2» (.ref "L001218.A18.P2") w s y) ∨ («□사유/1.2» (.ref "L001218.A18.P3") w s y))))
    --| 행위: 사유소명 (x 가 사유 y 를 소명함)
    act := fun w (x, y) => («사유소명» w x y) }

--| 행정소송법 · L001218.A19 · 규범 N1 (constitutive)
--| 단서: 재결취소소송은 재결 자체의 고유한 위법을 이유로 하는 경우에 한해 대상이 됨; 단서 조건 안에 위 exempt 로 반영
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A19"
    kind := .constitutive
    --| 주체: 취소소송 (x 는 행정청의 위법한 처분등을 취소 또는 변경하는 소송)
    subject := fun w (x, t) => («취소소송» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 처분등 (x 는 처분등(처분 또는 부작위))
    act := fun w (x, t) => (∃ t : Entity, ((«처분등» w t) ∧ Sym.«대상» w x t))
    --| 면제: 재결취소소송 (x 는 재결취소소송), 재결고유위법 (a 는 재결 b 에 고유한 위법)
    exempt := fun w (x, t) => ((«재결취소소송» w x) ∧ ¬ (∃ b : Entity, («재결고유위법» w x b))) }

--| 행정소송법 · L001218.A20.P1 · 규범 N1 (obligation)
--| 단서 경우 기산은 재결서정본송달 기준; 원문 '제기하여야 한다'
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A20.P1"
    kind := .obligation
    --| 주체: 취소소송 (x 는 행정청의 위법한 처분등을 취소 또는 변경하는 소송)
    subject := fun w (x, i, a) => («취소소송» w x)
    --| 조건: 처분등 (x 는 처분등(처분 또는 부작위)), 처분등_안날 (a 는 처분등 x 를 안 날(인지 시점))
    cond := fun w (x, i, a) => ((«처분등» w i) ∧ («처분등_안날» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 제기 (사건 e 는 취소소송 x 의 제기(법원에 소 제기)), 기간내 (사건 e 가 기준 시점 a 로부터 90일 이내에 있음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제기» w e x) ∧ («기간내» w e a)))
    --| 면제: 예외특례 (제18조제1항 단서 또는 행정심판청구 가능한 경우 등 단서 조건)
    exempt := fun w (x, i, a) => (OT.evaluative "제18조제1항 단서 또는 행정심판청구 가능한 경우 등 단서 조건" "L001218.A20.P1" w i) }

--| 행정소송법 · L001218.A20.P2 · 규범 N2 (prohibition)
--| 1년 경과 시 제기 금지; 단서 경우 재결일 기준
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A20.P2"
    kind := .prohibition
    --| 주체: 취소소송 (x 는 행정청의 위법한 처분등을 취소 또는 변경하는 소송)
    subject := fun w (x, i, a) => («취소소송» w x)
    --| 조건: 처분등 (x 는 처분등(처분 또는 부작위))
    cond := fun w (x, i, a) => ((«처분등» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 제기 (사건 e 는 취소소송 x 의 제기(법원에 소 제기))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«제기» w e x) ∧ («기간초과» w e i)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, a) => (OT.evaluative "정당한 사유" "L001218.A20.P2" w i) }

--| 행정소송법 · L001218.A20.P3 · 규범 N3 (constitutive)
--| 제1항의 기간을 불변기간으로 정함
def A20.N3 : NormB (Entity) :=
  { src := "L001218.A20.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 불변기간 (x 는 불변기간)
    act := fun w x => (∀ y : Entity, ((«기간» w y) → («불변기간» w y))) }

--| 행정소송법 · L001218.A21.P1 · 규범 N1 (permission)
--| 원고의 신청(신청허가) 및 결정 형식 조건 포함 — 신청 요건은 cond 에 추가 필요
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A21.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 취소소송 (x 는 행정청의 위법한 처분등을 취소 또는 변경하는 소송), 상당성인정 (변경하는 것이 상당하다고 인정할 때), 청구기초동일 (청구의 기초에 변경이 없는 한)
    cond := fun w (x, i, k) => ((«취소소송» w i) ∧ (OT.evaluative "변경하는 것이 상당하다고 인정할 때" "L001218.A21.P1" w k) ∧ (OT.evaluative "청구의 기초에 변경이 없는 한" "L001218.A21.P1" w k))
    --| 행위: 변경허가 (x 는 취소소송을 당사자소송 또는 취소소송외의 항고소송으로 변경하는 것을 허가하는 결정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«변경허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 행정소송법 · L001218.A21.P2 · 규범 N2 (obligation)
--| 제21조 제1항 허가를 하는 경우에 한함 (조건에 포함)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A21.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 변경허가 (x 는 취소소송을 당사자소송 또는 취소소송외의 항고소송으로 변경하는 것을 허가하는 결정), 피고변경 (허가로 피고가 달라진다 (사건 e 의 대상이 y))
    cond := fun w (x, y, i) => ((«변경허가» w i) ∧ («피고변경» w i y))
    --| 행위: 새피고의견청취 (법원 x 가 피고를 달리하게 되는 경우 y 의 의견을 듣는다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«새피고의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 행정소송법 · L001218.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001218.A21.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 허가결정 (x 는 제1항의 규정에 의한 허가결정)
    cond := fun w (x, i) => («허가결정» w i)
    --| 행위: 즉시항고가능 (x 는 즉시항고할 수 있는 재판)
    act := fun w (x, i) => (∃ e : Entity, ((«즉시항고가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정소송법 · L001218.A22.P1 · 규범 N1 (permission)
--| 결정 형식 요구
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A22.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 행정청 (x 는 행정청), 처분변경 (x 는 소송의 대상인 처분을 소 제기 후 행정청이 변경한 사건)
    cond := fun w (x, i, e) => ((«행정청» w i) ∧ («처분변경» w i) ∧ («원고신청» w e))
    --| 행위: 청구변경 (x 는 청구의 취지 또는 원인의 변경), 변경허가 (x 는 취소소송을 당사자소송 또는 취소소송외의 항고소송으로 변경하는 것을 허가하는 결정)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청구변경» w c) ∧ («변경허가/2» w e x))) }

--| 행정소송법 · L001218.A22.P2 · 규범 N2 (obligation)
--| 60일 기산점은 안 날
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A22.P2"
    kind := .obligation
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, a, e) => («원고/1» w x)
    --| 조건: 처분변경 (x 는 소송의 대상인 처분을 소 제기 후 행정청이 변경한 사건), 변경인지 (a 는 원고 x 가 처분 변경이 있음을 안 사건)
    cond := fun w (x, a, e) => ((«처분변경» w a) ∧ («변경인지» w a x))
    --| 행위: 변경신청 (e 는 원고 x 가 법원에 제1항 신청을 하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«변경신청» w e x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 60 })) ∧ («이내» w a e auto1))))) }

--| 행정소송법 · L001218.A23.P1 · 규범 N1 (constitutive)
--| 효과 규정: 제기가 효력·집행·속행에 영향을 주지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, t) => True
    --| 조건: 취소소송제기 (e 는 취소소송의 제기 사건), 처분등 (x 는 처분등(처분 또는 부작위))
    cond := fun w (e, t) => ((«취소소송제기» w e) ∧ («처분등» w t))
    --| 행위: 처분등 (x 는 처분등(처분 또는 부작위)), 영향 (사건 e 가 대상 x 에 영향을 주는 사건)
    act := fun w (e, t) => (∀ t : Entity, ((«처분등» w t) → («영향» w e t))) }

--| 행정소송법 · L001218.A23.P2 · 규범 N2 (permission)
--| 당사자 신청 또는 직권; 법원은 본안이 계속된 법원. 단서: 처분의 효력정지는 집행·속행 정지로 목적을 달성할 수 있으면 허용되지 아니함
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A23.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k, h) => («법원» w x)
    --| 조건: 취소소송제기 (e 는 취소소송의 제기 사건)
    cond := fun w (x, e, k, h) => ((«취소소송제기» w e) ∧ («긴급한필요» w e) ∧ («회복곤란손해» w h) ∧ («예방» w h))
    --| 행위: 집행정지결정 (e 는 집행정지의 결정 사건)
    act := fun w (x, e, k, h) => (∃ c : Entity, ((«집행정지결정» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: -
    exempt := fun w (x, e, k, h) => («처분의효력정지불허» w e) }

--| 행정소송법 · L001218.A23.P3 · 규범 N3 (constitutive)
--| 허용되지 않음 (금지 효과)
def A23.N3 : NormB (Entity) :=
  { src := "L001218.A23.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 집행정지 (x 는 집행정지), 공공복리중대영향우려 (공공복리에 중대한 영향을 미칠 우려가 있을 때)
    cond := fun w x => ((«집행정지» w x) ∧ (OT.evaluative "공공복리에 중대한 영향을 미칠 우려가 있을 때" "L001218.A23.P3" w x))
    --| 행위: -
    act := fun w x => False }

--| 행정소송법 · L001218.A23.P4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 집행정지결정 (e 는 집행정지의 결정 사건), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, y) => ((«집행정지결정» w e) ∧ («신청» w e))
    --| 행위: 소명 (x 가 사유 y 에 대하여 소명하는 행위)
    act := fun w (x, e, y) => (∃ y : Entity, ((«소명» w x y) ∧ Sym.«행위자» w x e)) }

--| 행정소송법 · L001218.A23.P5 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001218.A23.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 집행정지결정 (e 는 집행정지의 결정 사건), 기각결정 (e 는 기각의 결정)
    cond := fun w (x, c) => ((«집행정지결정» w c) ∨ («기각결정» w c))
    --| 행위: 즉시항고가능 (x 는 즉시항고할 수 있는 재판)
    act := fun w (x, c) => («즉시항고가능» w c) }

--| 행정소송법 · L001218.A23.P5 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity) :=
  { src := "L001218.A23.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 즉시항고가능 (x 는 즉시항고할 수 있는 재판), 집행정지결정 (e 는 집행정지의 결정 사건)
    cond := fun w c => ((«즉시항고가능» w c) ∧ («집행정지결정» w c))
    --| 행위: 집행정지효력없음 (x 의 즉시항고는 결정의 집행을 정지하는 효력이 없다)
    act := fun w c => («집행정지효력없음» w c) }

--| 행정소송법 · L001218.A23.P6 · 규범 N7 (constitutive)
--| mutatis: 제30조제1항 규정을 집행정지 결정에 준용
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001218.A23.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, c) => True
    --| 조건: 집행정지결정 (e 는 집행정지의 결정 사건)
    cond := fun w (r, c) => («집행정지결정» w c)
    --| 행위: 준용 (규정 x 가 대상 y 에 준용된다), 제30조제1항
    act := fun w (r, c) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001218.A30.P1")) ∧ («준용» w auto2 c))) }

--| 행정소송법 · L001218.A24.P1 · 규범 N1 (permission)
--| 당사자 신청 또는 직권은 행위 근거이므로 cond 에 넣지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A24.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 집행정지결정 (e 는 집행정지의 결정 사건), 확정 (x 는 행정소송에 대한 대법원판결에 의하여 명령·규칙이 헌법 또는 법률에 위반된다는 것이 확정된 상태), 공공복리중대영향 (x 의 집행정지가 y 공공복리에 중대한 영향을 미친다), 정지사유소멸 (x 의 정지사유가 y 시점에 없어졌다)
    cond := fun w (x, d, e) => ((«집행정지결정» w d) ∧ («확정» w d) ∧ ((«공공복리중대영향» w d x) ∨ («정지사유소멸» w d x)))
    --| 행위: 집행정지취소결정 (사건 e 로 집행정지 결정 x 를 취소하는 결정)
    act := fun w (x, d, e) => (∃ c : Entity, ((«집행정지취소결정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정소송법 · L001218.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A25.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, d) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 신청있음 (x 가 당사자의 신청이 있는 상태), 재결행위 (행정청 y 가 재결을 행함), 심판기록 (x 는 행정심판에 관한 기록)
    cond := fun w (x, y, d) => (∃ p : Entity, ((«당사자» w p x) ∧ («신청있음» w p) ∧ («재결행위» w y y) ∧ («심판기록» w d)))
    --| 행위: 제출명령 (법원 x 가 행정청 y 에게 행정심판 기록 제출을 명함)
    act := fun w (x, y, d) => («제출명령» w x y) }

--| 행정소송법 · L001218.A25.P2 · 규범 N2 (obligation)
--| 제출 대상 법원은 암묵적으로 제출명령을 한 법원
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A25.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (y, d) => («행정청» w y)
    --| 조건: 제출명령받음 (행정청 x 가 제1항에 따른 제출명령을 받음), 심판기록 (x 는 행정심판에 관한 기록)
    cond := fun w (y, d) => ((«제출명령받음» w y y) ∧ («심판기록» w d))
    --| 행위: -
    act := fun w (y, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 행정소송법 · L001218.A26 · 규범 N1 (permission)
--| 직권 증거조사 허용
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A26"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 필요인정 (법원이 직권 증거조사 필요를 인정하는 불확정 상황)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정할 때" "L001218.A26" w x)
    --| 행위: 증거조사 (x 는 법원이 직권으로 행하는 증거조사 행위), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, e, c) => (∃ e : Entity, ((«증거조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직권» w e))) }

--| 행정소송법 · L001218.A26 · 규범 N2 (permission)
--| 당사자 주장 없는 사실에 대한 판단 허용
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A26"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 주장하지않은사실 (x 는 당사자가 주장하지 아니한 사실), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«주장하지않은사실» w c) ∧ («당사자» w y c)))
    --| 행위: 판단 (e 는 법원 x 가 당사자가 주장하지 않은 사실 c 에 대해 행하는 판단)
    act := fun w (x, e, c) => (∃ e : Entity, ((«판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정소송법 · L001218.A27 · 규범 N1 (permission)
--| 재량권한계초과는 불확정 개념(open_texture); '그 남용이 있는 때' 는 '재량권의 한계를 넘거나' 의 선택적 재진술로 취급
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A27"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 재량처분 (x 는 행정청의 재량에 속하는 처분), 재량권한계초과 (e 는 처분 x 에 관하여 재량권의 한계를 넘거나 그 남용이 있는 사유)
    cond := fun w (x, d, e) => ((«재량처분» w d) ∧ (Sym.evaluative2 "재량권의 한계를 넘거나 그 남용이 있는 때" "L001218.A27" w e d))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, d, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c d)) }

--| 행정소송법 · L001218.A28.P1 · 규범 N1 (permission)
--| 기각 가능(may)이며 기각 의무는 아님
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A28.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, a) => («법원» w x)
    --| 조건: 원고청구이유있음 (법원이 원고 청구 c 가 이유 있다고 인정함), 공공복리부적합 (c 는 처분등 a 를 취소하는 것이 현저히 공공복리에 적합하지 아니함), 처분등 (x 는 처분등(처분 또는 부작위))
    cond := fun w (x, c, a) => ((Sym.evaluative2 "원고의 청구가 이유있다고 인정하는 경우에도" "L001218.A28.P1" w x c) ∧ (Sym.evaluative2 "공공복리에 적합하지 아니하다고 인정하는" "L001218.A28.P1" w c a) ∧ («처분등» w a))
    --| 행위: 청구기각 (x 는 원고의 청구를 기각하는 판결)
    act := fun w (x, c, a) => (∃ e : Entity, ((«청구기각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정소송법 · L001218.A28.P1 · 규범 N2 (obligation)
--| N1 에 따라 기각한 판결의 주문에 적용
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A28.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, a, e) => («법원» w x)
    --| 조건: 청구기각 (x 는 원고의 청구를 기각하는 판결), 처분등 (x 는 처분등(처분 또는 부작위))
    cond := fun w (x, c, a, e) => (∃ e0 : Entity, ((«청구기각» w e0) ∧ Sym.«대상» w e0 c ∧ («처분등» w a) ∧ Sym.«대상» w e0 a))
    --| 행위: 위법명시 (판결 주문 c 에서 처분 a 가 위법함을 명시함)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«위법명시» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정소송법 · L001218.A28.P2 · 규범 N3 (obligation)
--| 제1항 판결을 하기 전 미리 조사할 의무
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A28.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, d, e) => («법원» w x)
    --| 조건: 처분등 (x 는 처분등(처분 또는 부작위)), 공공복리부적합 (c 는 처분등 a 를 취소하는 것이 현저히 공공복리에 적합하지 아니함)
    cond := fun w (x, a, d, e) => ((«처분등» w a) ∧ (Sym.evaluative2 "공공복리에 적합하지 아니하다고 인정하는" "L001218.A28.P1" w d a))
    --| 행위: 사정조사 (법원 x 가 판결 전 원고가 입게 될 손해의 정도·배상방법 등 사정을 조사함), 판결전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, a, d, e) => (∃ e : Entity, ((«사정조사» w e d) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L001218.A28.P2" w e e))) }

--| 행정소송법 · L001218.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A28.P3"
    kind := .permission
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, y, c, k) => («원고/1» w x)
    --| 조건: 피고행정청소속 (국가·공공단체 y 는 피고 행정청 x 가 속하는 주체), 구제청구 (x 는 손해배상·제해시설 설치 등 적당한 구제방법의 청구), 소송 (x 는 소송 (소송절차))
    cond := fun w (x, y, c, k) => ((«피고행정청소속» w y x) ∧ («구제청구» w c) ∧ («소송» w k))
    --| 행위: 병합제기 (원고 x 가 국가·공공단체 y 를 상대로 청구 c 를 취소소송이 계속된 법원에 병합하여 제기함)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«병합제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 행정소송법 · L001218.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A29.P1"
    kind := .declaration
    --| 주체: 확정취소판결 (x 는 처분등을 취소하는 확정판결)
    subject := fun w (x, y) => («확정취소판결» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제3자 (x 는 소송의 결과에 따라 권리 또는 이익의 침해를 받을 제3자), 효력있음 (판결 x 가 개체 y 에 대하여 효력이 있다)
    act := fun w (x, y) => (∀ y : Entity, ((«제3자» w y) → («효력있음» w x y))) }

--| 행정소송법 · L001218.A30.P1 · 규범 N1 (declaration)
--| 확정판결의 기속력 선언
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A30.P1"
    kind := .declaration
    --| 주체: 취소판결 (x 는 처분등을 취소하는 확정판결)
    subject := fun w (e, y) => («취소판결» w e)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 당사자행정청 (x 는 그 사건의 당사자인 행정청), 관계행정청 (x 는 그 사건에 관하여 당사자인 행정청 외의 관계행정청), 기속 (x 판결이 y 행정청을 기속한다)
    act := fun w (e, y) => (∀ y : Entity, (((«당사자행정청» w y) ∨ («관계행정청» w y)) → («기속» w e y))) }

--| 행정소송법 · L001218.A30.P2 · 규범 N2 (obligation)
--| 처분을 행한 행정청 x 는 판결 취지에 따라 재처분
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A30.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, d, s, p) => («행정청» w x)
    --| 조건: 취소판결 (x 는 처분등을 취소하는 확정판결), 거부처분 (x 는 당사자의 신청을 거부하는 것을 내용으로 하는 처분), 신청처분 (x 는 신청 y 에 대한 처분), 취지준수 (처분 x 는 판결 y 의 취지에 따른다)
    cond := fun w (x, d, s, p) => ((«취소판결» w d) ∧ («거부처분» w s) ∧ («신청처분» w s p) ∧ («취지준수» w s d))
    --| 행위: 처분 (x 는 행정청의 처분), 신청처분 (x 는 신청 y 에 대한 처분), 취지준수 (처분 x 는 판결 y 의 취지에 따른다)
    act := fun w (x, d, s, p) => (∃ n : Entity, ((«처분» w n) ∧ («신청처분» w n p) ∧ («취지준수» w n d))) }

--| 행정소송법 · L001218.A31.P1 · 규범 N1 (permission)
--| '이를 이유로'는 재심청구의 사유 조건으로 cond 에 포함하지 않고 주체 조건으로 둠
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A31.P1"
    kind := .permission
    --| 주체: 침해받은제3자 (x 는 판결 y 에 의하여 권리 또는 이익의 침해를 받은 제3자), 책임없는참가불능 (x 는 자기에게 책임없는 사유로 소송 y 에 참가하지 못한 자), 공격방어방법미제출 (x 는 판결 결과에 영향을 미칠 공격 또는 방어방법을 y 에 대해 제출하지 못한 자)
    subject := fun w (x, i, k, e) => ((«침해받은제3자» w x k) ∧ («책임없는참가불능» w x k) ∧ («공격방어방법미제출» w x i))
    --| 조건: 처분등취소판결 (x 는 처분등을 취소하는 판결), 확정종국판결 (x 는 확정된 종국판결 (재심 대상 판결))
    cond := fun w (x, i, k, e) => ((«처분등취소판결» w k) ∧ («확정종국판결» w i))
    --| 행위: 재심청구 (사건 e 는 주체 x 가 판결 y 에 대하여 하는 재심의 청구)
    act := fun w (x, i, k, e) => ((«재심청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 행정소송법 · L001218.A31.P2 · 규범 N2 (obligation)
--| 두 기간 중 먼저 도래하는 것 이내로 읽히는 구조; 원문은 both 조건으로 기술
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A31.P2"
    kind := .obligation
    --| 주체: 제1항청구 (x 는 제1항의 규정에 의한 청구)
    subject := fun w (x, e, a, b) => («제1항청구» w x)
    --| 조건: 확정판결인지 (사건 a 는 확정판결이 있음을 안 시점, 주체 x 가 그 확정판결을 안), 확정판결일 (사건 a 는 판결 y 가 확정된 날)
    cond := fun w (x, e, a, b) => (∃ a : Entity, ((«확정판결인지» w a x) ∧ («확정판결일» w b x)))
    --| 행위: 재심청구제기 (사건 e 는 재심청구 e 를 제기하는 행위, 주체 x), 삼십일이내 (사건 a 로부터 사건 e 까지 30일 이내), 일년이내 (사건 a 로부터 사건 e 까지 1년 이내)
    act := fun w (x, e, a, b) => ((«재심청구제기/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "확정판결이 있음을 안 날로부터 30일 이내" "L001218.A31.P2" w a e) ∧ (Sym.timely "판결이 확정된 날로부터 1년 이내" "L001218.A31.P2" w b e)) }

--| 행정소송법 · L001218.A31.P3 · 규범 N3 (constitutive)
--| 선언적 성격 아닌 효력 부여 조문
def A31.N3 : NormB (Entity) :=
  { src := "L001218.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («□기간» (.ref "L001218.A31.P2") w x)
    --| 행위: 불변기간 (x 는 불변기간)
    act := fun w x => («불변기간» w x) }

--| 행정소송법 · L001218.A32 · 규범 N1 (constitutive)
--| '피고의 부담'은 소송비용 귀속 효과를 낳는 constitutive 규정으로 표시. 피고 신분 관계는 원문에 없어 별도 결속 생략.
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001218.A32"
    kind := .constitutive
    --| 주체: 소송 (x 는 소송 (소송절차))
    subject := fun w (k, x, b, e) => («소송» w k)
    --| 조건: 취소청구 (x 는 취소청구 (처분등의 취소를 구하는 청구)), 기각 (x 는 청구가 기각된 것 (본안 판단으로 배척)), 처분등취소변경 (사건 e 에서 행정청 b 가 처분등 c 를 취소 또는 변경함), 각하 (결정 d 가 신청 c 를 각하한다)
    cond := fun w (k, x, b, e) => ((«취소청구» w x) ∧ («사정판결근거» w x) ∧ ((«기각» w x) ∨ (∃ e b c : Entity, ((«처분등취소변경/3» w e b c) ∧ ((«각하/1» w x) ∨ («기각» w x))))))
    --| 행위: 소송비용 (x 는 소송 y 의 소송비용), 소송비용귀속 (소송비용 c 는 소송 k 에서 피고 b 의 부담으로 귀속됨)
    act := fun w (k, x, b, e) => (∀ c : Entity, ((«소송비용» w c k) → («소송비용귀속» w c k))) }

--| 행정소송법 · L001218.A33 · 규범 N1 (declaration)
--| 주체 x 는 피고 또는 참가인이었던 행정청. 국가 또는 공공단체 g 는 x 가 소속하는 주체. 소속 술어는 vocab 에 선언.
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A33"
    kind := .declaration
    --| 주체: 참가행정청 (x 는 피고 또는 참가인이었던 행정청)
    subject := fun w (r, g, x) => («참가행정청» w x)
    --| 조건: 소송비용재판 (x 는 소송비용에 관한 재판), 확정 (x 는 행정소송에 대한 대법원판결에 의하여 명령·규칙이 헌법 또는 법률에 위반된다는 것이 확정된 상태), 소속 (행정청 x 가 국가 또는 공공단체 g 에 소속한다)
    cond := fun w (r, g, x) => ((«소송비용재판» w r) ∧ («확정» w r) ∧ («소속» w x g))
    --| 행위: 효력이미침 (재판 r 의 효력이 공공단체 또는 국가 g 에 미친다)
    act := fun w (r, g, x) => («효력이미침» w r g) }

--| 행정소송법 · L001218.A34.P1 · 규범 N1 (power)
--| 지연배상 또는 즉시배상 중 택일 명령 가능; 당사자 신청 요건
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001218.A34.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, a, g) => («제1심수소법원» w x)
    --| 조건: 처분불이행 (x 는 제30조제2항의 처분을 하지 아니한 행정청), 상당기간 (x 는 상당한 기간 내 (불확정 개념)), 신청 (x 는 법원에 대한 신청), 당사자신청 (사건 e 는 당사자 x 의 신청이다)
    cond := fun w (x, a, g) => (∃ s : Entity, ((«처분불이행» w a) ∧ (Sym.evaluative2 "상당한 기간내에" "" w g a) ∧ («신청» w s) ∧ («당사자신청» w s x)))
    --| 행위: 간접강제결정 (x 는 제1심수소법원이 결정으로 정한 간접강제(지연기간 배상 또는 즉시 손해배상 명령))
    act := fun w (x, a, g) => (∃ e : Entity, ((«간접강제결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e g))
    --| 대체 이행: 즉시배상명령 (법원이 명하는 즉시 손해배상)
    alt := fun w (x, a, g) => (∃ e : Entity, ((«즉시배상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 행정소송법 · L001218.A34.P2 · 규범 N2 (power)
--| mutatis: 제33조와 민사집행법 제262조의 규정을 제1항의 경우에 준용
def A34.N2 : NormB (Entity) :=
  { src := "L001218.A34.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제17조·제25조·제26조·제33조 중 하나의 규정 (소송참가·기록제출·직권심리·재판효력)), 준용 (규정 x 가 대상 y 에 준용된다)
    act := fun w x => (∃ b : Entity, ((«준용대상» w b) ∧ («준용» w b x))) }

--| 행정소송법 · L001218.A35 · 규범 N1 (permission)
--| 법률상 이익이 있는 자가 제기할 수 있다는 허용; 원고적격 요건을 주체 조건으로 둠
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A35"
    kind := .permission
    --| 주체: 무효등확인소송 (x 는 행정청의 처분등의 효력 유무 또는 존재여부를 확인하는 소송), 법률상이익 (x 는 사건 대상 확인에 대해 법률상 이익이 있는 자)
    subject := fun w (x, k) => ((«무효등확인소송» w k) ∧ («법률상이익» w x k))
    --| 조건: 처분등 (x 는 처분등(처분 또는 부작위)), 확인대상 (k 는 사건 e 에서 확인을 구하는 처분등 y 의 효력 유무 또는 존재 여부)
    cond := fun w (x, k) => (∃ y : Entity, ((«처분등» w y) ∧ («확인대상» w k y)))
    --| 행위: 제기 (사건 e 는 취소소송 x 의 제기(법원에 소 제기))
    act := fun w (x, k) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정소송법 · L001218.A36 · 규범 N1 (permission)
--| 원고적격: 제기할 수 있는 자는 위 세 요건을 모두 갖춘 자만 (만(only) 한정 표현은 허용 규범으로 옮김)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A36"
    kind := .permission
    --| 주체: 처분신청자 (x 는 처분의 신청을 한 자), 부작위위법확인구제 (x 가 부작위의 위법 확인을 구하는 것 (소 k)), 부작위위법확인이익 (법률상 이익)
    subject := fun w (x, k) => ((«처분신청자» w x) ∧ («부작위위법확인구제» w x k) ∧ (OT.evaluative "법률상 이익" "L001218.A36" w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 부작위위법확인소송제기 (x 가 부작위위법확인소송 k 를 제기할 수 있음)
    act := fun w (x, k) => («부작위위법확인소송제기» w x k)
    --| 면제: 처분신청자 (x 는 처분의 신청을 한 자), 부작위위법확인구제 (x 가 부작위의 위법 확인을 구하는 것 (소 k)), 부작위위법확인이익 (법률상 이익)
    exempt := fun w (x, k) => ¬ ((«처분신청자» w x) ∧ («부작위위법확인구제» w x k) ∧ (OT.evaluative "법률상 이익" "L001218.A36" w x)) }

--| 행정소송법 · L001218.A38.P1 · 규범 N1 (declaration)
--| skip 규칙판정 mutatis: 준용 대상 조문은 제9·10·13·17·19·22·26·29·31·33조, 제13조 내지 제17조 등 범위 표현은 원문 그대로 둠
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A38.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, k) => True
    --| 조건: 무효등확인소송 (x 는 행정청의 처분등의 효력 유무 또는 존재여부를 확인하는 소송)
    cond := fun w (r, k) => («무효등확인소송» w k)
    --| 행위: 준용 (규정 x 가 대상 y 에 준용된다)
    act := fun w (r, k) => («준용» w r k) }

--| 행정소송법 · L001218.A38.P2 · 규범 N2 (declaration)
--| skip 규칙판정 mutatis: 준용 대상 조문은 제9·10·13·19·20·25·27·29·31·33·34조, 범위 표현은 원문 그대로 둠
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, k) => True
    --| 조건: 부작위위법확인소송 (x 는 행정청의 부작위가 위법하다는 것을 확인하는 소송)
    cond := fun w (r, k) => («부작위위법확인소송» w k)
    --| 행위: 준용 (규정 x 가 대상 y 에 준용된다)
    act := fun w (r, k) => («준용» w r k) }

--| 행정소송법 · L001218.A39 · 규범 N1 (constitutive)
--| 국가·공공단체 그 밖의 권리주체는 피고적격을 가진다고 선언하는 구성적 규정
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A39"
    kind := .constitutive
    --| 주체: 당사자소송 (x 는 행정청의 처분등을 원인으로 하는 법률관계 등 공법상 법률관계에 관한 소송으로서 그 한쪽 당사자를 피고로 하는 소송)
    subject := fun w (s, y) => («당사자소송» w s)
    --| 조건: 권리주체 (x 는 권리·의무의 주체 (사람 또는 법인))
    cond := fun w (s, y) => («권리주체» w y)
    --| 행위: 피고적격 (y 는 소송 x 에서 피고가 될 자격이 있다)
    act := fun w (s, y) => («피고적격» w s y) }

--| 행정소송법 · L001218.A40 · 규범 N1 (declaration)
--| 준용 규칙 자체는 mutatis 의 필요한 읽기 변경을 포함
def A40.N1 : NormB (Entity) :=
  { src := "L001218.A40"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 당사자소송 (x 는 행정청의 처분등을 원인으로 하는 법률관계 등 공법상 법률관계에 관한 소송으로서 그 한쪽 당사자를 피고로 하는 소송)
    cond := fun w x => («당사자소송» w x)
    --| 행위: 준용대상 (x 는 제17조·제25조·제26조·제33조 중 하나의 규정 (소송참가·기록제출·직권심리·재판효력)), 준용 (규정 x 가 대상 y 에 준용된다)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («준용» w y x)))
    --| 면제: 국가공공단체피고 (x 는 소송 y 에서 피고인 국가 또는 공공단체), 관계행정청소재지 (x 는 관계행정청의 소재지), 피고소재지 (x 는 피고의 소재지)
    exempt := fun w x => (∃ y z : Entity, (((«국가공공단체피고» w x y) ∧ («관계행정청소재지» w z)) → («피고소재지» w z))) }

--| 행정소송법 · L001218.A41 · 규범 N1 (constitutive)
--| 당사자소송에 관하여 법령에 제소기간이 정하여져 있는 때 그 기간은 불변기간으로 한다는 자동 효과
def A41.N1 : NormB (Entity) :=
  { src := "L001218.A41"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 제소기간 (x 는 당사자소송에 관하여 법령이 정한 제소기간), 제소기간정함 (x 는 법령에 제소기간이 정하여져 있는 당사자소송 사건)
    cond := fun w g => ((«제소기간» w g) ∧ («제소기간정함» w g))
    --| 행위: 불변기간 (x 는 불변기간)
    act := fun w g => («불변기간» w g) }

--| 행정소송법 · L001218.A44.P1 · 규범 N1 (obligation)
--| 준용 대상 목록은 조문 나열 그대로; 필요한 읽기 변경은 원문에 없음
def A44.N1 : NormB (Entity) :=
  { src := "L001218.A44.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 당사자소송 (x 는 행정청의 처분등을 원인으로 하는 법률관계 등 공법상 법률관계에 관한 소송으로서 그 한쪽 당사자를 피고로 하는 소송)
    cond := fun w x => («당사자소송» w x)
    --| 행위: 준용대상 (x 는 제17조·제25조·제26조·제33조 중 하나의 규정 (소송참가·기록제출·직권심리·재판효력))
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x)))
    --| 대체 이행: -
    alt := fun w x => False }

--| 행정소송법 · L001218.A44.P2 · 규범 N2 (obligation)
--| 제10조의 규정을 이송·병합 경우에 준용
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A44.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 관련청구소송병행 (x 와 y 가 각각 다른 법원에 계속 중인 상태), 이송병합 (x 는 이송 및 병합의 경우)
    cond := fun w (x, y) => ((«관련청구소송병행» w x y) ∧ («이송병합» w x))
    --| 행위: 준용대상 (x 는 제17조·제25조·제26조·제33조 중 하나의 규정 (소송참가·기록제출·직권심리·재판효력))
    act := fun w (x, y) => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x))) }

--| 행정소송법 · L001218.A45 · 규범 N1 (power)
--| 법률정한자(x,k) 는 법률이 정한 자에 한함 (한정 허용)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A45"
    kind := .power
    --| 주체: 법률정한자 (x 는 사건 i 에 대해 법률이 정한 자)
    subject := fun w (x, k) => («법률정한자» w x k)
    --| 조건: 민중소송 (x 는 국가 또는 공공단체의 기관이 법률에 위반되는 행위를 한 때에 자기의 법률상 이익과 관계없이 그 시정을 구하기 위하여 제기하는 소송), 기관소송 (x 는 국가 또는 공공단체의 기관 상호간 권한의 존부 또는 행사에 관한 다툼으로 제기하는 소송 (헌법재판소 관장사항 제외)), 법률정함 (x 는 법률이 정한 경우 (소의 제기 허용 근거))
    cond := fun w (x, k) => (((«민중소송» w k) ∨ («기관소송» w k)) ∧ («법률정함» w k))
    --| 행위: 제기 (사건 e 는 취소소송 x 의 제기(법원에 소 제기))
    act := fun w (x, k) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정소송법 · L001218.A46.P1 · 규범 N1 (declaration)
--| 준용의 구체 방식은 규칙 판정(mutatis)에 맡긴다
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001218.A46.P1"
    kind := .declaration
    --| 주체: 민중소송 (x 는 국가 또는 공공단체의 기관이 법률에 위반되는 행위를 한 때에 자기의 법률상 이익과 관계없이 그 시정을 구하기 위하여 제기하는 소송), 기관소송 (x 는 국가 또는 공공단체의 기관 상호간 권한의 존부 또는 행사에 관한 다툼으로 제기하는 소송 (헌법재판소 관장사항 제외))
    subject := fun w (x, y) => ((«민중소송» w x) ∨ («기관소송» w x))
    --| 조건: 처분등취소소송 (x 는 처분등의 취소를 구하는 소송)
    cond := fun w (x, y) => ((«처분등취소소송» w y) ∧ Sym.«대상» w y x)
    --| 행위: 준용 (규정 x 가 대상 y 에 준용된다)
    act := fun w (x, y) => («준용/1» w y)
    --| 면제: 성질반함 (준용이 소송의 성질에 반하지 않는 경우)
    exempt := fun w (x, y) => (OT.evaluative "그 성질에 반하지 아니하는 한" "L001218.A46" w x) }

--| 행정소송법 · L001218.A46.P2 · 규범 N2 (declaration)
--| 처분등 효력 확인은 무효등확인소송규정, 부작위 위법 확인은 부작위위법확인소송규정으로 각각 준용
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001218.A46.P2"
    kind := .declaration
    --| 주체: 민중소송 (x 는 국가 또는 공공단체의 기관이 법률에 위반되는 행위를 한 때에 자기의 법률상 이익과 관계없이 그 시정을 구하기 위하여 제기하는 소송), 기관소송 (x 는 국가 또는 공공단체의 기관 상호간 권한의 존부 또는 행사에 관한 다툼으로 제기하는 소송 (헌법재판소 관장사항 제외))
    subject := fun w (x, y) => ((«민중소송» w x) ∨ («기관소송» w x))
    --| 조건: 처분등취소소송 (x 는 처분등의 취소를 구하는 소송)
    cond := fun w (x, y) => (∃ z : Entity, ((«처분등취소소송» w z) ∧ Sym.«대상» w z x ∧ ¬ («처분등취소소송» w x)))
    --| 행위: 준용 (규정 x 가 대상 y 에 준용된다)
    act := fun w (x, y) => («준용/1» w y)
    --| 면제: 성질반함 (준용이 소송의 성질에 반하지 않는 경우)
    exempt := fun w (x, y) => (OT.evaluative "그 성질에 반하지 아니하는 한" "L001218.A46" w x) }

--| 행정소송법 · L001218.A46.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항에 규정된 소송 외의 소송
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001218.A46.P3"
    kind := .declaration
    --| 주체: 민중소송 (x 는 국가 또는 공공단체의 기관이 법률에 위반되는 행위를 한 때에 자기의 법률상 이익과 관계없이 그 시정을 구하기 위하여 제기하는 소송), 기관소송 (x 는 국가 또는 공공단체의 기관 상호간 권한의 존부 또는 행사에 관한 다툼으로 제기하는 소송 (헌법재판소 관장사항 제외))
    subject := fun w (x, y) => ((«민중소송» w x) ∨ («기관소송» w x))
    --| 조건: 제1항규정소송 (x 는 제1항 및 제2항에 규정된 소송)
    cond := fun w (x, y) => ((«□규정소송» (.ref "L001218.A46.P1") w y) ∧ Sym.«대상» w y x)
    --| 행위: 준용 (규정 x 가 대상 y 에 준용된다)
    act := fun w (x, y) => («준용/1» w y)
    --| 면제: 성질반함 (준용이 소송의 성질에 반하지 않는 경우)
    exempt := fun w (x, y) => (OT.evaluative "그 성질에 반하지 아니하는 한" "L001218.A46" w x) }

--| 행정소송법 · L001218 · 간주 «요건충족»
def A22.P3 : Deeming :=
  { src := "L001218"
    --| 간주 대상: 청구변경 (x 는 청구의 취지 또는 원인의 변경), 요건충족 (x 는 제18조제1항 단서의 요건을 갖춘 청구)
    who := fun w x => (∀ c : Entity, ((«청구변경» w c) → («요건충족» w c)))
    scopeUids := ["L001218.A18.P1"] }

--| 행정소송법 · L001218.A40 · 간주 «피고의 소재지»
def A40.P1.«단서» : Deeming :=
  { src := "L001218.A40"
    --| 간주 대상: 관계행정청소재지 (x 는 관계행정청의 소재지)
    who := fun w x => (∃ z : Entity, («관계행정청소재지» w z))
    scopeUids := ["L001218.A40"] }

end Lawlean.Sym.L001218
