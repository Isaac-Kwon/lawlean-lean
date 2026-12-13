-- law: 국가보안법 | 법령ID: 001677 | MST: 288591
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001677
open Lawlean Lawlean.Sym

opaque «감경또는면제가능» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «구인/1» : World → Entity → Prop
opaque «규제» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발부받다» : World → Entity → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «법정형최고사형/1» : World → Entity → Prop
opaque «병과» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «상금지급/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «압수물/1» : World → Entity → Prop
opaque «연락/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «임시유치/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «조회» : World → Entity → Prop
opaque «지방법원판사» : World → Entity → Prop
opaque «체포/2» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop

opaque «□□죄» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□내지□죄» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «최저법정형□» : Quantity.Value → World → Entity → Prop

opaque «노조법제39조적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «반국가활동» : World → Entity → Prop

opaque «국가안전» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «확대해석» : World → Entity → Entity → Prop

opaque «해석적용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «참칭목적» : World → Entity → Entity → Prop

opaque «변란목적» : World → Entity → Entity → Prop

opaque «반국가단체구성» : World → Entity → Prop

opaque «반국가단체가입» : World → Entity → Prop

opaque «수괴임무» : World → Entity → Prop

opaque «간부지도임무» : World → Entity → Prop

opaque «그밖의구성원» : World → Entity → Prop

opaque «가입권유» : World → Entity → Entity → Prop

opaque «예비음모목적» : World → Entity → Entity → Prop

opaque «목적수행행위» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «국가기밀» : World → Entity → Prop

opaque «군사상기밀» : World → Entity → Prop

opaque «탐지수집누설전달중개» : World → Entity → Entity → Entity → Prop

opaque «제1항제5호6호해당» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «예비음모» : World → Entity → Entity → Prop

opaque «잠입탈출» : World → Entity → Entity → Prop

opaque «반국가단체지배지역» : World → Entity → Prop

opaque «지령받음» : World → Entity → Entity → Prop

opaque «목적수행협의» : World → Entity → Entity → Prop

opaque «반국가단체구성원» : World → Entity → Prop

opaque «연락» : World → Entity → Entity → Prop

opaque «위태인식» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «무기제공» : World → Entity → Entity → Prop

opaque «범의인식» : World → Entity → Entity → Prop

opaque «재산이익제공» : World → Entity → Entity → Prop

opaque «장소제공» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «본범친족» : World → Entity → Entity → Prop

opaque «목적예비음모» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «직무종사공무원» : World → Entity → Prop

opaque «본범» : World → Entity → Prop

opaque «죄인지» : World → Entity → Entity → Prop

opaque «직무유기» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «무고또는위증» : World → Entity → Prop

opaque «증거날조인멸은닉» : World → Entity → Prop

opaque «형사처분목적» : World → Entity → Entity → Prop

opaque «범죄수사정보공무원» : World → Entity → Prop

opaque «직권남용» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «내란죄» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «특수가중대상» : World → Entity → Prop

opaque «금고이상선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행확정» : World → Entity → Entity → Prop

opaque «확정후경과» : World → Entity → Entity → Prop

opaque «법정형최고사형» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «유기징역선고» : World → Entity → Prop

opaque «장기이하자격정지» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «자수하다» : World → Entity → Entity → Prop

opaque «고발하다» : World → Entity → Entity → Entity → Prop

opaque «방해하다» : World → Entity → Entity → Entity → Prop

opaque «범하다» : World → Entity → Entity → Prop

opaque «감경또는면제» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «범행» : World → Entity → Entity → Prop

opaque «이법죄» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «출석요구불응» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Entity → Prop

opaque «구인» : World → Entity → Entity → Prop

opaque «임시유치» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관신청» : World → Entity → Prop

opaque «검사청구» : World → Entity → Prop

opaque «구속기간연장허가» : World → Entity → Entity → Entity → Prop

opaque «연장차수» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Prop

opaque «연장대상» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «체포자» : World → Entity → Prop

opaque «통보자» : World → Entity → Prop

opaque «상금» : World → Entity → Prop

opaque «상금지급» : World → Entity → Entity → Prop

opaque «정보기관» : World → Entity → Prop

opaque «정보기관종사자» : World → Entity → Prop

opaque «인지체포자» : World → Entity → Prop

opaque «살해자살» : World → Entity → Entity → Prop

opaque «대통령령지급방식» : World → Entity → Prop
def «대통령령지급방식».delegated : Delegated Unit :=
  { src := "L001677.A21.P1", instrument := "대통령령", what := "상금 지급의 방법과 절차" }

opaque «압수» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «압수물» : World → Entity → Entity → Prop

opaque «압수물가액» : World → Entity → Entity → Nat

opaque «보로금지급» : World → Entity → Prop

opaque «보로금» : World → Entity → Prop

opaque «지령수령자» : World → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «금품취득» : World → Entity → Entity → Prop

