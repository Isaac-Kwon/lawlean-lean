-- law: 유실물법 | 법령ID: 001261 | MST: 149564
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001261
open Lawlean Lawlean.Sym

opaque «간주» : World → Entity → Entity → Prop
opaque «관리자» : World → Entity → Prop
opaque «매각» : World → Entity → Prop
opaque «매각대금/1» : World → Entity → Prop
opaque «매각대금잔액/1» : World → Entity → Prop
opaque «매각비용/1» : World → Entity → Prop
opaque «매체» : World → Entity → Entity → Prop
opaque «민법253조적용» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환받을자/1» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «사실상습득자» : World → Entity → Prop
opaque «상실» : World → Entity → Entity → Prop
opaque «수취/1» : World → Entity → Prop
opaque «습득자/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «자기관리장소» : World → Entity → Prop
opaque «자치경찰단설치지사» : World → Entity → Prop
opaque «장소에서» : World → Entity → Entity → Prop
opaque «점유자/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «충당» : World → Entity → Entity → Prop
opaque «취득» : World → Entity → Prop
opaque «타인물건» : World → Entity → Prop
opaque «허가처분/3» : World → Entity → Entity → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «반환후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «습득» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «회복청구권자» : World → Entity → Entity → Prop

opaque «법률금지물건» : World → Entity → Prop

opaque «범행사용물건» : World → Entity → Prop

opaque «경찰서» : World → Entity → Prop

opaque «자치경찰단» : World → Entity → Prop

opaque «제주특별자치도지사» : World → Entity → Prop

opaque «반환받을자» : World → Entity → Entity → Prop

opaque «성명주거불명» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «대통령령공고방법» : World → Prop
def «대통령령공고방법».delegated : Delegated Unit :=
  { src := "L001261.A1.P2", instrument := "대통령령", what := "반환받을 자를 알 수 없을 때의 공고 방법" }

opaque «시책» : World → Entity → Entity → Prop

opaque «유실물정보통합관리» : World → Entity → Prop

opaque «매각가능» : World → Entity → Prop

opaque «매각방법» : World → Entity → Entity → Prop
def «매각방법».delegated : Delegated Unit :=
  { src := "L001261.A2.P1", instrument := "대통령령", what := "매각의 방법" }

opaque «매각비용» : World → Entity → Entity → Prop

opaque «매각대금잔액» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «습득물보관비용» : World → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «반환받는자» : World → Entity → Entity → Prop

opaque «인도받는자» : World → Entity → Entity → Prop

opaque «민법321to328적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «반환받음» : World → Entity → Entity → Prop

opaque «습득자» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L001261.A4", instrument := "대통령령", what := "보상금을 청구할 수 없는 공공기관의 범위" }

opaque «매각물건» : World → Entity → Prop

opaque «매각대금» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «습득물» : World → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «습득물권리» : World → Entity → Entity → Prop

opaque «습득물의무» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «반환받을권리자» : World → Entity → Entity → Prop

opaque «지다» : World → Entity → Entity → Prop

opaque «비용보상의무» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «취득권» : World → Entity → Entity → Prop

opaque «금지물건» : World → Entity → Prop

opaque «예외허용물건» : World → Entity → Prop

opaque «허가처분» : World → Entity → Entity → Prop

opaque «처벌받음» : World → Entity → Prop

opaque «횡령함» : World → Entity → Entity → Prop

opaque «절차불이행» : World → Entity → Prop

opaque «비용청구권» : World → Entity → Entity → Prop

opaque «보상금청구권» : World → Entity → Entity → Prop

opaque «소유권취득권» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «습득자위치» : World → Entity → Entity → Prop

opaque «점유자위치» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «사실상습득» : World → Entity → Entity → Prop

opaque «관리자있는장소» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «준유실물» : World → Entity → Prop

opaque «착오점유» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «보상금청구» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «매장물» : World → Entity → Prop

opaque «민법255물건» : World → Entity → Prop

opaque «발견토지» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «매장물발견자» : World → Entity → Entity → Prop

opaque «가액상당금액» : World → Entity → Entity → Prop

opaque «반분» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «민사소송제기» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «소유권취득자» : World → Entity → Prop

opaque «취득일» : World → Entity → Entity → Prop

opaque «수취» : World → Entity → Entity → Prop

opaque «소유권상실» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수취인없음» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «유실물» : World → Entity → Prop