opaque «보로금청구지급사항» : World → Entity → Prop
def «보로금청구지급사항».delegated : Delegated Unit :=
  { src := "L001677.A22.P3", instrument := "대통령령", what := "보로금의 청구 및 지급에 관하여 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «죄범함» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «상이피해» : World → Entity → Prop

opaque «사망유족» : World → Entity → Prop

opaque «보상가능» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001677.A23", instrument := "대통령령", what := "보상 기준·방법" }

opaque «심사위원회» : World → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «상금보로금지급» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «공사단체» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001677.A24.P3", instrument := "대통령령", what := "위원회의 조직과 운영에 관하여 필요한 사항" }

--| 국가보안법 · L001677.A2.P1 · 정의 «반국가단체»
def «반국가단체» : World → Entity → Prop :=
  fun w x => (((«단체» w x) ∧ (∃ g : Entity, ((«정부» w g) ∧ («참칭목적» w x g)))) ∨ (∃ g : Entity, ((«국가» w g) ∧ («변란목적» w x g))))

--| 국가보안법 · L001677.A13 · 정의 «반국가단체범죄»
def «반국가단체범죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ («내란죄» w x))

--| 국가보안법 · L001677.A17 · 정의 «죄범»
def «죄범» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«범죄» w c) ∧ («범행» w x c)))

--| 국가보안법 · L001677.A21.P1 · 정의 «제1항상금»
def «제1항상금» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«상금» w c) ∧ («상금지급» w e c) ∧ Sym.«대상» w e x))

--| 국가보안법 · L001677.A22.P1 · 정의 «제21조경우»
def «제21조경우» : World → Entity → Prop :=
  fun w x => ((«압수물/1» w x) ∧ («상금지급/1» w x))

--| 국가보안법 · L001677.A23 · 정의 «유족간주»
def «유족간주» : World → Entity → Prop :=
  fun w x => ((«상이피해» w x) ∨ («사망유족» w x))

--| 국가보안법 · L001677.A1.P1 · 규범 N1 (constitutive)
--| 목적 선언. 국민의 생존 및 자유 확보도 목적에 포함되나 정의어 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001677.A1.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가안전 (x 는 국가의 안전)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ (∃ auto1 : Entity, ((«국가안전» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«규제» w auto2) ∧ («수단» w e auto2))))) }

--| 국가보안법 · L001677.A1.P2 · 규범 N2 (obligation)
--| 목적은 제1항 참조 (y 는 제1항의 목적)
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A1.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 해석적용 (x 가 이 법을 해석적용함 (사건 e))
    cond := fun w (x, e) => ((«해석적용» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 필요최소한 (x 의 해석적용이 필요한 최소한도에 그치는지 여부 (불확정 개념)), 목적달성 (사건 e 의 목적이 개체 y 의 목적달성 (제1항 목적) 임을 나타낸다)
    act := fun w (x, e) => (∃ y : Entity, ((Sym.evaluative2 "필요한 최소한도에 그쳐야" "L001677.A1.P2" w e x) ∧ («목적달성» w e y))) }

--| 국가보안법 · L001677.A1.P2 · 규범 N3 (prohibition)
--| '이를 확대해석하거나' 의 이를 = 이 법
def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001677.A1.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 해석적용 (x 가 이 법을 해석적용함 (사건 e))
    cond := fun w (x, e) => ((«해석적용» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 확대해석 (사건 e 가 이 법의 확대해석 (x 가 행함) 임), 기본적인권제한 (사건 e 가 y 의 헌법상 기본적 인권을 부당하게 제한하는 행위 (불확정 개념))
    act := fun w (x, e) => ¬ ((«확대해석» w e x) ∨ (Sym.evaluative2 "헌법상 보장된 국민의 기본적 인권을 부당하게 제한" "L001677.A1.P2" w e x)) }

--| 국가보안법 · L001677.A2.P1 · 규범 N1 (declaration)
--| 정의 규정 — 용어의 뜻을 정하는 선언으로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L001677.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반국가단체 (x 는 정부를 참칭하거나 국가를 변란할 것을 목적으로 하는 국내외의 결사 또는 집단으로서 지휘통솔체제를 갖춘 단체), 단체 (x 는 결사 또는 집단으로서 지휘통솔체제를 갖춘 단체), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 참칭목적 (x 는 y 를 참칭할 것을 목적으로 한다), 국가 (x 는 국가 (대한민국)), 변란목적 (x 는 y 를 변란할 것을 목적으로 한다)
    act := fun w x => ((«반국가단체» w x) ↔ ((«단체» w x) ∧ ((∃ g : Entity, ((«정부» w g) ∧ («참칭목적» w x g))) ∨ (∃ g : Entity, ((«국가» w g) ∧ («변란목적» w x g)))))) }

--| 국가보안법 · L001677.A3.P1.I1 · 규범 N2 (prohibition)
def A3.N2 : NormB (Entity) :=
  { src := "L001677.A3.P1.I1"
    kind := .prohibition
    --| 주체: 반국가단체구성 (x 는 반국가단체를 구성하거나 이에 가입한 자)
    subject := fun w x => («반국가단체구성» w x)
    --| 조건: 수괴임무 (x 는 반국가단체의 수괴의 임무에 종사한 자)
    cond := fun w x => («수괴임무» w x)
    --| 행위: -
    act := fun w x => False }

--| 국가보안법 · L001677.A3.P1.I2 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity) :=
  { src := "L001677.A3.P1.I2"
    kind := .prohibition
    --| 주체: 반국가단체구성 (x 는 반국가단체를 구성하거나 이에 가입한 자)
    subject := fun w x => («반국가단체구성» w x)
    --| 조건: 간부지도임무 (x 는 반국가단체의 간부 기타 지도적 임무에 종사한 자)
    cond := fun w x => («간부지도임무» w x)
    --| 행위: -
    act := fun w x => False }