opaque «유실물정보» : World → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «자치경찰단장» : World → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

--| 유실물법 · L001261.A5 · 정의 «가액»
def «가액» : World → Entity → Entity → Prop :=
  fun w x v => ((«매각물건» w x) ∧ (∃ c : Entity, ((«매각대금» w c x) ∧ (v = c))))

--| 유실물법 · L001261.A15 · 정의 «보관물»
def «보관물» : World → Entity → Prop :=
  fun w i => ((«물건» w i) ∧ (∃ p : Entity, ((«경찰서» w p) ∧ («보관» w p i))))

--| 유실물법 · L001261.A1.P1 · 규범 N1 (obligation)
--| 단서는 금지·범행 물건의 제출 의무로 읽음. 신속성은 act 에서 생략하고 note 로만 남김
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A1.P1"
    kind := .obligation
    --| 주체: 습득 (x 가 물건 i 를 습득한다), 유실물 (y 는 유실물이다)
    subject := fun w (x, i) => ((«습득» w x i) ∧ («유실물» w i))
    --| 조건: 습득 (x 가 물건 i 를 습득한다), 유실물 (y 는 유실물이다)
    cond := fun w (x, i) => ((«습득» w x i) ∧ («유실물» w i))
    --| 행위: 반환 (c 는 사건 e 에서 물건 i 를 반환하는 행위), 회복청구권자 (y 는 물건 i 의 회복청구권을 가진 자이다), 제출 (사건 e 로 물건 i 를 경찰서 또는 자치경찰단에 낸다), 경찰서 (b 는 경찰서(지구대·파출소 등 소속 경찰관서 포함)이다), 자치경찰단 (b 는 제주특별자치도의 자치경찰단 사무소이다)
    act := fun w (x, i) => ((∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«회복청구권자» w y i) ∧ Sym.«상대방» w e y)))) ∨ (∃ e b : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ ((«경찰서» w b) ∨ («자치경찰단» w b)))))
    --| 면제: 법률금지물건 (i 는 법률에 따라 소유 또는 소지가 금지된 물건이다), 범행사용물건 (i 는 범행에 사용되었다고 인정되는 물건이다)
    exempt := fun w (x, i) => ((«법률금지물건» w i) ∨ («범행사용물건» w i))
    --| 대체 이행: 법률금지물건 (i 는 법률에 따라 소유 또는 소지가 금지된 물건이다), 범행사용물건 (i 는 범행에 사용되었다고 인정되는 물건이다), 제출 (사건 e 로 물건 i 를 경찰서 또는 자치경찰단에 낸다), 경찰서 (b 는 경찰서(지구대·파출소 등 소속 경찰관서 포함)이다), 자치경찰단 (b 는 제주특별자치도의 자치경찰단 사무소이다)
    alt := fun w (x, i) => (((«법률금지물건» w i) ∨ («범행사용물건» w i)) → (∃ e b : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ ((«경찰서» w b) ∨ («자치경찰단» w b))))) }

--| 유실물법 · L001261.A1.P2 · 규범 N2 (obligation)
def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A1.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장이다), 제주특별자치도지사 (x 는 제주특별자치도지사이다)
    subject := fun w (s, i, y) => ((«경찰서장» w s) ∨ («제주특별자치도지사» w s))
    --| 조건: 제출 (사건 e 로 물건 i 를 경찰서 또는 자치경찰단에 낸다), 경찰서 (b 는 경찰서(지구대·파출소 등 소속 경찰관서 포함)이다), 경찰서장 (x 는 경찰서장이다), 자치경찰단 (b 는 제주특별자치도의 자치경찰단 사무소이다), 제주특별자치도지사 (x 는 제주특별자치도지사이다)
    cond := fun w (s, i, y) => (∃ e b : Entity, ((«제출/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ (((«경찰서» w b) ∧ («경찰서장» w s)) ∨ ((«자치경찰단» w b) ∧ («제주특별자치도지사» w s)))))
    --| 행위: 반환 (c 는 사건 e 에서 물건 i 를 반환하는 행위), 반환받을자 (y 는 물건 i 를 반환받을 자이다)
    act := fun w (s, i, y) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («반환받을자» w y i))) }