--| 국가보안법 · L001677.A3.P1.I3 · 규범 N4 (prohibition)
def A3.N4 : NormB (Entity) :=
  { src := "L001677.A3.P1.I3"
    kind := .prohibition
    --| 주체: 반국가단체구성 (x 는 반국가단체를 구성하거나 이에 가입한 자)
    subject := fun w x => («반국가단체구성» w x)
    --| 조건: 그밖의구성원 (x 는 제1호·제2호에 해당하지 않는 반국가단체 구성·가입자)
    cond := fun w x => («그밖의구성원» w x)
    --| 행위: -
    act := fun w x => False }

--| 국가보안법 · L001677.A3.P2 · 규범 N5 (prohibition)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001677.A3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 가입권유 (x 가 y 에게 반국가단체에 가입할 것을 권유함)
    cond := fun w (x, y) => («가입권유» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 국가보안법 · L001677.A3.P4 · 규범 N7 (prohibition)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001677.A3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 예비음모목적 (x 가 죄 k 를 범할 목적으로 예비 또는 음모함)
    cond := fun w (x, k) => («예비음모목적» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 국가보안법 · L001677.A3.P5 · 규범 N8 (prohibition)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L001677.A3.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 예비음모목적 (x 가 죄 k 를 범할 목적으로 예비 또는 음모함)
    cond := fun w (x, k) => («예비음모목적» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 국가보안법 · L001677.A4.P1 · 규범 N1 (declaration)
--| 각 호의 구별에 따라 처벌
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A4.P1"
    kind := .declaration
    --| 주체: 반국가단체구성원 (x 는 반국가단체의 구성원 또는 그 지령을 받은 자)
    subject := fun w (x, a) => («반국가단체구성원» w x)
    --| 조건: 목적수행행위 (x 가 목적수행을 위하여 행위 a 를 함)
    cond := fun w (x, a) => («목적수행행위» w x a)
    --| 행위: 처벌 (행위 a 에 대하여 x 를 처벌함)
    act := fun w (x, a) => («처벌» w x a) }

--| 국가보안법 · L001677.A4.P1.I2 · 규범 N3 (declaration)
--| S1·S2 구별에 따름
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A4.P1.I2"
    kind := .declaration
    --| 주체: 반국가단체구성원 (x 는 반국가단체의 구성원 또는 그 지령을 받은 자)
    subject := fun w (x, a, i) => («반국가단체구성원» w x)
    --| 조건: 목적수행행위 (x 가 목적수행을 위하여 행위 a 를 함), 탐지수집누설전달중개 (x 가 국가기밀 i 를 탐지·수집·누설·전달·중개함)
    cond := fun w (x, a, i) => ((«목적수행행위» w x a) ∧ («탐지수집누설전달중개» w x a i))
    --| 행위: 처벌 (행위 a 에 대하여 x 를 처벌함)
    act := fun w (x, a, i) => («처벌» w x a) }

--| 국가보안법 · L001677.A4.P2 · 규범 N10 (declaration)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001677.A4.P2"
    kind := .declaration
    --| 주체: 반국가단체구성원 (x 는 반국가단체의 구성원 또는 그 지령을 받은 자)
    subject := fun w (x, a) => («반국가단체구성원» w x)
    --| 조건: 미수 (x 가 죄 a 의 미수범)
    cond := fun w (x, a) => («미수» w x a)
    --| 행위: 처벌 (행위 a 에 대하여 x 를 처벌함)
    act := fun w (x, a) => («처벌» w x a) }