--| 유실물법 · L001261.A1_2 · 규범 N1 (obligation)
--| 시책 수립 의무이며 반환용이는 목적 조건으로 불확정 개념 처리
def A1_2.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A1_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유실물정보통합관리 (사건 e 는 유실물 정보를 통합관리하는 행위), 반환용이 (쉽게 이루어질 수 있도록)
    act := fun w (x, c) => (∃ e : Entity, ((«유실물정보통합관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "쉽게 이루어질 수 있도록" "L001261.A1_2" w c))) }

--| 유실물법 · L001261.A2.P1 · 규범 N1 (permission)
--| 매각방법은 대통령령으로 위임
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A2.P1"
    kind := .permission
    --| 주체: 경찰서장 (x 는 경찰서장이다)
    subject := fun w (x, i) => ((«경찰서장» w x) ∨ («자치경찰단설치지사» w x))
    --| 조건: 보관물 (이 법에 따라 경찰서 또는 자치경찰단이 보관한 물건), 매각가능 (x 는 보관한 물건이 멸실·훼손될 우려가 있거나 보관 비용·불편이 과다하여 매각할 수 있는 상태에 있다)
    cond := fun w (x, i) => ((«보관물» w i) ∧ («보관» w x i) ∧ («매각가능» w i))
    --| 행위: 매각방법
    act := fun w (x, i) => (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («매각방법» w e i))) }

--| 유실물법 · L001261.A2.P2 · 규범 N2 (declaration)
--| 충당 술어는 목적의 정의 대신 선언적 서술
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001261.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: -
    cond := fun w (c, e) => (∃ i : Entity, ((«매각» w e) ∧ Sym.«대상» w e i))
    --| 행위: 매각비용 (c 는 매각에 드는 비용이다), 매각대금 (c 는 물건 x 의 매각대금)
    act := fun w (c, e) => (∃ c : Entity, ((«매각비용/1» w c) ∧ (∃ auto1 : Entity, ((«매각대금/1» w auto1) ∧ («충당» w c auto1))))) }

--| 유실물법 · L001261.A2.P3 · 규범 N3 (declaration)
--| 간주 효과, deeming 이 아닌 선언적 서술로 처리
def A2.N3 : NormB (Entity) :=
  { src := "L001261.A2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 매각대금잔액 (c 는 매각 비용을 공제한 매각대금의 남은 금액이다)
    cond := fun w c => («매각대금잔액/1» w c)
    --| 행위: 습득물 (x 는 습득된 유실물)
    act := fun w c => (∃ auto2 : Entity, ((«습득물» w auto2) ∧ («간주» w c auto2))) }

--| 유실물법 · L001261.A3 · 규범 N1 (declaration)
--| 조문 전반부는 부담 주체 선언이고, 후반부 '민법 제321조~제328조 적용'은 별도의 적용 관계 선언으로 norms 의 적용 대상 규칙(민법321to328적용)에 위임되어 있음
def A3.N1 : NormB (Entity) :=
  { src := "L001261.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 습득물보관비용 (x 는 습득물의 보관비 등 필요 비용)
    cond := fun w c => («습득물보관비용» w c)
    --| 행위: 반환받는자 (x 는 물건 y 를 반환받는 자), 인도받는자 (x 는 물건 y 를 인도받아 소유권을 취득하는 자), 비용부담자 (x 는 y 의 비용을 부담하는 자)
    act := fun w c => (∀ x : Entity, (((«반환받는자» w x c) ∨ («인도받는자» w x c)) → («비용부담자» w x c))) }

--| 유실물법 · L001261.A4 · 규범 N1 (obligation)
--| 물건가액의 5~20% 범위 제한은 수량 조건으로 추가 가능하나 vocab 에 측정 기호를 선언하지 않음; 단서는 exempt 로 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A4"
    kind := .obligation
    --| 주체: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 반환받음 (x 가 물건 i 를 반환받는다)
    subject := fun w (x, i, y) => (∃ z : Entity, ((«물건» w i) ∧ («반환받음» w x i)))
    --| 조건: 습득자 (y 는 물건 i 의 습득자), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i, y) => (∃ y : Entity, ((«습득자» w y i) ∧ («물건» w i)))
    --| 행위: 지급 (사건 e 는 금액 지급), 보상금 (c 는 보상금)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상금» w c)))
    --| 면제: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관
    exempt := fun w (x, i, y) => (∃ g : Entity, (((«국가» w g) ∧ Sym.«행위자» w g x) ∨ ((«지방자치단체» w g) ∧ Sym.«행위자» w g x) ∨ («공공기관» w x))) }