--| 국가보안법 · L001677.A6.P1 · 규범 N1 (prohibition)
--| 의무 아닌 처벌 조항; 형은 sanctions 에 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A6.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 위태인식 (a 는 국가의 존립·안전이나 자유민주적 기본질서를 위태롭게 한다는 정을 알고 있음), 반국가단체지배지역 (x 는 반국가단체의 지배하에 있는 지역), 잠입탈출 (사건 e 로 x 가 반국가단체 지배지역으로부터 잠입하거나 그 지역으로 탈출함)
    cond := fun w (x, e) => ((«위태인식» w x) ∧ («반국가단체지배지역» w e) ∧ («잠입탈출» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 국가보안법 · L001677.A6.P2 · 규범 N2 (prohibition)
--| 의무 아닌 처벌 조항
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 지령받음 (x 가 반국가단체나 그 구성원의 지령을 받거나 받기 위하여 행함 (사건 e)), 목적수행협의 (x 가 반국가단체의 목적수행을 협의하거나 협의하기 위하여 행함 (사건 e))
    cond := fun w (x, e) => ((«지령받음» w x e) ∨ («목적수행협의» w x e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 국가보안법 · L001677.A6.P5 · 규범 N4 (prohibition)
--| 의무 아닌 처벌 조항
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001677.A6.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 예비음모 (x 가 죄 a 를 범할 목적으로 예비 또는 음모함)
    cond := fun w (x, a) => («예비음모» w x a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 국가보안법 · L001677.A6.P6 · 규범 N5 (prohibition)
--| 의무 아닌 처벌 조항
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001677.A6.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 예비음모 (x 가 죄 a 를 범할 목적으로 예비 또는 음모함)
    cond := fun w (x, a) => («예비음모» w x a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 국가보안법 · L001677.A9.P1 · 규범 N1 (prohibition)
--| sanction 슬롯; 위반 시 5년 이상 유기징역 (sanctions 참조)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, c) => («개인» w x)
    --| 조건: 제3조8조죄 (x 는 이 법 제3조 내지 제8조의 죄 (범죄 행위의 유형)), 범의인식 (x 가 사건 k 의 죄(제3조 내지 제8조)를 범하거나 범하려는 정을 알고 있음), 무기제공 (c 는 사건 e 로 제공된 총포·탄약·화약 등 무기)
    cond := fun w (x, i, e, c) => ((«□□죄» (.ref "L001677.A3") (.ref "L001677.A8") w i) ∧ («범의인식» w x i) ∧ («무기제공» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e, c) => False }

--| 국가보안법 · L001677.A9.P2 · 규범 N2 (prohibition)
--| 단서 본범과 친족관계 시 감경 또는 면제 가능 (재량)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, c) => («개인» w x)
    --| 조건: 제3조8조죄 (x 는 이 법 제3조 내지 제8조의 죄 (범죄 행위의 유형)), 범의인식 (x 가 사건 k 의 죄(제3조 내지 제8조)를 범하거나 범하려는 정을 알고 있음), 재산이익제공 (c 는 사건 e 로 제공된 금품 기타 재산상의 이익), 장소제공 (c 는 사건 e 로 제공된 잠복·회합·통신·연락을 위한 장소), 편의제공 (c 는 사건 e 로 제공된 기타 방법의 편의)
    cond := fun w (x, i, e, c) => ((«□□죄» (.ref "L001677.A3") (.ref "L001677.A8") w i) ∧ («범의인식» w x i) ∧ ((«재산이익제공» w e c) ∨ («장소제공» w e c) ∨ («편의제공» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e, c) => False
    --| 면제: 본범친족 (x 와 본범 사이에 친족관계가 있음 (형법 제767조 친족))
    exempt := fun w (x, i, e, c) => (∃ y : Entity, ((«본범친족» w x y) ∧ («감경또는면제가능» w x))) }

--| 국가보안법 · L001677.A9.P4 · 규범 N4 (prohibition)
--| sanction 슬롯; 위반 시 1년 이상 유기징역
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A9.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인» w x)
    --| 조건: 제3조8조죄 (x 는 이 법 제3조 내지 제8조의 죄 (범죄 행위의 유형)), 목적예비음모 (x 가 사건 k 의 죄(제1항)를 범할 목적으로 예비 또는 음모함)
    cond := fun w (x, i, k, a) => ((«□□죄» (.ref "L001677.A3") (.ref "L001677.A8") w i) ∧ («목적예비음모» w x i))
    --| 행위: -
    act := fun w (x, i, k, a) => False }

--| 국가보안법 · L001677.A11 · 규범 N1 (prohibition)
--| 형벌 규정이므로 행위 규범은 직무 유기 금지로 보고, 제재는 sanctions 에서 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A11"
    kind := .prohibition
    --| 주체: 직무종사공무원 (x 는 범죄수사 또는 정보의 직무에 종사하는 공무원)
    subject := fun w (x, i, k, a) => («직무종사공무원» w x)
    --| 조건: 본범 (i 는 이 법의 죄를 범한 자 (본범)), 죄인지 (x 가 이 법의 죄를 범한 자라는 정을 알고 있음 (인식 a)), 직무유기 (x 가 사건 k 로 직무를 유기함)
    cond := fun w (x, i, k, a) => ((«본범» w i) ∧ («죄인지» w a x) ∧ («직무유기» w k x))
    --| 행위: -
    act := fun w (x, i, k, a) => False
    --| 면제: 본범친족 (x 와 본범 사이에 친족관계가 있음 (형법 제767조 친족))
    exempt := fun w (x, i, k, a) => («본범친족» w x i) }

--| 국가보안법 · L001677.A12.P1 · 규범 N1 (constitutive)
--| sanction 슬롯: 형은 각조에 정한 형에 따른다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 무고또는위증 (x 는 이 법의 죄에 대해 무고 또는 위증을 한 행위), 형사처분목적 (x 의 행위 e 가 타인 y 를 형사처분 받게 할 목적을 가짐)
    cond := fun w (x, e) => ((«무고또는위증» w e) ∧ Sym.«행위자» w e x ∧ («형사처분목적» w e x))
    --| 행위: 형사처분목적 (x 의 행위 e 가 타인 y 를 형사처분 받게 할 목적을 가짐)
    act := fun w (x, e) => (∃ y : Entity, ((«형사처분목적» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가보안법 · L001677.A12.P2 · 규범 N2 (constitutive)
--| 제1항 행위에 대해 제1항의 형과 같은 형, 단 법정형 최저 2년 미만이면 2년으로 함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A12.P2"
    kind := .constitutive
    --| 주체: 범죄수사정보공무원 (x 는 범죄수사 또는 정보의 직무에 종사하는 공무원이나 이를 보조·지휘하는 자), 직권남용 (x 가 직권을 남용하여 행위 e 를 함)
    subject := fun w (x, e) => ((«범죄수사정보공무원» w x) ∧ («직권남용» w e x))
    --| 조건: 무고또는위증 (x 는 이 법의 죄에 대해 무고 또는 위증을 한 행위), 증거날조인멸은닉 (x 는 증거를 날조·인멸·은닉한 행위)
    cond := fun w (x, e) => ((«무고또는위증» w e) ∨ («증거날조인멸은닉» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 최저법정형2년미만 (그 행위에 대한 법정형의 최저가 2년 미만)
    exempt := fun w (x, e) => ¬ («최저법정형□» (.bound .lt (.period { years := 2 })) w e) }

--| 국가보안법 · L001677.A13 · 규범 N1 (constitutive)
--| 원문 '이 법, 군형법 제13조·제15조 또는 형법 제2편 제1장·제2장의 죄를 범하여 금고 이상의 형의 선고를 받고 …' 에서 전제 범죄(h)와 범행(k)을 구분. 집행종료·확정 후 5년 경과의 시점 결속은 원문 'a' 등으로 명시되지 않아 암묵적 결속. 가중 사유 중 일부 조항 번호는 원문 그대로 특수가중대상에 흡수.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A13"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 특수가중대상 (x 는 제13조가 가중 대상으로 든 국가보안법 제3·4·5·6·7·8·9조 등의 죄), 범행 (x 가 죄 c 를 범함), 금고이상선고 (사람 x 가 행위 k 에 대해 금고 이상의 형의 선고를 받음), 집행종료 (사람 x 가 선고된 형의 집행을 종료함), 집행확정 (사람 x 에 대해 형의 집행이 받지 않기로 확정됨), 5년경과 (시점 a 로부터 5년이 경과함), 반국가단체범죄 (국가보안법 제13조 특수가중의 전제가 되는 죄의 범위)
    cond := fun w (x, k) => (∃ h : Entity, (((«특수가중대상» w k) ∧ («범행» w x k) ∧ (∃ h : Entity, ((«금고이상선고» w x h) ∧ ¬ («집행종료» w x h)))) ∨ ((∃ h : Entity, ((«금고이상선고» w x h) ∧ («집행확정» w x h) ∧ (Quantity.span .ge ({ years := 5 }) w x h))) ∧ («반국가단체범죄» w h))))
    --| 행위: 법정형최고사형 (죄 k 에 대한 법정형의 최고를 사형으로 함)
    act := fun w (x, k) => («법정형최고사형/1» w k) }

--| 국가보안법 · L001677.A14 · 규범 N1 (permission)
--| 장기 이하 범위 한정은 장기이하자격정지 술어로 표현; 수범자 법원은 암묵적 결속
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A14"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 유기징역선고 (x 는 이 법의 죄에 관하여 유기징역형을 선고받은 형의 선고 사건)
    cond := fun w (x, e) => («유기징역선고» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«병과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국가보안법 · L001677.A16 · 규범 N1 (declaration)
--| 조건 각 호 사이는 선택(∨)이며 'or' 관계이고, 죄 i 는 조건에서 도입되는 개체
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 자수하다 (행위자 x 가 죄 i 를 범한 후 자수한다), 범하다 (x 가 죄 i 를 범한다), 고발하다 (x 가 y 를 죄 i 로 고발한다), 방해하다 (x 가 y 가 죄 i 를 범하는 것을 방해한다)
    cond := fun w (x, i) => ((∃ e : Entity, ((«자수하다» w x i) ∧ («범하다» w x i))) ∨ (∃ y : Entity, ((«고발하다» w x y i) ∧ («범하다» w x i) ∧ («범하다» w y i))) ∨ (∃ y : Entity, ((«방해하다» w x y i) ∧ («범하다» w y i))))
    --| 행위: 감경또는면제 (형 x 를 감경 또는 면제한다)
    act := fun w (x, i) => («감경또는면제» w x) }

--| 국가보안법 · L001677.A17 · 규범 N1 (constitutive)
--| 조문은 적용 배제(적용하지 아니한다)를 정하므로 constitutive; 규범 본문 대상은 법 조문(rule)이다
def A17.N1 : NormB (Entity) :=
  { src := "L001677.A17"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법죄 (c 는 이 법(국가보안법)에 규정된 죄), 범행 (x 가 죄 c 를 범함)
    cond := fun w x => (∀ c : Entity, (((«이법죄» w c) ∧ («범행» w x c)) → True))
    --| 행위: 이법죄 (c 는 이 법(국가보안법)에 규정된 죄), 범행 (x 가 죄 c 를 범함), 노조법제39조적용 (x 에게 노동조합및노동관계조정법 제39조가 적용됨)
    act := fun w x => (∀ x : Entity, ((∃ c : Entity, ((«이법죄» w c) ∧ («범행» w x c))) → ¬ («노조법제39조적용» w x))) }

--| 국가보안법 · L001677.A18.P1 · 규범 N1 (power)
--| 구인 주체는 조문상 명시되지 않으나 구속영장 발부 주체 맥락상 사법경찰관으로 기술
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A18.P1"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, a, y) => («사법경찰관» w x)
    --| 조건: 참고인 (x 는 죄 i 의 참고인), 출석요구 (사법경찰관이 자 x 에게 죄 i 의 참고인으로 출석을 요구한 사건 e), 출석요구불응 (x 가 사건 e 의 출석요구에 정당한 이유 없이 불응함), 정당한이유없음 (정당한 이유없이)
    cond := fun w (x, i, a, y) => ((«참고인» w y i) ∧ (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («출석요구불응» w e y) ∧ (OT.evaluative "정당한 이유없이" "L001677.A18.P1" w e))))
    --| 행위: 구속영장 (x 는 구속영장), 구인 (관할법원판사의 구속영장에 의해 참고인 y 를 구인한 사건 e)
    act := fun w (x, i, a, y) => (∃ g : Entity, ((«구속영장» w g) ∧ («발부받다» w x g) ∧ (∃ e2 : Entity, ((«구인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («근거» w e2 g))))) }

--| 국가보안법 · L001677.A18.P2 · 규범 N2 (power)
--| 구인 사건 e 는 N1 의 구인에 해당하는 암묵적 결속
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001677.A18.P2"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, y, c) => («사법경찰관» w x)
    --| 조건: 구속영장 (x 는 구속영장), 구인 (관할법원판사의 구속영장에 의해 참고인 y 를 구인한 사건 e), 필요한때 (필요한 때에는)
    cond := fun w (x, e, y, c) => (∃ g : Entity, ((«구속영장» w g) ∧ («근거» w e g) ∧ («구인/1» w e) ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 때에는" "L001677.A18.P2" w e)))
    --| 행위: 임시유치 (구속영장으로 구인한 참고인 y 를 장소 c 에 임시로 유치한 사건 e), 적당한장소 (근접한 경찰서 기타 적당한 장소)
    act := fun w (x, e, y, c) => (∃ e2 c : Entity, ((«임시유치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "근접한 경찰서 기타 적당한 장소" "L001677.A18.P2" w c))) }

--| 국가보안법 · L001677.A19.P1 · 규범 N1 (permission)
--| 형사소송법 제202조 구속기간 연장을 1차에 한하여
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («지방법원판사» w x)
    --| 조건: 사법경찰관신청 (i 에 대해 사법경찰관이 검사에게 신청하였다), 검사청구 (i 에 대해 검사의 청구가 있었다), 수사계속상당 (x 의 수사 계속에 상당한 이유가 있다)
    cond := fun w (x, i, e) => ((«□내지□죄» (.ref "L001677.A3") (.ref "L001677.A10") w i) ∧ («사법경찰관신청» w i) ∧ («검사청구» w i) ∧ (OT.evaluative "수사를 계속함에 상당한 이유" "L001677.A19.P1" w i))
    --| 행위: 구속기간연장허가 (판사 x 가 사건 i 에 대해 구속기간 연장 e 를 허가함), 연장차수 (연장 e 는 차수 n 에 해당 (1차 또는 2차))
    act := fun w (x, i, e) => (∃ e : Entity, ((«구속기간연장허가» w x i e) ∧ (∃ auto3 : Entity, ((«수1» w auto3) ∧ («연장차수» w e auto3))))) }

--| 국가보안법 · L001677.A19.P2 · 규범 N2 (permission)
--| 형사소송법 제203조 구속기간 연장을 2차에 한하여
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («지방법원판사» w x)
    --| 조건: 검사청구 (i 에 대해 검사의 청구가 있었다), 수사계속상당 (x 의 수사 계속에 상당한 이유가 있다)
    cond := fun w (x, i, e) => ((«□죄» (.ref "L001677.A19.P1") w i) ∧ («검사청구» w i) ∧ (OT.evaluative "수사를 계속함에 상당한 이유" "L001677.A19.P1" w i))
    --| 행위: 구속기간연장허가 (판사 x 가 사건 i 에 대해 구속기간 연장 e 를 허가함), 연장차수 (연장 e 는 차수 n 에 해당 (1차 또는 2차))
    act := fun w (x, i, e) => (∃ e : Entity, ((«구속기간연장허가» w x i e) ∧ (∃ auto4 : Entity, ((«수2» w auto4) ∧ («연장차수» w e auto4))))) }

--| 국가보안법 · L001677.A19.P3 · 규범 N3 (constitutive)
--| 각 연장은 10일 이내 (상한 10일로 기술)
def A19.N3 : NormB (Entity) :=
  { src := "L001677.A19.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 연장 (e 는 구속기간의 연장), 연장대상 (연장 e 가 사건 i 의 구속기간에 관한 것임)
    cond := fun w e => ((«연장» w e) ∧ (∃ i : Entity, («연장대상» w e i)))
    --| 행위: 연장 (e 는 구속기간의 연장), 연장기간 (연장 e 의 기간은 일수 n (10일 이내))
    act := fun w e => (∀ e : Entity, ((«연장» w e) → (∃ auto5 : Entity, ((«수10» w auto5) ∧ («연장기간» w e auto5))))) }

--| 국가보안법 · L001677.A21.P1 · 규범 N1 (obligation)
--| 통보자 또는 체포자 y 는 조건에서 도입, 지급 방식은 대통령령 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 죄 (x 는 이 법에 정한 죄), 통보 (사건 e 는 x 를 수사기관 또는 정보기관에 통보한 행위), 상금 (x 는 상금)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«죄» w k) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) ∧ («상금» w c)))
    --| 행위: 상금지급 (사건 e 는 상금 c 를 지급한 행위)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«상금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국가보안법 · L001677.A21.P3 · 규범 N3 (permission)
--| 제1항에 준하여, 살해 또는 자살 경우
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001677.A21.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 죄 (x 는 이 법에 정한 죄), 체포자 (x 는 이 법의 죄를 범한 자를 체포한 자), 부득이사유 (x 는 반항 또는 교전상태하의 부득이한 사유)
    cond := fun w (x, k, c) => (∃ s y : Entity, ((«죄» w k) ∧ («체포자» w y) ∧ Sym.«대상» w y k ∧ (OT.evaluative "부득이한 사유" "L001677.A21.P3" w s)))
    --| 행위: 상금지급 (사건 e 는 상금 c 를 지급한 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«상금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가보안법 · L001677.A22.P1 · 규범 N1 (permission)
--| 지급 범위는 압수물 가액의 2분의 1 이내
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A22.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 제21조경우 (제21조(상금)의 경우 — 이 법의 죄를 범한 자를 통보·체포하여 상금을 지급하는 경우)
    cond := fun w (x, i) => ((«압수물/1» w i) ∧ («제21조경우» w i))
    --| 행위: 보로금지급 (사건 e 는 보로금을 지급한 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보로금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가보안법 · L001677.A22.P2 · 규범 N2 (permission)
--| 수사기관 또는 정보기관에 제공한 자에게 지급 가능, 가액의 2분의 1 이내
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A22.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 금품취득 (사건 e: 개체 y 를 취득 (금품을 반국가단체 등으로부터 취득)), 반국가단체구성원 (x 는 반국가단체의 구성원 또는 그 지령을 받은 자), 지령수령자 (x 는 반국가단체의 지령을 받은 자)
    cond := fun w (x, y) => ((«금품취득» w y x) ∧ ((«반국가단체구성원» w x) ∨ («지령수령자» w x)))
    --| 행위: 보로금지급 (사건 e 는 보로금을 지급한 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보로금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가보안법 · L001677.A22.P2 · 규범 N3 (declaration)
--| 반국가단체 구성원 또는 지령수령자가 제공한 때에도 N2 와 같이 적용 (준용 선언)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001677.A22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지령수령자 (x 는 반국가단체의 지령을 받은 자), 반국가단체구성원 (x 는 반국가단체의 구성원 또는 그 지령을 받은 자)
    cond := fun w (x, y) => ((«지령수령자» w y) ∨ («반국가단체구성원» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국가보안법 · L001677.A23 · 규범 N1 (permission)
--| 조문 주어가 '자'라 체포 행위자 주체는 원문대로 두고 국가 권한으로 처리; 보상 대상 조건은 cond 에 포함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001677.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 죄범함 (x 는 이 법의 죄를 범한 자), 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    cond := fun w (x, i) => ((«죄범함» w i) ∧ («체포/2» w x i))
    --| 행위: 보상가능 (x 는 대통령령이 정하는 바에 따라 공상군경·재해부상군경 등 유족으로 보아 보상할 수 있는 자)
    act := fun w (x, i) => (∃ e : Entity, ((«보상가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가보안법 · L001677.A24.P1 · 규범 N1 (constitutive)
--| 법무부장관소속하에 둔다
def A24.N1 : NormB (Entity) :=
  { src := "L001677.A24.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사위원회 (x 는 국가보안유공자 심사위원회)
    act := fun w x => (∃ c : Entity, ((«심사위원회» w c) ∧ Sym.«행위자» w x c)) }

--| 국가보안법 · L001677.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001677.A24.P2"
    kind := .power
    --| 주체: 심사위원회 (x 는 국가보안유공자 심사위원회)
    subject := fun w (x, y) => («심사위원회» w x)
    --| 조건: 심의필요 (위원회가 심의상 필요하다고 판단한 상태)
    cond := fun w (x, y) => (OT.evaluative "심의상 필요한 때" "L001677.A24.P2" w x)
    --| 행위: 관계자 (x 는 심의상 출석 요구의 대상이 되는 관계자)
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계자» w y))) }

--| 국가보안법 · L001677.A24.P2 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001677.A24.P2"
    kind := .power
    --| 주체: 심사위원회 (x 는 국가보안유공자 심사위원회)
    subject := fun w (x, z) => («심사위원회» w x)
    --| 조건: 심의필요 (위원회가 심의상 필요하다고 판단한 상태)
    cond := fun w (x, z) => (OT.evaluative "심의상 필요한 때" "L001677.A24.P2" w x)
    --| 행위: 공사단체 (x 는 국가기관 기타 공ㆍ사단체)
    act := fun w (x, z) => (∃ e : Entity, ((«조회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («공사단체» w z))) }

--| 국가보안법 · L001677.A24.P3 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001677.A24.P3"
    kind := .power
    --| 주체: 심사위원회 (x 는 국가보안유공자 심사위원회)
    subject := fun w (x, w') => («심사위원회» w x)
    --| 조건: 심의필요 (위원회가 심의상 필요하다고 판단한 상태)
    cond := fun w (x, w') => (OT.evaluative "심의상 필요한 때" "L001677.A24.P2" w x)
    --| 행위: 필요사항 (x 는 보고를 요구할 필요한 사항)
    act := fun w (x, w') => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («필요사항» w w'))) }

--| 국가보안법 · L001677.A3.P1.I1 · 형벌 (필수, 법원)
def A3.P1.I1 : SanctionB :=
  { src := "L001677.A3.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수괴임무 (x 는 반국가단체의 수괴의 임무에 종사한 자)
    subject := fun w x => («수괴임무» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A3.N2 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 국가보안법 · L001677.A3.P1.I2 · 형벌 (필수, 법원)
def A3.P1.I2 : SanctionB :=
  { src := "L001677.A3.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 간부지도임무 (x 는 반국가단체의 간부 기타 지도적 임무에 종사한 자)
    subject := fun w x => («간부지도임무» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A3.N3 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 국가보안법 · L001677.A3.P1.I3 · 형벌 (필수, 법원)
def A3.P1.I3 : SanctionB :=
  { src := "L001677.A3.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 그밖의구성원 (x 는 제1호·제2호에 해당하지 않는 반국가단체 구성·가입자)
    subject := fun w x => («그밖의구성원» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A3.N4 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 국가보안법 · L001677.A3.P2 · 형벌 (필수, 법원)
def A3.P2 : SanctionB :=
  { src := "L001677.A3.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 가입권유 (x 가 y 에게 반국가단체에 가입할 것을 권유함)
    subject := fun w x => (∃ y : Entity, («가입권유» w x y))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A3.N5 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 국가보안법 · L001677.A3.P4 · 형벌 (필수, 법원)
def A3.P4 : SanctionB :=
  { src := "L001677.A3.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모목적 (x 가 죄 k 를 범할 목적으로 예비 또는 음모함)
    subject := fun w x => (∃ k : Entity, («예비음모목적» w x k))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A3.N7 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 국가보안법 · L001677.A3.P5 · 형벌 (필수, 법원)
def A3.P5 : SanctionB :=
  { src := "L001677.A3.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모목적 (x 가 죄 k 를 범할 목적으로 예비 또는 음모함)
    subject := fun w x => (∃ k : Entity, («예비음모목적» w x k))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A3.N8 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국가보안법 · L001677.A6.P1 · 형벌 (필수, 법원)
def A6.P1 : SanctionB :=
  { src := "L001677.A6.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A6.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국가보안법 · L001677.A6.P2 · 형벌 (필수, 법원)
def A6.P2 : SanctionB :=
  { src := "L001677.A6.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A6.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 국가보안법 · L001677.A6.P4 · 형벌 (필수, 법원)
def A6.P4 : SanctionB :=
  { src := "L001677.A6.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A6.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 국가보안법 · L001677.A6.P5 · 형벌 (필수, 법원)
def A6.P5 : SanctionB :=
  { src := "L001677.A6.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A6.N4 w (x, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 국가보안법 · L001677.A6.P6 · 형벌 (필수, 법원)
def A6.P6 : SanctionB :=
  { src := "L001677.A6.P6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A6.N5 w (x, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 국가보안법 · L001677.A8.P1 · 형벌 (필수, 법원)
def A8.P1 : SanctionB :=
  { src := "L001677.A8.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위태인식 (a 는 국가의 존립·안전이나 자유민주적 기본질서를 위태롭게 한다는 정을 알고 있음), 반국가단체구성원 (x 는 반국가단체의 구성원 또는 그 지령을 받은 자), 연락 (사건 e 는 회합·통신 기타의 방법으로 한 연락)
    trigger := fun w x => (∃ y : Entity, (∃ e a : Entity, ((«위태인식» w a) ∧ («반국가단체구성원» w y) ∧ («연락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국가보안법 · L001677.A9.P1 · 형벌 (필수, 법원)
def A9.P1 : SanctionB :=
  { src := "L001677.A9.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i, e, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 국가보안법 · L001677.A9.P2 · 형벌 (필수, 법원)
def A9.P2 : SanctionB :=
  { src := "L001677.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A9.N2 w (x, i, e, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국가보안법 · L001677.A9.P4 · 형벌 (필수, 법원)
def A9.P4 : SanctionB :=
  { src := "L001677.A9.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A9.N4 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 국가보안법 · L001677.A11 · 형벌 (필수, 법원)
def A11 : SanctionB :=
  { src := "L001677.A11", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무종사공무원 (x 는 범죄수사 또는 정보의 직무에 종사하는 공무원)
    subject := fun w x => («직무종사공무원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

end Lawlean.Sym.L001677