--| 유실물법 · L001261.A5 · 규범 N1 (constitutive)
--| 제2조 참조는 매각 근거 조문(L001261.A2)으로 해소. 가액 정의는 같은 조문 내 간주적 규정으로 해석
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A5"
    kind := .constitutive
    --| 주체: 매각물건 (x 는 제2조에 따라 매각한 물건)
    subject := fun w (x, v) => («매각물건» w x)
    --| 조건: -
    cond := fun w (x, v) => True
    --| 행위: 매각대금 (c 는 물건 x 의 매각대금), 가액 (v 는 매각 물건 x 의 가액으로 매각대금)
    act := fun w (x, v) => (∃ c : Entity, ((«매각대금» w c x) ∧ («가액» w x c))) }

--| 유실물법 · L001261.A6 · 규범 N1 (prohibition)
--| 주체 x 는 비용 또는 보상금 청구권자. 원문 '제3조의 비용과 제4조의 보상금' 을 subject 로 풀어 씀; 반환 주체 결속은 암묵적
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001261.A6"
    kind := .prohibition
    --| 주체: 비용 (x 는 제3조의 습득물 보관비·공고비 등 비용), 보상금 (c 는 보상금)
    subject := fun w (x, i, e, a) => ((«비용» w x) ∨ («보상금» w x))
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 반환 (c 는 사건 e 에서 물건 i 를 반환하는 행위), 반환후1개월경과 (사건 a 가 반환 사건 e 이후 1개월 경과 시점에 있음)
    cond := fun w (x, i, e, a) => ((«물건» w i) ∧ (∃ e : Entity, ((«반환» w e i) ∧ Sym.«행위자» w e x ∧ («반환후□경과» (.period { months := 1 }) w a e))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, e, a) => ¬ («청구» w a) }

--| 유실물법 · L001261.A7 · 규범 N1 (permission)
--| 권리 포기와 의무 부담 불이행은 허용(may+not)으로 읽음; 신고를 미리 하여야 함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001261.A7"
    kind := .permission
    --| 주체: 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, e, r, d) => («습득자/1» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 에 관하여 미리 신고함), 포기 (사건 e 에서 x 가 권리 r 을 포기함)
    cond := fun w (x, e, r, d) => ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ («포기» w e x))
    --| 행위: 습득물권리 (r 은 습득물에 관하여 x 가 가지는 권리), 포기 (사건 e 에서 x 가 권리 r 을 포기함), 습득물의무 (d 는 습득물에 관하여 x 가 지는 의무), 지다 (x 가 의무 d 를 짐)
    act := fun w (x, e, r, d) => (∀ r : Entity, ((«습득물권리» w r x) → ((«포기» w e r) ∧ (∀ d : Entity, ((«습득물의무» w d x) → ¬ («지다» w d x)))))) }

--| 유실물법 · L001261.A8.P1 · 규범 N1 (permission)
--| 제3조 비용·제4조 보상금 지급의무를 지지 않을 수 있다는 허용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A8.P1"
    kind := .permission
    --| 주체: 반환받을자 (y 는 물건 i 를 반환받을 자이다)
    subject := fun w (x, d) => («반환받을자/1» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 포기 (사건 e 에서 x 가 권리 r 을 포기함), 지다 (x 가 의무 d 를 짐), 비용보상의무 (d 는 제3조 비용 및 제4조 보상금 지급의 의무)
    act := fun w (x, d) => (∃ r : Entity, ((«포기» w x r) ∧ ¬ («지다» w x d) ∧ («비용보상의무» w d x))) }

--| 유실물법 · L001261.A8.P2 · 규범 N2 (declaration)
--| 단서: 습득자가 취득권을 포기하고 제1항의 예에 따를 수 있음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001261.A8.P2"
    kind := .declaration
    --| 주체: 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, y) => («습득자/1» w x)
    --| 조건: 반환받을권리자 (x 는 물건 y 를 반환받을 권리자), 포기 (사건 e 에서 x 가 권리 r 을 포기함)
    cond := fun w (x, y) => (∀ z : Entity, ((«반환받을권리자» w z y) → (∃ r : Entity, («포기» w z r))))
    --| 행위: 소유권취득 (x 가 물건 y 의 소유권을 취득함)
    act := fun w (x, y) => («소유권취득» w x y)
    --| 면제: 취득권 (r 은 x 가 물건에 대해 가지는 소유권 취득권), 포기 (사건 e 에서 x 가 권리 r 을 포기함)
    exempt := fun w (x, y) => (∃ r : Entity, ((«취득권» w r x) ∧ («포기» w x r))) }

--| 유실물법 · L001261.A8.P3 · 규범 N3 (prohibition)
--| 단서: 예외허용 물건은 제14조 기간 내 허가·처분으로 소유·소지 가능
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001261.A8.P3"
    kind := .prohibition
    --| 주체: 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, i) => («습득자/1» w x)
    --| 조건: 금지물건 (i 는 법률에 따라 소유 또는 소지가 금지된 물건)
    cond := fun w (x, i) => («금지물건» w i)
    --| 행위: 소유권취득 (x 가 물건 y 의 소유권을 취득함)
    act := fun w (x, i) => ¬ («소유권취득» w x i)
    --| 면제: 예외허용물건 (i 는 허가 또는 적법한 처분에 따라 소유·소지가 예외적으로 허용되는 물건), 허가처분 (사건 e 로 x 가 물건 i 에 관한 허가 또는 적법한 처분을 받음), 기간내 (사건 a 가 사건 e 와 같은 기간 안에 있음)
    exempt := fun w (x, i) => ((«예외허용물건» w i) ∧ (∃ e : Entity, ((«허가처분/3» w e x i) ∧ (∃ a : Entity, (Sym.timely "제14조에 따른 기간 내" "L001261.A8.P3" w a e))))) }

--| 유실물법 · L001261.A9 · 규범 N1 (declaration)
--| 횡령함(x,i) 의 경우 처벌받음(x) 이 전제. 물건 i 의 준용 대상 포함 여부는 원문 범위 그대로.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A9"
    kind := .declaration
    --| 주체: 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, i) => («습득자/1» w x)
    --| 조건: 습득자 (y 는 물건 i 의 습득자), 습득물 (x 는 습득된 유실물), 횡령함 (x 가 물건 i 를 횡령함), 절차불이행 (x 가 습득일부터 7일 이내에 제1조제1항 또는 제11조제1항의 절차를 밟지 아니함)
    cond := fun w (x, i) => ((«습득자/1» w x) ∧ («습득물» w i) ∧ ((«횡령함» w x i) ∨ («절차불이행» w x)))
    --| 행위: 비용청구권 (x 가 물건 i 에 관한 제3조의 비용과 관련된 권리), 보상금청구권 (x 가 물건 i 에 관한 제4조의 보상금을 받을 권리), 소유권취득권 (x 가 물건 i 의 소유권을 취득할 권리)
    act := fun w (x, i) => (((«상실» w x i) ∧ («비용청구권» w x i)) ∧ ((«상실» w x i) ∧ («보상금청구권» w x i)) ∧ ((«상실» w x i) ∧ («소유권취득권» w x i))) }

--| 유실물법 · L001261.A10.P1 · 규범 N1 (obligation)
--| 관리자 개체 결속 암묵
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A10.P1"
    kind := .obligation
    --| 주체: 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, i, p) => («습득자/1» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 관리자있는장소 (장소 p 는 관리자가 있는 선박·차량·건축물 등 또는 일반인 통행 금지 구내이다), 습득 (x 가 물건 i 를 습득한다)
    cond := fun w (x, i, p) => ((«물건» w i) ∧ («관리자있는장소» w p) ∧ («타인물건» w i) ∧ («습득» w x i) ∧ («장소에서» w x p))
    --| 행위: 인계 (사건 e 로 x 가 물건 i 를 관리자에게 인계함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«관리자» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 유실물법 · L001261.A10.P2 · 규범 N2 (constitutive)
--| 점유자를 습득자로 한다
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001261.A10.P2"
    kind := .constitutive
    --| 주체: 점유자 (x 는 물건 y 의 점유자)
    subject := fun w (y, p) => («점유자/1» w y)
    --| 조건: 장소 (x 는 장소), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (y, p) => ((«장소» w p) ∧ («점유자» w y p) ∧ («□경우» (.ref "L001261.A10.P1") w p))
    --| 행위: 습득자위치 (x 는 개체 y 의 습득자로 본다 (점유자 지위에 따른 습득자 지정))
    act := fun w (y, p) => («습득자위치» w y p) }

--| 유실물법 · L001261.A10.P2 · 규범 N3 (declaration)
--| 제2항 점유자 지위를 동일하게 적용 (같다)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A10.P2"
    kind := .declaration
    --| 주체: 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, i, p) => («습득자/1» w x)
    --| 조건: 습득 (x 가 물건 i 를 습득한다)
    cond := fun w (x, i, p) => ((«자기관리장소» w p) ∧ («타인물건» w i) ∧ («습득» w x i))
    --| 행위: -
    act := fun w (x, i, p) => True }

--| 유실물법 · L001261.A10.P3 · 규범 N4 (obligation)
--| 반씩 나눔; 보상금 귀속 주체 결속 암묵
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001261.A10.P3"
    kind := .obligation
    --| 주체: 점유자 (x 는 물건 y 의 점유자), 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, y, i, m) => ((«점유자/1» w x) ∧ («습득자/1» w y))
    --| 조건: 보상금청구 (x 가 물건 i 에 관하여 제4조의 보상금을 청구하는 것), 습득자위치 (x 는 개체 y 의 습득자로 본다 (점유자 지위에 따른 습득자 지정)), 사실상습득 (x 가 물건 i 를 실제로 습득함)
    cond := fun w (x, y, i, m) => ((«보상금청구» w m i) ∧ («습득자위치» w x i) ∧ («사실상습득» w y i))
    --| 행위: 반분 (사건 e 는 금액을 반으로 나눔)
    act := fun w (x, y, i, m) => (∃ e : Entity, ((«반분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 유실물법 · L001261.A10.P4 · 규범 N5 (declaration)
--| 두 자가 반씩 공동 취득
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A10.P4"
    kind := .declaration
    --| 주체: 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, y, i) => ((«습득자/1» w x) ∧ («사실상습득자» w y))
    --| 조건: 소유권취득 (x 가 물건 y 의 소유권을 취득함)
    cond := fun w (x, y, i) => ((«민법253조적용» w i) ∧ («소유권취득» w x i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«취득» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 유실물법 · L001261.A10.P4 · 규범 N6 (declaration)
--| 습득물을 제2항 습득자에게 인도
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001261.A10.P4"
    kind := .declaration
    --| 주체: 습득자 (y 는 물건 i 의 습득자)
    subject := fun w (x, i) => («습득자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («이경우» w i)
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x)) }

--| 유실물법 · L001261.A12 · 규범 N1 (constitutive)
--| mutatis: 이 법 및 민법 제253조를 준용한다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A12"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 준유실물 (i 는 착오로 점유한 물건, 타인이 놓고 간 물건, 또는 일실한 가축이다)
    cond := fun w (x, i) => («준유실물» w i)
    --| 행위: 준용 (c 는 이 법 및 민법 제253조가 이 상황에 준용되는 대상이다)
    act := fun w (x, i) => («준용» w i)
    --| 면제: 준유실물 (i 는 착오로 점유한 물건, 타인이 놓고 간 물건, 또는 일실한 가축이다)
    exempt := fun w (x, i) => ¬ («준유실물» w i) }

--| 유실물법 · L001261.A13.P2 · 규범 N2 (obligation)
--| 발견자와 토지소유자에게 각각 반분 지급; 동일인이면 전액 지급은 별도 처리
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001261.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, t, y) => («국가» w x)
    --| 조건: 매장물 (x 는 매장물(埋藏物)), 민법255물건 (x 는 「민법」 제255조에서 정하는 물건), 발견토지 (토지 t 는 매장물 i 가 발견된 토지), 토지소유자 (x 는 토지 t 의 소유자), 동일인 (x 와 y 가 같은 자)
    cond := fun w (x, i, t, y) => ((«매장물» w i) ∧ («민법255물건» w i) ∧ («발견토지» w t i) ∧ («토지소유자» w y t) ∧ ¬ («동일인» w y x))
    --| 행위: 통지 (사건 e 는 통지), 지급 (사건 e 는 금액 지급), 국고 (x 는 국고), 반분 (사건 e 는 금액을 반으로 나눔)
    act := fun w (x, i, t, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto4 : Entity, ((«국고» w auto4) ∧ Sym.«내용» w e2 auto4)) ∧ («반분» w e2))))) }

--| 유실물법 · L001261.A13.P3 · 규범 N3 (permission)
--| 제2항 금액에 불복하는 자는 발견자 또는 토지소유자
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001261.A13.P3"
    kind := .permission
    --| 주체: 매장물발견자 (x 는 매장물 i 를 발견한 자), 토지소유자 (x 는 토지 t 의 소유자)
    subject := fun w (x, e0) => (∃ i : Entity, ((«매장물발견자» w x i) ∨ (∃ t : Entity, («토지소유자» w x t))))
    --| 조건: 통지 (사건 e 는 통지)
    cond := fun w (x, e0) => (∃ i : Entity, (∃ e0 : Entity, ((«통지» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 민사소송제기 (사건 e 는 민사소송을 제기함), 통지기한내 (사건 e 가 통지 e0 를 받은 날부터 6개월 이내)
    act := fun w (x, e0) => (∃ i : Entity, (∃ e : Entity, ((«민사소송제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "그 통지를 받은 날부터 6개월 이내" "L001261.A13.P3" w e0 e)))) }

--| 유실물법 · L001261.A14 · 규범 N1 (constitutive)
--| 효과 조문: 기한 내 수취하지 않은 경우 소유권 상실이 자동 발생
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A14"
    kind := .constitutive
    --| 주체: 소유권취득자 (x 는 이 법 및 민법 제253조·제254조에 따라 물건의 소유권을 취득한 자)
    subject := fun w (x, i, a) => («소유권취득자» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 취득일 (사건 a 의 시점이 개체 x 가 소유권을 취득한 날), 수취 (x 가 물건 i 를 경찰서 또는 자치경찰단으로부터 받아감), 수취기한 (사건 a 의 시점과 e 의 시점 사이가 3개월 이내)
    cond := fun w (x, i, a) => ((«물건» w i) ∧ («취득일» w x a) ∧ ¬ (∃ e : Entity, ((«수취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "취득한 날부터 3개월 이내" "L001261.A14" w a e))))
    --| 행위: 소유권상실 (x 가 물건 i 의 소유권을 잃음)
    act := fun w (x, i, a) => («소유권상실» w x i) }

--| 유실물법 · L001261.A15 · 규범 N1 (declaration)
--| 귀속 주체는 국고 또는 제주특별자치도의 금고; 원문 선언적 서술
def A15.N1 : NormB (Entity) :=
  { src := "L001261.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 보관물 (이 법에 따라 경찰서 또는 자치경찰단이 보관한 물건), 수취인없음 (i 를 교부받을 자가 없다)
    cond := fun w i => ((«보관물» w i) ∧ («수취인없음» w i))
    --| 행위: 국고귀속 (i 의 소유권이 국고 또는 제주특별자치도의 금고에 귀속한다)
    act := fun w i => («국고귀속» w i) }

--| 유실물법 · L001261.A16 · 규범 N1 (obligation)
--| 경찰서장·자치경찰단장이 관리하는 유실물 정보 중 정보를 제공하는 주체는 경찰청장. 인터넷홈페이지 등 매체 술어는 vocab 에 선언하지 않았으므로 아래 vocab 에 추가 필요
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001261.A16"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장이다)
    subject := fun w (x, e, c, y, u) => («경찰청장» w x)
    --| 조건: 경찰서장 (x 는 경찰서장이다), 자치경찰단장 (x 는 자치경찰단장이다), 관리 (x 는 개체 y 를 관리하고 있다), 유실물 (y 는 유실물이다), 유실물정보 (c 는 유실물 y 에 관한 정보다)
    cond := fun w (x, e, c, y, u) => (∃ g : Entity, (((«경찰서장» w g) ∨ («자치경찰단장» w g)) ∧ («관리» w g u) ∧ («유실물» w u) ∧ («유실물정보» w c u)))
    --| 행위: 국민 (x 는 대한민국 국민), 인터넷홈페이지 (v 는 인터넷 홈페이지 등 온라인 매체다)
    act := fun w (x, e, c, y, u) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («국민» w y) ∧ (∃ auto5 : Entity, ((«인터넷홈페이지» w auto5) ∧ («매체» w e auto5))))) }

--| 유실물법 · L001261 · 간주 «습득물»
def A2.P3 : Deeming :=
  { src := "L001261"
    --| 간주 대상: 매각대금잔액 (c 는 매각 비용을 공제한 매각대금의 남은 금액이다)
    who := fun w x => («매각대금잔액/1» w x)
    scopeUids := ["L001261.A2.P3"] }

end Lawlean.Sym.L001261
